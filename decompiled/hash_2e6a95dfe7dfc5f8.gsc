// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2e6a95dfe7dfc5f8 (size: 4996 bytes / 0x1384)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x47d43e83 (1205091971)

#using script_00000000004a55403d502e794f;
#using script_00000000040e63dd222434655;
#using script_0000000059ff79d681bb860c;
#using script_000000026ccbfe3954cacf4;
#using script_0000007e816fa0720d38a1;
#using script_0000044f4640b93ab1b47;
#using script_00004c9bd9a3bf3f8cf7;
#using script_00072af5a878a9d3397;
#using script_00d74ae0b4aa21186;
#using script_0266c7a1b794e081d;

#file namespace_c4ef709c036dc4a8;

#namespace namespace_5732e89c0b5a4be4;

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x2be
// Size: 0x1b3
function function_a955d908f57b75cf()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_96780D8BBD925508418A1F20E1D973" );

    if ( !namespace_5732e89c0b5a4be4::function_d012729eac1e7053() )
    {
        wait function_fbdb5fd2ac2902f( @"hash_de394b7049bf2445", 20 );
    }

    if ( istrue( level.var_7b37b2193f163b9b.var_b871280cbdc11caf ) )
    {
        return;
    }

    var_3af7dc40048a9337 = 0;
    var_ba5e7c3cfb3546a = undefined;

    while ( true )
    {
        var_d012729eac1e7053 = namespace_5732e89c0b5a4be4::function_d012729eac1e7053();
        var_b582b10663b5b2a9 = function_b2502f3345564abf();

        if ( var_d012729eac1e7053 )
        {
            /#
                if ( function_fbdb5fd2ac2902f( @"hash_70561094fa4e91b5", 0 ) )
                {
                    if ( namespace_5732e89c0b5a4be4::function_32c8c025a26cbc48( self ) )
                    {
                        var_b582b10663b5b2a9 = 1;
                    }
                }
            #/

            if ( !var_b582b10663b5b2a9 )
            {
                function_7cae93055dae77ec();

                if ( istrue( level.var_7b37b2193f163b9b.var_b871280cbdc11caf ) )
                {
                    break;
                }

                var_ba5e7c3cfb3546a = undefined;
            }
            else
            {
                var_5cad1e6f9d962133 = namespace_a36a697bb5de283b\::function_17f5f05cd6b29b81() || namespace_4ad0bd66eaa05ae7\::function_296623d26e11725() || isdefined( var_ba5e7c3cfb3546a ) && var_ba5e7c3cfb3546a < function_9b7ff7ef73c3451a();

                if ( var_5cad1e6f9d962133 )
                {
                    function_54b60e1286f5aefa();
                    var_ba5e7c3cfb3546a = undefined;
                }
                else if ( var_3af7dc40048a9337 )
                {
                    function_ea111de8e9327c27();
                    var_6ef184778caa05c5 = 10000;
                    var_ba5e7c3cfb3546a = function_9b7ff7ef73c3451a() + var_6ef184778caa05c5;
                }
            }
        }
        else if ( var_b582b10663b5b2a9 )
        {
            function_d3638cf9a2da76a( "_encstr_A96A676B37F3DA276970C7CB624116C2D1A6F6257C2BF6535B11CAF330FBC4CE93172C5FD545BAA578B8E6DA92B08D828F5B83C66171E6FC6130BFA7C86B0989D9614F0FAD3F1E064878B2DAE0A13EB21B0993943F5BE30851A0BB02A8D8E4EEA7131BFD75CFBB95D9" );
        }

        var_361b02041dfe8d66 = namespace_5732e89c0b5a4be4::function_2f23d371b20b55da( [ "_encstr_87330C15D876F77EF9A4336D1301", "_encstr_94750623B2C2D10D", "_encstr_85CC1E23BD4EDA859B3AF589F6D1EBB9AECD83CA9B915ACDCEAF1B862C7336CA" ], 1 );
        var_3af7dc40048a9337 = 0;

        if ( var_361b02041dfe8d66 == "_encstr_87330C15D876F77EF9A4336D1301" )
        {
            var_bbe625f6ce6a8974 = namespace_95d8d8ec67e3e074\::function_64432af189b8a177( 4, 0 );

            if ( var_bbe625f6ce6a8974 )
            {
                return;
            }
        }
        else if ( var_361b02041dfe8d66 == "_encstr_85CC1E23BD4EDA859B3AF589F6D1EBB9AECD83CA9B915ACDCEAF1B862C7336CA" )
        {
            var_3af7dc40048a9337 = 1;
        }
    }
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 3
// Checksum 0x0, Offset: 0x479
// Size: 0x21e
function function_b2502f3345564abf( var_72fde5447014f573, var_4c972e80d661f936, var_b09a01f7b1772edc )
{
    if ( istrue( level.var_7b37b2193f163b9b.var_b871280cbdc11caf ) )
    {
        return false;
    }

    if ( !namespace_5732e89c0b5a4be4::function_32c8c025a26cbc48( self ) )
    {
        return false;
    }

    if ( namespace_c50b30148766aa59\::function_6f6c5cb39cd095b0() )
    {
        return false;
    }

    if ( namespace_5732e89c0b5a4be4::function_5f352fb76c54705c() )
    {
        return false;
    }

    var_6b7bee46f2c6da28 = function_9b7ff7ef73c3451a();

    if ( !namespace_5732e89c0b5a4be4::function_c4053e29135c5d27() )
    {
        self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 = var_6b7bee46f2c6da28;
        return false;
    }

    if ( !isdefined( var_72fde5447014f573 ) )
    {
        var_d0eb1456103ab1e3 = function_fbdb5fd2ac2902f( @"hash_d0dc9e305f43690", 5900 );
        var_72fde5447014f573 = var_d0eb1456103ab1e3 * var_d0eb1456103ab1e3;
    }

    if ( !isdefined( var_4c972e80d661f936 ) )
    {
        var_4c972e80d661f936 = function_fbdb5fd2ac2902f( @"hash_68e3358ad64bef77", 5900 );
    }

    if ( !isdefined( var_b09a01f7b1772edc ) )
    {
        var_b09a01f7b1772edc = function_fbdb5fd2ac2902f( @"hash_8f312094be1c23b0", 30000 );
    }

    if ( var_72fde5447014f573 > 0 && var_4c972e80d661f936 > 0 )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c ) && var_f2b008caa199813c.var_c500fa3cae041dac && !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                if ( function_1d1de5374b805f71( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < var_72fde5447014f573 && function_8b8c2a03a244e13f( var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) < var_4c972e80d661f936 )
                {
                    self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 = var_6b7bee46f2c6da28;
                    return false;
                }
            }
        }
    }

    if ( !isdefined( self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 ) )
    {
        self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 = var_6b7bee46f2c6da28;
    }

    if ( var_6b7bee46f2c6da28 - self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 >= var_b09a01f7b1772edc )
    {
        if ( namespace_5732e89c0b5a4be4::function_16a5388d4963e316() )
        {
            self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 = var_6b7bee46f2c6da28;
        }
        else
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x69f
// Size: 0x3a
function function_89b861aa78808ed8()
{
    var_b09a01f7b1772edc = function_fbdb5fd2ac2902f( @"hash_8f312094be1c23b0", 30000 );
    self.var_b4adde4c68bb0f24.var_5bca0362e9475b80 = function_9b7ff7ef73c3451a() - var_b09a01f7b1772edc;
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 1
// Checksum 0x0, Offset: 0x6e1
// Size: 0xa0
function function_d3638cf9a2da76a( var_401c3a2e68aab0fd )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_d95f6cfac74fa872", 0 ) )
        {
            return false;
        }
    #/

    if ( istrue( level.var_7b37b2193f163b9b.var_b871280cbdc11caf ) )
    {
        return false;
    }

    if ( !isdefined( var_401c3a2e68aab0fd ) )
    {
        var_401c3a2e68aab0fd = "_encstr_943C0F3F98809E0217C80E92A5E31B5788";
    }

    function_9923a531144757a( "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:1>" + self.var_332e305ca1ca24ca + "<dev string:2>" + var_401c3a2e68aab0fd );
    self.var_b4adde4c68bb0f24.var_c2ad339c4e95c7fe = function_eee525e9016dde8a( var_401c3a2e68aab0fd, "_encstr_8F4C02B0" )[ 0 ];
    thread function_b20f2224a6fa748e();
    return true;
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x789
// Size: 0x10
function function_b20f2224a6fa748e()
{
    function_62d622c163a4ab4f();
    function_395064ce6c6b6619();
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x7a1
// Size: 0xa7
function function_62d622c163a4ab4f()
{
    if ( !namespace_5732e89c0b5a4be4::function_d012729eac1e7053() )
    {
        namespace_92443376a63aa4bd\::function_b1c37e649a5cd380( "_encstr_ADE6080CCFE3AB2E9870" );
        namespace_5732e89c0b5a4be4::function_142b713a2846f9ac( "_encstr_BBE1163795EB1A441888C79B78D148A6C1AD45320913028C" );
        self.var_b4adde4c68bb0f24.var_d012729eac1e7053 = 1;
        self.var_b4adde4c68bb0f24.var_7197e7fd2adacf43 = function_9b7ff7ef73c3451a();
        namespace_56b9cc3deb6e3f5e\::function_5e44c9968544264( 0, [ "_encstr_A7D80757DBD07F980B", "_encstr_838C0AF91FB3E129926F0716" ] );
        namespace_5732e89c0b5a4be4::function_2c2b5b435027f895( undefined );
        level.var_7b37b2193f163b9b.var_892fa74a6b549ef0[ level.var_7b37b2193f163b9b.var_892fa74a6b549ef0.size ] = self;
        level notify( "_encstr_A1AF172BD8B11E48F4F1E1470DA56B408AB7FBD0F8C9A3B2F9" );
    }
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x850
// Size: 0x86
function function_7cae93055dae77ec()
{
    if ( namespace_5732e89c0b5a4be4::function_d012729eac1e7053() )
    {
        namespace_92443376a63aa4bd\::function_b1c37e649a5cd380( "_encstr_B10B07877129E406A2" );
        namespace_5732e89c0b5a4be4::function_142b713a2846f9ac( "_encstr_B84314A12740BC335F7BAA420981A23F40AD3509A528" );
        self.var_b4adde4c68bb0f24.var_d012729eac1e7053 = 0;
        namespace_56b9cc3deb6e3f5e\::function_5e44c9968544264( 1 );
        level.var_7b37b2193f163b9b.var_892fa74a6b549ef0 = namespace_5732e89c0b5a4be4::function_bccb64a185146783( level.var_7b37b2193f163b9b.var_892fa74a6b549ef0, self );
        level notify( "_encstr_A1AF172BD8B11E48F4F1E1470DA56B408AB7FBD0F8C9A3B2F9" );
        self notify( "_encstr_B2F81691B7C95B58B9A3AFC4DE3AAFB01B8EB49D2CD1AC19" );
        function_54b60e1286f5aefa();
    }
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x8de
// Size: 0xbe
function function_395064ce6c6b6619()
{
    function_d353703eb7e16967( namespace_5732e89c0b5a4be4::function_d012729eac1e7053() );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B2F81691B7C95B58B9A3AFC4DE3AAFB01B8EB49D2CD1AC19" );
    level endon( "_encstr_A68F0FBAB0F0C33B6BB316DF4BF0C47305" );

    while ( !namespace_95d8d8ec67e3e074\::function_a420e0f6eca5f1c6() )
    {
        var_c4b11f08034979a4 = function_fbdb5fd2ac2902f( @"hash_f3a6b99340f5a95f", 20 );
        var_76ebdb469636b6ad = namespace_5732e89c0b5a4be4::function_f7d87293d8dda36();

        if ( isdefined( var_76ebdb469636b6ad ) )
        {
            var_c4b11f08034979a4 = namespace_5732e89c0b5a4be4::function_e3b7c7a52e05ac10( var_76ebdb469636b6ad );
        }

        var_307a1f35ab3c8c7b = level.var_7b37b2193f163b9b.var_156f390a5362bc55.size < var_c4b11f08034979a4;

        if ( var_307a1f35ab3c8c7b && function_44db1017d85b121f() )
        {
            var_bbe625f6ce6a8974 = namespace_c50b30148766aa59\::function_d3638cf9a2da76a( "_encstr_8EC51ABA2F0B2D18733B7853C096D16E6C0DB92C80AE7341211D5743" );

            if ( var_bbe625f6ce6a8974 )
            {
                return;
            }
        }

        wait 1;
    }
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0x9a4
// Size: 0x62
function function_44db1017d85b121f()
{
    if ( namespace_4ad0bd66eaa05ae7\::function_296623d26e11725() )
    {
        return false;
    }

    if ( namespace_5732e89c0b5a4be4::function_5f352fb76c54705c() )
    {
        return false;
    }

    var_d32939f3a50efd12 = function_9b7ff7ef73c3451a() - self.var_b4adde4c68bb0f24.var_7197e7fd2adacf43 > function_fbdb5fd2ac2902f( @"hash_3b0dbf95a91a8233", 30000 );

    if ( var_d32939f3a50efd12 || namespace_a36a697bb5de283b\::function_17f5f05cd6b29b81() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0xa0e
// Size: 0x17
function function_a23c9ef1e96fe216()
{
    return istrue( self.var_b4adde4c68bb0f24.var_a23c9ef1e96fe216 );
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0xa2d
// Size: 0x43
function function_ea111de8e9327c27()
{
    if ( !function_a23c9ef1e96fe216() )
    {
        self function_a67b12299918b6bc( "_encstr_A6F10A9BAEB98395B9915919", 1 );
        self.var_b4adde4c68bb0f24.var_a23c9ef1e96fe216 = 1;
        namespace_5732e89c0b5a4be4::function_142b713a2846f9ac( "_encstr_8EF821F47BB86E6B0B0BDA9371D572B50A91474A9350F55383C793EBFBBD935F484989" );
        self notify( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    }
}

// Namespace namespace_5732e89c0b5a4be4 / namespace_c4ef709c036dc4a8
// Params 0
// Checksum 0x0, Offset: 0xa78
// Size: 0x40
function function_54b60e1286f5aefa()
{
    if ( function_a23c9ef1e96fe216() )
    {
        self function_a67b12299918b6bc( "_encstr_A6F10A9BAEB98395B9915919", 0 );
        self.var_b4adde4c68bb0f24.var_a23c9ef1e96fe216 = 0;
        namespace_5732e89c0b5a4be4::function_142b713a2846f9ac( "_encstr_BBE1163795EB1A441888C79B78D148A6C1AD45320913028C" );
        namespace_e4a5fcd525f0b19b\::function_4237aa25acf2bf1b();
    }
}

