// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_57886b1b2348aa4e (size: 2642 bytes / 0xa52)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xafe5e235 (2951078453)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000003b64eb40368c1450;
#using script_00000749dad28eff4eedb;
#using script_00006849a875af56e3e;
#using script_0004fca32f463c5e4fa;
#using script_006067c167a3f99bbe;
#using script_09002e3f894f958f;

#file namespace_d9b268ea32202144;

#namespace namespace_709a088860419b9e;

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x1e3
// Size: 0x141
function function_1c0a9045636b30c1()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_BEC014017392C5CFB08885D87128E615086D12489AA3" );
    waittillframeend();
    thread function_2a916c14e681bf8b();
    self.var_30d01d9f8d0c93dd = 1;

    while ( true )
    {
        if ( self.var_30d01d9f8d0c93dd && ( !istrue( self.var_9803000ed9b410aa ) || istrue( self.var_594666dad984df64 ) || istrue( namespace_709a088860419b9e::function_80da82ab4473ee68() ) ) )
        {
            var_641083e829d5514c = namespace_85d036cb78063c4a\::function_8cd698441ed5411f().var_9c43e3fc666459bf.var_e573dcdfaed7ad;
            self function_c6e4d6c2bb9a8391();

            if ( isdefined( var_641083e829d5514c ) )
            {
                namespace_df5cfdbe6e2d3812\::function_e1773a10315a65dd( var_641083e829d5514c );
            }

            self.var_30d01d9f8d0c93dd = 0;
        }
        else if ( !self.var_30d01d9f8d0c93dd && istrue( self.var_9803000ed9b410aa ) && !istrue( self.var_594666dad984df64 ) && !istrue( namespace_709a088860419b9e::function_80da82ab4473ee68() ) )
        {
            var_641083e829d5514c = namespace_85d036cb78063c4a\::function_8cd698441ed5411f().var_9c43e3fc666459bf.var_e573dcdfaed7ad;
            namespace_df5cfdbe6e2d3812\::function_d4346e37f43a1cc3( var_641083e829d5514c );
            var_c7e178fe5070ea63 = namespace_709a088860419b9e::function_8b774f3a5475d0de( namespace_85d036cb78063c4a\::function_ef226a36f15f9fdf(), 1, 0 );
            self function_a574cc0e1cafff63( var_641083e829d5514c, var_c7e178fe5070ea63 );
            self function_49c95526fabe641f( var_641083e829d5514c );
            self.var_30d01d9f8d0c93dd = 1;
        }

        wait 0.05;
    }
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x32c
// Size: 0xa
function function_77b30be7c7e33b6f()
{
    self notify( "_encstr_BEC014017392C5CFB08885D87128E615086D12489AA3" );
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x33e
// Size: 0x2f
function function_2a916c14e681bf8b()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_BEC014017392C5CFB08885D87128E615086D12489AA3" );

    while ( true )
    {
        self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
        waittillframeend();
        function_1d0dc203097c10b9();
    }
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x375
// Size: 0x46
function function_1d0dc203097c10b9()
{
    var_641083e829d5514c = namespace_85d036cb78063c4a\::function_8cd698441ed5411f().var_9c43e3fc666459bf.var_e573dcdfaed7ad;
    self function_c6e4d6c2bb9a8391();

    if ( isdefined( var_641083e829d5514c ) )
    {
        namespace_df5cfdbe6e2d3812\::function_e1773a10315a65dd( var_641083e829d5514c );
    }

    self.var_30d01d9f8d0c93dd = 0;
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x3c3
// Size: 0x15
function function_d1515f85ccb70696()
{
    thread function_7f4032ee228fae76();
    thread function_82f9dd61e931625f();
    return true;
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x3e0
// Size: 0xc8
function function_7f4032ee228fae76()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_BD2B14F9EA062539CBF50840C03083E3E042EB60EA09" );
    namespace_709a088860419b9e::function_1bc203c6fdfa253c( 0.05, &function_a8e566c69159f7c8 );
    self.var_edbebcf8ed015ed3 = 1;
    self notify( "_encstr_AB6817EC9E0F94503249F7E5C0088BBD7FA8C1C707401C90B5" );
    self notify( "_encstr_BB9416C3994371D95FF980304374D5E92F0DDDC6E3275903" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_87C60EC60BE63AA6E858E68C84B25863", "_encstr_AD840F581B1BDBEEF5B67BB359D6599BA3", 0 );
    wait 0.45;
    self function_3db5ea986e1f62b5( "_encstr_8F4915AC0FD36B6A59A042DA695927F7E8F83B4C975BD3" );
    self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );

    while ( self.var_6d8dd03997c19383 < self.var_c102b6aca1c7cedf )
    {
        waitframe();
    }

    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_87C60EC60BE63AA6E858E68C84B25863" );
    namespace_85d036cb78063c4a\::function_1c10b44812c8b45( undefined, undefined, undefined, 1 );
    self function_3db5ea986e1f62b5( "_encstr_9536147D49F8146B6D93F3D3871B72796816F705CD90" );
    self notify( "_encstr_A981181B85CD3AFA9B1D0BCD237D1ACA0B63BE6E5D8DC62BCDE6" );
    level thread namespace_25c5a6f43bb97b43\::function_8ad1cafcc1e315d7( self, #"hash_1f1f4fe800e03b33" );
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x4b0
// Size: 0x4e
function function_a8e566c69159f7c8()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A981181B85CD3AFA9B1D0BCD237D1ACA0B63BE6E5D8DC62BCDE6" );

    while ( true )
    {
        namespace_85d036cb78063c4a\::function_a547873da003276( 5, 0, 1 );
        var_19163e14365d9264 = namespace_85d036cb78063c4a\::function_8cd698441ed5411f();

        if ( var_19163e14365d9264.var_e48cbd472cfaa9c9 <= 0 )
        {
            return;
        }
    }
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x506
// Size: 0x2b
function function_82f9dd61e931625f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_709a088860419b9e::function_efe4736df83618b2( "_encstr_94750623B2C2D10D", "_encstr_BD2B14F9EA062539CBF50840C03083E3E042EB60EA09" );
    self.var_edbebcf8ed015ed3 = 0;
}

// Namespace namespace_709a088860419b9e / namespace_d9b268ea32202144
// Params 0
// Checksum 0x0, Offset: 0x539
// Size: 0x5
function function_2c48dad4c7ec6380()
{
    return 2;
}

