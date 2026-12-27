// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_247745a526421ba7 (size: 3645 bytes / 0xe3d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfc801490 (4236252304)

#using script_4a55403d502e794f;

#file namespace_649c2fab0fd72b8b;

#namespace namespace_ec6836c9475c9d18;

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 0
// Checksum 0x0, Offset: 0xab
// Size: 0x9
function function_ad3d69b62bc6fb2f()
{
    function_28026771d64f5484();
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbc
// Size: 0x434
function private function_28026771d64f5484()
{
    if ( isdefined( level.var_5d0e3c105d8df7e6 ) )
    {
        return;
    }

    level.var_5d0e3c105d8df7e6 = [];
    level.var_7003d55e99a01f70 = [];
    level.var_7157035465a73c2d = [];
    level.var_dee8cd959aa57e26 = [];
    level.var_d0ef8c79b6e23661 = [];

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e6afce2cf5cf7515", 0 ) == 1 )
        {
            return;
        }

        if ( function_e170de7c1e9a3dde( @"hash_742caa13b3c2e685" ) == "<dev string:0>" )
        {
            return;
        }
    #/

    var_95e750bc139e9da9 = function_811510b694ddd963();
    var_eb8b55369eb4fd41 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_1fa266a862bf9762", var_95e750bc139e9da9.var_3844c09d81d3c3a9 ) );
    var_7b9e1c88d69bf5ba = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_65c0e77ca29a053d", var_95e750bc139e9da9.var_97801c7bd0f4b8e2 ) );

    /#
        var_eb6eab06c0a78fdd = 0;

        if ( !isdefined( var_eb8b55369eb4fd41 ) )
        {
            function_9923a531144757a( "<dev string:1>" + var_95e750bc139e9da9.var_3844c09d81d3c3a9 );
            var_eb6eab06c0a78fdd = 1;
        }

        if ( !isdefined( var_7b9e1c88d69bf5ba ) )
        {
            function_9923a531144757a( "<dev string:2>" + var_95e750bc139e9da9.var_97801c7bd0f4b8e2 );
            var_eb6eab06c0a78fdd = 1;
        }

        if ( var_eb6eab06c0a78fdd )
        {
            return;
        }
    #/

    var_8459c98f4ae28b93 = var_eb8b55369eb4fd41.var_8459c98f4ae28b93;
    var_1878b2531d72df64 = var_7b9e1c88d69bf5ba.var_1878b2531d72df64;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8459c98f4ae28b93.size; var_ac0e594ac96aa3a8++ )
    {
        var_87db3db683ff41b3 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_6dd4e4d4a6505f3a", var_8459c98f4ae28b93[ var_ac0e594ac96aa3a8 ].var_31e0a58d7f56932b ) );

        /#
            if ( !isdefined( var_87db3db683ff41b3 ) )
            {
                function_9923a531144757a( "<dev string:3>" + var_95e750bc139e9da9.var_3844c09d81d3c3a9 + "<dev string:4>" + var_8459c98f4ae28b93[ var_ac0e594ac96aa3a8 ].var_31e0a58d7f56932b );
                continue;
            }
        #/

        if ( var_87db3db683ff41b3.var_438aecfd265a0c2c == "_encstr_A67D07DC959CD9959C" )
        {
            var_a5edf37d75183d91 = var_87db3db683ff41b3.var_6298e4ace3eb26b3;
            level.var_5d0e3c105d8df7e6[ var_a5edf37d75183d91 ] = var_87db3db683ff41b3;
            var_e731e8b31d2b6726 = [];
            var_f146d9e8cbc04d53 = var_87db3db683ff41b3.var_580539e793a261b1;

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_f146d9e8cbc04d53.size; var_ac0e5c4ac96aaa41++ )
            {
                var_d2de5b69db3b768c = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_683f777d2122709b", var_f146d9e8cbc04d53[ var_ac0e5c4ac96aaa41 ].var_1c8ec2040c8a10f8 ) );
                var_cb4e6cbee807f160 = var_d2de5b69db3b768c.var_6298e4ace3eb26b3;
                var_e731e8b31d2b6726[ var_e731e8b31d2b6726.size ] = var_cb4e6cbee807f160;

                if ( !isdefined( level.var_7157035465a73c2d[ var_cb4e6cbee807f160 ] ) )
                {
                    level.var_7157035465a73c2d[ var_cb4e6cbee807f160 ] = var_d2de5b69db3b768c;
                }

                if ( isdefined( var_d2de5b69db3b768c.var_3a7747bc9807f3c0 ) && var_d2de5b69db3b768c.var_3a7747bc9807f3c0.size > 0 )
                {
                    level.var_dee8cd959aa57e26[ var_cb4e6cbee807f160 ] = [];

                    for ( var_ac0e5b4ac96aa80e = 0; var_ac0e5b4ac96aa80e < var_d2de5b69db3b768c.var_3a7747bc9807f3c0.size; var_ac0e5b4ac96aa80e++ )
                    {
                        var_fddbe9cd3d35b217 = var_d2de5b69db3b768c.var_3a7747bc9807f3c0[ var_ac0e5b4ac96aa80e ].var_6298e4ace3eb26b3;
                        level.var_dee8cd959aa57e26[ var_cb4e6cbee807f160 ][ var_fddbe9cd3d35b217 ] = var_d2de5b69db3b768c.var_3a7747bc9807f3c0[ var_ac0e5b4ac96aa80e ].var_a76c71da7297bb58;
                    }
                }
            }

            level.var_7003d55e99a01f70[ var_a5edf37d75183d91 ] = var_e731e8b31d2b6726;
        }
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1878b2531d72df64.size; var_ac0e594ac96aa3a8++ )
    {
        var_1cdcaa1b699683c2 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_56154d39395feb69", var_1878b2531d72df64[ var_ac0e594ac96aa3a8 ].var_684da0559ba7c79c ) );

        /#
            if ( !isdefined( var_1cdcaa1b699683c2 ) )
            {
                function_9923a531144757a( "<dev string:5>" + var_95e750bc139e9da9.var_97801c7bd0f4b8e2 + "<dev string:4>" + var_1878b2531d72df64[ var_ac0e594ac96aa3a8 ].var_684da0559ba7c79c );
                continue;
            }
        #/

        var_d0ef8c79b6e23661 = [];
        var_9a1d0038da39a3e0 = var_1cdcaa1b699683c2.var_9a1d0038da39a3e0;

        for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_9a1d0038da39a3e0.size; var_ac0e5c4ac96aaa41++ )
        {
            var_f7806d4cf24aacd3 = var_9a1d0038da39a3e0[ var_ac0e5c4ac96aaa41 ];
            var_d0ef8c79b6e23661[ var_f7806d4cf24aacd3.var_6298e4ace3eb26b3 ] = var_f7806d4cf24aacd3.var_ce322b78f58639a4;
        }

        level.var_d0ef8c79b6e23661[ var_1cdcaa1b699683c2.var_6298e4ace3eb26b3 ] = var_d0ef8c79b6e23661;
    }
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x4f8
// Size: 0x6f
function private function_5ca3bdbcf741615f( var_f803e4602c7f3e90, var_8f7eddc9c0864a1b )
{
    function_d353703eb7e16967( function_d03495fe6418377b( var_f803e4602c7f3e90 ) );
    function_d353703eb7e16967( function_d03495fe6418377b( var_8f7eddc9c0864a1b ) );
    var_9ff7bcdcbe037c9e = level.var_7003d55e99a01f70[ var_f803e4602c7f3e90 ];

    if ( isdefined( var_9ff7bcdcbe037c9e ) )
    {
        return function_fc64178f71375137( var_9ff7bcdcbe037c9e, var_8f7eddc9c0864a1b );
    }
    else
    {
        function_9923a531144757a( "<dev string:6>" + function_3c8848a3a11b2553( var_f803e4602c7f3e90 ) );
    }

    return 0;
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 1
// Checksum 0x0, Offset: 0x56f
// Size: 0x62
function function_6e2deb013c9ca85e( var_f803e4602c7f3e90 )
{
    function_d353703eb7e16967( function_d03495fe6418377b( var_f803e4602c7f3e90 ) );
    var_87db3db683ff41b3 = level.var_5d0e3c105d8df7e6[ var_f803e4602c7f3e90 ];

    if ( isdefined( var_87db3db683ff41b3 ) )
    {
        return namespace_ec6836c9475c9d18::function_d9e30ee835e01eac( var_87db3db683ff41b3.var_ce322b78f58639a4 );
    }
    else
    {
        function_9923a531144757a( "<dev string:6>" + function_3c8848a3a11b2553( var_f803e4602c7f3e90 ) );
    }

    return undefined;
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 2
// Checksum 0x0, Offset: 0x5d9
// Size: 0xa3
function function_d6f771aedba70ce7( var_f803e4602c7f3e90, var_8f7eddc9c0864a1b )
{
    function_d353703eb7e16967( function_d03495fe6418377b( var_f803e4602c7f3e90 ) );
    function_d353703eb7e16967( function_d03495fe6418377b( var_8f7eddc9c0864a1b ) );

    if ( function_5ca3bdbcf741615f( var_f803e4602c7f3e90, var_8f7eddc9c0864a1b ) )
    {
        var_4de8dd33e1da2178 = level.var_7157035465a73c2d[ var_8f7eddc9c0864a1b ];

        if ( isdefined( var_4de8dd33e1da2178 ) )
        {
            return var_4de8dd33e1da2178.var_ce322b78f58639a4;
        }
        else
        {
            function_9923a531144757a( "<dev string:7>" + function_3c8848a3a11b2553( var_8f7eddc9c0864a1b ) );
        }
    }
    else
    {
        function_9923a531144757a( "<dev string:8>" + function_3c8848a3a11b2553( var_8f7eddc9c0864a1b ) + "<dev string:9>" + function_3c8848a3a11b2553( var_f803e4602c7f3e90 ) );
    }

    return undefined;
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 2
// Checksum 0x0, Offset: 0x684
// Size: 0xa3
function function_e2ff8f4b4e94f723( var_8f7eddc9c0864a1b, var_fddbe9cd3d35b217 )
{
    function_d353703eb7e16967( function_d03495fe6418377b( var_8f7eddc9c0864a1b ) );
    function_d353703eb7e16967( function_d03495fe6418377b( var_fddbe9cd3d35b217 ) );
    var_3a7747bc9807f3c0 = level.var_dee8cd959aa57e26[ var_8f7eddc9c0864a1b ];

    if ( isdefined( var_3a7747bc9807f3c0 ) )
    {
        var_3401eec8341e5cd1 = var_3a7747bc9807f3c0[ var_fddbe9cd3d35b217 ];

        /#
            if ( !isdefined( var_3401eec8341e5cd1 ) )
            {
                function_9923a531144757a( "<dev string:10>" + function_3c8848a3a11b2553( var_fddbe9cd3d35b217 ) + "<dev string:11>" + function_3c8848a3a11b2553( var_8f7eddc9c0864a1b ) );
            }
        #/

        return var_3401eec8341e5cd1;
    }
    else
    {
        function_9923a531144757a( "<dev string:8>" + function_3c8848a3a11b2553( var_8f7eddc9c0864a1b ) + "<dev string:12>" );
    }

    return undefined;
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 4
// Checksum 0x0, Offset: 0x72f
// Size: 0x9a
function function_ec8877db4e73e4e8( var_ec6a81eac0e4dc61, var_f803e4602c7f3e90, var_8f7eddc9c0864a1b, var_5ca6b54e589421e )
{
    function_d353703eb7e16967( function_d03495fe6418377b( var_f803e4602c7f3e90 ) );
    function_d353703eb7e16967( function_d03495fe6418377b( var_8f7eddc9c0864a1b ) );
    var_35fa1149ae3912e5 = function_d6f771aedba70ce7( var_f803e4602c7f3e90, var_8f7eddc9c0864a1b );

    if ( isdefined( var_35fa1149ae3912e5 ) )
    {
        var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_35fa1149ae3912e5;
        var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = function_fe746f03f612d132( var_5ca6b54e589421e );
    }
    else
    {
        function_9923a531144757a( "<dev string:13>" + function_3c8848a3a11b2553( var_8f7eddc9c0864a1b ) + "<dev string:14>" + var_5ca6b54e589421e + "<dev string:15>" + function_3c8848a3a11b2553( var_f803e4602c7f3e90 ) );
    }

    return var_ec6a81eac0e4dc61;
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 2
// Checksum 0x0, Offset: 0x7d1
// Size: 0x9e
function function_b40278e5e468c6c1( var_5d4647843a66d457, var_8fb765e581aaf658 )
{
    function_d353703eb7e16967( function_d03495fe6418377b( var_5d4647843a66d457 ) );
    function_d353703eb7e16967( function_d03495fe6418377b( var_8fb765e581aaf658 ) );

    if ( isdefined( level.var_d0ef8c79b6e23661[ var_5d4647843a66d457 ] ) )
    {
        if ( isdefined( level.var_d0ef8c79b6e23661[ var_5d4647843a66d457 ][ var_8fb765e581aaf658 ] ) )
        {
            return level.var_d0ef8c79b6e23661[ var_5d4647843a66d457 ][ var_8fb765e581aaf658 ];
        }
        else
        {
            function_9923a531144757a( "<dev string:16>" + function_3c8848a3a11b2553( var_8fb765e581aaf658 ) + "<dev string:17>" + function_3c8848a3a11b2553( var_5d4647843a66d457 ) );
        }
    }
    else
    {
        function_9923a531144757a( "<dev string:18>" + function_3c8848a3a11b2553( var_5d4647843a66d457 ) );
    }

    return undefined;
}

// Namespace namespace_ec6836c9475c9d18 / namespace_649c2fab0fd72b8b
// Params 1
// Checksum 0x0, Offset: 0x877
// Size: 0x5a
function function_7042dad035dc176c( var_1d0ff511e035d3b1 )
{
    var_51f792f2633e62ec = function_1823ff50bb28148d( "_encstr_95E50E4F15C970A36A904EBF920AFF9F" + var_1d0ff511e035d3b1 );
    var_947b262137165984 = function_b40278e5e468c6c1( #"hash_e8e69067413fe145", var_51f792f2633e62ec );

    /#
        if ( !isdefined( var_947b262137165984 ) )
        {
            function_9923a531144757a( "<dev string:19>" + var_1d0ff511e035d3b1 + "<dev string:20>" );
        }
    #/

    return var_947b262137165984;
}

