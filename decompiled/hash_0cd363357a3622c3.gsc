// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_cd363357a3622c3 (size: 12959 bytes / 0x329f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4785a018 (1199939608)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000006ad4f9e2f4c6105;
#using script_00005fd79768b8941cfb;
#using script_0001685ae0605a93b68;
#using script_002902155747c5c4fe;
#using script_02695a20d4011076d;

#file namespace_5df6997df92bb4a3;

#namespace namespace_8d21700b75348f98;

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x3f7
// Size: 0x2c
function function_ad3d69b62bc6fb2f()
{
    function_4eb0bb5b9718da16();
    namespace_17c25f0877bfb620\::function_8bd4fd81b57b721c( &function_9c5584a3f765a8d9 );

    /#
        namespace_e4c20df2c9115a56\::function_95a0fe4f8c849c93( &function_c96d7535862e245c );
    #/

    thread function_6897c2cb1d85fbce();
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x42b
// Size: 0x37
function function_4eb0bb5b9718da16()
{
    level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9 = [];
    level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ "_encstr_89120C4F0386CAD749233AC6B8F8" ] = function_dd750d5096824adf();
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x46a
// Size: 0x1e3
function function_6897c2cb1d85fbce()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    waitframe();
    namespace_8d21700b75348f98::function_e3c620206b7b1178( &function_21d9e76c22c14c60 );

    foreach ( var_949475d0823bc895, var_48497d676003002b in level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9 )
    {
        thread function_1ce68ec392d1950a( var_949475d0823bc895 );
    }

    namespace_8d21700b75348f98::function_993c89b6ccce803d( "_encstr_835B151F9DC8F2F7C3B0719A582B1F6140098189D360FF" );

    foreach ( var_949475d0823bc895, var_48497d676003002b in level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9 )
    {
        function_bc93036ea42dca0( var_949475d0823bc895 );
        var_f1c8827adb8d65b6 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ][ 0 ].var_ac52cc3092ff1e1e;
        var_f1c8827adb8d65b6 function_6b61992f636c116e( "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6", "_encstr_86C107A5E85CCB6694" );

        if ( var_f1c8827adb8d65b6 function_ee3c37717dd5fbf9( "_encstr_A52E0BA9326670374F2B095353" ) )
        {
            var_f1c8827adb8d65b6 function_6b61992f636c116e( "_encstr_A52E0BA9326670374F2B095353", "_encstr_86C107A5E85CCB6694" );
        }

        level thread function_cb3e15ba0b19f1f( var_48497d676003002b, level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ] );
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_2c16009ad16f1d64", 0 ) )
        {
            foreach ( var_949475d0823bc895, var_75c95b8ce9f4b161 in level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a )
            {
                if ( !isdefined( level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_949475d0823bc895 ] ) )
                {
                    continue;
                }

                var_75c95b8ce9f4b161[ 0 ] thread function_3c251653418a4e3d();
                var_75c95b8ce9f4b161[ var_75c95b8ce9f4b161.size - 1 ] thread function_c3f6cedf4261e108();
            }
        }
    #/
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x655
// Size: 0xb6
function function_dd750d5096824adf()
{
    var_48497d676003002b = function_7509d740e35b3e5d();
    var_48497d676003002b.var_d0cfc1484a31a31a = function_ab10a695b43fc2b4( @"hash_d29dc09dffa5807", 0.208 );
    var_48497d676003002b.var_34b5b36b72aa61e2 = function_ab10a695b43fc2b4( @"hash_f2e7d1767a506f1b", 0.6 );
    var_48497d676003002b.var_505c60a2fad2e60d = [ 0, 0.5 ];
    var_48497d676003002b.var_48aa5e1066cad16f = 1;
    var_48497d676003002b.var_af88955a3db74e7b = function_fbdb5fd2ac2902f( @"hash_aafd86e488bc3ce5", 1 );
    var_48497d676003002b.var_5efff1544a2b7a1a = "_encstr_9F7805180B77FB";
    var_48497d676003002b.var_c10fe7f57dc50f60 = 0;
    return var_48497d676003002b;
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x713
// Size: 0x4d
function private function_1ce68ec392d1950a( var_949475d0823bc895 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_9fe9065ceed7d314 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ][ 0 ];

    while ( true )
    {
        var_9fe9065ceed7d314 waittill( "_encstr_823415DD6050477B39DB38217F8B4F82E715B3BA286C78" );
        function_9ed49aceba7a7ae0( var_949475d0823bc895 );
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2
// Checksum 0x0, Offset: 0x768
// Size: 0xc9
function function_7e0ab31db5a32c39( var_949475d0823bc895, var_df2013d99f59c1ae )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_949475d0823bc895 ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    var_64f88d0441939203 = function_9b7ff7ef73c3451a();
    var_9c31e31440c8df79 = var_64f88d0441939203 + var_df2013d99f59c1ae * 1000;

    if ( isdefined( var_48497d676003002b.var_9c31e31440c8df79 ) && var_48497d676003002b.var_9c31e31440c8df79 > var_9c31e31440c8df79 )
    {
        return;
    }

    var_48497d676003002b.var_9c31e31440c8df79 = var_9c31e31440c8df79;
    var_9fe9065ceed7d314 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ][ 0 ];
    var_9fe9065ceed7d314 notify( "_encstr_89931C0D4ABF109D917A282823F2A708EFD21D06B5331EC147F240A82A8F" );
    var_9fe9065ceed7d314 endon( "_encstr_89931C0D4ABF109D917A282823F2A708EFD21D06B5331EC147F240A82A8F" );
    wait var_df2013d99f59c1ae;
    function_9ed49aceba7a7ae0( var_949475d0823bc895 );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x839
// Size: 0xca
function function_9ed49aceba7a7ae0( var_949475d0823bc895 )
{
    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_949475d0823bc895 ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    var_48497d676003002b.var_5efff1544a2b7a1a = "_encstr_9F7805180B77FB";
    var_48497d676003002b.var_c10fe7f57dc50f60 = 0;
    var_48497d676003002b.var_48aa5e1066cad16f = 1;
    function_bc93036ea42dca0( var_949475d0823bc895 );
    function_6e71ccb81deeb55b( var_949475d0823bc895, var_48497d676003002b.var_d0cfc1484a31a31a );

    if ( isdefined( var_48497d676003002b.var_4116cb12fcdf92cf ) && function_3bba92c48cdb30ec( var_48497d676003002b.var_4116cb12fcdf92cf ) )
    {
        var_48497d676003002b.var_4116cb12fcdf92cf namespace_8d21700b75348f98::function_39b5cec1323e813e( 0, 0, 0, 0, 0, 0, 0, 0, 0, "_encstr_890101", 0, 1 );
        var_48497d676003002b.var_4116cb12fcdf92cf = undefined;
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2
// Checksum 0x0, Offset: 0x90b
// Size: 0xc5
function function_7e9ea79eb0196f0d( var_b22440de94fda5ed, var_9f92ef46c7d183c2 )
{
    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_b22440de94fda5ed ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    if ( var_48497d676003002b.var_5efff1544a2b7a1a == var_9f92ef46c7d183c2 )
    {
        return;
    }

    var_48497d676003002b.var_5efff1544a2b7a1a = var_9f92ef46c7d183c2;

    if ( function_fbdb5fd2ac2902f( @"hash_4eee316904a2408c", 0 ) == 1 )
    {
        if ( var_9f92ef46c7d183c2 == "_encstr_9F7805180B77FB" )
        {
            namespace_8d21700b75348f98::function_6ec6dbd953660756( var_b22440de94fda5ed, "_encstr_BBD31A87D25715D3AE6B490E7349B382A0955193222E97F00AADD06B", 1 );
        }
        else if ( var_9f92ef46c7d183c2 == "_encstr_BAD2089D859132FAFFD9" )
        {
            namespace_8d21700b75348f98::function_6ec6dbd953660756( var_b22440de94fda5ed, "_encstr_BAD31A1DA99602AB71C513B2DAA9BB38A313B9D370A755D67A3A85D2", 1 );
        }
    }

    function_6e71ccb81deeb55b( var_b22440de94fda5ed, var_48497d676003002b.var_34b5b36b72aa61e2 );
    function_bc93036ea42dca0( var_b22440de94fda5ed );
    function_21d9e76c22c14c60( var_b22440de94fda5ed );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 6
// Checksum 0x0, Offset: 0x9d8
// Size: 0x374
function function_9c5584a3f765a8d9( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    if ( !function_7bafeacef59f5c1( var_cb7c249edaf5e9e8 ) )
    {
        return;
    }

    var_b22440de94fda5ed = function_7583cb74034d366c( var_dedb65f72361d44e );

    if ( !isdefined( var_b22440de94fda5ed ) )
    {
        return;
    }

    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_b22440de94fda5ed ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    var_43de87c69d6afdbc = var_cb7c249edaf5e9e8;
    var_bccc62d5f33dc568 = var_f2b008caa199813c;
    var_5322649125936928 = 0;
    var_f2b008caa199813c thread function_21c30228852aebeb();

    if ( var_cb7c249edaf5e9e8 == "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6" )
    {
        var_dedb65f72361d44e function_e5b02b44240eb902( "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6" );
        level thread function_c344e131688312f( var_b22440de94fda5ed );
        var_f2b008caa199813c namespace_8d21700b75348f98::function_39b5cec1323e813e( 0, 0, 1 );
        var_5322649125936928 = 1;
    }
    else if ( var_cb7c249edaf5e9e8 == "_encstr_A956140495782CC3D0E97A72139E0FA5311D9A99DF30" )
    {
        if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
        {
            function_7e9ea79eb0196f0d( var_b22440de94fda5ed, "_encstr_9F7805180B77FB" );

            if ( var_48497d676003002b.var_48aa5e1066cad16f != 0 )
            {
                function_10cce231da3f017a( var_b22440de94fda5ed, "_encstr_B4D3113A278596E6AFB08D8D2B362B9C581D2B" );
            }
        }
        else
        {
            function_7e9ea79eb0196f0d( var_b22440de94fda5ed, "_encstr_BAD2089D859132FAFFD9" );

            if ( var_48497d676003002b.var_48aa5e1066cad16f != 0 )
            {
                function_10cce231da3f017a( var_b22440de94fda5ed, "_encstr_BB68128208DDE773BB5F838578617B6F6BA0DA3A" );
            }
        }

        var_f2b008caa199813c namespace_8d21700b75348f98::function_39b5cec1323e813e( 0, 0, 0, 1 );
        var_5322649125936928 = 1;
    }
    else if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
    {
        /#
            function_f96ea8330b0696( var_b22440de94fda5ed + "<dev string:0>" );
        #/
    }
    else
    {
        if ( var_cb7c249edaf5e9e8 == "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" )
        {
            if ( var_48497d676003002b.var_48aa5e1066cad16f == 0 )
            {
                var_48497d676003002b.var_48aa5e1066cad16f = 1;

                if ( function_fbdb5fd2ac2902f( @"hash_4eee316904a2408c", 0 ) == 1 )
                {
                    namespace_8d21700b75348f98::function_6ec6dbd953660756( var_b22440de94fda5ed, "_encstr_AAC81A191EAF31E4BE4D0E895B7D77F4D1C97D8EC91BBDBE0B6C3695", 1 );
                }

                function_10cce231da3f017a( var_b22440de94fda5ed, "_encstr_B4D3113A278596E6AFB08D8D2B362B9C581D2B" );
            }
            else
            {
                var_48497d676003002b.var_48aa5e1066cad16f = 0;

                if ( function_fbdb5fd2ac2902f( @"hash_4eee316904a2408c", 0 ) == 1 )
                {
                    namespace_8d21700b75348f98::function_6ec6dbd953660756( var_b22440de94fda5ed, "_encstr_AA561A125AF8D3C299BD701A5B714B4B95F3399BA34EAFF1A0B907F0", 1 );
                }

                function_10cce231da3f017a( var_b22440de94fda5ed, "_encstr_95A30CB02249F836497ACD3FEAE3" );
            }

            var_f2b008caa199813c namespace_8d21700b75348f98::function_39b5cec1323e813e( 0, 1 );
        }
        else if ( var_cb7c249edaf5e9e8 == "_encstr_B9C8182843E9A85D89AED850437397B06FB358906783436B5215" )
        {
            var_48497d676003002b.var_c10fe7f57dc50f60 = !var_48497d676003002b.var_c10fe7f57dc50f60;
            function_81c2bfe1e0c366a1( var_b22440de94fda5ed );
            var_f2b008caa199813c namespace_8d21700b75348f98::function_39b5cec1323e813e( 1 );
        }

        var_48497d676003002b.var_48aa5e1066cad16f = function_8b8c2a03a244e13f( var_48497d676003002b.var_48aa5e1066cad16f ) * namespace_8d21700b75348f98::function_8b774f3a5475d0de( var_48497d676003002b.var_c10fe7f57dc50f60, -1, 1 );
        function_6e71ccb81deeb55b( var_b22440de94fda5ed, var_48497d676003002b.var_d0cfc1484a31a31a );
        var_5322649125936928 = 1;
    }

    if ( var_5322649125936928 )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD" ) )
        {
            var_f2b008caa199813c [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_9F7805186B73FB", "_encstr_94DE0E57757A9BC9122758509351C0FD" ) ]]( "_encstr_93B3174EAA9916C3DDD559190BD1723B31677FA8A3F0D8986F" );
        }
    }

    var_740ed0893c883b16 = function_ab10a695b43fc2b4( @"hash_a54fa6f96163c9ec", 60.0 );

    if ( var_740ed0893c883b16 >= 0 && var_5322649125936928 && function_22210d8bc6894d7f( var_cb7c249edaf5e9e8 ) )
    {
        level thread function_7e0ab31db5a32c39( var_b22440de94fda5ed, var_740ed0893c883b16 );
    }

    var_48497d676003002b.var_4116cb12fcdf92cf = var_f2b008caa199813c;
    var_ebd630704d95c39 = var_dedb65f72361d44e.var_6d1c5154813635f6.var_a87824f75be8287;
    var_ebd630704d95c39 notify( "_encstr_B1A81398F35918EDD9FEA82013232760BF07589833", var_43de87c69d6afdbc, var_bccc62d5f33dc568, var_5322649125936928 );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xd54
// Size: 0x9e
function private function_6e71ccb81deeb55b( var_949475d0823bc895, var_60278bcb8ac1212b )
{
    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_949475d0823bc895 ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    var_b3e01b11d76e1db6 = namespace_8d21700b75348f98::function_a6707eb1575909a0( var_48497d676003002b.var_48aa5e1066cad16f ) * var_48497d676003002b.var_505c60a2fad2e60d[ function_fe746f03f612d132( function_8b8c2a03a244e13f( var_48497d676003002b.var_48aa5e1066cad16f ) ) ];

    if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
    {
        var_b3e01b11d76e1db6 = 0.0;
    }

    level thread function_89f07d8ab7db7ad2( var_949475d0823bc895, var_60278bcb8ac1212b, var_b3e01b11d76e1db6 );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0xdfa
// Size: 0xe9
function function_21c30228852aebeb()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_a7408dbfed49f3f9 = function_b12f8d416dd22e3b( "_encstr_B92119083348F7A1C72BF05F1C9FCB2F855AC06829F2D37987356F" );
    self function_e9f7fb3b9f2da2f7( var_a7408dbfed49f3f9 );
    var_78122e18403a8dc4 = function_143526130b12b2b6( self.var_cefc229ff6de3343, 40 );

    foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in var_78122e18403a8dc4 )
    {
        function_b2d78295b07d9963( var_f2b008caa199813c, 0 );
    }

    wait 1.17;

    foreach ( var_54ecddc408290db, var_f2b008caa199813c in var_78122e18403a8dc4 )
    {
        function_b2d78295b07d9963( var_f2b008caa199813c, 1 );
    }

    if ( self function_e28e592d8c367227( var_a7408dbfed49f3f9 ) )
    {
        self function_cfc1b1fde0d91d12( var_a7408dbfed49f3f9 );
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0xeeb
// Size: 0x11c
function function_fe4cf7c4818bbbc7( var_b22440de94fda5ed )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_8d21700b75348f98::function_993c89b6ccce803d( "_encstr_835B151F9DC8F2F7C3B0719A582B1F6140098189D360FF" );
    function_bc93036ea42dca0( var_b22440de94fda5ed );

    /#
        var_9f2586be4048c25a = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_b22440de94fda5ed ];

        if ( !isdefined( var_9f2586be4048c25a ) )
        {
            return;
        }

        while ( true )
        {
            wait 1;
            var_b3e01b11d76e1db6 = function_ab10a695b43fc2b4( @"hash_d73a064cedac973c", -2.0 );

            if ( var_b3e01b11d76e1db6 != -2.0 )
            {
                var_b3e01b11d76e1db6 = function_b1f586d611b74900( var_b3e01b11d76e1db6, -1.0, 1.0 );

                if ( !var_9f2586be4048c25a.var_af88955a3db74e7b )
                {
                    var_b3e01b11d76e1db6 = function_365921041e437555( var_b3e01b11d76e1db6, 0.0 );
                }

                level thread function_89f07d8ab7db7ad2( var_b22440de94fda5ed, var_9f2586be4048c25a.var_d0cfc1484a31a31a, var_b3e01b11d76e1db6 );
                function_f96ea8330b0696( "<dev string:1>" + var_b22440de94fda5ed + "<dev string:2>" + var_b3e01b11d76e1db6 );
                function_ce214750dc0ae4a2( @"hash_d73a064cedac973c", -2.0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_aa31e3c9a2144a3c", 0 ) > 0 )
            {
                level thread namespace_8d21700b75348f98::function_7af6d73425acffca( var_b22440de94fda5ed );
                function_ce214750dc0ae4a2( @"hash_aa31e3c9a2144a3c", 0 );
            }
        }
    #/
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 3
// Checksum 0x0, Offset: 0x100f
// Size: 0x23b
function function_89f07d8ab7db7ad2( var_b22440de94fda5ed, var_60278bcb8ac1212b, var_b3e01b11d76e1db6 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level notify( "_encstr_A7D81333FDA83CC0D9C0CAEE50377BD64238FA6F59" );
    level endon( "_encstr_A7D81333FDA83CC0D9C0CAEE50377BD64238FA6F59" );
    var_fe1033cae51778cc = level.var_4e9eeafed8b5ed0b.var_7b60bc0eab3fd1e[ var_b22440de94fda5ed ];
    var_b2a3f9abcee9d071 = level.var_4e9eeafed8b5ed0b.var_b2a3f9abcee9d071[ var_b22440de94fda5ed ];
    var_85de4b2384ea1fe3 = var_b2a3f9abcee9d071.var_4d76113c121f0759;
    var_e26f44acad48ddd1 = level.var_bfae756829f42f2d[ var_b22440de94fda5ed ][ var_85de4b2384ea1fe3 ];

    if ( function_3982cf5d9216534a( var_e26f44acad48ddd1 ) )
    {
        var_e26f44acad48ddd1 = level.var_bfae756829f42f2d[ var_b22440de94fda5ed ][ var_85de4b2384ea1fe3 ][ 0 ];
    }

    var_15777982c0909b37 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_b22440de94fda5ed ];

    if ( var_fe1033cae51778cc != 0 )
    {
        foreach ( var_54ecfdc40829541, var_ebd630704d95c39 in var_15777982c0909b37 )
        {
            var_812f56f6f204c90b = var_ebd630704d95c39.var_ac52cc3092ff1e1e function_b110b73ee3ea2da2();

            if ( var_ebd630704d95c39.var_ac52cc3092ff1e1e function_ee3c37717dd5fbf9( "_encstr_82A710E84E16B4DCFA6E0EB2CAC87DCE33F0" ) )
            {
                var_ebd630704d95c39.var_ac52cc3092ff1e1e function_6b61992f636c116e( "_encstr_82A710E84E16B4DCFA6E0EB2CAC87DCE33F0", "_encstr_B5CA08B9D8EDBB4BDCEC" );
            }
        }
    }

    while ( true )
    {
        var_fe1033cae51778cc = namespace_8d21700b75348f98::function_a2865fbe60ae30a8( var_b22440de94fda5ed, var_60278bcb8ac1212b, var_b3e01b11d76e1db6 );
        function_bc93036ea42dca0( var_b22440de94fda5ed );

        if ( var_fe1033cae51778cc == var_b3e01b11d76e1db6 )
        {
            break;
        }

        waitframe();
    }

    var_dfd7cd7e4ca1ca61 = "_encstr_AF7908CDD1DE1CC1CA46";

    if ( var_fe1033cae51778cc != 0 )
    {
        var_dfd7cd7e4ca1ca61 = "_encstr_86C107A5E85CCB6694";
    }

    foreach ( var_54ec9dc4082880f, var_ebd630704d95c39 in var_15777982c0909b37 )
    {
        if ( var_ebd630704d95c39.var_ac52cc3092ff1e1e function_ee3c37717dd5fbf9( "_encstr_82A710E84E16B4DCFA6E0EB2CAC87DCE33F0" ) )
        {
            var_ebd630704d95c39.var_ac52cc3092ff1e1e function_6b61992f636c116e( "_encstr_82A710E84E16B4DCFA6E0EB2CAC87DCE33F0", var_dfd7cd7e4ca1ca61 );
        }
    }

    namespace_8d21700b75348f98::function_fa60abd0913d1578( var_b22440de94fda5ed, var_b3e01b11d76e1db6 );
    function_bc93036ea42dca0( var_b22440de94fda5ed );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x1252
// Size: 0x280
function function_bc93036ea42dca0( var_b22440de94fda5ed )
{
    var_d1eea60321b43092 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_b22440de94fda5ed ].size - 1;
    var_f1c8827adb8d65b6 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_b22440de94fda5ed ][ 0 ].var_ac52cc3092ff1e1e;
    var_d4bd4a2dc32512f8 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_b22440de94fda5ed ][ var_d1eea60321b43092 ].var_ac52cc3092ff1e1e;
    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_b22440de94fda5ed ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    var_50585dd87b7115ca = var_48497d676003002b.var_48aa5e1066cad16f;
    var_e9a4c0a810ecf2d = var_48497d676003002b.var_c10fe7f57dc50f60;
    var_10df6f215d4573fb = var_48497d676003002b.var_505c60a2fad2e60d.size - 1;

    if ( function_69a53edae2615588() )
    {
        if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_990C0BC01FC3F053D25934CFAA" && namespace_c5622898120e827f\::function_24c5a8d31ae262f( var_f1c8827adb8d65b6.var_cefc229ff6de3343 ) )
        {
            var_f1c8827adb8d65b6 function_6486de250ce58910( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );
        }
        else if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
        {
            var_f1c8827adb8d65b6 function_e5b02b44240eb902( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );
        }
        else if ( var_50585dd87b7115ca != 0 )
        {
            var_f1c8827adb8d65b6 function_ee91d3658ebaf03e( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );
        }
        else
        {
            var_f1c8827adb8d65b6 function_11d65d952fe2f131( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );
        }

        if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
        {
            var_f1c8827adb8d65b6 function_e5b02b44240eb902( "_encstr_B9C8182843E9A85D89AED850437397B06FB358906783436B5215" );
        }
        else if ( !var_e9a4c0a810ecf2d )
        {
            var_f1c8827adb8d65b6 function_ee91d3658ebaf03e( "_encstr_B9C8182843E9A85D89AED850437397B06FB358906783436B5215" );
        }
        else
        {
            var_f1c8827adb8d65b6 function_11d65d952fe2f131( "_encstr_B9C8182843E9A85D89AED850437397B06FB358906783436B5215" );
        }

        if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_990C0BC01FC3F053D25934CFAA" && namespace_c5622898120e827f\::function_24c5a8d31ae262f( var_f1c8827adb8d65b6.var_cefc229ff6de3343 ) )
        {
            var_d4bd4a2dc32512f8 function_6486de250ce58910( "_encstr_A956140495782CC3D0E97A72139E0FA5311D9A99DF30" );
        }
        else if ( var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
        {
            var_d4bd4a2dc32512f8 function_ee91d3658ebaf03e( "_encstr_A956140495782CC3D0E97A72139E0FA5311D9A99DF30" );
        }
        else
        {
            var_d4bd4a2dc32512f8 function_6166908ef79c21eb( "_encstr_A956140495782CC3D0E97A72139E0FA5311D9A99DF30" );
        }
    }

    var_52a9cca12dad1d11 = var_f1c8827adb8d65b6 function_e1e657ce44f37eda( "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6" );

    if ( var_52a9cca12dad1d11 != "_encstr_95DF07B17B1B5BCAC8" )
    {
        var_f5639d7afa3d430a = namespace_8d21700b75348f98::function_8b774f3a5475d0de( var_50585dd87b7115ca != 0, "_encstr_86C107A5E85CCB6694", "_encstr_AF7908CDD1DE1CC1CA46" );
        var_f1c8827adb8d65b6 function_6b61992f636c116e( "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6", var_f5639d7afa3d430a );
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x14da
// Size: 0x18
function function_ee91d3658ebaf03e( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_B10B07877129E406A2" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x14fa
// Size: 0x18
function function_b0b5dbf3a3303a8d( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_AD82094BB9B08DE84B3BAC" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x151a
// Size: 0x18
function function_6166908ef79c21eb( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x153a
// Size: 0x18
function function_11d65d952fe2f131( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_931A09F80BC6014DE3C7A5" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x155a
// Size: 0x18
function function_ae7becf37e2c0913( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_968C0AFB29135BF3DE0BC5B3" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x157a
// Size: 0x18
function function_e5b02b44240eb902( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_95DF07B17B1B5BCAC8" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x159a
// Size: 0x18
function function_6486de250ce58910( var_cb7c249edaf5e9e8 )
{
    function_8fe9e563b974b56( var_cb7c249edaf5e9e8, "_encstr_990C0BC01FC3F053D25934CFAA" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2
// Checksum 0x0, Offset: 0x15ba
// Size: 0x39
function function_8fe9e563b974b56( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2 )
{
    var_b60a7b508801fee5 = self;

    if ( isdefined( var_b60a7b508801fee5 ) && var_b60a7b508801fee5 function_ee3c37717dd5fbf9( var_cb7c249edaf5e9e8 ) )
    {
        var_b60a7b508801fee5 function_6b61992f636c116e( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2 );
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x15fb
// Size: 0x182
function private function_21d9e76c22c14c60( var_949475d0823bc895 )
{
    var_48497d676003002b = level.var_4e9eeafed8b5ed0b.var_164f7d6ed6e374a9[ var_949475d0823bc895 ];

    if ( !isdefined( var_48497d676003002b ) )
    {
        return;
    }

    var_15777982c0909b37 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ];
    var_2f10825ba72aadd1 = function_8b8c2a03a244e13f( level.var_4e9eeafed8b5ed0b.var_7b60bc0eab3fd1e[ var_949475d0823bc895 ] );
    var_e2116bce232db400 = var_2f10825ba72aadd1 > 0;

    switch ( var_48497d676003002b.var_5efff1544a2b7a1a )
    {
        case #text"hash_a8f0b714fb0cb53b":
            var_3fca324665aa201b = "_encstr_9F7805180B77FB";
            break;
        case #text"hash_457675bf573bc05e":
            var_3fca324665aa201b = namespace_8d21700b75348f98::function_8b774f3a5475d0de( var_e2116bce232db400, "_encstr_87060FFA601C376F900997BD0750B443B4", "_encstr_AB1D1056B93BB0D99546D7E63AF6071C5919" );
            break;
        case #text"hash_1a60086c17c232a3":
            var_3fca324665aa201b = namespace_8d21700b75348f98::function_8b774f3a5475d0de( var_e2116bce232db400, "_encstr_BA2D0BFBD8E166E047E01B0A87", "_encstr_8AA20C7AE0A1918FB3804058AD99" );
            break;
            break;
    }

    foreach ( var_2ef11d61df37c4e2, var_ebd630704d95c39 in var_15777982c0909b37 )
    {
        if ( var_ebd630704d95c39.var_ac52cc3092ff1e1e function_ee3c37717dd5fbf9( "_encstr_9DE511290BD273B88F4E93C9349D98A07BB3C9" ) && var_48497d676003002b.var_5efff1544a2b7a1a != "_encstr_990C0BC01FC3F053D25934CFAA" )
        {
            var_ebd630704d95c39.var_ac52cc3092ff1e1e function_6b61992f636c116e( "_encstr_9DE511290BD273B88F4E93C9349D98A07BB3C9", var_3fca324665aa201b );
        }
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2
// Checksum 0x0, Offset: 0x1785
// Size: 0x119
function function_10cce231da3f017a( var_949475d0823bc895, var_ac77449d8723f546 )
{
    var_15777982c0909b37 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ];
    function_cd0acb4784e8defa( function_3982cf5d9216534a( var_15777982c0909b37 ), "<dev string:3>" );

    if ( !function_3982cf5d9216534a( level.var_4e9eeafed8b5ed0b.var_132b68e7763c2410 ) )
    {
        level.var_4e9eeafed8b5ed0b.var_132b68e7763c2410 = [];
    }

    var_fab5ed56567693ab = level.var_4e9eeafed8b5ed0b.var_132b68e7763c2410[ var_949475d0823bc895 ];

    if ( function_d1596a0c7ab424dc( var_fab5ed56567693ab ) && var_fab5ed56567693ab == var_ac77449d8723f546 )
    {
        return;
    }
    else
    {
        level.var_4e9eeafed8b5ed0b.var_132b68e7763c2410[ var_949475d0823bc895 ] = var_ac77449d8723f546;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_15777982c0909b37.size; var_ac0e594ac96aa3a8 += 2 )
    {
        var_ebd630704d95c39 = var_15777982c0909b37[ var_ac0e594ac96aa3a8 ];

        if ( var_ebd630704d95c39.var_ac52cc3092ff1e1e function_ee3c37717dd5fbf9( "_encstr_B9821251C07722A3DF31E0C558D375859F422B52" ) )
        {
            var_ebd630704d95c39.var_ac52cc3092ff1e1e function_6b61992f636c116e( "_encstr_B9821251C07722A3DF31E0C558D375859F422B52", var_ac77449d8723f546 );
        }
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x18a6
// Size: 0x87
function function_c344e131688312f( var_949475d0823bc895 )
{
    wait 1.2;
    var_fe1033cae51778cc = level.var_4e9eeafed8b5ed0b.var_7b60bc0eab3fd1e[ var_949475d0823bc895 ];
    var_f1c8827adb8d65b6 = level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a[ var_949475d0823bc895 ][ 0 ].var_ac52cc3092ff1e1e;
    var_f5639d7afa3d430a = namespace_8d21700b75348f98::function_8b774f3a5475d0de( var_fe1033cae51778cc != 0, "_encstr_86C107A5E85CCB6694", "_encstr_AF7908CDD1DE1CC1CA46" );
    var_f1c8827adb8d65b6 function_6b61992f636c116e( "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6", var_f5639d7afa3d430a );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x1935
// Size: 0x2f
function function_81c2bfe1e0c366a1( var_949475d0823bc895 )
{
    function_10cce231da3f017a( var_949475d0823bc895, "_encstr_95A30CB02249F836497ACD3FEAE3" );
    namespace_8d21700b75348f98::function_1bc203c6fdfa253c( 3.0, &function_10cce231da3f017a, var_949475d0823bc895, "_encstr_B4D3113A278596E6AFB08D8D2B362B9C581D2B" );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2
// Checksum 0x0, Offset: 0x196c
// Size: 0x157
function function_cb3e15ba0b19f1f( var_48497d676003002b, var_b22440de94fda5ed )
{
    if ( !function_fbdb5fd2ac2902f( @"hash_424b8a3a18e485d6", 1 ) )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_e6ab92df6605e9a4 = var_b22440de94fda5ed[ 0 ];
    var_b2a3f9abcee9d071 = level.var_4e9eeafed8b5ed0b.var_b2a3f9abcee9d071[ var_e6ab92df6605e9a4.var_949475d0823bc895 ];

    while ( !istrue( var_b2a3f9abcee9d071.var_3d65b0f78159fb ) )
    {
        waitframe();
    }

    while ( true )
    {
        var_1c1ca1171e5d6bc2 = var_e6ab92df6605e9a4.var_ac52cc3092ff1e1e function_e1e657ce44f37eda( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );

        if ( namespace_c5622898120e827f\::function_24c5a8d31ae262f( var_e6ab92df6605e9a4.var_cefc229ff6de3343 ) )
        {
            if ( var_48497d676003002b.var_48aa5e1066cad16f == 0 || var_48497d676003002b.var_5efff1544a2b7a1a == "_encstr_BAD2089D859132FAFFD9" )
            {
                function_9ed49aceba7a7ae0( var_e6ab92df6605e9a4.var_949475d0823bc895 );
            }

            var_e6ab92df6605e9a4.var_ac52cc3092ff1e1e function_6486de250ce58910( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );
            function_7e9ea79eb0196f0d( var_e6ab92df6605e9a4.var_949475d0823bc895, "_encstr_990C0BC01FC3F053D25934CFAA" );
        }
        else if ( var_1c1ca1171e5d6bc2 == "_encstr_990C0BC01FC3F053D25934CFAA" )
        {
            var_e6ab92df6605e9a4.var_ac52cc3092ff1e1e function_ee91d3658ebaf03e( "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" );
            function_7e9ea79eb0196f0d( var_e6ab92df6605e9a4.var_949475d0823bc895, "_encstr_9F7805180B77FB" );
        }

        wait 5;
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x1acb
// Size: 0xc1
function function_7583cb74034d366c( var_3a276adb9db19499 )
{
    foreach ( var_949475d0823bc895, var_d094192279470561 in level.var_4e9eeafed8b5ed0b.var_c3604781a9d33a7a )
    {
        foreach ( var_cd77ae761e0782cd in var_d094192279470561 )
        {
            if ( var_3a276adb9db19499.var_6d1c5154813635f6 == var_cd77ae761e0782cd.var_ac52cc3092ff1e1e )
            {
                return var_949475d0823bc895;
            }
        }
    }

    return undefined;
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1
// Checksum 0x0, Offset: 0x1b94
// Size: 0x34
function function_7bafeacef59f5c1( var_cb7c249edaf5e9e8 )
{
    return var_cb7c249edaf5e9e8 == "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" || var_cb7c249edaf5e9e8 == "_encstr_B9C8182843E9A85D89AED850437397B06FB358906783436B5215" || var_cb7c249edaf5e9e8 == "_encstr_99C0133A3958B4E67DB17B9B3AE4B7B1EB1AED4EE6" || var_cb7c249edaf5e9e8 == "_encstr_A956140495782CC3D0E97A72139E0FA5311D9A99DF30";
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x1bd0
// Size: 0x25
function function_69a53edae2615588()
{
    return istrue( level.var_4e9eeafed8b5ed0b.var_8fff939a9d90ecab ) && !istrue( level.var_a34a94a1dea4ff9d );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x1bfd
// Size: 0x18
function function_87fbf04f38e7d4ba()
{
    if ( function_69a53edae2615588() )
    {
        return false;
    }

    return istrue( level.var_1737daa0a28a71f4 );
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1c1d
// Size: 0x29
function private function_22210d8bc6894d7f( var_cb7c249edaf5e9e8 )
{
    return var_cb7c249edaf5e9e8 == "_encstr_A956140495782CC3D0E97A72139E0FA5311D9A99DF30" || var_cb7c249edaf5e9e8 == "_encstr_94E214BBEBA8C97A3857373B91569234B1533247A1D8" || var_cb7c249edaf5e9e8 == "_encstr_B9C8182843E9A85D89AED850437397B06FB358906783436B5215";
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1c4e
// Size: 0xb0
function private function_c96d7535862e245c( var_10d8148f3496f8de, var_434809fd34babee0 )
{
    var_17f832b5de7083a0 = level.var_52a4a4a1649760bd[ 0 ];

    if ( !isdefined( var_17f832b5de7083a0 ) )
    {
        return;
    }

    switch ( var_10d8148f3496f8de )
    {
        case #text"hash_2899e5a679a1e049":
            if ( !isdefined( var_434809fd34babee0[ 0 ] ) )
            {
                break;
            }

            switch ( var_434809fd34babee0[ 0 ] )
            {
                case #text"hash_1cf09102712cef10":
                    if ( !isdefined( var_434809fd34babee0[ 1 ] ) )
                    {
                        break;
                    }

                    if ( var_434809fd34babee0[ 1 ] == "_encstr_831904577053" || var_434809fd34babee0[ 1 ] == "_encstr_BAD2089D859132FAFFD9" || var_434809fd34babee0[ 1 ] == "_encstr_9F7805180B77FB" )
                    {
                        namespace_8d21700b75348f98::function_7e9ea79eb0196f0d( "_encstr_89120C4F0386CAD749233AC6B8F8", var_434809fd34babee0[ 1 ] );
                    }

                    break;
                    break;
            }

            break;
            break;
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x1d06
// Size: 0x129
function function_3c251653418a4e3d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_19eaf2b704a9fa99 = ( 96.0, 0.0, 60.0 );
    var_250d564bc5afa2c2 = ( -96.0, 0.0, 60.0 );
    var_8e5fb7ac062f72a5 = ( 0.0, 0.0, 60.0 );
    var_2ce41e65c3b440c9 = ( 0.0, 1.0, 0.0 );
    var_b0cdc5bf8cf8ba12 = ( 1.0, 0.0, 0.0 );
    var_9bcaa2cd4b55a075 = ( 0.5, 0.0, 1.0 );
    var_d9d3d9d7c84f6e21 = 20;

    while ( true )
    {
        namespace_46501a24d102a143::function_85a02155a429278f( self function_6acca95a7e2802d9( var_19eaf2b704a9fa99 ) + ( 0, 0, var_d9d3d9d7c84f6e21 * -1 ), var_d9d3d9d7c84f6e21, var_d9d3d9d7c84f6e21 * 2, ( 0.0, 0.0, 0.0 ), var_2ce41e65c3b440c9, 0 );
        namespace_46501a24d102a143::function_85a02155a429278f( self function_6acca95a7e2802d9( var_250d564bc5afa2c2 ) + ( 0, 0, var_d9d3d9d7c84f6e21 * -1 ), var_d9d3d9d7c84f6e21, var_d9d3d9d7c84f6e21 * 2, ( 0.0, 0.0, 0.0 ), var_b0cdc5bf8cf8ba12, 0 );
        namespace_46501a24d102a143::function_85a02155a429278f( self function_6acca95a7e2802d9( var_8e5fb7ac062f72a5 ) + ( 0, 0, var_d9d3d9d7c84f6e21 * -1 ), var_d9d3d9d7c84f6e21, var_d9d3d9d7c84f6e21 * 2, ( 0.0, 0.0, 0.0 ), var_9bcaa2cd4b55a075, 0 );
        waitframe();
    }
}

// Namespace namespace_8d21700b75348f98 / namespace_5df6997df92bb4a3
// Params 0
// Checksum 0x0, Offset: 0x1e37
// Size: 0x78
function function_c3f6cedf4261e108()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_b34c2ff00f78169c = ( 0.0, 0.0, 60.0 );
    var_5686441a1d2fd1ac = ( 1.0, 0.0, 0.0 );
    var_d9d3d9d7c84f6e21 = 20;

    while ( true )
    {
        namespace_46501a24d102a143::function_85a02155a429278f( self function_6acca95a7e2802d9( var_b34c2ff00f78169c ) + ( 0, 0, var_d9d3d9d7c84f6e21 * -1 ), var_d9d3d9d7c84f6e21, var_d9d3d9d7c84f6e21 * 2, ( 0.0, 0.0, 0.0 ), var_5686441a1d2fd1ac, 0 );
        waitframe();
    }
}

