// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_427ce33ec0c820cf (size: 18672 bytes / 0x48f0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb84e0d2c (3092122924)

#using script_0000000004a55403d502e794f;
#using script_0000000062ceb051d758bfe;
#using script_000000072ef6b9f0cf1f55a;
#using script_000000692b19b8e5f8f9e8;
#using script_000004c770a9a4ad7659c;
#using script_000038eb8f4be20d54f4;
#using script_00016ea1b94f0f381b3;
#using script_003214e6fcdce468a7;
#using script_04a6760982b403bad;

#file namespace_55af56d47545b2f7;

#namespace namespace_56508bbe9d05bc14;

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x48d
// Size: 0x94
function function_3d214f875566350d( var_751ff6b802605de7, var_931062a9b77a0c65 )
{
    level namespace_56508bbe9d05bc14::function_d761a955fc25b534( "_encstr_A7120ED08808A3C92B08B3ABFD055FB0" );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_e2c8b4c59274de39.var_dd5ae31c26b84b71 = [];
    var_e2c8b4c59274de39.var_56508bbe9d05bc14 = [];
    var_e2c8b4c59274de39.var_19254faddf0e586c = 0;
    var_e2c8b4c59274de39.var_eaf13acb539829eb = [];
    var_e2c8b4c59274de39.var_211f18c4ee5c760f = [];
    level thread function_4d4c49885e6b2490( var_751ff6b802605de7, var_931062a9b77a0c65 );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_AD7B09E0BDEECAC9D583DC", "_encstr_AFFB0CCC4DD0B2F3B75392EB7BE7", &function_d804bc56b7f622fd );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x529
// Size: 0x4e3
function private function_4d4c49885e6b2490( var_751ff6b802605de7, var_931062a9b77a0c65 )
{
    wait 1;
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_80a668917844846 = function_e6f547b7f0a996ed();
    var_7bdd652d08514daa = 0;

    foreach ( var_610934571c352e02 in var_80a668917844846.var_e840d2102b599fb8 )
    {
        if ( isdefined( var_610934571c352e02.var_cba420031462f836 ) && isdefined( var_610934571c352e02.var_d442547d75dffd09 ) )
        {
            var_2fa928445372d72 = function_8e68e5926cc82d34( "_encstr_867B09629F676A4B3B03F5" + var_610934571c352e02.var_d442547d75dffd09 );
            var_e2c8b4c59274de39.var_56508bbe9d05bc14[ var_610934571c352e02.var_cba420031462f836 ] = var_2fa928445372d72;
            var_e2c8b4c59274de39.var_eaf13acb539829eb[ var_610934571c352e02.var_cba420031462f836 ] = var_7bdd652d08514daa;

            if ( istrue( var_610934571c352e02.var_cc9e5dd3893defb ) )
            {
                var_e2c8b4c59274de39.var_211f18c4ee5c760f[ var_e2c8b4c59274de39.var_211f18c4ee5c760f.size ] = var_610934571c352e02.var_cba420031462f836;
            }
        }

        var_7bdd652d08514daa++;
    }

    var_e2c8b4c59274de39.var_211f18c4ee5c760f = namespace_56508bbe9d05bc14::function_3afab0711e99c002( var_e2c8b4c59274de39.var_211f18c4ee5c760f );
    function_5b0b83c04b92d1fa( "_encstr_930C2941EB77FF39E7CE7B75D441C048FF43F9E8629B35F0FD8F654BE5F6780E67FB71F369BB6138508D25", var_80a668917844846.var_7c59def1a80ac954 );

    if ( function_3982cf5d9216534a( var_80a668917844846.var_652fff0810f34100 ) )
    {
        var_2632f126174af52 = [];

        foreach ( var_3088a5b1fecd055e in var_80a668917844846.var_652fff0810f34100 )
        {
            var_8e36259f2c0957da = function_7509d740e35b3e5d();
            var_8e36259f2c0957da.var_b0bbfff4b8b8f684 = var_3088a5b1fecd055e.var_46a3cdbf1d0f72c4;
            var_8e36259f2c0957da.var_e234e1524be9fb62 = var_3088a5b1fecd055e.var_367c0b041e698cab;
            var_8e36259f2c0957da.var_e211cb524bc38348 = var_3088a5b1fecd055e.var_365921041e437555;
            var_8e36259f2c0957da.var_9bf1ae0273911662 = var_3088a5b1fecd055e.var_7cce2df0592b4cf;
            var_8e36259f2c0957da.var_7b3c98ebdae58941 = var_3088a5b1fecd055e.var_2e51bf4d86f6803c;
            var_2632f126174af52[ var_2632f126174af52.size ] = var_8e36259f2c0957da;
        }

        function_5b0b83c04b92d1fa( "_encstr_96991217C2C01BEF7F5BFF98C3CF4BD190AAE94F", var_2632f126174af52 );
    }

    function_5b0b83c04b92d1fa( "_encstr_93BD136C3EE8C32929D87A929839110761ACE3E555", namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_a946a1ee1cae62fc, 0 ) );
    function_5b0b83c04b92d1fa( "_encstr_86EA155AD771F9ED18E922083A8EEA05A80A720FCB3FA2", namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_ab681e305392b283, 0 ) );
    function_5b0b83c04b92d1fa( "_encstr_92EA159030C40B24E7C083A2BA99E3C0385903CFCDD850", namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_ab8b143053b8e43d, 0 ) );
    function_5b0b83c04b92d1fa( "_encstr_964D20ADB732CAD8BE3293DBE0F5192BD8C2BCAFC8B4DC472C731B59EBF6BA8E9593", namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_48dd8e6a476e9318, 0 ) );
    function_5b0b83c04b92d1fa( "_encstr_997520B5B7195936AF464EBD1CD746B23685BCD746A5B9E8C2B98DCAF55AB9B9599C", namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_6f9afff29e383e73, 0 ) );
    function_5b0b83c04b92d1fa( "_encstr_8F991004D23C022AE06B0BA8093B01728F68", var_80a668917844846.var_74df54845fda1cb );
    function_5b0b83c04b92d1fa( "_encstr_997013B4B947E47BD7EC33F0EB23D527B0A396DECD", var_80a668917844846.var_c3ac9594625da937 );
    function_5b0b83c04b92d1fa( "_encstr_AC010FA58CB195EBB333F0D7D858319536", var_80a668917844846.var_d2185b4caca42f49 );
    function_5b0b83c04b92d1fa( "_encstr_930F1221EB4FF6D0E7DC0F45C6887149F742F9C8", var_80a668917844846.var_684a23e891234904 );
    function_5b0b83c04b92d1fa( "_encstr_AD82153BC9B089C42B32EBCECC0FAF19D593C2D1B47B9B", var_80a668917844846.var_db8079c59e4da3c2 );
    var_e2c8b4c59274de39.var_3c8193fca198f526 = function_fbdb5fd2ac2902f( @"hash_c33094fc634b0af", var_80a668917844846.var_827d2b9dbbbbb907 ) == 1;
    var_19aff13734d0248d = function_5b0b83c04b92d1fa( "_encstr_948F194AB8E8356BFDA147B7F3A9E25760E3861690D8FF71D98BFB", function_fe746f03f612d132( namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_67c7338208a813a2, 0 ) ) );
    var_198cdb3734a9ac73 = function_5b0b83c04b92d1fa( "_encstr_BB8F1961EFA3504EA76B8E7182FF88C9FA68CB3F814DF8AF2F9262", function_fe746f03f612d132( namespace_56508bbe9d05bc14::function_53c4c53197386572( var_80a668917844846.var_67a41d8208819b88, 0 ) ) );

    if ( var_198cdb3734a9ac73 != 0 || var_19aff13734d0248d != 0 )
    {
        if ( var_198cdb3734a9ac73 > var_19aff13734d0248d )
        {
            var_e2c8b4c59274de39.var_34d5d13b703a35c9 = function_1652f8a8050283bd( var_19aff13734d0248d, var_198cdb3734a9ac73 );
        }
        else
        {
            function_4afbe349a074b850( "<dev string:0>" + var_e2c8b4c59274de39.var_8487d1e9569b89de );
        }
    }

    if ( function_3982cf5d9216534a( var_e2c8b4c59274de39.var_4add5bc41afc8ae ) )
    {
        foreach ( var_fc455fe90ad1bc54 in var_e2c8b4c59274de39.var_4add5bc41afc8ae )
        {
            function_64b6b3f4678c3db3( var_fc455fe90ad1bc54.var_7f9ab5cbb4c8d107, var_fc455fe90ad1bc54.var_b3dfc2310ddaa0f9, var_fc455fe90ad1bc54.var_66897983bdcc2a6f, var_fc455fe90ad1bc54.var_58a4e1d475eb979b );
        }

        var_e2c8b4c59274de39.var_4add5bc41afc8ae = undefined;
    }

    if ( isdefined( var_931062a9b77a0c65 ) )
    {
        level [[ var_931062a9b77a0c65 ]]();
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0xa14
// Size: 0x19
function function_8ca4b49ee68720bf( var_31e0a58d7f56932b )
{
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( var_31e0a58d7f56932b, &function_320c6c17c3136d0a );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0xa35
// Size: 0x153
function function_e6f547b7f0a996ed()
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( !isdefined( var_e2c8b4c59274de39.var_a61c20c83f255666 ) )
    {
        if ( isdefined( level.var_a77c94576da6cab0 ) )
        {
            var_a77c94576da6cab0 = "_encstr_9F0D0D7BD8488DBEF812C8517E83D2" + level.var_a77c94576da6cab0;
            var_e2c8b4c59274de39.var_8487d1e9569b89de = level.var_a77c94576da6cab0;
        }
        else
        {
            var_a77c94576da6cab0 = undefined;

            if ( isdefined( level.var_62f6f7640e4431e3 ) && isdefined( level.var_62f6f7640e4431e3.var_e840d2102b599fb8 ) )
            {
                var_a77c94576da6cab0 = "_encstr_9F0D0D7BD8488DBEF812C8517E83D2" + level.var_62f6f7640e4431e3.var_e840d2102b599fb8;
                var_e2c8b4c59274de39.var_8487d1e9569b89de = level.var_62f6f7640e4431e3.var_e840d2102b599fb8;
            }
            else if ( isdefined( level.var_1a2b600a06ec21f4 ) && isdefined( level.var_1a2b600a06ec21f4.var_e840d2102b599fb8 ) )
            {
                var_a77c94576da6cab0 = "_encstr_9F0D0D7BD8488DBEF812C8517E83D2" + level.var_1a2b600a06ec21f4.var_e840d2102b599fb8;
                var_e2c8b4c59274de39.var_8487d1e9569b89de = level.var_1a2b600a06ec21f4.var_e840d2102b599fb8;
            }

            function_cd0acb4784e8defa( isdefined( var_a77c94576da6cab0 ), "<dev string:1>" );
        }

        var_e2c8b4c59274de39.var_a61c20c83f255666 = function_8e68e5926cc82d34( var_a77c94576da6cab0 );
    }

    return var_e2c8b4c59274de39.var_a61c20c83f255666;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 4
// Checksum 0x0, Offset: 0xb90
// Size: 0x73
function function_591d2b2db731b2d7( var_7f9ab5cbb4c8d107, var_b3dfc2310ddaa0f9, var_66897983bdcc2a6f, var_58a4e1d475eb979b )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( function_3982cf5d9216534a( var_e2c8b4c59274de39.var_56508bbe9d05bc14 ) && var_e2c8b4c59274de39.var_56508bbe9d05bc14.size > 0 )
    {
        function_64b6b3f4678c3db3( var_7f9ab5cbb4c8d107, var_b3dfc2310ddaa0f9, var_66897983bdcc2a6f, var_58a4e1d475eb979b );
    }
    else
    {
        function_854b2d27ee860e0e( var_7f9ab5cbb4c8d107, var_b3dfc2310ddaa0f9, var_66897983bdcc2a6f, var_58a4e1d475eb979b );
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 4
// Checksum 0x0, Offset: 0xc0b
// Size: 0x9c
function function_64b6b3f4678c3db3( var_7f9ab5cbb4c8d107, var_b3dfc2310ddaa0f9, var_66897983bdcc2a6f, var_58a4e1d475eb979b )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( isdefined( var_e2c8b4c59274de39.var_56508bbe9d05bc14[ var_7f9ab5cbb4c8d107 ] ) )
    {
        var_e2c8b4c59274de39.var_56508bbe9d05bc14[ var_7f9ab5cbb4c8d107 ].var_b3dfc2310ddaa0f9 = var_b3dfc2310ddaa0f9;
        var_e2c8b4c59274de39.var_56508bbe9d05bc14[ var_7f9ab5cbb4c8d107 ].var_66897983bdcc2a6f = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_66897983bdcc2a6f, &function_6d48127163644dc3 );
        var_e2c8b4c59274de39.var_56508bbe9d05bc14[ var_7f9ab5cbb4c8d107 ].var_58a4e1d475eb979b = var_58a4e1d475eb979b;
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 4
// Checksum 0x0, Offset: 0xcaf
// Size: 0xb2
function function_854b2d27ee860e0e( var_7f9ab5cbb4c8d107, var_b3dfc2310ddaa0f9, var_66897983bdcc2a6f, var_58a4e1d475eb979b )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( !function_3982cf5d9216534a( var_e2c8b4c59274de39.var_4add5bc41afc8ae ) )
    {
        var_e2c8b4c59274de39.var_4add5bc41afc8ae = [];
    }

    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_7f9ab5cbb4c8d107 = var_7f9ab5cbb4c8d107;
    var_fc455fe90ad1bc54.var_b3dfc2310ddaa0f9 = var_b3dfc2310ddaa0f9;
    var_fc455fe90ad1bc54.var_66897983bdcc2a6f = var_66897983bdcc2a6f;
    var_fc455fe90ad1bc54.var_58a4e1d475eb979b = var_58a4e1d475eb979b;
    var_e2c8b4c59274de39.var_4add5bc41afc8ae[ var_e2c8b4c59274de39.var_4add5bc41afc8ae.size ] = var_fc455fe90ad1bc54;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0xd69
// Size: 0x52
function function_57c783cba2592db1( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_f2b008caa199813c = self;
    var_2fa928445372d72 = function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 );
    var_f2b008caa199813c thread [[ var_2fa928445372d72.var_b3dfc2310ddaa0f9 ]]( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71 );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0xdc3
// Size: 0x1e
function function_a7f6960c623182d2( var_7f9ab5cbb4c8d107 )
{
    return istrue( function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_87bfb9b44387c5c8 );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0xde9
// Size: 0x2a
function function_c414330b83d2e427( var_7f9ab5cbb4c8d107 )
{
    return !function_a7f6960c623182d2( var_7f9ab5cbb4c8d107 ) && istrue( function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_7af5681aad466bb );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0xe1b
// Size: 0x35
function function_896f9300bcde23c2( var_7f9ab5cbb4c8d107 )
{
    var_d59b2ba810fedb8c = function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ).var_11a46abceed0ee1c;

    if ( function_72ee6514d71d3fb9( var_d59b2ba810fedb8c ) )
    {
        return var_d59b2ba810fedb8c;
    }

    return 0;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0xe58
// Size: 0x1e
function function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 )
{
    return function_ecdae672c660149e().var_56508bbe9d05bc14[ var_7f9ab5cbb4c8d107 ];
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0xe7e
// Size: 0x192
function function_a56a8b17eae57b09( var_7f9ab5cbb4c8d107, var_685db51f16aca2d2 )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_6f21e5abf098a6d1 = [];

    if ( function_a7f6960c623182d2( var_7f9ab5cbb4c8d107 ) )
    {
        var_6f21e5abf098a6d1 = namespace_56508bbe9d05bc14::function_b40b1c2c0e2b7da( var_6f21e5abf098a6d1, self );
    }
    else if ( function_c414330b83d2e427( var_7f9ab5cbb4c8d107 ) )
    {
        var_6f21e5abf098a6d1 = level.var_52a4a4a1649760bd;
    }
    else if ( isdefined( var_e2c8b4c59274de39.var_d476bc08981505b4 ) )
    {
        var_6f21e5abf098a6d1 = self [[ var_e2c8b4c59274de39.var_d476bc08981505b4 ]]();
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && self.var_816461f6f23f6650 == var_f2b008caa199813c.var_816461f6f23f6650 )
            {
                var_6f21e5abf098a6d1 = namespace_56508bbe9d05bc14::function_b40b1c2c0e2b7da( var_6f21e5abf098a6d1, var_f2b008caa199813c );
            }
        }
    }

    var_b903d65110aca6e = [];
    var_e920c25b027ffdde = function_896f9300bcde23c2( var_7f9ab5cbb4c8d107 );

    if ( isdefined( var_685db51f16aca2d2 ) && var_e920c25b027ffdde > 0 )
    {
        foreach ( var_f2b008caa199813c in var_6f21e5abf098a6d1 )
        {
            if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_685db51f16aca2d2 ) <= function_be17571b6af76ad2( var_e920c25b027ffdde ) )
            {
                var_b903d65110aca6e = namespace_56508bbe9d05bc14::function_b40b1c2c0e2b7da( var_b903d65110aca6e, var_f2b008caa199813c );
            }
        }
    }
    else
    {
        var_b903d65110aca6e = var_6f21e5abf098a6d1;
    }

    return var_b903d65110aca6e;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 3
// Checksum 0x0, Offset: 0x1018
// Size: 0x117
function function_d4be622286a198( var_7f9ab5cbb4c8d107, var_6c4129199b78b1dc, var_7c645b23074dcdda )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_3d67d97a97aa80d7 = function_d804bc56b7f622fd( var_7f9ab5cbb4c8d107, var_6c4129199b78b1dc, -1, 0 );

    if ( isdefined( var_3d67d97a97aa80d7 ) )
    {
        var_3d67d97a97aa80d7.var_27cbf5badd0cbdbd = var_7c645b23074dcdda;
        var_3d67d97a97aa80d7.var_ff03752b3593aed8.var_27cbf5badd0cbdbd = var_7c645b23074dcdda;
        var_3d67d97a97aa80d7 function_8528db9a6333be14( "_encstr_9BD8131CC58B17FD3F58CBF078FF0580C3097BB653" );
        var_b1d14b08356125bf = namespace_b1f839de94cd3022::function_a0e1863bdee9be40( 0, 1, 0, 0, 0, 1, 1, 0, 0 );
        var_4151fd257a52d523 = function_e1cbcab0b57b6631( var_3d67d97a97aa80d7.var_27cbf5badd0cbdbd );
        var_c84020fe8cbeab8a = var_3d67d97a97aa80d7.var_cefc229ff6de3343 + var_4151fd257a52d523 * 32;
        var_e69b4c308efe653f = var_c84020fe8cbeab8a + var_4151fd257a52d523 * -100;
        var_1f0571d36d0df95b = namespace_b1f839de94cd3022::function_1aba9d2ef43b6165( var_c84020fe8cbeab8a, var_e69b4c308efe653f, [], var_b1d14b08356125bf );

        if ( isdefined( var_1f0571d36d0df95b[ "_encstr_AD0E079208FD6FD318" ] ) )
        {
            var_3d67d97a97aa80d7 function_38026163121f9de4( var_1f0571d36d0df95b[ "_encstr_AD0E079208FD6FD318" ] );
            var_3d67d97a97aa80d7.var_ff03752b3593aed8 function_38026163121f9de4( var_1f0571d36d0df95b[ "_encstr_AD0E079208FD6FD318" ] );
        }
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x1137
// Size: 0x4e
function function_c38c89a662ac4f51( var_7f9ab5cbb4c8d107, var_cefc229ff6de3343 )
{
    if ( !isdefined( var_cefc229ff6de3343 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return;
    }

    var_62dfa801f1bc110e = ( 0, 0, function_edeba0070ca0709e( "_encstr_93BD136C3EE8C32929D87A929839110761ACE3E555" ) );
    level thread function_d804bc56b7f622fd( var_7f9ab5cbb4c8d107, var_cefc229ff6de3343 + var_62dfa801f1bc110e );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 4
// Checksum 0x0, Offset: 0x118d
// Size: 0x1a4
function function_d804bc56b7f622fd( var_7f9ab5cbb4c8d107, var_6c4129199b78b1dc, var_cfca9abfbb48775e, var_31a30ed92b3baeec = 1 )
{
    self endon( "_encstr_A52710C1BDEEB2C95D0EAFCEE4C2894C5919" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_2fa928445372d72 = function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 );
    var_3d67d97a97aa80d7 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_6c4129199b78b1dc );
    var_3d67d97a97aa80d7 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_3d67d97a97aa80d7 function_52bb753b67c409bd( var_2fa928445372d72.var_3aa48489eee7efa6, 1 );
    var_3d67d97a97aa80d7.var_7f9ab5cbb4c8d107 = var_7f9ab5cbb4c8d107;
    function_afb7ebfa593cc2d5( var_7f9ab5cbb4c8d107 );
    var_62dfa801f1bc110e = ( 0, 0, function_edeba0070ca0709e( "_encstr_93BD136C3EE8C32929D87A929839110761ACE3E555" ) );

    if ( var_31a30ed92b3baeec )
    {
        var_a730f7a32730f7bf = var_3d67d97a97aa80d7 thread function_ff48fa45d1f0c4e1( var_62dfa801f1bc110e );
        var_a730f7a32730f7bf = var_3d67d97a97aa80d7.var_ff03752b3593aed8 function_ff48fa45d1f0c4e1( var_62dfa801f1bc110e );
        var_3d67d97a97aa80d7 thread function_27bd27bdfe6ba19d( var_3d67d97a97aa80d7.var_ff03752b3593aed8, var_a730f7a32730f7bf );
    }

    var_3d67d97a97aa80d7 thread function_96b74a661befcb23( var_cfca9abfbb48775e );
    var_3d67d97a97aa80d7 thread function_3470b420d25e6256();
    var_e2c8b4c59274de39.var_dd5ae31c26b84b71 = namespace_56508bbe9d05bc14::function_b40b1c2c0e2b7da( var_e2c8b4c59274de39.var_dd5ae31c26b84b71, var_3d67d97a97aa80d7 );
    level notify( "_encstr_934B106937FB3D93ED824E212AAF48EFB263", var_3d67d97a97aa80d7 );

    if ( isdefined( var_e2c8b4c59274de39.var_a7e2bcd566109582 ) )
    {
        foreach ( var_ce253278f5783484 in var_e2c8b4c59274de39.var_a7e2bcd566109582 )
        {
            level [[ var_ce253278f5783484 ]]( var_3d67d97a97aa80d7 );
        }
    }

    return var_3d67d97a97aa80d7;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x1339
// Size: 0xe8
function function_ff48fa45d1f0c4e1( var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 ) )
{
    var_12baea29dc62088 = namespace_56508bbe9d05bc14::function_2e9e02e8bda61ef2();

    if ( isdefined( var_12baea29dc62088 ) && isdefined( var_12baea29dc62088.var_a730f7a32730f7bf ) && isdefined( var_12baea29dc62088.var_ea3b9640a6ad3c8e ) && isdefined( var_12baea29dc62088.var_933898caed373e4 ) )
    {
        if ( isdefined( self.var_bf8e5f003146af44 ) )
        {
            self.var_bf8e5f003146af44 function_38026163121f9de4( var_12baea29dc62088.var_a730f7a32730f7bf, "_encstr_890101", var_12baea29dc62088.var_ea3b9640a6ad3c8e, var_12baea29dc62088.var_933898caed373e4 );
        }
        else
        {
            self function_38026163121f9de4( var_12baea29dc62088.var_a730f7a32730f7bf, "_encstr_890101", var_12baea29dc62088.var_ea3b9640a6ad3c8e + var_62dfa801f1bc110e, var_12baea29dc62088.var_933898caed373e4 );
        }

        return var_12baea29dc62088.var_a730f7a32730f7bf;
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x1429
// Size: 0x53
function function_6941afdf7d54f58c( var_286affc54a325377 )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( !isdefined( var_e2c8b4c59274de39.var_a7e2bcd566109582 ) )
    {
        var_e2c8b4c59274de39.var_a7e2bcd566109582 = [];
    }

    var_e2c8b4c59274de39.var_a7e2bcd566109582[ var_e2c8b4c59274de39.var_a7e2bcd566109582.size ] = var_286affc54a325377;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x1484
// Size: 0x7d
function function_afb7ebfa593cc2d5( var_7f9ab5cbb4c8d107 )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( isdefined( var_e2c8b4c59274de39.var_34d5d13b703a35c9 ) )
    {
        if ( var_7f9ab5cbb4c8d107 == "_encstr_ACA50A543BA2B9B639E72038" )
        {
            var_e2c8b4c59274de39.var_34d5d13b703a35c9 = function_1652f8a8050283bd( function_edeba0070ca0709e( "_encstr_948F194AB8E8356BFDA147B7F3A9E25760E3861690D8FF71D98BFB" ), function_edeba0070ca0709e( "_encstr_BB8F1961EFA3504EA76B8E7182FF88C9FA68CB3F814DF8AF2F9262" ) );
        }
        else if ( var_e2c8b4c59274de39.var_34d5d13b703a35c9 > 0 )
        {
            var_e2c8b4c59274de39.var_34d5d13b703a35c9--;
        }
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x1509
// Size: 0x113
function function_27bd27bdfe6ba19d( var_33cfc7e59cd572f8, var_a730f7a32730f7bf )
{
    self endon( "_encstr_A52710C1BDEEB2C95D0EAFCEE4C2894C5919" );
    self endon( "_encstr_9F7E110EDEBB2B4E5D1CD7E896DA5923DBD5A3" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_8e193cc0472c28c = function_519d44e54a9b8ae5( self.var_7f9ab5cbb4c8d107 );

    if ( istrue( var_8e193cc0472c28c.var_4b1dd9ec52ba79a3 ) )
    {
        return;
    }

    while ( isdefined( var_33cfc7e59cd572f8 ) )
    {
        var_93fb177493bb3d9d = function_c4c0c8bb2e4b99c9( 2.5, 5 );
        var_1426ee03498675e4 = function_7c1308153f8d8b3f( 360 );

        if ( var_1426ee03498675e4 > 300 )
        {
            var_1426ee03498675e4 = 300;
        }
        else if ( var_1426ee03498675e4 < 60 )
        {
            var_1426ee03498675e4 = 60;
        }

        var_1426ee03498675e4 = var_33cfc7e59cd572f8.var_27cbf5badd0cbdbd[ 1 ] + var_1426ee03498675e4;
        var_5d9d4fd8816ca88a = ( -60 + function_7c1308153f8d8b3f( 120 ), var_1426ee03498675e4, -45 + function_7c1308153f8d8b3f( 90 ) );

        if ( isdefined( var_a730f7a32730f7bf ) )
        {
            var_33cfc7e59cd572f8 function_7ebf274b799ac5ab( var_5d9d4fd8816ca88a, var_93fb177493bb3d9d, var_93fb177493bb3d9d * 0.5, var_93fb177493bb3d9d * 0.5 );
        }
        else
        {
            var_33cfc7e59cd572f8 function_7ebf274b799ac5ab( var_5d9d4fd8816ca88a, var_93fb177493bb3d9d, var_93fb177493bb3d9d * 0.5, var_93fb177493bb3d9d * 0.5 );
        }

        wait function_f50d66d3bf7c1184( var_93fb177493bb3d9d - 0.1 );
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x1624
// Size: 0xe2
function function_96b74a661befcb23( var_5ed2ffb8d01c0e35 )
{
    if ( isdefined( var_5ed2ffb8d01c0e35 ) && var_5ed2ffb8d01c0e35 < 0 )
    {
        return;
    }

    var_8e193cc0472c28c = function_519d44e54a9b8ae5( self.var_7f9ab5cbb4c8d107 );
    var_5ed2ffb8d01c0e35 = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_5ed2ffb8d01c0e35, var_8e193cc0472c28c.var_7f552635d01b5fd5 );
    self endon( "_encstr_A52710C1BDEEB2C95D0EAFCEE4C2894C5919" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BB720EDA70279AA27B589F23D8936D53" );
    var_f7cf84896619aedc = 10;
    var_e4416a8eb368fdd7 = function_365921041e437555( 0, var_5ed2ffb8d01c0e35 - var_f7cf84896619aedc );
    wait var_e4416a8eb368fdd7;
    thread function_cd80375fdb37400d( &function_8dd76aac9c877310, &function_45eaa3c6a63f6e09 );
    wait var_f7cf84896619aedc;
    self notify( "_encstr_9F7E110EDEBB2B4E5D1CD7E896DA5923DBD5A3" );

    if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_8160061B82A75848" ) )
    {
        self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_8160061B82A75848", "_encstr_87170A63CB5BD2EC66E84F73" );
    }

    thread function_98041907892dbd80();
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x170e
// Size: 0xb2
function function_8dd76aac9c877310()
{
    if ( isdefined( self ) )
    {
        self function_32c573ca9cc63169();
    }

    if ( isdefined( self.var_ff03752b3593aed8 ) )
    {
        if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_87AB06663A48E077" ) )
        {
            self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_87AB06663A48E077", "_encstr_9BE70B396D1108CA712B435137" );
        }
        else if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_83C505BCD531BA" ) )
        {
            self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_83C505BCD531BA", "_encstr_A5CC05A40B0992" );
        }
        else
        {
            self.var_ff03752b3593aed8 function_32c573ca9cc63169();
        }
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x17c8
// Size: 0xdc
function function_45eaa3c6a63f6e09( var_bce144cbc1e37b8e )
{
    if ( isdefined( self ) )
    {
        self function_98fe6eb14de14ad8();
    }

    if ( isdefined( self.var_ff03752b3593aed8 ) )
    {
        if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_87AB06663A48E077" ) )
        {
            if ( istrue( var_bce144cbc1e37b8e ) )
            {
                self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_87AB06663A48E077", "_encstr_BE210B3E159AD5685F37B0903F" );
            }
            else
            {
                self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_87AB06663A48E077", "_encstr_A59416AD043C10EA276340A84B4F9C5013684F23A5A7E020" );
            }
        }
        else if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_83C505BCD531BA" ) )
        {
            self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_83C505BCD531BA", "_encstr_B618054873BF23" );
        }
        else
        {
            self.var_ff03752b3593aed8 function_98fe6eb14de14ad8();
        }
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x18ac
// Size: 0x82
function function_cd80375fdb37400d( var_157624df18a167e4, var_c259a4fe32e52d67 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_bce144cbc1e37b8e = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 40; var_ac0e594ac96aa3a8++ )
    {
        if ( var_ac0e594ac96aa3a8 % 2 )
        {
            self [[ var_c259a4fe32e52d67 ]]( var_bce144cbc1e37b8e );
        }
        else
        {
            self [[ var_157624df18a167e4 ]]();
        }

        if ( var_ac0e594ac96aa3a8 < 16 )
        {
            wait 0.5;
            continue;
        }

        if ( var_ac0e594ac96aa3a8 < 24 )
        {
            var_bce144cbc1e37b8e = 1;
            wait 0.25;
            continue;
        }

        var_bce144cbc1e37b8e = 1;
        wait 0.1;
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x1936
// Size: 0x76
function function_ac610e11083b82ab()
{
    if ( isdefined( self.var_f1a7f6c5bf6a2f3f ) )
    {
        self.var_f1a7f6c5bf6a2f3f function_33827c42853b31e6();
    }

    if ( isdefined( self.var_ff03752b3593aed8 ) )
    {
        self.var_ff03752b3593aed8 function_33827c42853b31e6();
    }

    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( isdefined( self ) )
    {
        var_e2c8b4c59274de39.var_dd5ae31c26b84b71 = namespace_56508bbe9d05bc14::function_bccb64a185146783( var_e2c8b4c59274de39.var_dd5ae31c26b84b71, self );
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x19b4
// Size: 0x35f
function function_3470b420d25e6256()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_2fa928445372d72 = function_519d44e54a9b8ae5( self.var_7f9ab5cbb4c8d107 );
    var_62dfa801f1bc110e = ( 0, 0, function_edeba0070ca0709e( "_encstr_93BD136C3EE8C32929D87A929839110761ACE3E555" ) );
    var_cefc229ff6de3343 = self.var_cefc229ff6de3343 - var_62dfa801f1bc110e;
    self.var_f1a7f6c5bf6a2f3f = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", var_cefc229ff6de3343, 0, 32, 72 );
    self.var_f1a7f6c5bf6a2f3f function_9d510a070d1af387();
    self.var_f1a7f6c5bf6a2f3f function_38026163121f9de4( self );

    while ( true )
    {
        self.var_f1a7f6c5bf6a2f3f waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );
        var_f2b008caa199813c = var_c32dcb03ca2a9366;

        if ( isdefined( var_e2c8b4c59274de39.var_5cdeaceda00983a3 ) )
        {
            var_f2b008caa199813c = var_c32dcb03ca2a9366 [[ var_e2c8b4c59274de39.var_5cdeaceda00983a3 ]]();
        }

        if ( !istrue( var_2fa928445372d72.var_f9f899d9e6df9373 ) && !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !istrue( var_2fa928445372d72.var_872243630fdf0168 ) && istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) )
        {
            continue;
        }

        if ( isdefined( self.var_ff03752b3593aed8 ) )
        {
            if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_8160061B82A75848" ) )
            {
                self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_8160061B82A75848", "_encstr_871C0707968DB65D07" );
            }
        }

        var_269d8af30921f43d = var_f2b008caa199813c function_a56a8b17eae57b09( self.var_7f9ab5cbb4c8d107, self.var_cefc229ff6de3343 );

        foreach ( var_2624004be9669cc0 in var_269d8af30921f43d )
        {
            var_3ec6539bdaf13caf = "_encstr_B872124665BA333B9553402113A7537B83CBBFD8" + self.var_7f9ab5cbb4c8d107;
            var_2624004be9669cc0 function_c664a2459d6f3eaa( var_3ec6539bdaf13caf, var_2624004be9669cc0 );
            namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_AC33151FA6311B9A4F76085E3247656D330B87A3276B48", { #var_b7e50a5d219435c4:undefined, #var_7d2852d02216c876:var_2624004be9669cc0, #var_3ec6539bdaf13caf:var_3ec6539bdaf13caf, #var_ffd6b54bd1e7d:undefined, #var_30e54bfe55d8adb9:"_encstr_82C9180EDEEE5939D538D777C2A5A3D733DB9C7D1C966C5BAB07" } );
        }

        if ( isdefined( var_2fa928445372d72.var_c5a9d2297ea16382 ) )
        {
            var_6f21e5abf098a6d1 = var_f2b008caa199813c function_a56a8b17eae57b09( self.var_7f9ab5cbb4c8d107, self.var_cefc229ff6de3343 );

            foreach ( var_2624004be9669cc0 in var_6f21e5abf098a6d1 )
            {
                if ( function_18c261d4fdbef322( var_2624004be9669cc0 ) )
                {
                    var_2624004be9669cc0 namespace_53fc9ddbb516e6e1\::function_2ad34da25e5bdd45( var_2fa928445372d72.var_c5a9d2297ea16382, var_2624004be9669cc0 );
                }
            }
        }

        /#
            if ( isdefined( var_f2b008caa199813c.var_332e305ca1ca24ca ) )
            {
                function_d55733a782411736( self.var_7f9ab5cbb4c8d107 + "<dev string:3>" + var_f2b008caa199813c.var_332e305ca1ca24ca );
            }
        #/

        level namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_1ec8b300d7a86b43", { #var_f2b008caa199813c:var_f2b008caa199813c, #var_c5da638d4c3707ef:self } );
        var_f2b008caa199813c function_57c783cba2592db1( self.var_7f9ab5cbb4c8d107, self );
        var_f2b008caa199813c namespace_53fc9ddbb516e6e1\::function_990cf49669e49965();
        self notify( "_encstr_A52710C1BDEEB2C95D0EAFCEE4C2894C5919", var_f2b008caa199813c );
        thread function_98041907892dbd80( 1 );
        return;
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x1d1b
// Size: 0xbe
function function_1ee822c36144b612()
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    /#
        if ( isdefined( level.var_7f2e8af1175e5aa5 ) )
        {
            var_7f9ab5cbb4c8d107 = level.var_7f2e8af1175e5aa5;
            level.var_7f2e8af1175e5aa5 = undefined;
            return var_7f9ab5cbb4c8d107;
        }
    #/

    if ( isdefined( level.var_37858f4d4dbe2433 ) )
    {
        var_7f9ab5cbb4c8d107 = level.var_37858f4d4dbe2433;
        level.var_37858f4d4dbe2433 = undefined;
    }
    else
    {
        var_7f9ab5cbb4c8d107 = var_e2c8b4c59274de39.var_211f18c4ee5c760f[ var_e2c8b4c59274de39.var_19254faddf0e586c ];
        var_e2c8b4c59274de39.var_19254faddf0e586c++;

        if ( var_e2c8b4c59274de39.var_19254faddf0e586c >= var_e2c8b4c59274de39.var_211f18c4ee5c760f.size )
        {
            var_e2c8b4c59274de39.var_19254faddf0e586c = 0;
            function_39a01e773f00003();
        }
    }

    return var_7f9ab5cbb4c8d107;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x1de1
// Size: 0x31
function function_39a01e773f00003()
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_e2c8b4c59274de39.var_211f18c4ee5c760f = namespace_56508bbe9d05bc14::function_3afab0711e99c002( var_e2c8b4c59274de39.var_211f18c4ee5c760f );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x1e1a
// Size: 0x5
function function_6d48127163644dc3()
{
    return true;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x1e27
// Size: 0x4
function function_cf384f7a3cf6ecee()
{
    return false;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x1e33
// Size: 0x147
function function_320c6c17c3136d0a( var_f3cadc51d63225c7 )
{
    if ( !function_76ccbdb9c3d32f22() )
    {
        return;
    }

    if ( istrue( self.var_1c64c05de12e8646 ) )
    {
        return;
    }

    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( isdefined( var_e2c8b4c59274de39.var_4e1cce72cf8d8f63 ) )
    {
        if ( !self [[ var_e2c8b4c59274de39.var_4e1cce72cf8d8f63 ]]( var_f3cadc51d63225c7 ) )
        {
            return;
        }
    }

    var_c9844d4eb04faec9 = function_dff8b9b70d60d62b( self ) ? self.var_f182de6049d1ab48 : self.var_cefc229ff6de3343;

    if ( !isdefined( level.var_2a474bda8984ac2a ) )
    {
        level.var_2a474bda8984ac2a = namespace_56508bbe9d05bc14::function_e4c99b0f178ffb98( "_encstr_BD4C0D387BBB56C9ABE0FA46E4DBC1", 1, level.var_2998a9abebdef17b );
    }

    var_8ed8f695a88af352 = function_7509d740e35b3e5d();
    namespace_56508bbe9d05bc14::function_f632348cbb773537( level.var_2a474bda8984ac2a, var_8ed8f695a88af352 );
    var_cdcc412515151986 = 1;

    if ( isdefined( var_e2c8b4c59274de39.var_29e4cb253683279f ) )
    {
        var_f3cadc51d63225c7.var_1612f610f9216a85 = self;
        var_cdcc412515151986 = level [[ var_e2c8b4c59274de39.var_29e4cb253683279f ]]( var_f3cadc51d63225c7 );
    }

    if ( var_cdcc412515151986 )
    {
        var_d01a68d4c8274caf = undefined;
        var_d01a68d4c8274caf = function_3f65dbe307c93086();

        if ( isdefined( var_d01a68d4c8274caf ) )
        {
            var_62dfa801f1bc110e = ( 0, 0, function_edeba0070ca0709e( "_encstr_93BD136C3EE8C32929D87A929839110761ACE3E555" ) );
            level thread function_d804bc56b7f622fd( var_d01a68d4c8274caf, var_c9844d4eb04faec9 + var_62dfa801f1bc110e );
        }
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x1f82
// Size: 0xb9
function function_3f65dbe307c93086()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    /#
        if ( isdefined( level.var_7f2e8af1175e5aa5 ) )
        {
            var_7f9ab5cbb4c8d107 = level.var_7f2e8af1175e5aa5;
            level.var_7f2e8af1175e5aa5 = undefined;
            return var_7f9ab5cbb4c8d107;
        }
    #/

    for ( var_f8ab93ea0d4f6fcc = var_e2c8b4c59274de39.var_211f18c4ee5c760f.size * 2; var_f8ab93ea0d4f6fcc > 0; var_f8ab93ea0d4f6fcc-- )
    {
        var_7f9ab5cbb4c8d107 = function_1ee822c36144b612();
        var_8e193cc0472c28c = function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 );

        if ( !isdefined( var_8e193cc0472c28c.var_66897983bdcc2a6f ) )
        {
            return var_7f9ab5cbb4c8d107;
        }

        var_f1b1439a51746269 = [[ var_8e193cc0472c28c.var_66897983bdcc2a6f ]]();

        if ( istrue( var_f1b1439a51746269 ) )
        {
            return var_7f9ab5cbb4c8d107;
        }
    }

    return undefined;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x2043
// Size: 0x1d
function function_8edb8c0ed499f61e( var_b963bd568903c6d )
{
    function_ecdae672c660149e().var_7d478c526f5d7a85 = var_b963bd568903c6d;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2068
// Size: 0x32
function private function_76ccbdb9c3d32f22()
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( isdefined( var_e2c8b4c59274de39.var_7d478c526f5d7a85 ) )
    {
        return var_e2c8b4c59274de39.var_7d478c526f5d7a85;
    }

    return 1;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x20a2
// Size: 0x3d
function function_5b0b83c04b92d1fa( var_c1b016886926effa, var_5ca6b54e589421e )
{
    if ( !isdefined( var_5ca6b54e589421e ) )
    {
        return undefined;
    }

    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_e2c8b4c59274de39.var_cbdbd30a8ab88456[ var_c1b016886926effa ] = var_5ca6b54e589421e;
    return var_5ca6b54e589421e;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x20e7
// Size: 0x2b
function function_edeba0070ca0709e( var_c1b016886926effa )
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    return var_e2c8b4c59274de39.var_cbdbd30a8ab88456[ var_c1b016886926effa ];
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x211a
// Size: 0x8a
function function_87ee9b2ac9dac707( var_7f9ab5cbb4c8d107, var_5ed2ffb8d01c0e35 )
{
    self endon( "_encstr_B60E128B80E30FEA580AA8BB83F18853802F779F" + var_7f9ab5cbb4c8d107 );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    self [[ var_e2c8b4c59274de39.var_b0d3396c2b9e78d4 ]]( self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ], var_5ed2ffb8d01c0e35 );
    self.var_a0e1c0f50ca3ef0f[ self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ].var_7c3c01a2112250c7 ] = undefined;
    self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ] = undefined;
    self [[ var_e2c8b4c59274de39.var_5a4c4a84060b59da ]]( var_7f9ab5cbb4c8d107 );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x21ac
// Size: 0x19a
function function_587ecc90909a8c38( var_7f9ab5cbb4c8d107 )
{
    self notify( "_encstr_B60E128B80E30FEA580AA8BB83F18853802F779F" + var_7f9ab5cbb4c8d107 );
    self endon( "_encstr_B60E128B80E30FEA580AA8BB83F18853802F779F" + var_7f9ab5cbb4c8d107 );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();

    if ( !isdefined( self.var_e2d9965430ae7f24 ) )
    {
        self.var_e2d9965430ae7f24 = [];
    }

    if ( !isdefined( self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ] ) )
    {
        self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ] = function_7509d740e35b3e5d();
    }

    if ( !isdefined( self.var_a0e1c0f50ca3ef0f ) )
    {
        self.var_a0e1c0f50ca3ef0f = [];
    }

    var_7c2d7ebd88556657 = function_e6f547b7f0a996ed();
    var_486ef34a9f4d1717 = var_7c2d7ebd88556657.var_e840d2102b599fb8;
    var_1e8e7e55bd2482f5 = 0;
    var_e06622fd678941f3 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_486ef34a9f4d1717.size; var_ac0e594ac96aa3a8++ )
    {
        var_f8358178900f0d5f = isdefined( self.var_a0e1c0f50ca3ef0f[ var_ac0e594ac96aa3a8 ] );
        var_8952024062b19822 = var_f8358178900f0d5f && self.var_a0e1c0f50ca3ef0f[ var_ac0e594ac96aa3a8 ] == var_7f9ab5cbb4c8d107;

        if ( !var_f8358178900f0d5f || var_8952024062b19822 )
        {
            if ( !var_e06622fd678941f3 )
            {
                var_1e8e7e55bd2482f5 = var_ac0e594ac96aa3a8;
                var_e06622fd678941f3 = 1;
                continue;
            }

            self.var_a0e1c0f50ca3ef0f[ var_ac0e594ac96aa3a8 ] = undefined;
        }
    }

    self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ].var_7f9ab5cbb4c8d107 = var_7f9ab5cbb4c8d107;
    self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ].var_9faddc46c7efb603 = function_9b7ff7ef73c3451a();
    self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ].var_7c3c01a2112250c7 = var_1e8e7e55bd2482f5;
    self.var_a0e1c0f50ca3ef0f[ var_1e8e7e55bd2482f5 ] = var_7f9ab5cbb4c8d107;
    return self.var_e2d9965430ae7f24[ var_7f9ab5cbb4c8d107 ];
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x234e
// Size: 0x263
function function_e91cc9367bcb7f1a( var_14254f0bfa23268d, var_5ed2ffb8d01c0e35 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_486ef34a9f4d1717 = function_e6f547b7f0a996ed();
    function_cd0acb4784e8defa( isdefined( var_e2c8b4c59274de39.var_eaf13acb539829eb[ var_14254f0bfa23268d.var_7f9ab5cbb4c8d107 ] ), "<dev string:4>" + var_14254f0bfa23268d.var_7f9ab5cbb4c8d107 + "<dev string:5>" );
    var_f2b008caa199813c = self;
    var_7c3c01a2112250c7 = var_14254f0bfa23268d.var_7c3c01a2112250c7;
    var_e66f8bc0f155720f = var_486ef34a9f4d1717.var_5a95e049dbbdc1ec;
    var_937b699a0a0a3955 = "_encstr_91E00DA8BD5936A0F7ACE36B1B98D9" + var_14254f0bfa23268d.var_7f9ab5cbb4c8d107;
    var_79351fade102dcd3 = var_f2b008caa199813c namespace_56508bbe9d05bc14::function_ada0825249682644( var_937b699a0a0a3955 );

    if ( var_5ed2ffb8d01c0e35 > 0 && isdefined( var_e66f8bc0f155720f ) && var_e66f8bc0f155720f != "_encstr_890101" )
    {
        var_9f92ef46c7d183c2 = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_fec1fa2e735d7499, "_encstr_890101" );
        var_f765538941d0eccd = namespace_56508bbe9d05bc14::function_f845164fd6027e79( var_486ef34a9f4d1717.var_99a990e9f5ea961c );
        var_949530d3a6b789b3 = namespace_56508bbe9d05bc14::function_863b22a1564f8eb( var_486ef34a9f4d1717.var_40a95d7bb8872fa2 );
        var_93ad9d99a27ac228 = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_fde517927a257ba7, 0 );
        var_93ad9e99a27ac45b = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_fde516927a257974, 0 );
        var_63f440469b8860f9 = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_3a83b92e9fcd024a, 0 );
        var_63f43f469b885ec6 = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_3a83ba2e9fcd047d, 0 );

        if ( !var_79351fade102dcd3 )
        {
            var_f2b008caa199813c namespace_56508bbe9d05bc14::function_90de31b2cbef19f9( var_937b699a0a0a3955, var_e66f8bc0f155720f );
            var_f2b008caa199813c namespace_56508bbe9d05bc14::function_d28fa5295a04d555( var_937b699a0a0a3955, var_9f92ef46c7d183c2 );
        }

        var_8d076e93bc8ccd99 = [];
        var_8d076e93bc8ccd99[ "_encstr_A1E80DA1B39ED0C1AA7FDBCD8B7213" ] = var_e2c8b4c59274de39.var_eaf13acb539829eb[ var_14254f0bfa23268d.var_7f9ab5cbb4c8d107 ];
        var_8d076e93bc8ccd99[ "_encstr_9AEF05A3A5D695" ] = var_5ed2ffb8d01c0e35;
        var_f2b008caa199813c namespace_56508bbe9d05bc14::function_14a0ee2aaf9128c3( var_937b699a0a0a3955, var_8d076e93bc8ccd99, 0 );
        var_f2b008caa199813c namespace_56508bbe9d05bc14::function_f4c37324750dc183( var_937b699a0a0a3955, var_93ad9d99a27ac228 + var_7c3c01a2112250c7 * var_63f440469b8860f9, var_93ad9e99a27ac45b + var_7c3c01a2112250c7 * var_63f43f469b885ec6, var_f765538941d0eccd, var_949530d3a6b789b3 );
    }
    else if ( var_79351fade102dcd3 )
    {
        var_f2b008caa199813c namespace_56508bbe9d05bc14::function_d28fa5295a04d555( var_937b699a0a0a3955, "_encstr_A5CC05A40B0992" );
        wait 1.5;
        var_f2b008caa199813c namespace_56508bbe9d05bc14::function_fb3c9a259f146781( var_937b699a0a0a3955 );
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x25b9
// Size: 0x16d
function function_aa5cdd71af797058( var_14254f0bfa23268d, var_5ed2ffb8d01c0e35 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_486ef34a9f4d1717 = function_e6f547b7f0a996ed();
    function_cd0acb4784e8defa( isdefined( var_e2c8b4c59274de39.var_eaf13acb539829eb[ var_14254f0bfa23268d.var_7f9ab5cbb4c8d107 ] ), "<dev string:4>" + var_14254f0bfa23268d.var_7f9ab5cbb4c8d107 + "<dev string:5>" );
    var_f2b008caa199813c = self;
    var_7c3c01a2112250c7 = var_e2c8b4c59274de39.var_eaf13acb539829eb[ var_14254f0bfa23268d.var_7f9ab5cbb4c8d107 ];
    var_e66f8bc0f155720f = var_486ef34a9f4d1717.var_509cf6c285b05999;
    var_937b699a0a0a3955 = "_encstr_BA51153195C721EF6FBB69F3E36B3020DC1FB5933C2B08";
    var_79351fade102dcd3 = var_f2b008caa199813c namespace_56508bbe9d05bc14::function_ada0825249682644( var_937b699a0a0a3955 );

    if ( var_5ed2ffb8d01c0e35 > 0 && isdefined( var_e66f8bc0f155720f ) && var_e66f8bc0f155720f != "_encstr_890101" )
    {
        var_9f92ef46c7d183c2 = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_31bc54db39a319a2, "_encstr_890101" );
        var_77be325b8a9c826e = namespace_56508bbe9d05bc14::function_53c4c53197386572( var_486ef34a9f4d1717.var_193b808b8bdb874e, "_encstr_890101" );

        if ( !var_79351fade102dcd3 )
        {
            var_f2b008caa199813c namespace_56508bbe9d05bc14::function_90de31b2cbef19f9( var_937b699a0a0a3955, var_e66f8bc0f155720f );
            var_f2b008caa199813c namespace_56508bbe9d05bc14::function_d28fa5295a04d555( var_937b699a0a0a3955, var_9f92ef46c7d183c2 );
            var_f2b008caa199813c namespace_56508bbe9d05bc14::function_af4f62f0f944a8f1( var_937b699a0a0a3955, var_77be325b8a9c826e );
        }
    }
    else if ( var_79351fade102dcd3 )
    {
        var_f2b008caa199813c namespace_56508bbe9d05bc14::function_fb3c9a259f146781( var_937b699a0a0a3955 );
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x272e
// Size: 0xd1
function function_5bfe254c7e9aa4db()
{
    if ( !isdefined( self.var_a0e1c0f50ca3ef0f ) )
    {
        return;
    }

    var_486ef34a9f4d1717 = function_e6f547b7f0a996ed();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_a0e1c0f50ca3ef0f.size; var_ac0e594ac96aa3a8++ )
    {
        self.var_a0e1c0f50ca3ef0f[ var_ac0e594ac96aa3a8 ] = undefined;
    }

    foreach ( var_c5da638d4c3707ef in var_486ef34a9f4d1717.var_e840d2102b599fb8 )
    {
        var_937b699a0a0a3955 = "_encstr_91E00DA8BD5936A0F7ACE36B1B98D9" + var_c5da638d4c3707ef.var_cba420031462f836;
        var_79351fade102dcd3 = namespace_6917e6eed10cfc44::function_ada0825249682644( var_937b699a0a0a3955 );

        if ( var_79351fade102dcd3 )
        {
            namespace_6917e6eed10cfc44::function_fb3c9a259f146781( var_937b699a0a0a3955 );
        }
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x2807
// Size: 0x13f
function function_52bb753b67c409bd( var_b500b5e48a870140, var_f77ed8ae404fb650 )
{
    self endon( "_encstr_A52710C1BDEEB2C95D0EAFCEE4C2894C5919" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_8d1bce370082e068 = function_edeba0070ca0709e( "_encstr_8F991004D23C022AE06B0BA8093B01728F68" );
    var_3d0000bc842db347 = istrue( var_f77ed8ae404fb650 ) && isdefined( var_8d1bce370082e068 ) && namespace_56508bbe9d05bc14::function_d6618f0f88d8ee57( var_8d1bce370082e068 );

    if ( var_3d0000bc842db347 )
    {
        function_5b0773c04b8eb8f3( var_8d1bce370082e068 );
        wait function_edeba0070ca0709e( "_encstr_997013B4B947E47BD7EC33F0EB23D527B0A396DECD" );
    }

    function_5b0773c04b8eb8f3( function_edeba0070ca0709e( "_encstr_AC010FA58CB195EBB333F0D7D858319536" ) );
    var_fc149047aeda3124 = function_fb089abb8dac6216();
    wait var_fc149047aeda3124;
    self.var_ff03752b3593aed8 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    self.var_ff03752b3593aed8 function_8528db9a6333be14( var_b500b5e48a870140 );

    if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_83C505BCD531BA" ) )
    {
        self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_83C505BCD531BA", "_encstr_B618054873BF23" );
    }

    if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_8160061B82A75848" ) )
    {
        self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_8160061B82A75848", "_encstr_AB8A067EF0309C60" );
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x294e
// Size: 0xda
function function_98041907892dbd80( var_e5fe400738479fdf )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_f1a7f6c5bf6a2f3f ) )
    {
        self.var_f1a7f6c5bf6a2f3f function_33827c42853b31e6();
    }

    if ( self.var_ff03752b3593aed8 function_3b81a5990efcc8c2() && self.var_ff03752b3593aed8 function_ee3c37717dd5fbf9( "_encstr_83C505BCD531BA" ) )
    {
        self.var_ff03752b3593aed8 function_6b61992f636c116e( "_encstr_83C505BCD531BA", "_encstr_A5CC05A40B0992" );
    }
    else
    {
        self.var_ff03752b3593aed8 function_32c573ca9cc63169();
    }

    var_890cc8766d6305 = function_edeba0070ca0709e( "_encstr_930F1221EB4FF6D0E7DC0F45C6887149F742F9C8" );
    var_26bf64b63e12ec04 = istrue( var_e5fe400738479fdf ) && isdefined( var_890cc8766d6305 ) && namespace_56508bbe9d05bc14::function_d6618f0f88d8ee57( var_890cc8766d6305 );

    if ( var_26bf64b63e12ec04 )
    {
        function_5b0773c04b8eb8f3( var_890cc8766d6305 );
        wait function_edeba0070ca0709e( "_encstr_AD82153BC9B089C42B32EBCECC0FAF19D593C2D1B47B9B" );
    }

    wait 0.05;
    function_ac610e11083b82ab();
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x2a30
// Size: 0x3e
function function_5b0773c04b8eb8f3( var_3ba0dbc0a79458c3 )
{
    if ( !isdefined( self ) )
    {
        return;
    }

    if ( !namespace_56508bbe9d05bc14::function_d6618f0f88d8ee57( var_3ba0dbc0a79458c3 ) )
    {
        return;
    }

    var_d50e47e776cae7df = namespace_56508bbe9d05bc14::function_3aa958bebeb1bc5( var_3ba0dbc0a79458c3 );
    function_19a5fed2ac84ab0a();
    function_d20c2da6a20af84( var_d50e47e776cae7df );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x2a76
// Size: 0x2e
function function_19a5fed2ac84ab0a()
{
    if ( isdefined( self.var_a573dbc2760f6e21 ) )
    {
        function_a306e1aee8a0b70a( self.var_a573dbc2760f6e21, self, "_encstr_81B40B54AFF167CDF540726A80" );
        self.var_a573dbc2760f6e21 = undefined;
    }
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x2aac
// Size: 0x20
function function_d20c2da6a20af84( var_d50e47e776cae7df )
{
    self.var_a573dbc2760f6e21 = function_81fa59f435baaff4( var_d50e47e776cae7df, self, "_encstr_81B40B54AFF167CDF540726A80" );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x2ad4
// Size: 0x51
function function_e419d148895ea689( var_2ca4574147d86753 )
{
    var_eb81ab375c945f0a = function_ecdae672c660149e().var_56508bbe9d05bc14[ var_2ca4574147d86753 ].var_f862e718db266e0a;

    if ( isdefined( level.var_6680bed8f52bbd1c ) )
    {
        var_eb81ab375c945f0a = self [[ level.var_6680bed8f52bbd1c ]]( var_eb81ab375c945f0a );
    }

    return var_eb81ab375c945f0a;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2b2d
// Size: 0xf1
function private function_fb089abb8dac6216()
{
    var_e2c8b4c59274de39 = function_ecdae672c660149e();
    var_32115a3890c1269b = function_edeba0070ca0709e( "_encstr_92EA159030C40B24E7C083A2BA99E3C0385903CFCDD850" );
    var_31ed5038909895e5 = function_edeba0070ca0709e( "_encstr_86EA155AD771F9ED18E922083A8EEA05A80A720FCB3FA2" );
    var_831b878dd6035ee6 = function_edeba0070ca0709e( "_encstr_964D20ADB732CAD8BE3293DBE0F5192BD8C2BCAFC8B4DC472C731B59EBF6BA8E9593" );
    var_c1c64a2ce4ac014d = function_edeba0070ca0709e( "_encstr_997520B5B7195936AF464EBD1CD746B23685BCD746A5B9E8C2B98DCAF55AB9B9599C" );

    if ( istrue( var_e2c8b4c59274de39.var_a43bd6a1b5aa5858 ) )
    {
        return var_32115a3890c1269b;
    }

    var_756b4b014b042f04 = namespace_56508bbe9d05bc14::function_4c06d03bb1935b5e( self.var_cefc229ff6de3343, level.var_52a4a4a1649760bd );

    if ( !isdefined( var_756b4b014b042f04 ) )
    {
        return var_31ed5038909895e5;
    }

    var_a64190c3d98317d = function_b4ff3960d7c8162e( var_756b4b014b042f04.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );

    if ( var_a64190c3d98317d > var_831b878dd6035ee6 )
    {
        return var_32115a3890c1269b;
    }
    else if ( var_a64190c3d98317d < var_c1c64a2ce4ac014d )
    {
        return var_31ed5038909895e5;
    }

    var_617e7f8a384ed2f9 = function_cf14ffc946066dbd( var_c1c64a2ce4ac014d, var_831b878dd6035ee6, var_31ed5038909895e5, var_32115a3890c1269b, var_a64190c3d98317d );
    return var_617e7f8a384ed2f9;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 2
// Checksum 0x0, Offset: 0x2c26
// Size: 0x1e
function function_1652f8a8050283bd( var_a24595ceea8d9a67, var_9c82af4273cc1f01 )
{
    return function_327f85e8a7fcd114( var_a24595ceea8d9a67, var_9c82af4273cc1f01 + 1 );
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 0
// Checksum 0x0, Offset: 0x2c4c
// Size: 0x27
function function_ecdae672c660149e()
{
    if ( !isdefined( level.var_8534f8d8b880d159 ) )
    {
        level.var_8534f8d8b880d159 = function_7509d740e35b3e5d();
    }

    return level.var_8534f8d8b880d159;
}

// Namespace namespace_56508bbe9d05bc14 / namespace_55af56d47545b2f7
// Params 1
// Checksum 0x0, Offset: 0x2c7b
// Size: 0xb9
function function_e2b8eeccc951133f( var_40e322c585bad97b )
{
    /#
        var_580aba0d7d779ed2 = isdefined( var_40e322c585bad97b[ 1 ] ) ? function_fe746f03f612d132( var_40e322c585bad97b[ 1 ] ) : 1;
        var_7f9ab5cbb4c8d107 = var_40e322c585bad97b[ 0 ];
        var_e2c8b4c59274de39 = function_ecdae672c660149e();

        if ( var_580aba0d7d779ed2 )
        {
            var_62dfa801f1bc110e = ( 0, 0, function_edeba0070ca0709e( "<dev string:6>" ) );
            var_6c4129199b78b1dc = namespace_b032b0cc17b10064\::function_9b4c82dba041b23d() + var_62dfa801f1bc110e - ( 0.0, 0.0, 8.0 );

            if ( isdefined( var_6c4129199b78b1dc ) && isdefined( function_519d44e54a9b8ae5( var_7f9ab5cbb4c8d107 ) ) )
            {
                var_3d67d97a97aa80d7 = namespace_2b1145f62aa835b8::function_f4927f5a7aa5c6ab( var_7f9ab5cbb4c8d107, var_6c4129199b78b1dc );
            }
        }
        else
        {
            level.var_7f2e8af1175e5aa5 = var_7f9ab5cbb4c8d107;
        }
    #/
}

