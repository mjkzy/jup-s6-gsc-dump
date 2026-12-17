// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22c948a23ad2fbdf (size: 2830 bytes / 0xb0e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe1c553b9 (3787805625)

#using script_000004a55403d502e794f;
#using script_00004c770a9a4ad7659c;
#using script_000a3e73c9cceafb1;
#using script_0038eb8f4be20d54f4;
#using script_04db5d44a376c1c35;

#namespace namespace_84c887a505a8f661;

// Namespace namespace_84c887a505a8f661 / namespace_f36c21ab2aeb70a1
// Params 0
// Checksum 0x0, Offset: 0xc6
// Size: 0x2a
function function_ce55987060167d4a()
{
    /#
        function_9f4d38e19ce8e579();
    #/

    if ( function_fbdb5fd2ac2902f( @"hash_3def865b1007aa0a", 0 ) <= 0 )
    {
        return;
    }

    level thread function_42fe8c75207b05b3( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_84c887a505a8f661 / namespace_f36c21ab2aeb70a1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf8
// Size: 0x305
function private function_42fe8c75207b05b3()
{
    level endon( "�7_+��Qp��8" );
    var_d56043f5f4192ba2 = [];
    var_c7054a3e2319df68 = 0;
    function_cbaab1c2dd1316bc( @"hash_644b3f4397fa5d18", 10 );
    function_cbaab1c2dd1316bc( @"hash_d01329968e8441bf", 500 );

    while ( true )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_3def865b1007aa0a", 0 ) <= 0 )
        {
            foreach ( var_54ed0dc40829774, var_ce0f4078f560201b in var_d56043f5f4192ba2 )
            {
                if ( function_18c261d4fdbef322( var_ce0f4078f560201b ) )
                {
                    var_ce0f4078f560201b function_206784e76bc07965();
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
            return;
        }

        var_c7cebf8a7deb73e3 = function_fbdb5fd2ac2902f( @"hash_644b3f4397fa5d18" );
        var_c7cebf8a7deb73e3 = function_fe746f03f612d132( function_b1f586d611b74900( var_c7cebf8a7deb73e3, 0, 1000 ) );
        function_ce214750dc0ae4a2( @"hash_644b3f4397fa5d18", var_c7cebf8a7deb73e3 );
        var_e59efdfaa45671af = function_fbdb5fd2ac2902f( @"hash_d01329968e8441bf" );
        var_e59efdfaa45671af = function_fe746f03f612d132( function_b1f586d611b74900( var_e59efdfaa45671af, 100, 1000 ) );
        function_ce214750dc0ae4a2( @"hash_d01329968e8441bf", var_e59efdfaa45671af );
        var_b837203c7887f6d1 = [];

        foreach ( var_54ed2dc40829bda, var_ce0f4078f560201b in var_d56043f5f4192ba2 )
        {
            if ( function_18c261d4fdbef322( var_ce0f4078f560201b ) )
            {
                var_b837203c7887f6d1 = namespace_84c887a505a8f661::function_b40b1c2c0e2b7da( var_b837203c7887f6d1, var_ce0f4078f560201b );
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        var_d56043f5f4192ba2 = var_b837203c7887f6d1;

        if ( var_d56043f5f4192ba2.size > var_c7cebf8a7deb73e3 && var_d56043f5f4192ba2.size > 0 )
        {
            for ( var_97cce0dc6b073d08 = var_c7cebf8a7deb73e3; var_97cce0dc6b073d08 < var_d56043f5f4192ba2.size; var_97cce0dc6b073d08++ )
            {
                if ( function_18c261d4fdbef322( var_d56043f5f4192ba2[ var_97cce0dc6b073d08 ] ) )
                {
                    var_d56043f5f4192ba2[ var_97cce0dc6b073d08 ] function_206784e76bc07965();
                }
            }
        }
        else if ( var_d56043f5f4192ba2.size < var_c7cebf8a7deb73e3 )
        {
            var_c7054a3e2319df68++;

            if ( isdefined( level.var_52a4a4a1649760bd ) && level.var_52a4a4a1649760bd.size > 0 )
            {
                var_30f260f8a0bc3a2c = level.var_52a4a4a1649760bd[ var_c7054a3e2319df68 % level.var_52a4a4a1649760bd.size ];

                if ( isdefined( var_30f260f8a0bc3a2c ) && function_18c261d4fdbef322( var_30f260f8a0bc3a2c ) )
                {
                    var_e59efdfaa45671af = function_fbdb5fd2ac2902f( @"hash_d01329968e8441bf" );
                    var_cb775f5b9e7204e5 = function_d559e028a160777d( var_30f260f8a0bc3a2c.var_cefc229ff6de3343, var_e59efdfaa45671af );

                    if ( isdefined( var_cb775f5b9e7204e5 ) )
                    {
                        var_cb775f5b9e7204e5 = function_38f84f7565afcd8f( var_cb775f5b9e7204e5, 8 );
                    }

                    if ( isdefined( var_cb775f5b9e7204e5 ) )
                    {
                        var_317b7f294c337c83 = function_e170de7c1e9a3dde( @"hash_7c41690a3ff1013", "���(P" );

                        if ( var_317b7f294c337c83 != "���(P" )
                        {
                            var_816461f6f23f6650 = namespace_3c37cb17ade254d\::function_6c679c26727a9d9c( var_30f260f8a0bc3a2c.var_816461f6f23f6650 );
                            var_532e00d11c821535 = function_e170de7c1e9a3dde( @"hash_fa5440523090320", "���(P" );

                            if ( var_532e00d11c821535 != "���(P" )
                            {
                                var_816461f6f23f6650 = var_532e00d11c821535;
                            }

                            var_8bc36fc38a97e54a = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( var_317b7f294c337c83, var_cb775f5b9e7204e5, ( 0.0, 0.0, 0.0 ), var_816461f6f23f6650 );

                            if ( isdefined( var_8bc36fc38a97e54a ) )
                            {
                                var_d56043f5f4192ba2[ var_d56043f5f4192ba2.size ] = var_8bc36fc38a97e54a;
                            }
                        }
                    }
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_84c887a505a8f661 / namespace_f36c21ab2aeb70a1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x405
// Size: 0x50
function private function_9f4d38e19ce8e579()
{
    /#
        namespace_84c887a505a8f661::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_84c887a505a8f661::function_a9a864379a098ad6( "<dev string:2>", "<dev string:1>", &function_2b3ac78a9859ea3e );
        namespace_84c887a505a8f661::function_df648211d66cd3dd( "<dev string:4>", "<dev string:3>" );
        namespace_84c887a505a8f661::function_df648211d66cd3dd( "<dev string:6>", "<dev string:5>" );
        namespace_84c887a505a8f661::function_fe953f000498048f();
    #/
}

// Namespace namespace_84c887a505a8f661 / namespace_f36c21ab2aeb70a1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x45d
// Size: 0x5d
function private function_2b3ac78a9859ea3e()
{
    /#
        function_d55733a782411736( "<dev string:7>" + !function_fbdb5fd2ac2902f( @"hash_3def865b1007aa0a", 0 ) );
        function_ce214750dc0ae4a2( @"hash_3def865b1007aa0a", !function_fbdb5fd2ac2902f( @"hash_3def865b1007aa0a", 0 ) );

        if ( function_fbdb5fd2ac2902f( @"hash_3def865b1007aa0a", 0 ) > 0 )
        {
            level thread function_42fe8c75207b05b3( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }
    #/
}

// Namespace namespace_84c887a505a8f661 / namespace_f36c21ab2aeb70a1
// Params 1
// Checksum 0x0, Offset: 0x4c2
// Size: 0x87
function function_f5d0a47d9a35743c( var_317b7f294c337c83 )
{
    /#
        level.var_7cb8d38d9e6fcc30 = namespace_84c887a505a8f661::function_53c4c53197386572( level.var_7cb8d38d9e6fcc30, [] );

        if ( isdefined( level.var_7cb8d38d9e6fcc30[ var_317b7f294c337c83 ] ) )
        {
            return;
        }

        level.var_7cb8d38d9e6fcc30 = namespace_84c887a505a8f661::function_b40b1c2c0e2b7da( level.var_7cb8d38d9e6fcc30, var_317b7f294c337c83 );
        namespace_84c887a505a8f661::function_6e7290c8ee4f558b( "<dev string:8>" );
        namespace_84c887a505a8f661::function_b23a59dfb4ca49a1( var_317b7f294c337c83, "<dev string:9>" + var_317b7f294c337c83, &function_1092711c5d50fa36 );
        namespace_84c887a505a8f661::function_fe953f000498048f();
        function_cbaab1c2dd1316bc( @"hash_7c41690a3ff1013", var_317b7f294c337c83 );
    #/
}

// Namespace namespace_84c887a505a8f661 / namespace_f36c21ab2aeb70a1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x551
// Size: 0x2d
function private function_1092711c5d50fa36( var_77be325b8a9c826e )
{
    /#
        var_317b7f294c337c83 = var_77be325b8a9c826e[ 0 ];
        function_ce214750dc0ae4a2( @"hash_7c41690a3ff1013", var_317b7f294c337c83 );
    #/
}

