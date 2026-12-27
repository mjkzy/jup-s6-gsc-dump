// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_42fadda36015f142 (size: 14910 bytes / 0x3a3e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x428b5f9 (69776889)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000003e31016b9c11a616;
#using script_000000000003b64eb40368c1450;
#using script_00000000007b2517368c79e5bc;
#using script_0000000004c770a9a4ad7659c;
#using script_00000000371b4c2ab5861e62;
#using script_000000062ceb051d758bfe;
#using script_0000006849a875af56e3e;
#using script_000001feb0785278dafea;
#using script_0000211923dedcafa6ff;
#using script_0009880b9dc28bc25e;
#using script_00c7fa313d48d792b;
#using script_0669a259af13c5e60;

#file namespace_daf861dc59373546;

#namespace namespace_90dd012499e066d0;

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x605
// Size: 0x98
function private autoexec function_290a60d1c3ea30ae()
{
    level.var_fb1d6af3c3554b37[ "_encstr_9FCF1BC22B3AD0CA933A95859C7DF4F6B526B4B2F59B07C658A38ECA27" ] = function_85705ac4f53922b( "_encstr_BDF338BCEE6B6845CB9BDAD0927507F95795C73941D7A0AD357628804B31DFB3EB3A4E25D97716C91F7A9341C215E788039F56273C073B014773" );
    level.var_fb1d6af3c3554b37[ "_encstr_BD241861CBA01C9F369B4A326398931738A308E77D08690BD4F2" ] = function_85705ac4f53922b( "_encstr_9B182C10C2B8F7E067C82870B2660933A55A98482A103F3A3F8F8CFC907F31F34BF2B820212AD3F0F3D716E36FF7" );
    level.var_fb1d6af3c3554b37[ "_encstr_A1221F867178B082F621573F5508EAE2F8DB7A81CB184C5A58296F7F5B4EA22D08" ] = function_85705ac4f53922b( "_encstr_9405324355AB66FA208BB5AD211A3F5A89FBE3A3C3532EB2D8781BF75AC14F53DD0D631FABF2D174F09912B1B06887BB2085A793" );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BD7C21C0B66F2880DA93838D8B9157E8E74E09DB1A87F0C642AFA9930FBB165089E293", &function_c7ad39bbc70b6ba7 );
    level.var_86f0e49ba2870e8 = [];
    function_cbaab1c2dd1316bc( @"hash_a4cd01277ab4f21c", 240 );

    /#
        function_5b28eb0a44050f4f( @"hash_69ef0e9b8d4ae1a1", 0 );
        level thread function_1579c58eecb01b60();
    #/
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0x6a5
// Size: 0x7c
function function_c7ad39bbc70b6ba7( var_f3cadc51d63225c7 )
{
    var_3896caed4076578e = namespace_90dd012499e066d0::function_8d124c36b0245a0b( "_encstr_999812905F1474189A40B48F536A6FDBFAFBCD8A", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_816460f6f23f641d in var_3896caed4076578e )
    {
        var_816460f6f23f641d thread function_3d8ab62e7bb38919();
    }

    level.var_86f0e49ba2870e8 = var_3896caed4076578e;
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x729
// Size: 0x3f3
function function_3d8ab62e7bb38919()
{
    self endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    self.var_551ff351047b0d0a = 60;
    self.var_8f857ae285a07a32 = 0;
    self.var_e57f8945ec6d8a0c = [];
    self.var_72901554b3013d48 = 0;
    self.var_a86307e0ff0af071 = 0;
    var_7ed98770f9a9ba95 = "_encstr_9DB91520568F806DDB9F2B3B2B82BD885C6F691BB10B22";

    if ( function_c3e067fa87e1e9d1() )
    {
        self.var_a86307e0ff0af071 = 1;
        var_7ed98770f9a9ba95 = "_encstr_939E183F6B11D2408021114BD56DA0802ADFB1B9EFABA598A942";
        self.var_db24c681e6d4e208 = namespace_90dd012499e066d0::function_8d124c36b0245a0b( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        function_f57948e98f6e127f( self.var_db24c681e6d4e208 );
    }
    else
    {
        if ( !isdefined( self.var_b7e50a5d219435c4 ) )
        {
            var_a899ca6d1120dc1d = function_ab10a695b43fc2b4( @"hash_50f18343f33b6153", 7000 );
            self.var_e57f8945ec6d8a0c[ 0 ] = function_7509d740e35b3e5d();
            self.var_e57f8945ec6d8a0c[ 0 ].var_cefc229ff6de3343 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] + var_a899ca6d1120dc1d );
            self.var_e57f8945ec6d8a0c[ 0 ].var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
        }
        else
        {
            self.var_e57f8945ec6d8a0c = namespace_90dd012499e066d0::function_8d124c36b0245a0b( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        }

        function_f57948e98f6e127f( self.var_e57f8945ec6d8a0c );
    }

    self.var_d9feb6c6b7986a1c = function_2f739952add6c193( var_7ed98770f9a9ba95, self.var_cefc229ff6de3343 );
    self.var_d9feb6c6b7986a1c.var_dedb65f72361d44e = self;

    if ( isdefined( self.var_6be8d0fa2b0cfbdd ) && !namespace_90dd012499e066d0::function_36f28a99b57ac10b( self.var_6be8d0fa2b0cfbdd ) )
    {
        self.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 = 1;
    }
    else
    {
        self.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 = 0;
    }

    if ( istrue( self.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 ) )
    {
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BBD21006306C23016957418C6320730D0895", "_encstr_B2B2099BAD4DA08F62FB9B" );

        if ( self.var_a86307e0ff0af071 )
        {
            self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_ACC413C50D79F3B7D8A68BC14B4B48C13F706FB371", "_encstr_A619047BCC99" );
        }
        else
        {
            self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_ABFD13390E4B1ADB554AD5FF68BDA149CFDA312FA8", "_encstr_A619047BCC99" );
        }
    }
    else
    {
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BBD21006306C23016957418C6320730D0895", "_encstr_958607B787EF7A3478" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BA240D2BB9473958B96CCABE3B991E", "_encstr_81990CD77B71F3E0FEA3492ADD7E" );
    }

    if ( istrue( self.var_a86307e0ff0af071 ) )
    {
        self.var_e4b3e1107a9d45ca = function_2f739952add6c193( "_encstr_BDE716A749FECACB4B86976D3B1039B018E8788361663783", self.var_db24c681e6d4e208[ 0 ].var_cefc229ff6de3343 );
    }
    else
    {
        var_48adcd21557b26ea = namespace_fb05e1623b934e8::function_75c984ce58b27328( self.var_e57f8945ec6d8a0c );
        self.var_e4b3e1107a9d45ca = function_2f739952add6c193( "_encstr_BDE716A749FECACB4B86976D3B1039B018E8788361663783", var_48adcd21557b26ea );
    }

    var_73862822b52ebf71 = function_7509d740e35b3e5d();
    var_73862822b52ebf71.var_cefc229ff6de3343 = self.var_d9feb6c6b7986a1c.var_cefc229ff6de3343 - ( 0.0, 0.0, 15.0 );
    var_73862822b52ebf71.var_e59efdfaa45671af = isdefined( self.var_e59efdfaa45671af ) ? function_fe746f03f612d132( self.var_e59efdfaa45671af ) : 17;
    var_73862822b52ebf71.var_4c972e80d661f936 = isdefined( self.var_4c972e80d661f936 ) ? function_fe746f03f612d132( self.var_4c972e80d661f936 ) : 25;
    self.var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_89E21C481F9A5DC3FE6BBD61657D0571034041878FAD93BFC3097FFB2033", var_73862822b52ebf71.var_cefc229ff6de3343, 0, var_73862822b52ebf71.var_e59efdfaa45671af, var_73862822b52ebf71.var_4c972e80d661f936 );

    if ( istrue( self.var_a86307e0ff0af071 ) )
    {
        self.var_4476c803cafcc218 = function_6ccf6ca6feddadac( "_encstr_89E21C481F9A5DC3FE6BBD61657D0571034041878FAD93BFC3097FFB2033", var_73862822b52ebf71.var_cefc229ff6de3343 + ( 0.0, 0.0, -400.0 ), 0, 800, 800 );
    }

    thread function_b147c6e7b40b5c0c();
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0xb24
// Size: 0x1ed
function function_b147c6e7b40b5c0c()
{
    self endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    self endon( "_encstr_9630107218D732AFCB28717EB41623BF1B58" );

    if ( istrue( self.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 ) && isdefined( self.var_6be8d0fa2b0cfbdd ) )
    {
        namespace_90dd012499e066d0::function_993c89b6ccce803d( self.var_6be8d0fa2b0cfbdd );
        var_1080d6bb12d6a0d6 = istrue( self.var_a86307e0ff0af071 ) ? "_encstr_BA240D2BB9473958B96CCABE3B991E" : "_encstr_ABFD13390E4B1ADB554AD5FF68BDA149CFDA312FA8";
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( var_1080d6bb12d6a0d6, "_encstr_81990CD77B71F3E0FEA3492ADD7E" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BBD21006306C23016957418C6320730D0895", "_encstr_958607B787EF7A3478" );
    }

    if ( istrue( self.var_a86307e0ff0af071 ) )
    {
        thread function_f1b9eb3a4fbb3e76();
        thread function_c0a40d7eb246c379();
    }

    while ( true )
    {
        self.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && !function_928a745f7350025a( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( var_c32dcb03ca2a9366 namespace_90dd012499e066d0::function_aab9b5f27576b8d5( "_encstr_A1AD0C6B59829DC7EF98034B16E7" ) )
        {
            continue;
        }

        if ( istrue( self.var_a86307e0ff0af071 ) )
        {
            if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
            {
                continue;
            }

            if ( !istrue( self.var_a85a201f389c272c ) )
            {
                continue;
            }

            if ( isdefined( self.var_6c84c5d73d9b7fbe ) )
            {
                namespace_90dd012499e066d0::function_d761a955fc25b534( self.var_6c84c5d73d9b7fbe );
            }

            var_458b50e445194527 = function_18d8da04fcbae777();

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_458b50e445194527.size; var_ac0e594ac96aa3a8++ )
            {
                var_458b50e445194527[ var_ac0e594ac96aa3a8 ] function_20b01242856aa97c();
                level function_c4ab3b08781de0ed( var_458b50e445194527[ var_ac0e594ac96aa3a8 ], undefined, self.var_db24c681e6d4e208[ var_ac0e594ac96aa3a8 ], 1, undefined, undefined, 1 );

                if ( namespace_7e17181d03156026\::function_f65b8b6f3b14869a( var_458b50e445194527[ var_ac0e594ac96aa3a8 ] ) )
                {
                    var_458b50e445194527[ var_ac0e594ac96aa3a8 ] thread namespace_f585f5e438cbdbc8\::function_784e9a042192ed84();
                }
            }
        }
        else if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            level function_c4ab3b08781de0ed( var_c32dcb03ca2a9366, self );
        }
        else if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) && var_c32dcb03ca2a9366 function_332bd3a25e5c62e4() )
        {
            level thread function_a4a851b681286ada( var_c32dcb03ca2a9366, self );
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0xd19
// Size: 0x46
function function_332bd3a25e5c62e4()
{
    return isdefined( self.var_e9ee18fe0e1d73bb ) && ( self.var_e9ee18fe0e1d73bb == "_encstr_B47F0C7BA0034E776168A2D91609" || self.var_e9ee18fe0e1d73bb == "_encstr_9DA71AE9DB5B3196ACFA13166ECAD7B027B5DE9CACC8F51BA5CE1A3A" || self.var_e9ee18fe0e1d73bb == "_encstr_82C91A4FDEDA98B495AF9816E695FA58935BDBC95946EB432B163BBC" );
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0xd67
// Size: 0x18a
function function_778ff9a25743d1c1( var_ceab0569f6f2612b )
{
    self endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    self endon( "_encstr_9630107218D732AFCB28717EB41623BF1B58" );
    self.var_4476c803cafcc218 = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", var_ceab0569f6f2612b.var_cefc229ff6de3343 + ( 0.0, 0.0, -400.0 ), 0, 800, 800 );

    if ( istrue( self.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 ) && isdefined( self.var_6be8d0fa2b0cfbdd ) )
    {
        namespace_90dd012499e066d0::function_993c89b6ccce803d( self.var_6be8d0fa2b0cfbdd );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BA240D2BB9473958B96CCABE3B991E", "_encstr_81990CD77B71F3E0FEA3492ADD7E" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BBD21006306C23016957418C6320730D0895", "_encstr_958607B787EF7A3478" );
    }

    thread function_f1b9eb3a4fbb3e76();
    thread function_c0a40d7eb246c379();

    while ( true )
    {
        self.var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( var_c32dcb03ca2a9366 namespace_90dd012499e066d0::function_aab9b5f27576b8d5( "_encstr_A1AD0C6B59829DC7EF98034B16E7" ) )
        {
            continue;
        }

        if ( !istrue( self.var_a85a201f389c272c ) )
        {
            continue;
        }

        if ( isdefined( self.var_6c84c5d73d9b7fbe ) )
        {
            namespace_90dd012499e066d0::function_d761a955fc25b534( self.var_6c84c5d73d9b7fbe );
        }

        var_458b50e445194527 = function_18d8da04fcbae777();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_458b50e445194527.size; var_ac0e594ac96aa3a8++ )
        {
            level function_c4ab3b08781de0ed( var_458b50e445194527[ var_ac0e594ac96aa3a8 ], undefined, self.var_db24c681e6d4e208[ var_ac0e594ac96aa3a8 ], 1 );

            if ( namespace_7e17181d03156026\::function_f65b8b6f3b14869a( var_458b50e445194527[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_458b50e445194527[ var_ac0e594ac96aa3a8 ] thread namespace_f585f5e438cbdbc8\::function_784e9a042192ed84();
            }
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0xef9
// Size: 0xf8
function function_c0a40d7eb246c379()
{
    self endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    self endon( "_encstr_9630107218D732AFCB28717EB41623BF1B58" );

    while ( true )
    {
        self.var_a85a201f389c272c = 0;
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_86E8176AD773BEAF8088E3483C8EAB0CC08BF1BBF7C7637B09", "_encstr_9307037B9A" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BBD21006306C23016957418C6320730D0895", "_encstr_B2B2099BAD4DA08F62FB9B" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BA240D2BB9473958B96CCABE3B991E", "_encstr_A1E6085B603FCFDF5E7C" );

        if ( istrue( self.var_6563792235ab5016 ) )
        {
            wait 2;
        }
        else
        {
            self.var_6563792235ab5016 = 1;
            wait 0.5;
        }

        function_6ed1524727da6c3b();
        self.var_a85a201f389c272c = 1;
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_86E8176AD773BEAF8088E3483C8EAB0CC08BF1BBF7C7637B09", "_encstr_A619047BCC99" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BA240D2BB9473958B96CCABE3B991E", "_encstr_81990CD77B71F3E0FEA3492ADD7E" );
        self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BBD21006306C23016957418C6320730D0895", "_encstr_958607B787EF7A3478" );
        wait 10;
        function_ff917ac9cc1f824f();
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0xff9
// Size: 0x71
function function_6ed1524727da6c3b()
{
    var_11cf29f03ece10fa = function_fbdb5fd2ac2902f( @"hash_a4cd01277ab4f21c", 240 );

    while ( true )
    {
        self.var_4476c803cafcc218 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( namespace_90dd012499e066d0::function_bde0ee93b5520464( self.var_1f534e0659b0afd5, var_11cf29f03ece10fa ) )
        {
            return;
        }

        if ( function_f7b7590040f773b() >= function_aadb5217bb5d3e0f() )
        {
            return;
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1072
// Size: 0x62
function function_ff917ac9cc1f824f()
{
    var_11cf29f03ece10fa = function_fbdb5fd2ac2902f( @"hash_a4cd01277ab4f21c", 240 );

    while ( true )
    {
        wait 1;
        var_e6ede3a4f693066b = function_f7b7590040f773b();

        if ( namespace_90dd012499e066d0::function_bde0ee93b5520464( self.var_1f534e0659b0afd5, var_11cf29f03ece10fa ) && var_e6ede3a4f693066b > 0 )
        {
            continue;
        }

        if ( var_e6ede3a4f693066b < function_aadb5217bb5d3e0f() )
        {
            return;
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x10dc
// Size: 0xb0
function function_aadb5217bb5d3e0f()
{
    var_50109af25b2b0af2 = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( namespace_7e17181d03156026\::function_f65b8b6f3b14869a( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_A772170E1BC2CB969B9D7D26D51DD7CD072BB1E8C28EA5733B" )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_BEBC0D4110ABB782C3583B33B02F7D" )
        {
            continue;
        }

        var_50109af25b2b0af2++;
    }

    return var_50109af25b2b0af2;
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1194
// Size: 0xaa
function function_18d8da04fcbae777()
{
    var_e031661b7146a294 = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_A772170E1BC2CB969B9D7D26D51DD7CD072BB1E8C28EA5733B" )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_BEBC0D4110ABB782C3583B33B02F7D" )
        {
            continue;
        }

        var_e031661b7146a294 = namespace_90dd012499e066d0::function_b40b1c2c0e2b7da( var_e031661b7146a294, var_f2b008caa199813c );
    }

    return var_e031661b7146a294;
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1246
// Size: 0x70
function function_f7b7590040f773b()
{
    var_2bbabdb25365d863 = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_952e3b5b0e09694( self.var_4476c803cafcc218 ) )
        {
            var_2bbabdb25365d863++;
        }
    }

    return var_2bbabdb25365d863;
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x12be
// Size: 0x81
function function_f1b9eb3a4fbb3e76()
{
    self endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    self endon( "_encstr_9630107218D732AFCB28717EB41623BF1B58" );

    while ( true )
    {
        self.var_4476c803cafcc218 waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( !isdefined( self.var_1f534e0659b0afd5 ) )
        {
            self.var_1f534e0659b0afd5 = function_9b7ff7ef73c3451a();
        }

        if ( function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && !var_c32dcb03ca2a9366 namespace_90dd012499e066d0::function_aab9b5f27576b8d5( "_encstr_A1AD0C6B59829DC7EF98034B16E7" ) && !var_c32dcb03ca2a9366 namespace_90dd012499e066d0::function_aab9b5f27576b8d5( "_encstr_82A21A7FC275AB9FDFDB398DD2BBD8F04B17E9FB761B09666B427348" ) )
        {
            thread function_362a32745f74e7c4( var_c32dcb03ca2a9366 );
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0x1347
// Size: 0x71
function function_362a32745f74e7c4( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c namespace_90dd012499e066d0::function_c7e968ba31a42626( "_encstr_82A21A7FC275AB9FDFDB398DD2BBD8F04B17E9FB761B09666B427348" );

    while ( true )
    {
        wait 1;

        if ( !var_f2b008caa199813c function_952e3b5b0e09694( self.var_4476c803cafcc218 ) )
        {
            break;
        }

        if ( istrue( self.var_a85a201f389c272c ) )
        {
            break;
        }

        var_f2b008caa199813c function_99c6946ee400915d( &"_encstr_A95F2CF0BDA7C798FEB7A7724ACFBB8B474BC15F4E2260F19937BB8301CA7AE0B751839F6F05012D11A781097189", 1 );
    }

    var_f2b008caa199813c function_ace673d5f52c528c();
    var_f2b008caa199813c namespace_90dd012499e066d0::function_d593ff23ebcf30af( "_encstr_82A21A7FC275AB9FDFDB398DD2BBD8F04B17E9FB761B09666B427348" );
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 7
// Checksum 0x0, Offset: 0x13c0
// Size: 0x2b6
function function_c4ab3b08781de0ed( var_f2b008caa199813c, var_ea049dbbb1e18c53, var_e8183b24ad5d5ad6, var_876a08357da7cbe2, var_83b982a36654eafc = 0, var_3143c9601dfa11a, var_e452cfbdc9df0595 )
{
    if ( isdefined( var_ea049dbbb1e18c53 ) )
    {
        var_ea049dbbb1e18c53 endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    }

    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( var_f2b008caa199813c namespace_f8065cafc523dba5\::function_109dea53728ec4be() )
    {
        return;
    }

    if ( istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) && !istrue( var_876a08357da7cbe2 ) )
    {
        return;
    }

    if ( isdefined( var_ea049dbbb1e18c53 ) )
    {
        var_ea049dbbb1e18c53.var_8f857ae285a07a32++;
    }

    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_94200C2F639D22C5087E93DF51E0", "_encstr_ABBE076C8BB042D101", 0 );
    var_f2b008caa199813c namespace_90dd012499e066d0::function_c7e968ba31a42626( "_encstr_A1AD0C6B59829DC7EF98034B16E7" );

    if ( istrue( var_83b982a36654eafc ) )
    {
        if ( function_7e88c43d642aee8( "_encstr_9A6326CD3BE95F2FA805938CA3818752358BE63703A75FC32F5F2857635FCAE97017BD237FFA6106" ) )
        {
            var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_9A6326CD3BE95F2FA805938CA3818752358BE63703A75FC32F5F2857635FCAE97017BD237FFA6106" );
        }
    }
    else if ( function_7e88c43d642aee8( "_encstr_9B761FC54DA371179E5E8B8320EE073958C3795A87E807C3359342EB6B50DB2DC0" ) )
    {
        var_f2b008caa199813c function_3db5ea986e1f62b5( "_encstr_9B761FC54DA371179E5E8B8320EE073958C3795A87E807C3359342EB6B50DB2DC0" );
    }

    if ( isdefined( var_ea049dbbb1e18c53 ) && isdefined( var_ea049dbbb1e18c53.var_6c84c5d73d9b7fbe ) )
    {
        namespace_90dd012499e066d0::function_d761a955fc25b534( var_ea049dbbb1e18c53.var_6c84c5d73d9b7fbe );
    }

    var_f2b008caa199813c function_fe71f7dfbfd66d30( 1 );
    function_f2ab0ccaa1936131( namespace_90dd012499e066d0::function_3aa958bebeb1bc5( "_encstr_BD241861CBA01C9F369B4A326398931738A308E77D08690BD4F2" ), var_f2b008caa199813c.var_cefc229ff6de3343 );
    var_f2b008caa199813c thread function_c39cc8ea8a52f609( 1.25 );

    if ( !isdefined( var_e8183b24ad5d5ad6 ) && isdefined( var_ea049dbbb1e18c53 ) && !istrue( var_ea049dbbb1e18c53.var_a86307e0ff0af071 ) )
    {
        if ( var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c.size == 1 || level.var_52a4a4a1649760bd.size == 1 )
        {
            var_e8183b24ad5d5ad6 = var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c[ 0 ];
        }
        else
        {
            var_58b5a4a021918a1c = namespace_90dd012499e066d0::function_3afab0711e99c002( var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c );

            foreach ( var_815d30728a6ef9d9 in var_58b5a4a021918a1c )
            {
                if ( istrue( var_815d30728a6ef9d9.var_737fdb849fdbe83e ) )
                {
                    continue;
                }

                var_75ede4d5e4fb6ba6 = var_f2b008caa199813c namespace_2a184fc4902783dc\::function_57d359fb34ea9ad3( var_815d30728a6ef9d9.var_cefc229ff6de3343, var_815d30728a6ef9d9.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), undefined, [ var_f2b008caa199813c ] );

                if ( !istrue( var_75ede4d5e4fb6ba6 ) )
                {
                    continue;
                }

                if ( isdefined( var_815d30728a6ef9d9.var_6fc5014d4400a943 ) && function_9b7ff7ef73c3451a() - var_815d30728a6ef9d9.var_6fc5014d4400a943 <= 2000 )
                {
                    continue;
                }

                var_e8183b24ad5d5ad6 = var_815d30728a6ef9d9;
            }

            if ( !isdefined( var_e8183b24ad5d5ad6 ) )
            {
                var_e8183b24ad5d5ad6 = namespace_90dd012499e066d0::function_9a85c2736a3e8dee( var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c );
            }
        }
    }

    level thread function_8f8fb8e62e444e81( var_f2b008caa199813c, var_ea049dbbb1e18c53, var_e8183b24ad5d5ad6, var_83b982a36654eafc, var_3143c9601dfa11a, var_e452cfbdc9df0595 );
    wait 0.2;
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 6
// Checksum 0x0, Offset: 0x167e
// Size: 0x1d7
function function_8f8fb8e62e444e81( var_f2b008caa199813c, var_ea049dbbb1e18c53, var_e2a1ffe3d34b8295, var_83b982a36654eafc, var_3143c9601dfa11a, var_e452cfbdc9df0595 )
{
    if ( !isdefined( var_e2a1ffe3d34b8295 ) && isdefined( var_ea049dbbb1e18c53 ) && isdefined( var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c ) )
    {
        var_e2a1ffe3d34b8295 = namespace_90dd012499e066d0::function_9a85c2736a3e8dee( var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c );
    }

    if ( !isdefined( var_e2a1ffe3d34b8295 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        var_f2b008caa199813c function_fe71f7dfbfd66d30( 0 );
        var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_94200C2F639D22C5087E93DF51E0", "_encstr_ABBE076C8BB042D101", 1 );
        var_f2b008caa199813c namespace_90dd012499e066d0::function_d593ff23ebcf30af( "_encstr_A1AD0C6B59829DC7EF98034B16E7" );

        if ( isdefined( var_ea049dbbb1e18c53 ) )
        {
            var_ea049dbbb1e18c53.var_8f857ae285a07a32--;
        }

        return;
    }

    var_e2a1ffe3d34b8295.var_737fdb849fdbe83e = 1;
    wait 1;

    if ( istrue( var_e452cfbdc9df0595 ) )
    {
        var_f2b008caa199813c function_4bc0893178a6f312();
    }

    if ( isdefined( var_ea049dbbb1e18c53 ) )
    {
        if ( isdefined( var_ea049dbbb1e18c53.var_d9feb6c6b7986a1c ) )
        {
            var_ea049dbbb1e18c53.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_9F710F79F595A0BF3F5BFB86728F7D08ED", "_encstr_8F0D0561EC26B0" );
        }

        if ( isdefined( var_ea049dbbb1e18c53.var_e4b3e1107a9d45ca ) )
        {
            var_ea049dbbb1e18c53.var_e4b3e1107a9d45ca function_6b61992f636c116e( "_encstr_A17B09AC0F968EAF67990F", "_encstr_9307037B9A" );
        }
    }

    var_f2b008caa199813c function_c0e6761089f48089( var_e2a1ffe3d34b8295.var_cefc229ff6de3343 );

    if ( isdefined( var_e2a1ffe3d34b8295.var_27cbf5badd0cbdbd ) )
    {
        var_f2b008caa199813c function_50f526afc8d1b05a( var_e2a1ffe3d34b8295.var_27cbf5badd0cbdbd );
    }

    var_f2b008caa199813c function_fe71f7dfbfd66d30( 0 );
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_94200C2F639D22C5087E93DF51E0", "_encstr_ABBE076C8BB042D101", 1 );

    if ( istrue( var_e2a1ffe3d34b8295.var_3143c9601dfa11a ) || istrue( var_3143c9601dfa11a ) )
    {
        var_f2b008caa199813c function_bd4e1c00758b924d();
    }

    wait 0.2;
    var_f2b008caa199813c namespace_90dd012499e066d0::function_d593ff23ebcf30af( "_encstr_A1AD0C6B59829DC7EF98034B16E7" );

    if ( isdefined( var_ea049dbbb1e18c53 ) )
    {
        var_ea049dbbb1e18c53.var_8f857ae285a07a32--;
    }

    var_e2a1ffe3d34b8295.var_737fdb849fdbe83e = 0;
    var_e2a1ffe3d34b8295.var_6fc5014d4400a943 = function_9b7ff7ef73c3451a();
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x185d
// Size: 0x1fc
function private function_c39cc8ea8a52f609( var_9bead6976e7a2c50, var_ded896eb93404171 )
{
    self notify( "_encstr_950517BBD87BE8CF601DCBFD20EBF7F2AB78A2C110C9A627D8" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_950517BBD87BE8CF601DCBFD20EBF7F2AB78A2C110C9A627D8" );
    var_9bead6976e7a2c50 = namespace_90dd012499e066d0::function_53c4c53197386572( var_9bead6976e7a2c50, 1 );
    var_ded896eb93404171 = namespace_90dd012499e066d0::function_53c4c53197386572( var_ded896eb93404171, 0.6 );

    if ( !isdefined( self.var_ad173ac833a970d4 ) )
    {
        self.var_ad173ac833a970d4 = function_75f8cf5be6b33c28( self );
        self.var_ad173ac833a970d4.var_ac0e4a4ac96a82ab = 0;
        self.var_ad173ac833a970d4.var_ac0e494ac96a8078 = 0;
        self.var_ad173ac833a970d4 function_838c5067eb63142( "_encstr_8188061BF31B8BB5", 640, 480 );
        self.var_ad173ac833a970d4.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
        self.var_ad173ac833a970d4.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
        self.var_ad173ac833a970d4.var_50c5a4b1190e5b3d = 1;
        self.var_ad173ac833a970d4.var_b222e5f223903afd = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_ad173ac833a970d4.var_f3a53a06e7995a87 = "_encstr_A7940BCC139AB0BFAF5A25FFF2";
        self.var_ad173ac833a970d4.var_aac74c380f004017 = 0;
        self.var_ad173ac833a970d4.var_87e34fd56277ce2c = 1;
        self.var_ad173ac833a970d4.var_13370a2314ffb2c7 = 0;
        self.var_ad173ac833a970d4.var_79a4133f925e83f8 = 1;
    }

    var_52bee65a8171b558 = var_ded896eb93404171;
    var_34c5554661216fcc = 1;
    self.var_ad173ac833a970d4 function_80065872b7b344cc( var_52bee65a8171b558 );
    self.var_ad173ac833a970d4.var_aac74c380f004017 = var_34c5554661216fcc;
    wait var_9bead6976e7a2c50;
    var_52bee65a8171b558 = 0.5;
    self.var_ad173ac833a970d4 function_80065872b7b344cc( var_52bee65a8171b558 );
    self.var_ad173ac833a970d4.var_aac74c380f004017 = 0;
    wait var_52bee65a8171b558;

    if ( isdefined( self.var_ad173ac833a970d4 ) )
    {
        self.var_ad173ac833a970d4 function_ee6b37d2cae13b9();
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 2
// Checksum 0x0, Offset: 0x1a61
// Size: 0x1c2
function function_a4a851b681286ada( var_a852c56c73d87563, var_ea049dbbb1e18c53 )
{
    var_ea049dbbb1e18c53 endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    var_a852c56c73d87563 endon( "_encstr_94750623B2C2D10D" );
    var_a852c56c73d87563 namespace_90dd012499e066d0::function_c7e968ba31a42626( "_encstr_A1AD0C6B59829DC7EF98034B16E7" );

    if ( function_18c261d4fdbef322( var_a852c56c73d87563 ) )
    {
        var_a852c56c73d87563 thread namespace_5381a59d140f4df8\::function_c0d3ba0eab1acba0( var_a852c56c73d87563 );
        waitframe();
        function_f2ab0ccaa1936131( namespace_90dd012499e066d0::function_3aa958bebeb1bc5( "_encstr_BD241861CBA01C9F369B4A326398931738A308E77D08690BD4F2" ), var_a852c56c73d87563.var_cefc229ff6de3343 );
    }

    wait 1;

    if ( function_18c261d4fdbef322( var_a852c56c73d87563 ) )
    {
        var_a852c56c73d87563 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_94200C2F639D22C5087E93DF51E0", "_encstr_96EF0F1BF2CFD4917C059B893C242097D3", 0 );
        var_a852c56c73d87563 namespace_bf5a1761a8d1bb07\::function_8d1655ae223d862a( 0.3 );
        var_a852c56c73d87563 thread namespace_aaebfc23308fe5e4\::function_90ed9fa3cb175df3( "_encstr_AF1C08024951DB3473B7" );
    }

    var_a852c56c73d87563 function_e3731f2031493faf( "_encstr_B43A103B272C9D4B1DE5AFF6CC997D9B589D" );
    waitframe();
    var_815d30728a6ef9d9 = namespace_90dd012499e066d0::function_9a85c2736a3e8dee( var_ea049dbbb1e18c53.var_e57f8945ec6d8a0c );

    if ( function_18c261d4fdbef322( var_a852c56c73d87563 ) )
    {
        if ( var_a852c56c73d87563 function_ee3c37717dd5fbf9( "_encstr_9F710F79F595A0BF3F5BFB86728F7D08ED" ) )
        {
            var_a852c56c73d87563 function_6b61992f636c116e( "_encstr_9F710F79F595A0BF3F5BFB86728F7D08ED", "_encstr_9107031F22" );
        }

        if ( isdefined( var_ea049dbbb1e18c53.var_d9feb6c6b7986a1c ) )
        {
            var_ea049dbbb1e18c53.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_9F710F79F595A0BF3F5BFB86728F7D08ED", "_encstr_A6930C73691F3BF77070CD16A850" );
        }

        var_a852c56c73d87563 function_32c573ca9cc63169();
        var_a852c56c73d87563 function_e3731f2031493faf( "_encstr_B43A103B272C9D4B1DE5AFF6CC997D9B589D" );
        var_a852c56c73d87563 function_20a8f7af5908695b( var_815d30728a6ef9d9.var_cefc229ff6de3343 );
        var_a852c56c73d87563 thread function_267216239fcea57b( var_815d30728a6ef9d9.var_cefc229ff6de3343 );
    }

    wait 0.4;

    if ( function_18c261d4fdbef322( var_a852c56c73d87563 ) )
    {
        var_a852c56c73d87563 function_98fe6eb14de14ad8();
        var_a852c56c73d87563 thread namespace_aaebfc23308fe5e4\::function_90ed9fa3cb175df3( "_encstr_AF1C08024951DB3473B7" );
        var_e3b60f93d16095c2 = namespace_90dd012499e066d0::function_6174330574a2a273();
        var_aa7e8b285ba5b96d = var_a852c56c73d87563.var_cefc229ff6de3343 + var_e3b60f93d16095c2 * 900;
        var_a852c56c73d87563 thread function_493643ebc0b429f( var_aa7e8b285ba5b96d );
        var_a852c56c73d87563 thread function_2beed4bdc7cec7d();
    }

    wait 0.2;
    var_a852c56c73d87563 namespace_90dd012499e066d0::function_d593ff23ebcf30af( "_encstr_A1AD0C6B59829DC7EF98034B16E7" );
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0x1c2b
// Size: 0x4e
function function_267216239fcea57b( var_f7ee11dfed87449c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();

    while ( true )
    {
        if ( function_9b7ff7ef73c3451a() - var_455bc5f6c5816328 >= 250 )
        {
            return;
        }

        self function_20a8f7af5908695b( var_f7ee11dfed87449c );
        self function_e3731f2031493faf( "_encstr_B43A103B272C9D4B1DE5AFF6CC997D9B589D" );
        waitframe();
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0x1c81
// Size: 0x91
function function_493643ebc0b429f( var_c1f8b3ec630517b7 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_90dd012499e066d0::function_c7e968ba31a42626( "_encstr_8F0E1E43E56338C5BB2BC97173370B48BA71FD2786CBC899E7E241D8FA8730D0" );
    var_11179c229b8e90bf = 0;

    while ( true )
    {
        if ( var_11179c229b8e90bf >= 25 )
        {
            waitframe();
            namespace_90dd012499e066d0::function_d593ff23ebcf30af( "_encstr_8F0E1E43E56338C5BB2BC97173370B48BA71FD2786CBC899E7E241D8FA8730D0" );
            return;
        }

        var_c1f8b3ec630517b7 = ( var_c1f8b3ec630517b7[ 0 ], var_c1f8b3ec630517b7[ 1 ], self.var_cefc229ff6de3343[ 2 ] - 150 );
        var_19cd4ff88cde876d = function_f18f1b4bb3c8fe73( self.var_cefc229ff6de3343, var_c1f8b3ec630517b7, var_11179c229b8e90bf / 25 );
        self function_20a8f7af5908695b( var_19cd4ff88cde876d );
        var_11179c229b8e90bf++;
        waitframe();
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1d1a
// Size: 0xf9
function function_2beed4bdc7cec7d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_60691d34d2e7c6ab = self.var_cefc229ff6de3343;

    while ( true )
    {
        waitframe();
        self function_e3731f2031493faf( "_encstr_B43A103B272C9D4B1DE5AFF6CC997D9B589D" );
        var_9ed460050aa6f138 = self.var_cefc229ff6de3343[ 2 ];
        var_c4fc42cf3b9026b9 = self.var_60691d34d2e7c6ab[ 2 ];
        self.var_7e281b3e4bf725a1 = function_8b8c2a03a244e13f( var_9ed460050aa6f138 - var_c4fc42cf3b9026b9 );

        if ( isdefined( self.var_8d46a4815fd63b64 ) && self.var_7e281b3e4bf725a1 < self.var_8d46a4815fd63b64 )
        {
            self.var_f33496b914378bbd = 1;
            function_f2ab0ccaa1936131( namespace_90dd012499e066d0::function_3aa958bebeb1bc5( "_encstr_9FCF1BC22B3AD0CA933A95859C7DF4F6B526B4B2F59B07C658A38ECA27" ), self.var_cefc229ff6de3343 );
            self function_206784e76bc07965();
            return;
        }

        if ( !namespace_90dd012499e066d0::function_aab9b5f27576b8d5( "_encstr_8F0E1E43E56338C5BB2BC97173370B48BA71FD2786CBC899E7E241D8FA8730D0" ) )
        {
            self.var_8d46a4815fd63b64 = self.var_7e281b3e4bf725a1;
        }

        self.var_60691d34d2e7c6ab = self.var_cefc229ff6de3343;
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1e1b
// Size: 0x7d
function function_2095c03ace9ac3d()
{
    self endon( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
    var_a37b7b45b8d7eee = 0;

    while ( true )
    {
        var_a37b7b45b8d7eee++;

        if ( var_a37b7b45b8d7eee >= self.var_551ff351047b0d0a )
        {
            self.var_d9feb6c6b7986a1c function_6b61992f636c116e( "_encstr_BA240D2BB9473958B96CCABE3B991E", "_encstr_A1E6085B603FCFDF5E7C" );
            wait 1.5;

            if ( isdefined( self.var_d9feb6c6b7986a1c ) )
            {
                self.var_d9feb6c6b7986a1c function_5543243af73f1de0();
            }

            self notify( "_encstr_9630107218D732AFCB28717EB41623BF1B58" );
            self waittill( "_encstr_A9E6120587F83FD3DED989C2212E63F6BB15BD8C" );
        }

        wait 1;
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1ea0
// Size: 0x17
function function_c3e067fa87e1e9d1()
{
    return namespace_90dd012499e066d0::function_6ec37fbad41e108e( self.var_2c49b5a3ad253abb, "_encstr_82930F6FED7053D3B89372EA9907F7CAC0" );
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x1ebf
// Size: 0x42
function function_c0aedcea897566fe()
{
    if ( isdefined( self.var_e4b3e1107a9d45ca ) )
    {
        self.var_e4b3e1107a9d45ca function_5543243af73f1de0();
    }

    if ( isdefined( self.var_fdb3e627b5201317 ) )
    {
        self.var_fdb3e627b5201317 function_33827c42853b31e6();
    }

    self notify( "_encstr_9DF5156BC0972AF26E28071F3046DC9237E57225B3EB72" );
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0x1f09
// Size: 0x9e
function function_a420b9a5eebf5dea( var_3a109b7fa3caf3be )
{
    while ( self.var_8f857ae285a07a32 > 0 )
    {
        waitframe();
    }

    if ( isdefined( self.var_e4b3e1107a9d45ca ) )
    {
        self.var_e4b3e1107a9d45ca function_5543243af73f1de0();
    }

    if ( !function_3982cf5d9216534a( var_3a109b7fa3caf3be ) )
    {
        self.var_e57f8945ec6d8a0c = [ var_3a109b7fa3caf3be ];
    }
    else
    {
        self.var_e57f8945ec6d8a0c = var_3a109b7fa3caf3be;
    }

    function_f57948e98f6e127f( self.var_e57f8945ec6d8a0c );
    waitframe();
    var_48adcd21557b26ea = namespace_fb05e1623b934e8::function_75c984ce58b27328( self.var_e57f8945ec6d8a0c );
    self.var_e4b3e1107a9d45ca = function_2f739952add6c193( "_encstr_BDE716A749FECACB4B86976D3B1039B018E8788361663783", var_48adcd21557b26ea );
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 1
// Checksum 0x0, Offset: 0x1faf
// Size: 0xcb
function function_f57948e98f6e127f( var_e6eb7859456dace7 )
{
    if ( !isdefined( var_e6eb7859456dace7 ) )
    {
        return;
    }

    foreach ( var_815d30728a6ef9d9 in var_e6eb7859456dace7 )
    {
        if ( isdefined( var_815d30728a6ef9d9.var_3143c9601dfa11a ) )
        {
            continue;
        }

        var_4a0bc7a39fc46738 = function_38f84f7565afcd8f( var_815d30728a6ef9d9.var_cefc229ff6de3343, 1, 1000 );

        if ( !isdefined( var_4a0bc7a39fc46738 ) || isdefined( var_4a0bc7a39fc46738 ) && var_815d30728a6ef9d9.var_cefc229ff6de3343[ 2 ] - var_4a0bc7a39fc46738[ 2 ] >= 800 )
        {
            var_815d30728a6ef9d9.var_3143c9601dfa11a = 1;
            continue;
        }

        var_815d30728a6ef9d9.var_3143c9601dfa11a = 0;
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x2082
// Size: 0x93
function function_20b01242856aa97c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_3c41e488c621880d = function_3164f28155ed07df( self.var_cefc229ff6de3343, 1000 );

    foreach ( var_a852c56c73d87563 in var_3c41e488c621880d )
    {
        if ( isdefined( var_a852c56c73d87563.var_b0c83727eacd1810 ) )
        {
            var_a852c56c73d87563.var_b0c83727eacd1810 = function_9b7ff7ef73c3451a() + 15000;
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x211d
// Size: 0x132
function function_4bc0893178a6f312()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_3c41e488c621880d = function_3164f28155ed07df( self.var_cefc229ff6de3343, 1000 );

    foreach ( var_a852c56c73d87563 in var_3c41e488c621880d )
    {
        if ( function_18c261d4fdbef322( var_a852c56c73d87563 ) && var_a852c56c73d87563.var_816461f6f23f6650 != level.var_52a4a4a1649760bd[ 0 ].var_816461f6f23f6650 && !istrue( var_a852c56c73d87563.var_1f9d6692cd4344ec ) )
        {
            var_a852c56c73d87563.var_1f9d6692cd4344ec = 1;
            var_a852c56c73d87563.var_7858c4c823dba970 = 1;
            var_a852c56c73d87563.var_cf494712ab91824d = 1;
            var_a852c56c73d87563.var_745cd904c1ec804c = 1;
            var_a852c56c73d87563.var_5798e77a09418892 = 1;
            var_a852c56c73d87563.var_1c64c05de12e8646 = 1;
            var_a852c56c73d87563.var_7e4b076a06c6df27 = 1;
            var_a852c56c73d87563.var_f543095c3ca1b743 = 1;
            var_a852c56c73d87563.var_c45138c9c7986318 = 1;
            var_a852c56c73d87563 function_206784e76bc07965();
        }
    }
}

// Namespace namespace_90dd012499e066d0 / namespace_daf861dc59373546
// Params 0
// Checksum 0x0, Offset: 0x2257
// Size: 0x1b3
function function_1579c58eecb01b60()
{
    /#
        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_610bd36b7d12a073" ) )
            {
                foreach ( var_816460f6f23f641d in level.var_86f0e49ba2870e8 )
                {
                    if ( !isdefined( var_816460f6f23f641d.var_fdb3e627b5201317 ) )
                    {
                        continue;
                    }

                    if ( !istrue( var_816460f6f23f641d.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 ) )
                    {
                        continue;
                    }

                    if ( istrue( var_816460f6f23f641d.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 ) && isdefined( var_816460f6f23f641d.var_6be8d0fa2b0cfbdd ) && !namespace_90dd012499e066d0::function_36f28a99b57ac10b( var_816460f6f23f641d.var_6be8d0fa2b0cfbdd ) )
                    {
                        namespace_90dd012499e066d0::function_d761a955fc25b534( var_816460f6f23f641d.var_6be8d0fa2b0cfbdd );
                    }
                }

                function_ce214750dc0ae4a2( @"hash_610bd36b7d12a073", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_69ef0e9b8d4ae1a1" ) == 1 )
            {
                foreach ( var_816460f6f23f641d in level.var_86f0e49ba2870e8 )
                {
                    if ( !isdefined( var_816460f6f23f641d.var_fdb3e627b5201317 ) )
                    {
                        continue;
                    }

                    var_9da3fdb928271bf4 = istrue( var_816460f6f23f641d.var_d9feb6c6b7986a1c.var_80b6535a5ad2c2f1 ) ? ( 1.0, 0.0, 0.0 ) : ( 0.0, 1.0, 0.0 );
                    function_61501f938d933fe1( var_816460f6f23f641d.var_fdb3e627b5201317, var_9da3fdb928271bf4 );
                }
            }

            waitframe();
        }
    #/
}

