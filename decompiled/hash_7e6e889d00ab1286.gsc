// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7e6e889d00ab1286 (size: 8491 bytes / 0x212b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf593dcd2 (4120108242)

#using script_371b4c2ab5861e62;
#using script_4a55403d502e794f;
#using script_4db5d44a376c1c35;

#namespace namespace_729ad542a73c44b6;

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 4
// Checksum 0x0, Offset: 0xa0
// Size: 0x1f6
function function_f178ffb3b7e8f054( var_f2b008caa199813c, var_feded019f08c32a5, var_d2ff858534fd3a20, var_250b0757cdf3763f )
{
    /#
        if ( !isdefined( var_feded019f08c32a5 ) )
        {
            var_feded019f08c32a5 = 25;
        }

        if ( !isdefined( var_d2ff858534fd3a20 ) )
        {
            var_d2ff858534fd3a20 = 330;
        }

        if ( !isdefined( var_250b0757cdf3763f ) )
        {
            var_250b0757cdf3763f = 1.1;
        }

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            function_4afbe349a074b850( "<dev string:0>" + "<dev string:1>" );
            return false;
        }

        if ( istrue( level.var_549feb5cab354e2 ) )
        {
            function_4afbe349a074b850( "<dev string:2>" );
            return false;
        }

        function_d55733a782411736( "<dev string:3>" );
        level.var_549feb5cab354e2 = 1;
        level.var_a1219ac875a3d621 = 0;
        level.var_a71afe8486fdb70 = [];
        level.var_514f3b1e3ab80d65 = undefined;
        level.var_388f77678ded6b04 = undefined;
        level.var_818b7d434b3f9bb1 = undefined;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
        {
            var_81834cf6f2618a02 = function_92499933c47a3ae1();
            var_81834cf6f2618a02.var_4ffc9591d9d91836 = "<dev string:4>";
            var_81834cf6f2618a02.var_4ffc9691d9d91a69 = "<dev string:5>";
            var_81834cf6f2618a02.var_b222e5f223903afd = "<dev string:4>";
            var_81834cf6f2618a02.var_f3a53a06e7995a87 = "<dev string:6>";
            var_81834cf6f2618a02.var_ac0e4a4ac96a82ab = var_feded019f08c32a5;
            var_81834cf6f2618a02.var_aac74c380f004017 = 1;
            var_81834cf6f2618a02.var_a7353686f1689616 = var_250b0757cdf3763f;
            var_81834cf6f2618a02.var_ac0e494ac96a8078 = var_d2ff858534fd3a20 + 40 * var_ac0e594ac96aa3a8;

            if ( var_ac0e594ac96aa3a8 == 0 )
            {
                var_81834cf6f2618a02.var_aac74c380f004017 = 0;
                var_81834cf6f2618a02.var_9da3fdb928271bf4 = ( 1.0, 1.0, 0.0 );
                var_81834cf6f2618a02 function_b3e39043311da7e5( "<dev string:7>" );
                level.var_514f3b1e3ab80d65 = var_81834cf6f2618a02;
                continue;
            }

            if ( var_ac0e594ac96aa3a8 == 1 )
            {
                level.var_388f77678ded6b04 = var_81834cf6f2618a02;
                continue;
            }

            if ( var_ac0e594ac96aa3a8 == 2 )
            {
                level.var_818b7d434b3f9bb1 = var_81834cf6f2618a02;
            }
        }

        thread function_d219cbf0d7077ea4( var_f2b008caa199813c );
        function_f4ee8a37147c341a( 0 );
        thread function_a2e67bd7c442e4f5( var_f2b008caa199813c );
        return true;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1
// Checksum 0x0, Offset: 0x29e
// Size: 0x11c
function function_106c2d7eba0aa9d0( var_a19ab69b16e26496 )
{
    /#
        if ( !isdefined( var_a19ab69b16e26496 ) )
        {
            var_a19ab69b16e26496 = 0;
        }

        if ( istrue( level.var_549feb5cab354e2 ) )
        {
            level notify( "<dev string:8>" );
            level.var_549feb5cab354e2 = 0;

            if ( isdefined( level.var_514f3b1e3ab80d65 ) )
            {
                level.var_514f3b1e3ab80d65 function_ee6b37d2cae13b9();
            }

            if ( isdefined( level.var_388f77678ded6b04 ) )
            {
                level.var_388f77678ded6b04 function_ee6b37d2cae13b9();
            }

            if ( isdefined( level.var_818b7d434b3f9bb1 ) )
            {
                level.var_818b7d434b3f9bb1 function_ee6b37d2cae13b9();
            }

            if ( var_a19ab69b16e26496 )
            {
                foreach ( var_7c3c01a2112250c7, var_d1867665db02be89 in level.var_a71afe8486fdb70 )
                {
                    var_d1867665db02be89.var_f0741145f9c1046f namespace_14d36171baccf528\::function_3961363a2a60eb1e();
                }

                var_7c3c01a2112250c7 = undefined;
                var_57accdc40b2f50e = undefined;
                level.var_a1219ac875a3d621 = 0;
            }

            level.var_a71afe8486fdb70 = [];
            function_d55733a782411736( "<dev string:9>" );
        }
        else
        {
            function_4afbe349a074b850( "<dev string:10>" );
        }
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 0
// Checksum 0x0, Offset: 0x3c2
// Size: 0x1b
function function_ac8025446d4ac9d8()
{
    /#
        return function_fe746f03f612d132( function_fbdb5fd2ac2902f( @"hash_87c94a85ffc74e32", 100 ) );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 0
// Checksum 0x0, Offset: 0x3e5
// Size: 0x10
function function_1e886a86efe8cab6()
{
    /#
        function_6e12d04e80eb8e63( "<dev string:11>" );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3fd
// Size: 0x19
function private function_1a9bc48bb2455538()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_42de9d4c1c64a0b7", 1 ) == 1;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x41e
// Size: 0x17
function private function_7ca830f2af0c0100()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_14bc1f391434b0c2", 0 ) == 0;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x43d
// Size: 0x38
function private function_52fd78fdbcec52a0( var_f2b008caa199813c )
{
    /#
        var_14f0951643e8f745 = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( function_7ca830f2af0c0100(), "<dev string:13>", "<dev string:12>" );
        return var_f2b008caa199813c function_8f5e8da9ceebbd45( var_14f0951643e8f745 );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x47d
// Size: 0x38
function private function_b7d8cf38739948a1( var_f2b008caa199813c )
{
    /#
        var_14f0951643e8f745 = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( function_7ca830f2af0c0100(), "<dev string:15>", "<dev string:14>" );
        return var_f2b008caa199813c function_8f5e8da9ceebbd45( var_14f0951643e8f745 );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4bd
// Size: 0x38
function private function_7a841eac53d0427e( var_f2b008caa199813c )
{
    /#
        var_14f0951643e8f745 = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( function_7ca830f2af0c0100(), "<dev string:17>", "<dev string:16>" );
        return var_f2b008caa199813c function_8f5e8da9ceebbd45( var_14f0951643e8f745 );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4fd
// Size: 0x4d
function private function_3c2ec2ddfe050648( var_f2b008caa199813c )
{
    /#
        if ( function_7ca830f2af0c0100() )
        {
            return var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:18>" ) && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:19>" );
        }

        return var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:20>" ) && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:21>" );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x552
// Size: 0x4d
function private function_1b40127751c2e153( var_f2b008caa199813c )
{
    /#
        if ( function_7ca830f2af0c0100() )
        {
            return var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:22>" ) && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:23>" );
        }

        return var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:24>" ) && var_f2b008caa199813c function_8f5e8da9ceebbd45( "<dev string:25>" );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5a7
// Size: 0x1b6
function private function_a2e67bd7c442e4f5( var_f2b008caa199813c )
{
    /#
        var_f2b008caa199813c endon( "<dev string:26>" );
        level endon( "<dev string:27>" );

        for ( ;; )
        {
            if ( !function_1a9bc48bb2455538() )
            {
                waitframe();
                continue;
            }

            foreach ( var_54ed1dc408299a7, var_d1867665db02be89 in level.var_a71afe8486fdb70 )
            {
                if ( !istrue( var_d1867665db02be89.var_bc443665880da60 ) && isdefined( var_d1867665db02be89.var_f0741145f9c1046f ) )
                {
                    var_f0741145f9c1046f = var_d1867665db02be89.var_f0741145f9c1046f;
                    var_8adc06d9fdfe6452 = var_f0741145f9c1046f.var_cefc229ff6de3343;
                    var_3ac658a13ffcbfb5 = var_f0741145f9c1046f function_1c7217b55acfb77();

                    if ( isdefined( var_3ac658a13ffcbfb5 ) )
                    {
                        var_4c972e80d661f936 = 0;

                        switch ( var_d1867665db02be89.var_3d1309aa88b494b9 )
                        {
                            case #"hash_c6775c88e38f7803":
                                var_4c972e80d661f936 = var_3ac658a13ffcbfb5[ "<dev string:28>" ] * 2;
                                break;
                            case #"hash_3fed0cbd303639eb":
                                var_4c972e80d661f936 = var_3ac658a13ffcbfb5[ "<dev string:28>" ] * 1.5;
                                break;
                            case #"hash_d91940431ed7c605":
                                var_4c972e80d661f936 = var_3ac658a13ffcbfb5[ "<dev string:28>" ] * 0.5;
                                break;
                                break;
                        }

                        namespace_3c37cb17ade254d\::function_85a02155a429278f( var_8adc06d9fdfe6452, var_3ac658a13ffcbfb5[ "<dev string:29>" ], var_4c972e80d661f936, var_f0741145f9c1046f.var_27cbf5badd0cbdbd, ( 1.0, 0.0, 0.0 ), 0, 1 );
                        var_166e5196f2d1c91d = ( var_8adc06d9fdfe6452[ 0 ], var_8adc06d9fdfe6452[ 1 ], var_8adc06d9fdfe6452[ 2 ] + var_4c972e80d661f936 * 0.5 );
                        function_87442531009ed7b( var_166e5196f2d1c91d, "<dev string:30>", ( 1.0, 0.0, 0.0 ), 1, 1, 1 );
                    }
                }
            }

            var_54ed1dc408299a7 = undefined;
            var_57acadc40b2f0a8 = undefined;
            waitframe();
        }
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x765
// Size: 0x50
function private function_11620457f2ffe126( var_b79a69e8af1ef560, var_3d1309aa88b494b9 )
{
    /#
        var_9ebb7222010ab578 = function_7509d740e35b3e5d();
        var_9ebb7222010ab578.var_f0741145f9c1046f = var_b79a69e8af1ef560;
        var_9ebb7222010ab578.var_3d1309aa88b494b9 = var_3d1309aa88b494b9;
        var_9ebb7222010ab578.var_bc443665880da60 = 0;
        return var_9ebb7222010ab578;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7bd
// Size: 0x50
function private function_d38cee3caded2a28( var_e8293b7b49b38cee )
{
    /#
        var_e8293b7b49b38cee.var_f0741145f9c1046f waittill( "<dev string:31>" );
        var_e8293b7b49b38cee.var_bc443665880da60 = 1;

        if ( !istrue( var_e8293b7b49b38cee.var_8ced919d5c392388 ) )
        {
            function_de912783c00af35a( level.var_a1219ac875a3d621 - 1 );
        }
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x815
// Size: 0xb8
function private function_3b9696c1711d8dee( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_3d1309aa88b494b9 )
{
    /#
        if ( !isdefined( var_3d1309aa88b494b9 ) )
        {
            var_3d1309aa88b494b9 = "<dev string:32>";
        }

        var_f82ef7d99e9ff31b = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( "<dev string:33>", var_cefc229ff6de3343, var_27cbf5badd0cbdbd );

        if ( !isdefined( var_f82ef7d99e9ff31b ) )
        {
            function_4afbe349a074b850( "<dev string:34>" );
            return undefined;
        }

        function_dd12ed75d4820d7b( var_f82ef7d99e9ff31b, var_3d1309aa88b494b9 );
        var_f82ef7d99e9ff31b.var_6d8dd03997c19383 = function_ac8025446d4ac9d8();
        var_e8293b7b49b38cee = function_11620457f2ffe126( var_f82ef7d99e9ff31b, var_3d1309aa88b494b9 );
        level.var_a71afe8486fdb70[ level.var_a71afe8486fdb70.size ] = var_e8293b7b49b38cee;
        thread function_d38cee3caded2a28( var_e8293b7b49b38cee );
        function_de912783c00af35a( level.var_a1219ac875a3d621 + 1 );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x8d5
// Size: 0xf1
function private function_dd12ed75d4820d7b( var_bbe3bc9d5de09af8, var_3d1309aa88b494b9 )
{
    /#
        if ( !isdefined( var_bbe3bc9d5de09af8 ) )
        {
            function_4afbe349a074b850( "<dev string:35>" );
            return;
        }

        var_bbe3bc9d5de09af8 function_4b12264783e60ca1( 0 );
        var_bbe3bc9d5de09af8.var_2baf25b49902f479 = 1;
        var_bbe3bc9d5de09af8.var_ce1c3d78f56e2e07.var_b9564fece4d48cfe = 1;
        var_bbe3bc9d5de09af8 namespace_3c37cb17ade254d\::function_b244ef6243c19b69( 0 );
        var_bbe3bc9d5de09af8 function_4b12264783e60ca1( 0 );

        if ( isdefined( var_3d1309aa88b494b9 ) )
        {
            var_bbe3bc9d5de09af8 function_f697698f27ce6e30( var_3d1309aa88b494b9 );
        }

        var_bbe3bc9d5de09af8.var_fa6f7a265197e02a = 0;
        var_bbe3bc9d5de09af8 function_9215ce6fc83759b9( 600 );
        var_bbe3bc9d5de09af8 function_637e7c3c320b3c9a( undefined );
        var_bbe3bc9d5de09af8.var_63bc00e0867b3f69 = 1;
        var_bbe3bc9d5de09af8.var_7c81e0c83d0a184a = 1;
        var_bbe3bc9d5de09af8.var_1fb1ea369956e469 = 1;
        var_bbe3bc9d5de09af8 function_9f82c74eb1b7caf9( 0 );
        var_bbe3bc9d5de09af8.var_cec849be88856260 = 1;
        var_bbe3bc9d5de09af8.var_6f250b62ad2999c6 = 1;
        var_bbe3bc9d5de09af8.var_accb189e2a7860b3 = 1;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9ce
// Size: 0x301
function private function_d219cbf0d7077ea4( var_f2b008caa199813c )
{
    /#
        level endon( "<dev string:8>" );
        level endon( "<dev string:27>" );
        var_f2b008caa199813c endon( "<dev string:26>" );
        var_2b3e85c7b3767af5 = 0;

        for ( ;; )
        {
            if ( function_52fd78fdbcec52a0( var_f2b008caa199813c ) )
            {
                if ( !var_2b3e85c7b3767af5 )
                {
                    function_3b9696c1711d8dee( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd, "<dev string:32>" );
                }

                var_2b3e85c7b3767af5 = 1;
            }
            else if ( function_7a841eac53d0427e( var_f2b008caa199813c ) )
            {
                if ( !var_2b3e85c7b3767af5 )
                {
                    function_3b9696c1711d8dee( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd, "<dev string:36>" );
                }

                var_2b3e85c7b3767af5 = 1;
            }
            else if ( function_b7d8cf38739948a1( var_f2b008caa199813c ) )
            {
                if ( !var_2b3e85c7b3767af5 )
                {
                    function_3b9696c1711d8dee( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd, "<dev string:37>" );
                }

                var_2b3e85c7b3767af5 = 1;
            }
            else if ( function_3c2ec2ddfe050648( var_f2b008caa199813c ) )
            {
                if ( !var_2b3e85c7b3767af5 )
                {
                    foreach ( var_54ed3dc40829e0d, var_d1867665db02be89 in level.var_a71afe8486fdb70 )
                    {
                        if ( !isdefined( var_d1867665db02be89 ) || !isdefined( var_d1867665db02be89.var_f0741145f9c1046f ) || var_d1867665db02be89.var_bc443665880da60 == 1 )
                        {
                            level.var_a71afe8486fdb70 = namespace_3c37cb17ade254d\::function_bccb64a185146783( level.var_a71afe8486fdb70, var_d1867665db02be89 );
                        }
                    }

                    var_54ed3dc40829e0d = undefined;
                    var_57ad0dc40b2fdda = undefined;
                    function_c59d2b7790bd42c9( level.var_a71afe8486fdb70 );
                    function_a852e81f642e2fe( 0 );
                }

                var_2b3e85c7b3767af5 = 1;
            }
            else if ( function_1b40127751c2e153( var_f2b008caa199813c ) )
            {
                if ( !var_2b3e85c7b3767af5 )
                {
                    var_9bf444b4a5cbdc59 = function_4ec485ad16ca921d();

                    if ( var_9bf444b4a5cbdc59.size > 0 )
                    {
                        foreach ( var_54ecddc408290db, var_d1867665db02be89 in level.var_a71afe8486fdb70 )
                        {
                            var_d1867665db02be89.var_8ced919d5c392388 = 1;
                            var_d1867665db02be89.var_f0741145f9c1046f namespace_14d36171baccf528\::function_3961363a2a60eb1e();
                        }

                        var_54ecddc408290db = undefined;
                        var_57acedc40b2f974 = undefined;
                        level.var_a71afe8486fdb70 = [];
                        function_de912783c00af35a( 0 );
                    }

                    foreach ( var_54ecfdc40829541, var_ad1e82b62ba4e049 in var_9bf444b4a5cbdc59 )
                    {
                        function_cd0acb4784e8defa( isdefined( var_ad1e82b62ba4e049.var_cefc229ff6de3343 ), "<dev string:38>" );
                        function_cd0acb4784e8defa( isdefined( var_ad1e82b62ba4e049.var_27cbf5badd0cbdbd ), "<dev string:39>" );
                        function_cd0acb4784e8defa( isdefined( var_ad1e82b62ba4e049.var_3d1309aa88b494b9 ), "<dev string:40>" );
                        function_3b9696c1711d8dee( var_ad1e82b62ba4e049.var_cefc229ff6de3343, var_ad1e82b62ba4e049.var_27cbf5badd0cbdbd, var_ad1e82b62ba4e049.var_3d1309aa88b494b9 );
                    }

                    var_54ecfdc40829541 = undefined;
                    var_57ac4dc40b2e376 = undefined;
                    function_a852e81f642e2fe( 0 );
                }

                var_2b3e85c7b3767af5 = 1;
            }
            else
            {
                var_2b3e85c7b3767af5 = 0;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcd7
// Size: 0x20f
function private function_c59d2b7790bd42c9( var_b24bb13787959f4c )
{
    /#
        if ( var_b24bb13787959f4c.size == 0 )
        {
            function_4afbe349a074b850( "<dev string:41>" );
            return false;
        }

        var_3e9e2b8ec25eaf9a = function_c2c645edfeb6c020( "<dev string:43>", "<dev string:42>", "<dev string:11>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            function_4afbe349a074b850( "<dev string:44>" );
            return false;
        }

        var_3e9e2b8ec25eaf9a = function_e988d000f717c5aa( var_3e9e2b8ec25eaf9a );
        var_3e9e2b8ec25eaf9a = function_c2c645edfeb6c020( "<dev string:43>", "<dev string:45>", "<dev string:11>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            return false;
        }

        foreach ( var_54ec9dc4082880f, var_d1867665db02be89 in var_b24bb13787959f4c )
        {
            function_cd0acb4784e8defa( isdefined( var_d1867665db02be89.var_f0741145f9c1046f.var_cefc229ff6de3343 ), "<dev string:46>" );
            function_cd0acb4784e8defa( isdefined( var_d1867665db02be89.var_f0741145f9c1046f.var_27cbf5badd0cbdbd ), "<dev string:47>" );
            function_cd0acb4784e8defa( isdefined( var_d1867665db02be89.var_3d1309aa88b494b9 ), "<dev string:48>" );
            var_9fe400eae7424996 = var_d1867665db02be89.var_f0741145f9c1046f.var_cefc229ff6de3343;
            var_73df4f6a4753b03c = var_d1867665db02be89.var_f0741145f9c1046f.var_27cbf5badd0cbdbd;
            var_3d1309aa88b494b9 = var_d1867665db02be89.var_3d1309aa88b494b9;
            var_bfc7ccc7c3363b0e = "<dev string:49>" + var_9fe400eae7424996[ 0 ] + "<dev string:50>" + var_9fe400eae7424996[ 1 ] + "<dev string:50>" + var_9fe400eae7424996[ 2 ] + "<dev string:51>";
            var_90ce1725205e2874 = "<dev string:52>" + var_73df4f6a4753b03c[ 0 ] + "<dev string:50>" + var_73df4f6a4753b03c[ 1 ] + "<dev string:50>" + var_73df4f6a4753b03c[ 2 ] + "<dev string:51>";
            function_a10a2a3a8856b602( var_3e9e2b8ec25eaf9a, var_bfc7ccc7c3363b0e + var_90ce1725205e2874 + "<dev string:53>" + var_3d1309aa88b494b9 + "<dev string:51>" );
        }

        var_54ec9dc4082880f = undefined;
        var_c00a2c6249962d83 = undefined;
        function_4afbe349a074b850( "<dev string:54>" );
        function_e988d000f717c5aa( var_3e9e2b8ec25eaf9a );
        return true;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xeee
// Size: 0x2f1
function private function_4ec485ad16ca921d()
{
    /#
        var_3e9e2b8ec25eaf9a = function_c2c645edfeb6c020( "<dev string:43>", "<dev string:55>", "<dev string:11>" );

        if ( var_3e9e2b8ec25eaf9a == -1 )
        {
            function_4afbe349a074b850( "<dev string:56>" + "<dev string:11>" + "<dev string:57>" + "<dev string:43>" );
            return [];
        }

        var_3b973512fa024e60 = function_93dc0a43832de68c( var_3e9e2b8ec25eaf9a );
        var_df3d0d6db2b5b964 = "<dev string:58>";
        var_83dbc5b05ae7eaf9 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3b973512fa024e60.size; var_ac0e594ac96aa3a8++ )
        {
            if ( ( var_3b973512fa024e60[ var_ac0e594ac96aa3a8 ] == "<dev string:59>" || var_ac0e594ac96aa3a8 == var_3b973512fa024e60.size - 1 ) && var_df3d0d6db2b5b964 != "<dev string:58>" )
            {
                var_83dbc5b05ae7eaf9[ var_83dbc5b05ae7eaf9.size ] = var_df3d0d6db2b5b964;
                var_df3d0d6db2b5b964 = "<dev string:58>";
                continue;
            }

            var_df3d0d6db2b5b964 += var_3b973512fa024e60[ var_ac0e594ac96aa3a8 ];
        }

        var_ffe86c13a92e9bda = [];
        var_cefc229ff6de3343 = [];
        var_27cbf5badd0cbdbd = [];
        var_3d1309aa88b494b9 = "<dev string:58>";
        var_b545d8c9b1eb9f0e = "<dev string:58>";
        var_432a7c3e01871183 = 0;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_83dbc5b05ae7eaf9.size; var_ac0e594ac96aa3a8++ )
        {
            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ].size; var_ac0e5c4ac96aaa41++ )
            {
                if ( var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:60>" )
                {
                    var_432a7c3e01871183 = 1;
                    continue;
                }

                if ( !var_432a7c3e01871183 )
                {
                    continue;
                }

                if ( var_cefc229ff6de3343.size != 3 )
                {
                    if ( var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:50>" || var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:51>" )
                    {
                        var_cefc229ff6de3343[ var_cefc229ff6de3343.size ] = function_f9004909dad666a9( var_b545d8c9b1eb9f0e );
                        var_b545d8c9b1eb9f0e = "<dev string:58>";
                    }
                    else
                    {
                        var_b545d8c9b1eb9f0e += var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ];
                    }
                }
                else if ( var_27cbf5badd0cbdbd.size != 3 )
                {
                    if ( var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:50>" || var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:51>" )
                    {
                        var_27cbf5badd0cbdbd[ var_27cbf5badd0cbdbd.size ] = function_f9004909dad666a9( var_b545d8c9b1eb9f0e );
                        var_b545d8c9b1eb9f0e = "<dev string:58>";
                    }
                    else
                    {
                        var_b545d8c9b1eb9f0e += var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ];
                    }
                }
                else if ( var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:51>" )
                {
                    var_3d1309aa88b494b9 = var_b545d8c9b1eb9f0e;
                }
                else
                {
                    var_b545d8c9b1eb9f0e += var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ];
                }

                if ( var_83dbc5b05ae7eaf9[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] == "<dev string:51>" )
                {
                    var_432a7c3e01871183 = 0;
                }

                if ( var_27cbf5badd0cbdbd.size == 3 && var_cefc229ff6de3343.size == 3 && var_3d1309aa88b494b9 != "<dev string:58>" )
                {
                    var_8088fe5d26cd5450 = function_7509d740e35b3e5d();
                    var_8088fe5d26cd5450.var_cefc229ff6de3343 = ( var_cefc229ff6de3343[ 0 ], var_cefc229ff6de3343[ 1 ], var_cefc229ff6de3343[ 2 ] );
                    var_8088fe5d26cd5450.var_27cbf5badd0cbdbd = ( var_27cbf5badd0cbdbd[ 0 ], var_27cbf5badd0cbdbd[ 1 ], var_27cbf5badd0cbdbd[ 2 ] );
                    var_8088fe5d26cd5450.var_3d1309aa88b494b9 = var_3d1309aa88b494b9;
                    var_ffe86c13a92e9bda[ var_ffe86c13a92e9bda.size ] = var_8088fe5d26cd5450;
                    var_27cbf5badd0cbdbd = [];
                    var_cefc229ff6de3343 = [];
                    var_3d1309aa88b494b9 = "<dev string:58>";
                    var_b545d8c9b1eb9f0e = "<dev string:58>";
                }
            }
        }

        var_3e9e2b8ec25eaf9a = function_e988d000f717c5aa( var_3e9e2b8ec25eaf9a );

        if ( var_ffe86c13a92e9bda.size > 0 )
        {
            function_4afbe349a074b850( "<dev string:61>" );
        }
        else
        {
            function_4afbe349a074b850( "<dev string:62>" + "<dev string:63>" + "<dev string:64>" );
        }

        return var_ffe86c13a92e9bda;
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x11e7
// Size: 0x3a
function private function_de912783c00af35a( var_f0bf299636d6dcbd )
{
    /#
        level.var_a1219ac875a3d621 = var_f0bf299636d6dcbd;
        function_a852e81f642e2fe( level.var_a1219ac875a3d621 > 0 );
        function_f4ee8a37147c341a( level.var_a1219ac875a3d621 );
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1229
// Size: 0x4e
function private function_a852e81f642e2fe( var_5ca6b54e589421e )
{
    /#
        if ( !isdefined( level.var_514f3b1e3ab80d65 ) )
        {
            return;
        }

        if ( var_5ca6b54e589421e )
        {
            level.var_514f3b1e3ab80d65.var_aac74c380f004017 = 1;
        }
        else
        {
            level.var_514f3b1e3ab80d65.var_aac74c380f004017 = 0;
        }
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x127f
// Size: 0x5b
function private function_94a237ed0aafcdf5( var_a42ba55ac4aaeb35, var_f2b008caa199813c )
{
    /#
        var_f2b008caa199813c endon( "<dev string:26>" );
        level endon( "<dev string:27>" );
        level endon( "<dev string:8>" );

        if ( !isdefined( var_a42ba55ac4aaeb35 ) )
        {
            return;
        }

        while ( true )
        {
            var_a42ba55ac4aaeb35 function_b3e39043311da7e5( "<dev string:65>" + function_ac8025446d4ac9d8() + "<dev string:66>" + "<dev string:67>" );
            wait 3;
        }
    #/
}

// Namespace namespace_729ad542a73c44b6 / namespace_6c0bcb025e487cb4
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x12e2
// Size: 0x31
function private function_f4ee8a37147c341a( var_3fa041e4f059bc71 )
{
    /#
        if ( isdefined( level.var_818b7d434b3f9bb1 ) )
        {
            level.var_818b7d434b3f9bb1 function_b3e39043311da7e5( "<dev string:68>" + var_3fa041e4f059bc71 );
        }
    #/
}

