// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_8eb711e37ed0afa (size: 96786 bytes / 0x17a12)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xed7ea1ef (3984499183)

#using script_0000000000000000000000000000000000064afae76ccb166fc;
#using script_00000000000000000000000000000000004a55403d502e794f;
#using script_000000000000000000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000000000000000003b64eb40368c1450;
#using script_00000000000000000000000000000006067c167a3f99bbe;
#using script_0000000000000000000000000000002669878cf5a1b6bc;
#using script_0000000000000000000000000000062ceb051d758bfe;
#using script_000000000000000000000000000023ef6c1e2fc0a20f;
#using script_00000000000000000000000000022a6a30cd2caed85;
#using script_0000000000000000000000000034bfc6ab4b788f91;
#using script_00000000000000000000000006849a875af56e3e;
#using script_000000000000000000000000726f9c562fdfea72;
#using script_000000000000000000000006cc9e656b7f35004;
#using script_0000000000000000000000749dad28eff4eedb;
#using script_000000000000000000000c388e97bb998325;
#using script_000000000000000000005c0063ab6b81303f;
#using script_0000000000000000000774a3800757e6127;
#using script_0000000000000000005a7ffcf1a1689317;
#using script_000000000000000001b31527b4e9781d2;
#using script_000000000000000035b1921537324436;
#using script_0000000000000008eb711e37ed0afa;
#using script_000000000000005a11116778a6d864;
#using script_00000000000004a6760982b403bad;
#using script_000000000000443f13d5d348e548;
#using script_00000000000211923dedcafa6ff;
#using script_0000000000125e1de662c614bc;
#using script_00000000076cdbc7f46dc44f4;
#using script_000000007584507a08593dfe;
#using script_00000001c66378fb8b32394;
#using script_0000006867234ffdc3d080;
#using script_0000055e6a436b6b3048c;
#using script_00001e4a61db11011446;
#using script_0002b264b25c7da0b12;
#using script_004fca32f463c5e4fa;
#using script_05fed28ad3185123c;

#file namespace_19b4203b51d56488;

#namespace namespace_5ffa08e008a96059;

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x1231
// Size: 0x1fb
function function_c92dd50e8e081414( var_e7db84113a532e25 )
{
    var_e7db84113a532e25[ var_e7db84113a532e25.size ] = "_encstr_A97C0F1377F3E5488FFA06FBA66470AD6B";
    var_f36da2642fc849fe = function_bebe1fb6103cc4bd();

    foreach ( var_6d1c5154813635f6 in var_f36da2642fc849fe )
    {
        if ( isdefined( var_6d1c5154813635f6.var_27dfedf925c290bf ) && var_6d1c5154813635f6.var_27dfedf925c290bf == "_encstr_B998160B5B5BBDD74E59B91DF6D8D67D1BB7C6C21D967B37" || namespace_8d949790b9957051\::function_7923460ce1ee31c5( var_6d1c5154813635f6 ) || istrue( var_6d1c5154813635f6.var_cefa8400ec818ee6 ) )
        {
            var_6d1c5154813635f6.var_cefa8400ec818ee6 = 1;

            if ( isdefined( var_6d1c5154813635f6.var_b7e50a5d219435c4 ) )
            {
                foreach ( var_c32dcb03ca2a9366 in function_bebe1fb6103cc4bd( var_6d1c5154813635f6.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" ) )
                {
                    var_c32dcb03ca2a9366.var_cefa8400ec818ee6 = 1;
                }
            }

            continue;
        }

        var_49c0bb15cb302f86 = var_6d1c5154813635f6.var_d8768d8364cb841d;

        if ( isdefined( var_49c0bb15cb302f86 ) )
        {
            var_e88e346feab6a5e9 = 0;

            if ( function_94f85a4db0f161e( var_49c0bb15cb302f86, 0, 1 ) == "_encstr_914C021B" )
            {
                var_49c0bb15cb302f86 = function_94f85a4db0f161e( var_49c0bb15cb302f86, 1 );
                var_e88e346feab6a5e9 = 1;
            }

            var_f81e6260527cbe6a = 0;
            var_1b6b506df5e15983 = function_eee525e9016dde8a( var_49c0bb15cb302f86, "_encstr_8F4C02B0" );

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_e7db84113a532e25.size; var_ac0e5c4ac96aaa41++ )
            {
                for ( var_ac0e5b4ac96aa80e = 0; var_ac0e5b4ac96aa80e < var_1b6b506df5e15983.size; var_ac0e5b4ac96aa80e++ )
                {
                    if ( var_1b6b506df5e15983[ var_ac0e5b4ac96aa80e ] == var_e7db84113a532e25[ var_ac0e5c4ac96aaa41 ] )
                    {
                        var_f81e6260527cbe6a = 1;
                        break;
                    }
                }

                if ( var_f81e6260527cbe6a )
                {
                    break;
                }
            }

            if ( var_e88e346feab6a5e9 )
            {
                if ( var_f81e6260527cbe6a )
                {
                    var_6d1c5154813635f6 function_33827c42853b31e6();
                }

                continue;
            }

            if ( !var_f81e6260527cbe6a )
            {
                var_6d1c5154813635f6 function_33827c42853b31e6();
            }
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1434
// Size: 0x21
function function_ad3d69b62bc6fb2f()
{
    level.var_679451ffc2bf4bc1 = 0;
    namespace_71eef510d7f364cf\::function_5bb24e8c3b648cd8( &function_4350f8559421d61d );
    level thread function_8ceb6e06be94f28a();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x145d
// Size: 0x6b
function function_4350f8559421d61d()
{
    if ( function_1c2935928ba5d0c2( self ) )
    {
        level.var_feb69a729bc9c7e8 = 1;
    }

    var_15b82fbca96a0fec = !istrue( level.var_b2e47089d980c0aa );

    if ( function_fbdb5fd2ac2902f( @"hash_1e97927453ad138", 0 ) == 1 )
    {
        var_15b82fbca96a0fec = 1;
    }

    if ( var_15b82fbca96a0fec )
    {
        if ( isdefined( self.var_b4650f98596d9ac8 ) )
        {
            self.var_b4650f98596d9ac8 = undefined;
        }
        else
        {
            function_3b39c834e23c7d40();
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x14d0
// Size: 0x34
function function_3b39c834e23c7d40()
{
    thread function_db67efe9f1c1ee09();
    self.var_278e7acf853c97b1 = [];
    self.var_3ef563eaba6ad4f3 = undefined;
    self.var_6c7ab0907bdee366 = 1;
    self.var_b6512cbd2ae48fee = 1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x150c
// Size: 0x2e
function function_db67efe9f1c1ee09()
{
    self notify( "_encstr_AD501677AA134DE51660806B9B51DC977CC7ABC791358039" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_81100C19277BE0FAC658B1D8AC8C" );
    self endon( "_encstr_AD501677AA134DE51660806B9B51DC977CC7ABC791358039" );
    self waittill( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    function_b26bde607e245d51();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1542
// Size: 0x20
function function_b26bde607e245d51()
{
    if ( isdefined( self.var_3ef563eaba6ad4f3 ) )
    {
        self.var_3ef563eaba6ad4f3 thread function_c44a086a332c0dab();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x156a
// Size: 0x5a
function function_5b56ad01bfd7c1c8()
{
    waittillframeend();

    if ( isdefined( self.var_3ef563eaba6ad4f3 ) )
    {
        function_d353703eb7e16967( self.var_3ef563eaba6ad4f3.var_f327750fdb3094c3 == self );
        self.var_c7945be244726ad0 = function_9b7ff7ef73c3451a();
        self.var_3ef563eaba6ad4f3 thread function_c44a086a332c0dab();
        self function_e4a06a2a93f2d8b0( namespace_68f1873625691c6\::function_ca7510b9d73b9a68() );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x15cc
// Size: 0x12e
function function_d54b6b8af84d1f76( var_f2b008caa199813c, var_62dfa801f1bc110e )
{
    var_d298dadab5190a26 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    var_d298dadab5190a26 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_3ef563eaba6ad4f3 = function_7509d740e35b3e5d();
    var_3ef563eaba6ad4f3.var_5ee809f61d319039 = "_encstr_BB5F0CC857A2833B3026821D7EDB";
    var_3ef563eaba6ad4f3.var_f327750fdb3094c3 = var_f2b008caa199813c;
    var_3ef563eaba6ad4f3.var_f680526524784243 = var_f2b008caa199813c.var_cefc229ff6de3343;
    var_3ef563eaba6ad4f3.var_aff46543a8dfaee = var_d298dadab5190a26 function_834d6e34d701302d();
    var_3ef563eaba6ad4f3.var_b1e0021f8e1d71e1 = var_f2b008caa199813c.var_816461f6f23f6650;
    var_3ef563eaba6ad4f3.var_a01db953327bfe59 = var_62dfa801f1bc110e;
    var_3ef563eaba6ad4f3.var_a64b6b4a53b1d1cf = "_encstr_9FBA05CE28500F";
    var_3ef563eaba6ad4f3.var_4f29d369a7758c73 = [];
    var_3ef563eaba6ad4f3.var_69f63ad4b339e0bc = 0;
    var_3ef563eaba6ad4f3.var_48ad81172126eb8d = 0;
    var_3ef563eaba6ad4f3.var_6cfd747421f81147 = 0;
    var_3ef563eaba6ad4f3.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    var_3ef563eaba6ad4f3 function_c1b6d38d2bbd1bb( 1, 1 );
    var_3ef563eaba6ad4f3 thread function_cb59c55a0a1dd92e();
    var_3ef563eaba6ad4f3 thread function_97c494c038db6708();
    return var_3ef563eaba6ad4f3;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1702
// Size: 0x27
function function_97c494c038db6708()
{
    self endon( "_encstr_A77C1309BE85C058D253CBCFC3E915182C17D3C167" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_f327750fdb3094c3 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_156b591cd7823ecb();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1731
// Size: 0xb4
function function_156b591cd7823ecb()
{
    if ( !isdefined( self ) || !isdefined( self.var_5ee809f61d319039 ) || self.var_5ee809f61d319039 != "_encstr_BB5F0CC857A2833B3026821D7EDB" )
    {
        return;
    }

    var_3ef563eaba6ad4f3 = self;
    var_3ef563eaba6ad4f3.var_5ee809f61d319039 = undefined;
    var_3ef563eaba6ad4f3.var_f327750fdb3094c3 = undefined;
    var_3ef563eaba6ad4f3.var_f680526524784243 = undefined;
    var_3ef563eaba6ad4f3.var_aff46543a8dfaee = undefined;
    var_3ef563eaba6ad4f3.var_b1e0021f8e1d71e1 = undefined;
    var_3ef563eaba6ad4f3.var_4f29d369a7758c73 = undefined;
    var_3ef563eaba6ad4f3.var_69f63ad4b339e0bc = undefined;
    var_3ef563eaba6ad4f3.var_48ad81172126eb8d = undefined;
    var_3ef563eaba6ad4f3.var_6cfd747421f81147 = undefined;
    var_3ef563eaba6ad4f3.var_73cf84a4d8f30794 = undefined;
    function_8e1da7f2a3c5195f();
    self notify( "_encstr_A77C1309BE85C058D253CBCFC3E915182C17D3C167" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 4
// Checksum 0x0, Offset: 0x17ed
// Size: 0x9d
function function_fd1b4a7d915fc9a6( var_cefc229ff6de3343, var_62dfa801f1bc110e, var_8c3a267590e38510, var_182036c56e421297 )
{
    var_d409b732b55f7696 = function_7509d740e35b3e5d();
    var_d409b732b55f7696.var_5ee809f61d319039 = "_encstr_9622126F97B1FBC6C8545F128C926361D7F3C3B9";
    var_d409b732b55f7696.var_f680526524784243 = var_cefc229ff6de3343;
    var_d409b732b55f7696.var_a01db953327bfe59 = var_62dfa801f1bc110e;
    var_d409b732b55f7696.var_b1e0021f8e1d71e1 = "_encstr_9BA4085D6968B49B0769";
    var_d409b732b55f7696.var_4f29d369a7758c73 = [];
    var_d409b732b55f7696.var_73cf84a4d8f30794 = "_encstr_87F90A62B865D706F881150A";
    var_d409b732b55f7696 function_c1b6d38d2bbd1bb( var_8c3a267590e38510, var_182036c56e421297, undefined, 0, 0 );
    return var_d409b732b55f7696;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1892
// Size: 0x80
function function_e3c8fb6519162627()
{
    if ( !isdefined( self ) || !isdefined( self.var_5ee809f61d319039 ) || self.var_5ee809f61d319039 != "_encstr_9622126F97B1FBC6C8545F128C926361D7F3C3B9" )
    {
        return;
    }

    var_d409b732b55f7696 = self;
    var_d409b732b55f7696.var_5ee809f61d319039 = undefined;
    var_d409b732b55f7696.var_f680526524784243 = undefined;
    var_d409b732b55f7696.var_a01db953327bfe59 = undefined;
    var_d409b732b55f7696.var_b1e0021f8e1d71e1 = undefined;
    var_d409b732b55f7696.var_4f29d369a7758c73 = undefined;
    var_d409b732b55f7696.var_73cf84a4d8f30794 = undefined;
    function_8e1da7f2a3c5195f();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 6
// Checksum 0x0, Offset: 0x191a
// Size: 0x44c
function function_e57bbfd8f8b17ce3( var_b1e0021f8e1d71e1, var_fdb3e627b5201317, var_d34d60fcb236a99a, var_62dfa801f1bc110e, var_d9ab879888bd5248, var_8b9949739f4e0f6 )
{
    var_3ef563eaba6ad4f3 = function_7509d740e35b3e5d();
    var_3ef563eaba6ad4f3.var_5ee809f61d319039 = "_encstr_BB5F0CC857A2833B3026821D7EDB";
    var_3ef563eaba6ad4f3.var_f680526524784243 = var_fdb3e627b5201317.var_cefc229ff6de3343;
    var_3ef563eaba6ad4f3.var_b1e0021f8e1d71e1 = var_b1e0021f8e1d71e1;
    var_3ef563eaba6ad4f3.var_d9ab879888bd5248 = var_d9ab879888bd5248;
    var_3ef563eaba6ad4f3.var_aff46543a8dfaee = var_fdb3e627b5201317 function_834d6e34d701302d();

    if ( function_34464c8ae347c11c( var_fdb3e627b5201317.var_62061b8cb8666fc0, "_encstr_9A1904D34B6F" ) || istrue( var_fdb3e627b5201317.var_527555647d91c750 ) )
    {
        var_3ef563eaba6ad4f3.var_a64b6b4a53b1d1cf = "_encstr_9A1904D34B6F";
    }
    else
    {
        var_3ef563eaba6ad4f3.var_a64b6b4a53b1d1cf = "_encstr_B6650AF3626FC0B3DAB7F1D3";
    }

    var_fdb3e627b5201317.var_11262fa417a8ff30 = var_3ef563eaba6ad4f3;
    var_fdb3e627b5201317.var_19564d6a998a8c26 = var_fdb3e627b5201317.var_cefc229ff6de3343;
    var_3ef563eaba6ad4f3.var_fdb3e627b5201317 = var_fdb3e627b5201317;

    if ( !isdefined( var_fdb3e627b5201317.var_6e7f17fdb2d95597 ) )
    {
        var_fdb3e627b5201317.var_6e7f17fdb2d95597 = 1;
        var_fdb3e627b5201317 function_9d510a070d1af387();
    }

    var_3ef563eaba6ad4f3.var_e3d5f101866e3e8c = undefined;

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );
    }

    var_3ef563eaba6ad4f3.var_a01db953327bfe59 = var_62dfa801f1bc110e;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26 = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343;
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd;
    }

    var_3ef563eaba6ad4f3.var_d34d60fcb236a99a = var_d34d60fcb236a99a;
    var_3ef563eaba6ad4f3.var_4f29d369a7758c73 = [];
    var_3ef563eaba6ad4f3.var_69f63ad4b339e0bc = 0;
    var_3ef563eaba6ad4f3.var_48ad81172126eb8d = 0;

    if ( !isdefined( var_8b9949739f4e0f6 ) )
    {
        var_3ef563eaba6ad4f3 function_c1b6d38d2bbd1bb( 1, 1 );
    }

    var_3ef563eaba6ad4f3.var_f327750fdb3094c3 = undefined;
    var_3ef563eaba6ad4f3.var_684eaa2f240f7b60 = 0;
    var_3ef563eaba6ad4f3.var_e8b4ae8f06044ae2 = "_encstr_9FBA05CE28500F";
    var_3ef563eaba6ad4f3.var_d0f2345c96b7ae0f = 0;
    var_3ef563eaba6ad4f3.var_6cfd747421f81147 = 0;
    var_3ef563eaba6ad4f3.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    var_3ef563eaba6ad4f3.var_d6024c59ecdc40a5 = undefined;
    var_3ef563eaba6ad4f3.var_809971bf02f5759 = undefined;
    var_3ef563eaba6ad4f3.var_d556ecfd2ce9970 = undefined;
    var_3ef563eaba6ad4f3.var_ea424dd37882366b = undefined;
    var_3ef563eaba6ad4f3.var_1cb0016d44bc2b48 = [];

    if ( var_3ef563eaba6ad4f3.var_a64b6b4a53b1d1cf == "_encstr_9A1904D34B6F" )
    {
        var_3ef563eaba6ad4f3 thread function_a72e0fa7709e7d9e();
    }
    else
    {
        var_3ef563eaba6ad4f3.var_f5c7b90d365f4dfa = 0;
        var_3ef563eaba6ad4f3.var_f2d2343825055193 = [];
        var_3ef563eaba6ad4f3.var_f2d2343825055193[ "_encstr_9FBA05CE28500F" ] = 0;
        var_3ef563eaba6ad4f3.var_6c46b963d58c9731 = 0;
        var_3ef563eaba6ad4f3.var_df5fe534b68a27da = 0;
        var_3ef563eaba6ad4f3.var_6aa71892d6736f5d = 1.0;
        var_3ef563eaba6ad4f3.var_940112c5fcbd6307 = 0;
        var_3ef563eaba6ad4f3.var_eea3d8b9f9d31f65 = 0;
        var_3ef563eaba6ad4f3.var_ed4222948514e15b = [];
        var_3ef563eaba6ad4f3.var_d4a1dc79f51ad5a5 = [];
        var_3ef563eaba6ad4f3.var_9c760684c17133a[ "_encstr_9BA4085D6968B49B0769" ] = 0;
        var_3ef563eaba6ad4f3.var_2976c3cb94ac1e1c[ "_encstr_9BA4085D6968B49B0769" ] = [];
        var_3ef563eaba6ad4f3.var_9c760684c17133a[ "_encstr_9FBA05CE28500F" ] = 0;
        var_3ef563eaba6ad4f3.var_2976c3cb94ac1e1c[ "_encstr_9FBA05CE28500F" ] = [];

        foreach ( var_332e305ca1ca24ca in level.var_2df60c65d689b9fb )
        {
            var_3ef563eaba6ad4f3.var_f2d2343825055193[ var_332e305ca1ca24ca ] = 0;
            var_3ef563eaba6ad4f3.var_9c760684c17133a[ var_332e305ca1ca24ca ] = 0;
            var_3ef563eaba6ad4f3.var_2976c3cb94ac1e1c[ var_332e305ca1ca24ca ] = [];
        }

        var_3ef563eaba6ad4f3.var_184fd4d685e093ea = "_encstr_9FBA05CE28500F";
        var_3ef563eaba6ad4f3.var_a1b13f1d0be19592 = undefined;
        var_3ef563eaba6ad4f3.var_fc5a3109a798818e = "_encstr_9FBA05CE28500F";
        var_3ef563eaba6ad4f3.var_341fbd09cfa6803e = 0;
        var_3ef563eaba6ad4f3 thread function_14da851a0eead5aa();
    }

    var_3ef563eaba6ad4f3 thread function_cb59c55a0a1dd92e();
    return var_3ef563eaba6ad4f3;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x1d6e
// Size: 0x21
function function_e5ba7f7cfb6bd954( var_c6961a94f7638aee )
{
    self.var_1cb0016d44bc2b48[ self.var_1cb0016d44bc2b48.size ] = var_c6961a94f7638aee;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x1d97
// Size: 0xe8
function function_acef0cc64d452dff( var_f2b008caa199813c )
{
    var_bcd0bd65bd0add15 = 1;

    foreach ( var_dac2fe2e7cccda53 in self.var_1cb0016d44bc2b48 )
    {
        var_bcd0bd65bd0add15 &= [[ var_dac2fe2e7cccda53 ]]( var_f2b008caa199813c );
    }

    if ( isdefined( self.var_ea5e94e328a4b626 ) && isdefined( self.var_ea5e94e328a4b626.var_1cb0016d44bc2b48 ) )
    {
        foreach ( var_dac2fe2e7cccda53 in self.var_ea5e94e328a4b626.var_1cb0016d44bc2b48 )
        {
            var_bcd0bd65bd0add15 &= [[ var_dac2fe2e7cccda53 ]]( var_f2b008caa199813c );
        }
    }

    return var_bcd0bd65bd0add15;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1e87
// Size: 0x251
function function_93761ad418c921da()
{
    if ( self.var_5ee809f61d319039 != "_encstr_BB5F0CC857A2833B3026821D7EDB" )
    {
        return;
    }

    var_3ef563eaba6ad4f3 = self;
    var_3ef563eaba6ad4f3 notify( "_encstr_94750623B2C2D10D" );
    var_3ef563eaba6ad4f3 notify( "_encstr_85E2081D558399D16702" );
    var_3ef563eaba6ad4f3.var_5ee809f61d319039 = undefined;
    var_3ef563eaba6ad4f3.var_f680526524784243 = undefined;
    var_3ef563eaba6ad4f3.var_b1e0021f8e1d71e1 = undefined;
    var_3ef563eaba6ad4f3.var_aff46543a8dfaee = undefined;
    var_3ef563eaba6ad4f3.var_a64b6b4a53b1d1cf = undefined;
    var_3ef563eaba6ad4f3.var_fdb3e627b5201317 function_aefef23e049922de();
    var_3ef563eaba6ad4f3.var_fdb3e627b5201317 = undefined;
    var_3ef563eaba6ad4f3.var_e3d5f101866e3e8c = undefined;
    var_3ef563eaba6ad4f3.var_a01db953327bfe59 = undefined;

    foreach ( var_d061a03b8f8c998d in var_3ef563eaba6ad4f3.var_d34d60fcb236a99a )
    {
        var_d061a03b8f8c998d function_33827c42853b31e6();
    }

    var_3ef563eaba6ad4f3.var_d34d60fcb236a99a = undefined;
    var_3ef563eaba6ad4f3.var_4f29d369a7758c73 = undefined;
    var_3ef563eaba6ad4f3.var_69f63ad4b339e0bc = undefined;
    var_3ef563eaba6ad4f3.var_48ad81172126eb8d = undefined;
    var_3ef563eaba6ad4f3.var_450e8312028d6211 = undefined;
    function_8e1da7f2a3c5195f();
    var_3ef563eaba6ad4f3.var_f327750fdb3094c3 = undefined;
    var_3ef563eaba6ad4f3.var_684eaa2f240f7b60 = undefined;
    var_3ef563eaba6ad4f3.var_e8b4ae8f06044ae2 = "_encstr_9FBA05CE28500F";
    var_3ef563eaba6ad4f3.var_d0f2345c96b7ae0f = undefined;
    var_3ef563eaba6ad4f3.var_a09ce4e62af52acf = undefined;
    var_3ef563eaba6ad4f3.var_6cfd747421f81147 = undefined;
    var_3ef563eaba6ad4f3.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    var_3ef563eaba6ad4f3.var_d6024c59ecdc40a5 = undefined;
    var_3ef563eaba6ad4f3.var_809971bf02f5759 = undefined;
    var_3ef563eaba6ad4f3.var_d556ecfd2ce9970 = undefined;
    var_3ef563eaba6ad4f3.var_ea424dd37882366b = undefined;
    var_3ef563eaba6ad4f3.var_f5c7b90d365f4dfa = undefined;
    var_3ef563eaba6ad4f3.var_6c46b963d58c9731 = undefined;
    var_3ef563eaba6ad4f3.var_df5fe534b68a27da = undefined;
    var_3ef563eaba6ad4f3.var_6aa71892d6736f5d = 1.0;
    var_3ef563eaba6ad4f3.var_940112c5fcbd6307 = undefined;
    var_3ef563eaba6ad4f3.var_eea3d8b9f9d31f65 = undefined;
    var_3ef563eaba6ad4f3.var_ed4222948514e15b = undefined;
    var_3ef563eaba6ad4f3.var_d4a1dc79f51ad5a5 = undefined;
    var_3ef563eaba6ad4f3.var_9c760684c17133a = undefined;
    var_3ef563eaba6ad4f3.var_2976c3cb94ac1e1c = undefined;
    var_3ef563eaba6ad4f3.var_184fd4d685e093ea = undefined;
    var_3ef563eaba6ad4f3.var_a1b13f1d0be19592 = undefined;
    var_3ef563eaba6ad4f3.var_fc5a3109a798818e = undefined;
    var_3ef563eaba6ad4f3.var_341fbd09cfa6803e = undefined;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x20e0
// Size: 0x1b2
function function_a72e0fa7709e7d9e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        self.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_c803f85abcfed831() )
        {
            continue;
        }

        var_ab85f7e6f84cfb9e = var_f2b008caa199813c function_72ffae5f008b8030();

        if ( namespace_5ffa08e008a96059::function_34062bfa1d43e7cd( var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_5ffa08e008a96059::function_aefe64feaa6ceb14() )
        {
            var_c978de6b5d36a7e0 = var_f2b008caa199813c namespace_5ffa08e008a96059::function_509df10149e03623();

            if ( namespace_5ffa08e008a96059::function_34062bfa1d43e7cd( var_c978de6b5d36a7e0.var_e9490d512e1272d7 ) )
            {
                continue;
            }
        }

        if ( istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) )
        {
            continue;
        }

        if ( self.var_684eaa2f240f7b60 )
        {
            continue;
        }

        if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_936a6b261cefb2c3( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c.var_6c7ab0907bdee366 )
        {
            continue;
        }

        if ( isdefined( var_f2b008caa199813c.var_24e36f9c19bae333 ) && var_f2b008caa199813c.var_24e36f9c19bae333 > function_9b7ff7ef73c3451a() )
        {
            continue;
        }

        if ( !isdefined( var_f2b008caa199813c.var_b6512cbd2ae48fee ) )
        {
            continue;
        }

        if ( !function_4af5cbc31a43691d() && var_f2b008caa199813c namespace_68e641469fde3fa7\::function_557fa7f2a2e4fd0e() )
        {
            var_36ecc819fec2f16b = var_f2b008caa199813c function_412a8c191a597fdc();

            if ( !namespace_5ffa08e008a96059::function_4376b8af271c95f0( var_36ecc819fec2f16b ) )
            {
                continue;
            }
        }

        if ( isdefined( self.var_f327750fdb3094c3 ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_5ffa08e008a96059::function_fa6da2b2264bf849() )
        {
            continue;
        }

        if ( !function_c8b73b928f59749e( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( istrue( level.var_9a8e3eb5bc672807 ) && !var_f2b008caa199813c function_5854427ec968b7f() )
        {
            continue;
        }

        function_dbce94f1cafbae0e( var_f2b008caa199813c );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x229a
// Size: 0x42
function function_14da851a0eead5aa()
{
    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_AF9B053E56CAD1" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" || istrue( self.var_d9ab879888bd5248 ) )
    {
        thread function_a72e0fa7709e7d9e();
    }
    else
    {
        thread function_500dabbfe0073e14();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x22e4
// Size: 0x2d1
function function_500dabbfe0073e14()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self.var_fdb3e627b5201317 ) )
    {
        self.var_fdb3e627b5201317 endon( "_encstr_9AD61088127B23066F9949B57F9368FBE60B" );
    }

    thread function_d9fc6c9c773175a0();

    while ( true )
    {
        if ( self.var_6c46b963d58c9731 && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] >= self.var_6c46b963d58c9731 )
        {
            self.var_f5c7b90d365f4dfa = 0.0;
            self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] = self.var_f5c7b90d365f4dfa;
            var_58e8d1412bc688cd = function_e757d6ae0e6ce1df();
            function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
            self.var_a1b13f1d0be19592 = undefined;

            if ( isdefined( self.var_42af0faafd03ae18 ) )
            {
                self [[ self.var_42af0faafd03ae18 ]]( function_8ac5af0d2681cbb4(), var_58e8d1412bc688cd, isdefined( var_58e8d1412bc688cd ) );
            }

            if ( isdefined( var_58e8d1412bc688cd ) )
            {
                function_dbce94f1cafbae0e( var_58e8d1412bc688cd );
            }
        }

        if ( self.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" )
        {
            if ( self.var_6c46b963d58c9731 )
            {
                if ( !self.var_9c760684c17133a[ self.var_184fd4d685e093ea ] )
                {
                    function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                    self.var_a1b13f1d0be19592 = undefined;

                    if ( isdefined( self.var_42af0faafd03ae18 ) )
                    {
                        self [[ self.var_42af0faafd03ae18 ]]( function_8ac5af0d2681cbb4(), self.var_a1b13f1d0be19592, 0 );
                    }
                }
                else if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" && istrue( self.var_793da9422b46ba27 ) )
                {
                }
                else
                {
                    self.var_f5c7b90d365f4dfa += level.var_9ef03cfabe7d149e * self.var_df5fe534b68a27da;
                    self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] = self.var_f5c7b90d365f4dfa;
                    var_b0c33d224b825287 = namespace_5ffa08e008a96059::function_3df67517ef34a431( self.var_184fd4d685e093ea );

                    foreach ( var_f90358454413407f in var_b0c33d224b825287 )
                    {
                        if ( self.var_b1e0021f8e1d71e1 != var_f90358454413407f )
                        {
                            self.var_f2d2343825055193[ var_f90358454413407f ] = 0;
                        }
                    }

                    if ( isdefined( self.var_2b661d5470cfd1a6 ) )
                    {
                        self [[ self.var_2b661d5470cfd1a6 ]]( function_e765f0aa423d7a94(), self.var_f5c7b90d365f4dfa / self.var_6c46b963d58c9731, level.var_9ef03cfabe7d149e * self.var_df5fe534b68a27da / self.var_6c46b963d58c9731, self.var_a1b13f1d0be19592 );
                    }
                }
            }
            else
            {
                if ( namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( self.var_a1b13f1d0be19592 ) )
                {
                    function_dbce94f1cafbae0e( self.var_a1b13f1d0be19592 );
                }

                function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                self.var_a1b13f1d0be19592 = undefined;
            }
        }

        waitframe();
        namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x25bd
// Size: 0x88
function function_93365c0c4613d459( var_886abf8cf3d7854e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_6c7ab0907bdee366 = 0;

    if ( isdefined( var_886abf8cf3d7854e.var_135d184f9021616c ) )
    {
        var_ea6796b0ab236d3b = 1024;
    }
    else
    {
        var_ea6796b0ab236d3b = 4096;
    }

    for ( ;; )
    {
        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_886abf8cf3d7854e.var_fdb3e627b5201317.var_cefc229ff6de3343 ) > var_ea6796b0ab236d3b )
        {
            break;
        }

        wait 0.2;
    }

    self.var_6c7ab0907bdee366 = 1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0x264d
// Size: 0x42f
function function_dbce94f1cafbae0e( var_f2b008caa199813c, var_5760e0f038d1baa3, var_34e4c86fee2d2d8d )
{
    if ( namespace_5ffa08e008a96059::function_6ec37fbad41e108e( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39(), "_encstr_A738076E09FF0981F7" ) )
    {
        if ( !namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) || function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) || isdefined( self.var_a4e6cee049807b88 ) && !var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) || !namespace_19b4203b51d56488\::function_acef0cc64d452dff( var_f2b008caa199813c ) )
        {
            if ( isdefined( self.var_a26aa11ae0df1f65 ) )
            {
                self [[ self.var_a26aa11ae0df1f65 ]]( var_f2b008caa199813c );
            }

            return;
        }
        else if ( isdefined( var_f2b008caa199813c.var_3ef563eaba6ad4f3 ) && self.var_b1e0021f8e1d71e1 == var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            if ( isdefined( self.var_fdb3e627b5201317 function_ff434a450ad5af46() ) )
            {
                for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
                {
                    self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
                }

                self.var_fdb3e627b5201317 function_aefef23e049922de();
            }

            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
            {
                self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_32c573ca9cc63169();
            }

            if ( !istrue( self.var_fdb3e627b5201317.var_2768447445db282 ) )
            {
                self.var_fdb3e627b5201317.var_cefc229ff6de3343 += ( 0.0, 0.0, 10000.0 );
            }

            self.var_fdb3e627b5201317 namespace_d7b023c7eb3949d0\::function_96478be7022fd8bd();
            self notify( "_encstr_92740E4890FF2FC3C349B86692318F03" );
            var_f2b008caa199813c notify( "_encstr_92740E4890FF2FC3C349B86692318F03" );

            if ( isdefined( self.var_d556ecfd2ce9970 ) )
            {
                self [[ self.var_d556ecfd2ce9970 ]]( var_f2b008caa199813c, var_5760e0f038d1baa3, var_34e4c86fee2d2d8d );
            }

            var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
            var_7e2c53b0bcf117d9.var_22282e7d48ca3400 = var_f2b008caa199813c;
            var_7e2c53b0bcf117d9.var_239b4b5fa4bcf6c6 = self;
            namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_B492211B168DD831C236D6EB7B9853568D8EA59D95BEE61D588E957D8DD08573EC9546", var_7e2c53b0bcf117d9 );
        }
    }

    if ( !namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) || function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) || isdefined( var_f2b008caa199813c.var_3ef563eaba6ad4f3 ) || isdefined( self.var_a4e6cee049807b88 ) && !var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) || !namespace_19b4203b51d56488\::function_acef0cc64d452dff( var_f2b008caa199813c ) )
    {
        if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_8219044EAD55" )
        {
            if ( namespace_19b4203b51d56488\::function_4d99f0e5ed593003( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
            {
                self [[ self.var_d556ecfd2ce9970 ]]( var_f2b008caa199813c, var_5760e0f038d1baa3, var_34e4c86fee2d2d8d );
                return;
            }

            return;
        }

        if ( isdefined( self.var_a26aa11ae0df1f65 ) )
        {
            self [[ self.var_a26aa11ae0df1f65 ]]( var_f2b008caa199813c );
        }

        return;
    }

    var_f2b008caa199813c function_bc2aa04252146dd7( self );
    function_80ab7cf6143ee4fd( var_f2b008caa199813c );

    if ( isdefined( self.var_fdb3e627b5201317 function_ff434a450ad5af46() ) )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
        }

        self.var_fdb3e627b5201317 function_aefef23e049922de();
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_32c573ca9cc63169();
    }

    if ( !istrue( self.var_fdb3e627b5201317.var_2768447445db282 ) )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 += ( 0.0, 0.0, 10000.0 );
    }

    self.var_fdb3e627b5201317 namespace_d7b023c7eb3949d0\::function_96478be7022fd8bd();
    self notify( "_encstr_92740E4890FF2FC3C349B86692318F03" );
    var_f2b008caa199813c notify( "_encstr_92740E4890FF2FC3C349B86692318F03" );

    if ( isdefined( self.var_d556ecfd2ce9970 ) )
    {
        self [[ self.var_d556ecfd2ce9970 ]]( var_f2b008caa199813c, var_5760e0f038d1baa3, var_34e4c86fee2d2d8d );
    }

    if ( isdefined( self.var_ea5e94e328a4b626 ) && function_fbdb5fd2ac2902f( @"hash_85b8d86d0ea96ee1", 1 ) )
    {
        if ( !istrue( self.var_856484af8370f6a1 ) )
        {
            function_3961f0ea9a43db11( var_f2b008caa199813c, self.var_ea5e94e328a4b626 );
        }
    }

    var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
    var_7e2c53b0bcf117d9.var_22282e7d48ca3400 = var_f2b008caa199813c;
    var_7e2c53b0bcf117d9.var_239b4b5fa4bcf6c6 = self;
    namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_B492211B168DD831C236D6EB7B9853568D8EA59D95BEE61D588E957D8DD08573EC9546", var_7e2c53b0bcf117d9 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 7
// Checksum 0x0, Offset: 0x2a84
// Size: 0xe1
function function_316d9da870e12a03( var_5d58270593ed34dd, var_fdb3e627b5201317, var_9eae3c6de4c6de86, var_20f30c47c5442258, var_d81857413879b334, var_be2108e27ac7a4ef, var_8e58b28ef44cbe0 )
{
    var_ea5e94e328a4b626 = function_7509d740e35b3e5d();

    if ( isdefined( var_5d58270593ed34dd ) )
    {
        var_ea5e94e328a4b626.var_5d58270593ed34dd = var_5d58270593ed34dd;
    }

    if ( isdefined( var_fdb3e627b5201317 ) )
    {
        var_ea5e94e328a4b626.var_fdb3e627b5201317 = var_fdb3e627b5201317;
    }

    if ( isdefined( var_9eae3c6de4c6de86 ) )
    {
        var_ea5e94e328a4b626.var_9eae3c6de4c6de86 = var_9eae3c6de4c6de86;
    }

    if ( isdefined( var_20f30c47c5442258 ) )
    {
        var_ea5e94e328a4b626.var_20f30c47c5442258 = var_20f30c47c5442258;
    }

    if ( isdefined( var_d81857413879b334 ) )
    {
        var_ea5e94e328a4b626.var_5338ab800fa9b63a = var_d81857413879b334;
    }

    if ( isdefined( var_be2108e27ac7a4ef ) )
    {
        var_ea5e94e328a4b626.var_be2108e27ac7a4ef = var_be2108e27ac7a4ef;
    }

    if ( !istrue( var_8e58b28ef44cbe0 ) )
    {
        var_ea5e94e328a4b626.var_1cb0016d44bc2b48 = [ &function_ffae0b2bdeb1bb92 ];
    }

    self.var_ea5e94e328a4b626 = var_ea5e94e328a4b626;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x2b6d
// Size: 0x4c
function function_3961f0ea9a43db11( var_f2b008caa199813c, var_ea5e94e328a4b626 )
{
    if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
    {
        return;
    }

    function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
    thread function_3fddadfd0f60d749( var_f2b008caa199813c, var_ea5e94e328a4b626 );
    thread function_f4b0940fedb9a105( var_f2b008caa199813c, var_ea5e94e328a4b626 );
    thread function_5d1e933df9172036( var_f2b008caa199813c );
    thread function_a4729874a8daf9ac( var_f2b008caa199813c );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x2bc1
// Size: 0xad
function function_a4729874a8daf9ac( var_f2b008caa199813c )
{
    self endon( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );
    self endon( "_encstr_8AC6081939DBE0E0B219" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c endon( "_encstr_8A430CB685E65716367D2327DE07" );
    var_a97560119766513f = var_f2b008caa199813c function_2c0d2e4989439ae6();

    while ( true )
    {
        var_7d9937fd539f02d0 = var_f2b008caa199813c function_2c0d2e4989439ae6();

        if ( var_7d9937fd539f02d0 != var_a97560119766513f )
        {
            var_a97560119766513f = var_7d9937fd539f02d0;

            if ( var_7d9937fd539f02d0 )
            {
                var_f2b008caa199813c function_f2b3f015ceccdb1d( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_95ED07B35B08C51F9E" );
                var_f2b008caa199813c function_515d894bbd5f0e45( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_AB5C0E0A428EB170DF06D641EF5B91C5" );
            }
            else
            {
                var_f2b008caa199813c function_f2b3f015ceccdb1d( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_AB5C0E0A428EB170DF06D641EF5B91C5" );
                var_f2b008caa199813c function_515d894bbd5f0e45( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_95ED07B35B08C51F9E" );
            }
        }

        waitframe();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x2c76
// Size: 0x34
function function_5d1e933df9172036( var_f2b008caa199813c )
{
    namespace_5ffa08e008a96059::function_53c3bfec91241820( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B", "_encstr_8AC6081939DBE0E0B219", "_encstr_94750623B2C2D10D" );
    function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
    self.var_8a6e15b947edab69 = undefined;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x2cb2
// Size: 0x7b
function function_f4b0940fedb9a105( var_f2b008caa199813c, var_ea5e94e328a4b626 )
{
    self endon( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );
    self endon( "_encstr_8AC6081939DBE0E0B219" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A1F2067BE9B839D0" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        var_f2b008caa199813c namespace_5ffa08e008a96059::function_53c3c0ec91241a53( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_830512CC7BE43659EB6BB0E6AB0B1BF5C8E4ED0E" );

        if ( istrue( self.var_8a6e15b947edab69 ) )
        {
            thread function_1069580bc0a235cb( var_f2b008caa199813c, var_ea5e94e328a4b626 );
            return;
        }
        else
        {
            var_f2b008caa199813c thread namespace_68747ec28caa9f9e\::function_25bf34e1d88ffe92( &"_encstr_8E171E6AA07D9455A07DEAA9F2A105E4BEE4E9A8BE6AA0C9AA0526FA88293DA0", 2 );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x2d35
// Size: 0x10e
function function_1069580bc0a235cb( var_f2b008caa199813c, var_ea5e94e328a4b626 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_4942ba4aa5d8eea2 = undefined;
    var_47125da1471f5c68 = isdefined( var_ea5e94e328a4b626.var_fdb3e627b5201317 ) && isdefined( var_ea5e94e328a4b626.var_9eae3c6de4c6de86 );

    if ( var_47125da1471f5c68 )
    {
        if ( var_ea5e94e328a4b626.var_fdb3e627b5201317 function_136a900c25453abd() )
        {
            var_ea5e94e328a4b626.var_fdb3e627b5201317 function_766594025cfa0369( var_f2b008caa199813c );
        }
        else
        {
            var_f2b008caa199813c.var_1cecd248dd213dce = 1;
        }
    }

    thread namespace_19b4203b51d56488\::function_c44a086a332c0dab( 0, undefined, 1, 1 );
    self notify( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );
    self.var_c3018adeacdd826 = 1;

    if ( isdefined( self.var_809971bf02f5759 ) )
    {
        self [[ self.var_809971bf02f5759 ]]( var_f2b008caa199813c );
    }

    if ( isdefined( var_ea5e94e328a4b626.var_be2108e27ac7a4ef ) && function_5422ea0ec806ac45( var_ea5e94e328a4b626.var_be2108e27ac7a4ef ) )
    {
        self [[ var_ea5e94e328a4b626.var_be2108e27ac7a4ef ]]( var_f2b008caa199813c );
    }

    self.var_c3018adeacdd826 = undefined;

    if ( var_47125da1471f5c68 )
    {
        thread function_eda9340b865645a3( var_f2b008caa199813c, var_ea5e94e328a4b626 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x2e4b
// Size: 0x60
function function_eda9340b865645a3( var_f2b008caa199813c, var_ea5e94e328a4b626 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    wait var_ea5e94e328a4b626.var_9eae3c6de4c6de86;

    if ( var_ea5e94e328a4b626.var_fdb3e627b5201317 function_136a900c25453abd() )
    {
        var_ea5e94e328a4b626.var_fdb3e627b5201317 function_b0ccb977e93a2462( var_f2b008caa199813c );
    }
    else
    {
        var_f2b008caa199813c.var_1cecd248dd213dce = undefined;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x2eb3
// Size: 0x51f
function function_3fddadfd0f60d749( var_f2b008caa199813c, var_ea5e94e328a4b626 )
{
    self endon( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );
    self endon( "_encstr_8AC6081939DBE0E0B219" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A1F2067BE9B839D0" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !istrue( var_ea5e94e328a4b626.var_1ecf2919ce07add ) )
    {
        var_f2b008caa199813c endon( "_encstr_8A430CB685E65716367D2327DE07" );
    }

    waitframe();
    var_af6bdfd2f2ee7bad = !isdefined( var_ea5e94e328a4b626.var_20f30c47c5442258 ) || !isdefined( var_ea5e94e328a4b626.var_5338ab800fa9b63a );
    var_c3248b9962fe3b35 = undefined;
    var_20f30c47c5442258 = undefined;

    if ( !var_af6bdfd2f2ee7bad )
    {
        var_c3248b9962fe3b35 = var_ea5e94e328a4b626.var_5338ab800fa9b63a;
        var_20f30c47c5442258 = var_ea5e94e328a4b626.var_20f30c47c5442258;
    }
    else
    {
        function_cd0acb4784e8defa( !isdefined( var_ea5e94e328a4b626.var_20f30c47c5442258 ) && !isdefined( var_ea5e94e328a4b626.var_5338ab800fa9b63a ), "<dev string:0>" );
    }

    var_2a707efff417be6a = function_fa42f10dcf44913a();
    var_5d58270593ed34dd = [];

    if ( isdefined( var_ea5e94e328a4b626.var_5d58270593ed34dd ) )
    {
        var_5d58270593ed34dd = var_ea5e94e328a4b626.var_5d58270593ed34dd;
    }

    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_f2b008caa199813c;
    var_b1d14b08356125bf = namespace_5ffa08e008a96059::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1 );

    while ( true )
    {
        if ( namespace_f8065cafc523dba5\::function_1e4a0e61fdb00e32( var_f2b008caa199813c ) || istrue( var_f2b008caa199813c.var_c47eba4c148afa86 ) )
        {
            function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
            waitframe();
            continue;
        }

        if ( var_2a707efff417be6a )
        {
            var_2bae06cc475bab84 = 0;

            foreach ( var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
            {
                if ( var_f2b008caa199813c function_952e3b5b0e09694( var_eef26a325310d3af.var_fdb3e627b5201317 ) )
                {
                    function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
                    var_2bae06cc475bab84 = 1;
                    break;
                }
            }

            if ( var_2bae06cc475bab84 )
            {
                waitframe();
                continue;
            }
        }

        var_b1f839de94cd3022 = undefined;
        var_4c972e80d661f936 = ( var_f2b008caa199813c function_c42cbb7e36e1bdc() )[ 2 ] - var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ];
        var_c32ddb03ca2ab696 = var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0, 0, var_4c972e80d661f936 / 2 );

        if ( !var_af6bdfd2f2ee7bad && isdefined( var_c3248b9962fe3b35 ) && isdefined( var_20f30c47c5442258 ) )
        {
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_f2b008caa199813c function_57db283948dba836() );
            var_ac0e4a4ac96a82ab = var_1aa3c5cea8b95f9e[ 0 ] * function_a5488403b3edf318( var_c3248b9962fe3b35 ) - var_1aa3c5cea8b95f9e[ 1 ] * function_be5501030b116029( var_c3248b9962fe3b35 );
            var_ac0e494ac96a8078 = var_1aa3c5cea8b95f9e[ 0 ] * function_be5501030b116029( var_c3248b9962fe3b35 ) + var_1aa3c5cea8b95f9e[ 1 ] * function_a5488403b3edf318( var_c3248b9962fe3b35 );
            var_85cda59b0f7f2ff2 = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, 0 );
            var_23596220a6c8c97d = var_20f30c47c5442258 * function_14adc0ea67fc5d95( var_85cda59b0f7f2ff2 );
            var_4c972e80d661f936 = ( var_f2b008caa199813c function_c42cbb7e36e1bdc() )[ 2 ] - var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ];
            var_9faddc46c7efb603 = var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0, 0, var_4c972e80d661f936 / 2 );
            var_c32ddb03ca2ab696 = var_9faddc46c7efb603 + var_23596220a6c8c97d;
            var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_4c972e80d661f936 / 2 - 1, var_5d58270593ed34dd, var_b1d14b08356125bf );

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_a1028bc0f66ae86", 0 ) )
                {
                    namespace_2a184fc4902783dc\::function_22417f5c99fd6949( var_b1f839de94cd3022, ( 0.0, 0.0, 1.0 ) );
                }
            #/
        }

        var_7c4f0bafc4959de8 = var_af6bdfd2f2ee7bad || !var_af6bdfd2f2ee7bad && isdefined( var_b1f839de94cd3022 ) && var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] == 1;

        if ( istrue( var_ea5e94e328a4b626.var_1ecf2919ce07add ) )
        {
            var_7c4f0bafc4959de8 = 1;
            var_c32ddb03ca2ab696 = function_57fcfac4e3859dc7( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) + ( 0.0, 0.0, 20.0 );
            var_4c972e80d661f936 = 60;
        }

        if ( !istrue( var_7c4f0bafc4959de8 ) )
        {
            var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_6da6e921a303b5b7( var_b1f839de94cd3022 );

            switch ( var_b1f839de94cd3022[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ] )
            {
                case #text"hash_bc95225f1fcb16e9":
                    var_7c4f0bafc4959de8 = 1;
                    break;
                default:
                    break;
                    break;
            }
        }

        if ( istrue( var_7c4f0bafc4959de8 ) )
        {
            if ( function_babd6a87808a6651( var_f2b008caa199813c ) )
            {
                function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
            }
            else
            {
                var_9d0d801eab27109a = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_c32ddb03ca2ab696, var_c32ddb03ca2ab696 - ( 0, 0, var_4c972e80d661f936 ), var_5d58270593ed34dd, var_b1d14b08356125bf );

                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_a1028bc0f66ae86", 0 ) )
                    {
                        namespace_2a184fc4902783dc\::function_22417f5c99fd6949( var_9d0d801eab27109a, ( 1.0, 0.0, 0.0 ) );
                    }
                #/

                if ( namespace_d9c77dc2a6fe29c6\::function_29f5390f62ef88a6( var_9d0d801eab27109a[ "_encstr_8126099870FA9B73A0773A" ] ) || namespace_d9c77dc2a6fe29c6\::function_29f5390f62ef88a6( var_9d0d801eab27109a[ "_encstr_8126099870FA9B73A0773A" ] + ( 0.0, 0.0, 12.0 ) ) || function_c3c18fcce2d382d( var_9d0d801eab27109a[ "_encstr_8126099870FA9B73A0773A" ] ) )
                {
                    function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
                }
                else if ( function_15041625c089adf5( var_9d0d801eab27109a[ "_encstr_B60E076A80432FF990" ], ( 0.0, 0.0, 1.0 ) ) > 0.8 )
                {
                    var_7c4f0bafc4959de8 = 1;

                    if ( isdefined( var_9d0d801eab27109a[ "_encstr_AD0E079208FD6FD318" ] ) )
                    {
                        if ( function_4fcffd6d229b848a( var_9d0d801eab27109a[ "_encstr_AD0E079208FD6FD318" ] ) )
                        {
                            var_7c4f0bafc4959de8 = 0;
                        }
                    }

                    function_3a3c81e298ffb596( var_f2b008caa199813c, var_7c4f0bafc4959de8, var_9d0d801eab27109a );
                }
                else
                {
                    function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
                }
            }
        }
        else
        {
            function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
        }

        if ( !var_f2b008caa199813c function_5854427ec968b7f() )
        {
            function_3a3c81e298ffb596( var_f2b008caa199813c, 0 );
        }

        waitframe();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x33da
// Size: 0x82
function function_4fcffd6d229b848a( var_c32dcb03ca2a9366 )
{
    if ( isdefined( var_c32dcb03ca2a9366.var_c5f53b8bd992b0c ) && isdefined( var_c32dcb03ca2a9366.var_c5f53b8bd992b0c.var_8ab43839b6f79784 ) && var_c32dcb03ca2a9366.var_c5f53b8bd992b0c.var_8ab43839b6f79784 == "_encstr_857010B10BCFA390D97CC33FAF3EA0F45793" )
    {
        return true;
    }
    else if ( isdefined( var_c32dcb03ca2a9366.var_8ab43839b6f79784 ) && var_c32dcb03ca2a9366.var_8ab43839b6f79784 == "_encstr_857010B10BCFA390D97CC33FAF3EA0F45793" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0x3464
// Size: 0xe9
function function_3a3c81e298ffb596( var_f2b008caa199813c, var_66c21e47711a233a, var_b1f839de94cd3022 )
{
    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( self ) )
    {
        return;
    }

    if ( isdefined( var_b1f839de94cd3022 ) && var_66c21e47711a233a )
    {
        self.var_1972ccb1779c69d1 = var_b1f839de94cd3022;
    }

    if ( isdefined( self.var_8a6e15b947edab69 ) && self.var_8a6e15b947edab69 == var_66c21e47711a233a )
    {
        return;
    }

    self.var_8a6e15b947edab69 = var_66c21e47711a233a;
    var_66c21e47711a233a = var_66c21e47711a233a || istrue( self.var_ea5e94e328a4b626.var_1ecf2919ce07add );

    if ( var_f2b008caa199813c function_2c0d2e4989439ae6() )
    {
        if ( var_66c21e47711a233a )
        {
            var_f2b008caa199813c function_515d894bbd5f0e45( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_AB5C0E0A428EB170DF06D641EF5B91C5" );
        }
        else
        {
            var_f2b008caa199813c function_f2b3f015ceccdb1d( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_AB5C0E0A428EB170DF06D641EF5B91C5" );
        }
    }
    else if ( var_66c21e47711a233a )
    {
        var_f2b008caa199813c function_515d894bbd5f0e45( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_95ED07B35B08C51F9E" );
    }
    else
    {
        var_f2b008caa199813c function_f2b3f015ceccdb1d( "_encstr_8A430CB685E65716367D2327DE07", "_encstr_95ED07B35B08C51F9E" );
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AFD7195DBC1127F1AA1BCB3907D2E853BA63C0EE16DA9799725750", var_66c21e47711a233a );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x3555
// Size: 0x19
function function_ffae0b2bdeb1bb92( var_f2b008caa199813c )
{
    return !istrue( var_f2b008caa199813c.var_1cecd248dd213dce );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x3576
// Size: 0xcf
function function_58033382c64166b4()
{
    self endon( "_encstr_A77C1309BE85C058D253CBCFC3E915182C17D3C167" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self.var_fdb3e627b5201317 ) )
    {
        self.var_fdb3e627b5201317 endon( "_encstr_9AD61088127B23066F9949B57F9368FBE60B" );
    }

    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A15606E8C3C7802B" )
    {
        self.var_f327750fdb3094c3 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    while ( true )
    {
        if ( isdefined( self.var_f327750fdb3094c3 ) )
        {
            self.var_f680526524784243 = self.var_f327750fdb3094c3.var_cefc229ff6de3343 + ( 0.0, 0.0, 75.0 );
            self.var_498255e40167600d = self.var_f327750fdb3094c3.var_cefc229ff6de3343;
        }
        else
        {
            self.var_f680526524784243 = self.var_fdb3e627b5201317.var_cefc229ff6de3343;
            self.var_498255e40167600d = undefined;
        }

        waitframe();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x364d
// Size: 0x308
function function_cb59c55a0a1dd92e()
{
    self endon( "_encstr_A77C1309BE85C058D253CBCFC3E915182C17D3C167" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self.var_fdb3e627b5201317 ) )
    {
        self.var_fdb3e627b5201317 endon( "_encstr_9AD61088127B23066F9949B57F9368FBE60B" );
    }

    thread function_58033382c64166b4();

    if ( !isdefined( self.var_450e8312028d6211 ) )
    {
        self.var_450e8312028d6211 = 4.0;
    }

    for ( ;; )
    {
        if ( self.var_450e8312028d6211 == 0 )
        {
            break;
        }

        if ( isdefined( self.var_f327750fdb3094c3 ) )
        {
            if ( self.var_69f63ad4b339e0bc )
            {
                foreach ( var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
                {
                    if ( ( self.var_73cf84a4d8f30794 == "_encstr_A6FC0947C8CB97B59460F8" || self.var_73cf84a4d8f30794 == "_encstr_991904A2780B" ) && !function_4d99f0e5ed593003( var_fabf84450735dd93 ) )
                    {
                        if ( self.var_80a25557e6a6ce7d )
                        {
                            if ( isdefined( self.var_b07f19b2725bf0e5 ) )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( self.var_b07f19b2725bf0e5, self.var_f327750fdb3094c3.var_cefc229ff6de3343 );

                                if ( istrue( self.var_53874870271c3269 ) )
                                {
                                    function_f11ff10702e689a8( self.var_b07f19b2725bf0e5, 1 );
                                }
                                else
                                {
                                    function_e63667a39d1c8d26( self.var_b07f19b2725bf0e5, var_fabf84450735dd93 );
                                }

                                function_44d76bfd03bb4e75( self.var_b07f19b2725bf0e5 );
                                continue;
                            }

                            if ( istrue( self.var_53874870271c3269 ) )
                            {
                                function_f11ff10702e689a8( self.var_354447eb3299c59, 1 );
                            }
                            else
                            {
                                function_e63667a39d1c8d26( self.var_354447eb3299c59, var_fabf84450735dd93 );
                            }

                            function_44d76bfd03bb4e75( self.var_354447eb3299c59 );
                        }
                    }
                }
            }

            if ( self.var_48ad81172126eb8d )
            {
                foreach ( var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
                {
                    if ( ( self.var_73cf84a4d8f30794 == "_encstr_92BF06A1CD47BA4B" || self.var_73cf84a4d8f30794 == "_encstr_991904A2780B" ) && function_4d99f0e5ed593003( var_fabf84450735dd93 ) )
                    {
                        if ( self.var_80a25557e6a6ce7d )
                        {
                            if ( isdefined( self.var_b07f19b2725bf0e5 ) )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( self.var_b07f19b2725bf0e5, self.var_f680526524784243 );

                                if ( istrue( self.var_53874870271c3269 ) )
                                {
                                    function_f11ff10702e689a8( self.var_b07f19b2725bf0e5, 1 );
                                }
                                else
                                {
                                    function_e63667a39d1c8d26( self.var_b07f19b2725bf0e5, var_fabf84450735dd93 );
                                }

                                function_44d76bfd03bb4e75( self.var_b07f19b2725bf0e5 );
                                continue;
                            }

                            if ( istrue( self.var_53874870271c3269 ) )
                            {
                                function_f11ff10702e689a8( self.var_354447eb3299c59, 1 );
                            }
                            else
                            {
                                function_e63667a39d1c8d26( self.var_354447eb3299c59, var_fabf84450735dd93 );
                            }

                            function_44d76bfd03bb4e75( self.var_354447eb3299c59 );
                        }
                    }
                }
            }

            namespace_5ffa08e008a96059::function_263b1e5cd0d002bb( self.var_450e8312028d6211, "_encstr_8AC6081939DBE0E0B219", "_encstr_A1F2067BE9B839D0" );
            continue;
        }

        waitframe();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x395d
// Size: 0x3a
function function_a804c7f800b85617()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_82920C6CED70126FA051827A5905" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self.var_d6024c59ecdc40a5 ) )
    {
        self.var_d6024c59ecdc40a5.var_aac74c380f004017 = 0;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x399f
// Size: 0x3e
function function_ecbe227add622857()
{
    var_30992a23ce045a79 = self function_72ffae5f008b8030();
    var_d426589e25665839 = self function_fce68b394743e06a();
    var_a332a0449da18650 = var_d426589e25665839 function_42c30cdd42e3d1ee();

    if ( var_a332a0449da18650 == var_30992a23ce045a79 )
    {
        return var_30992a23ce045a79;
    }

    return var_d426589e25665839;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x39e5
// Size: 0x6a
function function_64071b36fff9ae30( var_e573dcdfaed7ad )
{
    self endon( "_encstr_B4ED0C17D841DBB18740A26B68F1" );
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_be5ab6ec28083880 = namespace_5ffa08e008a96059::function_e6b2fb430713f257( var_e573dcdfaed7ad, 1 );

    if ( isdefined( var_be5ab6ec28083880 ) )
    {
        if ( var_be5ab6ec28083880 == 0 )
        {
            if ( var_854674f6e337cbda == function_9b7ff7ef73c3451a() )
            {
                waittillframeend();
            }

            if ( isdefined( self.var_3ef563eaba6ad4f3 ) )
            {
                self.var_3ef563eaba6ad4f3 thread function_c44a086a332c0dab();
            }
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x3a57
// Size: 0x1ab
function function_bc2aa04252146dd7( var_886abf8cf3d7854e )
{
    function_d353703eb7e16967( !isdefined( self.var_3ef563eaba6ad4f3 ) );
    self.var_3ef563eaba6ad4f3 = var_886abf8cf3d7854e;
    thread function_26cd8b9cd154b44();

    if ( isdefined( var_886abf8cf3d7854e.var_a4e6cee049807b88 ) )
    {
        var_886abf8cf3d7854e.var_5526699fa40a975c = function_ecbe227add622857();
        var_886abf8cf3d7854e.var_5d981133b9f8fd99 = self function_e28e592d8c367227( var_886abf8cf3d7854e.var_a4e6cee049807b88 );

        if ( isdefined( var_886abf8cf3d7854e.var_183c34193cec0ba0 ) )
        {
            self thread [[ var_886abf8cf3d7854e.var_183c34193cec0ba0 ]]();
        }

        self function_eb90439ff464a7d4( var_886abf8cf3d7854e.var_a4e6cee049807b88 );
        thread function_64071b36fff9ae30( var_886abf8cf3d7854e.var_a4e6cee049807b88 );
        self function_5fac5d9e49092c5f();
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_87040BDA80942765A815ADB331", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", 0 );
    }
    else if ( !var_886abf8cf3d7854e.var_d0f2345c96b7ae0f )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_87040BDA80942765A815ADB331", "_encstr_992007230FCEE2A88A", 0 );
        thread function_639fad77cb75038a();
    }

    if ( isdefined( var_886abf8cf3d7854e.var_d6024c59ecdc40a5 ) )
    {
        if ( level.var_d99f309ad87493db )
        {
            self.var_d6024c59ecdc40a5 = namespace_5ffa08e008a96059::function_e136fe1152d4428c( var_886abf8cf3d7854e.var_d6024c59ecdc40a5, 33, 33 );
            self.var_d6024c59ecdc40a5 namespace_5ffa08e008a96059::function_ee99017d52c090ef( "_encstr_B1D20C85389BEDB9ED982923E683", "_encstr_B1D20C85389BEDB9ED982923E683", -50, -78 );
        }
        else
        {
            self.var_d6024c59ecdc40a5 = namespace_5ffa08e008a96059::function_e136fe1152d4428c( var_886abf8cf3d7854e.var_d6024c59ecdc40a5, 50, 50 );
            self.var_d6024c59ecdc40a5 namespace_5ffa08e008a96059::function_ee99017d52c090ef( "_encstr_B1D20C85389BEDB9ED982923E683", "_encstr_B1D20C85389BEDB9ED982923E683", 175, -30 );
        }

        self.var_d6024c59ecdc40a5.var_9cae3cda43b2091 = 1;
        thread function_a804c7f800b85617();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x3c0a
// Size: 0x221
function function_25261199a27252e( var_7591ed99e87a77d3 )
{
    if ( !isdefined( var_7591ed99e87a77d3 ) )
    {
        thread function_f5dfaeb34399c334( var_7591ed99e87a77d3 );
        return;
    }

    self notify( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_bf8e5f003146af44 = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_ff434a450ad5af46();

        if ( isdefined( var_bf8e5f003146af44 ) )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
        }

        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_9ae2117391974459();

        if ( isdefined( var_7591ed99e87a77d3 ) )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = var_7591ed99e87a77d3;
        }
        else if ( function_fa42f10dcf44913a() && self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27dfedf925c290bf == "_encstr_861308CD32EB31EDB698" )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = level.var_42c7a7ccb1c0f8f;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = level.var_78fb8f3845049237;
        }
        else
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc;
        }

        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();
    }

    var_bf8e5f003146af44 = self.var_fdb3e627b5201317 function_ff434a450ad5af46();

    if ( isdefined( var_bf8e5f003146af44 ) )
    {
        self.var_fdb3e627b5201317 function_aefef23e049922de();
    }

    self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_fdb3e627b5201317.var_19564d6a998a8c26;

    if ( isdefined( var_7591ed99e87a77d3 ) )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = var_7591ed99e87a77d3;
    }

    self.var_f680526524784243 = self.var_fdb3e627b5201317.var_cefc229ff6de3343;
    function_1603e4df5a065626();

    if ( isdefined( self.var_4bcc694316c44d94 ) )
    {
        self [[ self.var_4bcc694316c44d94 ]]( self );
    }
    else
    {
        function_9a8c88d969c71996();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x3e33
// Size: 0x251
function function_113cb9ae80fb1828( var_7591ed99e87a77d3 )
{
    self.var_684eaa2f240f7b60 = 1;
    self notify( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );
    self notify( "_encstr_A1F2067BE9B839D0" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_bf8e5f003146af44 = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_ff434a450ad5af46();

        if ( isdefined( var_bf8e5f003146af44 ) )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
        }

        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_9ae2117391974459();

        if ( isdefined( var_7591ed99e87a77d3 ) )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = var_7591ed99e87a77d3;
        }
        else if ( function_fa42f10dcf44913a() && self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27dfedf925c290bf == "_encstr_861308CD32EB31EDB698" )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = level.var_42c7a7ccb1c0f8f;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = level.var_78fb8f3845049237;
        }
        else
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc;
        }

        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();
    }

    var_bf8e5f003146af44 = self.var_fdb3e627b5201317 function_ff434a450ad5af46();

    if ( isdefined( var_bf8e5f003146af44 ) )
    {
        self.var_fdb3e627b5201317 function_aefef23e049922de();
    }

    self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_fdb3e627b5201317.var_19564d6a998a8c26;

    if ( isdefined( var_7591ed99e87a77d3 ) )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = var_7591ed99e87a77d3;
    }

    self.var_f680526524784243 = self.var_fdb3e627b5201317.var_cefc229ff6de3343;

    if ( isdefined( self.var_ea424dd37882366b ) )
    {
        self [[ self.var_ea424dd37882366b ]]();
    }

    function_1603e4df5a065626();

    if ( isdefined( self.var_4bcc694316c44d94 ) )
    {
        self [[ self.var_4bcc694316c44d94 ]]( self );
    }
    else
    {
        function_9a8c88d969c71996();
    }

    self.var_684eaa2f240f7b60 = 0;
    self notify( "_encstr_8FF70B8AB988754BA8C9474B23" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x408c
// Size: 0x36
function function_e1a778da9d7482a2()
{
    if ( isdefined( self.var_f327750fdb3094c3 ) )
    {
        return false;
    }

    if ( self.var_f680526524784243 != self.var_fdb3e627b5201317.var_19564d6a998a8c26 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x40ca
// Size: 0x101
function function_2908bfe5bed110a4( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    self.var_684eaa2f240f7b60 = 1;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = var_cefc229ff6de3343;
        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();
    }

    self.var_fdb3e627b5201317.var_cefc229ff6de3343 = var_cefc229ff6de3343;

    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_AF9B053E56CAD1" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" )
    {
        self.var_fdb3e627b5201317 function_38026163121f9de4( self.var_d34d60fcb236a99a[ 0 ] );
    }

    self.var_f680526524784243 = self.var_fdb3e627b5201317.var_cefc229ff6de3343;
    function_1603e4df5a065626();
    function_9a8c88d969c71996();
    self.var_684eaa2f240f7b60 = 0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x41d3
// Size: 0x87
function function_278d8ffa2a4f5749( var_b8bcef72b20c5461 )
{
    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_b8bcef72b20c5461.var_3ef563eaba6ad4f3.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_b8bcef72b20c5461.var_3ef563eaba6ad4f3.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
    }

    var_b8bcef72b20c5461.var_3ef563eaba6ad4f3.var_fdb3e627b5201317 function_aefef23e049922de();
    waitframe();
    var_b8bcef72b20c5461.var_3ef563eaba6ad4f3 thread function_c44a086a332c0dab( 1 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 4
// Checksum 0x0, Offset: 0x4262
// Size: 0xbdd
function function_c44a086a332c0dab( var_f2f5b1863e65433f, var_55d7a145d6897d3, var_74435d86cb84be29, var_a4b132b2321973cd )
{
    if ( isdefined( self.var_c44a086a332c0dab ) && [[ self.var_c44a086a332c0dab ]]() )
    {
        return;
    }

    self.var_684eaa2f240f7b60 = 1;
    self.var_555ac5e5ec5f3c44 = undefined;
    self notify( "_encstr_8AC6081939DBE0E0B219" );

    foreach ( var_d061a03b8f8c998d in self.var_d34d60fcb236a99a )
    {
        var_d061a03b8f8c998d function_6de2b3ed80d71599();
    }

    if ( isdefined( self.var_f327750fdb3094c3 ) )
    {
        var_b33a5e0191664c0e = self.var_f327750fdb3094c3.var_cefc229ff6de3343;
    }
    else
    {
        var_b33a5e0191664c0e = self.var_f680526524784243;
    }

    if ( istrue( level.var_feb69a729bc9c7e8 ) || function_f3d08e54c4819250( var_b33a5e0191664c0e ) || level.var_e27d1a769ce1ca2e == "_encstr_B1470852833FE4AFB8DA" && ( level.var_d3367447500aa863 == "_encstr_8219044EAD55" || level.var_d3367447500aa863 == "_encstr_A738076E09FF0981F7" ) && !self.var_f327750fdb3094c3 namespace_19b4203b51d56488\::function_3065dd7023038d9d() || isdefined( self.var_ea5e94e328a4b626 ) && istrue( self.var_ea5e94e328a4b626.var_1ecf2919ce07add ) )
    {
        var_b33a5e0191664c0e = function_57fcfac4e3859dc7( var_b33a5e0191664c0e );
    }

    if ( isdefined( level.var_25e0edba9b6ad032 ) )
    {
        var_b33a5e0191664c0e = level.var_25e0edba9b6ad032;
        level.var_25e0edba9b6ad032 = undefined;
    }

    if ( isdefined( var_55d7a145d6897d3 ) )
    {
        var_869e9fd0cdbd405a = var_55d7a145d6897d3;
    }
    else
    {
        var_869e9fd0cdbd405a = 20;
    }

    var_12f59cd9e8d7e077 = 4000;
    var_a118849c86f52974 = ( 0.0, 0.0, 0.0 );
    var_16c9ad20a2797135 = var_b33a5e0191664c0e + ( 0, 0, var_869e9fd0cdbd405a );
    var_812238f6f1f6728c = var_b33a5e0191664c0e - ( 0, 0, var_12f59cd9e8d7e077 );
    var_48605fda36b56376 = namespace_5ffa08e008a96059::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 1 );
    var_5d58270593ed34dd = [];
    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self.var_d34d60fcb236a99a[ 0 ];

    if ( isdefined( self.var_f327750fdb3094c3 ) )
    {
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self.var_f327750fdb3094c3;
    }

    if ( isdefined( self.var_1972ccb1779c69d1 ) && istrue( var_a4b132b2321973cd ) )
    {
        var_b1f839de94cd3022 = self.var_1972ccb1779c69d1;
        self.var_1972ccb1779c69d1 = undefined;
    }
    else if ( isdefined( self.var_f327750fdb3094c3 ) && self.var_f327750fdb3094c3.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        var_8d392109c97647b8 = 8;
        var_8d5c3709c99cbfd2 = 16;

        if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2F9068DBC89599C" )
        {
            var_8d392109c97647b8 = 4;
            var_8d5c3709c99cbfd2 = 8;
        }
        else if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_8219044EAD55" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" || istrue( self.var_ea5e94e328a4b626.var_1ecf2919ce07add ) )
        {
            var_8d392109c97647b8 = 2;
            var_8d5c3709c99cbfd2 = 4;
        }

        var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1d586a582330dde( var_16c9ad20a2797135, var_812238f6f1f6728c, var_8d392109c97647b8, var_8d5c3709c99cbfd2, ( 0.0, 0.0, 0.0 ), var_5d58270593ed34dd, var_48605fda36b56376, 0 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 4; var_ac0e594ac96aa3a8++ )
        {
            var_8b39d5984da1dc7f = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];

            if ( isdefined( var_8b39d5984da1dc7f ) )
            {
                if ( isdefined( var_8b39d5984da1dc7f.var_9fff6f80861e709c ) && var_8b39d5984da1dc7f.var_9fff6f80861e709c == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" && ( !isdefined( var_8b39d5984da1dc7f.var_78d07504d3977478 ) || isdefined( var_8b39d5984da1dc7f.var_78d07504d3977478 ) && var_8b39d5984da1dc7f.var_78d07504d3977478 != "_encstr_8EB30BC26F27119B41802BCBC0" ) || isdefined( var_8b39d5984da1dc7f.var_8038dfa496baab76 ) && function_9135d80302b5e03d( var_8b39d5984da1dc7f.var_8038dfa496baab76 ) || isdefined( var_8b39d5984da1dc7f ) && istrue( var_8b39d5984da1dc7f.var_b052e0fe236c0d08 ) && isdefined( var_8b39d5984da1dc7f.var_8ab43839b6f79784 ) && ( var_8b39d5984da1dc7f.var_8ab43839b6f79784 == "_encstr_96820F93290B187737529098DA5F2670E0" || var_8b39d5984da1dc7f.var_8ab43839b6f79784 == "_encstr_81870D758BC769F0A0A502BF9B989F" ) || isdefined( var_8b39d5984da1dc7f.var_9fff6f80861e709c ) && var_8b39d5984da1dc7f.var_9fff6f80861e709c == "_encstr_92CD183CDF926190160FF078DF26E9E55A47365076CA075ECD4B" || isdefined( var_8b39d5984da1dc7f.var_9fff6f80861e709c ) && var_8b39d5984da1dc7f.var_9fff6f80861e709c == "_encstr_868D08D9E42B9BB046AC" )
                {
                    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
                    var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1d586a582330dde( var_16c9ad20a2797135, var_812238f6f1f6728c, var_8d392109c97647b8, var_8d5c3709c99cbfd2, ( 0.0, 0.0, 0.0 ), var_5d58270593ed34dd, var_48605fda36b56376, 0 );
                }

                continue;
            }

            break;
        }
    }
    else
    {
        var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( self.var_2a7b976bbd2d19e + ( 0.0, 0.0, 20.0 ), self.var_2a7b976bbd2d19e - ( 0.0, 0.0, 20.0 ), var_5d58270593ed34dd, var_48605fda36b56376, 0 );

        if ( function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) )
        {
            var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] = undefined;
        }

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c ) && var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
        {
            var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
            var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( self.var_2a7b976bbd2d19e + ( 0.0, 0.0, 20.0 ), self.var_2a7b976bbd2d19e - ( 0.0, 0.0, 20.0 ), var_5d58270593ed34dd, var_48605fda36b56376, 0 );
        }
    }

    foreach ( var_d061a03b8f8c998d in self.var_d34d60fcb236a99a )
    {
        var_d061a03b8f8c998d function_ac2b76795b790ec0();
    }

    var_2ca201d5906cdba5 = self.var_f327750fdb3094c3;

    if ( isdefined( var_b1f839de94cd3022 ) )
    {
        var_9ca1b8fd292feffa = function_f50d66d3bf7c1184( 360 );
        var_c6ceb87de65c2aba = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];

        if ( isdefined( self.var_e30d538dcc71bea1 ) )
        {
            var_c6ceb87de65c2aba += self.var_e30d538dcc71bea1;
        }

        var_1aa3c5cea8b95f9e = ( function_a5488403b3edf318( var_9ca1b8fd292feffa ), function_be5501030b116029( var_9ca1b8fd292feffa ), 0 );
        var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( var_1aa3c5cea8b95f9e - var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ] * function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ] ) );
        var_6e1cff2315b21cee = 0;

        if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_8219044EAD55" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" || function_fa42f10dcf44913a() )
        {
            var_679ea659782bc9b8 = ( 0.0, 0.0, 0.0 );
        }
        else
        {
            var_679ea659782bc9b8 = function_3552f0323ac56c53( var_1aa3c5cea8b95f9e );
        }

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = var_c6ceb87de65c2aba;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = var_679ea659782bc9b8;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();
        }

        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = var_c6ceb87de65c2aba + ( 0, 0, var_6e1cff2315b21cee );
        self.var_f680526524784243 = self.var_fdb3e627b5201317.var_cefc229ff6de3343;
        var_431d688ab1fdb846 = undefined;
        var_8b39d5984da1dc7f = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];

        if ( isdefined( var_8b39d5984da1dc7f ) && !function_3bba92c48cdb30ec( var_8b39d5984da1dc7f ) && !function_9135d80302b5e03d( var_8b39d5984da1dc7f ) && ( isdefined( var_8b39d5984da1dc7f.var_8038dfa496baab76 ) && !function_9135d80302b5e03d( var_8b39d5984da1dc7f.var_8038dfa496baab76 ) ) && !function_1c2935928ba5d0c2( var_8b39d5984da1dc7f ) && !function_928a745f7350025a( var_8b39d5984da1dc7f ) && !namespace_5ffa08e008a96059::function_2514199d675543f3( var_8b39d5984da1dc7f ) && ( isdefined( var_8b39d5984da1dc7f.var_62061b8cb8666fc0 ) || var_8b39d5984da1dc7f.var_62061b8cb8666fc0 != "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" && var_8b39d5984da1dc7f.var_62061b8cb8666fc0 != "_encstr_878A079320310B3281" ) )
        {
            var_431d688ab1fdb846 = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
        }

        if ( isdefined( var_8b39d5984da1dc7f ) && namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" )
        {
            if ( var_8b39d5984da1dc7f.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
            {
                var_431d688ab1fdb846 = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
            }
        }

        level.var_8b39d5984da1dc7f = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];

        if ( isdefined( var_8b39d5984da1dc7f ) && ( istrue( var_8b39d5984da1dc7f.var_b052e0fe236c0d08 ) || isdefined( var_8b39d5984da1dc7f.var_57205728d203807b ) ) )
        {
            var_a9706adaf7c52e27 = function_57fcfac4e3859dc7( self.var_f680526524784243 + var_1aa3c5cea8b95f9e * 40 );

            if ( isdefined( self.var_e30d538dcc71bea1 ) )
            {
                var_a9706adaf7c52e27 += self.var_e30d538dcc71bea1;
            }

            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
            {
                self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = var_a9706adaf7c52e27;
            }

            self.var_fdb3e627b5201317.var_cefc229ff6de3343 = var_a9706adaf7c52e27;
            self.var_f680526524784243 = self.var_fdb3e627b5201317.var_cefc229ff6de3343;
        }

        if ( isdefined( var_431d688ab1fdb846 ) && isdefined( var_431d688ab1fdb846.var_90d9dd72e4455c98 ) )
        {
            var_bf8e5f003146af44 = var_431d688ab1fdb846 function_ff434a450ad5af46();

            if ( isdefined( var_bf8e5f003146af44 ) )
            {
                var_431d688ab1fdb846 = var_bf8e5f003146af44;
            }
        }

        if ( isdefined( var_431d688ab1fdb846 ) )
        {
            if ( isdefined( var_431d688ab1fdb846.var_e33a7d63cf93c0fa ) && var_431d688ab1fdb846.var_e33a7d63cf93c0fa == 1 )
            {
                self.var_555ac5e5ec5f3c44 = 1;
            }
            else
            {
                for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
                {
                    self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_38026163121f9de4( var_431d688ab1fdb846 );
                }

                if ( self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9" )
                {
                    self.var_9b5757415b1fcd6a = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", self.var_fdb3e627b5201317.var_cefc229ff6de3343 );
                    self.var_9b5757415b1fcd6a function_38026163121f9de4( var_431d688ab1fdb846 );
                    thread function_1d526ea6a817700c();
                }
                else
                {
                    self.var_fdb3e627b5201317 function_38026163121f9de4( var_431d688ab1fdb846 );
                }

                var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
                var_b8bcef72b20c5461.var_3ef563eaba6ad4f3 = self;
                var_b8bcef72b20c5461.var_7c99b77cde88588a = &function_278d8ffa2a4f5749;
                self.var_fdb3e627b5201317 thread namespace_d7b023c7eb3949d0\::function_867474e469736255( var_b8bcef72b20c5461 );
            }
        }

        thread function_ae5131ddfa2b3af4( var_f2f5b1863e65433f );
    }
    else
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343 = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc;
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();
        }

        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_fdb3e627b5201317.var_19564d6a998a8c26;
        self.var_f680526524784243 = self.var_fdb3e627b5201317.var_19564d6a998a8c26;
    }

    if ( isdefined( self.var_809971bf02f5759 ) && !isdefined( var_f2f5b1863e65433f ) )
    {
        self [[ self.var_809971bf02f5759 ]]( var_2ca201d5906cdba5 );
    }

    var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
    var_7e2c53b0bcf117d9.var_22282e7d48ca3400 = var_2ca201d5906cdba5;
    var_7e2c53b0bcf117d9.var_239b4b5fa4bcf6c6 = self;
    namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_B492211B168DD831C236D6EB7B9853568D8EA59D95BEE61D588E957D8DD08573EC9546", var_7e2c53b0bcf117d9 );
    function_1603e4df5a065626();

    if ( !istrue( var_74435d86cb84be29 ) )
    {
        if ( isdefined( self.var_4bcc694316c44d94 ) )
        {
            self [[ self.var_4bcc694316c44d94 ]]( self );
        }
        else
        {
            function_9a8c88d969c71996();
        }
    }

    self.var_684eaa2f240f7b60 = 0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x4e47
// Size: 0x76
function function_1d526ea6a817700c()
{
    level endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_92740E4890FF2FC3C349B86692318F03" );
    self endon( "_encstr_A1F2067BE9B839D0" );
    self endon( "_encstr_A72B11437BB1330F4FB39BC93AAB4F0E17AB67" );
    thread function_416a3fe7e188a923();
    thread function_99ff6e53a4bfb995();

    while ( true )
    {
        if ( isdefined( self.var_9b5757415b1fcd6a ) )
        {
            self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_9b5757415b1fcd6a.var_cefc229ff6de3343;
            wait 0.01;
        }
        else
        {
            break;
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x4ec5
// Size: 0xad
function function_99ff6e53a4bfb995()
{
    level endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_A72B11437BB1330F4FB39BC93AAB4F0E17AB67" );

    if ( !isdefined( self.var_9b5757415b1fcd6a function_ff434a450ad5af46() ) )
    {
        return;
    }

    ( self.var_9b5757415b1fcd6a function_ff434a450ad5af46() ) waittill( "_encstr_94750623B2C2D10D" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
    }

    self.var_9b5757415b1fcd6a function_aefef23e049922de();
    self.var_9b5757415b1fcd6a function_33827c42853b31e6();
    function_25261199a27252e( function_57fcfac4e3859dc7( self.var_f680526524784243 ) );
    self notify( "_encstr_A72B11437BB1330F4FB39BC93AAB4F0E17AB67" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x4f7a
// Size: 0x78
function function_416a3fe7e188a923()
{
    level endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_A72B11437BB1330F4FB39BC93AAB4F0E17AB67" );
    self waittill( "_encstr_92740E4890FF2FC3C349B86692318F03" );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_aefef23e049922de();
    }

    self.var_9b5757415b1fcd6a function_aefef23e049922de();
    self.var_9b5757415b1fcd6a function_33827c42853b31e6();
    self notify( "_encstr_A72B11437BB1330F4FB39BC93AAB4F0E17AB67" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x4ffa
// Size: 0x22
function function_ca7c06ef832aca23( var_8b39d5984da1dc7f )
{
    self endon( "_encstr_92740E4890FF2FC3C349B86692318F03" );
    var_8b39d5984da1dc7f waittill( "_encstr_94750623B2C2D10D" );
    thread function_c44a086a332c0dab();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x5024
// Size: 0x1d
function function_80ab7cf6143ee4fd( var_f327750fdb3094c3 )
{
    self.var_f327750fdb3094c3 = var_f327750fdb3094c3;
    thread function_86bcecdc47bb803f();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x5049
// Size: 0x46
function function_1603e4df5a065626()
{
    if ( !isdefined( self.var_f327750fdb3094c3 ) )
    {
        return;
    }

    self notify( "_encstr_8AC6081939DBE0E0B219" );
    self.var_f327750fdb3094c3 thread function_dfcfd94514886f69( self );
    self.var_f327750fdb3094c3 = undefined;
    self.var_498255e40167600d = undefined;
    self notify( "_encstr_A63310794E6A88AB72E38FFFF31AE7F01567" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x5097
// Size: 0x85
function function_ae5131ddfa2b3af4( var_f2f5b1863e65433f )
{
    self endon( "_encstr_92740E4890FF2FC3C349B86692318F03" );
    self endon( "_encstr_8FF70B8AB988754BA8C9474B23" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    waitframe();

    if ( !isdefined( var_f2f5b1863e65433f ) )
    {
        var_2a7b976bbd2d19e = undefined;

        if ( function_babd6a87808a6651( self.var_d34d60fcb236a99a[ 0 ], self.var_b22661f912d341e0 ) && !function_29c0cf699c075f78() )
        {
            var_2a7b976bbd2d19e = function_d1c485a557f40cd2();

            if ( isdefined( self.var_e30d538dcc71bea1 ) )
            {
                var_2a7b976bbd2d19e += self.var_e30d538dcc71bea1;
            }
        }

        thread function_25261199a27252e( var_2a7b976bbd2d19e );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x5124
// Size: 0x273
function function_f5dfaeb34399c334( var_7591ed99e87a77d3 )
{
    self endon( "_encstr_92740E4890FF2FC3C349B86692318F03" );
    self endon( "_encstr_8FF70B8AB988754BA8C9474B23" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_7591ed99e87a77d3 ) )
    {
        function_113cb9ae80fb1828( var_7591ed99e87a77d3 );
        return;
    }

    if ( isdefined( self.var_555ac5e5ec5f3c44 ) )
    {
        self.var_555ac5e5ec5f3c44 = undefined;
        function_113cb9ae80fb1828();
        return;
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_198f4c2ce69b6661.size; var_7c3c01a2112250c7++ )
    {
        if ( !self.var_d34d60fcb236a99a[ 0 ] function_952e3b5b0e09694( level.var_198f4c2ce69b6661[ var_7c3c01a2112250c7 ] ) )
        {
            continue;
        }

        function_113cb9ae80fb1828();
        return;
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_49a91c82bcdcc1bb.size; var_7c3c01a2112250c7++ )
    {
        if ( !self.var_d34d60fcb236a99a[ 0 ] function_952e3b5b0e09694( level.var_49a91c82bcdcc1bb[ var_7c3c01a2112250c7 ] ) )
        {
            continue;
        }

        function_113cb9ae80fb1828();
        return;
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_9602f4503e5c5191.size; var_7c3c01a2112250c7++ )
    {
        if ( !self.var_d34d60fcb236a99a[ 0 ] function_952e3b5b0e09694( level.var_9602f4503e5c5191[ var_7c3c01a2112250c7 ] ) )
        {
            continue;
        }

        function_113cb9ae80fb1828( var_7591ed99e87a77d3 );
        return;
    }

    if ( istrue( level.var_eb04d983e3191afd.size ) )
    {
        self.var_b22661f912d341e0 = 0;

        foreach ( var_fdb3e627b5201317 in level.var_eb04d983e3191afd )
        {
            if ( self.var_d34d60fcb236a99a[ 0 ] function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
            {
                self.var_b22661f912d341e0 = 1;
                break;
            }
        }
    }

    if ( isdefined( level.var_8cdec1f99a15b456 ) )
    {
        foreach ( var_fdb3e627b5201317 in level.var_8cdec1f99a15b456 )
        {
            if ( istrue( self.var_b22661f912d341e0 ) )
            {
                break;
            }

            if ( isdefined( var_fdb3e627b5201317.var_7da97318b2ceaf24 ) )
            {
                if ( var_fdb3e627b5201317.var_7da97318b2ceaf24 == "_encstr_91AF0BC80BDC8205F284302816" )
                {
                    break;
                }
            }

            if ( !self.var_d34d60fcb236a99a[ 0 ] function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
            {
                continue;
            }

            function_113cb9ae80fb1828( var_7591ed99e87a77d3 );
            return;
        }
    }

    if ( isdefined( self.var_c98f7bb13fbc497c ) )
    {
        wait self.var_c98f7bb13fbc497c;

        if ( !isdefined( self.var_f327750fdb3094c3 ) )
        {
            function_113cb9ae80fb1828();
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x539f
// Size: 0x70
function function_d1c485a557f40cd2()
{
    if ( isdefined( self.var_1972ccb1779c69d1 ) && isdefined( self.var_1972ccb1779c69d1[ "_encstr_8126099870FA9B73A0773A" ] ) && !function_c3c18fcce2d382d( self.var_1972ccb1779c69d1[ "_encstr_8126099870FA9B73A0773A" ], self.var_b22661f912d341e0 ) )
    {
        return self.var_1972ccb1779c69d1[ "_encstr_8126099870FA9B73A0773A" ];
    }

    return function_57fcfac4e3859dc7( self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x5417
// Size: 0x154
function function_dfcfd94514886f69( var_886abf8cf3d7854e )
{
    if ( isdefined( self.var_d6024c59ecdc40a5 ) )
    {
        self.var_d6024c59ecdc40a5 namespace_5ffa08e008a96059::function_e4d95f0f0d0bd70e();
    }

    if ( isdefined( self ) )
    {
        self.var_3ef563eaba6ad4f3 = undefined;
    }

    self notify( "_encstr_82920C6CED70126FA051827A5905" );
    self notify( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );

    if ( var_886abf8cf3d7854e.var_a64b6b4a53b1d1cf == "_encstr_B6650AF3626FC0B3DAB7F1D3" )
    {
        thread function_93365c0c4613d459( var_886abf8cf3d7854e );
    }

    if ( namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( self ) && !var_886abf8cf3d7854e.var_d0f2345c96b7ae0f )
    {
        if ( isdefined( var_886abf8cf3d7854e.var_a4e6cee049807b88 ) )
        {
            var_506f2e235ef4bfa8 = isdefined( var_886abf8cf3d7854e.var_f0f08f6f3ae07ba3 ) && var_886abf8cf3d7854e.var_f0f08f6f3ae07ba3;

            if ( !var_886abf8cf3d7854e.var_5d981133b9f8fd99 && !var_506f2e235ef4bfa8 )
            {
                if ( isdefined( var_886abf8cf3d7854e.var_135d184f9021616c ) )
                {
                    wait 0.25;
                }

                self notify( "_encstr_B1330EA67937B865CEDFAE13428C6073" );

                if ( namespace_5ffa08e008a96059::function_312b7dd8e52d6fcc( var_886abf8cf3d7854e.var_a4e6cee049807b88 ) )
                {
                    namespace_5ffa08e008a96059::function_622d7b7347f11818( var_886abf8cf3d7854e.var_a4e6cee049807b88 );
                }
                else
                {
                    namespace_5ffa08e008a96059::function_e1773a10315a65dd( var_886abf8cf3d7854e.var_a4e6cee049807b88 );
                }

                thread namespace_5ffa08e008a96059::function_99b4fc50a11ce012( self.var_1b3848c80a2e0f35 );
            }
            else
            {
                function_4afbe349a074b850( "<dev string:1>" );
            }

            self function_8904144c9b467f5e();
        }

        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_87040BDA80942765A815ADB331" );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x5573
// Size: 0xab
function function_26cd8b9cd154b44()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_82920C6CED70126FA051827A5905" );

    while ( isdefined( self.var_3ef563eaba6ad4f3 ) && namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( self ) )
    {
        if ( self function_5854427ec968b7f() )
        {
            var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_2afdb1f3d53dd2f0( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 ), self.var_cefc229ff6de3343 - ( 0.0, 0.0, 20.0 ), 0, undefined );

            if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1 )
            {
                self.var_3ef563eaba6ad4f3.var_2a7b976bbd2d19e = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
            }
        }

        wait 0.05;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x5626
// Size: 0xb1
function function_639fad77cb75038a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_82920C6CED70126FA051827A5905" );
    self endon( "_encstr_8AC6081939DBE0E0B219" );
    self endon( "_encstr_9A2D1441AE121BC1849FF84077B05E6F5AD7CF58034B" );

    while ( true )
    {
        if ( self function_5801698bec4e134d() || self function_90d7f2777e666285() || self function_745853ca4fad5b87() || self function_2af9a19237332c6f() )
        {
            wait 0.05;
            continue;
        }

        while ( !self function_5801698bec4e134d() && !self function_90d7f2777e666285() && !self function_745853ca4fad5b87() || self function_2af9a19237332c6f() )
        {
            wait 0.05;
        }

        if ( isdefined( self.var_3ef563eaba6ad4f3 ) && !self function_15d4bbd770503b12() )
        {
            self.var_3ef563eaba6ad4f3 thread function_c44a086a332c0dab();
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x56df
// Size: 0x46
function function_1a7de69b46f8074e()
{
    function_8e1da7f2a3c5195f();

    if ( isdefined( self.var_fdb3e627b5201317 ) )
    {
        self.var_fdb3e627b5201317 function_33827c42853b31e6();
    }
    else
    {
        namespace_5ffa08e008a96059::function_faddecee70ce9c35( "_encstr_BDDD3CFF3B3BBF01A21AEB13D148B83D814037297D4B9B12CB62086FA9929A295CE38A75EF4382B3AAEAB93B950BB55FC1F69A27082F73F108B80685649E" );
    }

    self.var_fdb3e627b5201317 = undefined;
    self notify( "_encstr_85E2081D558399D16702" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 7
// Checksum 0x0, Offset: 0x572d
// Size: 0x4d3
function function_ff8f5258396e3f3f( var_b1e0021f8e1d71e1, var_fdb3e627b5201317, var_d34d60fcb236a99a, var_e62df0718b7dcbca, var_3c2389ba69e5822b, var_8b9949739f4e0f6, var_ef69a8597513e703 )
{
    if ( istrue( var_fdb3e627b5201317.var_bd1365f04825b33f ) )
    {
        var_fd2ad511c89d68ef = var_fdb3e627b5201317;
    }
    else
    {
        var_fd2ad511c89d68ef = function_7509d740e35b3e5d();
    }

    var_fd2ad511c89d68ef.var_5ee809f61d319039 = "_encstr_92C00A5D9B2BE9C49A59B1E8";
    var_fd2ad511c89d68ef.var_f680526524784243 = var_fdb3e627b5201317.var_cefc229ff6de3343;
    var_fd2ad511c89d68ef.var_b1e0021f8e1d71e1 = var_b1e0021f8e1d71e1;
    var_fd2ad511c89d68ef.var_2aa5832b04d3c94f = undefined;

    if ( function_2cc05e9298930e36( var_fdb3e627b5201317 ) )
    {
        var_fd2ad511c89d68ef.var_aff46543a8dfaee = var_fdb3e627b5201317 function_834d6e34d701302d();
    }
    else
    {
        var_fd2ad511c89d68ef.var_aff46543a8dfaee = var_fdb3e627b5201317.var_7c3c01a2112250c7;
    }

    if ( function_34464c8ae347c11c( var_fdb3e627b5201317.var_62061b8cb8666fc0, "_encstr_9A1904D34B6F" ) || istrue( var_fdb3e627b5201317.var_527555647d91c750 ) )
    {
        var_fd2ad511c89d68ef.var_a64b6b4a53b1d1cf = "_encstr_9A1904D34B6F";
    }
    else
    {
        var_fd2ad511c89d68ef.var_a64b6b4a53b1d1cf = "_encstr_B6650AF3626FC0B3DAB7F1D3";
    }

    var_fdb3e627b5201317.var_11262fa417a8ff30 = var_fd2ad511c89d68ef;
    var_fd2ad511c89d68ef.var_fdb3e627b5201317 = var_fdb3e627b5201317;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26 = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343;
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd;
    }

    var_fd2ad511c89d68ef.var_d34d60fcb236a99a = var_d34d60fcb236a99a;

    if ( !isdefined( var_e62df0718b7dcbca ) )
    {
        var_e62df0718b7dcbca = ( 0.0, 0.0, 0.0 );
    }

    var_fd2ad511c89d68ef.var_a01db953327bfe59 = var_e62df0718b7dcbca;
    var_fd2ad511c89d68ef.var_4f29d369a7758c73 = [];
    var_fd2ad511c89d68ef function_c1b6d38d2bbd1bb( 1, 1, var_3c2389ba69e5822b, var_ef69a8597513e703, undefined, undefined, var_8b9949739f4e0f6 );
    var_fd2ad511c89d68ef.var_e8b4ae8f06044ae2 = "_encstr_9FBA05CE28500F";
    var_fd2ad511c89d68ef.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    var_fd2ad511c89d68ef.var_d6b90e186f5704b7 = undefined;
    var_fd2ad511c89d68ef.var_b747773245aa18f9 = undefined;
    var_fd2ad511c89d68ef.var_bcdfca63547f999f = "_encstr_BA16082359332CD5363A";
    var_fd2ad511c89d68ef.var_6c46b963d58c9731 = 10000;
    var_fd2ad511c89d68ef.var_f5c7b90d365f4dfa = 0;
    var_fd2ad511c89d68ef.var_8d3fa34ba72f55c1 = 0;
    var_fd2ad511c89d68ef.var_d0feac4d7fdd79cc = 0;
    var_fd2ad511c89d68ef.var_793da9422b46ba27 = 0;
    var_fd2ad511c89d68ef.var_ff792e533b795ef6 = 0;
    var_fd2ad511c89d68ef.var_c0ec3b6cf13381db = 0;
    var_fd2ad511c89d68ef.var_4c99a29c0834dc0e = 1;
    var_fd2ad511c89d68ef.var_f2d2343825055193 = [];
    var_fd2ad511c89d68ef.var_f2d2343825055193[ "_encstr_9FBA05CE28500F" ] = 0;

    if ( var_fd2ad511c89d68ef.var_a64b6b4a53b1d1cf == "_encstr_B6650AF3626FC0B3DAB7F1D3" )
    {
        var_fd2ad511c89d68ef.var_ed4222948514e15b = [];
        var_fd2ad511c89d68ef.var_d4a1dc79f51ad5a5 = [];
        var_fd2ad511c89d68ef.var_9c760684c17133a[ "_encstr_9BA4085D6968B49B0769" ] = 0;
        var_fd2ad511c89d68ef.var_2976c3cb94ac1e1c[ "_encstr_9BA4085D6968B49B0769" ] = [];
        var_fd2ad511c89d68ef.var_9c760684c17133a[ "_encstr_9FBA05CE28500F" ] = 0;
        var_fd2ad511c89d68ef.var_2976c3cb94ac1e1c[ "_encstr_9FBA05CE28500F" ] = [];

        foreach ( var_332e305ca1ca24ca in level.var_2df60c65d689b9fb )
        {
            var_fd2ad511c89d68ef.var_f2d2343825055193[ var_332e305ca1ca24ca ] = 0;
            var_fd2ad511c89d68ef.var_9c760684c17133a[ var_332e305ca1ca24ca ] = 0;
            var_fd2ad511c89d68ef.var_2976c3cb94ac1e1c[ var_332e305ca1ca24ca ] = [];
            var_fd2ad511c89d68ef.var_7886e77587d1da61[ var_332e305ca1ca24ca ] = [];
        }

        var_fd2ad511c89d68ef.var_df5fe534b68a27da = 0;
        var_fd2ad511c89d68ef.var_6aa71892d6736f5d = 1.0;
        var_fd2ad511c89d68ef.var_f950eaa859b429c0 = 1.0;
        var_fd2ad511c89d68ef.var_184fd4d685e093ea = "_encstr_9FBA05CE28500F";
        var_fd2ad511c89d68ef.var_a1b13f1d0be19592 = undefined;
        var_fd2ad511c89d68ef.var_fc5a3109a798818e = "_encstr_9FBA05CE28500F";
        var_fd2ad511c89d68ef.var_341fbd09cfa6803e = 0;
        var_fd2ad511c89d68ef.var_940112c5fcbd6307 = 0;
        var_fd2ad511c89d68ef.var_eea3d8b9f9d31f65 = 0;
        var_fd2ad511c89d68ef thread function_65d08b8af71f05a6();
    }
    else
    {
        foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            var_fd2ad511c89d68ef.var_f2d2343825055193[ var_816461f6f23f6650 ] = 0;
        }

        var_fd2ad511c89d68ef.var_df5fe534b68a27da = 1;
        var_fd2ad511c89d68ef.var_6aa71892d6736f5d = 1.0;
        var_fd2ad511c89d68ef thread function_acf26a9a0514b86a();
    }

    return var_fd2ad511c89d68ef;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 4
// Checksum 0x0, Offset: 0x5c08
// Size: 0x27c
function function_f7ca14aecf4f8124( var_b1e0021f8e1d71e1, var_fdb3e627b5201317, var_d34d60fcb236a99a, var_62dfa801f1bc110e )
{
    var_fd2ad511c89d68ef = function_7509d740e35b3e5d();
    var_fd2ad511c89d68ef.var_5ee809f61d319039 = "_encstr_92C00A5D9B2BE9C49A59B1E8";
    var_fd2ad511c89d68ef.var_f680526524784243 = var_fdb3e627b5201317.var_cefc229ff6de3343;
    var_fd2ad511c89d68ef.var_b1e0021f8e1d71e1 = var_b1e0021f8e1d71e1;
    var_fd2ad511c89d68ef.var_aff46543a8dfaee = var_fdb3e627b5201317 function_834d6e34d701302d();
    var_fd2ad511c89d68ef.var_2aa5832b04d3c94f = undefined;
    var_fd2ad511c89d68ef.var_a64b6b4a53b1d1cf = "_encstr_9A1904D34B6F";
    var_fdb3e627b5201317.var_11262fa417a8ff30 = var_fd2ad511c89d68ef;
    var_fd2ad511c89d68ef.var_fdb3e627b5201317 = var_fdb3e627b5201317;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26 = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343;
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd;
    }

    var_fd2ad511c89d68ef.var_d34d60fcb236a99a = var_d34d60fcb236a99a;

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );
    }

    var_fd2ad511c89d68ef.var_a01db953327bfe59 = var_62dfa801f1bc110e;
    var_fd2ad511c89d68ef.var_4f29d369a7758c73 = [];
    var_fd2ad511c89d68ef.var_e8b4ae8f06044ae2 = "_encstr_9FBA05CE28500F";
    var_fd2ad511c89d68ef.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    var_fd2ad511c89d68ef.var_d6b90e186f5704b7 = undefined;
    var_fd2ad511c89d68ef.var_b747773245aa18f9 = undefined;
    var_fd2ad511c89d68ef.var_bcdfca63547f999f = "_encstr_BA16082359332CD5363A";
    var_fd2ad511c89d68ef.var_6c46b963d58c9731 = 10000;
    var_fd2ad511c89d68ef.var_f5c7b90d365f4dfa = 0;
    var_fd2ad511c89d68ef.var_793da9422b46ba27 = 0;
    var_fd2ad511c89d68ef.var_ff792e533b795ef6 = 0;
    var_fd2ad511c89d68ef.var_c0ec3b6cf13381db = 0;
    var_fd2ad511c89d68ef.var_4c99a29c0834dc0e = 1;
    var_fd2ad511c89d68ef.var_f2d2343825055193 = [];
    var_fd2ad511c89d68ef.var_f2d2343825055193[ "_encstr_9FBA05CE28500F" ] = 0;

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_fd2ad511c89d68ef.var_f2d2343825055193[ var_816461f6f23f6650 ] = 0;
    }

    var_fd2ad511c89d68ef.var_df5fe534b68a27da = 1;
    var_fd2ad511c89d68ef.var_6aa71892d6736f5d = 1.0;
    var_fd2ad511c89d68ef thread function_acf26a9a0514b86a();
    return var_fd2ad511c89d68ef;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 4
// Checksum 0x0, Offset: 0x5e8c
// Size: 0x250
function function_d2d785ad8f116da9( var_b1e0021f8e1d71e1, var_b205c30302d9fea5, var_d34d60fcb236a99a, var_62dfa801f1bc110e )
{
    var_fd2ad511c89d68ef = function_7509d740e35b3e5d();
    var_fd2ad511c89d68ef.var_5ee809f61d319039 = "_encstr_92C00A5D9B2BE9C49A59B1E8";
    var_fd2ad511c89d68ef.var_f680526524784243 = var_b205c30302d9fea5;
    var_fd2ad511c89d68ef.var_b1e0021f8e1d71e1 = var_b1e0021f8e1d71e1;
    var_fd2ad511c89d68ef.var_2aa5832b04d3c94f = undefined;
    var_fd2ad511c89d68ef.var_a64b6b4a53b1d1cf = "_encstr_9A1904D34B6F";

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
    {
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_19564d6a998a8c26 = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343;
        var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_82bc543e7bb412dc = var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd;
    }

    var_fd2ad511c89d68ef.var_d34d60fcb236a99a = var_d34d60fcb236a99a;

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );
    }

    var_fd2ad511c89d68ef.var_a01db953327bfe59 = var_62dfa801f1bc110e;
    var_fd2ad511c89d68ef.var_4f29d369a7758c73 = [];
    var_fd2ad511c89d68ef.var_e8b4ae8f06044ae2 = "_encstr_9FBA05CE28500F";
    var_fd2ad511c89d68ef.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    var_fd2ad511c89d68ef.var_d6b90e186f5704b7 = undefined;
    var_fd2ad511c89d68ef.var_b747773245aa18f9 = undefined;
    var_fd2ad511c89d68ef.var_bcdfca63547f999f = "_encstr_BA16082359332CD5363A";
    var_fd2ad511c89d68ef.var_6c46b963d58c9731 = 10000;
    var_fd2ad511c89d68ef.var_f5c7b90d365f4dfa = 0;
    var_fd2ad511c89d68ef.var_793da9422b46ba27 = 0;
    var_fd2ad511c89d68ef.var_ff792e533b795ef6 = 0;
    var_fd2ad511c89d68ef.var_c0ec3b6cf13381db = 0;
    var_fd2ad511c89d68ef.var_4c99a29c0834dc0e = 1;
    var_fd2ad511c89d68ef.var_f2d2343825055193 = [];
    var_fd2ad511c89d68ef.var_f2d2343825055193[ "_encstr_9FBA05CE28500F" ] = 0;

    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_fd2ad511c89d68ef.var_f2d2343825055193[ var_816461f6f23f6650 ] = 0;
    }

    var_fd2ad511c89d68ef.var_df5fe534b68a27da = 1;
    var_fd2ad511c89d68ef.var_6aa71892d6736f5d = 1.0;
    var_d34d60fcb236a99a[ 0 ] function_5e03f3d2f6b324f7();
    var_d34d60fcb236a99a[ 0 ] thread function_9162c41547fe50df();
    return var_fd2ad511c89d68ef;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x60e4
// Size: 0x15
function function_9122975f6c3a70d( var_886abf8cf3d7854e )
{
    self.var_2aa5832b04d3c94f = var_886abf8cf3d7854e;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x6101
// Size: 0x169
function function_9162c41547fe50df()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_85E2081D558399D16702" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
        function_9923a531144757a( "<dev string:2>" );

        if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_936a6b261cefb2c3( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c function_5854427ec968b7f() )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_5ffa08e008a96059::function_fa6da2b2264bf849() )
        {
            continue;
        }

        if ( namespace_5ffa08e008a96059::function_9f3e75302e3f7853( var_f2b008caa199813c function_72ffae5f008b8030() ) )
        {
            continue;
        }

        if ( isdefined( self.var_15a64faccb2b03d ) )
        {
            if ( !self [[ self.var_15a64faccb2b03d ]]( var_f2b008caa199813c ) )
            {
                continue;
            }
        }

        if ( isdefined( self.var_2aa5832b04d3c94f ) && ( !isdefined( var_f2b008caa199813c.var_3ef563eaba6ad4f3 ) || var_f2b008caa199813c.var_3ef563eaba6ad4f3 != self.var_2aa5832b04d3c94f ) )
        {
            if ( isdefined( self.var_b747773245aa18f9 ) )
            {
                self [[ self.var_b747773245aa18f9 ]]( var_f2b008caa199813c );
            }

            continue;
        }

        if ( isdefined( self.var_e3d5f101866e3e8c ) && var_f2b008caa199813c function_e28e592d8c367227( self.var_e3d5f101866e3e8c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) )
        {
            continue;
        }

        if ( !self.var_4c99a29c0834dc0e && !isdefined( self.var_9ef8619c940120d9 ) )
        {
            thread function_1c62a29c31f0575b( var_f2b008caa199813c );
        }
        else
        {
            function_1c62a29c31f0575b( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x6272
// Size: 0x196
function function_acf26a9a0514b86a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_85E2081D558399D16702" );

    while ( true )
    {
        self.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_936a6b261cefb2c3( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c function_5854427ec968b7f() && !( istrue( self.var_dbc472744080c5d7 ) && var_f2b008caa199813c function_e40102956c887f7c() ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_5ffa08e008a96059::function_fa6da2b2264bf849() )
        {
            continue;
        }

        if ( isdefined( level.var_5fec67fa7f314c8a ) )
        {
            if ( ![[ level.var_5fec67fa7f314c8a ]]( var_f2b008caa199813c ) )
            {
                continue;
            }
        }

        if ( isdefined( self.var_15a64faccb2b03d ) )
        {
            if ( !self [[ self.var_15a64faccb2b03d ]]( var_f2b008caa199813c ) )
            {
                continue;
            }
        }

        if ( isdefined( self.var_2aa5832b04d3c94f ) && ( !isdefined( var_f2b008caa199813c.var_3ef563eaba6ad4f3 ) || var_f2b008caa199813c.var_3ef563eaba6ad4f3 != self.var_2aa5832b04d3c94f ) )
        {
            if ( isdefined( self.var_b747773245aa18f9 ) )
            {
                self [[ self.var_b747773245aa18f9 ]]( var_f2b008caa199813c );
            }

            continue;
        }

        if ( isdefined( self.var_e3d5f101866e3e8c ) && var_f2b008caa199813c function_e28e592d8c367227( self.var_e3d5f101866e3e8c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c function_c803f85abcfed831() )
        {
            continue;
        }

        if ( !istrue( self.var_4c99a29c0834dc0e ) && !isdefined( self.var_9ef8619c940120d9 ) )
        {
            thread function_1c62a29c31f0575b( var_f2b008caa199813c );
        }
        else
        {
            function_1c62a29c31f0575b( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x6410
// Size: 0x14e
function function_1c62a29c31f0575b( var_f2b008caa199813c )
{
    var_be5ab6ec28083880 = 1;
    var_56c1ce01138cf718 = 0;
    var_f5e6316c2383f5f = 0;

    while ( var_be5ab6ec28083880 && ( !var_f5e6316c2383f5f || isdefined( self.var_53f88be23696a633 ) && [[ self.var_53f88be23696a633 ]]( var_f2b008caa199813c ) ) )
    {
        if ( self.var_6c46b963d58c9731 > 0 )
        {
            if ( isdefined( self.var_323a8b8e7aa1e908 ) )
            {
                var_f2b008caa199813c function_b299400a21fd269d( self, 0 );
                self [[ self.var_323a8b8e7aa1e908 ]]( var_f2b008caa199813c );
            }

            if ( !isdefined( self.var_2aa5832b04d3c94f ) )
            {
                thread function_ab865762bb43fb15();
            }

            var_816461f6f23f6650 = var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
            var_be5ab6ec28083880 = function_ed1039eb9410992b( var_f2b008caa199813c );
            var_f5e6316c2383f5f = 1;
            self notify( "_encstr_872F0DE97C466096B2AF89F7876BD5" );

            if ( isdefined( self.var_42af0faafd03ae18 ) )
            {
                self [[ self.var_42af0faafd03ae18 ]]( var_816461f6f23f6650, var_f2b008caa199813c, var_be5ab6ec28083880 );
            }
        }

        if ( istrue( var_be5ab6ec28083880 ) )
        {
            if ( isdefined( self.var_d6b90e186f5704b7 ) )
            {
                self [[ self.var_d6b90e186f5704b7 ]]( var_f2b008caa199813c );
            }

            var_56c1ce01138cf718 = 1;
        }
    }

    if ( istrue( var_56c1ce01138cf718 ) )
    {
        var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
        var_7e2c53b0bcf117d9.var_22282e7d48ca3400 = var_f2b008caa199813c;
        var_7e2c53b0bcf117d9.var_239b4b5fa4bcf6c6 = self;
        namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_B492211B168DD831C236D6EB7B9853568D8EA59D95BEE61D588E957D8DD08573EC9546", var_7e2c53b0bcf117d9 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x6566
// Size: 0x8a
function function_a026306220a726fc( var_f2b008caa199813c )
{
    var_9dc8b39b9dc38ef4 = self.var_2aa5832b04d3c94f;

    if ( !function_3982cf5d9216534a( var_9dc8b39b9dc38ef4 ) )
    {
        var_9dc8b39b9dc38ef4 = [ var_9dc8b39b9dc38ef4 ];
    }

    foreach ( var_1c8ec2040c8a10f8 in var_9dc8b39b9dc38ef4 )
    {
        if ( var_1c8ec2040c8a10f8 function_952e3b5b0e09694( self.var_fdb3e627b5201317 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x65f8
// Size: 0x88
function function_a50531d34e8d2f67( var_f2b008caa199813c )
{
    var_9dc8b39b9dc38ef4 = self.var_2aa5832b04d3c94f;

    if ( !function_3982cf5d9216534a( var_9dc8b39b9dc38ef4 ) )
    {
        var_9dc8b39b9dc38ef4 = [ var_9dc8b39b9dc38ef4 ];
    }

    foreach ( var_1c8ec2040c8a10f8 in var_9dc8b39b9dc38ef4 )
    {
        if ( var_1c8ec2040c8a10f8 == var_f2b008caa199813c.var_3ef563eaba6ad4f3 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x6688
// Size: 0x8f
function function_ab865762bb43fb15()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_85E2081D558399D16702" );
    self endon( "_encstr_872F0DE97C466096B2AF89F7876BD5" );

    if ( !isdefined( self.var_fdb3e627b5201317 ) )
    {
        return;
    }

    while ( true )
    {
        self.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_936a6b261cefb2c3( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( isdefined( self.var_b747773245aa18f9 ) )
        {
            self [[ self.var_b747773245aa18f9 ]]( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x671f
// Size: 0x101
function function_e757d6ae0e6ce1df()
{
    function_d353703eb7e16967( self.var_184fd4d685e093ea != "<dev string:3>" );
    var_816461f6f23f6650 = self.var_184fd4d685e093ea;
    var_257dc7b0abcb815 = self.var_a1b13f1d0be19592;

    if ( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ].size > 0 )
    {
        var_e300f983791236b9 = undefined;
        var_52a4a4a1649760bd = function_359e715af5e401dc( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ] );

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_52a4a4a1649760bd.size; var_7c3c01a2112250c7++ )
        {
            var_e29bb013735af9bc = self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ][ var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ] ];

            if ( isdefined( var_e29bb013735af9bc.var_f2b008caa199813c ) && namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_e29bb013735af9bc.var_f2b008caa199813c ) && ( !isdefined( var_e300f983791236b9 ) || var_e29bb013735af9bc.var_854674f6e337cbda < var_e300f983791236b9 ) )
            {
                var_257dc7b0abcb815 = var_e29bb013735af9bc.var_f2b008caa199813c;
                var_e300f983791236b9 = var_e29bb013735af9bc.var_854674f6e337cbda;
            }
        }
    }

    return var_257dc7b0abcb815;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x6828
// Size: 0x79
function function_23b0c9278ab47fd1()
{
    var_687e3456e754e3e1 = "_encstr_9FBA05CE28500F";

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( self.var_9c760684c17133a[ var_f90358454413407f ] )
        {
            var_687e3456e754e3e1 = var_f90358454413407f;
            break;
        }
    }

    return var_687e3456e754e3e1 != "_encstr_9FBA05CE28500F";
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x68a9
// Size: 0xe0d
function function_65d08b8af71f05a6()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_85E2081D558399D16702" );
    thread function_d9fc6c9c773175a0();

    if ( !isdefined( self.var_310efba4e2bc1d0 ) )
    {
        self.var_310efba4e2bc1d0 = 0;
    }

    while ( true )
    {
        if ( !isdefined( self.var_e8b4ae8f06044ae2 ) || self.var_e8b4ae8f06044ae2 == "_encstr_9FBA05CE28500F" )
        {
            waitframe();
            namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();
            continue;
        }

        var_56c1ce01138cf718 = 0;
        var_58e8d1412bc688cd = undefined;
        self.var_62d677f4c5a33f06 = 0;

        if ( self.var_eea3d8b9f9d31f65 )
        {
            if ( self.var_793da9422b46ba27 != self.var_ff792e533b795ef6 )
            {
                if ( self.var_793da9422b46ba27 )
                {
                    if ( isdefined( self.var_aab9fb98de43d7cd ) )
                    {
                        self [[ self.var_aab9fb98de43d7cd ]]();
                    }

                    var_56c1ce01138cf718 = 1;
                }
                else
                {
                    var_816461f6f23f6650 = "_encstr_9FBA05CE28500F";

                    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
                    {
                        if ( self.var_9c760684c17133a[ var_f90358454413407f ] )
                        {
                            var_816461f6f23f6650 = var_f90358454413407f;
                            break;
                        }
                    }

                    if ( var_816461f6f23f6650 == "_encstr_9FBA05CE28500F" && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                    {
                        var_816461f6f23f6650 = self.var_b1e0021f8e1d71e1;
                        function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                        self.var_a1b13f1d0be19592 = undefined;
                    }

                    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
                    {
                        if ( self.var_2976c3cb94ac1e1c[ var_f90358454413407f ].size )
                        {
                            var_2976c3cb94ac1e1c = self.var_2976c3cb94ac1e1c[ var_f90358454413407f ];
                            var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_2976c3cb94ac1e1c );

                            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_59db5d0f4e3000a7.size; var_7c3c01a2112250c7++ )
                            {
                                var_f2b008caa199813c = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;

                                if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) )
                                {
                                    continue;
                                }

                                if ( var_f2b008caa199813c.var_816461f6f23f6650 == self.var_b1e0021f8e1d71e1 )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_8f7a55bda12ebb21( &"_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB", var_f2b008caa199813c );
                                }
                                else
                                {
                                    var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, undefined, 0 );
                                }

                                var_58e8d1412bc688cd = var_f2b008caa199813c;
                            }

                            break;
                        }
                    }

                    if ( isdefined( self.var_a66224fa9124e4e4 ) )
                    {
                        self [[ self.var_a66224fa9124e4e4 ]]( var_816461f6f23f6650 );
                    }

                    var_56c1ce01138cf718 = 1;
                    self.var_62d677f4c5a33f06 = 1;
                }

                self.var_ff792e533b795ef6 = self.var_793da9422b46ba27;
            }

            if ( !self.var_793da9422b46ba27 && self.var_8d3fa34ba72f55c1 != self.var_d0feac4d7fdd79cc )
            {
                self.var_d0feac4d7fdd79cc = self.var_8d3fa34ba72f55c1;
            }
        }

        if ( !self.var_793da9422b46ba27 && !self.var_8d3fa34ba72f55c1 && !self.var_62d677f4c5a33f06 )
        {
            if ( self.var_940112c5fcbd6307 && !istrue( self.var_98be3aa8b7c5846 ) )
            {
                if ( self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && !self.var_9c760684c17133a[ self.var_b1e0021f8e1d71e1 ] )
                {
                    if ( isdefined( self.var_7fc0452af90dbf8f ) )
                    {
                        self [[ self.var_7fc0452af90dbf8f ]]();
                    }

                    var_56c1ce01138cf718 = 1;
                    self.var_98be3aa8b7c5846 = 1;
                    function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                    self.var_a1b13f1d0be19592 = undefined;
                }
                else if ( self.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                {
                    if ( !function_23b0c9278ab47fd1() )
                    {
                        if ( isdefined( self.var_7fc0452af90dbf8f ) )
                        {
                            self [[ self.var_7fc0452af90dbf8f ]]();
                        }

                        var_56c1ce01138cf718 = 1;
                        self.var_98be3aa8b7c5846 = 1;
                        function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                        self.var_a1b13f1d0be19592 = undefined;
                    }
                    else if ( isdefined( self.var_6ecf28ed930a8ab6 ) )
                    {
                        self [[ self.var_6ecf28ed930a8ab6 ]]( self.var_a1b13f1d0be19592.var_816461f6f23f6650 );
                    }
                }
            }
            else if ( !istrue( self.var_98be3aa8b7c5846 ) && isdefined( self.var_7fc0452af90dbf8f ) )
            {
                var_816461f6f23f6650 = "_encstr_9FBA05CE28500F";

                foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
                {
                    if ( self.var_9c760684c17133a[ var_f90358454413407f ] )
                    {
                        var_816461f6f23f6650 = var_f90358454413407f;
                        break;
                    }
                }

                if ( var_816461f6f23f6650 == "_encstr_9FBA05CE28500F" )
                {
                    self.var_98be3aa8b7c5846 = 1;
                    self [[ self.var_7fc0452af90dbf8f ]]();
                }
            }
        }

        var_6b33ab7452cad724 = 1;

        if ( isdefined( self.var_497a49ee0865d37f ) && self.var_497a49ee0865d37f > self.var_9c760684c17133a[ self.var_184fd4d685e093ea ] )
        {
            var_6b33ab7452cad724 = 0;
        }

        if ( self.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" && self.var_fc5a3109a798818e != self.var_184fd4d685e093ea )
        {
            var_56c1ce01138cf718 = 1;
            var_58e8d1412bc688cd = function_e757d6ae0e6ce1df();
        }

        if ( self.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" && var_6b33ab7452cad724 )
        {
            if ( !self.var_6c46b963d58c9731 )
            {
                if ( !self.var_793da9422b46ba27 )
                {
                    if ( isdefined( self.var_f56edb5df74ae868 ) )
                    {
                        var_58e8d1412bc688cd = self [[ self.var_f56edb5df74ae868 ]]();
                    }
                    else
                    {
                        var_58e8d1412bc688cd = function_e757d6ae0e6ce1df();
                    }

                    function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                    self.var_a1b13f1d0be19592 = undefined;

                    if ( isdefined( var_58e8d1412bc688cd ) && isdefined( self.var_d6b90e186f5704b7 ) )
                    {
                        self [[ self.var_d6b90e186f5704b7 ]]( var_58e8d1412bc688cd );
                    }

                    var_56c1ce01138cf718 = 1;
                    self.var_2dda7caa18ddd5f8 = 0;
                }
            }
            else if ( self.var_6c46b963d58c9731 && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] >= self.var_6c46b963d58c9731 )
            {
                self.var_f5c7b90d365f4dfa = 0.0;
                self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] = self.var_f5c7b90d365f4dfa;
                var_58e8d1412bc688cd = function_e757d6ae0e6ce1df();
                function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                self.var_a1b13f1d0be19592 = undefined;

                if ( isdefined( self.var_42af0faafd03ae18 ) )
                {
                    self [[ self.var_42af0faafd03ae18 ]]( self.var_184fd4d685e093ea, var_58e8d1412bc688cd, isdefined( var_58e8d1412bc688cd ) );
                }

                if ( isdefined( var_58e8d1412bc688cd ) && isdefined( self.var_d6b90e186f5704b7 ) )
                {
                    self [[ self.var_d6b90e186f5704b7 ]]( var_58e8d1412bc688cd );
                }

                var_56c1ce01138cf718 = 1;
                self.var_2dda7caa18ddd5f8 = 0;
            }
            else if ( !self.var_793da9422b46ba27 && self.var_6c46b963d58c9731 && ( self.var_b1e0021f8e1d71e1 != self.var_184fd4d685e093ea || istrue( self.var_8d3fa34ba72f55c1 ) ) )
            {
                if ( !self.var_9c760684c17133a[ self.var_184fd4d685e093ea ] )
                {
                    function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );

                    if ( isdefined( self.var_42af0faafd03ae18 ) )
                    {
                        self [[ self.var_42af0faafd03ae18 ]]( self.var_184fd4d685e093ea, self.var_a1b13f1d0be19592, 0 );
                    }

                    self.var_a1b13f1d0be19592 = undefined;
                    var_56c1ce01138cf718 = 1;
                    self.var_2dda7caa18ddd5f8 = 0;
                }
                else if ( function_b0df5a62a8a08c1b( self.var_184fd4d685e093ea ) && self.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                {
                    if ( self.var_fc5a3109a798818e == self.var_184fd4d685e093ea && istrue( self.var_8d3fa34ba72f55c1 ) )
                    {
                        if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af != self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
                        {
                            function_7aa87c626842c54( self.var_184fd4d685e093ea );
                        }
                        else
                        {
                            self.var_440d16f42a8ad5af = self.var_184fd4d685e093ea;
                            function_d35dd7f0db4e25f1();
                        }
                    }
                }
                else if ( function_6b90e9533cf50809( self.var_184fd4d685e093ea ) && self.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" && self.var_fc5a3109a798818e != self.var_184fd4d685e093ea )
                {
                    if ( self.var_fc5a3109a798818e != self.var_184fd4d685e093ea )
                    {
                        if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af != self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
                        {
                            function_7aa87c626842c54( self.var_184fd4d685e093ea );
                        }
                        else if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af != self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_440d16f42a8ad5af ] > 0 )
                        {
                            function_7aa87c626842c54( self.var_184fd4d685e093ea );
                        }
                        else
                        {
                            self.var_440d16f42a8ad5af = self.var_184fd4d685e093ea;
                            function_d35dd7f0db4e25f1();
                        }
                    }
                }
                else if ( function_6b90e9533cf50809( self.var_184fd4d685e093ea ) && self.var_b1e0021f8e1d71e1 == self.var_184fd4d685e093ea && ( !istrue( self.var_823c5a7bf6a0e64a ) || !istrue( self.var_f2d2343825055193[ self.var_b1e0021f8e1d71e1 ] ) ) )
                {
                    if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af == self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
                    {
                        function_7aa87c626842c54( self.var_184fd4d685e093ea );
                    }
                    else if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af != self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_440d16f42a8ad5af ] > 0 && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
                    {
                        function_7aa87c626842c54( self.var_184fd4d685e093ea );
                    }
                }
                else if ( function_6b90e9533cf50809( self.var_184fd4d685e093ea ) && self.var_b1e0021f8e1d71e1 != self.var_184fd4d685e093ea && istrue( self.var_823c5a7bf6a0e64a ) && istrue( self.var_f2d2343825055193[ self.var_b1e0021f8e1d71e1 ] ) )
                {
                    if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af == self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
                    {
                        function_7aa87c626842c54( self.var_184fd4d685e093ea );
                    }
                    else if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af != self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_440d16f42a8ad5af ] > 0 && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
                    {
                        function_7aa87c626842c54( self.var_184fd4d685e093ea );
                    }
                }
                else if ( isdefined( self.var_f0a9a5c4d6084ae7 ) && isdefined( self.var_f0a9a5c4d6084ae7.var_4756733ecc825a2 ) && self.var_184fd4d685e093ea == self.var_f0a9a5c4d6084ae7.var_4756733ecc825a2 )
                {
                }
                else if ( self.var_b1e0021f8e1d71e1 != self.var_184fd4d685e093ea )
                {
                    self.var_ba38413bf4d0d6c0 = 0;
                    self.var_db3afdb59c3ac415 = 0;
                    self.var_440d16f42a8ad5af = self.var_184fd4d685e093ea;
                    function_d35dd7f0db4e25f1();
                }
                else if ( self.var_b1e0021f8e1d71e1 == self.var_184fd4d685e093ea && istrue( self.var_823c5a7bf6a0e64a ) && ( !istrue( self.var_11d80259a066ab76 ) || self.var_f5c7b90d365f4dfa < self.var_9abe4ab71ae5d548 ) )
                {
                    self.var_ba38413bf4d0d6c0 = 0;
                    self.var_db3afdb59c3ac415 = 0;
                    self.var_440d16f42a8ad5af = self.var_184fd4d685e093ea;
                    function_d35dd7f0db4e25f1();
                }
                else if ( self.var_b1e0021f8e1d71e1 == self.var_184fd4d685e093ea && istrue( self.var_8d3fa34ba72f55c1 ) )
                {
                    var_351b93a4de4cf1ce = function_e26edbf75aad1214( self.var_184fd4d685e093ea );

                    if ( var_351b93a4de4cf1ce && !istrue( self.var_ba38413bf4d0d6c0 ) )
                    {
                        self.var_ba38413bf4d0d6c0 = 1;
                        self.var_db3afdb59c3ac415 = 0;
                        namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( self.var_354447eb3299c59, "_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F" );
                        namespace_5a22b6f3a56f7e9b\::function_f25d660be17f4519( self.var_354447eb3299c59, "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF" );
                    }
                    else if ( !var_351b93a4de4cf1ce && !istrue( self.var_db3afdb59c3ac415 ) )
                    {
                        self.var_ba38413bf4d0d6c0 = 0;
                        self.var_db3afdb59c3ac415 = 1;
                        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_a58e0495b821276, level.var_e63d4fa2bb58d7ae );
                    }
                }
            }
            else if ( !self.var_793da9422b46ba27 && self.var_6c46b963d58c9731 && self.var_b1e0021f8e1d71e1 == self.var_184fd4d685e093ea )
            {
                if ( !self.var_9c760684c17133a[ self.var_184fd4d685e093ea ] )
                {
                    function_65da7563dea3c4b8( "_encstr_9FBA05CE28500F" );
                    self.var_a1b13f1d0be19592 = undefined;

                    if ( isdefined( self.var_42af0faafd03ae18 ) )
                    {
                        self [[ self.var_42af0faafd03ae18 ]]( self.var_184fd4d685e093ea, self.var_a1b13f1d0be19592, 0 );
                    }

                    self.var_2dda7caa18ddd5f8 = 0;
                }
            }
        }
        else if ( function_6b90e9533cf50809( self.var_b1e0021f8e1d71e1 ) && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
        {
            function_7aa87c626842c54( self.var_b1e0021f8e1d71e1 );
        }

        if ( var_56c1ce01138cf718 )
        {
            var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
            var_7e2c53b0bcf117d9.var_22282e7d48ca3400 = var_58e8d1412bc688cd;
            var_7e2c53b0bcf117d9.var_239b4b5fa4bcf6c6 = self;
            namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_B492211B168DD831C236D6EB7B9853568D8EA59D95BEE61D588E957D8DD08573EC9546", var_7e2c53b0bcf117d9 );
        }

        waitframe();
        namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x76be
// Size: 0x46
function function_6b90e9533cf50809( var_c8200acbb85ac41f )
{
    return !istrue( self.var_310efba4e2bc1d0 ) && self.var_2976c3cb94ac1e1c[ var_c8200acbb85ac41f ].size > 0 && !istrue( self.var_793da9422b46ba27 ) && self.var_f5c7b90d365f4dfa > 0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x770c
// Size: 0x45
function function_b0df5a62a8a08c1b( var_c8200acbb85ac41f )
{
    return !istrue( self.var_310efba4e2bc1d0 ) && self.var_2976c3cb94ac1e1c[ var_c8200acbb85ac41f ].size > 0 && self.var_8d3fa34ba72f55c1 && self.var_f5c7b90d365f4dfa > 0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x7759
// Size: 0xd3
function function_d35dd7f0db4e25f1()
{
    if ( isdefined( self.var_944611b28b2c72b9 ) )
    {
        var_943409b28b1823c5 = self [[ self.var_944611b28b2c72b9 ]]( 1 );

        if ( !var_943409b28b1823c5 )
        {
            return;
        }
    }

    function_828f5cf5a6d22b00( self.var_184fd4d685e093ea, level.var_9ef03cfabe7d149e * self.var_df5fe534b68a27da );

    if ( isdefined( self.var_2b661d5470cfd1a6 ) )
    {
        self [[ self.var_2b661d5470cfd1a6 ]]( self.var_184fd4d685e093ea, self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] / self.var_6c46b963d58c9731, level.var_9ef03cfabe7d149e * self.var_df5fe534b68a27da / self.var_6c46b963d58c9731, self.var_a1b13f1d0be19592 );
    }

    if ( isdefined( self.var_1b36c96ff904e7e6 ) )
    {
        self [[ self.var_1b36c96ff904e7e6 ]]( 1 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x7834
// Size: 0x4c7
function function_7aa87c626842c54( var_816461f6f23f6650 )
{
    if ( isdefined( self.var_f014a4f90f4d4279 ) )
    {
        self [[ self.var_f014a4f90f4d4279 ]]( var_816461f6f23f6650 );
    }

    var_3777ece6a73eada5 = level.var_9ef03cfabe7d149e * self.var_df5fe534b68a27da;

    if ( istrue( self.var_823c5a7bf6a0e64a ) && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && var_816461f6f23f6650 != self.var_b1e0021f8e1d71e1 )
    {
        if ( isdefined( self.var_d701bf01c81a10b3 ) && self.var_d701bf01c81a10b3 > 0 )
        {
            var_3777ece6a73eada5 *= self.var_d701bf01c81a10b3;
        }
    }

    var_9c760684c17133a = function_3e654a42bca61b52( self.var_184fd4d685e093ea );
    var_65218754a3ca92db = function_e26edbf75aad1214( self.var_184fd4d685e093ea );
    var_b0c33d224b825287 = namespace_5ffa08e008a96059::function_3df67517ef34a431( var_816461f6f23f6650 );

    foreach ( var_f90358454413407f in var_b0c33d224b825287 )
    {
        var_75016344bdee1d3a = self.var_f2d2343825055193[ var_f90358454413407f ];

        if ( var_75016344bdee1d3a > 0 )
        {
            if ( var_75016344bdee1d3a < var_3777ece6a73eada5 )
            {
                self.var_f2d2343825055193[ var_f90358454413407f ] = 0;
                self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_f90358454413407f ];
                namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 0 );
                namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, 0 );
                var_3777ece6a73eada5 -= var_75016344bdee1d3a;
                continue;
            }

            self.var_98be3aa8b7c5846 = 0;
            self.var_b276b0d8cbbd0480 = 1;
            self.var_f2d2343825055193[ var_f90358454413407f ] -= var_3777ece6a73eada5;
            var_159b97bd7931576c = 0;

            if ( isdefined( self.var_ae9b09d28693b763 ) )
            {
                var_9d549ff24e2f8c80 = self.var_6c46b963d58c9731 * ( self.var_ae9b09d28693b763 / level.var_da41c55843e26237 );

                if ( self.var_f2d2343825055193[ var_f90358454413407f ] < var_9d549ff24e2f8c80 )
                {
                    self.var_f2d2343825055193[ var_f90358454413407f ] = var_9d549ff24e2f8c80;
                    var_159b97bd7931576c = 1;
                }
            }

            var_3777ece6a73eada5 = 0;
            self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_f90358454413407f ];
            namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 1 );
            namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, var_f90358454413407f );
            namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, self.var_f5c7b90d365f4dfa / self.var_6c46b963d58c9731 );

            if ( !var_159b97bd7931576c )
            {
                namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( self.var_354447eb3299c59, "_encstr_A93421E45A0F19702867F3FB0770A8F9F17D2C9D74A71139604FC5EBABD868F9410A57" );

                if ( isdefined( self.var_ae9b09d28693b763 ) )
                {
                    namespace_5a22b6f3a56f7e9b\::function_f25d660be17f4519( self.var_354447eb3299c59, "_encstr_AA341FB378F169380714A4AD09CFC0B998EF2F25DAA909F00FB8DC1511C70F11A2" );
                    continue;
                }

                foreach ( var_f2b008caa199813c in namespace_5ffa08e008a96059::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
                {
                    if ( var_9c760684c17133a > 0 && var_65218754a3ca92db > 0 )
                    {
                        var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_87A822ADF9F9043D170EE47579CFAE1BB77A27B9C49F867FE187156E79BFD51FA06DBB3F", 3 );
                        continue;
                    }

                    if ( istrue( self.var_823c5a7bf6a0e64a ) && istrue( self.var_11d80259a066ab76 ) && self.var_b1e0021f8e1d71e1 != var_816461f6f23f6650 )
                    {
                        var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_9AEA203505EB259CD1A0D415D79EE462B2BCA784257D05559A245272E8D7A150059A" );
                        continue;
                    }

                    if ( self.var_f5c7b90d365f4dfa > 0 )
                    {
                        var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_A93421E45A0F19702867F3FB0770A8F9F17D2C9D74A71139604FC5EBABD868F9410A57" );
                        continue;
                    }

                    var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 0, undefined, 0 );
                }

                if ( var_9c760684c17133a > 0 && var_65218754a3ca92db > 0 )
                {
                    foreach ( var_f2b008caa199813c in namespace_5ffa08e008a96059::function_3f2985bc09804aba( var_f90358454413407f, "_encstr_9D75081F412399B0701B" ) )
                    {
                        var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_87A822ADF9F9043D170EE47579CFAE1BB77A27B9C49F867FE187156E79BFD51FA06DBB3F", 3 );
                    }
                }
            }
        }
    }

    if ( self.var_f5c7b90d365f4dfa <= 0 )
    {
        foreach ( var_ac0e424ac96a7113 in self.var_2976c3cb94ac1e1c[ self.var_b1e0021f8e1d71e1 ] )
        {
            if ( isdefined( self.var_aa2bbabecf79e666 ) )
            {
                [[ self.var_aa2bbabecf79e666 ]]( var_ac0e424ac96a7113.var_f2b008caa199813c );
            }
        }

        if ( isdefined( self.var_dbee3cf9cc42cf08 ) )
        {
            [[ self.var_dbee3cf9cc42cf08 ]]( var_816461f6f23f6650 );
        }

        self.var_b276b0d8cbbd0480 = undefined;
        self.var_440d16f42a8ad5af = undefined;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x7d03
// Size: 0x3c3
function function_cebeaaa097fe1147( var_816461f6f23f6650 )
{
    if ( function_400fb86ffbb8978d() != "_encstr_B60E076A80432FF990" && namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() != "_encstr_991904A2FB01" && namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() != "_encstr_923209EFE86D975B4B7F83" )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_85E2081D558399D16702" );
    self notify( "_encstr_9DD00F2D4AC20FC1E21760D07B05398BAB" );
    self endon( "_encstr_9DD00F2D4AC20FC1E21760D07B05398BAB" );
    var_816a8b5fc977cf64 = 0;

    while ( true )
    {
        waitframe();
        var_63a8dc79340b2ebb = self.var_354447eb3299c59;

        if ( self.var_793da9422b46ba27 )
        {
            var_816a8b5fc977cf64 = 0;
        }

        if ( self.var_184fd4d685e093ea == "_encstr_9FBA05CE28500F" || istrue( self.var_a54131d8e1f9237a ) )
        {
            if ( self.var_6c46b963d58c9731 )
            {
                if ( !self.var_793da9422b46ba27 )
                {
                    if ( istrue( self.var_ace3c4fb384ea0ae ) && var_816a8b5fc977cf64 < self.var_ace3c4fb384ea0ae )
                    {
                        var_816a8b5fc977cf64 += level.var_2998a9abebdef17b;
                        continue;
                    }

                    if ( isdefined( self.var_4828c8a43bff095b ) )
                    {
                        if ( !isdefined( self.var_6d17c4327d5646c4 ) )
                        {
                            self.var_6d17c4327d5646c4 = 0.0;
                        }

                        var_c49e87f1e428e6fa = self.var_f5c7b90d365f4dfa / self.var_6c46b963d58c9731;

                        foreach ( var_31c5ac98f6048add in self.var_4828c8a43bff095b )
                        {
                            if ( var_c49e87f1e428e6fa >= var_31c5ac98f6048add && var_31c5ac98f6048add > self.var_6d17c4327d5646c4 )
                            {
                                self.var_6d17c4327d5646c4 = var_31c5ac98f6048add;
                            }
                        }

                        if ( !isdefined( self.var_2cb57a045957e603 ) )
                        {
                            self.var_2cb57a045957e603 = self.var_6c46b963d58c9731 * 0.025 * level.var_2998a9abebdef17b;
                        }

                        if ( var_c49e87f1e428e6fa > self.var_6d17c4327d5646c4 )
                        {
                            self.var_f5c7b90d365f4dfa -= self.var_2cb57a045957e603;
                        }
                    }
                    else
                    {
                        if ( !isdefined( self.var_2cb57a045957e603 ) )
                        {
                            self.var_2cb57a045957e603 = 0.1 * level.var_9ef03cfabe7d149e;
                        }

                        var_44b5930feff9e5aa = 1;

                        if ( isdefined( self.var_b396ac0ad1624624 ) )
                        {
                            var_44b5930feff9e5aa = [[ self.var_b396ac0ad1624624 ]]();
                        }

                        self.var_f5c7b90d365f4dfa -= self.var_2cb57a045957e603 * var_44b5930feff9e5aa;

                        if ( isdefined( self.var_1b36c96ff904e7e6 ) )
                        {
                            self [[ self.var_1b36c96ff904e7e6 ]]( 0 );
                        }
                    }
                }

                self.var_f2d2343825055193[ var_816461f6f23f6650 ] = self.var_f5c7b90d365f4dfa;
            }

            if ( self.var_f2d2343825055193[ var_816461f6f23f6650 ] <= 0 )
            {
                self.var_f5c7b90d365f4dfa = 0;
                self.var_f2d2343825055193[ var_816461f6f23f6650 ] = self.var_f5c7b90d365f4dfa;
                self.var_440d16f42a8ad5af = undefined;
                namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_63a8dc79340b2ebb, 0 );

                if ( isdefined( self.var_ff5925101700484b ) )
                {
                    [[ self.var_ff5925101700484b ]]( "_encstr_9FBA05CE28500F" );
                }

                break;
            }

            namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();

            if ( isdefined( self.var_354447eb3299c59 ) )
            {
                if ( isdefined( self.var_2504be335cededab ) )
                {
                    var_c49e87f1e428e6fa = self.var_f2d2343825055193[ self.var_2504be335cededab ] / self.var_6c46b963d58c9731;
                    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, var_c49e87f1e428e6fa );
                }
                else if ( isdefined( self.var_440d16f42a8ad5af ) )
                {
                    var_c49e87f1e428e6fa = self.var_f2d2343825055193[ self.var_440d16f42a8ad5af ] / self.var_6c46b963d58c9731;
                    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, var_c49e87f1e428e6fa );
                }
                else
                {
                    var_c49e87f1e428e6fa = self.var_f2d2343825055193[ self.var_fc5a3109a798818e ] / self.var_6c46b963d58c9731;
                    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, var_c49e87f1e428e6fa );
                }
            }
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x80ce
// Size: 0x163
function function_38a2b3cf1db1973( var_f2b008caa199813c )
{
    if ( isdefined( self.var_f327750fdb3094c3 ) )
    {
        return false;
    }

    if ( self.var_eea3d8b9f9d31f65 )
    {
        var_466b400ea491e9ad = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );
        var_9c760684c17133a = function_3e654a42bca61b52( var_466b400ea491e9ad );

        if ( namespace_5ffa08e008a96059::function_6ec37fbad41e108e( level.var_d3367447500aa863, "_encstr_9912063B9F92E551" ) )
        {
            var_65218754a3ca92db = function_47ab1f277f139986( var_466b400ea491e9ad );
        }
        else
        {
            var_65218754a3ca92db = function_e26edbf75aad1214( var_466b400ea491e9ad );
        }

        if ( var_9c760684c17133a && !var_65218754a3ca92db || var_9c760684c17133a && var_65218754a3ca92db && var_9c760684c17133a != var_65218754a3ca92db )
        {
            if ( var_65218754a3ca92db && istrue( level.var_5d1135235e7db3b3 ) )
            {
                self.var_793da9422b46ba27 = 1;
                self.var_8d3fa34ba72f55c1 = 0;
                self.var_d0feac4d7fdd79cc = 1;
                return false;
            }

            self.var_8d3fa34ba72f55c1 = 1;
            self.var_d0feac4d7fdd79cc = 0;
            return true;
        }

        if ( var_9c760684c17133a && var_65218754a3ca92db && var_9c760684c17133a == var_65218754a3ca92db )
        {
            self.var_793da9422b46ba27 = 1;
            self.var_8d3fa34ba72f55c1 = 0;
            self.var_d0feac4d7fdd79cc = 1;
            return false;
        }
    }

    if ( !isdefined( self.var_2aa5832b04d3c94f ) )
    {
        return true;
    }

    if ( isdefined( self.var_b984cf0272b77cfa ) )
    {
        if ( function_a026306220a726fc( var_f2b008caa199813c ) )
        {
            return true;
        }
    }

    if ( isdefined( var_f2b008caa199813c.var_3ef563eaba6ad4f3 ) )
    {
        if ( function_a50531d34e8d2f67( var_f2b008caa199813c ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x8239
// Size: 0xe7
function function_d9fc6c9c773175a0()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_85E2081D558399D16702" );
    var_d43da3b201bf58c3 = self.var_aff46543a8dfaee;

    while ( true )
    {
        self.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( var_c32dcb03ca2a9366 namespace_1f188a13f7e79610\::function_378a89acabf82903() && !isdefined( var_c32dcb03ca2a9366.var_57205728d203807b ) && namespace_1fbd40990ee60ede\::function_c2c30a8817903759( var_c32dcb03ca2a9366 ) )
        {
            var_85032ea8c287230f = namespace_1fbd40990ee60ede\::function_fa9aec3a95be3bd3( var_c32dcb03ca2a9366 );

            foreach ( var_f85572cd5f6117c6 in var_85032ea8c287230f )
            {
                if ( function_42430bcb47389f23( var_f85572cd5f6117c6, 1 ) )
                {
                    function_16b7efba471cbe36( var_f85572cd5f6117c6, var_d43da3b201bf58c3 );
                }
            }
        }

        if ( function_42430bcb47389f23( var_c32dcb03ca2a9366 ) )
        {
            function_16b7efba471cbe36( var_c32dcb03ca2a9366, var_d43da3b201bf58c3 );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x8328
// Size: 0x175
function function_42430bcb47389f23( var_f2b008caa199813c, var_372a5049b4c8b20a )
{
    if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( istrue( self.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
    {
        return false;
    }

    if ( function_928a745f7350025a( var_f2b008caa199813c ) && ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) || !isdefined( self.var_9c760684c17133a[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) ) )
    {
        return false;
    }

    if ( !namespace_36f464722d326bbe\::function_fdc8f27235d3831c( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( isdefined( self.var_f327750fdb3094c3 ) )
    {
        return false;
    }

    if ( isdefined( var_f2b008caa199813c.var_62061b8cb8666fc0 ) && var_f2b008caa199813c.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
    {
        return false;
    }

    if ( !isdefined( var_f2b008caa199813c.var_b6512cbd2ae48fee ) )
    {
        return false;
    }

    if ( isdefined( self.var_15a64faccb2b03d ) )
    {
        if ( !self [[ self.var_15a64faccb2b03d ]]( var_f2b008caa199813c ) )
        {
            return false;
        }
    }

    var_edd687a0ab26d9f0 = function_9a8c1823cdbf42a2( var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" ) );

    if ( isdefined( self.var_ed4222948514e15b[ var_edd687a0ab26d9f0 ] ) && self.var_ed4222948514e15b[ var_edd687a0ab26d9f0 ] < 0 )
    {
        return false;
    }

    if ( istrue( var_372a5049b4c8b20a ) && function_fbdb5fd2ac2902f( @"hash_7d0a246e9851ce94", 1 ) == 1 && !function_b6540a030a73b9e8( var_f2b008caa199813c.var_cefc229ff6de3343, self.var_fdb3e627b5201317 ) && !function_b6540a030a73b9e8( var_f2b008caa199813c function_c42cbb7e36e1bdc(), self.var_fdb3e627b5201317 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x84a5
// Size: 0x54f
function function_16b7efba471cbe36( var_f2b008caa199813c, var_d43da3b201bf58c3 )
{
    if ( namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) && !isdefined( var_f2b008caa199813c.var_278e7acf853c97b1[ var_d43da3b201bf58c3 ] ) && var_f2b008caa199813c namespace_9ba985cbac6de93c\::function_10de2964abd64e1f() )
    {
        if ( isdefined( self.var_e2f9cb96d8a5c8d1 ) )
        {
            self [[ self.var_e2f9cb96d8a5c8d1 ]]( var_f2b008caa199813c );
        }

        var_816461f6f23f6650 = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );

        if ( istrue( level.var_d914655fe46b8e34 ) )
        {
            if ( !isdefined( self.var_2b085e33da6ed3f3 ) || !isdefined( self.var_2b085e33da6ed3f3[ var_816461f6f23f6650 ] ) )
            {
                self.var_2b085e33da6ed3f3[ var_816461f6f23f6650 ] = 0;
            }

            self.var_2b085e33da6ed3f3[ var_816461f6f23f6650 ]++;
        }

        self.var_9c760684c17133a[ var_816461f6f23f6650 ]++;
        var_597108fd5f20988f = var_f2b008caa199813c.var_426e3a85aec33850;
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
        var_fc455fe90ad1bc54.var_f2b008caa199813c = var_f2b008caa199813c;
        var_fc455fe90ad1bc54.var_854674f6e337cbda = function_9b7ff7ef73c3451a();
        var_fc455fe90ad1bc54.var_d96989d14549fd76 = !function_3bba92c48cdb30ec( var_fc455fe90ad1bc54.var_f2b008caa199813c ) && function_21f4c6f630b17fc4( var_fc455fe90ad1bc54.var_f2b008caa199813c );
        var_fc455fe90ad1bc54.var_90d9dd72e4455c98 = var_fc455fe90ad1bc54.var_d96989d14549fd76 && isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) ? var_f2b008caa199813c.var_90d9dd72e4455c98 : undefined;
        self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ][ var_597108fd5f20988f ] = var_fc455fe90ad1bc54;

        if ( isdefined( self.var_7886e77587d1da61 ) )
        {
            if ( !isdefined( self.var_7886e77587d1da61[ var_816461f6f23f6650 ][ var_597108fd5f20988f ] ) )
            {
                self.var_7886e77587d1da61[ var_816461f6f23f6650 ][ var_597108fd5f20988f ] = var_fc455fe90ad1bc54;
            }
        }
    }

    if ( self.var_eea3d8b9f9d31f65 )
    {
        var_466b400ea491e9ad = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );
        var_9c760684c17133a = function_3e654a42bca61b52( var_466b400ea491e9ad );
        var_65218754a3ca92db = function_e26edbf75aad1214( var_466b400ea491e9ad );

        if ( var_9c760684c17133a && !var_65218754a3ca92db || var_9c760684c17133a && var_65218754a3ca92db && var_9c760684c17133a != var_65218754a3ca92db )
        {
            if ( !( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B40703E390" && istrue( level.var_5d1135235e7db3b3 ) ) )
            {
                self.var_8d3fa34ba72f55c1 = 1;
                self.var_98be3aa8b7c5846 = 0;
            }
        }
    }

    if ( self.var_184fd4d685e093ea == "_encstr_9FBA05CE28500F" || !istrue( self.var_6b33ab7452cad724 ) || istrue( self.var_8d3fa34ba72f55c1 ) )
    {
        var_466b400ea491e9ad = var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );

        if ( function_936a6b261cefb2c3( var_466b400ea491e9ad, var_f2b008caa199813c ) )
        {
            if ( function_38a2b3cf1db1973( var_f2b008caa199813c ) )
            {
                if ( function_ae3f61dab7aa5fec( var_f2b008caa199813c ) )
                {
                    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A65D209BE839AFCB807B3BDF79B99201401399E601987CA3E61B0B073FD3AA5438FA", self.var_354447eb3299c59 + 1 );
                }

                if ( !function_c8b73b928f59749e( var_f2b008caa199813c ) )
                {
                    return;
                }

                if ( istrue( self.var_8d3fa34ba72f55c1 ) )
                {
                    if ( isdefined( self.var_d4f3be2db79a02ef ) && isdefined( self.var_fd3440e9a5bb88ae ) )
                    {
                        if ( !istrue( self.var_88806e65c3197677 ) || self.var_fd3440e9a5bb88ae != self.var_b1e0021f8e1d71e1 )
                        {
                            function_65da7563dea3c4b8( self.var_fd3440e9a5bb88ae );
                            var_a1b13f1d0be19592 = function_e757d6ae0e6ce1df();
                            self.var_a1b13f1d0be19592 = var_a1b13f1d0be19592;
                        }
                    }
                }
                else
                {
                    function_65da7563dea3c4b8( var_466b400ea491e9ad );
                    self.var_a1b13f1d0be19592 = var_f2b008caa199813c;
                }

                var_edd687a0ab26d9f0 = function_9a8c1823cdbf42a2( var_466b400ea491e9ad );

                if ( isdefined( self.var_ed4222948514e15b[ var_edd687a0ab26d9f0 ] ) )
                {
                    self.var_6c46b963d58c9731 = self.var_ed4222948514e15b[ var_edd687a0ab26d9f0 ];
                }

                self.var_6b33ab7452cad724 = 1;

                if ( isdefined( self.var_497a49ee0865d37f ) && self.var_497a49ee0865d37f > self.var_9c760684c17133a[ self.var_184fd4d685e093ea ] )
                {
                    self.var_6b33ab7452cad724 = 0;
                }

                if ( self.var_6c46b963d58c9731 && isdefined( self.var_323a8b8e7aa1e908 ) && self.var_6b33ab7452cad724 && self.var_b1e0021f8e1d71e1 != self.var_184fd4d685e093ea )
                {
                    self.var_98be3aa8b7c5846 = 0;
                    var_e7f80702e259e98a = 1;

                    if ( var_e7f80702e259e98a )
                    {
                        if ( !istrue( self.var_2dda7caa18ddd5f8 ) && isdefined( self.var_a1b13f1d0be19592 ) )
                        {
                            self [[ self.var_323a8b8e7aa1e908 ]]( self.var_a1b13f1d0be19592 );
                            self.var_2dda7caa18ddd5f8 = 1;
                        }
                    }
                    else if ( isdefined( self.var_a1b13f1d0be19592 ) )
                    {
                        if ( isdefined( self.var_124b87b913a75685 ) && !self.var_124b87b913a75685 )
                        {
                            self [[ self.var_323a8b8e7aa1e908 ]]( self.var_a1b13f1d0be19592 );
                        }
                        else if ( !isdefined( self.var_124b87b913a75685 ) )
                        {
                            self [[ self.var_323a8b8e7aa1e908 ]]( self.var_a1b13f1d0be19592 );
                        }
                    }
                }
            }
            else if ( isdefined( self.var_b747773245aa18f9 ) )
            {
                self [[ self.var_b747773245aa18f9 ]]( var_f2b008caa199813c );
            }
        }

        if ( function_38a2b3cf1db1973( var_f2b008caa199813c ) )
        {
            if ( function_ae3f61dab7aa5fec( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A65D209BE839AFCB807B3BDF79B99201401399E601987CA3E61B0B073FD3AA5438FA", self.var_354447eb3299c59 + 1 );
            }
        }
    }

    if ( namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) && !isdefined( var_f2b008caa199813c.var_278e7acf853c97b1[ var_d43da3b201bf58c3 ] ) && var_f2b008caa199813c namespace_9ba985cbac6de93c\::function_10de2964abd64e1f() )
    {
        var_f2b008caa199813c thread function_a99350399d0c1692( self );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x89fc
// Size: 0x69
function function_ae3f61dab7aa5fec( var_f2b008caa199813c )
{
    if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_f2b008caa199813c ) )
    {
        return false;
    }

    var_d3367447500aa863 = function_e170de7c1e9a3dde( @"hash_e65e9a96eb2ff62b", "_encstr_890101" );

    if ( var_d3367447500aa863 == "_encstr_95910573353DC0" )
    {
        return false;
    }

    if ( var_d3367447500aa863 == "_encstr_A51F08C6270254A9B353" )
    {
        return false;
    }

    if ( var_d3367447500aa863 == "_encstr_AC29069F1DB06593" )
    {
        return false;
    }

    if ( var_d3367447500aa863 == "_encstr_AC29069F1DB06593" )
    {
        return false;
    }

    return true;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x8a6d
// Size: 0x212
function function_c8b73b928f59749e( var_f2b008caa199813c )
{
    if ( !isdefined( self.var_741f838c3741d119 ) )
    {
        return true;
    }

    var_ce43fd8eadfba6ba = var_f2b008caa199813c function_c42cbb7e36e1bdc();
    var_48605fda36b56376 = namespace_5ffa08e008a96059::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 0 );
    var_5d58270593ed34dd = [];

    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" || istrue( level.var_4c8fb5444f31dd7d ) )
    {
        var_8b39e5984da1ffaf = self.var_fdb3e627b5201317.var_cefc229ff6de3343 + ( 0.0, 0.0, 16.0 );
        var_6c31025c58cd1ad8 = 0;
        var_5d58270593ed34dd[ 0 ] = self.var_d34d60fcb236a99a[ 0 ];
    }
    else if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_AF9B053E56CAD1" || istrue( level.var_d7e9a2e78f8db7fb ) )
    {
        var_8b39e5984da1ffaf = self.var_fdb3e627b5201317.var_cefc229ff6de3343 + ( 0.0, 0.0, 8.0 );
        var_6c31025c58cd1ad8 = 0;
        var_5d58270593ed34dd[ 0 ] = self.var_d34d60fcb236a99a[ 0 ];
    }
    else
    {
        var_8b39e5984da1ffaf = self.var_fdb3e627b5201317.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
        var_6c31025c58cd1ad8 = 1;

        if ( function_3982cf5d9216534a( self.var_d34d60fcb236a99a ) )
        {
            var_5d58270593ed34dd[ 0 ] = self.var_d34d60fcb236a99a[ 0 ];
        }
        else
        {
            var_5d58270593ed34dd[ 0 ] = self.var_d34d60fcb236a99a;
        }
    }

    var_5d58270593ed34dd[ 1 ] = self.var_f327750fdb3094c3;
    var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_48605fda36b56376, 0 );

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] != 1 && var_6c31025c58cd1ad8 )
    {
        var_8b39e5984da1ffaf = self.var_fdb3e627b5201317.var_cefc229ff6de3343 + ( 0.0, 0.0, 16.0 );
        var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_48605fda36b56376, 0 );
    }

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] != 1 )
    {
        var_8b39e5984da1ffaf = self.var_fdb3e627b5201317.var_cefc229ff6de3343 + ( 0.0, 0.0, 0.0 );
        var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_48605fda36b56376, 0 );
    }

    return var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] == 1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x8c87
// Size: 0xae
function function_65da7563dea3c4b8( var_eb06b338608ef354 )
{
    if ( function_400fb86ffbb8978d() == "_encstr_B60E076A80432FF990" )
    {
        if ( !istrue( self.var_310efba4e2bc1d0 ) && namespace_5ffa08e008a96059::function_563027aaa0a185c0( var_eb06b338608ef354 ) )
        {
            if ( self.var_fc5a3109a798818e != "_encstr_9FBA05CE28500F" )
            {
                if ( !isdefined( self.var_440d16f42a8ad5af ) )
                {
                    self.var_440d16f42a8ad5af = self.var_fc5a3109a798818e;
                }
            }
        }
    }

    self.var_fc5a3109a798818e = self.var_184fd4d685e093ea;
    self.var_341fbd09cfa6803e = function_9b7ff7ef73c3451a();
    self.var_184fd4d685e093ea = var_eb06b338608ef354;
    namespace_5a22b6f3a56f7e9b\::function_9b1a086f348520b0( self.var_354447eb3299c59, self.var_184fd4d685e093ea );
    function_ead30b85a11abe39();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x8d3d
// Size: 0xc
function function_e765f0aa423d7a94()
{
    return self.var_184fd4d685e093ea;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x8d51
// Size: 0xc
function function_8ac5af0d2681cbb4()
{
    return self.var_fc5a3109a798818e;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x8d65
// Size: 0x5ce
function function_a99350399d0c1692( var_886abf8cf3d7854e )
{
    var_816461f6f23f6650 = namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" );
    var_426e3a85aec33850 = self.var_426e3a85aec33850;

    if ( var_886abf8cf3d7854e function_9a19ccf8dc6c3caf() )
    {
        namespace_5a22b6f3a56f7e9b\::function_d30317454946c458( var_886abf8cf3d7854e.var_354447eb3299c59, self );
        self.var_f75da9f50f68254d = var_886abf8cf3d7854e.var_354447eb3299c59;

        if ( isdefined( var_886abf8cf3d7854e.var_37eaf346a7eb4993 ) )
        {
            var_886abf8cf3d7854e [[ var_886abf8cf3d7854e.var_37eaf346a7eb4993 ]]( self );
        }
    }
    else if ( var_886abf8cf3d7854e function_dc06030ceb03363b() )
    {
        namespace_5a22b6f3a56f7e9b\::function_d30317454946c458( var_886abf8cf3d7854e.var_fdb3e627b5201317.var_354447eb3299c59, self );
        self.var_f75da9f50f68254d = var_886abf8cf3d7854e.var_fdb3e627b5201317.var_354447eb3299c59;

        if ( isdefined( var_886abf8cf3d7854e.var_37eaf346a7eb4993 ) )
        {
            var_886abf8cf3d7854e [[ var_886abf8cf3d7854e.var_37eaf346a7eb4993 ]]( self );
        }
    }

    if ( !isdefined( self.var_392f9ae5f51c03fa ) )
    {
        self.var_392f9ae5f51c03fa = [];
    }

    var_9d22374a99144826 = var_886abf8cf3d7854e.var_fdb3e627b5201317 function_834d6e34d701302d();
    self.var_392f9ae5f51c03fa[ var_9d22374a99144826 ] = var_886abf8cf3d7854e;

    if ( !isdefined( var_886abf8cf3d7854e.var_2af84cabb43a167e ) )
    {
        var_886abf8cf3d7854e.var_2af84cabb43a167e = 0;
    }

    self.var_278e7acf853c97b1[ var_886abf8cf3d7854e.var_aff46543a8dfaee ] = var_886abf8cf3d7854e.var_fdb3e627b5201317;
    var_886abf8cf3d7854e function_ead30b85a11abe39();

    while ( function_f9e021b5763236b( var_886abf8cf3d7854e, var_816461f6f23f6650 ) )
    {
        if ( var_886abf8cf3d7854e function_9a19ccf8dc6c3caf() && !namespace_5ffa08e008a96059::function_fa6da2b2264bf849() && istrue( self.var_7baaef77607101aa ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_d30317454946c458( var_886abf8cf3d7854e.var_354447eb3299c59, self );
            self.var_7baaef77607101aa = undefined;
        }
        else if ( var_886abf8cf3d7854e function_dc06030ceb03363b() && !namespace_5ffa08e008a96059::function_fa6da2b2264bf849() && istrue( self.var_7baaef77607101aa ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_d30317454946c458( var_886abf8cf3d7854e.var_354447eb3299c59, self );
            self.var_7baaef77607101aa = undefined;
        }

        if ( ( function_3bba92c48cdb30ec( self ) || function_928a745f7350025a( self ) && istrue( self.var_599b158d152c358d ) || function_781844c0c05b5ac7() ) && var_886abf8cf3d7854e.var_6c46b963d58c9731 > 50 )
        {
            function_b299400a21fd269d( var_886abf8cf3d7854e, 1 );
        }

        waitframe();
    }

    if ( isdefined( self ) )
    {
        if ( var_886abf8cf3d7854e.var_6c46b963d58c9731 > 50 )
        {
            if ( function_3bba92c48cdb30ec( self ) || function_928a745f7350025a( self ) && istrue( self.var_599b158d152c358d ) )
            {
                function_b299400a21fd269d( var_886abf8cf3d7854e, 0 );
            }

            if ( isdefined( self.var_278e7acf853c97b1 ) )
            {
                self.var_278e7acf853c97b1[ var_886abf8cf3d7854e.var_aff46543a8dfaee ] = undefined;
            }
        }
        else if ( isdefined( self.var_278e7acf853c97b1 ) )
        {
            self.var_278e7acf853c97b1[ var_886abf8cf3d7854e.var_aff46543a8dfaee ] = undefined;
        }

        if ( isdefined( self.var_278e7acf853c97b1 ) )
        {
            self.var_392f9ae5f51c03fa[ var_9d22374a99144826 ] = undefined;
        }
    }

    if ( level.var_27a6503a553ecd49 )
    {
        return;
    }

    var_886abf8cf3d7854e.var_4c67ba8796a90e21 = var_886abf8cf3d7854e.var_2976c3cb94ac1e1c;

    if ( isdefined( self ) )
    {
        var_886abf8cf3d7854e.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ][ var_426e3a85aec33850 ] = undefined;
    }
    else
    {
        var_b05a747ea1537870 = [];

        foreach ( var_426e3a85aec33850, var_76ff2376b27f4085 in var_886abf8cf3d7854e.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ] )
        {
            if ( !isdefined( var_76ff2376b27f4085.var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_76ff2376b27f4085.var_f2b008caa199813c ) )
            {
                var_b05a747ea1537870[ var_b05a747ea1537870.size ] = var_426e3a85aec33850;
            }
        }

        foreach ( var_2ee42d61df29d38d, var_426e3a85aec33850 in var_b05a747ea1537870 )
        {
            var_886abf8cf3d7854e.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ][ var_426e3a85aec33850 ] = undefined;
        }
    }

    if ( isdefined( self ) && isdefined( var_886abf8cf3d7854e.var_fdb3e627b5201317 ) && isdefined( var_886abf8cf3d7854e.var_fdb3e627b5201317.var_354447eb3299c59 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_e464fcbad619c12f( var_886abf8cf3d7854e.var_fdb3e627b5201317.var_354447eb3299c59, self );
        self.var_f75da9f50f68254d = undefined;

        if ( var_886abf8cf3d7854e.var_fc5a3109a798818e == "_encstr_9FBA05CE28500F" )
        {
            if ( isdefined( var_886abf8cf3d7854e.var_5764d6922f8a955f ) && var_886abf8cf3d7854e.var_5764d6922f8a955f == "_encstr_A7FC0B7B509DAAD7035D053675" )
            {
                namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_886abf8cf3d7854e.var_fdb3e627b5201317.var_354447eb3299c59, 0 );
            }
        }
    }

    if ( isdefined( self ) && isdefined( var_886abf8cf3d7854e.var_354447eb3299c59 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_e464fcbad619c12f( var_886abf8cf3d7854e.var_354447eb3299c59, self, var_886abf8cf3d7854e.var_ef69a8597513e703 );
        self.var_f75da9f50f68254d = undefined;

        if ( var_886abf8cf3d7854e.var_fc5a3109a798818e == "_encstr_9FBA05CE28500F" )
        {
            if ( isdefined( var_886abf8cf3d7854e.var_5764d6922f8a955f ) && var_886abf8cf3d7854e.var_5764d6922f8a955f == "_encstr_A7FC0B7B509DAAD7035D053675" )
            {
                namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_886abf8cf3d7854e.var_354447eb3299c59, 0 );
            }
        }
    }

    var_886abf8cf3d7854e.var_9c760684c17133a[ var_816461f6f23f6650 ]--;

    if ( istrue( level.var_d914655fe46b8e34 ) )
    {
        var_886abf8cf3d7854e.var_2b085e33da6ed3f3[ var_816461f6f23f6650 ]--;

        if ( var_886abf8cf3d7854e.var_2b085e33da6ed3f3[ var_816461f6f23f6650 ] < 1 )
        {
            var_886abf8cf3d7854e.var_2b085e33da6ed3f3 = namespace_5ffa08e008a96059::function_5af7a7a48663d073( var_886abf8cf3d7854e.var_2b085e33da6ed3f3, var_816461f6f23f6650 );
        }
    }

    var_886abf8cf3d7854e function_ead30b85a11abe39();

    if ( isdefined( self ) && function_ae3f61dab7aa5fec( self ) )
    {
        self function_cf4a59a7da29163f( "_encstr_A65D209BE839AFCB807B3BDF79B99201401399E601987CA3E61B0B073FD3AA5438FA", -1 );
    }

    if ( isdefined( var_886abf8cf3d7854e.var_aa8d693830121d6a ) )
    {
        var_886abf8cf3d7854e [[ var_886abf8cf3d7854e.var_aa8d693830121d6a ]]( self );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x933b
// Size: 0x1cd
function function_f9e021b5763236b( var_886abf8cf3d7854e, var_816461f6f23f6650 )
{
    if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( self ) )
    {
        return false;
    }

    if ( !isdefined( var_886abf8cf3d7854e.var_fdb3e627b5201317 ) )
    {
        return false;
    }

    if ( function_781844c0c05b5ac7() )
    {
        if ( !namespace_5ffa08e008a96059::function_d88dc9c9f5bec597( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_BB302298929A61235BFDBE10C4C7AB0105BB98282876A1DBBFF22508AA4B51DF2BC2C0B8" ) )
        {
            return false;
        }

        if ( !namespace_5ffa08e008a96059::function_f3bb4f4911a1beb2( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_BB302298929A61235BFDBE10C4C7AB0105BB98282876A1DBBFF22508AA4B51DF2BC2C0B8", var_886abf8cf3d7854e ) )
        {
            return false;
        }
    }
    else if ( !( self function_952e3b5b0e09694( var_886abf8cf3d7854e.var_fdb3e627b5201317 ) || isdefined( self.var_221820d7edce65f3 ) && self.var_221820d7edce65f3 function_952e3b5b0e09694( var_886abf8cf3d7854e.var_fdb3e627b5201317 ) ) )
    {
        return false;
    }

    if ( level.var_27a6503a553ecd49 )
    {
        return false;
    }

    if ( isdefined( var_886abf8cf3d7854e.var_867653cd83930958 ) && var_886abf8cf3d7854e.var_816461f6f23f6650 != var_816461f6f23f6650 )
    {
        return false;
    }

    if ( istrue( self.var_9803000ed9b410aa ) )
    {
        return false;
    }

    if ( isdefined( var_886abf8cf3d7854e.var_df690cc87366a074 ) && !isdefined( var_886abf8cf3d7854e.var_df690cc87366a074[ self.var_816461f6f23f6650 ] ) || isdefined( var_886abf8cf3d7854e.var_df690cc87366a074 ) && !namespace_5ffa08e008a96059::function_57ed2e17553be616( var_886abf8cf3d7854e.var_df690cc87366a074[ self.var_816461f6f23f6650 ], self.var_ff97225579de16a ) )
    {
        return false;
    }

    if ( istrue( var_886abf8cf3d7854e.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
    {
        return false;
    }

    if ( istrue( var_886abf8cf3d7854e.var_300b4893217e5e5c ) && isdefined( var_886abf8cf3d7854e.var_15a64faccb2b03d ) && !var_886abf8cf3d7854e [[ var_886abf8cf3d7854e.var_15a64faccb2b03d ]]( self ) )
    {
        return false;
    }

    if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" )
    {
        if ( !istrue( var_886abf8cf3d7854e function_936a6b261cefb2c3( self.var_816461f6f23f6650, var_816461f6f23f6650 ) ) )
        {
            return false;
        }
    }

    if ( !namespace_9ba985cbac6de93c\::function_10de2964abd64e1f() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x9510
// Size: 0x52
function function_803fc345514df3fe( var_f2b008caa199813c )
{
    var_f2b008caa199813c.var_803fc345514df3fe = 1;
    level waittill( "_encstr_BA3F1534DEE68EEBADA5ECE40B8EA5EDDCEB135976A537" );

    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( self ) )
    {
        return;
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 0 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_AFB915DD93E11B2B2BE0CBAB2BACEF33E3CF3830606F70", 0 );
    self.var_803fc345514df3fe = undefined;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x956a
// Size: 0x128
function function_3e654a42bca61b52( var_816461f6f23f6650 )
{
    var_9c760684c17133a = self.var_9c760684c17133a[ var_816461f6f23f6650 ];
    var_ce6ec2d4fa13ca16 = 0;
    var_af55f1216012ede0 = var_9c760684c17133a;

    foreach ( var_2ee42b61df29cf27, var_fc455fe90ad1bc54 in self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ] )
    {
        if ( !isdefined( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !function_18c261d4fdbef322( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_fc455fe90ad1bc54.var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" ) != var_816461f6f23f6650 )
        {
            continue;
        }

        if ( function_928a745f7350025a( var_fc455fe90ad1bc54.var_f2b008caa199813c ) && !istrue( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_599b158d152c358d ) )
        {
            var_ce6ec2d4fa13ca16 += 1;
        }
    }

    var_af55f1216012ede0 -= var_ce6ec2d4fa13ca16;

    if ( var_af55f1216012ede0 == 0 )
    {
        self.var_15770ae4f644e96d = 1;
    }
    else
    {
        var_9c760684c17133a = var_af55f1216012ede0;
        self.var_15770ae4f644e96d = 0;
    }

    return var_9c760684c17133a;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x969a
// Size: 0x17a
function function_e26edbf75aad1214( var_21aebaa767023f1e )
{
    var_9c760684c17133a = 0;
    var_e7ad7f306d72799c = 0;
    self.var_d4f3be2db79a02ef = 0;
    self.var_fd3440e9a5bb88ae = "_encstr_9FBA05CE28500F";

    if ( istrue( level.var_d914655fe46b8e34 ) )
    {
        foreach ( var_fabf84450735dd93, var_54a3fcca5d3f54ff in self.var_2b085e33da6ed3f3 )
        {
            var_e7ad7f306d72799c += var_54a3fcca5d3f54ff;

            if ( var_e7ad7f306d72799c > 0 && var_e7ad7f306d72799c > self.var_d4f3be2db79a02ef )
            {
                self.var_d4f3be2db79a02ef = var_e7ad7f306d72799c;
                self.var_fd3440e9a5bb88ae = var_fabf84450735dd93;
                var_e7ad7f306d72799c = 0;
            }

            if ( var_fabf84450735dd93 != var_21aebaa767023f1e )
            {
                var_9c760684c17133a += var_54a3fcca5d3f54ff;
            }
        }
    }
    else
    {
        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            var_e7ad7f306d72799c += self.var_9c760684c17133a[ var_f90358454413407f ];

            if ( var_e7ad7f306d72799c > 0 && var_e7ad7f306d72799c > self.var_d4f3be2db79a02ef )
            {
                self.var_d4f3be2db79a02ef = var_e7ad7f306d72799c;
                self.var_fd3440e9a5bb88ae = var_f90358454413407f;
                var_e7ad7f306d72799c = 0;
            }

            if ( var_f90358454413407f != var_21aebaa767023f1e )
            {
                var_9c760684c17133a += self.var_9c760684c17133a[ var_f90358454413407f ];
            }
        }
    }

    return var_9c760684c17133a;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x981c
// Size: 0x8a
function function_47ab1f277f139986( var_21aebaa767023f1e )
{
    var_ec7483279f60efdb = 0;

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( var_f90358454413407f == var_21aebaa767023f1e )
        {
            continue;
        }

        if ( self.var_9c760684c17133a[ var_f90358454413407f ] > var_ec7483279f60efdb )
        {
            var_ec7483279f60efdb = self.var_9c760684c17133a[ var_f90358454413407f ];
        }
    }

    return var_ec7483279f60efdb;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0x98ae
// Size: 0x17a7
function function_b299400a21fd269d( var_886abf8cf3d7854e, var_9828f1535acbc937, var_3aba92eb548e3f1 )
{
    if ( !isdefined( level.var_c752fe8d0427ae9a ) )
    {
        var_e44d265baccd0e6c = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_14d7b0ecc80353b ), var_886abf8cf3d7854e.var_14d7b0ecc80353b, &"_encstr_87A822ADF9F9043D170EE47579CFAE1BB77A27B9C49F867FE187156E79BFD51FA06DBB3F" );
        var_fe62d726a93f1f9b = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_956f480af849a6ca ), var_886abf8cf3d7854e.var_956f480af849a6ca, &"_encstr_A76A11EB3A0D47618F0D4B109DD8513801FB8C" );
        var_ce9728bac543fa33 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_f526ef46fecf38b2 ), var_886abf8cf3d7854e.var_f526ef46fecf38b2, &"_encstr_82C0128199E0D627B3E73E207C1DDF186E5C831F" );
        var_1cbde9e31bd172cb = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_b2dfb3f0778c829a ), var_886abf8cf3d7854e.var_b2dfb3f0778c829a, &"_encstr_BABA21D16281E3A42F673179370FFCB189C558CE4C391F0DD32FF1010B5F1667D0B22E" );
        var_2a63708633bd227b = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_c767098338453a2a ), var_886abf8cf3d7854e.var_c767098338453a2a, &"_encstr_AFAA23992AC9ABFC772F49316F473469711D6096346109C50B13B9699FA90C2779BEEF07DA" );
        var_de151c192e2ec2b1 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_66993f4666bfa134 ), var_886abf8cf3d7854e.var_66993f4666bfa134, &"_encstr_91421C651F87A80EAD41674F9984364023083DEF6549D14994792347097D" );
        var_f40e023c11cb4137 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_baa644f30eca9796 ), var_886abf8cf3d7854e.var_baa644f30eca9796, &"_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB" );
        var_7c84ca05b5d89121 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_a761f33f4834f584 ), var_886abf8cf3d7854e.var_a761f33f4834f584, &"_encstr_AB772411A2412364EFA7F1B9F7CFBCF1C985980E8CF95D4D998391F13B1B14BD703166079251" );
        var_aa979ec1219ea3fb = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_b7827c280b90eaa ), var_886abf8cf3d7854e.var_b7827c280b90eaa, &"_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF" );
        var_1d748649dc019efc = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_73d0a540867d306b ), var_886abf8cf3d7854e.var_73d0a540867d306b, &"_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F" );
        var_1cb654297b9afbf3 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_fbe10b7e6c62a772 ), var_886abf8cf3d7854e.var_fbe10b7e6c62a772, &"_encstr_AA341FB378F169380714A4AD09CFC0B998EF2F25DAA909F00FB8DC1511C70F11A2" );
        var_d5f6773674c728c3 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_322784c331f286e2 ), var_886abf8cf3d7854e.var_322784c331f286e2, &"_encstr_BD581E97214EE1483F17ED976047E4BCD672172FB9C735510330A51D4697487C" );
        var_97d0bfcd24e5718c = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_886abf8cf3d7854e.var_4d623d4bed3d5adb ), var_886abf8cf3d7854e.var_4d623d4bed3d5adb, &"_encstr_B637259998EE29DE0F2654A8413DFBC901DE0F23325996B16AD14145FFA11467C542D1D3C11152" );

        if ( isdefined( var_886abf8cf3d7854e.var_e8b4ae8f06044ae2 ) && var_886abf8cf3d7854e.var_e8b4ae8f06044ae2 == "_encstr_9FBA05CE28500F" )
        {
            if ( istrue( var_886abf8cf3d7854e.var_42a5720def8b7b0b ) )
            {
                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 1, var_d5f6773674c728c3, 0 );
            }
            else
            {
                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 0, undefined, 0 );
            }

            return;
        }

        if ( !isdefined( var_3aba92eb548e3f1 ) )
        {
            var_3aba92eb548e3f1 = var_886abf8cf3d7854e;
        }

        var_63a8dc79340b2ebb = namespace_5ffa08e008a96059::function_53c4c53197386572( var_886abf8cf3d7854e.var_354447eb3299c59, -1 );
        var_c49e87f1e428e6fa = 0;

        if ( isdefined( var_886abf8cf3d7854e.var_2361cb77c7226f85 ) )
        {
            if ( !isdefined( var_886abf8cf3d7854e.var_2361cb77c7226f85[ self.var_dff6dca7e89d4037 ] ) )
            {
                var_886abf8cf3d7854e.var_2361cb77c7226f85[ self.var_dff6dca7e89d4037 ] = 0;
            }

            if ( var_886abf8cf3d7854e.var_2361cb77c7226f85[ self.var_dff6dca7e89d4037 ] > var_3aba92eb548e3f1.var_6c46b963d58c9731 )
            {
                var_886abf8cf3d7854e.var_2361cb77c7226f85[ self.var_dff6dca7e89d4037 ] = var_3aba92eb548e3f1.var_6c46b963d58c9731;
            }

            var_c49e87f1e428e6fa = var_886abf8cf3d7854e.var_2361cb77c7226f85[ self.var_dff6dca7e89d4037 ] / var_3aba92eb548e3f1.var_6c46b963d58c9731;
        }
        else if ( isdefined( var_886abf8cf3d7854e.var_f2d2343825055193 ) && isdefined( var_886abf8cf3d7854e.var_184fd4d685e093ea ) )
        {
            if ( var_886abf8cf3d7854e.var_f2d2343825055193[ var_886abf8cf3d7854e.var_184fd4d685e093ea ] > var_3aba92eb548e3f1.var_6c46b963d58c9731 )
            {
                var_886abf8cf3d7854e.var_f2d2343825055193[ var_886abf8cf3d7854e.var_184fd4d685e093ea ] = var_3aba92eb548e3f1.var_6c46b963d58c9731;
            }

            var_c49e87f1e428e6fa = var_886abf8cf3d7854e.var_f2d2343825055193[ var_886abf8cf3d7854e.var_184fd4d685e093ea ] / var_3aba92eb548e3f1.var_6c46b963d58c9731;

            if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" )
            {
                if ( var_886abf8cf3d7854e.var_184fd4d685e093ea == "_encstr_A7840558F04BCD" && var_886abf8cf3d7854e.var_184fd4d685e093ea != var_886abf8cf3d7854e.var_5edc531bae1f6a60 )
                {
                    function_b824f75e75473d68( "_encstr_A565181594C8DE7BE2F172326B30B733FBE0EE7993802BBBD660", var_c49e87f1e428e6fa );
                }
                else if ( var_886abf8cf3d7854e.var_184fd4d685e093ea == "_encstr_BE850769892D19BBE8" && var_886abf8cf3d7854e.var_184fd4d685e093ea != var_886abf8cf3d7854e.var_5edc531bae1f6a60 )
                {
                    function_b824f75e75473d68( "_encstr_B2481A6BE9A9604DEB99A9D042D790383D74DB339B01501D4BD32398", var_c49e87f1e428e6fa );
                }
            }
        }
        else
        {
            if ( var_3aba92eb548e3f1.var_f5c7b90d365f4dfa > var_3aba92eb548e3f1.var_6c46b963d58c9731 )
            {
                var_3aba92eb548e3f1.var_f5c7b90d365f4dfa = var_3aba92eb548e3f1.var_6c46b963d58c9731;
            }

            var_c49e87f1e428e6fa = var_3aba92eb548e3f1.var_f5c7b90d365f4dfa / var_3aba92eb548e3f1.var_6c46b963d58c9731;

            if ( var_3aba92eb548e3f1.var_6c46b963d58c9731 <= 1000 )
            {
                var_c49e87f1e428e6fa = function_367c0b041e698cab( var_c49e87f1e428e6fa + 0.05, 1 );
            }
            else
            {
                var_c49e87f1e428e6fa = function_367c0b041e698cab( var_c49e87f1e428e6fa + 0.01, 1 );
            }
        }

        if ( ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_8219044EAD55" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_96AB06288B51BBC5" ) && !isdefined( var_886abf8cf3d7854e.var_ce322b78f58639a4 ) )
        {
            if ( var_9828f1535acbc937 && istrue( var_886abf8cf3d7854e.var_793da9422b46ba27 ) )
            {
                if ( !isdefined( self.var_407a549fdda5fbc ) )
                {
                    var_1fd0e45b79c017d8 = 2;

                    if ( !isdefined( self.var_fd6d39d55b0e3dbe ) )
                    {
                        self.var_fd6d39d55b0e3dbe = 1;
                    }

                    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" )
                    {
                        var_1fd0e45b79c017d8 = 1;
                    }

                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( var_1fd0e45b79c017d8, var_e44d265baccd0e6c, -1 );
                    self.var_407a549fdda5fbc = 1;
                }

                var_c49e87f1e428e6fa = 0.01;
            }
            else if ( var_9828f1535acbc937 && isdefined( self.var_fd6d39d55b0e3dbe ) && isdefined( var_886abf8cf3d7854e.var_793da9422b46ba27 ) && !var_886abf8cf3d7854e.var_793da9422b46ba27 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 )
            {
                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_fe62d726a93f1f9b, 1 );
                self.var_fd6d39d55b0e3dbe = 1;
                self.var_407a549fdda5fbc = undefined;
            }
            else if ( var_9828f1535acbc937 && isdefined( self.var_fd6d39d55b0e3dbe ) && isdefined( var_886abf8cf3d7854e.var_793da9422b46ba27 ) && !var_886abf8cf3d7854e.var_793da9422b46ba27 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == self.var_816461f6f23f6650 )
            {
                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_ce9728bac543fa33, 2 );
                self.var_fd6d39d55b0e3dbe = 1;
                self.var_407a549fdda5fbc = undefined;
            }
            else
            {
                if ( !var_9828f1535acbc937 && isdefined( self.var_407a549fdda5fbc ) )
                {
                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 0, undefined, 0 );
                    self.var_fd6d39d55b0e3dbe = undefined;
                }

                if ( var_9828f1535acbc937 && !isdefined( self.var_407a549fdda5fbc ) && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == self.var_816461f6f23f6650 )
                {
                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 0, undefined, 0 );
                    self.var_fd6d39d55b0e3dbe = undefined;
                }

                if ( var_9828f1535acbc937 && !isdefined( self.var_fd6d39d55b0e3dbe ) )
                {
                    if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_fe62d726a93f1f9b, 1 );
                        self.var_fd6d39d55b0e3dbe = 1;
                    }
                    else if ( var_886abf8cf3d7854e.var_e8b4ae8f06044ae2 == "_encstr_991904A2780B" )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_ce9728bac543fa33, 2 );
                        self.var_fd6d39d55b0e3dbe = 1;
                    }
                }

                self.var_407a549fdda5fbc = undefined;
            }

            if ( !var_9828f1535acbc937 )
            {
                var_c49e87f1e428e6fa = 0.01;
                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 0, undefined, 0 );
                self.var_fd6d39d55b0e3dbe = undefined;
            }

            if ( var_c49e87f1e428e6fa != 0 )
            {
                namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, self.var_816461f6f23f6650 );
                namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_63a8dc79340b2ebb, 1 );
                namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_63a8dc79340b2ebb, var_c49e87f1e428e6fa );
            }
        }

        if ( function_d8329199b981c924() && isdefined( var_886abf8cf3d7854e.var_ce322b78f58639a4 ) && ( var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_A5D9086B805046C2CBBC" || var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_827B0A5C03EB6F57B52F1B55" || var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_95200A8062CD5D766FC19505" || var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_82F90B27ABB34CCBF54DBA9DB3" ) )
        {
            if ( var_9828f1535acbc937 && isdefined( var_886abf8cf3d7854e.var_793da9422b46ba27 ) && var_886abf8cf3d7854e.var_793da9422b46ba27 && !istrue( var_886abf8cf3d7854e.var_8d3fa34ba72f55c1 ) )
            {
                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_e44d265baccd0e6c, 3 );
            }
            else if ( var_9828f1535acbc937 && ( isdefined( var_886abf8cf3d7854e.var_793da9422b46ba27 ) && !var_886abf8cf3d7854e.var_793da9422b46ba27 && !istrue( var_886abf8cf3d7854e.var_8d3fa34ba72f55c1 ) ) && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 )
            {
                if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_850703796F" )
                {
                    if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                    }
                    else
                    {
                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_2a63708633bd227b, 2 );
                    }
                }
                else if ( istrue( var_886abf8cf3d7854e.var_f2ae50165f1f6ad1 ) && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                {
                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_de151c192e2ec2b1 );
                }
                else
                {
                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                }
            }
            else
            {
                if ( !var_9828f1535acbc937 )
                {
                    if ( isdefined( var_886abf8cf3d7854e.var_2504be335cededab ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_2504be335cededab );
                    }
                    else if ( isdefined( var_886abf8cf3d7854e.var_440d16f42a8ad5af ) && var_886abf8cf3d7854e.var_440d16f42a8ad5af != var_886abf8cf3d7854e.var_184fd4d685e093ea && ( var_886abf8cf3d7854e.var_440d16f42a8ad5af != var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 || istrue( var_886abf8cf3d7854e.var_823c5a7bf6a0e64a ) ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_440d16f42a8ad5af );
                    }
                    else if ( var_886abf8cf3d7854e.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_184fd4d685e093ea );
                    }

                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 0, undefined, 0 );
                }
                else if ( var_9828f1535acbc937 && istrue( var_886abf8cf3d7854e.var_8d3fa34ba72f55c1 ) && isdefined( var_886abf8cf3d7854e.var_440d16f42a8ad5af ) && var_886abf8cf3d7854e.var_440d16f42a8ad5af == var_886abf8cf3d7854e.var_184fd4d685e093ea )
                {
                    if ( isdefined( var_886abf8cf3d7854e.var_2504be335cededab ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_2504be335cededab );
                    }
                    else if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && var_886abf8cf3d7854e.var_184fd4d685e093ea == var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 )
                    {
                        if ( self.var_816461f6f23f6650 == var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 )
                        {
                        }

                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, undefined, 0 );
                    }
                    else if ( var_886abf8cf3d7854e.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" )
                    {
                        if ( istrue( level.var_38b051a92ef5f144 ) )
                        {
                        }
                        else if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_850703796F" )
                        {
                            if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                            }
                            else
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_2a63708633bd227b, 2 );
                            }
                        }
                        else
                        {
                            var_9c760684c17133a = var_886abf8cf3d7854e function_3e654a42bca61b52( var_886abf8cf3d7854e.var_184fd4d685e093ea );
                            var_65218754a3ca92db = var_886abf8cf3d7854e function_e26edbf75aad1214( var_886abf8cf3d7854e.var_184fd4d685e093ea );

                            if ( istrue( var_886abf8cf3d7854e.var_3ba42e8c18b42c71 ) )
                            {
                                if ( self.var_816461f6f23f6650 == var_886abf8cf3d7854e.var_184fd4d685e093ea )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_aa979ec1219ea3fb, 4 );
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1d748649dc019efc, 4 );
                                }
                            }
                            else if ( var_9c760684c17133a > 0 && var_65218754a3ca92db > 0 )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_e44d265baccd0e6c, 3 );
                            }
                            else if ( istrue( var_886abf8cf3d7854e.var_f2ae50165f1f6ad1 ) && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_de151c192e2ec2b1 );
                            }
                            else if ( !istrue( var_886abf8cf3d7854e.var_3ba42e8c18b42c71 ) )
                            {
                                if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == self.var_816461f6f23f6650 )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_f40e023c11cb4137, 1 );
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                                }
                            }
                            else if ( isdefined( var_886abf8cf3d7854e.var_97feb74e7c5669c7 ) )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_886abf8cf3d7854e.var_97feb74e7c5669c7, 1 );
                            }
                        }

                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_184fd4d685e093ea );
                    }
                }
                else if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_AD6A0643537713AB" )
                {
                    if ( !isdefined( var_886abf8cf3d7854e.var_184fd4d685e093ea ) || var_886abf8cf3d7854e.var_184fd4d685e093ea == "_encstr_9FBA05CE28500F" )
                    {
                        var_886abf8cf3d7854e.var_9c760684c17133a[ self.var_816461f6f23f6650 ] = 1;

                        if ( !isdefined( var_886abf8cf3d7854e.var_fc5a3109a798818e ) )
                        {
                            var_886abf8cf3d7854e.var_fc5a3109a798818e = "_encstr_9FBA05CE28500F";
                        }

                        var_886abf8cf3d7854e function_65da7563dea3c4b8( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] );
                        var_886abf8cf3d7854e function_478d3ce6e8ca9983( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] );
                    }

                    if ( var_9828f1535acbc937 )
                    {
                        if ( var_886abf8cf3d7854e.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" )
                        {
                            namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                            namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_184fd4d685e093ea );
                            namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_63a8dc79340b2ebb, 1 );
                            namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_63a8dc79340b2ebb, var_c49e87f1e428e6fa );
                        }
                    }
                    else
                    {
                        var_886abf8cf3d7854e.var_184fd4d685e093ea = "_encstr_9FBA05CE28500F";
                    }
                }

                if ( var_9828f1535acbc937 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == self.var_816461f6f23f6650 )
                {
                }
            }

            if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() != "_encstr_871F052757CD86" )
            {
                if ( !var_9828f1535acbc937 || !var_886abf8cf3d7854e function_936a6b261cefb2c3( self.var_816461f6f23f6650, self ) && ( !isdefined( var_886abf8cf3d7854e.var_793da9422b46ba27 ) || isdefined( var_886abf8cf3d7854e.var_793da9422b46ba27 ) && !var_886abf8cf3d7854e.var_793da9422b46ba27 ) )
                {
                    if ( var_3aba92eb548e3f1.var_f5c7b90d365f4dfa == 0 && !istrue( var_886abf8cf3d7854e.var_42a5720def8b7b0b ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_63a8dc79340b2ebb, 0 );
                    }
                }
            }

            if ( var_c49e87f1e428e6fa != 0 )
            {
                if ( function_c3b0373d6462e392( var_886abf8cf3d7854e ) )
                {
                    namespace_5a22b6f3a56f7e9b\::function_3a7bd54b53f0cd12( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_184fd4d685e093ea );
                }
                else
                {
                    namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( var_63a8dc79340b2ebb, 1 );
                }

                if ( level.var_12a5d9a3518bf9e3 && isdefined( var_886abf8cf3d7854e.var_f2d2343825055193 ) && isdefined( var_886abf8cf3d7854e.var_184fd4d685e093ea ) && var_9828f1535acbc937 )
                {
                    if ( !var_886abf8cf3d7854e.var_793da9422b46ba27 )
                    {
                        if ( isdefined( var_886abf8cf3d7854e.var_2504be335cededab ) )
                        {
                            namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_2504be335cededab );
                            namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_f2d2343825055193[ var_886abf8cf3d7854e.var_2504be335cededab ] / var_3aba92eb548e3f1.var_6c46b963d58c9731 );
                        }
                        else
                        {
                            namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_184fd4d685e093ea );
                            namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_63a8dc79340b2ebb, var_c49e87f1e428e6fa );
                        }

                        if ( self.var_816461f6f23f6650 == var_886abf8cf3d7854e.var_184fd4d685e093ea )
                        {
                            if ( istrue( level.var_38b051a92ef5f144 ) )
                            {
                            }
                            else if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_850703796F" )
                            {
                                if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_2a63708633bd227b, 2 );
                                }
                            }
                            else if ( istrue( var_886abf8cf3d7854e.var_f2ae50165f1f6ad1 ) && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_de151c192e2ec2b1 );
                            }
                            else if ( !istrue( var_886abf8cf3d7854e.var_3ba42e8c18b42c71 ) )
                            {
                                if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == self.var_816461f6f23f6650 )
                                {
                                    if ( istrue( var_886abf8cf3d7854e.var_823c5a7bf6a0e64a ) )
                                    {
                                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_7c84ca05b5d89121, 1 );
                                    }
                                    else
                                    {
                                        namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_f40e023c11cb4137, 1 );
                                    }
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                                }
                            }
                            else if ( isdefined( var_886abf8cf3d7854e.var_97feb74e7c5669c7 ) )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_886abf8cf3d7854e.var_97feb74e7c5669c7, 1 );
                            }
                        }
                        else
                        {
                            var_9c760684c17133a = 0;
                            var_65218754a3ca92db = 0;

                            if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" && isdefined( var_886abf8cf3d7854e.var_184fd4d685e093ea ) )
                            {
                                var_9c760684c17133a = var_886abf8cf3d7854e function_3e654a42bca61b52( var_886abf8cf3d7854e.var_184fd4d685e093ea );
                                var_65218754a3ca92db = var_886abf8cf3d7854e function_e26edbf75aad1214( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 );
                            }
                            else
                            {
                                var_9c760684c17133a = var_886abf8cf3d7854e function_3e654a42bca61b52( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 );
                                var_65218754a3ca92db = var_886abf8cf3d7854e function_e26edbf75aad1214( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 );
                            }

                            if ( istrue( var_886abf8cf3d7854e.var_3ba42e8c18b42c71 ) )
                            {
                                if ( self.var_816461f6f23f6650 == var_886abf8cf3d7854e.var_184fd4d685e093ea )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_aa979ec1219ea3fb, 4 );
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1d748649dc019efc, 4 );
                                }
                            }
                            else if ( var_9c760684c17133a > 0 && var_65218754a3ca92db > 0 )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_e44d265baccd0e6c, 3 );
                            }
                            else
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cb654297b9afbf3, 5 );
                            }
                        }
                    }
                    else if ( var_886abf8cf3d7854e.var_793da9422b46ba27 && istrue( var_886abf8cf3d7854e.var_8d3fa34ba72f55c1 ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_184fd4d685e093ea );
                        namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_63a8dc79340b2ebb, var_c49e87f1e428e6fa );

                        if ( self.var_816461f6f23f6650 == var_886abf8cf3d7854e.var_184fd4d685e093ea )
                        {
                            if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_850703796F" )
                            {
                                if ( var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_2a63708633bd227b, 2 );
                                }
                            }
                            else if ( istrue( var_886abf8cf3d7854e.var_f2ae50165f1f6ad1 ) && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 && var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_de151c192e2ec2b1, 6 );
                            }
                            else
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cbde9e31bd172cb, 1 );
                            }
                        }
                        else
                        {
                            namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cb654297b9afbf3, 5 );
                        }
                    }
                    else
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, undefined );
                    }
                }
                else if ( !level.var_12a5d9a3518bf9e3 )
                {
                    namespace_5a22b6f3a56f7e9b\::function_c6cce687947e7dab( var_63a8dc79340b2ebb, self );
                }
            }
            else if ( isdefined( var_886abf8cf3d7854e.var_f2d2343825055193 ) && isdefined( var_886abf8cf3d7854e.var_184fd4d685e093ea ) )
            {
                if ( istrue( var_886abf8cf3d7854e.var_42a5720def8b7b0b ) )
                {
                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_97d0bfcd24e5718c, 1 );
                }
                else
                {
                    foreach ( var_6fa664d6c4f6967b, var_c49e87f1e428e6fa in var_886abf8cf3d7854e.var_f2d2343825055193 )
                    {
                        if ( isdefined( self.var_816461f6f23f6650 ) && !var_886abf8cf3d7854e.var_793da9422b46ba27 && istrue( var_886abf8cf3d7854e.var_8d3fa34ba72f55c1 ) )
                        {
                            if ( self.var_816461f6f23f6650 == var_6fa664d6c4f6967b && var_c49e87f1e428e6fa > 0 )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_1cb654297b9afbf3, 5 );
                            }
                            else if ( self.var_816461f6f23f6650 == var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 && var_c49e87f1e428e6fa == 0 && !istrue( var_886abf8cf3d7854e.var_b276b0d8cbbd0480 ) )
                            {
                                if ( istrue( var_886abf8cf3d7854e.var_823c5a7bf6a0e64a ) )
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_7c84ca05b5d89121, 5 );
                                }
                                else
                                {
                                    namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, var_f40e023c11cb4137, 5 );
                                }
                            }

                            break;
                        }
                    }
                }
            }
        }
        else if ( function_fa42f10dcf44913a() && isdefined( var_886abf8cf3d7854e.var_ce322b78f58639a4 ) && ( var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_93D80A7B88589A09F5B0954F" || var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_BEDB0EE16F36B59BAFF1B8DD52378EDB" ) )
        {
            if ( isdefined( self ) )
            {
                if ( var_9828f1535acbc937 && isdefined( self ) )
                {
                    if ( !isdefined( self.var_780a5e2da64e3236 ) )
                    {
                        var_fe8f7703f6313ed4 = 0;

                        if ( var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_93D80A7B88589A09F5B0954F" )
                        {
                            var_fe8f7703f6313ed4 = 1;
                        }
                        else if ( var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_BEDB0EE16F36B59BAFF1B8DD52378EDB" )
                        {
                            var_fe8f7703f6313ed4 = 2;
                        }

                        self.var_780a5e2da64e3236 = 1;
                    }
                }
                else
                {
                    self.var_780a5e2da64e3236 = undefined;

                    if ( !isdefined( var_886abf8cf3d7854e.var_1cf8af33a06af0d7 ) || istrue( var_886abf8cf3d7854e.var_1cf8af33a06af0d7 ) )
                    {
                        var_c49e87f1e428e6fa = 0.01;
                    }
                }

                if ( var_c49e87f1e428e6fa != 0 )
                {
                    if ( !isdefined( var_886abf8cf3d7854e.var_8f7132b508ac20c7 ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, self.var_816461f6f23f6650 );
                        namespace_5ffa08e008a96059::function_3a7bd54b53f0cd12( var_63a8dc79340b2ebb, self.var_816461f6f23f6650 );
                        var_886abf8cf3d7854e.var_8f7132b508ac20c7 = self.var_816461f6f23f6650;
                    }
                    else if ( var_886abf8cf3d7854e.var_8f7132b508ac20c7 != self.var_816461f6f23f6650 )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_4ff16147e7ab747f( var_63a8dc79340b2ebb, var_886abf8cf3d7854e.var_8f7132b508ac20c7 );
                        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, self.var_816461f6f23f6650 );
                        namespace_5a22b6f3a56f7e9b\::function_3a7bd54b53f0cd12( var_63a8dc79340b2ebb, self.var_816461f6f23f6650 );
                        var_886abf8cf3d7854e.var_8f7132b508ac20c7 = self.var_816461f6f23f6650;
                    }

                    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_63a8dc79340b2ebb, var_c49e87f1e428e6fa );
                    function_b824f75e75473d68( "_encstr_93E0115D2DF531EDAD13EB0E39DEB34EAC37B9", var_c49e87f1e428e6fa );
                }
            }
        }
        else if ( isdefined( var_886abf8cf3d7854e.var_ce322b78f58639a4 ) )
        {
            var_fe8f7703f6313ed4 = 0;

            switch ( var_886abf8cf3d7854e.var_ce322b78f58639a4 )
            {
                case #text"hash_3fd866e3da61a87":
                case #text"hash_e477c24ee18bb2f6":
                    var_fe8f7703f6313ed4 = 1;

                    if ( istrue( self.var_9ee2c87e0747c021 ) )
                    {
                        var_fe8f7703f6313ed4 = 61;
                    }

                    break;
                case #text"hash_bf5597954aaed3d7":
                    var_fe8f7703f6313ed4 = 2;
                    break;
                case #text"hash_dbf719cee2feda22":
                    var_fe8f7703f6313ed4 = 3;
                    break;
                case #text"hash_82aad0a51185a053":
                    var_fe8f7703f6313ed4 = 4;
                    break;
                case #text"hash_6686a1466f9a8d41":
                    var_fe8f7703f6313ed4 = 5;
                    break;
                case #text"hash_668692466f9a75a4":
                    var_fe8f7703f6313ed4 = 6;
                    break;
                case #text"hash_c63c3cbdbdbd5178":
                    var_fe8f7703f6313ed4 = 7;
                    break;
                case #text"hash_631f416c3d8360d4":
                    var_fe8f7703f6313ed4 = 8;
                    break;
                case #text"hash_e726fddec3f4a467":
                    var_fe8f7703f6313ed4 = 9;
                    break;
                case #text"hash_973d1db8b6644466":
                    var_fe8f7703f6313ed4 = 10;
                    break;
                case #text"hash_cc625e548a303e68":
                    var_fe8f7703f6313ed4 = 13;
                    break;
                case #text"hash_3f4b70eb42439fbe":
                    var_fe8f7703f6313ed4 = 15;
                    break;
                case #text"hash_32eeb14581d379aa":
                    var_fe8f7703f6313ed4 = 19;
                    break;
                case #text"hash_7f7fd592a3f31def":
                    var_fe8f7703f6313ed4 = 21;
                    break;
                case #text"hash_ec25beb87c3d651a":
                    var_fe8f7703f6313ed4 = 22;
                    break;
                case #text"hash_81085f42186ab362":
                    var_fe8f7703f6313ed4 = 23;
                    break;
                case #text"hash_d39f3f9905d4cc88":
                    var_fe8f7703f6313ed4 = 24;
                    break;
                case #text"hash_5a9b08740c00857a":
                    var_fe8f7703f6313ed4 = 27;
                    break;
                case #text"hash_25c39dcba398587f":
                    var_fe8f7703f6313ed4 = 28;
                    break;
                case #text"hash_d747fa3ff1b78b29":
                    var_fe8f7703f6313ed4 = 36;
                    break;
                    break;
            }

            function_2fd4eff1b1431d58( var_c49e87f1e428e6fa, var_9828f1535acbc937, var_fe8f7703f6313ed4, var_886abf8cf3d7854e, var_3aba92eb548e3f1.var_6c46b963d58c9731, var_3aba92eb548e3f1 );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xb05d
// Size: 0x40
function function_c3b0373d6462e392( var_886abf8cf3d7854e )
{
    switch ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() )
    {
        case #text"hash_7b0c576c4a7e4890":
            if ( var_886abf8cf3d7854e.var_184fd4d685e093ea == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] )
            {
                return true;
            }

            break;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xb0a5
// Size: 0x20c
function function_d8329199b981c924()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        if ( namespace_5ffa08e008a96059::function_b5088f66fc374905() == "_encstr_895F0C2368B01F56E845D4DA6FD8" )
        {
            return false;
        }

        return true;
    }

    var_c8f4c582625f492d = function_1823ff50bb28148d( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() );

    if ( var_c8f4c582625f492d == #"hash_6a87626330d9d40e" )
    {
        return true;
    }

    switch ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() )
    {
        case #text"hash_4cb5825e78aaa8c":
        case #text"hash_ca6516c10db2c95":
        case #text"hash_1aac086c17fe5ccb":
        case #text"hash_1b1eecd3863a50cf":
        case #text"hash_214e6c6c1b43ae4a":
        case #text"hash_25397d96e5bc8403":
        case #text"hash_2f5af599c5c220d3":
        case #text"hash_3ae8dcf2840c03a0":
        case #text"hash_53825b446469ac4c":
        case #text"hash_5e78ea9021845d4a":
        case #text"hash_5ff8e011d5b9d1c8":
        case #text"hash_634e449bb53a8268":
        case #text"hash_6efb0f59a62300fb":
        case #text"hash_75b6db03edb1e84e":
        case #text"hash_78ebb3b7ce8f864f":
        case #text"hash_7f9c384a34cc392f":
        case #text"hash_8c758b84936e8d42":
        case #text"hash_8eb3658fb4985833":
        case #text"hash_99a69534b169e838":
        case #text"hash_9ccabb62c3d37fb0":
        case #text"hash_a1313b745c17c07e":
        case #text"hash_a6b6d6b8dc1096cd":
        case #text"hash_b8aae84522ccf348":
        case #text"hash_b9aaf1c4459d9a15":
        case #text"hash_c7f4420f385eeb3d":
        case #text"hash_cf3000550ee7e8b3":
        case #text"hash_d82d642e83fb9772":
        case #text"hash_dd5b900f435d3f36":
        case #text"hash_e2e043391c7c9074":
        case #text"hash_ec24570718a340f5":
        case #text"hash_ec72fd25bbbac99e":
        case #text"hash_f25c018be2dd3f5f":
        case #text"hash_f4a9126c03d3385b":
        case #text"hash_fa34c5f6bd6d4432":
        case #text"hash_fa44d9f6bd7a2fa1":
            return true;
        default:
            return false;
            break;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 6
// Checksum 0x0, Offset: 0xb2b9
// Size: 0x4e4
function function_2fd4eff1b1431d58( var_c49e87f1e428e6fa, var_9828f1535acbc937, var_fe8f7703f6313ed4, var_886abf8cf3d7854e, var_6c46b963d58c9731, var_3aba92eb548e3f1 )
{
    var_63a8dc79340b2ebb = undefined;

    if ( !isdefined( var_3aba92eb548e3f1 ) )
    {
        var_3aba92eb548e3f1 = var_886abf8cf3d7854e;
    }

    if ( var_9828f1535acbc937 )
    {
        if ( !isdefined( var_886abf8cf3d7854e.var_cf7f0fa32ad11321 ) )
        {
            var_886abf8cf3d7854e.var_cf7f0fa32ad11321 = [];
        }

        if ( !isdefined( self.var_803fc345514df3fe ) )
        {
            var_886abf8cf3d7854e thread function_803fc345514df3fe( self );
        }

        if ( !function_57889f2c913bec0c( self, var_886abf8cf3d7854e.var_cf7f0fa32ad11321 ) )
        {
            var_886abf8cf3d7854e.var_cf7f0fa32ad11321[ var_886abf8cf3d7854e.var_cf7f0fa32ad11321.size ] = self;
        }

        if ( !isdefined( self.var_1284f71a2082318a ) )
        {
            self function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", var_fe8f7703f6313ed4 );
            self.var_1284f71a2082318a = 1;

            if ( isdefined( var_886abf8cf3d7854e ) && ( var_886abf8cf3d7854e function_348ac1c24cd37270() || var_886abf8cf3d7854e function_89ae7f031dd8bc23() ) )
            {
                if ( isdefined( var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
                {
                    var_22f7d8f7e3605f2a = namespace_5ffa08e008a96059::function_53c4c53197386572( self.var_22f7d8f7e3605f2a, self );
                    var_886abf8cf3d7854e.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_B1FC0E8718BE2A0A8DD3F32F463702C4", var_22f7d8f7e3605f2a function_834d6e34d701302d() );
                    var_886abf8cf3d7854e.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 6 );
                }
            }
        }

        if ( var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_BD43122B90F3D493411F2DA768358A9ED8B087EB" || var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_AA60161239DB0247D158E34F78E93C5BD7415D4D9D6B2A87" )
        {
            var_22f7e3f7e360775b = undefined;
            var_22f7d8f7e3605f2a = undefined;

            if ( isdefined( var_886abf8cf3d7854e ) && ( var_886abf8cf3d7854e function_348ac1c24cd37270() || var_886abf8cf3d7854e function_89ae7f031dd8bc23() ) )
            {
                var_22f7e3f7e360775b = var_886abf8cf3d7854e.var_90d9dd72e4455c98;
                var_22f7d8f7e3605f2a = namespace_5ffa08e008a96059::function_53c4c53197386572( var_22f7e3f7e360775b.var_22f7d8f7e3605f2a, self );
            }

            if ( isdefined( var_22f7e3f7e360775b ) && isdefined( var_22f7d8f7e3605f2a ) && var_22f7d8f7e3605f2a == var_22f7e3f7e360775b )
            {
                self function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 16 );
            }

            if ( namespace_36f464722d326bbe\::function_beff479639e6508() || istrue( level.var_6d63cbd43e47315e ) )
            {
                namespace_d20f8ef223912e12\::function_5654bc13f55ffd7e( var_22f7e3f7e360775b, self, var_c49e87f1e428e6fa );
            }
        }
        else if ( namespace_36f464722d326bbe\::function_beff479639e6508() && var_886abf8cf3d7854e.var_ce322b78f58639a4 == "_encstr_893E1749264B911B04EF10782F21F0D9728A3E403FC22940EA" )
        {
            var_5bebd2013b0f01ec = undefined;

            if ( isdefined( var_886abf8cf3d7854e ) && var_886abf8cf3d7854e function_ab8d64fe065bf6f7() )
            {
                var_5bebd2013b0f01ec = var_886abf8cf3d7854e.var_90d9dd72e4455c98;
            }

            if ( isdefined( var_5bebd2013b0f01ec ) && self != var_5bebd2013b0f01ec )
            {
                var_5bebd2013b0f01ec function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 19 );
            }
        }
    }
    else
    {
        if ( isdefined( var_886abf8cf3d7854e.var_cf7f0fa32ad11321 ) && function_57889f2c913bec0c( self, var_886abf8cf3d7854e.var_cf7f0fa32ad11321 ) )
        {
            var_886abf8cf3d7854e.var_cf7f0fa32ad11321 = namespace_5ffa08e008a96059::function_bccb64a185146783( var_886abf8cf3d7854e.var_cf7f0fa32ad11321, self );
        }

        self function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 0 );
        self.var_1284f71a2082318a = undefined;

        if ( isdefined( var_886abf8cf3d7854e ) && ( var_886abf8cf3d7854e function_348ac1c24cd37270() || var_886abf8cf3d7854e function_89ae7f031dd8bc23() ) )
        {
            if ( isdefined( var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
            {
                var_886abf8cf3d7854e.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_B1FC0E8718BE2A0A8DD3F32F463702C4", -1 );
                var_886abf8cf3d7854e.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_A7370C358BD6F76FF780038A60C7", 0 );
            }
        }

        var_c49e87f1e428e6fa = 0.01;

        if ( isdefined( var_886abf8cf3d7854e.var_354447eb3299c59 ) )
        {
            var_63a8dc79340b2ebb = var_886abf8cf3d7854e.var_354447eb3299c59;
        }
    }

    if ( var_6c46b963d58c9731 == 500 )
    {
        var_c49e87f1e428e6fa = function_367c0b041e698cab( var_c49e87f1e428e6fa + 0.15, 1 );
    }

    if ( var_c49e87f1e428e6fa != 0 )
    {
        if ( var_3aba92eb548e3f1.var_f5c7b90d365f4dfa > 0 )
        {
            var_c49e87f1e428e6fa = function_367c0b041e698cab( var_3aba92eb548e3f1.var_f5c7b90d365f4dfa / var_3aba92eb548e3f1.var_6c46b963d58c9731, 1 );
        }

        if ( isdefined( var_886abf8cf3d7854e ) && ( var_886abf8cf3d7854e function_348ac1c24cd37270() || var_886abf8cf3d7854e function_89ae7f031dd8bc23() || var_886abf8cf3d7854e function_ab8d64fe065bf6f7() ) )
        {
            if ( isdefined( var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
            {
                var_886abf8cf3d7854e.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_AFB915DD93E11B2B2BE0CBAB2BACEF33E3CF3830606F70", var_c49e87f1e428e6fa );

                if ( istrue( self.var_93018d510a589832 ) || var_886abf8cf3d7854e function_89ae7f031dd8bc23() )
                {
                    self function_cf4a59a7da29163f( "_encstr_AFB915DD93E11B2B2BE0CBAB2BACEF33E3CF3830606F70", var_c49e87f1e428e6fa );
                }

                if ( isdefined( var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_22f7d8f7e3605f2a ) && istrue( var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_22f7d8f7e3605f2a == self ) )
                {
                    if ( namespace_5ffa08e008a96059::function_6ec37fbad41e108e( namespace_1d863a7bbc05fc52\::function_538e8d0f5b4d6383(), var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) || !isdefined( self.var_3c3de22bd4680edb ) )
                    {
                        self function_cf4a59a7da29163f( "_encstr_AFB915DD93E11B2B2BE0CBAB2BACEF33E3CF3830606F70", var_c49e87f1e428e6fa );
                    }
                }

                if ( isdefined( var_886abf8cf3d7854e.var_354447eb3299c59 ) && namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2F9068DBC89599C" )
                {
                    namespace_5a22b6f3a56f7e9b\::function_e464fcbad619c12f( var_886abf8cf3d7854e.var_354447eb3299c59, self );
                }
            }
        }
        else
        {
            self function_cf4a59a7da29163f( "_encstr_AFB915DD93E11B2B2BE0CBAB2BACEF33E3CF3830606F70", var_c49e87f1e428e6fa );
        }

        if ( isdefined( var_886abf8cf3d7854e.var_354447eb3299c59 ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( var_886abf8cf3d7854e.var_354447eb3299c59, var_c49e87f1e428e6fa );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xb7a5
// Size: 0x69
function function_57889f2c913bec0c( var_c32dcb03ca2a9366, var_c866a7dbc395acfa )
{
    if ( var_c866a7dbc395acfa.size > 0 )
    {
        foreach ( var_2ee89161df2ea550, var_6d1c5154813635f6 in var_c866a7dbc395acfa )
        {
            if ( var_6d1c5154813635f6 == var_c32dcb03ca2a9366 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xb816
// Size: 0x7eb
function function_ead30b85a11abe39()
{
    if ( self.var_184fd4d685e093ea == "_encstr_9FBA05CE28500F" && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && self.var_b1e0021f8e1d71e1 != "_encstr_991904A2780B" )
    {
        var_816461f6f23f6650 = self.var_b1e0021f8e1d71e1;
    }
    else
    {
        var_816461f6f23f6650 = self.var_184fd4d685e093ea;
    }

    var_672a08aaefb8de3b = self.var_9c760684c17133a[ var_816461f6f23f6650 ];
    var_773eb33d831d5bb8 = 0;
    var_6c3b950f29ab2ef3 = 0;
    var_65218754a3ca92db = 0;
    var_f3158d80c9ee245c = 0;
    var_3c3d61129f8f8827 = 0;
    var_cc0da48e9a204a66 = 0;
    self.var_eb8e721d46f12e18 = 0;
    self.var_57040f129b0e27fb = 0;
    self.var_51f08547fa39ce14 = [];
    self.var_51f08547fa39ce14[ 1 ] = 0;
    self.var_51f08547fa39ce14[ 2 ] = 0;
    self.var_51f08547fa39ce14[ 3 ] = 0;
    var_b65bff13eab715f8 = level.var_2df60c65d689b9fb;

    if ( istrue( level.var_d914655fe46b8e34 ) )
    {
        var_b65bff13eab715f8 = function_359e715af5e401dc( self.var_2b085e33da6ed3f3 );
    }

    foreach ( var_2ee89361df2ea9b6, var_fabf84450735dd93 in var_b65bff13eab715f8 )
    {
        if ( var_816461f6f23f6650 != var_fabf84450735dd93 )
        {
            foreach ( var_2ee89561df2eae1c, var_fc455fe90ad1bc54 in self.var_2976c3cb94ac1e1c[ var_fabf84450735dd93 ] )
            {
                if ( !isdefined( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
                {
                    continue;
                }

                if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
                {
                    if ( isdefined( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
                    {
                        function_f1e265068d2e3fc5( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_90d9dd72e4455c98, self.var_184fd4d685e093ea );
                    }
                }

                if ( !function_18c261d4fdbef322( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
                {
                    continue;
                }

                if ( var_fc455fe90ad1bc54.var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" ) != var_fabf84450735dd93 )
                {
                    continue;
                }

                if ( function_928a745f7350025a( var_fc455fe90ad1bc54.var_f2b008caa199813c ) && !istrue( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_599b158d152c358d ) )
                {
                    var_3c3d61129f8f8827 += 1;
                }
            }

            var_65218754a3ca92db += self.var_9c760684c17133a[ var_fabf84450735dd93 ];
            continue;
        }

        foreach ( var_2ee89761df2eb282, var_fc455fe90ad1bc54 in self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ] )
        {
            if ( !isdefined( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
            {
                if ( isdefined( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
                {
                    function_f1e265068d2e3fc5( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_90d9dd72e4455c98, self.var_184fd4d685e093ea );
                }
            }

            if ( !function_18c261d4fdbef322( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( var_fc455fe90ad1bc54.var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "_encstr_82EF0523F7D1D8" ) != var_816461f6f23f6650 )
            {
                continue;
            }

            if ( function_928a745f7350025a( var_fc455fe90ad1bc54.var_f2b008caa199813c ) && !istrue( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_599b158d152c358d ) )
            {
                var_6c3b950f29ab2ef3 += 1;
            }

            if ( var_fc455fe90ad1bc54.var_f2b008caa199813c.var_a037f5bdaf071d24 == 1 )
            {
                continue;
            }

            var_672a08aaefb8de3b *= var_fc455fe90ad1bc54.var_f2b008caa199813c.var_a037f5bdaf071d24;
            var_cc0da48e9a204a66 = var_fc455fe90ad1bc54.var_f2b008caa199813c.var_a037f5bdaf071d24;
        }
    }

    foreach ( var_2ee89961df2eb6e8, var_fabf84450735dd93 in var_b65bff13eab715f8 )
    {
        foreach ( var_2ec9a961df0c8837, var_fc455fe90ad1bc54 in self.var_2976c3cb94ac1e1c[ var_fabf84450735dd93 ] )
        {
            if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_fc455fe90ad1bc54.var_f2b008caa199813c ) )
            {
                if ( namespace_5ffa08e008a96059::function_d88dc9c9f5bec597( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_A7F6181BC77BA3338D4878A2E8FFEFBF9325659169E403BF5BB8" ) )
                {
                    var_3eda0ef65c9478ac = self thread [[ namespace_5ffa08e008a96059::function_dc6ba478609ef46c( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_A7F6181BC77BA3338D4878A2E8FFEFBF9325659169E403BF5BB8" ) ]]( var_fabf84450735dd93 );

                    if ( var_3eda0ef65c9478ac > 0 )
                    {
                        self.var_51f08547fa39ce14[ var_3eda0ef65c9478ac ]++;
                    }
                }

                if ( var_816461f6f23f6650 == var_fabf84450735dd93 )
                {
                    var_773eb33d831d5bb8++;
                    continue;
                }

                var_f3158d80c9ee245c++;
            }
        }
    }

    var_4d9bd2cd1ce666ee = var_65218754a3ca92db - var_3c3d61129f8f8827;

    if ( var_4d9bd2cd1ce666ee != var_65218754a3ca92db )
    {
        if ( var_4d9bd2cd1ce666ee == 0 )
        {
            var_4d9bd2cd1ce666ee = var_65218754a3ca92db;
        }
        else if ( var_65218754a3ca92db > var_672a08aaefb8de3b )
        {
            var_4d9bd2cd1ce666ee = function_365921041e437555( var_4d9bd2cd1ce666ee, var_672a08aaefb8de3b );
        }
    }

    var_ea2744afc870c5ce = var_672a08aaefb8de3b - var_6c3b950f29ab2ef3;

    if ( var_ea2744afc870c5ce != var_672a08aaefb8de3b )
    {
        if ( var_ea2744afc870c5ce == 0 )
        {
            var_ea2744afc870c5ce = var_672a08aaefb8de3b;
        }
        else if ( var_672a08aaefb8de3b > var_65218754a3ca92db )
        {
            var_ea2744afc870c5ce = function_365921041e437555( var_ea2744afc870c5ce, var_65218754a3ca92db );
        }
    }

    self.var_793da9422b46ba27 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( istrue( self.var_e0983c693bbf8ab0 ), var_ea2744afc870c5ce && var_4d9bd2cd1ce666ee, var_ea2744afc870c5ce && var_4d9bd2cd1ce666ee && var_ea2744afc870c5ce == var_4d9bd2cd1ce666ee );

    if ( function_400fb86ffbb8978d() == "_encstr_8E8917115381C77B0F2A9778EF5A10857F7BD21F8F89443373" )
    {
        self.var_793da9422b46ba27 = 0;
    }

    if ( !var_672a08aaefb8de3b && !var_65218754a3ca92db )
    {
        self.var_8d3fa34ba72f55c1 = 0;
    }

    if ( !self.var_793da9422b46ba27 && istrue( self.var_ff792e533b795ef6 ) && var_672a08aaefb8de3b > var_65218754a3ca92db )
    {
        self.var_8d3fa34ba72f55c1 = 1;
    }

    if ( isdefined( self.var_a64b6b4a53b1d1cf ) && self.var_a64b6b4a53b1d1cf == "_encstr_9A1904D34B6F" )
    {
    }
    else
    {
        self.var_df5fe534b68a27da = 0;
    }

    var_39acbf9baa6e7ec6 = 0;
    var_2ffcb75e45e03a66 = 0;
    var_672a08aaefb8de3b -= var_6c3b950f29ab2ef3;
    var_39acbf9baa6e7ec6 = function_365921041e437555( var_672a08aaefb8de3b - var_773eb33d831d5bb8, 0 );
    var_2ffcb75e45e03a66 = function_365921041e437555( var_65218754a3ca92db - var_f3158d80c9ee245c, 0 );

    if ( namespace_5ffa08e008a96059::function_d88dc9c9f5bec597( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_ACCD1867C182382D5BDACD903317E6785B7BF1DB61ADE8F86B93" ) )
    {
        self thread [[ namespace_5ffa08e008a96059::function_dc6ba478609ef46c( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_ACCD1867C182382D5BDACD903317E6785B7BF1DB61ADE8F86B93" ) ]]( var_816461f6f23f6650, self.var_51f08547fa39ce14, self.var_354447eb3299c59 + 1 );
    }

    if ( var_672a08aaefb8de3b )
    {
        if ( var_672a08aaefb8de3b > var_65218754a3ca92db )
        {
            if ( var_773eb33d831d5bb8 > 0 || var_f3158d80c9ee245c > 0 )
            {
                if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
                {
                    self.var_eb8e721d46f12e18 = var_773eb33d831d5bb8;
                    self.var_57040f129b0e27fb = var_f3158d80c9ee245c;
                }
                else if ( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
                {
                    self.var_eb8e721d46f12e18 = var_f3158d80c9ee245c;
                    self.var_57040f129b0e27fb = var_773eb33d831d5bb8;
                }

                self.var_df5fe534b68a27da = function_367c0b041e698cab( function_3f702f8fed26558a( var_39acbf9baa6e7ec6, var_2ffcb75e45e03a66, var_773eb33d831d5bb8, var_f3158d80c9ee245c ), namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( level.var_a037f5bdaf071d24 ), level.var_a037f5bdaf071d24, 4 ) );
            }
            else
            {
                self.var_df5fe534b68a27da = function_367c0b041e698cab( var_672a08aaefb8de3b - var_65218754a3ca92db, namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( level.var_a037f5bdaf071d24 ), level.var_a037f5bdaf071d24, 4 ) );
            }

            if ( self.var_df5fe534b68a27da > 1.0 || function_fbdb5fd2ac2902f( @"hash_4753586a2ac8718f", 0 ) == 1 )
            {
                self.var_df5fe534b68a27da *= self.var_6aa71892d6736f5d;
            }
        }
    }

    if ( isdefined( self.var_131b1a5e319535ac ) && self.var_131b1a5e319535ac && var_cc0da48e9a204a66 != 0 )
    {
        self.var_df5fe534b68a27da = 1 * var_cc0da48e9a204a66;
    }
    else if ( isdefined( self.var_131b1a5e319535ac ) && self.var_131b1a5e319535ac )
    {
        self.var_df5fe534b68a27da = 1;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xc009
// Size: 0x775
function function_ed1039eb9410992b( var_f2b008caa199813c )
{
    self endon( "_encstr_85E2081D558399D16702" );
    var_f2b008caa199813c notify( "_encstr_85DC09AB2E3209B39001AF" );

    if ( istrue( self.var_4c99a29c0834dc0e ) && isdefined( self.var_fdb3e627b5201317 ) && ( self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_B1F60C294E0B214F0136111F73AF" || self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_948E124B1B18373AF5A547E7CFADE17C804306D4" ) )
    {
        var_f2b008caa199813c function_8d7d044743f2108e( self.var_fdb3e627b5201317 );
    }

    if ( !istrue( self.var_2efb40714a6e9468 ) )
    {
        var_f2b008caa199813c function_1c2b519f49f319c7( 0 );
    }

    var_d9842c97badaba31 = isdefined( self.var_ce322b78f58639a4 ) && ( self.var_ce322b78f58639a4 == "_encstr_ABD61080EB41D3D333D2B7C9AEDB07F8BB6B" || self.var_ce322b78f58639a4 == "_encstr_BAD7079B5E18401AA8" || self.var_ce322b78f58639a4 == "_encstr_8EE50D100BAA802798F1168AD95F55" || self.var_ce322b78f58639a4 == "_encstr_85E30D945D4F79D3648268587A7DBB" || self.var_ce322b78f58639a4 == "_encstr_AB4D07EEADBEA45488" );

    if ( function_fa42f10dcf44913a() )
    {
        if ( !var_d9842c97badaba31 && level.var_d3367447500aa863 != "_encstr_B2F9068DBC89599C" )
        {
            if ( namespace_5ffa08e008a96059::function_e0f508213a67bd6() || istrue( level.var_db8bd8ccaeb9a3a5 ) )
            {
                var_f2b008caa199813c function_c6bce45528ad77e6( "_encstr_B8BA0D9A682025DA0D8FEB93DB3843", "_encstr_9307037B9A" );

                if ( istrue( var_f2b008caa199813c.var_acdbbf76415a326c ) )
                {
                    self.var_e3d5f101866e3e8c = function_b12f8d416dd22e3b( "_encstr_B8C31BE2DBB9AF27D8074B97397177E6A32383C6C7A85871ED79774737" );
                }
                else
                {
                    self.var_e3d5f101866e3e8c = function_b12f8d416dd22e3b( "_encstr_8FF4148E5B58756AB6C33767576642A490608359D0E8" );
                }
            }
        }
    }

    var_e3d5f101866e3e8c = self.var_e3d5f101866e3e8c;
    var_2040584eb5182681 = var_f2b008caa199813c function_72ffae5f008b8030();
    var_348ac1c24cd37270 = function_348ac1c24cd37270();

    if ( isdefined( var_e3d5f101866e3e8c ) )
    {
        function_d353703eb7e16967( isdefined( var_2040584eb5182681 ) );
        var_4efc0ef0c515e782 = 0;

        if ( var_2040584eb5182681.var_e9490d512e1272d7 == "_encstr_911310A85BB1713E03136B4D276AFF298DF2" )
        {
            var_4efc0ef0c515e782 = 1;
        }

        if ( var_2040584eb5182681 == var_e3d5f101866e3e8c )
        {
            function_d353703eb7e16967( isdefined( var_f2b008caa199813c.var_e26c9ddb5bb58017 ) );
            var_2040584eb5182681 = var_f2b008caa199813c.var_e26c9ddb5bb58017;
        }

        function_d353703eb7e16967( var_2040584eb5182681 != var_e3d5f101866e3e8c );
        var_f2b008caa199813c.var_e26c9ddb5bb58017 = var_2040584eb5182681;
        var_d21dad9ea4d9cc0d = 0;
        var_2e5c1e9548e8884f = 0;

        if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2F9068DBC89599C" || var_348ac1c24cd37270 )
        {
            var_d21dad9ea4d9cc0d = 1;
            var_2e5c1e9548e8884f = 0;
        }

        var_f2b008caa199813c namespace_5ffa08e008a96059::function_d4346e37f43a1cc3( var_e3d5f101866e3e8c, undefined, undefined, 0 );
        var_f2b008caa199813c function_d9f66597cf2e088d( var_e3d5f101866e3e8c, var_d21dad9ea4d9cc0d );
        var_f2b008caa199813c function_a574cc0e1cafff63( var_e3d5f101866e3e8c, var_d21dad9ea4d9cc0d );
        var_f2b008caa199813c thread function_c6228139db01fc27( var_e3d5f101866e3e8c, var_4efc0ef0c515e782 );
    }
    else if ( !var_d9842c97badaba31 && !istrue( self.var_70814aa80e0d3d1 ) )
    {
        if ( isdefined( self ) && var_348ac1c24cd37270 || isdefined( self.var_ce322b78f58639a4 ) && self.var_ce322b78f58639a4 == "_encstr_82F90B27ABB34CCBF54DBA9DB3" )
        {
            var_f2b008caa199813c.var_c12c2b4e07ee79d9 = 1;

            if ( !level.var_3c8fcc3c0e16b220 )
            {
                var_f2b008caa199813c thread function_f79ebf85c25bb192( 1 );
                var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_B910073B88ED5CBB73", 0 );
                var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_9D78059996E42B", 0 );
                var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_A9190431774B", 0 );
                var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", 0 );
            }
            else
            {
                var_f2b008caa199813c namespace_6b5aa03401077c0::function_3633b947164be4f3( "_encstr_8ECA0CFA599B20F568A2A3107B63", 0 );
            }
        }

        if ( !istrue( self.var_bd91d0c9c243b0df ) )
        {
            var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_992007230FCEE2A88A", 0 );
        }

        if ( !istrue( self.var_cc367d287df0480b ) )
        {
            var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD5C0868F39F592063BC", "_encstr_A9190431774B", 0 );
        }
    }

    if ( !isdefined( var_f2b008caa199813c.var_7d13726499dbf617 ) )
    {
        var_f2b008caa199813c.var_7d13726499dbf617 = [];
    }

    var_9d22374a99144826 = undefined;

    if ( isdefined( self.var_7c3c01a2112250c7 ) )
    {
        var_9d22374a99144826 = self.var_7c3c01a2112250c7;
    }
    else
    {
        var_9d22374a99144826 = self.var_fdb3e627b5201317 function_834d6e34d701302d();
    }

    var_f2b008caa199813c.var_7d13726499dbf617[ var_9d22374a99144826 ] = self;

    if ( !isdefined( self.var_1cf8af33a06af0d7 ) || istrue( self.var_1cf8af33a06af0d7 ) )
    {
        self.var_f5c7b90d365f4dfa = 0;

        if ( isdefined( self.var_2361cb77c7226f85 ) && isdefined( self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] ) )
        {
            self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] = 0;
        }
    }

    self.var_a2cb81a171cf6a65 = 1;
    self.var_df5fe534b68a27da = 0;
    var_be5ab6ec28083880 = function_b1596e65a9cc1009( var_f2b008caa199813c, var_2040584eb5182681 );

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_7d13726499dbf617[ var_9d22374a99144826 ] = undefined;
        var_f2b008caa199813c function_33992705b13182af();
        var_f2b008caa199813c notify( "_encstr_96220B6197F0FD49F8536F0E94" );
    }

    if ( isdefined( var_e3d5f101866e3e8c ) && isdefined( var_f2b008caa199813c ) )
    {
        if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2F9068DBC89599C" && !var_348ac1c24cd37270 && !istrue( var_be5ab6ec28083880 ) )
        {
            var_f2b008caa199813c function_d9f66597cf2e088d( var_e3d5f101866e3e8c, 0 );
            var_f2b008caa199813c function_a574cc0e1cafff63( var_e3d5f101866e3e8c, 0 );
        }

        var_f2b008caa199813c namespace_85d036cb78063c4a\::function_4c146b1c0c4df29a();

        if ( var_f2b008caa199813c namespace_5ffa08e008a96059::function_312b7dd8e52d6fcc( var_e3d5f101866e3e8c ) )
        {
            var_f2b008caa199813c namespace_5ffa08e008a96059::function_622d7b7347f11818( var_e3d5f101866e3e8c );
            var_f2b008caa199813c namespace_5ffa08e008a96059::function_a55d189cea319210( var_2040584eb5182681 );
        }
        else
        {
            var_7221d23014f6b6c3 = istrue( self.var_5d00f287c09eac5 ) && !istrue( var_be5ab6ec28083880 );

            if ( namespace_5ffa08e008a96059::function_60bf8d82001fc22c() == "_encstr_AA0703378A" )
            {
                if ( !istrue( var_be5ab6ec28083880 ) )
                {
                    var_f2b008caa199813c function_d9f66597cf2e088d( var_e3d5f101866e3e8c, 1 );
                    var_f2b008caa199813c function_a574cc0e1cafff63( var_e3d5f101866e3e8c, 1 );
                }
            }

            if ( var_f2b008caa199813c namespace_a2f809133c566621\::function_d0499a1689f90d01() )
            {
                var_acf2963740b6f292 = var_f2b008caa199813c namespace_68f1873625691c6\::function_ca7510b9d73b9a68();
                var_f2b008caa199813c namespace_df5cfdbe6e2d3812\::function_e6b2fb430713f257( var_acf2963740b6f292 );
                var_f2b008caa199813c namespace_5ffa08e008a96059::function_e1773a10315a65dd( var_e3d5f101866e3e8c );
                var_f2b008caa199813c thread function_6503ca663eb11045();
            }
            else
            {
                var_f2b008caa199813c thread namespace_5ffa08e008a96059::function_d8988a05fd8758ef( var_e3d5f101866e3e8c, var_7221d23014f6b6c3 );
            }
        }
    }

    if ( istrue( var_be5ab6ec28083880 ) )
    {
        var_f2b008caa199813c function_1c2b519f49f319c7( 1 );
        return true;
    }
    else if ( !istrue( var_be5ab6ec28083880 ) && isdefined( self ) )
    {
        if ( !isdefined( self.var_1cf8af33a06af0d7 ) || istrue( self.var_1cf8af33a06af0d7 ) )
        {
            self.var_f5c7b90d365f4dfa = 0;

            if ( isdefined( self.var_2361cb77c7226f85 ) && isdefined( self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] ) )
            {
                self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] = 0;
            }
        }
        else
        {
            function_c54d697e25428953( var_f2b008caa199813c );
        }
    }

    if ( isdefined( var_f2b008caa199813c ) )
    {
        if ( !isdefined( var_e3d5f101866e3e8c ) && !var_d9842c97badaba31 )
        {
            if ( isdefined( self ) && var_348ac1c24cd37270 || isdefined( self.var_ce322b78f58639a4 ) && self.var_ce322b78f58639a4 == "_encstr_82F90B27ABB34CCBF54DBA9DB3" )
            {
                if ( istrue( var_f2b008caa199813c.var_c12c2b4e07ee79d9 ) )
                {
                    var_f2b008caa199813c.var_c12c2b4e07ee79d9 = undefined;

                    if ( !level.var_3c8fcc3c0e16b220 )
                    {
                        var_f2b008caa199813c thread function_f79ebf85c25bb192( 0 );
                    }
                    else
                    {
                        var_f2b008caa199813c namespace_6b5aa03401077c0::function_588f2307a3040610( "_encstr_8ECA0CFA599B20F568A2A3107B63" );
                    }
                }
            }

            var_f2b008caa199813c namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_BD5C0868F39F592063BC" );
        }

        if ( !istrue( self.var_c750f84cf6cd01d8 ) )
        {
            var_f2b008caa199813c function_aefef23e049922de();
        }

        var_f2b008caa199813c function_1c2b519f49f319c7( 1 );
    }

    if ( isdefined( self ) )
    {
        self.var_a2cb81a171cf6a65 = 0;

        if ( istrue( self.var_4c99a29c0834dc0e ) && isdefined( self.var_fdb3e627b5201317 ) && ( self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_B1F60C294E0B214F0136111F73AF" || self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_948E124B1B18373AF5A547E7CFADE17C804306D4" ) )
        {
            self.var_fdb3e627b5201317 function_1b02b1a674bc6201();
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xc786
// Size: 0x19
function function_6503ca663eb11045()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self waittill( "_encstr_A53112A9BE28470D6650B85EE3C8E36B19C1DF9A" );
    self notify( "_encstr_8FDB144CDEAD31F558B1C6DB77D7B7663334B0E6916E" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xc7a7
// Size: 0x6d
function function_f79ebf85c25bb192( var_e3108e412afb3811 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_ADAF127588DD77E94F454597C87ED048A7D2DF4F" );
    self endon( "_encstr_ADAF127588DD77E94F454597C87ED048A7D2DF4F" );

    if ( var_e3108e412afb3811 )
    {
        while ( self function_557cc86610e7d32f() )
        {
            wait 0.5;
        }

        self function_7164655874ab601a( "_encstr_9B180538B23F63", "_encstr_877516F33FAAA69F0F6B9948222543B91BDF86609377C9D3" );
    }
    else
    {
        var_be5ab6ec28083880 = 0;

        while ( !var_be5ab6ec28083880 )
        {
            var_be5ab6ec28083880 = self function_7164655874ab601a( "_encstr_B60E076A80432FF990" );
            waitframe();
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xc81c
// Size: 0x23e
function function_c54d697e25428953( var_f2b008caa199813c )
{
    if ( !isdefined( self.var_d40454ee85b6ccf7 ) )
    {
        self.var_d40454ee85b6ccf7 = 0;
    }

    var_c49e87f1e428e6fa = self.var_f5c7b90d365f4dfa - self.var_d40454ee85b6ccf7;

    if ( var_c49e87f1e428e6fa <= 1000 )
    {
        self.var_f5c7b90d365f4dfa = self.var_d40454ee85b6ccf7;
    }

    var_fa542857794825bc = self.var_6c46b963d58c9731 - self.var_f5c7b90d365f4dfa;

    if ( var_fa542857794825bc < 1000 )
    {
        if ( self.var_6c46b963d58c9731 <= 1000 )
        {
            self.var_f5c7b90d365f4dfa = self.var_6c46b963d58c9731;
        }
        else
        {
            self.var_f5c7b90d365f4dfa = self.var_6c46b963d58c9731 - 1000;
        }
    }

    var_c49e87f1e428e6fa = 0;

    if ( self.var_f5c7b90d365f4dfa > 0 )
    {
        if ( isdefined( self.var_f2d2343825055193 ) && isdefined( self.var_184fd4d685e093ea ) )
        {
            if ( self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] > self.var_6c46b963d58c9731 )
            {
                self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] = self.var_6c46b963d58c9731;
            }

            var_c49e87f1e428e6fa = self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] / self.var_6c46b963d58c9731;
        }
        else
        {
            if ( self.var_f5c7b90d365f4dfa > self.var_6c46b963d58c9731 )
            {
                self.var_f5c7b90d365f4dfa = self.var_6c46b963d58c9731;
            }

            var_c49e87f1e428e6fa = self.var_f5c7b90d365f4dfa / self.var_6c46b963d58c9731;

            if ( self.var_6c46b963d58c9731 <= 1000 )
            {
                var_c49e87f1e428e6fa = function_367c0b041e698cab( var_c49e87f1e428e6fa + 0.05, 1 );
            }
            else
            {
                var_c49e87f1e428e6fa = function_367c0b041e698cab( var_c49e87f1e428e6fa + 0.01, 1 );
            }
        }
    }

    if ( isdefined( self.var_354447eb3299c59 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, var_f2b008caa199813c.var_816461f6f23f6650 );
        namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, var_c49e87f1e428e6fa );

        if ( self.var_f5c7b90d365f4dfa > 0 )
        {
            namespace_5a22b6f3a56f7e9b\::function_3a7bd54b53f0cd12( self.var_354447eb3299c59, var_f2b008caa199813c.var_816461f6f23f6650 );
        }
        else
        {
            namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 0 );
        }
    }

    self.var_d40454ee85b6ccf7 = self.var_f5c7b90d365f4dfa;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xca62
// Size: 0x2e
function function_33992705b13182af()
{
    if ( isdefined( self.var_aa5bb7d17c092c65 ) )
    {
        self function_ac1fb28a323bb226( self.var_aa5bb7d17c092c65, "_encstr_9BC20B4B1B8F095B4DC858A861" );
        self.var_aa5bb7d17c092c65 = undefined;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0xca98
// Size: 0x68
function function_c6228139db01fc27( var_e3d5f101866e3e8c, var_4efc0ef0c515e782, var_26ca36763fa5b82 )
{
    namespace_85d036cb78063c4a\::function_6743caf6f1b5a55c();
    var_41bf9bf4918115ac = namespace_5ffa08e008a96059::function_e6b2fb430713f257( var_e3d5f101866e3e8c, var_4efc0ef0c515e782, var_26ca36763fa5b82 );

    if ( !istrue( var_41bf9bf4918115ac ) )
    {
        self notify( "_encstr_8FDB144CDEAD31F558B1C6DB77D7B7663334B0E6916E" );
        namespace_85d036cb78063c4a\::function_4c146b1c0c4df29a();

        if ( namespace_5ffa08e008a96059::function_312b7dd8e52d6fcc( var_e3d5f101866e3e8c ) )
        {
            namespace_5ffa08e008a96059::function_622d7b7347f11818( var_e3d5f101866e3e8c );
        }
        else
        {
            namespace_5ffa08e008a96059::function_e1773a10315a65dd( var_e3d5f101866e3e8c );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 4
// Checksum 0x0, Offset: 0xcb08
// Size: 0x2d9
function function_bcaec863544905fc( var_f2b008caa199813c, var_f4b4020baa4a83e3, var_dd9707a466efa528, var_3dafa337a7eed569 )
{
    if ( isdefined( self.var_f5c7b90d365f4dfa ) && isdefined( self.var_6c46b963d58c9731 ) && self.var_f5c7b90d365f4dfa >= self.var_6c46b963d58c9731 )
    {
        return false;
    }

    if ( istrue( self.var_c99a7a6af360dabe ) )
    {
        return true;
    }

    if ( !namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_83E40A7017B999030A9C850B" ) )
    {
        return false;
    }

    if ( !isdefined( self.var_110852474aa1cfdf ) && ( isdefined( self.var_fdb3e627b5201317 ) && !var_f2b008caa199813c function_952e3b5b0e09694( self.var_fdb3e627b5201317 ) ) )
    {
        return false;
    }

    if ( !level.var_3c8fcc3c0e16b220 && ( !var_f2b008caa199813c function_15d4bbd770503b12( 1 ) || istrue( var_f2b008caa199813c.var_aa03057bfe41a2f0 ) ) )
    {
        return false;
    }

    if ( var_f2b008caa199813c namespace_68e641469fde3fa7\::function_557fa7f2a2e4fd0e() && !istrue( self.var_ce322b78f58639a4 == "_encstr_85E30D945D4F79D3648268587A7DBB" ) && !istrue( self.var_ce322b78f58639a4 == "_encstr_AB4D07EEADBEA45488" ) )
    {
        return false;
    }

    if ( !istrue( self.var_ac2702c39ae20d26 ) && var_f2b008caa199813c function_2af9a19237332c6f() )
    {
        return false;
    }

    if ( var_f2b008caa199813c function_cfa4f7139b71ef7c() )
    {
        return false;
    }

    if ( var_f2b008caa199813c function_47a9783005dc7250() )
    {
        return false;
    }

    var_ec6ea16813d7df7d = undefined;

    if ( isdefined( self.var_fdb3e627b5201317 ) && isdefined( self.var_fdb3e627b5201317.var_b9abe6bdf97e9a79 ) )
    {
        var_ec6ea16813d7df7d = self.var_fdb3e627b5201317.var_b9abe6bdf97e9a79;
    }
    else if ( isdefined( self.var_b9abe6bdf97e9a79 ) )
    {
        var_ec6ea16813d7df7d = self.var_b9abe6bdf97e9a79;
    }

    if ( isdefined( var_ec6ea16813d7df7d ) )
    {
        var_1cfccac3e5778bbb = self.var_cefc229ff6de3343;

        if ( isdefined( self.var_fdb3e627b5201317 ) )
        {
            var_1cfccac3e5778bbb = self.var_fdb3e627b5201317.var_cefc229ff6de3343;
        }

        if ( isdefined( var_1cfccac3e5778bbb ) && function_1d1de5374b805f71( var_1cfccac3e5778bbb, var_f2b008caa199813c.var_cefc229ff6de3343 ) >= var_ec6ea16813d7df7d )
        {
            return false;
        }
    }

    if ( !self.var_df5fe534b68a27da && !var_f4b4020baa4a83e3 )
    {
        return false;
    }

    if ( var_f4b4020baa4a83e3 && var_dd9707a466efa528 > var_3dafa337a7eed569 )
    {
        return false;
    }

    if ( istrue( self.var_300b4893217e5e5c ) && isdefined( self.var_15a64faccb2b03d ) && !self [[ self.var_15a64faccb2b03d ]]( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( isdefined( self.var_e3d5f101866e3e8c ) )
    {
        if ( var_f2b008caa199813c function_72ffae5f008b8030() != self.var_e3d5f101866e3e8c && !var_f2b008caa199813c namespace_5ffa08e008a96059::function_312b7dd8e52d6fcc( self.var_e3d5f101866e3e8c ) && !var_f2b008caa199813c function_e40102956c887f7c() )
        {
            return false;
        }
    }

    if ( function_348ac1c24cd37270() )
    {
        if ( !var_f2b008caa199813c function_3193dfe64e15adbc() && !var_f2b008caa199813c function_5854427ec968b7f() && !( istrue( self.var_dbc472744080c5d7 ) && var_f2b008caa199813c function_e40102956c887f7c() ) )
        {
            return false;
        }

        if ( istrue( var_f2b008caa199813c.var_a23f35f8460d8857 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xcde9
// Size: 0x442
function function_b1596e65a9cc1009( var_f2b008caa199813c, var_2040584eb5182681 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_A91D0991E8AB8393D45781" );
    self endon( "_encstr_85E2081D558399D16702" );
    var_e3d5f101866e3e8c = self.var_e3d5f101866e3e8c;
    var_f4b4020baa4a83e3 = 1;

    if ( isdefined( self.var_3ede67ea869c3f59 ) )
    {
        var_f4b4020baa4a83e3 = self.var_3ede67ea869c3f59;
    }

    if ( !istrue( var_f4b4020baa4a83e3 ) )
    {
        self.var_df5fe534b68a27da = 1 * var_f2b008caa199813c.var_a037f5bdaf071d24;
    }

    var_dd9707a466efa528 = 0;
    var_3dafa337a7eed569 = 1.5;
    var_38fc7bd1495c4b2 = level.var_2998a9abebdef17b;
    var_a1dfe9d4920a43fa = var_38fc7bd1495c4b2 * 1000;
    var_63a8dc79340b2ebb = undefined;
    var_51666fd2d9bee728 = isdefined( self.var_2361cb77c7226f85 );

    if ( var_51666fd2d9bee728 && !isdefined( self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] ) )
    {
        self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] = 0;
    }

    while ( function_bcaec863544905fc( var_f2b008caa199813c, var_f4b4020baa4a83e3, var_dd9707a466efa528, var_3dafa337a7eed569 ) || istrue( var_f2b008caa199813c.var_82300c21f62a6edb ) )
    {
        if ( isdefined( self.var_354447eb3299c59 ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_d30317454946c458( self.var_354447eb3299c59, var_f2b008caa199813c );
        }

        var_dd9707a466efa528 += var_38fc7bd1495c4b2;

        if ( !var_f4b4020baa4a83e3 || !isdefined( var_e3d5f101866e3e8c ) || var_f2b008caa199813c function_72ffae5f008b8030() == var_e3d5f101866e3e8c )
        {
            if ( var_51666fd2d9bee728 )
            {
                self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] += var_a1dfe9d4920a43fa * self.var_df5fe534b68a27da;
            }
            else
            {
                self.var_f5c7b90d365f4dfa += var_a1dfe9d4920a43fa * self.var_df5fe534b68a27da;
            }

            self.var_df5fe534b68a27da = 1 * var_f2b008caa199813c.var_a037f5bdaf071d24;
            var_f4b4020baa4a83e3 = 0;
        }
        else
        {
            self.var_df5fe534b68a27da = 0;
        }

        var_f2b008caa199813c function_b299400a21fd269d( self, 1 );
        var_4335b4d453c6e781 = var_51666fd2d9bee728 ? self.var_2361cb77c7226f85[ var_f2b008caa199813c.var_dff6dca7e89d4037 ] : self.var_f5c7b90d365f4dfa;

        if ( var_4335b4d453c6e781 >= self.var_6c46b963d58c9731 )
        {
            self.var_a2cb81a171cf6a65 = 0;

            if ( istrue( self.var_4c99a29c0834dc0e ) && isdefined( self.var_fdb3e627b5201317 ) && ( self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_B1F60C294E0B214F0136111F73AF" || self.var_fdb3e627b5201317.var_62061b8cb8666fc0 == "_encstr_948E124B1B18373AF5A547E7CFADE17C804306D4" ) )
            {
                var_f2b008caa199813c function_f5d175e029066025( self.var_fdb3e627b5201317 );
            }

            var_d9842c97badaba31 = isdefined( self.var_ce322b78f58639a4 ) && ( self.var_ce322b78f58639a4 == "_encstr_ABD61080EB41D3D333D2B7C9AEDB07F8BB6B" || self.var_ce322b78f58639a4 == "_encstr_BAD7079B5E18401AA8" || self.var_ce322b78f58639a4 == "_encstr_8EE50D100BAA802798F1168AD95F55" || self.var_ce322b78f58639a4 == "_encstr_85E30D945D4F79D3648268587A7DBB" || self.var_ce322b78f58639a4 == "_encstr_AB4D07EEADBEA45488" );

            if ( !isdefined( var_e3d5f101866e3e8c ) && !istrue( var_d9842c97badaba31 ) )
            {
                if ( function_348ac1c24cd37270() || isdefined( self.var_ce322b78f58639a4 ) && self.var_ce322b78f58639a4 == "_encstr_82F90B27ABB34CCBF54DBA9DB3" )
                {
                    if ( istrue( var_f2b008caa199813c.var_c12c2b4e07ee79d9 ) )
                    {
                        var_f2b008caa199813c.var_c12c2b4e07ee79d9 = undefined;

                        if ( !istrue( level.var_3c8fcc3c0e16b220 ) )
                        {
                            var_f2b008caa199813c thread function_f79ebf85c25bb192( 0 );
                            var_f2b008caa199813c namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_BD5C0868F39F592063BC" );
                        }
                        else
                        {
                            var_f2b008caa199813c namespace_6b5aa03401077c0::function_588f2307a3040610( "_encstr_8ECA0CFA599B20F568A2A3107B63" );
                        }
                    }
                }
                else
                {
                    var_f2b008caa199813c namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_BD5C0868F39F592063BC" );
                }
            }

            if ( !istrue( self.var_c750f84cf6cd01d8 ) )
            {
                var_f2b008caa199813c function_aefef23e049922de();
            }

            if ( isdefined( self.var_354447eb3299c59 ) )
            {
                namespace_5a22b6f3a56f7e9b\::function_e464fcbad619c12f( self.var_354447eb3299c59, var_f2b008caa199813c );
            }

            var_f2b008caa199813c.var_82300c21f62a6edb = undefined;
            return namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( var_f2b008caa199813c );
        }

        wait var_38fc7bd1495c4b2;
        namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();
    }

    if ( isdefined( self.var_354447eb3299c59 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_e464fcbad619c12f( self.var_354447eb3299c59, var_f2b008caa199813c );
    }

    var_f2b008caa199813c.var_82300c21f62a6edb = undefined;
    var_f2b008caa199813c function_b299400a21fd269d( self, 0 );
    return 0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xd233
// Size: 0x259
function function_68475cb97cc26e2c()
{
    if ( self.var_a64b6b4a53b1d1cf != "_encstr_9A1904D34B6F" )
    {
        return;
    }

    if ( self.var_fdb3e627b5201317.var_62061b8cb8666fc0 != "_encstr_B1F60C294E0B214F0136111F73AF" && self.var_fdb3e627b5201317.var_62061b8cb8666fc0 != "_encstr_948E124B1B18373AF5A547E7CFADE17C804306D4" )
    {
        return;
    }

    if ( self.var_e8b4ae8f06044ae2 == "_encstr_9FBA05CE28500F" )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 -= ( 0.0, 0.0, 10000.0 );

        if ( isdefined( self.var_fdb3e627b5201317.var_62061b8cb8666fc0 ) && self.var_fdb3e627b5201317.var_62061b8cb8666fc0 != "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
        {
            self.var_fdb3e627b5201317 function_c700baff9c1c727b( "_encstr_9FBA05CE28500F" );
        }
    }
    else if ( self.var_e8b4ae8f06044ae2 == "_encstr_991904A2780B" )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_f680526524784243;
        self.var_fdb3e627b5201317 function_c700baff9c1c727b( "_encstr_9FBA05CE28500F" );
    }
    else if ( self.var_e8b4ae8f06044ae2 == "_encstr_A6FC0947C8CB97B59460F8" )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_f680526524784243;

        if ( namespace_5ffa08e008a96059::function_57ed2e17553be616( level.var_2df60c65d689b9fb, self.var_b1e0021f8e1d71e1 ) )
        {
            self.var_fdb3e627b5201317 function_c700baff9c1c727b( self.var_b1e0021f8e1d71e1 );
        }
        else
        {
            self.var_fdb3e627b5201317.var_cefc229ff6de3343 -= ( 0.0, 0.0, 50000.0 );
        }
    }
    else if ( self.var_e8b4ae8f06044ae2 == "_encstr_92BF06A1CD47BA4B" )
    {
        self.var_fdb3e627b5201317.var_cefc229ff6de3343 = self.var_f680526524784243;

        if ( self.var_b1e0021f8e1d71e1 == "_encstr_BE850769892D19BBE8" )
        {
            self.var_fdb3e627b5201317 function_c700baff9c1c727b( "_encstr_A7840558F04BCD" );
        }
        else if ( self.var_b1e0021f8e1d71e1 == "_encstr_A7840558F04BCD" )
        {
            self.var_fdb3e627b5201317 function_c700baff9c1c727b( "_encstr_BE850769892D19BBE8" );
        }
        else
        {
            self.var_fdb3e627b5201317 function_c700baff9c1c727b( "_encstr_9FBA05CE28500F" );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xd494
// Size: 0x4c
function function_c4dcd9e12a7fb31( var_816461f6f23f6650 )
{
    if ( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" )
    {
        return game[ "_encstr_B18707B017C44845AB" ][ "_encstr_A6FC0947C8CB97B59460F8" ];
    }
    else if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
    {
        return game[ "_encstr_B18707B017C44845AB" ][ "_encstr_92BF06A1CD47BA4B" ];
    }

    return ( 1.0, 1.0, 1.0 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0xd4e8
// Size: 0x150
function function_38e7674292f1d402( var_b74984f8b12cf978, var_840037ee5dd73309, var_edd687a0ab26d9f0 )
{
    if ( var_840037ee5dd73309 == "_encstr_9A760B8A8DE82813F8E1D80A2B" )
    {
        var_b74984f8b12cf978 function_65df8daaafa09281( 1, 0 );
        var_2c5085251c6170dc = self.var_af491670e2668977[ var_edd687a0ab26d9f0 ];

        if ( var_2c5085251c6170dc == "_encstr_A6FC0947C8CB97B59460F8" )
        {
            var_b74984f8b12cf978.var_9da3fdb928271bf4 = function_c4dcd9e12a7fb31( "_encstr_BE850769892D19BBE8" );
        }
        else if ( var_2c5085251c6170dc == "_encstr_92BF06A1CD47BA4B" )
        {
            var_b74984f8b12cf978.var_9da3fdb928271bf4 = function_c4dcd9e12a7fb31( "_encstr_A7840558F04BCD" );
        }
        else
        {
            var_b74984f8b12cf978.var_9da3fdb928271bf4 = game[ "_encstr_B18707B017C44845AB" ][ var_2c5085251c6170dc ];
        }
    }
    else if ( var_840037ee5dd73309 == "_encstr_95810913A41F390F5B22C3" )
    {
        var_b74984f8b12cf978 function_65df8daaafa09281( 1, 0 );
        var_2c5085251c6170dc = self.var_af491670e2668977[ var_edd687a0ab26d9f0 ];

        if ( var_2c5085251c6170dc == "_encstr_A6FC0947C8CB97B59460F8" )
        {
            var_b74984f8b12cf978.var_9da3fdb928271bf4 = function_c4dcd9e12a7fb31( "_encstr_A7840558F04BCD" );
        }
        else if ( var_2c5085251c6170dc == "_encstr_92BF06A1CD47BA4B" )
        {
            var_b74984f8b12cf978.var_9da3fdb928271bf4 = function_c4dcd9e12a7fb31( "_encstr_BE850769892D19BBE8" );
        }
        else
        {
            var_b74984f8b12cf978.var_9da3fdb928271bf4 = game[ "_encstr_B18707B017C44845AB" ][ var_2c5085251c6170dc ];
        }
    }
    else
    {
        var_b74984f8b12cf978.var_9da3fdb928271bf4 = game[ "_encstr_B18707B017C44845AB" ][ self.var_af491670e2668977[ var_edd687a0ab26d9f0 ] ];
        var_b74984f8b12cf978 function_65df8daaafa09281( 0, 1 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xd640
// Size: 0x2f
function function_19a6cf36cf1743a2()
{
    self notify( "_encstr_85B3176B1BF59297C0FBB5BFB488E79AC8BD4FC7EBAD5896C0" );
    self endon( "_encstr_85B3176B1BF59297C0FBB5BFB488E79AC8BD4FC7EBAD5896C0" );
    self endon( "_encstr_94750623B2C2D10D" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self ) )
    {
        self.var_aac74c380f004017 = 0;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xd677
// Size: 0x13
function function_a31ef7d7a3db93c1( var_cc748b6d457627fe, var_f45d057af4d31a49 )
{
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 5
// Checksum 0x0, Offset: 0xd692
// Size: 0xe2
function function_a1b128ea0138acf( var_b173ee8e3bd6480f, var_30f120a1efc1dcbe, var_30d3474e85b85838, var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 )
{
    if ( istrue( self.var_8db34b664df4bc06 ) )
    {
        return;
    }

    if ( !isdefined( var_b173ee8e3bd6480f ) )
    {
        var_b173ee8e3bd6480f = var_30f120a1efc1dcbe;
    }

    if ( !isdefined( var_30f120a1efc1dcbe ) )
    {
        var_30f120a1efc1dcbe = var_b173ee8e3bd6480f;
    }

    if ( !isdefined( self.var_b1483ffc4470f737 ) )
    {
        self.var_b1483ffc4470f737 = "_encstr_890101";
    }

    if ( istrue( level.var_1c23785741927ca ) )
    {
        if ( !isdefined( var_30d3474e85b85838 ) )
        {
            self.var_4f29d369a7758c73[ "_encstr_87F90A62B865D706F881150A" ] = undefined;
        }
        else
        {
            self.var_4f29d369a7758c73[ "_encstr_87F90A62B865D706F881150A" ] = var_30d3474e85b85838 + self.var_b1483ffc4470f737;
        }
    }

    self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] = var_b173ee8e3bd6480f + self.var_b1483ffc4470f737;
    self.var_4f29d369a7758c73[ "_encstr_92BF06A1CD47BA4B" ] = var_30f120a1efc1dcbe + self.var_b1483ffc4470f737;
    function_9a8c88d969c71996( var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 5
// Checksum 0x0, Offset: 0xd77c
// Size: 0xa8
function function_8d203201ad214fba( var_b173ee8e3bd6480f, var_30f120a1efc1dcbe, var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1, var_3b41b9a0ea9af087 )
{
    if ( istrue( self.var_8db34b664df4bc06 ) )
    {
        return;
    }

    if ( !isdefined( var_b173ee8e3bd6480f ) )
    {
        var_b173ee8e3bd6480f = var_30f120a1efc1dcbe;
    }

    if ( !isdefined( var_30f120a1efc1dcbe ) )
    {
        var_30f120a1efc1dcbe = var_b173ee8e3bd6480f;
    }

    if ( !isdefined( self.var_b1483ffc4470f737 ) )
    {
        self.var_b1483ffc4470f737 = "_encstr_890101";
    }

    self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] = var_b173ee8e3bd6480f + self.var_b1483ffc4470f737;
    self.var_4f29d369a7758c73[ "_encstr_92BF06A1CD47BA4B" ] = var_30f120a1efc1dcbe + self.var_b1483ffc4470f737;

    if ( !istrue( var_3b41b9a0ea9af087 ) )
    {
        function_9a8c88d969c71996( var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0xd82c
// Size: 0x6e
function function_83815065675eca31( var_30d3474e85b85838, var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 )
{
    if ( !istrue( level.var_1c23785741927ca ) )
    {
        return;
    }

    if ( !isdefined( var_30d3474e85b85838 ) )
    {
        return;
    }

    if ( !isdefined( self.var_b1483ffc4470f737 ) )
    {
        self.var_b1483ffc4470f737 = "_encstr_890101";
    }

    self.var_4f29d369a7758c73[ "_encstr_87F90A62B865D706F881150A" ] = var_30d3474e85b85838 + self.var_b1483ffc4470f737;
    function_9a8c88d969c71996( var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xd8a2
// Size: 0x2b
function function_36c044e7fd50c372( var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 )
{
    self.var_4f29d369a7758c73[ "_encstr_87F90A62B865D706F881150A" ] = undefined;
    function_9a8c88d969c71996( var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xd8d5
// Size: 0x75
function function_9a8c88d969c71996( var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 )
{
    var_73cf84a4d8f30794 = self.var_73cf84a4d8f30794;

    if ( !isdefined( self.var_73cf84a4d8f30794 ) )
    {
        var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    }

    function_430f95cf471f4661( var_73cf84a4d8f30794, var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 );

    if ( isdefined( self.var_b8cc16dcaf5a0746 ) )
    {
        if ( !isdefined( var_63a8dc79340b2ebb ) )
        {
            var_63a8dc79340b2ebb = self.var_354447eb3299c59;
        }

        level namespace_5a22b6f3a56f7e9b\::function_c3c6bff089dfdd34( var_63a8dc79340b2ebb, self.var_b8cc16dcaf5a0746 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xd952
// Size: 0x27
function function_4ac89e9b562bf080()
{
    var_a90dc3cedb76f3a0 = level.var_2df60c65d689b9fb;
    var_a90dc3cedb76f3a0 = namespace_5ffa08e008a96059::function_b40b1c2c0e2b7da( var_a90dc3cedb76f3a0, "_encstr_87F90A62B865D706F881150A" );
    return var_a90dc3cedb76f3a0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0xd981
// Size: 0x7db
function function_430f95cf471f4661( var_edd687a0ab26d9f0, var_63a8dc79340b2ebb, var_b1e0021f8e1d71e1 )
{
    var_dca4604f39117a = var_edd687a0ab26d9f0 == "_encstr_991904A2780B";
    var_c0d426fb0da57cf2 = var_edd687a0ab26d9f0 == "_encstr_9FBA05CE28500F";
    var_aa4f261ba2f9905a = var_edd687a0ab26d9f0 == "_encstr_87F90A62B865D706F881150A";

    if ( var_dca4604f39117a || var_c0d426fb0da57cf2 )
    {
        var_23ae7b386046354e = function_4ac89e9b562bf080();
    }
    else
    {
        var_b66cfd2561f4565b = function_310ad8cf1ef9f0a0( var_edd687a0ab26d9f0 );
        var_23ae7b386046354e = var_b66cfd2561f4565b.var_cf299516c16d9ef9;
    }

    var_1341915118cc82b = 0;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_23ae7b386046354e.size; var_7c3c01a2112250c7++ )
    {
        var_840037ee5dd73309 = var_23ae7b386046354e[ var_7c3c01a2112250c7 ];

        if ( var_dca4604f39117a || var_c0d426fb0da57cf2 )
        {
            var_5c5d470bd64763f8 = var_840037ee5dd73309;
        }
        else
        {
            var_5c5d470bd64763f8 = var_840037ee5dd73309.var_816461f6f23f6650;
        }

        if ( !var_c0d426fb0da57cf2 && !var_dca4604f39117a && !var_aa4f261ba2f9905a && !namespace_5ffa08e008a96059::function_563027aaa0a185c0( var_5c5d470bd64763f8 ) )
        {
            continue;
        }

        var_58498fc5d5879ba1 = !var_c0d426fb0da57cf2 && ( var_dca4604f39117a || var_840037ee5dd73309.var_b17ca6df7ff45310 );

        if ( !var_58498fc5d5879ba1 && function_c9e770f6c64998c( var_5c5d470bd64763f8 ) )
        {
            var_58498fc5d5879ba1 = 1;
        }

        if ( !isdefined( var_63a8dc79340b2ebb ) )
        {
            var_63a8dc79340b2ebb = self.var_354447eb3299c59;
        }

        if ( var_63a8dc79340b2ebb != -1 )
        {
            if ( !istrue( self.var_e19fa122e34d5882 ) )
            {
                if ( !isdefined( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] ) || !var_58498fc5d5879ba1 )
                {
                    namespace_5a22b6f3a56f7e9b\::function_d65d586df78de731( var_63a8dc79340b2ebb, var_5c5d470bd64763f8 );
                    continue;
                }
                else
                {
                    namespace_5a22b6f3a56f7e9b\::function_15f4dd7be90c5781( var_63a8dc79340b2ebb, var_5c5d470bd64763f8 );
                }

                if ( !isdefined( self.var_4f29d369a7758c73[ "_encstr_92BF06A1CD47BA4B" ] ) || !var_58498fc5d5879ba1 )
                {
                    namespace_5a22b6f3a56f7e9b\::function_d65d586df78de731( var_63a8dc79340b2ebb, var_5c5d470bd64763f8 );
                    continue;
                }
                else
                {
                    namespace_5a22b6f3a56f7e9b\::function_15f4dd7be90c5781( var_63a8dc79340b2ebb, var_5c5d470bd64763f8 );
                }
            }

            if ( !var_1341915118cc82b )
            {
                var_f5db4eb66109077c = function_c72738b3a352258d( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] );
                namespace_5a22b6f3a56f7e9b\::function_fe47f77aa8c1d4d8( var_63a8dc79340b2ebb, var_f5db4eb66109077c );
                var_a3ec0e7732b1edf1 = function_3672af010e23dfc8( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] );

                if ( var_a3ec0e7732b1edf1 )
                {
                    namespace_5a22b6f3a56f7e9b\::function_79a1a16de6b22b2d( var_63a8dc79340b2ebb, var_a3ec0e7732b1edf1 );
                }

                var_91dbc914c620ccb0 = function_33fed3d8daca4b4f( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] );
                var_91dbc914c620ccb0 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_91dbc914c620ccb0 ), var_91dbc914c620ccb0, "_encstr_9BA4085D6968B49B0769" );
                var_b068858b9eb29701 = function_33fed3d8daca4b4f( self.var_4f29d369a7758c73[ "_encstr_92BF06A1CD47BA4B" ] );
                var_b068858b9eb29701 = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( isdefined( var_b068858b9eb29701 ), var_b068858b9eb29701, "_encstr_9BA4085D6968B49B0769" );
                var_a5250821fb1bea6a = 0;
                var_5fa71e8fed5161b = function_b6546a45e69c47a3( var_91dbc914c620ccb0, var_b068858b9eb29701 );

                if ( var_5fa71e8fed5161b == "_encstr_86B508BFEF186B4DB893" )
                {
                    var_a5250821fb1bea6a = 1;
                }

                if ( var_a5250821fb1bea6a )
                {
                    namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( var_63a8dc79340b2ebb, undefined );
                    namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_63a8dc79340b2ebb, 1 );
                }
                else
                {
                    namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_63a8dc79340b2ebb, 0 );
                }

                if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B40703E390" )
                {
                    var_14c605e48b5fe2af = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( istrue( self.var_668d6adb4af3d3df ), 1, 0 );

                    if ( isdefined( self.var_f7fb50f6e9b03903 ) && isdefined( level.var_b57069b4c546a5d5 ) && isdefined( level.var_b57069b4c546a5d5[ self.var_f7fb50f6e9b03903 ] ) )
                    {
                        function_b824f75e75473d68( "_encstr_BE2F17D0EAA96F28F7FC202EC32731770DC2A028223BEB83F7" + self.var_f7fb50f6e9b03903, var_14c605e48b5fe2af );
                    }
                }

                if ( isdefined( var_b1e0021f8e1d71e1 ) )
                {
                    self.var_b1e0021f8e1d71e1 = var_b1e0021f8e1d71e1;
                }

                var_a041bea72ba46e04 = function_d39ab8033714fd4d( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] );
                var_ba5c3a2b11fff3f5 = function_d39ab8033714fd4d( self.var_4f29d369a7758c73[ "_encstr_92BF06A1CD47BA4B" ] );

                if ( var_5fa71e8fed5161b == "_encstr_9BA4085D6968B49B0769" || !isdefined( self.var_b1e0021f8e1d71e1 ) )
                {
                    if ( isdefined( self.var_184fd4d685e093ea ) && self.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" )
                    {
                        if ( isdefined( self.var_b1e0021f8e1d71e1 ) && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                        {
                            namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_63a8dc79340b2ebb, self.var_184fd4d685e093ea );
                            namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( var_63a8dc79340b2ebb, var_a041bea72ba46e04 );
                            namespace_5a22b6f3a56f7e9b\::function_f25d660be17f4519( var_63a8dc79340b2ebb, var_ba5c3a2b11fff3f5 );
                        }
                        else
                        {
                            namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_63a8dc79340b2ebb, undefined );
                            namespace_5a22b6f3a56f7e9b\::function_bd5d007ad99ba3e0( var_63a8dc79340b2ebb, var_a041bea72ba46e04 );
                        }
                    }
                    else
                    {
                        namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_63a8dc79340b2ebb, undefined );
                        namespace_5a22b6f3a56f7e9b\::function_bd5d007ad99ba3e0( var_63a8dc79340b2ebb, var_a041bea72ba46e04 );
                    }
                }
                else if ( var_5fa71e8fed5161b == "_encstr_B88A086BF097A0196139" )
                {
                    if ( self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_63a8dc79340b2ebb, self.var_b1e0021f8e1d71e1 );
                    }
                    else
                    {
                        namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_63a8dc79340b2ebb, undefined );
                    }

                    namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( var_63a8dc79340b2ebb, var_a041bea72ba46e04 );
                    namespace_5a22b6f3a56f7e9b\::function_f25d660be17f4519( var_63a8dc79340b2ebb, var_ba5c3a2b11fff3f5 );
                }
                else if ( var_5fa71e8fed5161b == "_encstr_86B508BFEF186B4DB893" )
                {
                    if ( self.var_eea3d8b9f9d31f65 && self.var_793da9422b46ba27 != self.var_ff792e533b795ef6 || self.var_eea3d8b9f9d31f65 && istrue( self.var_8d3fa34ba72f55c1 ) && self.var_8d3fa34ba72f55c1 != self.var_d0feac4d7fdd79cc )
                    {
                        function_bb20b416a000e8ff( var_63a8dc79340b2ebb, var_a041bea72ba46e04 );
                    }
                    else
                    {
                        if ( !namespace_5ffa08e008a96059::function_563027aaa0a185c0( self.var_184fd4d685e093ea ) )
                        {
                            continue;
                        }

                        namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_63a8dc79340b2ebb, self.var_184fd4d685e093ea );
                        namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( var_63a8dc79340b2ebb, var_a041bea72ba46e04 );
                        namespace_5a22b6f3a56f7e9b\::function_f25d660be17f4519( var_63a8dc79340b2ebb, var_ba5c3a2b11fff3f5 );
                    }
                }

                var_bab98e6efff82b79 = function_aaa9cafa3697ee50( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] );
                namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_63a8dc79340b2ebb, var_bab98e6efff82b79 );
                var_ead9736888add0df = function_5affbf1e4368486a( self.var_4f29d369a7758c73[ "_encstr_A6FC0947C8CB97B59460F8" ] );
                namespace_5a22b6f3a56f7e9b\::function_459c1f9856e7d872( var_63a8dc79340b2ebb, var_ead9736888add0df );

                if ( function_d8329199b981c924() && ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() != "_encstr_B40703E390" && namespace_5ffa08e008a96059::function_60bf8d82001fc22c() != "_encstr_8A44070BB366C08E63" ) )
                {
                    if ( !istrue( self.var_793da9422b46ba27 ) && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                    {
                        if ( self.var_9c760684c17133a[ "_encstr_A7840558F04BCD" ] > 0 && self.var_9c760684c17133a[ "_encstr_BE850769892D19BBE8" ] > 0 )
                        {
                            self.var_c0ec3b6cf13381db = 1;
                            namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_63a8dc79340b2ebb, 1 );
                        }
                        else
                        {
                            self.var_c0ec3b6cf13381db = 0;
                            namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_63a8dc79340b2ebb, 0 );
                        }
                    }
                }

                if ( self.var_5ee809f61d319039 == "_encstr_BB5F0CC857A2833B3026821D7EDB" )
                {
                    if ( namespace_5ffa08e008a96059::function_df0a4aa5f3855a9b( self.var_f327750fdb3094c3 ) && !function_214cff9b7ff5218d( var_edd687a0ab26d9f0 ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_63a8dc79340b2ebb, self.var_f327750fdb3094c3 );
                        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_63a8dc79340b2ebb, self.var_a01db953327bfe59[ 2 ] );
                    }
                    else if ( isdefined( self.var_d34d60fcb236a99a ) && isdefined( self.var_d34d60fcb236a99a[ 0 ] ) && isdefined( self.var_d34d60fcb236a99a[ 0 ] function_ff434a450ad5af46() ) )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_63a8dc79340b2ebb, self.var_d34d60fcb236a99a[ 0 ] );
                    }
                    else if ( isdefined( self.var_9a26240906af8cb6 ) && self.var_9a26240906af8cb6 )
                    {
                        if ( !function_214cff9b7ff5218d( var_edd687a0ab26d9f0 ) )
                        {
                            namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_63a8dc79340b2ebb, self.var_d34d60fcb236a99a[ 0 ] );

                            if ( isdefined( self.var_70de1d4caba69466 ) )
                            {
                                namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_63a8dc79340b2ebb, self.var_70de1d4caba69466[ 2 ] );
                            }
                        }
                        else if ( isdefined( self.var_70de1d4caba69466 ) )
                        {
                            namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_63a8dc79340b2ebb, self.var_f680526524784243 + ( 0, 0, self.var_70de1d4caba69466[ 2 ] ) );
                        }
                        else
                        {
                            namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_63a8dc79340b2ebb, self.var_f680526524784243 );
                        }
                    }
                    else
                    {
                        namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_63a8dc79340b2ebb, self.var_f680526524784243 );
                        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_63a8dc79340b2ebb, self.var_a01db953327bfe59[ 2 ] );
                    }
                }
                else if ( isdefined( self.var_8dcb4c34fc1d2ef0 ) )
                {
                    namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_63a8dc79340b2ebb, self.var_8dcb4c34fc1d2ef0 );
                }

                var_1341915118cc82b = 1;
            }
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe164
// Size: 0x44
function function_214cff9b7ff5218d( var_edd687a0ab26d9f0 )
{
    if ( var_edd687a0ab26d9f0 == "_encstr_A6FC0947C8CB97B59460F8" && self.var_48ad81172126eb8d )
    {
        return true;
    }
    else if ( var_edd687a0ab26d9f0 == "_encstr_92BF06A1CD47BA4B" && self.var_69f63ad4b339e0bc )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe1b0
// Size: 0x2e3
function function_310ad8cf1ef9f0a0( var_edd687a0ab26d9f0 )
{
    var_23ae7b386046354e = function_7509d740e35b3e5d();
    var_23ae7b386046354e.var_cf299516c16d9ef9 = [];
    var_2df60c65d689b9fb = function_4ac89e9b562bf080();

    foreach ( var_2ec9ab61df0c8c9d, var_fabf84450735dd93 in var_2df60c65d689b9fb )
    {
        var_7c3c01a2112250c7 = var_23ae7b386046354e.var_cf299516c16d9ef9.size;
        var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ] = function_7509d740e35b3e5d();

        if ( var_edd687a0ab26d9f0 == "_encstr_991904A2780B" )
        {
            var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
            var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 1;
            continue;
        }

        if ( var_edd687a0ab26d9f0 == "_encstr_9FBA05CE28500F" )
        {
            var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
            var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 0;
            continue;
        }

        if ( var_edd687a0ab26d9f0 == "_encstr_87F90A62B865D706F881150A" )
        {
            if ( var_fabf84450735dd93 == "_encstr_87F90A62B865D706F881150A" )
            {
                var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
                var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 1;
            }
            else
            {
                var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
                var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 0;
            }

            continue;
        }

        if ( namespace_5ffa08e008a96059::function_563027aaa0a185c0( var_fabf84450735dd93 ) )
        {
            if ( var_edd687a0ab26d9f0 == "_encstr_A6FC0947C8CB97B59460F8" )
            {
                if ( function_4d99f0e5ed593003( var_fabf84450735dd93 ) )
                {
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 1;
                }
                else
                {
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 0;
                }
            }
            else if ( var_edd687a0ab26d9f0 == "_encstr_92BF06A1CD47BA4B" )
            {
                if ( function_4d99f0e5ed593003( var_fabf84450735dd93 ) )
                {
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 0;
                }
                else
                {
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
                    var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 1;
                }
            }

            continue;
        }

        var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_fabf84450735dd93;
        var_23ae7b386046354e.var_cf299516c16d9ef9[ var_7c3c01a2112250c7 ].var_b17ca6df7ff45310 = 0;
    }

    return var_23ae7b386046354e;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe49b
// Size: 0x55
function function_b6546a45e69c47a3( var_91dbc914c620ccb0, var_b068858b9eb29701 )
{
    if ( var_91dbc914c620ccb0 == "_encstr_86B508BFEF186B4DB893" || var_b068858b9eb29701 == "_encstr_86B508BFEF186B4DB893" )
    {
        return "_encstr_86B508BFEF186B4DB893";
    }
    else if ( var_91dbc914c620ccb0 == "_encstr_9BA4085D6968B49B0769" || var_b068858b9eb29701 == "_encstr_9BA4085D6968B49B0769" )
    {
        return "_encstr_9BA4085D6968B49B0769";
    }
    else
    {
        return "_encstr_B88A086BF097A0196139";
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe4f8
// Size: 0x3a
function function_c9e770f6c64998c( var_816461f6f23f6650 )
{
    if ( !isdefined( self.var_f327750fdb3094c3 ) )
    {
        return 0;
    }

    if ( self.var_f327750fdb3094c3 namespace_5ffa08e008a96059::function_62e20364839e755e( "_encstr_8269146EC15936D2B01BD1E5BEB3C1B9352CB6DA599C" ) )
    {
        return 0;
    }

    return function_abad2cf9c915e3b2( var_816461f6f23f6650 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xe53a
// Size: 0x27
function function_86bcecdc47bb803f()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A63310794E6A88AB72E38FFFF31AE7F01567" );

    while ( true )
    {
        level waittill( "_encstr_BD0D144B434D6A0A89037B06DBE033C196C98F432765" );
        function_9a8c88d969c71996();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe569
// Size: 0x37
function function_478d3ce6e8ca9983( var_816461f6f23f6650 )
{
    self.var_b1e0021f8e1d71e1 = var_816461f6f23f6650;
    function_68475cb97cc26e2c();
    function_9a8c88d969c71996();

    if ( var_816461f6f23f6650 != "_encstr_9BA4085D6968B49B0769" )
    {
        self.var_8143a5625c7123e2 = var_816461f6f23f6650;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xe5a8
// Size: 0xc
function function_f9ad32c868d1c87f()
{
    return self.var_b1e0021f8e1d71e1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe5bc
// Size: 0x41
function function_a815c7d1b1e01a77( var_455bc5f6c5816328, var_3535ad78361036a5 )
{
    if ( istrue( var_3535ad78361036a5 ) )
    {
        self.var_3b3185f4d42ee4e6 = self.var_6c46b963d58c9731 / 1000;
    }

    self.var_6c46b963d58c9731 = function_fe746f03f612d132( var_455bc5f6c5816328 * 1000 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xe605
// Size: 0xd
function function_6e80a3839e139556()
{
    self.var_a55a495e00a01da5 = 1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xe61a
// Size: 0xd
function function_9a19ccf8dc6c3caf()
{
    return istrue( self.var_a55a495e00a01da5 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xe62f
// Size: 0x48
function function_dc06030ceb03363b()
{
    if ( namespace_36f464722d326bbe\::function_42e2dcfd4571b89b() && isdefined( self.var_fdb3e627b5201317 ) && isdefined( self.var_fdb3e627b5201317.var_354447eb3299c59 ) )
    {
        return istrue( self.var_fdb3e627b5201317.var_a55a495e00a01da5 );
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe67f
// Size: 0x15
function function_d6f859239cd88032( var_e3108e412afb3811 )
{
    self.var_3ede67ea869c3f59 = var_e3108e412afb3811;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe69c
// Size: 0x15
function function_e39580d1de07015d( var_81834cf6f2618a02 )
{
    self.var_bcdfca63547f999f = var_81834cf6f2618a02;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe6b9
// Size: 0x29
function function_78c7019eaeecab48( var_edd687a0ab26d9f0, var_455bc5f6c5816328 )
{
    self.var_ed4222948514e15b[ var_edd687a0ab26d9f0 ] = function_fe746f03f612d132( var_455bc5f6c5816328 * 1000 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe6ea
// Size: 0x20
function function_b4ee889edbccd222( var_edd687a0ab26d9f0, var_81834cf6f2618a02 )
{
    self.var_d4a1dc79f51ad5a5[ var_edd687a0ab26d9f0 ] = var_81834cf6f2618a02;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe712
// Size: 0x1b
function function_8650c50f3ff534cc( var_81834cf6f2618a02 )
{
    self.var_fdb3e627b5201317 function_5e078c8beef579c7( var_81834cf6f2618a02 );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe735
// Size: 0x15
function function_32ab6f76ba91cd15( var_edd687a0ab26d9f0 )
{
    self.var_e8b4ae8f06044ae2 = var_edd687a0ab26d9f0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe752
// Size: 0x1c
function function_7b5076ef9d1565c1( var_edd687a0ab26d9f0 )
{
    self.var_e8b4ae8f06044ae2 = var_edd687a0ab26d9f0;
    function_68475cb97cc26e2c();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe776
// Size: 0x75
function function_ca57979eb9358b55( var_816461f6f23f6650, var_e442d673095eb75b )
{
    if ( !isdefined( self.var_df690cc87366a074 ) )
    {
        self.var_df690cc87366a074 = [];
    }

    if ( !isdefined( self.var_df690cc87366a074[ var_816461f6f23f6650 ] ) )
    {
        self.var_df690cc87366a074[ var_816461f6f23f6650 ] = [];
    }

    if ( !namespace_5ffa08e008a96059::function_57ed2e17553be616( self.var_df690cc87366a074[ var_816461f6f23f6650 ], var_e442d673095eb75b ) )
    {
        self.var_df690cc87366a074[ var_816461f6f23f6650 ][ self.var_df690cc87366a074[ var_816461f6f23f6650 ].size ] = var_e442d673095eb75b;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe7f3
// Size: 0x79
function function_ef0fa5a9276fc23e( var_816461f6f23f6650, var_e442d673095eb75b )
{
    if ( !isdefined( self.var_df690cc87366a074 ) )
    {
        self.var_df690cc87366a074 = [];
    }

    if ( !isdefined( self.var_df690cc87366a074[ var_816461f6f23f6650 ] ) )
    {
        self.var_df690cc87366a074[ var_816461f6f23f6650 ] = [];
    }

    if ( namespace_5ffa08e008a96059::function_57ed2e17553be616( self.var_df690cc87366a074[ var_816461f6f23f6650 ], var_e442d673095eb75b ) )
    {
        self.var_df690cc87366a074[ var_816461f6f23f6650 ] = namespace_5ffa08e008a96059::function_bccb64a185146783( self.var_df690cc87366a074[ var_816461f6f23f6650 ], var_e442d673095eb75b );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 3
// Checksum 0x0, Offset: 0xe874
// Size: 0x32
function function_5696ced92fd9f6f2( var_edd687a0ab26d9f0, var_63a8dc79340b2ebb, var_3b41b9a0ea9af087 )
{
    self.var_73cf84a4d8f30794 = var_edd687a0ab26d9f0;

    if ( !istrue( var_3b41b9a0ea9af087 ) )
    {
        function_9a8c88d969c71996( var_63a8dc79340b2ebb );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xe8ae
// Size: 0x49
function function_6bfd547f584e5161( var_14c605e48b5fe2af, var_63a8dc79340b2ebb )
{
    self.var_668d6adb4af3d3df = var_14c605e48b5fe2af;

    if ( istrue( self.var_668d6adb4af3d3df ) )
    {
        function_478d3ce6e8ca9983( "_encstr_9BA4085D6968B49B0769" );
    }
    else
    {
        function_478d3ce6e8ca9983( self.var_8143a5625c7123e2 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xe8ff
// Size: 0x184
function function_7110bcfd2cb54548( var_7d3cf95bdbca0939 )
{
    if ( var_7d3cf95bdbca0939 )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();

            if ( self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_62061b8cb8666fc0 == "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242" || self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
            {
                foreach ( var_2ec9a561df0c7f6b, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( var_f2b008caa199813c function_952e3b5b0e09694( self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] ) )
                    {
                        var_f2b008caa199813c namespace_5ffa08e008a96059::function_5ae530d787da7ac2();
                    }
                }

                self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] thread function_c5b544d290d7aa26();
            }
        }
    }
    else
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_32c573ca9cc63169();

            if ( self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_62061b8cb8666fc0 == "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242" || self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ].var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
            {
                self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] notify( "_encstr_AC5213A768015E42EB089F99EEBFAA1109E0377F58" );
                self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_6de2b3ed80d71599();
            }
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xea8b
// Size: 0x7a
function function_c882c384f0e771a1( var_f28b9b572a5954b6 )
{
    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B40703E390" )
    {
        var_bd7e56573c70f3db = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( istrue( var_f28b9b572a5954b6 ), 1, 0 );

        if ( isdefined( self.var_f7fb50f6e9b03903 ) && isdefined( level.var_b57069b4c546a5d5 ) && isdefined( level.var_b57069b4c546a5d5[ self.var_f7fb50f6e9b03903 ] ) )
        {
            function_b824f75e75473d68( "_encstr_B58426BBF7A1EC303FBA6098A3D7E8AE0A2F0F314F9BBDD9519688B041DFB84873A7B3813F32F048" + self.var_f7fb50f6e9b03903, var_bd7e56573c70f3db );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xeb0d
// Size: 0x7a
function function_3e4a31be47aee8f3( var_887d42b1410c39fe )
{
    if ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B40703E390" )
    {
        var_8e75e25718adee6d = namespace_5ffa08e008a96059::function_8b774f3a5475d0de( istrue( var_887d42b1410c39fe ), 1, 0 );

        if ( isdefined( self.var_f7fb50f6e9b03903 ) && isdefined( level.var_b57069b4c546a5d5 ) && isdefined( level.var_b57069b4c546a5d5[ self.var_f7fb50f6e9b03903 ] ) )
        {
            function_b824f75e75473d68( "_encstr_811F2D23C817E09DE127CA2F8B895706EA6066D36A648D912D8F786B2F1D9383664085A9A8C0672502368B51BD3790" + self.var_f7fb50f6e9b03903, var_8e75e25718adee6d );
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xeb8f
// Size: 0x78
function function_c5b544d290d7aa26()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_AC5213A768015E42EB089F99EEBFAA1109E0377F58" );
    self endon( "_encstr_AC5213A768015E42EB089F99EEBFAA1109E0377F58" );

    while ( true )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
        {
            if ( level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] function_952e3b5b0e09694( self ) )
            {
                break;
            }
        }

        if ( var_ac0e594ac96aa3a8 == level.var_52a4a4a1649760bd.size )
        {
            self function_ac2b76795b790ec0();
            break;
        }

        wait 0.05;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xec0f
// Size: 0x15
function function_3fb5ebe23efb3219( var_edd687a0ab26d9f0 )
{
    self.var_6cfd747421f81147 = var_edd687a0ab26d9f0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xec2c
// Size: 0x15
function function_5c716a2bbef51c8a( var_edd687a0ab26d9f0 )
{
    self.var_bcfde563549ff3e1 = var_edd687a0ab26d9f0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xec49
// Size: 0x2f
function function_c72738b3a352258d( var_69df8a8d21de3424 )
{
    var_eb27458fcb63b586 = level.var_84eb4d853113db4f[ var_69df8a8d21de3424 ];

    if ( !isdefined( var_eb27458fcb63b586 ) )
    {
        return "_encstr_B4F514C3BF82B6F0D7CA6BF3EF907A38097728F5F762";
    }

    return var_eb27458fcb63b586;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xec80
// Size: 0x2b
function function_aaa9cafa3697ee50( var_69df8a8d21de3424 )
{
    var_bab98e6efff82b79 = level.var_a307ba1147f69ff9[ var_69df8a8d21de3424 ];

    if ( !isdefined( var_bab98e6efff82b79 ) )
    {
        return 0;
    }

    return var_bab98e6efff82b79;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xecb3
// Size: 0x2f
function function_33fed3d8daca4b4f( var_69df8a8d21de3424 )
{
    var_2c5085251c6170dc = level.var_442a7929be21256e[ var_69df8a8d21de3424 ];

    if ( !isdefined( var_2c5085251c6170dc ) )
    {
        return "_encstr_9BA4085D6968B49B0769";
    }

    return var_2c5085251c6170dc;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xecea
// Size: 0x2f
function function_d39ab8033714fd4d( var_69df8a8d21de3424 )
{
    var_1d0ff511e035d3b1 = level.var_98a7e02737d9e037[ var_69df8a8d21de3424 ];

    if ( !isdefined( var_1d0ff511e035d3b1 ) )
    {
        return "_encstr_A7841E53A0FA25398E826AA2BEF4E46265E5A9A4D43525C93AF56A5192522774";
    }

    return var_1d0ff511e035d3b1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xed21
// Size: 0x2b
function function_5affbf1e4368486a( var_69df8a8d21de3424 )
{
    var_f89f9f4168ee028a = level.var_2618ab3f1d186f1c[ var_69df8a8d21de3424 ];

    if ( !isdefined( var_f89f9f4168ee028a ) )
    {
        return 0;
    }

    return var_f89f9f4168ee028a;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xed54
// Size: 0x2b
function function_3672af010e23dfc8( var_332e305ca1ca24ca )
{
    var_a3ec0e7732b1edf1 = level.var_ed9acfb4a79fb6be[ var_332e305ca1ca24ca ];

    if ( !isdefined( var_a3ec0e7732b1edf1 ) )
    {
        return 0;
    }

    return var_a3ec0e7732b1edf1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xed87
// Size: 0x20
function function_50bfcb3ee55540fa( var_edd687a0ab26d9f0, var_69df8a8d21de3424 )
{
    self.var_9aab9caced5d89e8[ var_edd687a0ab26d9f0 ] = var_69df8a8d21de3424;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xedaf
// Size: 0x15
function function_f7c4cfe2db3b6097( var_69df8a8d21de3424 )
{
    self.var_d6024c59ecdc40a5 = var_69df8a8d21de3424;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xedcc
// Size: 0x89
function function_c0ed5f7ef938852c()
{
    self notify( "_encstr_A91D0991E8AB8393D45781" );

    if ( self.var_5ee809f61d319039 == "_encstr_BB5F0CC857A2833B3026821D7EDB" )
    {
        if ( isdefined( self.var_f327750fdb3094c3 ) )
        {
            self.var_f327750fdb3094c3 function_dfcfd94514886f69( self );
        }

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_32c573ca9cc63169();
        }
    }

    self.var_fdb3e627b5201317 namespace_3c37cb17ade254d\::function_9e1ce1d110cd455d();
    function_5696ced92fd9f6f2( "_encstr_9FBA05CE28500F" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xee5d
// Size: 0x63
function function_1d1e883f6bb3e31()
{
    if ( self.var_5ee809f61d319039 == "_encstr_BB5F0CC857A2833B3026821D7EDB" )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < self.var_d34d60fcb236a99a.size; var_7c3c01a2112250c7++ )
        {
            self.var_d34d60fcb236a99a[ var_7c3c01a2112250c7 ] function_98fe6eb14de14ad8();
        }
    }

    self.var_fdb3e627b5201317 namespace_3c37cb17ade254d\::function_93cb604024dbbe1();
    function_5696ced92fd9f6f2( "_encstr_991904A2780B" );
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xeec8
// Size: 0x28
function function_9a8c1823cdbf42a2( var_816461f6f23f6650 )
{
    if ( var_816461f6f23f6650 == self.var_b1e0021f8e1d71e1 )
    {
        return "_encstr_A6FC0947C8CB97B59460F8";
    }
    else
    {
        return "_encstr_92BF06A1CD47BA4B";
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xeef8
// Size: 0x65
function function_4d99f0e5ed593003( var_816461f6f23f6650 )
{
    if ( self.var_b1e0021f8e1d71e1 == "_encstr_991904A2780B" )
    {
        return true;
    }

    if ( self.var_b1e0021f8e1d71e1 == var_816461f6f23f6650 )
    {
        return true;
    }

    if ( self.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" && isdefined( self.var_8143a5625c7123e2 ) && self.var_8143a5625c7123e2 == var_816461f6f23f6650 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xef65
// Size: 0xf9
function function_936a6b261cefb2c3( var_816461f6f23f6650, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c ) && isdefined( self.var_df690cc87366a074 ) )
    {
        return isdefined( self.var_df690cc87366a074[ var_f2b008caa199813c.var_816461f6f23f6650 ] ) && namespace_5ffa08e008a96059::function_57ed2e17553be616( self.var_df690cc87366a074[ var_f2b008caa199813c.var_816461f6f23f6650 ], var_f2b008caa199813c.var_ff97225579de16a );
    }
    else
    {
        switch ( self.var_e8b4ae8f06044ae2 )
        {
            case #text"hash_db653a4972b3c13b":
                return false;
            case #text"hash_c4e456c1095f52d":
                return true;
            case #text"hash_ecada18a31eceade":
                if ( var_816461f6f23f6650 == self.var_b1e0021f8e1d71e1 )
                {
                    return true;
                }
                else
                {
                    return false;
                }
            case #text"hash_3e323a3a6f36e18b":
                if ( var_816461f6f23f6650 != self.var_b1e0021f8e1d71e1 )
                {
                    return true;
                }
                else
                {
                    return false;
                }
            default:
                function_cd0acb4784e8defa( 0, "<dev string:4>" );
                return false;
                break;
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xf066
// Size: 0x89
function function_ac4cf7eb6dfe2040( var_816461f6f23f6650 )
{
    if ( var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" )
    {
        return true;
    }

    if ( var_816461f6f23f6650 == "_encstr_991904A2780B" )
    {
        return true;
    }

    if ( var_816461f6f23f6650 == "_encstr_9FBA05CE28500F" )
    {
        return true;
    }

    foreach ( var_2ec9a761df0c83d1, var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
    {
        if ( var_816461f6f23f6650 == var_fabf84450735dd93 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xf0f7
// Size: 0x41
function function_205a5280917c4ac0( var_edd687a0ab26d9f0 )
{
    if ( var_edd687a0ab26d9f0 == "_encstr_A6FC0947C8CB97B59460F8" )
    {
        return true;
    }

    if ( var_edd687a0ab26d9f0 == "_encstr_92BF06A1CD47BA4B" )
    {
        return true;
    }

    if ( var_edd687a0ab26d9f0 == "_encstr_991904A2780B" )
    {
        return true;
    }

    if ( var_edd687a0ab26d9f0 == "_encstr_9FBA05CE28500F" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf140
// Size: 0x36
function function_b2c8fe2254c08f4b()
{
    if ( !isdefined( self.var_fdb3e627b5201317.var_2c49b5a3ad253abb ) )
    {
        return "_encstr_890101";
    }
    else
    {
        return self.var_fdb3e627b5201317.var_2c49b5a3ad253abb;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf17e
// Size: 0x20
function function_4ab3aa47b7105ebb()
{
    self.var_c518e592624c7652 = undefined;
    self.var_6ab95d2cc0355505 = 0;
    self.var_1ac5886235a1fd0b = undefined;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xf1a6
// Size: 0x15
function function_940112c5fcbd6307( var_170bf51dbc7bc7ba )
{
    self.var_940112c5fcbd6307 = var_170bf51dbc7bc7ba;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xf1c3
// Size: 0x15
function function_eea3d8b9f9d31f65( var_170bf51dbc7bc7ba )
{
    self.var_eea3d8b9f9d31f65 = var_170bf51dbc7bc7ba;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf1e0
// Size: 0x9a
function function_8ceb6e06be94f28a()
{
    level.var_49a91c82bcdcc1bb = function_bebe1fb6103cc4bd( "_encstr_AAD90AB8EB985D2757C9C499", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_9602f4503e5c5191 = function_bebe1fb6103cc4bd( "_encstr_B4FE0D0326F3524F81A047E3E01B14", "_encstr_AA110AAE88E6DF635008F95B" );
    level.var_198f4c2ce69b6661 = function_bebe1fb6103cc4bd( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_eb04d983e3191afd = function_bebe1fb6103cc4bd( "_encstr_BA1F1143F29CB8C04A07D1C9A7539D1807852D", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_ed967743690c4695 = function_bebe1fb6103cc4bd( "_encstr_B8310EB53F08F94B2C7948522A17FBAB", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_13dd4c3bdc2029d6 = function_bebe1fb6103cc4bd( "_encstr_BB510E1993EDE0517B93B0676A56CD0D", "_encstr_95CE0BCD993311CB1BEA187072" );
    thread namespace_ab403fa2c6c142a4\::function_7ba69b65402acacb();
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf282
// Size: 0x75
function function_fa42f10dcf44913a()
{
    switch ( namespace_5ffa08e008a96059::function_60bf8d82001fc22c() )
    {
        case #text"hash_1aac086c17fe5ccb":
        case #text"hash_214e6c6c1b43ae4a":
        case #text"hash_9a6f07d0214a87db":
        case #text"hash_eb5e5f470e0c1dc2":
        case #text"hash_fa0ed2f6bd4f4395":
        case #text"hash_fa50b0f6bd82e972":
        case #text"hash_fa50baf6bd82f930":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf2ff
// Size: 0x45
function function_4af5cbc31a43691d()
{
    switch ( namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() )
    {
        case #text"hash_1e4846dca3ccf38":
        case #text"hash_1a5d186c17c00d3c":
        case #text"hash_3a17de6e294210d2":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xf34c
// Size: 0x110
function function_f3d08e54c4819250( var_b33a5e0191664c0e )
{
    if ( level.var_13dd4c3bdc2029d6.size > 0 )
    {
        if ( function_fa42f10dcf44913a() || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_8219044EAD55" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_A738076E09FF0981F7" || namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() == "_encstr_B2EF0585A7EA75" )
        {
            self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 = var_b33a5e0191664c0e;
        }

        foreach ( var_2ec9a161df0c769f, var_fdb3e627b5201317 in level.var_13dd4c3bdc2029d6 )
        {
            foreach ( var_2ece2d61df11a05a, var_d061a03b8f8c998d in self.var_d34d60fcb236a99a )
            {
                if ( var_d061a03b8f8c998d function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
                {
                    return true;
                }
            }
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf464
// Size: 0x6c
function function_3065dd7023038d9d()
{
    if ( level.var_7d144a8b9225fc6d.size > 0 )
    {
        foreach ( var_2ece2b61df119bf4, var_fdb3e627b5201317 in level.var_7d144a8b9225fc6d )
        {
            if ( self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf4d8
// Size: 0x68
function function_4e7dcee4d7634c61()
{
    if ( isdefined( self.var_f2d2343825055193 ) )
    {
        foreach ( var_816461f6f23f6650, var_c49e87f1e428e6fa in self.var_f2d2343825055193 )
        {
            self.var_f2d2343825055193[ var_816461f6f23f6650 ] = 0;
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf548
// Size: 0x74
function function_73c76474529e8684()
{
    if ( isdefined( self.var_f2d2343825055193 ) && isdefined( self.var_184fd4d685e093ea ) )
    {
        if ( self.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" )
        {
            return self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] / self.var_6c46b963d58c9731;
        }
        else
        {
            return self.var_f2d2343825055193[ self.var_fc5a3109a798818e ] / self.var_6c46b963d58c9731;
        }
    }

    return 0.0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 7
// Checksum 0x0, Offset: 0xf5c4
// Size: 0x18b
function function_c1b6d38d2bbd1bb( var_11584e4650a8cdc0, var_931660a9b32b84a7, var_aa530b7c5aefa0b4, var_ef69a8597513e703, var_bc9f7b1041d85162, var_97dff7adaf9fba55, var_8b9949739f4e0f6 )
{
    if ( istrue( var_8b9949739f4e0f6 ) )
    {
        self.var_354447eb3299c59 = -1;
        return;
    }

    if ( isdefined( var_aa530b7c5aefa0b4 ) )
    {
        self.var_354447eb3299c59 = namespace_5a22b6f3a56f7e9b\::function_6d45fde111ceb5f7( var_aa530b7c5aefa0b4 );
    }
    else
    {
        self.var_354447eb3299c59 = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 99 );
    }

    if ( self.var_354447eb3299c59 != -1 )
    {
        var_24c76fc549f7fd9 = "_encstr_95670532B773CA";

        if ( var_11584e4650a8cdc0 && var_931660a9b32b84a7 )
        {
            var_24c76fc549f7fd9 = "_encstr_825A088DAE932756371D";
        }
        else if ( var_11584e4650a8cdc0 )
        {
            var_24c76fc549f7fd9 = "_encstr_B10B07877129E406A2";
        }
        else if ( var_931660a9b32b84a7 )
        {
            var_24c76fc549f7fd9 = "_encstr_81BE0A96B93B4BB9D289B195";
        }

        namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( self.var_354447eb3299c59, var_24c76fc549f7fd9, self.var_f680526524784243 + self.var_a01db953327bfe59, undefined, var_97dff7adaf9fba55 );

        if ( function_fbdb5fd2ac2902f( @"hash_5fb9811d17b52a04", 0 ) == 1 )
        {
            if ( isdefined( var_ef69a8597513e703 ) && var_ef69a8597513e703 == 0 )
            {
                function_5ea765d296293e19( self.var_354447eb3299c59, 0 );
                self.var_ef69a8597513e703 = 0;
            }
            else
            {
                function_5ea765d296293e19( self.var_354447eb3299c59, 1 );
            }
        }

        if ( isdefined( var_bc9f7b1041d85162 ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( self.var_354447eb3299c59, var_bc9f7b1041d85162 );
            namespace_5a22b6f3a56f7e9b\::function_3ea66cb9a2980792( self.var_354447eb3299c59, var_bc9f7b1041d85162 );
        }

        self.var_80a25557e6a6ce7d = 0;
        namespace_5a22b6f3a56f7e9b\::function_1be117e31a7eeb30( self.var_354447eb3299c59 );

        if ( var_931660a9b32b84a7 )
        {
            self.var_80a25557e6a6ce7d = 1;
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xf757
// Size: 0x47
function function_8e1da7f2a3c5195f( var_321e7a51d3237066, var_301ec764dd09b364 )
{
    if ( istrue( var_321e7a51d3237066 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_b6b5a45d5de8a45b( self.var_354447eb3299c59, var_301ec764dd09b364 );
    }
    else
    {
        namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( self.var_354447eb3299c59 );
    }

    self.var_354447eb3299c59 = -1;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0xf7a6
// Size: 0x25
function function_400fb86ffbb8978d()
{
    if ( !isdefined( self.var_5764d6922f8a955f ) )
    {
        function_37276f2c73631f99( "_encstr_B60E076A80432FF990" );
    }

    return self.var_5764d6922f8a955f;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0xf7d3
// Size: 0x15
function function_37276f2c73631f99( var_5ee809f61d319039 )
{
    self.var_5764d6922f8a955f = var_5ee809f61d319039;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0xf7f0
// Size: 0x851
function function_828f5cf5a6d22b00( var_816461f6f23f6650, var_3777ece6a73eada5 )
{
    var_b0c33d224b825287 = [];

    if ( !istrue( level.var_d914655fe46b8e34 ) )
    {
        var_b0c33d224b825287 = namespace_5ffa08e008a96059::function_3df67517ef34a431( var_816461f6f23f6650 );
    }

    switch ( function_400fb86ffbb8978d() )
    {
        case #text"hash_aba5a17ce738e820":
            self.var_f2d2343825055193[ var_816461f6f23f6650 ] += var_3777ece6a73eada5;
            self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_816461f6f23f6650 ];
            break;
        case #text"hash_9236a87bf25f2cf2":
            if ( !isdefined( self.var_b1e0021f8e1d71e1 ) || self.var_b1e0021f8e1d71e1 == var_816461f6f23f6650 )
            {
                return;
            }

            break;
        case #text"hash_cac451c4df417b3a":
            if ( istrue( level.var_d914655fe46b8e34 ) )
            {
                var_b0c33d224b825287 = namespace_5ffa08e008a96059::function_3df67517ef34a431( var_816461f6f23f6650 );
            }

            foreach ( var_f90358454413407f in var_b0c33d224b825287 )
            {
                var_75016344bdee1d3a = self.var_f2d2343825055193[ var_f90358454413407f ];

                if ( var_75016344bdee1d3a > 0 )
                {
                    if ( var_75016344bdee1d3a < var_3777ece6a73eada5 )
                    {
                        self.var_f2d2343825055193[ var_f90358454413407f ] = 0;
                        var_3777ece6a73eada5 -= var_75016344bdee1d3a;
                        continue;
                    }

                    self.var_f2d2343825055193[ var_f90358454413407f ] -= var_3777ece6a73eada5;
                    var_3777ece6a73eada5 = 0;
                    self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_f90358454413407f ];
                    namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 1 );
                    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, self.var_f5c7b90d365f4dfa / self.var_6c46b963d58c9731 );
                }
            }

            if ( var_3777ece6a73eada5 > 0 )
            {
                self.var_f2d2343825055193[ var_816461f6f23f6650 ] += var_3777ece6a73eada5;
                self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_816461f6f23f6650 ];
            }

            break;
        case #text"hash_960e9b6651d8fa0f":
            if ( !isdefined( self.var_9419938bb4f5f77 ) || !namespace_5ffa08e008a96059::function_57ed2e17553be616( self.var_9419938bb4f5f77, var_816461f6f23f6650 ) )
            {
                return;
            }

            if ( istrue( level.var_d914655fe46b8e34 ) )
            {
                var_b0c33d224b825287 = namespace_5ffa08e008a96059::function_3df67517ef34a431( var_816461f6f23f6650 );
            }

            foreach ( var_f90358454413407f in var_b0c33d224b825287 )
            {
                var_75016344bdee1d3a = self.var_f2d2343825055193[ var_f90358454413407f ];

                if ( var_75016344bdee1d3a > 0 )
                {
                    if ( var_75016344bdee1d3a < var_3777ece6a73eada5 )
                    {
                        self.var_f2d2343825055193[ var_f90358454413407f ] = 0;
                        var_3777ece6a73eada5 -= var_75016344bdee1d3a;
                        continue;
                    }

                    self.var_f2d2343825055193[ var_f90358454413407f ] -= var_3777ece6a73eada5;
                    var_3777ece6a73eada5 = 0;
                    self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_f90358454413407f ];
                    namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 1 );
                    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, self.var_f5c7b90d365f4dfa / self.var_6c46b963d58c9731 );
                }
            }

            if ( var_3777ece6a73eada5 > 0 )
            {
                self.var_f2d2343825055193[ var_816461f6f23f6650 ] += var_3777ece6a73eada5;
                self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_816461f6f23f6650 ];
            }

            break;
        case #text"hash_f461a0075f6ed30f":
            if ( var_816461f6f23f6650 != self.var_816461f6f23f6650 )
            {
                return;
            }

            if ( var_816461f6f23f6650 == self.var_816461f6f23f6650 )
            {
                if ( istrue( level.var_d914655fe46b8e34 ) )
                {
                    var_b0c33d224b825287 = namespace_5ffa08e008a96059::function_3df67517ef34a431( var_816461f6f23f6650 );
                }

                foreach ( var_a33e778804ae622e in var_b0c33d224b825287 )
                {
                    if ( self.var_9c760684c17133a[ var_a33e778804ae622e ] > 0 )
                    {
                        return;
                    }
                }
            }

            self.var_f2d2343825055193[ var_816461f6f23f6650 ] += var_3777ece6a73eada5;
            self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_816461f6f23f6650 ];
            break;
        case #text"hash_d195b93b682ce6f1":
            self.var_eea3d8b9f9d31f65 = 0;
            var_8ab430c83ac9f21c = 0;

            foreach ( var_78153a9558995315 in self.var_2976c3cb94ac1e1c )
            {
                if ( var_78153a9558995315.size == 0 )
                {
                    continue;
                }

                var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_78153a9558995315 );
                var_8ab430c83ac9f21c += var_59db5d0f4e3000a7.size;
            }

            self.var_f5c7b90d365f4dfa += var_3777ece6a73eada5 * var_8ab430c83ac9f21c;
            self.var_f2d2343825055193[ var_816461f6f23f6650 ] = self.var_f5c7b90d365f4dfa;
            self.var_3ba42e8c18b42c71 = undefined;
            break;
        default:
            var_c49e87f1e428e6fa = self.var_f2d2343825055193[ var_816461f6f23f6650 ];
            var_c49e87f1e428e6fa += var_3777ece6a73eada5;
            var_6736d41e2af881de = 0;
            var_9c760684c17133a = function_3e654a42bca61b52( var_816461f6f23f6650 );
            var_65218754a3ca92db = function_e26edbf75aad1214( var_816461f6f23f6650 );

            if ( var_9c760684c17133a && var_65218754a3ca92db && var_9c760684c17133a != var_65218754a3ca92db && !istrue( self.var_6c9cdfc1bc07df96 ) )
            {
                var_6736d41e2af881de = 1;
            }

            if ( istrue( self.var_8d3fa34ba72f55c1 ) && var_c49e87f1e428e6fa >= self.var_6c46b963d58c9731 * 0.95 && istrue( var_6736d41e2af881de ) )
            {
                if ( self.var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
                {
                    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
                    {
                        if ( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ].size )
                        {
                            var_2976c3cb94ac1e1c = self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ];
                            var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_2976c3cb94ac1e1c );

                            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_59db5d0f4e3000a7.size; var_7c3c01a2112250c7++ )
                            {
                                var_f2b008caa199813c = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;

                                if ( !isdefined( var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) )
                                {
                                    continue;
                                }

                                if ( var_816461f6f23f6650 == self.var_184fd4d685e093ea )
                                {
                                    var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF", 4 );
                                    continue;
                                }

                                var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F", 4 );
                            }
                        }
                    }

                    self.var_3ba42e8c18b42c71 = 1;
                    namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( self.var_354447eb3299c59, 1 );
                    namespace_5a22b6f3a56f7e9b\::function_bd5d007ad99ba3e0( self.var_354447eb3299c59, "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF" );
                }
                else
                {
                    foreach ( var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
                    {
                        if ( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ].size )
                        {
                            var_2976c3cb94ac1e1c = self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ];
                            var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_2976c3cb94ac1e1c );

                            for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_59db5d0f4e3000a7.size; var_7c3c01a2112250c7++ )
                            {
                                var_f2b008caa199813c = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;

                                if ( !isdefined( var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) )
                                {
                                    continue;
                                }

                                if ( var_816461f6f23f6650 == self.var_b1e0021f8e1d71e1 )
                                {
                                    var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F", 4 );
                                    continue;
                                }

                                var_f2b008caa199813c namespace_5a22b6f3a56f7e9b\::function_160f522b63c32d76( 2, "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF", 4 );
                            }
                        }
                    }

                    self.var_3ba42e8c18b42c71 = 1;
                    namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( self.var_354447eb3299c59, 1 );
                    namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( self.var_354447eb3299c59, "_encstr_BD2B2169F910BBB1886F6919193823717B266C25187F7B1D7F6B07AC96F4CF91F8F70F" );
                    namespace_5a22b6f3a56f7e9b\::function_f25d660be17f4519( self.var_354447eb3299c59, "_encstr_AAE62065D1E9E468ADE049F7B11CBC8D19B657ED93C8B598785B59D197771E787BDF" );
                }
            }
            else
            {
                if ( self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
                {
                    if ( self.var_b1e0021f8e1d71e1 != var_816461f6f23f6650 )
                    {
                        namespace_5a22b6f3a56f7e9b\::function_ad905ffa44e5e67e( self.var_354447eb3299c59, "_encstr_AA341FB378F169380714A4AD09CFC0B998EF2F25DAA909F00FB8DC1511C70F11A2" );
                    }
                }

                self.var_f2d2343825055193[ var_816461f6f23f6650 ] += var_3777ece6a73eada5;
                self.var_f5c7b90d365f4dfa = self.var_f2d2343825055193[ var_816461f6f23f6650 ];
                self.var_3ba42e8c18b42c71 = undefined;
            }

            break;
            break;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 11
// Checksum 0x0, Offset: 0x10049
// Size: 0x170
function function_f0beaf8d7a984573( var_963953c3478bf4fe, var_ee1f571f85c89c5c, var_efe526bf6a23d275, var_65541845a14939d5, var_776333d24c4ad135, var_6c089fd18fb04661, var_3c44fa3cee0032e2, var_233ce792789eca44, var_63c496c3df1c8637, var_8bf8e5d7753e1e38, var_ed7e6ca3412a0cdb )
{
    var_e30a0bc43b320069 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_963953c3478bf4fe );
    var_e30a0bc43b320069 function_5e03f3d2f6b324f7();

    if ( isdefined( var_ee1f571f85c89c5c ) )
    {
        var_e30a0bc43b320069 function_19c6a66a083e8af8( var_ee1f571f85c89c5c );
    }
    else
    {
        var_e30a0bc43b320069 function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    }

    if ( isdefined( var_efe526bf6a23d275 ) )
    {
        var_e30a0bc43b320069 function_fe2cfdbf8f7dde3( var_efe526bf6a23d275 );
    }

    if ( isdefined( var_65541845a14939d5 ) )
    {
        var_e30a0bc43b320069 function_5e078c8beef579c7( var_65541845a14939d5 );
    }

    if ( isdefined( var_776333d24c4ad135 ) )
    {
        var_e30a0bc43b320069 function_dd6e9febdbcbf62( var_776333d24c4ad135 );
    }
    else
    {
        var_e30a0bc43b320069 function_dd6e9febdbcbf62( 0 );
    }

    if ( isdefined( var_6c089fd18fb04661 ) )
    {
        var_e30a0bc43b320069 function_d1c9ae7652d6693b( var_6c089fd18fb04661 );
    }
    else
    {
        var_e30a0bc43b320069 function_d1c9ae7652d6693b( "_encstr_9A370F32EA930B3AA5B7E6BE9B43F69CE8" );
    }

    if ( isdefined( var_3c44fa3cee0032e2 ) )
    {
        var_e30a0bc43b320069 function_cdced9a9140bca27( var_3c44fa3cee0032e2 );
    }
    else
    {
        var_e30a0bc43b320069 function_cdced9a9140bca27( "_encstr_A5CC05A40B0992" );
    }

    if ( isdefined( var_233ce792789eca44 ) )
    {
        var_e30a0bc43b320069 function_e0291b1c46eb6229( var_233ce792789eca44 );
    }
    else
    {
        var_e30a0bc43b320069 function_e0291b1c46eb6229( 200 );
    }

    if ( isdefined( var_63c496c3df1c8637 ) )
    {
        var_e30a0bc43b320069 function_af4d8fcd1cda31a7( var_63c496c3df1c8637 );
    }
    else
    {
        var_e30a0bc43b320069 function_af4d8fcd1cda31a7( 160 );
    }

    if ( isdefined( var_8bf8e5d7753e1e38 ) )
    {
        var_e30a0bc43b320069 function_f72374cb0e5ca50b( var_8bf8e5d7753e1e38 );
    }
    else
    {
        var_e30a0bc43b320069 function_f72374cb0e5ca50b( 50 );
    }

    if ( isdefined( var_ed7e6ca3412a0cdb ) )
    {
        var_e30a0bc43b320069 function_1ffbd733e2f27609( var_ed7e6ca3412a0cdb );
    }
    else
    {
        var_e30a0bc43b320069 function_1ffbd733e2f27609( 120 );
    }

    return var_e30a0bc43b320069;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 11
// Checksum 0x0, Offset: 0x101c1
// Size: 0x16f
function function_da2a518cbb44c935( var_5e8eb3c31f9c265c, var_ee1f571f85c89c5c, var_efe526bf6a23d275, var_65541845a14939d5, var_776333d24c4ad135, var_6c089fd18fb04661, var_3c44fa3cee0032e2, var_233ce792789eca44, var_63c496c3df1c8637, var_8bf8e5d7753e1e38, var_ed7e6ca3412a0cdb )
{
    if ( namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        var_65541845a14939d5 = undefined;
    }

    self function_5e03f3d2f6b324f7();

    if ( isdefined( var_5e8eb3c31f9c265c ) )
    {
        self function_38c11cff2d24d1c6( var_5e8eb3c31f9c265c );
    }

    if ( isdefined( var_ee1f571f85c89c5c ) )
    {
        self function_19c6a66a083e8af8( var_ee1f571f85c89c5c );
    }
    else
    {
        self function_19c6a66a083e8af8( "_encstr_999A0CD9542E7BC9A64889060F56" );
    }

    if ( isdefined( var_efe526bf6a23d275 ) )
    {
        self function_fe2cfdbf8f7dde3( var_efe526bf6a23d275 );
    }

    if ( isdefined( var_65541845a14939d5 ) )
    {
        self function_5e078c8beef579c7( var_65541845a14939d5 );
    }

    if ( isdefined( var_776333d24c4ad135 ) )
    {
        self function_dd6e9febdbcbf62( var_776333d24c4ad135 );
    }
    else
    {
        self function_dd6e9febdbcbf62( 0 );
    }

    if ( isdefined( var_6c089fd18fb04661 ) )
    {
        self function_d1c9ae7652d6693b( var_6c089fd18fb04661 );
    }
    else
    {
        self function_d1c9ae7652d6693b( "_encstr_9A370F32EA930B3AA5B7E6BE9B43F69CE8" );
    }

    if ( isdefined( var_3c44fa3cee0032e2 ) )
    {
        self function_cdced9a9140bca27( var_3c44fa3cee0032e2 );
    }
    else
    {
        self function_cdced9a9140bca27( "_encstr_A5CC05A40B0992" );
    }

    if ( isdefined( var_233ce792789eca44 ) )
    {
        self function_e0291b1c46eb6229( var_233ce792789eca44 );
    }
    else
    {
        self function_e0291b1c46eb6229( 200 );
    }

    if ( isdefined( var_63c496c3df1c8637 ) )
    {
        self function_af4d8fcd1cda31a7( var_63c496c3df1c8637 );
    }
    else
    {
        self function_af4d8fcd1cda31a7( 160 );
    }

    if ( isdefined( var_8bf8e5d7753e1e38 ) )
    {
        self function_f72374cb0e5ca50b( var_8bf8e5d7753e1e38 );
    }
    else
    {
        self function_f72374cb0e5ca50b( 50 );
    }

    if ( isdefined( var_ed7e6ca3412a0cdb ) )
    {
        self function_1ffbd733e2f27609( var_ed7e6ca3412a0cdb );
    }
    else
    {
        self function_1ffbd733e2f27609( 120 );
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 7
// Checksum 0x0, Offset: 0x10338
// Size: 0xf0
function function_80b86048c9a27200( var_9fe400eae7424996, var_b1e0021f8e1d71e1, var_62dfa801f1bc110e, var_3c2389ba69e5822b, var_73cf84a4d8f30794, var_ef69a8597513e703, var_97dff7adaf9fba55 )
{
    var_886abf8cf3d7854e = function_7509d740e35b3e5d();
    var_886abf8cf3d7854e.var_5ee809f61d319039 = "_encstr_92C00A5D9B2BE9C49A59B1E8";
    var_886abf8cf3d7854e.var_f680526524784243 = var_9fe400eae7424996;
    var_886abf8cf3d7854e.var_b1e0021f8e1d71e1 = var_b1e0021f8e1d71e1;

    if ( !isdefined( var_62dfa801f1bc110e ) )
    {
        var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );
    }

    var_886abf8cf3d7854e.var_a01db953327bfe59 = var_62dfa801f1bc110e;
    var_886abf8cf3d7854e function_c1b6d38d2bbd1bb( 1, 1, var_3c2389ba69e5822b, var_ef69a8597513e703, undefined, var_97dff7adaf9fba55 );
    var_886abf8cf3d7854e.var_4f29d369a7758c73 = [];
    var_886abf8cf3d7854e.var_e8b4ae8f06044ae2 = "_encstr_9FBA05CE28500F";

    if ( isdefined( var_73cf84a4d8f30794 ) )
    {
        var_886abf8cf3d7854e.var_73cf84a4d8f30794 = var_73cf84a4d8f30794;
    }
    else
    {
        var_886abf8cf3d7854e.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
    }

    return var_886abf8cf3d7854e;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x10430
// Size: 0x27
function function_348ac1c24cd37270()
{
    if ( isdefined( self.var_ce322b78f58639a4 ) && self.var_ce322b78f58639a4 == "_encstr_BD43122B90F3D493411F2DA768358A9ED8B087EB" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1045f
// Size: 0x27
function function_89ae7f031dd8bc23()
{
    if ( isdefined( self.var_ce322b78f58639a4 ) && self.var_ce322b78f58639a4 == "_encstr_AA60161239DB0247D158E34F78E93C5BD7415D4D9D6B2A87" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1048e
// Size: 0x27
function function_ab8d64fe065bf6f7()
{
    if ( isdefined( self.var_ce322b78f58639a4 ) && self.var_ce322b78f58639a4 == "_encstr_893E1749264B911B04EF10782F21F0D9728A3E403FC22940EA" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x104bd
// Size: 0x3a
function function_693c0c5a3d8e214e()
{
    if ( isdefined( self.var_ce322b78f58639a4 ) && ( self.var_ce322b78f58639a4 == "_encstr_9DD710CA1B2D1D2BD7C239E4DEEEBE1627D6" || self.var_ce322b78f58639a4 == "_encstr_9BAC1120B93AAD0999019A5A577F762A9BFBA8" ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x104ff
// Size: 0x66
function function_21f4c6f630b17fc4( var_6d1c5154813635f6 )
{
    if ( function_928a745f7350025a( var_6d1c5154813635f6 ) && isdefined( var_6d1c5154813635f6.var_e9ee18fe0e1d73bb ) )
    {
        switch ( var_6d1c5154813635f6.var_e9ee18fe0e1d73bb )
        {
            case #text"hash_849c32fe9df2b823":
                return true;
            default:
                return false;
                break;
        }
    }
    else if ( var_6d1c5154813635f6 function_781844c0c05b5ac7() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x1056d
// Size: 0x28
function function_781844c0c05b5ac7()
{
    if ( namespace_5ffa08e008a96059::function_d88dc9c9f5bec597( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_85721B710ADB2DB8926D852784319076DF93095892E3ED61AD54DB19A1" ) )
    {
        return namespace_5ffa08e008a96059::function_f3bb4f4911a1beb2( "_encstr_8FE2125773AFC2E271E9266AE3C82A1A90F59FC3", "_encstr_85721B710ADB2DB8926D852784319076DF93095892E3ED61AD54DB19A1" );
    }

    return 0;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 4
// Checksum 0x0, Offset: 0x1059d
// Size: 0xbf
function function_3f702f8fed26558a( var_672a08aaefb8de3b, var_65218754a3ca92db, var_773eb33d831d5bb8, var_f3158d80c9ee245c )
{
    if ( var_672a08aaefb8de3b > var_65218754a3ca92db && var_773eb33d831d5bb8 > var_f3158d80c9ee245c )
    {
        return var_672a08aaefb8de3b - var_65218754a3ca92db + ( var_773eb33d831d5bb8 - var_f3158d80c9ee245c ) * self.var_f950eaa859b429c0;
    }
    else if ( var_672a08aaefb8de3b > var_65218754a3ca92db && var_773eb33d831d5bb8 < var_f3158d80c9ee245c )
    {
        return var_672a08aaefb8de3b - var_65218754a3ca92db + ( var_773eb33d831d5bb8 - var_f3158d80c9ee245c );
    }
    else if ( var_672a08aaefb8de3b < var_65218754a3ca92db && var_773eb33d831d5bb8 > var_f3158d80c9ee245c )
    {
        return ( var_672a08aaefb8de3b - var_65218754a3ca92db + ( var_773eb33d831d5bb8 - var_f3158d80c9ee245c ) ) * self.var_f950eaa859b429c0;
    }

    if ( var_672a08aaefb8de3b == var_65218754a3ca92db && var_773eb33d831d5bb8 > var_f3158d80c9ee245c )
    {
        return ( var_773eb33d831d5bb8 - var_f3158d80c9ee245c ) * self.var_f950eaa859b429c0;
    }

    if ( var_672a08aaefb8de3b > var_65218754a3ca92db && var_773eb33d831d5bb8 == var_f3158d80c9ee245c )
    {
        return var_672a08aaefb8de3b - var_65218754a3ca92db;
    }
    else if ( var_672a08aaefb8de3b < var_65218754a3ca92db && var_773eb33d831d5bb8 < var_f3158d80c9ee245c )
    {
        return 0;
    }
    else
    {
        return 0;
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x10664
// Size: 0xb0
function function_d36dcacac1708708( var_a37b7b45b8d7eee )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_38fc7bd1495c4b2 = level.var_2998a9abebdef17b;
    var_a1dfe9d4920a43fa = var_38fc7bd1495c4b2 * 1000;
    var_acfa0707dd372692 = var_a37b7b45b8d7eee * 1000;
    var_d3d9f3ad00693948 = var_acfa0707dd372692 - var_a1dfe9d4920a43fa;
    var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + var_acfa0707dd372692;

    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
    {
        var_6403fb28fbb44896 = var_d3d9f3ad00693948 / var_acfa0707dd372692;
        namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 1, 1 );
        namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, var_6403fb28fbb44896 );
        var_d3d9f3ad00693948 = function_365921041e437555( var_d3d9f3ad00693948 - var_a1dfe9d4920a43fa, 1 );
        waitframe();
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x1071c
// Size: 0x315
function function_babd6a87808a6651( var_d665271789f9526d, var_b22661f912d341e0 )
{
    if ( !isdefined( var_d665271789f9526d ) )
    {
        return true;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_74e15cd785909df1", 1 ) == 1 )
    {
        var_5d58270593ed34dd = [];
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_d665271789f9526d;
        var_b1d14b08356125bf = namespace_5ffa08e008a96059::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1 );
        var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( var_d665271789f9526d.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 ), var_d665271789f9526d.var_cefc229ff6de3343 - ( 0.0, 0.0, 20.0 ), var_5d58270593ed34dd, var_b1d14b08356125bf, 1 );

        if ( namespace_5ffa08e008a96059::function_6c71c72547bb931( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) && namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() != "_encstr_A738076E09FF0981F7" )
        {
            return true;
        }

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_BB9F0DB315D20E8B78511C8C91EFE8" ] ) )
        {
            var_6059bf1aee670cc0 = namespace_2a184fc4902783dc\::function_6da6e921a303b5b7( var_b1f839de94cd3022 );

            switch ( var_b1f839de94cd3022[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ] )
            {
                case #text"hash_386826e81c2469e":
                case #text"hash_7035b789141ab570":
                case #text"hash_8a8bd0144f89a1a2":
                case #text"hash_94a21aede95bbed1":
                case #text"hash_cccdf76df9364805":
                    return true;
                    break;
            }
        }

        if ( isdefined( level.var_f57a27b32e66a765 ) )
        {
            foreach ( var_f53d0895db4e11b in level.var_f57a27b32e66a765 )
            {
                if ( !isdefined( var_f53d0895db4e11b.var_fdb3e627b5201317 ) )
                {
                    continue;
                }

                if ( var_d665271789f9526d function_952e3b5b0e09694( var_f53d0895db4e11b.var_fdb3e627b5201317 ) )
                {
                    return true;
                }
            }
        }
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_198f4c2ce69b6661.size; var_7c3c01a2112250c7++ )
    {
        if ( var_d665271789f9526d function_952e3b5b0e09694( level.var_198f4c2ce69b6661[ var_7c3c01a2112250c7 ] ) )
        {
            return true;
        }
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_49a91c82bcdcc1bb.size; var_7c3c01a2112250c7++ )
    {
        if ( var_d665271789f9526d function_952e3b5b0e09694( level.var_49a91c82bcdcc1bb[ var_7c3c01a2112250c7 ] ) )
        {
            return true;
        }
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_9602f4503e5c5191.size; var_7c3c01a2112250c7++ )
    {
        if ( var_d665271789f9526d function_952e3b5b0e09694( level.var_9602f4503e5c5191[ var_7c3c01a2112250c7 ] ) )
        {
            return true;
        }
    }

    if ( isdefined( level.var_8cdec1f99a15b456 ) )
    {
        foreach ( var_fdb3e627b5201317 in level.var_8cdec1f99a15b456 )
        {
            if ( isdefined( var_fdb3e627b5201317.var_7da97318b2ceaf24 ) )
            {
                if ( var_fdb3e627b5201317.var_7da97318b2ceaf24 == "_encstr_91AF0BC80BDC8205F284302816" )
                {
                    break;
                }
            }

            if ( istrue( var_b22661f912d341e0 ) )
            {
                break;
            }

            if ( var_d665271789f9526d function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
            {
                return true;
            }

            if ( function_b6540a030a73b9e8( var_d665271789f9526d.var_cefc229ff6de3343 + ( 0.0, 0.0, 12.0 ), var_fdb3e627b5201317 ) )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x10a39
// Size: 0x2d9
function function_c3c18fcce2d382d( var_76ebdb469636b6ad, var_b22661f912d341e0 )
{
    if ( !isdefined( var_76ebdb469636b6ad ) )
    {
        return true;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_74e15cd785909df1", 1 ) == 1 )
    {
        var_b1d14b08356125bf = namespace_5ffa08e008a96059::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 1, 1, 1, 0, 1 );
        var_b1f839de94cd3022 = namespace_5ffa08e008a96059::function_1aba9d2ef43b6165( var_76ebdb469636b6ad + ( 0.0, 0.0, 20.0 ), var_76ebdb469636b6ad - ( 0.0, 0.0, 20.0 ), undefined, var_b1d14b08356125bf, 1 );

        if ( namespace_5ffa08e008a96059::function_6c71c72547bb931( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) && namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39() != "_encstr_A738076E09FF0981F7" )
        {
            return true;
        }

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_BB9F0DB315D20E8B78511C8C91EFE8" ] ) )
        {
            var_6059bf1aee670cc0 = namespace_2a184fc4902783dc\::function_6da6e921a303b5b7( var_b1f839de94cd3022 );

            switch ( var_b1f839de94cd3022[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ] )
            {
                case #text"hash_386826e81c2469e":
                case #text"hash_7035b789141ab570":
                case #text"hash_8a8bd0144f89a1a2":
                case #text"hash_94a21aede95bbed1":
                case #text"hash_cccdf76df9364805":
                    return true;
                    break;
            }
        }

        if ( isdefined( level.var_f57a27b32e66a765 ) )
        {
            foreach ( var_f53d0895db4e11b in level.var_f57a27b32e66a765 )
            {
                if ( !isdefined( var_f53d0895db4e11b.var_fdb3e627b5201317 ) )
                {
                    continue;
                }

                if ( !function_b6540a030a73b9e8( var_76ebdb469636b6ad, var_f53d0895db4e11b.var_fdb3e627b5201317 ) )
                {
                    continue;
                }

                return true;
            }
        }
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_198f4c2ce69b6661.size; var_7c3c01a2112250c7++ )
    {
        if ( !function_b6540a030a73b9e8( var_76ebdb469636b6ad, level.var_198f4c2ce69b6661[ var_7c3c01a2112250c7 ] ) )
        {
            continue;
        }

        return true;
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_49a91c82bcdcc1bb.size; var_7c3c01a2112250c7++ )
    {
        if ( !function_b6540a030a73b9e8( var_76ebdb469636b6ad, level.var_49a91c82bcdcc1bb[ var_7c3c01a2112250c7 ] ) )
        {
            continue;
        }

        return true;
    }

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_9602f4503e5c5191.size; var_7c3c01a2112250c7++ )
    {
        if ( !function_b6540a030a73b9e8( var_76ebdb469636b6ad, level.var_9602f4503e5c5191[ var_7c3c01a2112250c7 ] ) )
        {
            continue;
        }

        return true;
    }

    if ( isdefined( level.var_8cdec1f99a15b456 ) )
    {
        foreach ( var_fdb3e627b5201317 in level.var_8cdec1f99a15b456 )
        {
            if ( istrue( var_b22661f912d341e0 ) )
            {
                break;
            }

            if ( isdefined( var_fdb3e627b5201317.var_7da97318b2ceaf24 ) )
            {
                if ( var_fdb3e627b5201317.var_7da97318b2ceaf24 == "_encstr_91AF0BC80BDC8205F284302816" )
                {
                    break;
                }
            }

            if ( !function_b6540a030a73b9e8( var_76ebdb469636b6ad, var_fdb3e627b5201317 ) )
            {
                continue;
            }

            return true;
        }
    }

    return false;
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 0
// Checksum 0x0, Offset: 0x10d1a
// Size: 0x31
function function_29c0cf699c075f78()
{
    if ( function_fbdb5fd2ac2902f( @"hash_ab99c7252936d7ed", 0 ) )
    {
        return true;
    }

    var_ce292f78f57c23c2 = namespace_5ffa08e008a96059::function_9d51f6d5a4e8ed39();
    return var_ce292f78f57c23c2 == "_encstr_8219044EAD55";
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 2
// Checksum 0x0, Offset: 0x10d53
// Size: 0x90
function function_f1e265068d2e3fc5( var_f2b008caa199813c, var_184fd4d685e093ea )
{
    if ( var_184fd4d685e093ea == "_encstr_9FBA05CE28500F" )
    {
        return;
    }

    if ( level.var_d3367447500aa863 == "_encstr_953C077B96B981A82D" )
    {
        return;
    }

    if ( function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_6fbd39a3be3e9cb4 >= 1000 )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_ABBE076C8BB042D101", "_encstr_96BD15FBA39D37AB9049A9BD1BD8B7E3B5B9621269E6C7" ) )
        {
            var_f2b008caa199813c [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_ABBE076C8BB042D101", "_encstr_96BD15FBA39D37AB9049A9BD1BD8B7E3B5B9621269E6C7" ) ]]( "_encstr_9BAC12103FABAD0BD2819E1D612FB14B8B3B10C0", undefined, undefined, "_encstr_9BAC12103FABAD0BD2819E1D612FB14B8B3B10C0", undefined, 1 );
            var_f2b008caa199813c.var_6fbd39a3be3e9cb4 = function_9b7ff7ef73c3451a();
        }
    }
}

// Namespace namespace_5ffa08e008a96059 / namespace_19b4203b51d56488
// Params 1
// Checksum 0x0, Offset: 0x10deb
// Size: 0x5f
function function_15a05ddc354746a2( var_f2b008caa199813c )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        if ( isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
        {
            if ( function_21f4c6f630b17fc4( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
            {
                var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
                return var_f2b008caa199813c;
            }
            else
            {
                return var_f2b008caa199813c;
            }
        }
        else
        {
            return var_f2b008caa199813c;
        }
    }
    else
    {
        return var_f2b008caa199813c;
    }
}

