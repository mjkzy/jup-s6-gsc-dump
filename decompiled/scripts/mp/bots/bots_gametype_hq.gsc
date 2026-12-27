// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c1563dc424637ee (size: 3918 bytes / 0xf4e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4279622a (1115251242)

#using script_000004a55403d502e794f;
#using script_00006a4dd5b41c09d1dc;
#using script_0004145a7b3d8867dc9;
#using script_007f989e71b934c9fc;
#using script_08eb711e37ed0afa;

#file namespace_a34f667bb5bfc598;

#namespace namespace_b437201ccd973e60;

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x179
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_2cd0eb63438da423();
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x191
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x19e
// Size: 0x9
function function_2cd0eb63438da423()
{
    function_a846c96891ec0a26();
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x1af
// Size: 0x2c
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_2e00d7e555aa8bff;
    level.var_97eba0b0f5c79da2[ "_encstr_B5071FB9A1DED58D32EB374716E41DEB8D58D5D196DED5CDAFC28338C9DB2CC60D" ] = &function_3223a28b45f112de;
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x1e3
// Size: 0x177
function function_a846c96891ec0a26()
{
    namespace_b437201ccd973e60::function_7a646f98cdf25c2a();
    var_794c62d4a40cacbd = 0;

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        var_3ae5a4ae49cffa4 thread namespace_b437201ccd973e60::function_30b8fe2c08ac46d6();
        var_c24b62a774e2496b = 0;

        if ( istrue( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
        {
            var_3ae5a4ae49cffa4.var_fdb3e627b5201317 namespace_b437201ccd973e60::function_93cb604024dbbe1();
            var_c24b62a774e2496b = 1;
        }

        var_3ae5a4ae49cffa4.var_61ee46cd86f2103e = namespace_b437201ccd973e60::function_a32ea82c530b38f3( var_3ae5a4ae49cffa4.var_fdb3e627b5201317 );

        if ( var_c24b62a774e2496b )
        {
            var_3ae5a4ae49cffa4.var_fdb3e627b5201317 namespace_b437201ccd973e60::function_9e1ce1d110cd455d();
        }

        /#
            if ( var_3ae5a4ae49cffa4.var_61ee46cd86f2103e.size < 5 )
            {
                wait 5;

                if ( var_3ae5a4ae49cffa4.var_61ee46cd86f2103e.size < 3 )
                {
                    var_794c62d4a40cacbd = 1;
                }
            }
        #/
    }

    level.var_4ef1e441349f3cfa = 1;

    if ( !var_794c62d4a40cacbd )
    {
        var_a8a529c46af43d6 = function_b2dc5ea2197e8fc0();

        if ( !isdefined( var_a8a529c46af43d6 ) )
        {
            var_a8a529c46af43d6 = namespace_b437201ccd973e60::function_9a85c2736a3e8dee( level.var_b57069b4c546a5d5 );
        }

        namespace_b437201ccd973e60::function_c4525cbde2f43641( [ var_a8a529c46af43d6 ] );
        level.var_c1e58c2a4ec9d14a[ var_a8a529c46af43d6.var_fdb3e627b5201317 function_834d6e34d701302d() ] = 1;
        level.var_47fd390194697095 = 1;
        thread function_5ecd24830169c621( var_a8a529c46af43d6 );
    }
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 1
// Checksum 0x0, Offset: 0x362
// Size: 0xa0
function function_5ecd24830169c621( var_4bd8b490f1d21801 )
{
    for ( var_e82e204dba2ac737 = namespace_b437201ccd973e60::function_bccb64a185146783( level.var_b57069b4c546a5d5, var_4bd8b490f1d21801 ); var_e82e204dba2ac737.size > 0; var_e82e204dba2ac737 = namespace_b437201ccd973e60::function_bccb64a185146783( var_e82e204dba2ac737, var_4687ed96ec4dd607 ) )
    {
        var_4687ed96ec4dd607 = undefined;
        var_a8a529c46af43d6 = function_b2dc5ea2197e8fc0();

        if ( isdefined( var_a8a529c46af43d6 ) && namespace_b437201ccd973e60::function_57ed2e17553be616( var_e82e204dba2ac737, var_a8a529c46af43d6 ) )
        {
            var_4687ed96ec4dd607 = var_a8a529c46af43d6;
        }
        else
        {
            var_4687ed96ec4dd607 = namespace_b437201ccd973e60::function_9a85c2736a3e8dee( var_e82e204dba2ac737 );
        }

        namespace_b437201ccd973e60::function_c4525cbde2f43641( [ var_4687ed96ec4dd607 ] );
        level.var_c1e58c2a4ec9d14a[ var_4687ed96ec4dd607.var_fdb3e627b5201317 function_834d6e34d701302d() ] = 1;
    }
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x40a
// Size: 0x1a8
function function_2e00d7e555aa8bff()
{
    self notify( "_encstr_BB540D067038C712373753DBA350EA" );
    self endon( "_encstr_BB540D067038C712373753DBA350EA" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_AB8D131F1B82E0D084BF0618666238AE6B9FA593A7", 1 );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        wait 0.05;

        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            continue;
        }

        var_a8a529c46af43d6 = function_b2dc5ea2197e8fc0();

        if ( !isdefined( var_a8a529c46af43d6 ) || !istrue( var_a8a529c46af43d6.var_1b2ee9db35befbc3 ) || !isdefined( level.var_c1e58c2a4ec9d14a[ var_a8a529c46af43d6.var_fdb3e627b5201317 function_834d6e34d701302d() ] ) )
        {
            function_da47b7164ee83cc5();
            self [[ self.var_4a094d5fbb7b3d0e ]]();
        }
        else
        {
            var_b3757acf241cf25b = level.var_f53d0895db4e11b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

            if ( self.var_816461f6f23f6650 != var_b3757acf241cf25b )
            {
                if ( !function_738411ea90f00758( var_a8a529c46af43d6 ) )
                {
                    function_62c701af91946b0a( var_a8a529c46af43d6 );
                }
            }
            else
            {
                var_c4aacca3962f0fa9 = namespace_b437201ccd973e60::function_6c679c26727a9d9c( self.var_816461f6f23f6650 );
                var_5c16102fdff3e853 = level.var_f53d0895db4e11b.var_2976c3cb94ac1e1c[ var_c4aacca3962f0fa9 ].size > 0;

                if ( var_5c16102fdff3e853 )
                {
                    if ( !function_738411ea90f00758( var_a8a529c46af43d6 ) )
                    {
                        function_62c701af91946b0a( var_a8a529c46af43d6 );
                    }
                }
                else if ( !function_9dc258bc1083e10c( var_a8a529c46af43d6 ) )
                {
                    if ( function_738411ea90f00758( var_a8a529c46af43d6 ) )
                    {
                        wait function_f50d66d3bf7c1184( 2 );
                        function_da47b7164ee83cc5();
                        continue;
                    }

                    function_f09c1438f541e537( var_a8a529c46af43d6 );
                }
            }
        }
    }
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x5ba
// Size: 0x80
function function_b2dc5ea2197e8fc0()
{
    foreach ( var_857eb1b23c505f48 in level.var_b57069b4c546a5d5 )
    {
        if ( isdefined( level.var_f53d0895db4e11b ) && var_857eb1b23c505f48.var_fdb3e627b5201317 == level.var_f53d0895db4e11b.var_fdb3e627b5201317 )
        {
            return var_857eb1b23c505f48;
        }
    }
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 1
// Checksum 0x0, Offset: 0x642
// Size: 0x30
function function_738411ea90f00758( var_f53d0895db4e11b )
{
    if ( !namespace_b437201ccd973e60::function_bb4f556ed1c120d9() )
    {
        return false;
    }

    return isdefined( self.var_f44074045fd7b229 ) && self.var_f44074045fd7b229 == var_f53d0895db4e11b;
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 1
// Checksum 0x0, Offset: 0x67a
// Size: 0x30
function function_9dc258bc1083e10c( var_f53d0895db4e11b )
{
    if ( !namespace_b437201ccd973e60::function_a086b4b5efb7c45() )
    {
        return false;
    }

    return isdefined( self.var_f44074045fd7b229 ) && self.var_f44074045fd7b229 == var_f53d0895db4e11b;
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 1
// Checksum 0x0, Offset: 0x6b2
// Size: 0x78
function function_62c701af91946b0a( var_f53d0895db4e11b )
{
    self.var_f44074045fd7b229 = var_f53d0895db4e11b;
    var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = var_f53d0895db4e11b.var_66938f5653afa6f5;
    var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ] = var_f53d0895db4e11b.var_bce36ae728b0edd5;
    namespace_b437201ccd973e60::function_4d622591e1fad566( var_f53d0895db4e11b.var_fdb3e627b5201317.var_cefc229ff6de3343, var_f53d0895db4e11b.var_61ee46cd86f2103e, var_f53d0895db4e11b.var_fdb3e627b5201317, var_eb8d97106f938a4c );
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 1
// Checksum 0x0, Offset: 0x732
// Size: 0x77
function function_f09c1438f541e537( var_f53d0895db4e11b )
{
    self.var_f44074045fd7b229 = var_f53d0895db4e11b;
    var_376b1e7b1e7525f2 = function_8b0a09f19aa88fe9( var_f53d0895db4e11b.var_2ec0741119dc823d.var_f843a1809ad75484 ) * 2;
    var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ] = var_f53d0895db4e11b.var_bce36ae728b0edd5;
    namespace_b437201ccd973e60::function_efad82de04b6723( var_f53d0895db4e11b.var_bce36ae728b0edd5.var_cefc229ff6de3343, var_376b1e7b1e7525f2, var_eb8d97106f938a4c );
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 0
// Checksum 0x0, Offset: 0x7b1
// Size: 0x1c
function function_da47b7164ee83cc5()
{
    if ( namespace_b437201ccd973e60::function_946809ec584c3038() )
    {
        namespace_b437201ccd973e60::function_bf3aae55a73d121c();
    }

    self.var_f44074045fd7b229 = undefined;
}

// Namespace namespace_b437201ccd973e60 / namespace_a34f667bb5bfc598
// Params 1
// Checksum 0x0, Offset: 0x7d5
// Size: 0x4d
function function_3223a28b45f112de( var_44770b14726e7a47 )
{
    if ( var_44770b14726e7a47 )
    {
        var_816461f6f23f6650 = level.var_f53d0895db4e11b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

        if ( var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" || var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            return 0;
        }
    }

    return namespace_b437201ccd973e60::function_4b283a4db2a16a42( var_44770b14726e7a47 );
}

