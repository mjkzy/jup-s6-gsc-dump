// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22f1701e151b9d12 (size: 45479 bytes / 0xb1a7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1b23c3db (455328731)

#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_0000000000000004c770a9a4ad7659c;
#using script_000000000000002669878cf5a1b6bc;
#using script_0000000000000669a259af13c5e60;
#using script_0000000000001da5ee063934c32c;
#using script_000000000001ca4f62d92dd5210;
#using script_00000000007caebc5d4875185;
#using script_0000000006fba7df440c493c4;
#using script_00000000659c5b2112e17034;
#using script_0000000371b4c2ab5861e62;
#using script_000000c7fa313d48d792b;
#using script_000006d7498659e4f29ae;
#using script_000052e0904904ad8537;
#using script_0002d05e472a90adb1d;
#using script_007584507a08593dfe;
#using script_030fbbeb9a6251e9a;

#file namespace_614554f86e52695c;

#namespace namespace_1c689dd3986a841c;

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x9bb
// Size: 0x503
function private function_eea40a1b6180f90a( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    var_8bc36fc38a97e54a = var_b8bcef72b20c5461.var_8bc36fc38a97e54a;

    if ( !isdefined( var_8bc36fc38a97e54a ) )
    {
        return;
    }

    var_8bc36fc38a97e54a.var_f872dca9d5da2743 = istrue( var_b8bcef72b20c5461.var_be7490a3309ab2bf );
    var_8bc36fc38a97e54a.var_ad46aadd4e3290d7 = var_c1b6d38d2bbd1bb;
    var_8bc36fc38a97e54a.var_4430054bc89ecef8 = var_b8bcef72b20c5461;
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_A17F0AA7B9350E16EEDC59C8", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        thread [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, var_8bc36fc38a97e54a, var_b8bcef72b20c5461 );
    }

    foreach ( var_f90358454413407f in level.var_49918a00761930d4 )
    {
        thread [[ var_f90358454413407f ]]( var_8bc36fc38a97e54a, var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
    }

    if ( isdefined( var_b8bcef72b20c5461.var_897a47b0de73e14d ) )
    {
        var_8bc36fc38a97e54a thread function_6ecf133b1d8dee02( var_b8bcef72b20c5461 );
    }

    var_8bc36fc38a97e54a.var_af27b6a3d3a2f6af = var_b8bcef72b20c5461.var_af27b6a3d3a2f6af;
    var_640d9d915416506 = 0;

    if ( isdefined( var_b8bcef72b20c5461.var_626b450de0b734e7 ) )
    {
        var_640d9d915416506 = 1;
        var_8bc36fc38a97e54a.var_f327ed481efe4857 = 1;
        var_b8bcef72b20c5461.var_626b450de0b734e7 thread namespace_4ff41449ab14a3a0\::function_8129506327f921( var_8bc36fc38a97e54a );
        var_8bc36fc38a97e54a thread function_fe875eadc4fcf2c2( var_c1b6d38d2bbd1bb );
        var_8bc36fc38a97e54a thread function_2d3a114748311c18();
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_f940c1e878a94160 ) )
    {
        function_cd0acb4784e8defa( var_8bc36fc38a97e54a.var_1360b681af96e1 != "<dev string:1>", "<dev string:0>" );
        var_8bc36fc38a97e54a.var_f327ed481efe4857 = 1;
        var_640d9d915416506 = 1;

        if ( !isdefined( level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] ) )
        {
            var_4fa5a11c5388ace6 = function_7509d740e35b3e5d();
            var_4fa5a11c5388ace6.var_221820d7edce65f3 = var_b8bcef72b20c5461.var_221820d7edce65f3;
            var_4fa5a11c5388ace6.var_f940c1e878a94160 = var_b8bcef72b20c5461.var_f940c1e878a94160;
            var_4fa5a11c5388ace6.var_3fa3ac46cf7ee068 = [];
            var_4fa5a11c5388ace6.var_3fa3ac46cf7ee068[ 0 ] = var_8bc36fc38a97e54a;
            var_4fa5a11c5388ace6.var_cf41a8a0e5c72c2b = var_b8bcef72b20c5461.var_273ee8fdc64cf9aa;
            var_4fa5a11c5388ace6.var_891e2bd59c71ae44 = var_b8bcef72b20c5461.var_891e2bd59c71ae44;
            level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] = var_4fa5a11c5388ace6;
        }
        else
        {
            var_38ef45353bfc1025 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_3fa3ac46cf7ee068;
            level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_3fa3ac46cf7ee068 = namespace_1c689dd3986a841c::function_6d6af8144a5131f1( var_38ef45353bfc1025, var_8bc36fc38a97e54a );
        }
    }

    if ( isdefined( var_b8bcef72b20c5461.var_35b7f8cbbef2653a ) )
    {
        var_640d9d915416506 = 1;
        var_8bc36fc38a97e54a thread function_77b24ac305d25629( var_b8bcef72b20c5461 );
    }

    if ( !var_640d9d915416506 )
    {
        if ( istrue( var_b8bcef72b20c5461.var_4de8f2b4d81bbb10 ) )
        {
            var_8bc36fc38a97e54a thread function_94e87cabbe0c24af( var_8bc36fc38a97e54a.var_cefc229ff6de3343 );
        }

        var_8bc36fc38a97e54a function_afe6d55c6ab3cd13( var_b8bcef72b20c5461 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_bf14cfde8e249160", 0 ) == 1 && var_8bc36fc38a97e54a.var_5ee809f61d319039 == "_encstr_83CB07BA5A302A6115" && var_b8bcef72b20c5461.var_be7490a3309ab2bf )
    {
        var_8bc36fc38a97e54a thread function_6710855bea599a1f( var_b8bcef72b20c5461.var_14746953cdb49874 );
    }

    if ( var_b8bcef72b20c5461.var_d6efea6cb4660747 != 2 )
    {
        var_7c62cb453a76a50d = namespace_1c689dd3986a841c::function_8b774f3a5475d0de( istrue( var_b8bcef72b20c5461.var_66af6238987d2ed5 ) || var_b8bcef72b20c5461.var_d6efea6cb4660747 == 1, "_encstr_92DC0BCBF34FDF9DF1DD7953C1", "_encstr_AB8A067EF0309C60" );
        var_5bb577a0f2f9e0d3 = namespace_1c689dd3986a841c::function_53c4c53197386572( var_b8bcef72b20c5461.var_5ec625eecd27c095, var_7c62cb453a76a50d );

        if ( var_8bc36fc38a97e54a namespace_1c689dd3986a841c::function_8fa69650e33c84ef( var_5bb577a0f2f9e0d3 ) )
        {
            if ( istrue( var_b8bcef72b20c5461.var_324052602cf96b90 ) )
            {
                var_111d3f28b61a4075 = var_b8bcef72b20c5461.var_cefc229ff6de3343;
                var_5f41de053ae1fe72 = 10;

                if ( function_8b8c2a03a244e13f( ( var_8bc36fc38a97e54a namespace_1c689dd3986a841c::function_8efc1cbdaa97f95e( var_5bb577a0f2f9e0d3 ) )[ 2 ] ) > var_5f41de053ae1fe72 )
                {
                    var_111d3f28b61a4075 = var_b8bcef72b20c5461.var_111d3f28b61a4075;
                }

                var_8bc36fc38a97e54a thread namespace_1c689dd3986a841c::function_577d8abff6067c23( var_5bb577a0f2f9e0d3, "_encstr_AA230ADCC1B077B9F5957391", var_111d3f28b61a4075, var_b8bcef72b20c5461.var_27cbf5badd0cbdbd, "_encstr_9F46106E83857773EB0BDCD2DAC2E85AE69D" );
            }
            else
            {
                var_52028d253e36fd56 = var_8bc36fc38a97e54a namespace_1c689dd3986a841c::function_8efc1cbdaa97f95e( var_5bb577a0f2f9e0d3 );
                var_538b4cd16f92324a = var_8bc36fc38a97e54a namespace_1c689dd3986a841c::function_5173aedda202662( var_5bb577a0f2f9e0d3 );
                var_52028d253e36fd56 = function_914e68d7aae1363d( var_52028d253e36fd56, var_b8bcef72b20c5461.var_27cbf5badd0cbdbd );
                var_e946e9a57b8a784d = var_b8bcef72b20c5461.var_cefc229ff6de3343 - var_52028d253e36fd56;
                var_c0cf5fd134beb9a3 = ( var_b8bcef72b20c5461.var_27cbf5badd0cbdbd[ 0 ], function_2e3278d571fe8ac3( var_b8bcef72b20c5461.var_27cbf5badd0cbdbd[ 1 ] - var_538b4cd16f92324a ), var_b8bcef72b20c5461.var_27cbf5badd0cbdbd[ 2 ] );
                var_8bc36fc38a97e54a thread namespace_1c689dd3986a841c::function_577d8abff6067c23( var_5bb577a0f2f9e0d3, "_encstr_AA230ADCC1B077B9F5957391", var_e946e9a57b8a784d, var_c0cf5fd134beb9a3, "_encstr_9F46106E83857773EB0BDCD2DAC2E85AE69D" );
            }
        }
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_fe20797ad12b2dbe", 0 ) == 1 )
        {
            var_8bc36fc38a97e54a thread function_66be042996360501();
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xec6
// Size: 0x22b
function private function_94e87cabbe0c24af( var_ab46c5fef0832d49 )
{
    self function_32c573ca9cc63169();
    namespace_1c689dd3986a841c::function_b5b093537127bdc4( 0.5, &builtin::function_98fe6eb14de14ad8 );

    if ( !isdefined( level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ] ) )
    {
        level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ] = [];
    }

    var_ee1736139b7098d3 = [];

    foreach ( var_3b73d837cbd90e13 in level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ] )
    {
        if ( function_9b7ff7ef73c3451a() < var_3b73d837cbd90e13.var_fc0a08e487c91b8f )
        {
            var_ee1736139b7098d3[ var_ee1736139b7098d3.size ] = var_3b73d837cbd90e13;
        }
    }

    level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ] = var_ee1736139b7098d3;

    foreach ( var_3b73d837cbd90e13 in level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ] )
    {
        if ( function_62d746fee72d9b( var_ab46c5fef0832d49, var_3b73d837cbd90e13.var_cefc229ff6de3343 ) < 30625.0 )
        {
            return;
        }
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_876ad02b2995d446", 0 ) == 1 )
        {
            function_128a9ee93ee44024( var_ab46c5fef0832d49, function_1939ceb1ab04bfe3( 30625.0 ), ( 1.0, 0.0, 0.0 ), 1, function_fe746f03f612d132( 160.0 ) );
        }
    #/

    var_f5e8adcec5f0a46d = function_9a10e3e7bf8b0740( "_encstr_8E4B22078D058065AFBA8B11522FADB8510AA38B26AF583677B260197A53C850F5663B35", var_ab46c5fef0832d49, ( 0.0, 0.0, -10.0 ), 0.0 );
    thread namespace_1c689dd3986a841c::function_fe212cbaf54115ae( "_encstr_BA84198E6DC2E78177BF8838B3617923299783978579912B3183B8", var_f5e8adcec5f0a46d.var_cefc229ff6de3343 );
    var_3b73d837cbd90e13 = function_7509d740e35b3e5d();
    var_3b73d837cbd90e13.var_cefc229ff6de3343 = var_f5e8adcec5f0a46d.var_cefc229ff6de3343;
    var_3b73d837cbd90e13.var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 8000;
    level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ] = namespace_1c689dd3986a841c::function_b40b1c2c0e2b7da( level.var_ec14cbfd51136cd4[ self.var_ad46aadd4e3290d7 ], var_3b73d837cbd90e13 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x10f9
// Size: 0x244
function private function_afe6d55c6ab3cd13( var_b8bcef72b20c5461 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( self.var_923f43b1c30c2593 == "_encstr_BD8C08684F9C613BB242" )
    {
        if ( isdefined( var_b8bcef72b20c5461.var_ef5a3d5534030add ) )
        {
            var_abd2c73b4b1bf9a3 = function_7509d740e35b3e5d();
            var_abd2c73b4b1bf9a3.var_5232008ddc7fddc2 = var_b8bcef72b20c5461.var_5232008ddc7fddc2;
            var_abd2c73b4b1bf9a3.var_cff434b6e44c18e1 = var_b8bcef72b20c5461.var_cff434b6e44c18e1;
            var_abd2c73b4b1bf9a3.var_d01826b6e47474cf = var_b8bcef72b20c5461.var_d01826b6e47474cf;

            if ( var_b8bcef72b20c5461.var_cff434b6e44c18e1 == var_b8bcef72b20c5461.var_d01826b6e47474cf )
            {
                if ( var_b8bcef72b20c5461.var_cff434b6e44c18e1 != 0 )
                {
                    var_abd2c73b4b1bf9a3.var_5232008ddc7fddc2 = var_b8bcef72b20c5461.var_cff434b6e44c18e1;
                }

                var_abd2c73b4b1bf9a3.var_cff434b6e44c18e1 = undefined;
                var_abd2c73b4b1bf9a3.var_d01826b6e47474cf = undefined;
            }

            if ( isdefined( var_b8bcef72b20c5461.var_803f2bf203326f29 ) && istrue( function_fe746f03f612d132( var_b8bcef72b20c5461.var_803f2bf203326f29 ) ) )
            {
                var_abd2c73b4b1bf9a3.var_803f2bf203326f29 = 1;
            }

            if ( istrue( var_b8bcef72b20c5461.var_b0c3d079ad6239ae ) )
            {
                var_abd2c73b4b1bf9a3.var_b0c3d079ad6239ae = 1;
            }

            if ( istrue( var_b8bcef72b20c5461.var_bfd4dba913c52168 ) )
            {
                var_abd2c73b4b1bf9a3.var_bfd4dba913c52168 = 1;
            }

            self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7 = var_abd2c73b4b1bf9a3;
            function_e82a80b74ff55fc9( function_bbfc94714c82788b( var_b8bcef72b20c5461.var_ef5a3d5534030add ), 64, 1 );
            self function_76b3cfb91ef40b3b( var_b8bcef72b20c5461.var_ef5a3d5534030add );

            if ( isdefined( var_b8bcef72b20c5461.var_764bdb6fe546dacc ) )
            {
                thread function_93ae2d91d511dad8( var_b8bcef72b20c5461.var_764bdb6fe546dacc );
            }
        }
        else if ( isdefined( var_b8bcef72b20c5461.var_764bdb6fe546dacc ) )
        {
            function_618cf23700c29e56( var_b8bcef72b20c5461.var_764bdb6fe546dacc );
        }
        else if ( isdefined( var_b8bcef72b20c5461.var_c748de49f7d61671 ) )
        {
            var_a1ee865c37425cb9 = function_cad27105451a9113( var_b8bcef72b20c5461.var_c748de49f7d61671, "_encstr_95CE0BCD993311CB1BEA187072" );

            if ( isdefined( var_a1ee865c37425cb9 ) )
            {
                if ( self function_30377946fc33f8a7( var_a1ee865c37425cb9 ) )
                {
                    self function_b5dde109d973f9a4( var_a1ee865c37425cb9 );
                }
            }
        }
        else if ( istrue( var_b8bcef72b20c5461.var_be7490a3309ab2bf ) )
        {
            thread function_73c107f115e49567( self, 500, 0, self.var_cefc229ff6de3343 );
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1345
// Size: 0xb9
function private function_6ecf133b1d8dee02( var_b8bcef72b20c5461 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_b8bcef72b20c5461.var_897a47b0de73e14d ) && level.var_d3367447500aa863 != "_encstr_854F0923D5DC7695BD73E6" )
    {
        self.var_897a47b0de73e14d = var_b8bcef72b20c5461.var_897a47b0de73e14d;
        thread namespace_6db9b2dcda758664\::function_c92dd50e8e081414();
        thread namespace_42207369e7a21b21\::function_1855ee43db0c67ed( level.var_401483e4ec1e51d0.var_6b375375dba7e80c, level.var_401483e4ec1e51d0.var_9317ffff53252724 );
        self.var_ba67494935b9726b = 1;
        waitframe();

        if ( istrue( var_b8bcef72b20c5461.var_66af6238987d2ed5 ) && isdefined( self.var_8b6a68e523b5685b ) )
        {
            self [[ self.var_8b6a68e523b5685b ]]( "_encstr_B47C07EAA0034E5743" );
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1406
// Size: 0x4c
function private function_5ce6b6b9de3e6cff( var_c1b6d38d2bbd1bb )
{
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_A7410D79BAB639DAAB6FAE3779FFE0", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e );
    }
    else
    {
        function_a39e9894083f4513( var_c1b6d38d2bbd1bb );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x145a
// Size: 0x68
function private function_e4fcd78809372c57( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_B2FC1721828DCB73834D1D9E30CFBBBD349AB089FB6607492B", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, var_b8bcef72b20c5461.var_9f82bb66fd374ef5 );
    }

    function_d6b83c4fb86ed414( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461.var_556a3648b32e5dfd );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x14ca
// Size: 0x82
function private function_13aa577f00697db2( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    function_cd0acb4784e8defa( isdefined( level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] ), "<dev string:2>" );
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_8618102723723DE8F402318835DEB8F6EA7F", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        return [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, var_b8bcef72b20c5461.var_dcff5961635938a9 );
    }

    function_4afbe349a074b850( "<dev string:3>" + var_c1b6d38d2bbd1bb );
    return 1;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1554
// Size: 0x68
function private function_386e7fd540012e1f( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_AF0614429B98E76AAE4BDFCBA5E8732B108047957370", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        return [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, var_b8bcef72b20c5461.var_dcff5961635938a9 );
    }

    function_4afbe349a074b850( "<dev string:4>" + var_c1b6d38d2bbd1bb );
    return 1;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x15c4
// Size: 0x89
function private function_8516dd2443304f7d( var_c1b6d38d2bbd1bb )
{
    level notify( "_encstr_9383288183EEDFF2B80D1396DB4A403787592F5F1319196AF84927DBFB631AEFFFA87950DC3AB5D7BA4E" + var_c1b6d38d2bbd1bb );
    level endon( "_encstr_9383288183EEDFF2B80D1396DB4A403787592F5F1319196AF84927DBFB631AEFFFA87950DC3AB5D7BA4E" + var_c1b6d38d2bbd1bb );
    level endon( "_encstr_86B017E134D99158375F83B21BD0C6070AC0E09591D88CF867" + var_c1b6d38d2bbd1bb );

    while ( true )
    {
        var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_929418A934EDEAB146A9D05D1D19DEEECD9136BDBDC8914BC663", var_c1b6d38d2bbd1bb );

        if ( isdefined( var_3dfbdc6f9aeb8197 ) )
        {
            if ( [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e ) )
            {
                break;
            }
        }
        else
        {
            function_4afbe349a074b850( "<dev string:5>" + var_c1b6d38d2bbd1bb );
            break;
        }

        waitframe();
    }

    function_776bdb2810e99635( var_c1b6d38d2bbd1bb );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1655
// Size: 0x15
function private function_ecf64a7ab670fff0( var_c1b6d38d2bbd1bb )
{
    level thread function_8516dd2443304f7d( var_c1b6d38d2bbd1bb );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1672
// Size: 0xc5
function private function_9abe578fe2af1212( var_c1b6d38d2bbd1bb )
{
    level notify( "_encstr_A9EF2550D2EF2A250F5FCBFE4815A54F608DE0E23197F878796F8F283B9BF5AF05BC428F6961C1" + var_c1b6d38d2bbd1bb );
    level endon( "_encstr_A9EF2550D2EF2A250F5FCBFE4815A54F608DE0E23197F878796F8F283B9BF5AF05BC428F6961C1" + var_c1b6d38d2bbd1bb );
    level endon( "_encstr_86B017E134D99158375F83B21BD0C6070AC0E09591D88CF867" + var_c1b6d38d2bbd1bb );

    while ( true )
    {
        var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_896C15D4D0F6AE364635E0C277B98C8DEDDE23645A361B", var_c1b6d38d2bbd1bb );

        if ( isdefined( var_3dfbdc6f9aeb8197 ) )
        {
            /#
                var_59c3e231ca6f0f36 = function_9a39e23c3c52c2af( var_c1b6d38d2bbd1bb );
                function_d353703eb7e16967( var_59c3e231ca6f0f36.var_c161e9a971780ed3 == 1 || var_59c3e231ca6f0f36.var_c161e9a971780ed3 == 6 );
            #/

            if ( [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e ) )
            {
                break;
            }
        }
        else
        {
            function_4afbe349a074b850( "<dev string:6>" + var_c1b6d38d2bbd1bb );
            break;
        }

        waitframe();
    }

    function_6f642674e19ebc2a( var_c1b6d38d2bbd1bb );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x173f
// Size: 0x2e
function private function_d3ba5d80eea20f95( var_c1b6d38d2bbd1bb, var_cabef914ff6a7ab8 )
{
    if ( var_cabef914ff6a7ab8 )
    {
        level thread function_9abe578fe2af1212( var_c1b6d38d2bbd1bb );
    }
    else
    {
        level notify( "_encstr_A9EF2550D2EF2A250F5FCBFE4815A54F608DE0E23197F878796F8F283B9BF5AF05BC428F6961C1" + var_c1b6d38d2bbd1bb );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x1775
// Size: 0x2a
function function_3248cab79849207( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_ACEF0991E04B830B7834E6", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x17a7
// Size: 0x2a
function function_bc5315dc37ae4cf( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_896C15D4D0F6AE364635E0C277B98C8DEDDE23645A361B", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x17d9
// Size: 0x2a
function function_73147cdf5c28d10c( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_929418A934EDEAB146A9D05D1D19DEEECD9136BDBDC8914BC663", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x180b
// Size: 0xb4
function private function_9c54bda96991b25c( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_ACEF0991E04B830B7834E6", var_c1b6d38d2bbd1bb );

    if ( istrue( var_b8bcef72b20c5461.var_406ccd839615949e ) )
    {
        level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] = undefined;

        if ( istrue( var_b8bcef72b20c5461.var_6f81756d42f8195 ) )
        {
            level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] = [];
        }

        if ( isdefined( level.var_ec14cbfd51136cd4[ var_c1b6d38d2bbd1bb ] ) )
        {
            level.var_ec14cbfd51136cd4[ var_c1b6d38d2bbd1bb ] = undefined;
        }
    }

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        thread [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e );
    }

    if ( istrue( var_b8bcef72b20c5461.var_406ccd839615949e ) )
    {
        level notify( "_encstr_86B017E134D99158375F83B21BD0C6070AC0E09591D88CF867" + var_c1b6d38d2bbd1bb );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x18c7
// Size: 0xbb
function private function_e0d368c66df8c67( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_5f66eab541a1a1b4", 0 ) == 1 )
    {
        foreach ( var_e0bb2603e00692e4 in var_b8bcef72b20c5461 )
        {
            function_d353703eb7e16967( !istrue( var_e0bb2603e00692e4.var_f6d0fd2d574e820c ) );
            var_e0bb2603e00692e4.var_f6d0fd2d574e820c = 1;
            level.var_817d6578a64e573a = namespace_1c689dd3986a841c::function_b40b1c2c0e2b7da( level.var_817d6578a64e573a, var_e0bb2603e00692e4 );
        }
    }

    level notify( "_encstr_9F701953F959A0B00F8ADBA023CF76B92F4DFFE9993BA00B13E296" + var_c1b6d38d2bbd1bb );
    level notify( "_encstr_A6DB1D852DFA9B1C16BB37D78C2DE4B2C6D1DB39FAC82BDC1C16DD377D58B4" );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x198a
// Size: 0x98
function private function_241474007dc5c94a()
{
    while ( true )
    {
        level waittill( "_encstr_A6DB1D852DFA9B1C16BB37D78C2DE4B2C6D1DB39FAC82BDC1C16DD377D58B4" );
        var_9e01e4947f20cabc = 0;

        while ( level.var_817d6578a64e573a.size > 0 )
        {
            var_e0bb2603e00692e4 = level.var_817d6578a64e573a[ 0 ];
            level.var_817d6578a64e573a = namespace_1c689dd3986a841c::function_d8da8e2add7a3ab0( level.var_817d6578a64e573a, 0 );

            if ( function_18c261d4fdbef322( var_e0bb2603e00692e4 ) )
            {
                var_e0bb2603e00692e4 thread function_57d486c472b67a38( var_e0bb2603e00692e4.var_ad46aadd4e3290d7 );
                var_9e01e4947f20cabc++;
            }

            if ( var_9e01e4947f20cabc >= function_fbdb5fd2ac2902f( @"hash_54dc66a37e679beb", 5 ) )
            {
                var_9e01e4947f20cabc = 0;
                waitframe();
            }
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1a2a
// Size: 0x143
function private function_cf12cd77ab7cdc78( var_65769cbdbc09ad59, var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    switch ( var_65769cbdbc09ad59 )
    {
        case #text"hash_9e98220b6f353a3f":
            return function_eea40a1b6180f90a( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
        case #text"hash_58235f15856f6160":
            var_b8bcef72b20c5461 function_940ac86068aa76eb();
            return;
        case #text"hash_d88f6ad5755dfe30":
        case #text"hash_eb099bd287e41597":
            function_5ce6b6b9de3e6cff( var_c1b6d38d2bbd1bb );
            break;
        case #text"hash_b9a32efd84fd32d0":
            function_e4fcd78809372c57( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
            break;
        case #text"hash_9667ea6cd44b8ec8":
            return function_13aa577f00697db2( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
        case #text"hash_d255c0e81e69573b":
            function_386e7fd540012e1f( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
            break;
        case #text"hash_95c6a6d49e8ed085":
            function_d3ba5d80eea20f95( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
            break;
        case #text"hash_79765d0de58f935c":
            function_ecf64a7ab670fff0( var_c1b6d38d2bbd1bb );
            break;
        case #text"hash_45fc965fd1793461":
            function_e0d368c66df8c67( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
            break;
        case #text"hash_d432f1ec297228ab":
            function_9c54bda96991b25c( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
            break;
        case #text"hash_f955cea142173b3d":
            function_af598d8abc9720f0( var_c1b6d38d2bbd1bb );
            break;
        case #text"hash_7c1d8e0a9e3c904f":
            function_4d45fa39ae828d50( var_c1b6d38d2bbd1bb );
            break;
            break;
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x1b75
// Size: 0x2a
function function_ac1550e1d32916bb( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_8FCB09D7C7D3A3108B2771", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ba7
// Size: 0x43
function private function_4d45fa39ae828d50( var_c1b6d38d2bbd1bb )
{
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_8FCB09D7C7D3A3108B2771", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        thread [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1bf2
// Size: 0xcd
function private function_af598d8abc9720f0( var_fe02b20f9ac0bd11 )
{
    var_b1896ddca0a71358 = function_77d0cd5fdd5e6ba7( var_fe02b20f9ac0bd11 );

    foreach ( var_9dd1fe3f989cb73b in var_b1896ddca0a71358 )
    {
        var_bd4f7dd0de204afb = var_9dd1fe3f989cb73b.var_c3a036dac0786655 + ( 0.0, 0.0, 100.0 );

        if ( isdefined( level.var_8241e0d86017df29 ) )
        {
            var_d276d1b8b55fa3fc = [[ level.var_8241e0d86017df29 ]]( var_bd4f7dd0de204afb );
        }
        else
        {
            var_d276d1b8b55fa3fc = "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3";
        }

        function_7aea2e7a0f6e31d7( var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, var_d276d1b8b55fa3fc, level.var_8cdec1f99a15b456 );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1cc7
// Size: 0x94
function private function_42d34b1d7f4a3f2d( var_65769cbdbc09ad59, var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    if ( !isdefined( var_c1b6d38d2bbd1bb ) || !isdefined( level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] ) )
    {
        function_4afbe349a074b850( "<dev string:7>" + var_65769cbdbc09ad59 );
        return;
    }

    if ( isdefined( var_fa2c135047e3da22 ) )
    {
        level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ][ var_65769cbdbc09ad59 ] = function_7509d740e35b3e5d();
        level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ][ var_65769cbdbc09ad59 ].var_fa2c135047e3da22 = var_fa2c135047e3da22;
        level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ][ var_65769cbdbc09ad59 ].var_6e593c780632f83e = var_6e593c780632f83e;
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1d63
// Size: 0x44
function private function_8c8ae740367137ba( var_65769cbdbc09ad59, var_c1b6d38d2bbd1bb )
{
    if ( isdefined( level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] ) && isdefined( level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ][ var_65769cbdbc09ad59 ] ) )
    {
        return level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ][ var_65769cbdbc09ad59 ];
    }

    return undefined;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x1daf
// Size: 0x79
function function_930897c0d1a7eb24( var_27dfedf925c290bf )
{
    function_cd0acb4784e8defa( function_fbdb5fd2ac2902f( @"hash_2e4907ccd20a8761", 0 ) == 1, "<dev string:8>" );
    function_cd0acb4784e8defa( isdefined( level.var_3ae5f7de11d142f ), "<dev string:9>" );
    var_c1b6d38d2bbd1bb = function_941528a2553e5d82( var_27dfedf925c290bf );

    if ( isdefined( var_c1b6d38d2bbd1bb ) && !isdefined( level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] ) )
    {
        level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] = [];
    }

    return var_c1b6d38d2bbd1bb;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x1e30
// Size: 0xbb
function function_1ceed24d075a0981( var_27dfedf925c290bf )
{
    function_cd0acb4784e8defa( function_fbdb5fd2ac2902f( @"hash_2e4907ccd20a8761", 0 ) == 1, "<dev string:8>" );
    function_cd0acb4784e8defa( isdefined( level.var_3ae5f7de11d142f ), "<dev string:9>" );
    var_5c22fbf7730e5ad8 = function_567f58cf5188db4a( var_27dfedf925c290bf );

    foreach ( var_c1b6d38d2bbd1bb in var_5c22fbf7730e5ad8 )
    {
        if ( isdefined( var_c1b6d38d2bbd1bb ) && !isdefined( level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] ) )
        {
            level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] = [];
        }
    }

    return var_5c22fbf7730e5ad8;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x1ef3
// Size: 0x2f
function function_e4a440552e4cf1f4( var_fa2c135047e3da22 )
{
    function_d353703eb7e16967( isdefined( var_fa2c135047e3da22 ) );
    level.var_49918a00761930d4 = namespace_1c689dd3986a841c::function_6d6af8144a5131f1( level.var_49918a00761930d4, var_fa2c135047e3da22 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x1f2a
// Size: 0x2f
function function_3b0c50c1a94a9d77( var_fa2c135047e3da22 )
{
    function_d353703eb7e16967( isdefined( var_fa2c135047e3da22 ) );
    level.var_49918a00761930d4 = namespace_1c689dd3986a841c::function_bccb64a185146783( level.var_49918a00761930d4, var_fa2c135047e3da22 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x1f61
// Size: 0x2a
function function_f0cc0f2e6e1d085e( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_A7410D79BAB639DAAB6FAE3779FFE0", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x1f93
// Size: 0x2a
function function_e4a67fe4ddca7ed5( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_A17F0AA7B9350E16EEDC59C8", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x1fc5
// Size: 0x2a
function function_9aa732b22b08a6dc( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_B8E711E0E3C30F502CBA60F8DB7BFA3850A5A9", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x1ff7
// Size: 0x2a
function function_11f03fd3165d148f( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_B25C0BF4E6AADCC67B8546B219", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x2029
// Size: 0x2a
function function_7a2920be35f4386( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_8618102723723DE8F402318835DEB8F6EA7F", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x205b
// Size: 0x2a
function function_6e43cc397b953a97( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_AF0614429B98E76AAE4BDFCBA5E8732B108047957370", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3
// Checksum 0x0, Offset: 0x208d
// Size: 0x2a
function function_f81b7c3f18ef98be( var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e )
{
    function_42d34b1d7f4a3f2d( "_encstr_B2FC1721828DCB73834D1D9E30CFBBBD349AB089FB6607492B", var_c1b6d38d2bbd1bb, var_fa2c135047e3da22, var_6e593c780632f83e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 6
// Checksum 0x0, Offset: 0x20bf
// Size: 0x97
function function_54da428ad4a96f2e( var_52acc86bf2482c55, var_cefc229ff6de3343, var_e59efdfaa45671af, var_170bf51dbc7bc7ba, var_26b853e5a95a1bcc, var_56698d2cf6041d4f )
{
    function_d353703eb7e16967( level.var_4fe0c43951f6ce37 );
    function_cd0acb4784e8defa( isdefined( function_8e68e5926cc82d34( var_52acc86bf2482c55 ) ), "<dev string:10>" + function_3c8848a3a11b2553( var_52acc86bf2482c55 ) );

    if ( !isdefined( var_56698d2cf6041d4f ) )
    {
        var_56698d2cf6041d4f = 0;
    }

    var_c1b6d38d2bbd1bb = function_148fd200d203457a( var_52acc86bf2482c55, var_cefc229ff6de3343, var_e59efdfaa45671af, var_170bf51dbc7bc7ba, var_26b853e5a95a1bcc, var_56698d2cf6041d4f );

    if ( isdefined( var_c1b6d38d2bbd1bb ) )
    {
        level.var_f3a4ecd257a6ca36[ var_c1b6d38d2bbd1bb ] = [];
    }

    return var_c1b6d38d2bbd1bb;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2
// Checksum 0x0, Offset: 0x215e
// Size: 0x2d
function function_9950e6e485bf5261( var_c1b6d38d2bbd1bb, var_9852f2d1aa9d172e )
{
    function_d353703eb7e16967( level.var_4fe0c43951f6ce37 );
    function_22993fe73b6d16f4( var_c1b6d38d2bbd1bb, var_9852f2d1aa9d172e );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2
// Checksum 0x0, Offset: 0x2193
// Size: 0x2d
function function_f8c9e05192380dab( var_c1b6d38d2bbd1bb, var_b887664bfe3024ad )
{
    function_d353703eb7e16967( level.var_4fe0c43951f6ce37 );
    function_772b9990dd5ce643( var_c1b6d38d2bbd1bb, var_b887664bfe3024ad );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x21c8
// Size: 0x4b
function function_d1403c6bc24e9f90( var_ec40db8a0681e260 )
{
    if ( !isdefined( level.var_15808c6e81c877bb ) )
    {
        level.var_15808c6e81c877bb = [];
    }

    var_fefd545edd4b2b36 = level.var_15808c6e81c877bb.size;
    level.var_15808c6e81c877bb[ var_fefd545edd4b2b36 ] = var_ec40db8a0681e260 + "_encstr_8ED80BBF632590CF43BA6B7192";
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0
// Checksum 0x0, Offset: 0x221b
// Size: 0x66a
function function_b1fa4578ef08136f()
{
    if ( isdefined( level.var_15808c6e81c877bb ) )
    {
        foreach ( var_ec40db8a0681e260 in level.var_15808c6e81c877bb )
        {
            namespace_1c689dd3986a841c::function_993c89b6ccce803d( var_ec40db8a0681e260 );
        }

        level.var_15808c6e81c877bb = [];
    }

    var_c3a3afee4bb7ad64 = namespace_1c689dd3986a841c::function_8d124c36b0245a0b( "_encstr_A7CE09D31592D041625BFB", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_e5e18a333155aa27 = [];

    foreach ( var_d3dcc3d0add5217f in var_c3a3afee4bb7ad64 )
    {
        if ( !isdefined( var_d3dcc3d0add5217f.var_a08a688d1bb7102c ) )
        {
            continue;
        }

        var_f8d4ed108521e632 = function_72066aa981916ecc( var_d3dcc3d0add5217f.var_a08a688d1bb7102c, var_d3dcc3d0add5217f.var_cefc229ff6de3343, var_d3dcc3d0add5217f.var_27cbf5badd0cbdbd );

        if ( isdefined( var_d3dcc3d0add5217f.var_27dfedf925c290bf ) )
        {
            var_e5e18a333155aa27[ var_d3dcc3d0add5217f.var_27dfedf925c290bf ] = var_f8d4ed108521e632;
        }

        function_c300d48d8ca0ef3e( var_f8d4ed108521e632, var_d3dcc3d0add5217f.var_cefc229ff6de3343 );
    }

    var_3b8327736f213d0c = namespace_1c689dd3986a841c::function_8d124c36b0245a0b( "_encstr_83981AB0D2EBCACD6CDBAB9BA359E4F538B0D139B7D8EB0EBD5ADC8E", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_76ebdb469636b6ad in var_3b8327736f213d0c )
    {
        if ( isdefined( var_76ebdb469636b6ad.var_495013b00a0d6f28 ) )
        {
            var_76ebdb469636b6ad.var_495013b00a0d6f28 = function_f9004909dad666a9( var_76ebdb469636b6ad.var_495013b00a0d6f28 );
        }

        if ( isdefined( var_76ebdb469636b6ad.var_acaed5eee748b3f ) )
        {
            var_76ebdb469636b6ad.var_acaed5eee748b3f = function_f9004909dad666a9( var_76ebdb469636b6ad.var_acaed5eee748b3f );
        }

        if ( isdefined( var_76ebdb469636b6ad.var_a65f50cb672d545 ) )
        {
            var_76ebdb469636b6ad.var_a65f50cb672d545 = function_f9004909dad666a9( var_76ebdb469636b6ad.var_a65f50cb672d545 );
        }

        var_76ebdb469636b6ad.var_368f449d0d701a6a = isdefined( var_76ebdb469636b6ad.var_368f449d0d701a6a ) && var_76ebdb469636b6ad.var_368f449d0d701a6a == "_encstr_AF4C0298";
        var_76ebdb469636b6ad.var_559d06b2b63ab973 = isdefined( var_76ebdb469636b6ad.var_559d06b2b63ab973 ) && var_76ebdb469636b6ad.var_559d06b2b63ab973 == "_encstr_AF4C0298";
        var_76ebdb469636b6ad.var_15ad302a46e35b2d = isdefined( var_76ebdb469636b6ad.var_15ad302a46e35b2d ) && var_76ebdb469636b6ad.var_15ad302a46e35b2d == "_encstr_AF4C0298";

        if ( isdefined( var_76ebdb469636b6ad.var_8e71cc2e3851e67c ) && isdefined( var_e5e18a333155aa27[ var_76ebdb469636b6ad.var_8e71cc2e3851e67c ] ) )
        {
            var_76ebdb469636b6ad.var_8e71cc2e3851e67c = var_e5e18a333155aa27[ var_76ebdb469636b6ad.var_8e71cc2e3851e67c ];
        }
        else
        {
            var_76ebdb469636b6ad.var_8e71cc2e3851e67c = undefined;
        }

        if ( isdefined( var_76ebdb469636b6ad.var_912df596f9f4417f ) )
        {
            var_76ebdb469636b6ad.var_912df596f9f4417f = function_fe746f03f612d132( var_76ebdb469636b6ad.var_912df596f9f4417f );
        }

        function_e90fe6b075bfaa6d( var_76ebdb469636b6ad );
    }

    var_cb06c3bd5d85b28b = namespace_1c689dd3986a841c::function_8d124c36b0245a0b( "_encstr_9AD61DE8723123207F974530648F6B8F225AC8604A944B3B5FBF4E35498BD3", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_b74b1f3847d7b0e3 = namespace_1c689dd3986a841c::function_8d124c36b0245a0b( "_encstr_87C618164BBEB2DCC6DB57CD47B29CFADC1C2CBB9B07BDD273D1", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_76ebdb469636b6ad in var_b74b1f3847d7b0e3 )
    {
        if ( isdefined( var_76ebdb469636b6ad.var_e5decd57d2e1579 ) )
        {
            var_76ebdb469636b6ad.var_e5decd57d2e1579 = function_f9004909dad666a9( var_76ebdb469636b6ad.var_e5decd57d2e1579 );
        }
        else
        {
            var_76ebdb469636b6ad.var_e5decd57d2e1579 = 5000.0;
        }

        var_76ebdb469636b6ad.var_5b343bb05d2d705c = isdefined( var_76ebdb469636b6ad.var_5b343bb05d2d705c ) && var_76ebdb469636b6ad.var_5b343bb05d2d705c == "_encstr_AF4C0298";
        var_76ebdb469636b6ad.var_b7e219e11a65284e = isdefined( var_76ebdb469636b6ad.var_b7e219e11a65284e ) && var_76ebdb469636b6ad.var_b7e219e11a65284e == "_encstr_AF4C0298";
        var_76ebdb469636b6ad.var_8e1f9e34e23e8a5c = isdefined( var_76ebdb469636b6ad.var_8e1f9e34e23e8a5c ) && var_76ebdb469636b6ad.var_8e1f9e34e23e8a5c == "_encstr_AF4C0298";

        if ( isdefined( var_76ebdb469636b6ad.var_897a47b0de73e14d ) && var_76ebdb469636b6ad.var_897a47b0de73e14d == "_encstr_8E070386BA" )
        {
            var_76ebdb469636b6ad.var_897a47b0de73e14d = undefined;
        }

        var_76ebdb469636b6ad.var_f0b3e079ef68d755 = isdefined( var_76ebdb469636b6ad.var_f0b3e079ef68d755 ) && var_76ebdb469636b6ad.var_f0b3e079ef68d755 == "_encstr_AF4C0298";

        if ( var_76ebdb469636b6ad.var_f0b3e079ef68d755 && isdefined( var_76ebdb469636b6ad.var_27dfedf925c290bf ) )
        {
            foreach ( var_b1c398736a7d5d4e in var_cb06c3bd5d85b28b )
            {
                if ( isdefined( var_b1c398736a7d5d4e.var_b7e50a5d219435c4 ) && var_b1c398736a7d5d4e.var_b7e50a5d219435c4 == var_76ebdb469636b6ad.var_27dfedf925c290bf )
                {
                    var_76ebdb469636b6ad.var_35b7f8cbbef2653a = ( var_b1c398736a7d5d4e.var_cefc229ff6de3343[ 0 ], var_b1c398736a7d5d4e.var_cefc229ff6de3343[ 1 ], var_b1c398736a7d5d4e.var_cefc229ff6de3343[ 2 ] + var_76ebdb469636b6ad.var_e5decd57d2e1579 );
                }
            }
        }

        if ( isdefined( var_76ebdb469636b6ad.var_8e71cc2e3851e67c ) && isdefined( var_e5e18a333155aa27[ var_76ebdb469636b6ad.var_8e71cc2e3851e67c ] ) )
        {
            var_76ebdb469636b6ad.var_8e71cc2e3851e67c = var_e5e18a333155aa27[ var_76ebdb469636b6ad.var_8e71cc2e3851e67c ];
        }
        else
        {
            var_76ebdb469636b6ad.var_8e71cc2e3851e67c = undefined;
        }

        function_ff46e79c8c7a21c8( var_76ebdb469636b6ad );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_6c2c138ca17a4631", 1 ) == 1 )
    {
        thread function_ee6aae70a767d1ea();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_2f3e35c3ad3a0cf7", 0 ) )
    {
        thread function_7d9366588f25dd69();
    }
    else
    {
        function_9b8829ab4092a7d7( "_encstr_9D571AB713FA3DEDD6C45AACAFCAE61BB7EACD3AB293F532ACB9DC56", 1 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_4ccbbd355da5f0d", 0 ) == 1 )
    {
        function_9b8829ab4092a7d7( "_encstr_9D7318F73E513AD8ED718F58C19F78AE2CB72018E10711AE4817", 1 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_f18d38bec046c7d1", 1 ) == 1 )
    {
        function_9b8829ab4092a7d7( "_encstr_91E92B584BF56E831677E67D8C4B9CAC8D8EF639AF912F37C2DAA56CD758B526A595738EFA6EE0B21BD22CD86E", 1 );
    }

    function_6473f11b4d8d79e0();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x288d
// Size: 0x54
function private function_ee6aae70a767d1ea()
{
    var_95ef962d90c4d920 = function_fbdb5fd2ac2902f( @"hash_59839a5de33b3ef6", 50 );
    function_57345744ffb049e9( "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132", "_encstr_83981AB0D2EBCACD6CDBAB9BA359E4F538B0D139B7D8EB0EBD5ADC8E", var_95ef962d90c4d920 );
    function_57345744ffb049e9( "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132", "_encstr_9AD61DE8723123207F974530648F6B8F225AC8604A944B3B5FBF4E35498BD3", var_95ef962d90c4d920 );
    function_57345744ffb049e9( "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132", "_encstr_87C618164BBEB2DCC6DB57CD47B29CFADC1C2CBB9B07BDD273D1", var_95ef962d90c4d920 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x28e9
// Size: 0x17e
function private function_57345744ffb049e9( var_5ee809f61d319039, var_3a436bd812a2b86, var_98cfcdbee7100d1 )
{
    waitframe();
    var_9e4e1482cb40c9c5 = level.var_6a5e4aa3c1b2983c[ var_5ee809f61d319039 ][ var_3a436bd812a2b86 ];

    if ( !isdefined( var_9e4e1482cb40c9c5 ) || !function_3982cf5d9216534a( var_9e4e1482cb40c9c5 ) )
    {
        return;
    }

    var_ddde51424987b5fc = 0;

    foreach ( var_fc455fe90ad1bc54 in var_9e4e1482cb40c9c5 )
    {
        if ( isdefined( var_fc455fe90ad1bc54.var_27dfedf925c290bf ) )
        {
            level.var_6a5e4aa3c1b2983c[ "_encstr_95CE0BCD993311CB1BEA187072" ][ var_fc455fe90ad1bc54.var_27dfedf925c290bf ] = [];
        }

        if ( isdefined( var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ) )
        {
            level.var_6a5e4aa3c1b2983c[ "_encstr_B2600724FF03D71FA9" ][ var_fc455fe90ad1bc54.var_b7e50a5d219435c4 ] = [];
        }

        if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
        {
            level.var_6a5e4aa3c1b2983c[ "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ][ var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ] = [];
        }

        if ( isdefined( var_fc455fe90ad1bc54.var_456a256fe6244d4 ) )
        {
            level.var_6a5e4aa3c1b2983c[ "_encstr_9B9D103FA6C3282333BE291340E2F22A60B5" ][ var_fc455fe90ad1bc54.var_456a256fe6244d4 ] = [];
        }

        if ( isdefined( var_fc455fe90ad1bc54.var_13df181474836a29 ) )
        {
            level.var_6a5e4aa3c1b2983c[ "_encstr_94B80CD91693A58573D1E6B0AD95" ][ var_fc455fe90ad1bc54.var_13df181474836a29 ] = [];
        }

        var_ddde51424987b5fc++;

        if ( var_ddde51424987b5fc >= var_98cfcdbee7100d1 )
        {
            waitframe();
            var_ddde51424987b5fc = 0;
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2a6f
// Size: 0xa5c
function private function_8f2b1c474a144a75()
{
    /#
        wait 3;
        function_c5b8afd6e0f364ee( "<dev string:12>", "<dev string:11>" );
        waitframe();
        function_c5b8afd6e0f364ee( "<dev string:14>", "<dev string:13>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:15>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:16>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:17>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:18>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:19>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:20>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:21>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:22>" );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:23>" );
        waitframe();
        var_9b6c6ae0837e6cae = [ [ "<dev string:24>", "<dev string:25>", "<dev string:26>" ], [ "<dev string:24>", "<dev string:27>", "<dev string:28>" ], [ "<dev string:24>", "<dev string:29>", "<dev string:30>" ], [ "<dev string:24>", "<dev string:31>", "<dev string:32>" ], [ "<dev string:24>", "<dev string:33>", "<dev string:34>" ], [ "<dev string:35>", "<dev string:25>", "<dev string:36>" ], [ "<dev string:35>", "<dev string:27>", "<dev string:37>" ], [ "<dev string:35>", "<dev string:29>", "<dev string:38>" ], [ "<dev string:35>", "<dev string:31>", "<dev string:39>" ], [ "<dev string:35>", "<dev string:33>", "<dev string:40>" ], [ "<dev string:41>", "<dev string:25>", "<dev string:42>" ], [ "<dev string:41>", "<dev string:27>", "<dev string:43>" ], [ "<dev string:41>", "<dev string:29>", "<dev string:44>" ], [ "<dev string:41>", "<dev string:31>", "<dev string:45>" ], [ "<dev string:41>", "<dev string:33>", "<dev string:46>" ], [ "<dev string:33>", "<dev string:25>", "<dev string:47>" ], [ "<dev string:33>", "<dev string:27>", "<dev string:48>" ], [ "<dev string:33>", "<dev string:29>", "<dev string:49>" ], [ "<dev string:33>", "<dev string:31>", "<dev string:50>" ], [ "<dev string:33>", "<dev string:33>", "<dev string:51>" ] ];

        foreach ( var_4b50e7d11bf87ee9 in var_9b6c6ae0837e6cae )
        {
            var_6874af4f6c91c92f = "<dev string:52>" + var_4b50e7d11bf87ee9[ 0 ] + "<dev string:53>" + var_4b50e7d11bf87ee9[ 1 ] + "<dev string:54>" + var_4b50e7d11bf87ee9[ 2 ] + "<dev string:55>";
            function_8b3332ec12d389fc( var_6874af4f6c91c92f );
        }

        var_4144abe894cedd9d = [];

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_c2967f1425f47dcf", 0 ) == 1 )
            {
                foreach ( var_c1b6d38d2bbd1bb in var_4144abe894cedd9d )
                {
                    function_9950e6e485bf5261( var_c1b6d38d2bbd1bb );
                }

                var_4144abe894cedd9d = [];
                function_ce214750dc0ae4a2( @"hash_c2967f1425f47dcf", 0 );
            }

            var_fa3697898be9a322 = function_e170de7c1e9a3dde( @"hash_338fd6962a58ef94", "<dev string:56>" );

            if ( isdefined( var_fa3697898be9a322 ) && var_fa3697898be9a322 != "<dev string:56>" && function_18c261d4fdbef322( level.var_52a4a4a1649760bd[ 0 ] ) )
            {
                var_477e0ae988a1a893 = function_2ef675c13ca1c4af( %"hash_638c3cd2f7520320", var_fa3697898be9a322 );
                var_c1b6d38d2bbd1bb = function_54da428ad4a96f2e( var_477e0ae988a1a893, level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, 1000, 1, 1 );
                var_4144abe894cedd9d = namespace_1c689dd3986a841c::function_b40b1c2c0e2b7da( var_4144abe894cedd9d, var_c1b6d38d2bbd1bb );
            }

            function_ce214750dc0ae4a2( @"hash_338fd6962a58ef94", "<dev string:56>" );
            var_fa3697898be9a322 = function_e170de7c1e9a3dde( @"hash_92614d6e09af2f0", "<dev string:56>" );

            if ( isdefined( var_fa3697898be9a322 ) && var_fa3697898be9a322 != "<dev string:56>" && function_18c261d4fdbef322( level.var_52a4a4a1649760bd[ 0 ] ) )
            {
                var_477e0ae988a1a893 = function_2ef675c13ca1c4af( %"hash_30472c02ac655583", var_fa3697898be9a322 );
                var_c1b6d38d2bbd1bb = function_54da428ad4a96f2e( var_477e0ae988a1a893, level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, 1000, 1, 1 );
                var_4144abe894cedd9d = namespace_1c689dd3986a841c::function_b40b1c2c0e2b7da( var_4144abe894cedd9d, var_c1b6d38d2bbd1bb );
            }

            function_ce214750dc0ae4a2( @"hash_92614d6e09af2f0", "<dev string:56>" );
            var_468fa4689bc3b9e4 = function_e170de7c1e9a3dde( @"hash_cb77d3c82e353f1d", "<dev string:56>" );

            if ( isdefined( var_468fa4689bc3b9e4 ) && var_468fa4689bc3b9e4 != "<dev string:56>" )
            {
                function_9b8829ab4092a7d7( var_468fa4689bc3b9e4, 1 );
                function_ce214750dc0ae4a2( @"hash_cb77d3c82e353f1d", "<dev string:56>" );
            }

            var_468fa4689bc3b9e4 = function_e170de7c1e9a3dde( @"hash_648b265962adac34", "<dev string:56>" );

            if ( isdefined( var_468fa4689bc3b9e4 ) && var_468fa4689bc3b9e4 != "<dev string:56>" )
            {
                function_9b8829ab4092a7d7( var_468fa4689bc3b9e4, 0 );
                function_ce214750dc0ae4a2( @"hash_648b265962adac34", "<dev string:56>" );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_7560a9c3d8fb8030", 0 ) == 1 )
            {
                if ( isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
                {
                    function_606642b946a01237( "<dev string:57>", level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, 2000 );
                }

                function_ce214750dc0ae4a2( @"hash_7560a9c3d8fb8030", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_a9bfe570a4470e77", 0 ) == 1 )
            {
                if ( isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
                {
                    function_c7311cb3f768f21e( "<dev string:57>" );
                }

                function_ce214750dc0ae4a2( @"hash_a9bfe570a4470e77", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_b887180c55479401", 0 ) == 1 )
            {
                var_998be083dda4ba35 = 0;
                var_cba5c477dc81391f = function_46ded7ce925b0c64( 0, 1 );

                foreach ( var_79cb724d0ef13916 in var_cba5c477dc81391f )
                {
                    var_b8bcef72b20c5461 = function_9a39e23c3c52c2af( var_79cb724d0ef13916 );

                    if ( var_b8bcef72b20c5461.var_c161e9a971780ed3 != 1 )
                    {
                        function_2169641d6a403864( var_79cb724d0ef13916 );
                        function_d55733a782411736( "<dev string:58>" + var_79cb724d0ef13916 + "<dev string:59>" );
                    }
                }

                if ( !var_998be083dda4ba35 )
                {
                    function_d55733a782411736( "<dev string:60>" );
                }

                function_ce214750dc0ae4a2( @"hash_b887180c55479401", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_5052dcf9e0cb4ce1", 0 ) == 1 )
            {
                if ( isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
                {
                    var_fe02b20f9ac0bd11 = function_b439f805f07ff50( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 );
                    function_df12bc7ed6efed1f( var_fe02b20f9ac0bd11 );
                }

                function_ce214750dc0ae4a2( @"hash_5052dcf9e0cb4ce1", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_e1ca0daaa71ada82", 0 ) == 1 )
            {
                if ( isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
                {
                    var_9dd1fe3f989cb73b = function_2ee25a0fa15c04ce( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 );

                    if ( isdefined( var_9dd1fe3f989cb73b ) )
                    {
                        function_1d5039979534caef( var_9dd1fe3f989cb73b.var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, !var_9dd1fe3f989cb73b.var_170bf51dbc7bc7ba );
                    }
                }

                function_ce214750dc0ae4a2( @"hash_e1ca0daaa71ada82", 0 );
            }

            var_ac840dcd039d6d1d = function_e170de7c1e9a3dde( @"hash_6c37cbeecb7d7215", "<dev string:56>" );

            if ( isdefined( var_ac840dcd039d6d1d ) && var_ac840dcd039d6d1d != "<dev string:56>" )
            {
                var_9dd1fe3f989cb73b = function_2ee25a0fa15c04ce( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 );

                if ( isdefined( var_9dd1fe3f989cb73b ) )
                {
                    function_811e2ea8528614ba( var_9dd1fe3f989cb73b.var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, var_ac840dcd039d6d1d, 1 );
                }

                function_ce214750dc0ae4a2( @"hash_6c37cbeecb7d7215", "<dev string:56>" );
            }

            var_2f6ddfa562ab0b96 = function_e170de7c1e9a3dde( @"hash_226b7063f48ab77a", "<dev string:56>" );

            if ( isdefined( var_2f6ddfa562ab0b96 ) && var_2f6ddfa562ab0b96 != "<dev string:56>" )
            {
                var_9dd1fe3f989cb73b = function_2ee25a0fa15c04ce( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 );

                if ( isdefined( var_9dd1fe3f989cb73b ) )
                {
                    function_811e2ea8528614ba( var_9dd1fe3f989cb73b.var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, var_2f6ddfa562ab0b96, 0 );
                }

                function_ce214750dc0ae4a2( @"hash_226b7063f48ab77a", "<dev string:56>" );
            }

            var_4b50e7d11bf87ee9 = function_e170de7c1e9a3dde( @"hash_25688c988df289c3", "<dev string:56>" );

            if ( var_4b50e7d11bf87ee9 != "<dev string:56>" )
            {
                thread function_697246e491b82b( var_4b50e7d11bf87ee9 );
                function_ce214750dc0ae4a2( @"hash_25688c988df289c3", "<dev string:56>" );
            }

            var_90284334e00894ac = function_e170de7c1e9a3dde( @"hash_76a02dcfeaf85e8a", "<dev string:56>" );

            if ( var_90284334e00894ac != "<dev string:56>" )
            {
                thread function_b6206c1c64860991( var_90284334e00894ac );
                function_ce214750dc0ae4a2( @"hash_76a02dcfeaf85e8a", "<dev string:56>" );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_b8cb86dbb04715e2", 0 ) == 1 )
            {
                function_9b8829ab4092a7d7( "<dev string:61>", 1 );
                function_9b8829ab4092a7d7( "<dev string:62>", 0 );
                function_ce214750dc0ae4a2( @"hash_19f0eb1fd6a2f87d", 1 );
                function_ce214750dc0ae4a2( @"hash_b8cb86dbb04715e2", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_48e36b0fa33ce48f", 0 ) == 1 )
            {
                function_9b8829ab4092a7d7( "<dev string:61>", 0 );
                function_9b8829ab4092a7d7( "<dev string:62>", 1 );
                function_ce214750dc0ae4a2( @"hash_19f0eb1fd6a2f87d", 1 );
                function_ce214750dc0ae4a2( @"hash_48e36b0fa33ce48f", 0 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x34d3
// Size: 0x54
function private function_c4ab5ef0be46aef4()
{
    /#
        var_97eb69973188dca6 = function_fbdb5fd2ac2902f( @"hash_37edd5a66bd29f3d", 0 );

        while ( true )
        {
            wait 2;
            var_e981678024e3f605 = function_fbdb5fd2ac2902f( @"hash_37edd5a66bd29f3d", 0 );

            if ( var_e981678024e3f605 != var_97eb69973188dca6 )
            {
                var_97eb69973188dca6 = var_e981678024e3f605;
                function_ed0e325da04fc842();
            }
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x352f
// Size: 0xd9
function private function_c5b8afd6e0f364ee( var_2cd4ce4a1e0c3ad9, var_338635ce4e1ca9af )
{
    /#
        var_2fb2947eb2d22b23 = function_5b8c2af0033c3a14( var_2cd4ce4a1e0c3ad9 );

        foreach ( var_fa3697898be9a322 in var_2fb2947eb2d22b23 )
        {
            var_44b100824c8ff25b = function_3c8848a3a11b2553( var_fa3697898be9a322 );
            var_c866a7dbc395acfa = function_eee525e9016dde8a( var_44b100824c8ff25b, "<dev string:63>" );

            if ( !isdefined( var_c866a7dbc395acfa ) || !isdefined( var_c866a7dbc395acfa[ 1 ] ) )
            {
                continue;
            }

            var_821d5f6c8c98786a = "<dev string:64>" + var_c866a7dbc395acfa[ 1 ] + "<dev string:65>" + var_338635ce4e1ca9af + "<dev string:66>" + var_c866a7dbc395acfa[ 1 ] + "<dev string:55>";
            function_8b3332ec12d389fc( var_821d5f6c8c98786a );
            waitframe();
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2
// Checksum 0x0, Offset: 0x3610
// Size: 0x27
function function_9711795c6c786e25( var_4e13896873e39749, var_6a0af22f6522e5ff )
{
    level.var_cc820bcf92b48c63 = var_4e13896873e39749;
    level.var_286c41fbbcdf9443 = var_6a0af22f6522e5ff;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x363f
// Size: 0x32a
function private function_7d9366588f25dd69()
{
    namespace_1c689dd3986a841c::function_993c89b6ccce803d( "_encstr_B46D1E40EF172BA12AEB18880782ED519333A850CFC940AB231487295C4B1B39" );
    waitframe();
    var_7fa76ef2f579a26e = namespace_1c689dd3986a841c::function_8d124c36b0245a0b( "_encstr_A6B610A9DCD7983B622F6B177FFBFE7883F3", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( level.var_cc820bcf92b48c63 ) )
    {
        level.var_cc820bcf92b48c63 = "_encstr_890101";
    }

    if ( !isdefined( level.var_286c41fbbcdf9443 ) )
    {
        level.var_286c41fbbcdf9443 = "_encstr_890101";
    }

    var_6a35061914cbb7b8 = function_5f65de24f04894e5();

    foreach ( var_eb5b2cc7fed27ecf in var_7fa76ef2f579a26e )
    {
        if ( isdefined( var_eb5b2cc7fed27ecf.var_e59efdfaa45671af ) && isdefined( var_eb5b2cc7fed27ecf.var_7da97318b2ceaf24 ) )
        {
            var_8c191d2295692b81 = function_edaf361096c5af0c( var_eb5b2cc7fed27ecf.var_cefc229ff6de3343, var_eb5b2cc7fed27ecf.var_e59efdfaa45671af );

            foreach ( var_f53d0895db4e11b in var_8c191d2295692b81 )
            {
                function_17ab0ca84f195c18( var_f53d0895db4e11b.var_fe02b20f9ac0bd11, level.var_cc820bcf92b48c63 + var_eb5b2cc7fed27ecf.var_7da97318b2ceaf24, 1 );
            }

            var_962cdfb453fc2a21 = function_6aa08c3e29cd1452( var_eb5b2cc7fed27ecf.var_cefc229ff6de3343, var_eb5b2cc7fed27ecf.var_e59efdfaa45671af );

            foreach ( var_9dd1fe3f989cb73b in var_962cdfb453fc2a21 )
            {
                function_811e2ea8528614ba( var_9dd1fe3f989cb73b.var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, level.var_286c41fbbcdf9443 + var_eb5b2cc7fed27ecf.var_7da97318b2ceaf24, 1 );
            }
        }
    }

    foreach ( var_f53d0895db4e11b in var_6a35061914cbb7b8 )
    {
        if ( !function_e099a75eb1edfe00( var_f53d0895db4e11b.var_fe02b20f9ac0bd11, level.var_cc820bcf92b48c63 + "_encstr_A175069159CD9BAC" ) )
        {
            function_17ab0ca84f195c18( var_f53d0895db4e11b.var_fe02b20f9ac0bd11, level.var_cc820bcf92b48c63 + "_encstr_BDA9068D2DCE0DD1", 1 );
        }

        var_f5b3d155392eb79 = function_77d0cd5fdd5e6ba7( var_f53d0895db4e11b.var_fe02b20f9ac0bd11 );

        foreach ( var_9dd1fe3f989cb73b in var_f5b3d155392eb79 )
        {
            if ( !function_3f99c64efa5996b2( var_9dd1fe3f989cb73b.var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, level.var_286c41fbbcdf9443 + "_encstr_A175069159CD9BAC" ) )
            {
                function_811e2ea8528614ba( var_9dd1fe3f989cb73b.var_fe02b20f9ac0bd11, var_9dd1fe3f989cb73b.var_6a8f12dbbc271cb1, level.var_286c41fbbcdf9443 + "_encstr_BDA9068D2DCE0DD1", 1 );
            }
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x3971
// Size: 0x175
function function_ed0e325da04fc842( var_f3cadc51d63225c7 )
{
    namespace_1c689dd3986a841c::function_993c89b6ccce803d( "_encstr_B46D1E40EF172BA12AEB18880782ED519333A850CFC940AB231487295C4B1B39" );

    if ( isdefined( level.var_8241e0d86017df29 ) )
    {
        var_6a35061914cbb7b8 = function_5f65de24f04894e5();

        foreach ( var_f53d0895db4e11b in var_6a35061914cbb7b8 )
        {
            var_bd4f7dd0de204afb = var_f53d0895db4e11b.var_c3a036dac0786655 + ( 0.0, 0.0, 100.0 );
            var_d276d1b8b55fa3fc = [[ level.var_8241e0d86017df29 ]]( var_bd4f7dd0de204afb );
            function_83f909d5406f69( var_f53d0895db4e11b.var_fe02b20f9ac0bd11, var_d276d1b8b55fa3fc );

            if ( function_fbdb5fd2ac2902f( @"hash_3e3abf5eda87eba6", 0 ) == 1 )
            {
                function_d353703eb7e16967( isdefined( level.var_c092c207acdfa48 ) );
                var_4bd5e7fc10d196e9 = [[ level.var_c092c207acdfa48 ]]( var_bd4f7dd0de204afb );

                if ( isdefined( var_4bd5e7fc10d196e9 ) )
                {
                    function_17ab0ca84f195c18( var_f53d0895db4e11b.var_fe02b20f9ac0bd11, var_4bd5e7fc10d196e9, 1 );
                }
            }
        }
    }
    else
    {
        var_6a35061914cbb7b8 = function_5f65de24f04894e5();

        foreach ( var_f53d0895db4e11b in var_6a35061914cbb7b8 )
        {
            function_83f909d5406f69( var_f53d0895db4e11b.var_fe02b20f9ac0bd11, "_encstr_BE1C10FBBB54020940FB555B12C94D0AB6F3" );
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3aee
// Size: 0x34
function private function_fd97a081c69bff85()
{
    if ( function_fbdb5fd2ac2902f( @"hash_72e4d77ae8f73875", 0 ) == 1 && isdefined( level.var_8cdec1f99a15b456 ) )
    {
        function_861eb379dee38144( level.var_8cdec1f99a15b456 );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3b2a
// Size: 0xab
function private function_eae524b041923b20()
{
    wait 1.0;

    while ( true )
    {
        var_ac840dcd039d6d1d = function_e170de7c1e9a3dde( @"hash_c1b168fb1d959c2f", "_encstr_890101" );

        if ( isdefined( var_ac840dcd039d6d1d ) && var_ac840dcd039d6d1d != "_encstr_890101" )
        {
            function_9b8829ab4092a7d7( var_ac840dcd039d6d1d, 1 );
            function_ce214750dc0ae4a2( @"hash_c1b168fb1d959c2f", "_encstr_890101" );
        }

        var_2f6ddfa562ab0b96 = function_e170de7c1e9a3dde( @"hash_91f3192aa5d2ec6c", "_encstr_890101" );

        if ( isdefined( var_2f6ddfa562ab0b96 ) && var_2f6ddfa562ab0b96 != "_encstr_890101" )
        {
            function_9b8829ab4092a7d7( var_2f6ddfa562ab0b96, 0 );
            function_ce214750dc0ae4a2( @"hash_91f3192aa5d2ec6c", "_encstr_890101" );
        }

        wait 1.0;
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3bdd
// Size: 0x114
function private function_c7864239c3106370()
{
    if ( isdefined( level.var_3ae5f7de11d142f ) )
    {
        return;
    }

    function_cd0acb4784e8defa( function_fbdb5fd2ac2902f( @"hash_2e4907ccd20a8761", 0 ) == 1, "<dev string:8>" );
    level.var_3ae5f7de11d142f = &function_cf12cd77ab7cdc78;
    level.var_4fe0c43951f6ce37 = function_fbdb5fd2ac2902f( @"hash_2e4907ccd20a8761", 0 );
    level.var_f3a4ecd257a6ca36 = [];
    level.var_bb30af111a46c7a3 = [];

    if ( !isdefined( level.var_49918a00761930d4 ) )
    {
        level.var_49918a00761930d4 = [];
    }

    level.var_8cd784cab6ecbb43 = [];
    level.var_817d6578a64e573a = [];
    level.var_ec14cbfd51136cd4 = [];
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_9B6E1F8B119FF01A6B0143498E7DD932139AE51A0257CFABD357742F1B6D0BF215", &function_ed0e325da04fc842 );
    thread function_241474007dc5c94a();
    thread function_eae524b041923b20();
    thread function_ed0e325da04fc842();
    function_fd97a081c69bff85();
    namespace_68d1bc1bac7da538\::function_70765311b7f271c9();

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_c86f4f2f2cea3cdc", 1 ) == 1 )
        {
            level thread function_8f2b1c474a144a75();
        }

        level thread function_c4ab5ef0be46aef4();
    #/

    function_cf029a96f28eb230();
    namespace_1c689dd3986a841c::function_d761a955fc25b534( "_encstr_B46D1E40EF172BA12AEB18880782ED519333A850CFC940AB231487295C4B1B39" );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0
// Checksum 0x0, Offset: 0x3cf9
// Size: 0xa
function function_daa39d0822248e1c()
{
    thread function_c7864239c3106370();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x3d0b
// Size: 0x1c0
function private function_73c107f115e49567( var_8bc36fc38a97e54a, var_e59efdfaa45671af, var_c154e6e386654a30, var_cefc229ff6de3343 )
{
    var_2ae805b43221a762 = var_cefc229ff6de3343;

    if ( function_928a745f7350025a( var_8bc36fc38a97e54a ) && !isdefined( var_cefc229ff6de3343 ) )
    {
        var_2ae805b43221a762 = var_8bc36fc38a97e54a.var_cefc229ff6de3343;
    }

    if ( !isdefined( var_e59efdfaa45671af ) )
    {
        var_e59efdfaa45671af = 100;
    }

    if ( !isdefined( var_c154e6e386654a30 ) || var_c154e6e386654a30 <= 0 )
    {
        var_c154e6e386654a30 = 50;
    }

    var_8bc36fc38a97e54a endon( "_encstr_94750623B2C2D10D" );
    var_8bc36fc38a97e54a endon( "_encstr_A7EA14DCA3B258C61DA1EBB49B6795DCE8A5CE588E2B" );
    var_8bc36fc38a97e54a endon( "_encstr_ADE10D9704376051B3DABE40138315" );
    var_8bc36fc38a97e54a endon( "_encstr_8FA30F36E407B941832251A84A9D15F13B" );
    var_8bc36fc38a97e54a endon( "_encstr_862710E61DC29C3A0DEDDA262CE829AEE634" );
    wait 1;

    if ( isdefined( var_cefc229ff6de3343 ) && function_1d1de5374b805f71( var_cefc229ff6de3343, var_8bc36fc38a97e54a.var_cefc229ff6de3343 ) > 4096 )
    {
        function_e82a80b74ff55fc9( var_cefc229ff6de3343, 32, 1 );
        var_8bc36fc38a97e54a waittill( "_encstr_897205680FD724" );
    }

    var_d6d5fa7c39fe3ec8 = var_8bc36fc38a97e54a.var_cefc229ff6de3343;
    var_367c0b041e698cab = var_e59efdfaa45671af - var_c154e6e386654a30;
    var_365921041e437555 = var_e59efdfaa45671af + var_c154e6e386654a30;

    while ( true )
    {
        var_bcfec646853a95c1 = function_c4c0c8bb2e4b99c9( var_367c0b041e698cab, var_365921041e437555 ) * namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( function_7c1308153f8d8b3f( 100 ) > 50, 1, -1 );
        var_bcfec546853a938e = function_c4c0c8bb2e4b99c9( var_367c0b041e698cab, var_365921041e437555 ) * namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( function_7c1308153f8d8b3f( 100 ) > 50, 1, -1 );
        var_b30a6c38cd4fe517 = ( var_d6d5fa7c39fe3ec8[ 0 ] + var_bcfec646853a95c1, var_d6d5fa7c39fe3ec8[ 1 ] + var_bcfec546853a938e, var_d6d5fa7c39fe3ec8[ 2 ] );

        if ( function_4d9a080429f7bcd0( var_8bc36fc38a97e54a.var_cefc229ff6de3343, var_b30a6c38cd4fe517 ) > 20 )
        {
            var_8bc36fc38a97e54a function_e82a80b74ff55fc9( var_b30a6c38cd4fe517, 8 );
            var_8bc36fc38a97e54a thread function_d3ef6a4415f8a5e4( var_8bc36fc38a97e54a );
            var_8bc36fc38a97e54a namespace_1c689dd3986a841c::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_BD240F72CB309A9FB61868D201010395C0" );
        }

        wait function_c4c0c8bb2e4b99c9( 4.5, 5.5 );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x3ed3
// Size: 0xb4
function private function_e82a80b74ff55fc9( var_cefc229ff6de3343, var_ad9ab002fa846c8, var_1b6352ceb9bbc1d, var_ae3b556b0d3cd2a7 = 0 )
{
    if ( istrue( self.var_1589562aa617b6bd ) || !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    if ( !istrue( var_1b6352ceb9bbc1d ) )
    {
        function_c6930ac29fe6ff53( var_ad9ab002fa846c8 );
    }

    var_2a7b976bbd2d19e = self function_8bef2e61c22e7d60( var_cefc229ff6de3343, var_ae3b556b0d3cd2a7 );

    if ( !isdefined( var_2a7b976bbd2d19e ) )
    {
        function_9923a531144757a( "<dev string:67>" + var_cefc229ff6de3343 );
        return;
    }

    if ( !isdefined( self.var_cefc229ff6de3343 ) )
    {
        function_4afbe349a074b850( "<dev string:68>" );
        return;
    }

    if ( function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_2a7b976bbd2d19e ) > 20 )
    {
        self function_5f4b645eeb2be032( var_2a7b976bbd2d19e );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3f8f
// Size: 0x41
function private function_d3ef6a4415f8a5e4( var_8bc36fc38a97e54a, var_455bc5f6c5816328 )
{
    var_8bc36fc38a97e54a endon( "_encstr_897205680FD724" );
    var_8bc36fc38a97e54a endon( "_encstr_94750623B2C2D10D" );
    var_93fb177493bb3d9d = 5;

    if ( isdefined( var_455bc5f6c5816328 ) )
    {
        var_93fb177493bb3d9d = var_455bc5f6c5816328;
    }

    wait var_93fb177493bb3d9d;
    var_8bc36fc38a97e54a notify( "_encstr_BD240F72CB309A9FB61868D201010395C0" );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3fd8
// Size: 0x30
function private function_c6930ac29fe6ff53( var_ad9ab002fa846c8 = 128.0 )
{
    self.var_ad9ab002fa846c8 = function_fe746f03f612d132( var_ad9ab002fa846c8 );
    self.var_9ff99cfc426066a2 = var_ad9ab002fa846c8;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x4010
// Size: 0x19b
function function_618cf23700c29e56( var_764bdb6fe546dacc )
{
    if ( !isdefined( level.var_bb30af111a46c7a3[ var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4 ] ) )
    {
        var_b190de7596fa16f = function_7509d740e35b3e5d();
        var_b190de7596fa16f.var_765da0dc0411dbbd = [];
        var_b190de7596fa16f.var_765da0dc0411dbbd[ var_b190de7596fa16f.var_765da0dc0411dbbd.size ] = self;
        var_b190de7596fa16f.var_c79916c8df58d478 = var_764bdb6fe546dacc;
        var_b190de7596fa16f.var_508557c68a1cdf96 = var_764bdb6fe546dacc[ 0 ].var_508557c68a1cdf96;
        var_b190de7596fa16f.var_60482e24fa2925e8 = var_764bdb6fe546dacc[ 0 ].var_60482e24fa2925e8;
        level.var_bb30af111a46c7a3[ var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4 ] = var_b190de7596fa16f;
        level thread function_a5c643ecfde39fa( var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4, var_b190de7596fa16f );
    }
    else if ( isdefined( level.var_bb30af111a46c7a3[ var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4 ] ) && level.var_bb30af111a46c7a3[ var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4 ].var_765da0dc0411dbbd.size == 0 )
    {
        var_c79916c8df58d478 = level.var_bb30af111a46c7a3[ var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4 ];
        var_c79916c8df58d478.var_765da0dc0411dbbd[ var_c79916c8df58d478.var_765da0dc0411dbbd.size ] = self;
        level thread function_a5c643ecfde39fa( var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4, var_c79916c8df58d478 );
    }
    else
    {
        var_c79916c8df58d478 = level.var_bb30af111a46c7a3[ var_764bdb6fe546dacc[ 0 ].var_ce322b78f58639a4 ];
        var_c79916c8df58d478.var_765da0dc0411dbbd[ var_c79916c8df58d478.var_765da0dc0411dbbd.size ] = self;
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x41b3
// Size: 0x45
function private function_93ae2d91d511dad8( var_764bdb6fe546dacc )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A7EA14DCA3B258C61DA1EBB49B6795DCE8A5CE588E2B" );
    self endon( "_encstr_ADE10D9704376051B3DABE40138315" );
    self endon( "_encstr_8FA30F36E407B941832251A84A9D15F13B" );
    self endon( "_encstr_862710E61DC29C3A0DEDDA262CE829AEE634" );
    self waittill( "_encstr_9A0112C95AED8B20C3576B4DCFFA75B085F35181" );
    function_618cf23700c29e56( var_764bdb6fe546dacc );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x4200
// Size: 0x4f8
function private function_a5c643ecfde39fa( var_d6a24dd68967019e, var_b190de7596fa16f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_a48cd860f6f87e26 = [];
    var_c79916c8df58d478 = var_b190de7596fa16f.var_c79916c8df58d478;
    var_b190de7596fa16f.var_bf9dff584a787ae2 = 1;
    var_7c3c01a2112250c7 = 0;
    var_47ea45f5bcf10fc3 = 1;

    while ( true )
    {
        var_886dfa499937a071 = level.var_bb30af111a46c7a3[ var_d6a24dd68967019e ].var_765da0dc0411dbbd;
        var_76ebdb469636b6ad = var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_cefc229ff6de3343;

        foreach ( var_6843d82ed42ea7de, var_8bc36fc38a97e54a in var_886dfa499937a071 )
        {
            if ( istrue( var_8bc36fc38a97e54a.var_9accf436d7b4c4bc ) )
            {
                continue;
            }

            if ( !isdefined( var_a48cd860f6f87e26[ var_6843d82ed42ea7de ] ) )
            {
                var_8bc36fc38a97e54a endon( "_encstr_94750623B2C2D10D" );
                var_8bc36fc38a97e54a endon( "_encstr_A7EA14DCA3B258C61DA1EBB49B6795DCE8A5CE588E2B" );
                var_8bc36fc38a97e54a endon( "_encstr_ADE10D9704376051B3DABE40138315" );
                var_8bc36fc38a97e54a endon( "_encstr_8FA30F36E407B941832251A84A9D15F13B" );
                var_8bc36fc38a97e54a endon( "_encstr_862710E61DC29C3A0DEDDA262CE829AEE634" );
                var_a48cd860f6f87e26[ var_6843d82ed42ea7de ] = var_8bc36fc38a97e54a;
                var_8bc36fc38a97e54a thread function_c2b8e94711be96d9( var_d6a24dd68967019e );
                var_8bc36fc38a97e54a thread function_78c1585cd1815dac();
            }

            if ( var_6843d82ed42ea7de != 0 )
            {
                var_bcfec646853a95c1 = function_c4c0c8bb2e4b99c9( 30, 31 ) * namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( namespace_1c689dd3986a841c::function_6a8b3d83ede860bf(), 1, -1 );
                var_bcfec546853a938e = function_c4c0c8bb2e4b99c9( 30, 31 ) * namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( namespace_1c689dd3986a841c::function_6a8b3d83ede860bf(), 1, -1 );
                var_76ebdb469636b6ad = ( var_76ebdb469636b6ad[ 0 ] + var_bcfec646853a95c1, var_76ebdb469636b6ad[ 1 ] + var_bcfec546853a938e, var_76ebdb469636b6ad[ 2 ] );
            }

            if ( isdefined( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_ef5a3d5534030add ) && var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_ef5a3d5534030add != -1 )
            {
                if ( isdefined( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_cff434b6e44c18e1 ) && var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_cff434b6e44c18e1 == var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_d01826b6e47474cf )
                {
                    if ( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_cff434b6e44c18e1 != 0 )
                    {
                        var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_5232008ddc7fddc2 = var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_cff434b6e44c18e1;
                    }

                    var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_cff434b6e44c18e1 = undefined;
                    var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_d01826b6e47474cf = undefined;
                }

                var_8bc36fc38a97e54a.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7 = var_c79916c8df58d478[ var_7c3c01a2112250c7 ];
                var_8bc36fc38a97e54a function_ea63241a4d3092c4();
                var_8bc36fc38a97e54a function_e82a80b74ff55fc9( function_bbfc94714c82788b( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_ef5a3d5534030add ), 64 );
                var_8bc36fc38a97e54a function_76b3cfb91ef40b3b( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_ef5a3d5534030add );

                if ( isdefined( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_803f2bf203326f29 ) && istrue( function_fe746f03f612d132( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_803f2bf203326f29 ) ) )
                {
                    var_8bc36fc38a97e54a.var_9accf436d7b4c4bc = 1;
                }
            }
            else
            {
                var_8bc36fc38a97e54a function_ea63241a4d3092c4();
                var_8bc36fc38a97e54a function_e82a80b74ff55fc9( var_76ebdb469636b6ad, 64 );
            }

            if ( istrue( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_60cb49eb02dc0850 ) )
            {
                var_8bc36fc38a97e54a.var_a41edf45bb0ff97 = var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd;
            }

            if ( var_886dfa499937a071.size > 1 && var_6843d82ed42ea7de == 0 )
            {
                wait 3.0;
            }

            if ( var_886dfa499937a071.size > 1 && var_6843d82ed42ea7de != 0 )
            {
                wait function_c4c0c8bb2e4b99c9( 1.5, 2.5 );
            }
        }

        var_35ab2dabe0210d0f = 0;

        foreach ( var_6843d82ed42ea7de, var_8bc36fc38a97e54a in var_886dfa499937a071 )
        {
            if ( !istrue( var_8bc36fc38a97e54a.var_9accf436d7b4c4bc ) )
            {
                var_35ab2dabe0210d0f = 1;
                break;
            }
        }

        if ( !var_35ab2dabe0210d0f )
        {
            break;
        }

        waitframe();
        var_886dfa499937a071[ 0 ] namespace_1c689dd3986a841c::function_53c3c0ec91241a53( "_encstr_897205680FD724", "_encstr_B4FE0886259F52470150" );

        if ( isdefined( var_886dfa499937a071[ 0 ] function_92435c7a6ae85c3c() ) )
        {
            var_886dfa499937a071[ 0 ] waittill( "_encstr_9A0112C95AED8B20C3576B4DCFFA75B085F35181" );
        }

        if ( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_3dc216f2a253c048 < var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_f042ba4e1f3de84e )
        {
            wait function_c4c0c8bb2e4b99c9( var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_3dc216f2a253c048, var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_f042ba4e1f3de84e );
        }
        else
        {
            wait var_c79916c8df58d478[ var_7c3c01a2112250c7 ].var_3dc216f2a253c048;
        }

        if ( var_47ea45f5bcf10fc3 )
        {
            var_7c3c01a2112250c7++;
        }
        else
        {
            var_7c3c01a2112250c7--;
        }

        foreach ( var_8bc36fc38a97e54a in var_886dfa499937a071 )
        {
            var_8bc36fc38a97e54a.var_a41edf45bb0ff97 = undefined;
        }

        if ( !isdefined( var_c79916c8df58d478[ var_7c3c01a2112250c7 ] ) )
        {
            if ( !var_b190de7596fa16f.var_508557c68a1cdf96 && !var_b190de7596fa16f.var_60482e24fa2925e8 )
            {
                break;
            }
            else if ( var_b190de7596fa16f.var_60482e24fa2925e8 )
            {
                var_7c3c01a2112250c7 = 0;
            }
            else if ( var_47ea45f5bcf10fc3 )
            {
                var_7c3c01a2112250c7 = function_fe746f03f612d132( function_365921041e437555( var_c79916c8df58d478.size - 2, 0 ) );
                var_47ea45f5bcf10fc3 = 0;
            }
            else
            {
                var_7c3c01a2112250c7 = function_fe746f03f612d132( function_367c0b041e698cab( 1, var_c79916c8df58d478.size - 1 ) );
                var_47ea45f5bcf10fc3 = 1;
            }
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4700
// Size: 0x35
function private function_78c1585cd1815dac()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_1c689dd3986a841c::function_53c3c6ec91242785( "_encstr_A7EA14DCA3B258C61DA1EBB49B6795DCE8A5CE588E2B", "_encstr_ADE10D9704376051B3DABE40138315", "_encstr_8FA30F36E407B941832251A84A9D15F13B", "_encstr_862710E61DC29C3A0DEDDA262CE829AEE634" );
    self.var_a41edf45bb0ff97 = undefined;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x473d
// Size: 0xd7
function private function_c2b8e94711be96d9( var_d6a24dd68967019e )
{
    self waittill( "_encstr_94750623B2C2D10D" );

    foreach ( var_6843d82ed42ea7de, var_8bc36fc38a97e54a in level.var_bb30af111a46c7a3[ var_d6a24dd68967019e ].var_765da0dc0411dbbd )
    {
        if ( var_8bc36fc38a97e54a == self )
        {
            level.var_bb30af111a46c7a3[ var_d6a24dd68967019e ].var_765da0dc0411dbbd[ var_6843d82ed42ea7de ] = undefined;
            break;
        }
    }

    if ( istrue( level.var_bb30af111a46c7a3[ var_d6a24dd68967019e ].var_bf9dff584a787ae2 ) && level.var_bb30af111a46c7a3[ var_d6a24dd68967019e ].var_765da0dc0411dbbd.size == 0 )
    {
        level.var_bb30af111a46c7a3[ var_d6a24dd68967019e ].var_bf9dff584a787ae2 = 0;
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x481c
// Size: 0x3c
function private function_57d486c472b67a38( var_c1b6d38d2bbd1bb )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( self.var_923f43b1c30c2593 == "_encstr_BD8C08684F9C613BB242" )
    {
        function_7737f4fab89cb380();
    }
    else
    {
        function_cdc13899cf352216();
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4860
// Size: 0x17b
function private function_7737f4fab89cb380()
{
    self endon( "_encstr_94750623B2C2D10D" );
    function_d353703eb7e16967( self.var_923f43b1c30c2593 == "<dev string:69>" );

    while ( !function_6183ffe70d4c7348( self ) )
    {
        var_37932bbc0e2fb65a = 0;

        while ( isdefined( self.var_f0741145f9c1046f ) && function_18c261d4fdbef322( self.var_f0741145f9c1046f ) && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 ) <= 262144.0 )
        {
            var_37932bbc0e2fb65a = 1;
            self.var_2409615643655ab0 = 0;
            self.var_f42ab0f236f893d6 = 0;
            self.var_6c18812ecbd3b6ae = 0;
            self function_339105efd3aadb18( 2, 256.0 );
            self function_f79709b49a110070( 2, self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
            wait 5.0;
        }

        if ( var_37932bbc0e2fb65a )
        {
            continue;
        }

        var_ee52dd34853cc801 = function_f9786c2470082369( self );
        var_854674f6e337cbda = function_9b7ff7ef73c3451a();

        if ( isdefined( var_ee52dd34853cc801 ) )
        {
            self function_f79709b49a110070( 2, var_ee52dd34853cc801 );
            self function_339105efd3aadb18( 2, 256.0 );
            self waittill( "_encstr_B4FE0886259F52470150" );
        }

        var_93fb177493bb3d9d = function_ab10a695b43fc2b4( @"hash_273a7f3e61e64e35", 10.0 );
        var_e22b7ffae3cf831c = ( function_9b7ff7ef73c3451a() - var_854674f6e337cbda ) / 1000.0;

        if ( var_e22b7ffae3cf831c < var_93fb177493bb3d9d )
        {
            wait var_93fb177493bb3d9d - var_e22b7ffae3cf831c;
        }
    }

    function_c72639c94e050034();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x49e3
// Size: 0x43
function private function_1be071105e1ef2a3()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_57618c1db32998bc = function_c4c0c8bb2e4b99c9( function_fbdb5fd2ac2902f( @"hash_96955f67517b7611", 5 ), function_fbdb5fd2ac2902f( @"hash_96b8716751a1e55f", 10 ) );
    wait var_57618c1db32998bc;
    function_940ac86068aa76eb();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4a2e
// Size: 0x46
function private function_940ac86068aa76eb()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( level.var_4caf3ce302e3487a ) )
    {
        thread [[ level.var_4caf3ce302e3487a ]]();
    }

    if ( self.var_5ee809f61d319039 == "_encstr_83CB07BA5A302A6115" )
    {
        function_102e13027f954c28();
    }
    else
    {
        function_c72639c94e050034();
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4a7c
// Size: 0x5c
function private function_c72639c94e050034()
{
    self endon( "_encstr_94750623B2C2D10D" );
    function_d353703eb7e16967( self.var_5ee809f61d319039 != "<dev string:70>" );
    self.var_5798e77a09418892 = 1;
    self.var_7e4b076a06c6df27 = 1;
    self.var_db80535fdeb421ac = 0;

    if ( istrue( self.var_517b409aa7617907 ) )
    {
        namespace_6205bc7c5e394598\::function_17597ed53567c572();
    }

    namespace_14d36171baccf528\::function_3961363a2a60eb1e();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4ae0
// Size: 0xa6
function private function_6710855bea599a1f( var_14746953cdb49874 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_fc16841e1c51c6e2 = self.var_cefc229ff6de3343;
    var_5941f6d0bda234f2 = var_14746953cdb49874 * function_ab10a695b43fc2b4( @"hash_a99b215bdc4d8f7d", 5.0 );
    var_eb88696dc9d8bf3c = var_5941f6d0bda234f2 * var_5941f6d0bda234f2;

    while ( true )
    {
        wait function_c4c0c8bb2e4b99c9( 5, 7 );

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_fc16841e1c51c6e2 ) > var_eb88696dc9d8bf3c )
        {
            /#
                function_b569203d69d8e9d9( "<dev string:71>" + self function_834d6e34d701302d() + "<dev string:72>" + self.var_ad46aadd4e3290d7 );
            #/

            function_cdc13899cf352216();
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4b8e
// Size: 0x5f
function private function_400c2ac378ef0646()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( istrue( self.var_4cbb43e1b94c780e ) )
    {
        return;
    }

    self.var_4cbb43e1b94c780e = 1;
    var_c83686653e74aaa3 = function_ab10a695b43fc2b4( @"hash_d31bf82a85c7351", 0.0 );

    while ( function_7c093aaec980131b( self.var_cefc229ff6de3343 ) > var_c83686653e74aaa3 )
    {
        waitframe();
    }

    function_102e13027f954c28();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4bf5
// Size: 0x84
function private function_cdc13899cf352216()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( function_7c093aaec980131b( self.var_cefc229ff6de3343 ) > function_ab10a695b43fc2b4( @"hash_d31bf82a85c7351", 0.0 ) )
    {
        if ( istrue( self.var_f5f3d824a53fcf0b.var_10cd2abcd916837e ) )
        {
            return;
        }

        self notify( "_encstr_BBA708C82BB9E016BBB9" );

        if ( self function_72a1ee6e5b84eae1( self.var_301694ba27d93ff7, "_encstr_A5A60BDAB07F8A1763B0DF1158" ) )
        {
            self.var_5798e77a09418892 = 1;
            namespace_bf5a1761a8d1bb07\::function_39bdf36317018780( "_encstr_A5A60BDAB07F8A1763B0DF1158" );
            return;
        }
    }

    function_102e13027f954c28();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4c81
// Size: 0x66
function private function_102e13027f954c28()
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( istrue( self.var_517b409aa7617907 ) )
    {
        namespace_6205bc7c5e394598\::function_17597ed53567c572();
    }

    if ( namespace_1c689dd3986a841c::function_aab9b5f27576b8d5( "_encstr_A71F0F15B8DFE177D0D9BBA7A04B312BB5" ) )
    {
        function_dbb644b603b68500( "_encstr_BE1828019B392B6CD52B125B68EDF6776BEDADD59F1B27F597426BE2FA299F6783DF275E1F4173BBC181" + namespace_1c689dd3986a841c::function_d9e30ee835e01eac( self function_834d6e34d701302d() ) + "_encstr_B54C0239" );
    }

    self.var_5798e77a09418892 = 1;
    self.var_7e4b076a06c6df27 = 1;
    self function_206784e76bc07965();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x4cef
// Size: 0x144
function private function_2d225c8fbea7ed93( var_c1b6d38d2bbd1bb, var_cf41a8a0e5c72c2b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_ADE0119515367053F71ABEE1A2AB8050CD6C33" );
    self function_65aa053c077c003a( 1 );
    self function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_96320CE238ED73AFA8B66875B571", namespace_1c689dd3986a841c::function_f5d5816d84f765d( 0 ) );
    self function_f4b0e8d80c0f94d0( 0, 1, 1 );
    self function_40e611f62f4e7691();
    var_3fa3ac46cf7ee068 = self.var_3fa3ac46cf7ee068;

    foreach ( var_2edfa561df24b29e, var_c77d35f9c287458b in self.var_3fa3ac46cf7ee068 )
    {
        var_c77d35f9c287458b thread function_fe875eadc4fcf2c2( var_c1b6d38d2bbd1bb, var_cf41a8a0e5c72c2b );
    }

    namespace_b479ac682b93cd92\::function_6fa4977d080c0250( "_encstr_BA16082359332CD5363A" );

    if ( namespace_4ff41449ab14a3a0\::function_acdef5dea6f2f8b6( "_encstr_BA16082359332CD5363A" ) )
    {
        self waittill( "_encstr_8A820933A851D73650B3E4" );
    }

    if ( self function_1e8542a707a8002( "_encstr_A9190420E27B" ) )
    {
        self function_6a325f91941ed47c( "_encstr_A9190420E27B" );
    }

    if ( self function_1e8542a707a8002( "_encstr_AA0D05EBEB1DA2" ) )
    {
        self function_6a325f91941ed47c( "_encstr_AA0D05EBEB1DA2" );
    }

    self function_65aa053c077c003a( 0 );
    self function_9cab25983e27246();
    self function_6b61992f636c116e( "_encstr_9DDC076B44AB3B7107", "_encstr_9F2F0C675686966C6359AF5D9B59" );
    function_ad0d4e47324849b3( var_c1b6d38d2bbd1bb );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4e3b
// Size: 0x48
function private function_718e622bef6f4a9c( var_c1b6d38d2bbd1bb )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_aff46543a8dfaee = self function_834d6e34d701302d();
    self waittill( "_encstr_94750623B2C2D10D", var_d8e110443d274922, var_2ca5cceebcd78f6 );
    function_ef3a0e9600008e7e( var_c1b6d38d2bbd1bb, var_aff46543a8dfaee );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4e8b
// Size: 0x2e
function private function_63a4b48c6e425420( var_c1b6d38d2bbd1bb )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_B47C15BBF0098C5F40759FD714680F123FD8631248D947" );
    function_ef3a0e9600008e7e( var_c1b6d38d2bbd1bb, self function_834d6e34d701302d() );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x4ec1
// Size: 0x8c
function private function_fe875eadc4fcf2c2( var_c1b6d38d2bbd1bb, var_cf41a8a0e5c72c2b )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_9BA807E30EAB689794" );

    if ( namespace_1c689dd3986a841c::function_36f28a99b57ac10b( "_encstr_9629107F3B6A961164E8118F738156E8CA1F" ) && isdefined( self.var_401483e4ec1e51d0 ) && istrue( self.var_86ce62bdd513dd06 ) )
    {
        self function_8748809f16f1752b( "_encstr_B47C07EAA0034E5743" );
    }

    if ( !isdefined( var_cf41a8a0e5c72c2b ) )
    {
        var_cf41a8a0e5c72c2b = self.var_cefc229ff6de3343;
    }

    function_e82a80b74ff55fc9( var_cf41a8a0e5c72c2b, 512 );
    function_2d85286f9e48645b( var_c1b6d38d2bbd1bb );
    thread function_afe6d55c6ab3cd13( self.var_4430054bc89ecef8 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4f55
// Size: 0x1b
function private function_2d3a114748311c18()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_ADD207A005A97DA2D3" );
    self.var_f327ed481efe4857 = undefined;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4f78
// Size: 0xae
function private function_233f4ebb97f71baa( var_9db895413571de79 )
{
    var_be5ab6ec28083880 = undefined;
    var_63476d6ba4054b11 = function_2e5aaf66ad98cd59( var_9db895413571de79 );

    if ( isdefined( var_63476d6ba4054b11 ) )
    {
        var_f1a894f81ad453af = [];
        var_f1a894f81ad453af[ var_f1a894f81ad453af.size ] = var_63476d6ba4054b11;

        while ( true )
        {
            var_7ccd3b3c7fd006ba = var_f1a894f81ad453af[ var_f1a894f81ad453af.size - 1 ];

            if ( !isdefined( var_7ccd3b3c7fd006ba.var_b7e50a5d219435c4 ) )
            {
                break;
            }

            var_38a24a6c93277258 = function_2e5aaf66ad98cd59( var_7ccd3b3c7fd006ba.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

            if ( !isdefined( var_38a24a6c93277258 ) || namespace_1c689dd3986a841c::function_57ed2e17553be616( var_f1a894f81ad453af, var_38a24a6c93277258 ) )
            {
                break;
            }

            var_f1a894f81ad453af[ var_f1a894f81ad453af.size ] = var_38a24a6c93277258;
        }

        var_be5ab6ec28083880 = var_f1a894f81ad453af[ var_f1a894f81ad453af.size - 1 ];
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x502e
// Size: 0x35a
function private function_1a92c62e989f69c2( var_439771656c72f507, var_76a498119f4d69bc, var_d6a24dd68967019e, var_a3feab549fdcb153 )
{
    if ( !var_439771656c72f507 function_1e8542a707a8002( "_encstr_A9190420E27B" ) )
    {
        var_439771656c72f507 function_d2e41c7603ba7697( "_encstr_A9190420E27B" );
    }

    if ( !var_439771656c72f507 function_1e8542a707a8002( "_encstr_AA0D05EBEB1DA2" ) )
    {
        var_439771656c72f507 function_d2e41c7603ba7697( "_encstr_AA0D05EBEB1DA2" );
    }

    if ( !var_439771656c72f507 function_1e8542a707a8002( "_encstr_9169098022C31D87CC7DCA" ) )
    {
        var_439771656c72f507 function_d2e41c7603ba7697( "_encstr_9169098022C31D87CC7DCA" );
    }

    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_8EB80B68D31501BF5143EDFE9C", 0 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_969B0C96C201789B767B77909703", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_BBAA10C2EA1DBDB6858E5A6C9CF64ED6B0C6", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A1E21492FB0717E7B91597B723882787B6510B2A20ED", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", var_76a498119f4d69bc );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86260ECEDBC21B2AA14ECA370DDE368C", 200 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_93D113C568CBE8E113D230B92B6F8BC15704C03EFD", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A53317CBFCD0C5CB6D60B846E2D5E3431F28DD9A2369C512B0", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_B5911EB057D1BDB558E82DC6C8856EE82A7B833707AC95C819C9C2C647D2DBDC", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_934916612BAB3830EC8509C7AAA5E0E58077E595B7F2F0E0", 1 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A1D7161D1A39F6E847B1569A83AC951991169314C4EDECAC", 4 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_93D113C568CBE8E113D230B92B6F8BC15704C03EFD", 2 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_855E129967C319181FC1773AB9505B2D770D3B7B", 0.9 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86B613FFD99D7A5A68D0CF5DAB988472EF111F3F7D", 2 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_AA0D05EBEB1DA2", "_encstr_B2D20DF5711740BDCFB91887A34FF7", 300 );
    var_439771656c72f507 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_96320CE238ED73AFA8B66875B571", var_a3feab549fdcb153 );
    var_427b2431f2aa8461 = 0;

    if ( function_fbdb5fd2ac2902f( @"hash_46c9c4287e87fcfd", 0 ) )
    {
        var_3d16380ecb1175b2 = function_233f4ebb97f71baa( var_d6a24dd68967019e );

        if ( isdefined( var_3d16380ecb1175b2 ) )
        {
            /#
                function_8b3332ec12d389fc( "<dev string:73>" );
                function_8b3332ec12d389fc( "<dev string:74>" );
            #/

            var_439771656c72f507 namespace_b479ac682b93cd92\::function_429f5c8a057797b8();
            var_a5abe9538e26b894 = var_439771656c72f507.var_cefc229ff6de3343;
            var_2804c4cc3533f9b9 = var_3d16380ecb1175b2.var_cefc229ff6de3343;
            var_efaa9ab3c88c72d8 = function_6343041d48c52fd1( var_439771656c72f507.var_27cbf5badd0cbdbd );
            var_34bb55fbc59c2e1d = function_1bbfe434e7188ce6( "_encstr_94830E2B48A8679174D78F19191B0FEF" );
            var_a8c9b5fffa6387d = function_1bbfe434e7188ce6( "_encstr_A9A90DCA18AD23FC6B61529A10B737" );
            var_eefdc14dd5275fd0 = namespace_1c689dd3986a841c::function_8b774f3a5475d0de( var_34bb55fbc59c2e1d, "_encstr_94830E2B48A8679174D78F19191B0FEF", namespace_1c689dd3986a841c::function_8b774f3a5475d0de( var_a8c9b5fffa6387d, "_encstr_A9A90DCA18AD23FC6B61529A10B737", undefined ) );
            var_7db6235a7408e42f = var_439771656c72f507 function_187aaba5fbba21d0( var_a5abe9538e26b894, var_2804c4cc3533f9b9, 50, 200, 100, var_efaa9ab3c88c72d8, ( 0.0, 0.0, 0.0 ), 300, 0.4, 0, 1, var_eefdc14dd5275fd0, 0, 1 );

            if ( isdefined( var_7db6235a7408e42f ) && var_7db6235a7408e42f.size > 0 )
            {
                var_427b2431f2aa8461 = 1;
                var_439771656c72f507 thread namespace_3bb9da687f15383d\::function_29f14817c17965ad();
                var_439771656c72f507 thread namespace_3bb9da687f15383d\::function_1644cf7d049b755b();
            }

            /#
                var_439771656c72f507 thread namespace_3bb9da687f15383d\::function_68d5232181fec390( var_7db6235a7408e42f, namespace_1c689dd3986a841c::function_8b774f3a5475d0de( isdefined( var_eefdc14dd5275fd0 ), ( 1.0, 1.0, 1.0 ), ( 1.0, 0.0, 0.0 ) ) );
                var_439771656c72f507 thread namespace_3bb9da687f15383d\::function_2a708e9755fc798b( var_eefdc14dd5275fd0, namespace_1c689dd3986a841c::function_e23bc977ec3ec017( var_a3feab549fdcb153 ) );
            #/
        }
    }

    if ( !var_427b2431f2aa8461 )
    {
        var_439771656c72f507 function_77320e794d35465a( "_encstr_AA0D05EBEB1DA2", "_encstr_ACF20A6301D1732F9DAB5FD1", var_d6a24dd68967019e );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x5390
// Size: 0x70
function private function_d6b83c4fb86ed414( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 )
{
    if ( isdefined( level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] ) )
    {
        if ( level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_891e2bd59c71ae44 == 0 )
        {
            level thread function_6a4f830ea5453937( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
        }
        else if ( level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_891e2bd59c71ae44 == 2 )
        {
            level thread function_26ab78a96eb9a2da( var_c1b6d38d2bbd1bb, var_b8bcef72b20c5461 );
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5408
// Size: 0x18a
function private function_8b8837c923841d4e( var_3fa3ac46cf7ee068 )
{
    var_fb6a3e631f70c08a = [];
    var_3fa3ac46cf7ee068 = namespace_1c689dd3986a841c::function_fdc9d5557c53078e( var_3fa3ac46cf7ee068 );

    foreach ( var_2edfa361df24ae38, var_c77d35f9c287458b in var_3fa3ac46cf7ee068 )
    {
        if ( isdefined( var_c77d35f9c287458b.var_af27b6a3d3a2f6af ) && var_c77d35f9c287458b.var_af27b6a3d3a2f6af != -1 )
        {
            if ( !self.var_52c444f0832379fc[ var_c77d35f9c287458b.var_af27b6a3d3a2f6af ] )
            {
                var_c77d35f9c287458b.var_9c7c36afa9fdb85c = var_c77d35f9c287458b.var_af27b6a3d3a2f6af;
                self.var_52c444f0832379fc[ var_c77d35f9c287458b.var_af27b6a3d3a2f6af ] = 1;
            }
            else
            {
                function_4afbe349a074b850( "<dev string:75>" + var_c77d35f9c287458b.var_af27b6a3d3a2f6af );
            }

            continue;
        }

        var_fb6a3e631f70c08a[ var_fb6a3e631f70c08a.size ] = var_c77d35f9c287458b;
    }

    var_db8f88e584cb157a = namespace_4ff41449ab14a3a0\::function_8291ac816bf083d5();
    var_62b794e76a36f44b = 0;

    foreach ( var_2edfa961df24bb6a, var_c77d35f9c287458b in var_fb6a3e631f70c08a )
    {
        var_7ee36c8f63d5be05 = var_db8f88e584cb157a.var_8e857cf863f140e4[ var_62b794e76a36f44b ].var_f5305cb5889bf297;
        var_c77d35f9c287458b.var_9c7c36afa9fdb85c = var_7ee36c8f63d5be05;
        self.var_52c444f0832379fc[ var_7ee36c8f63d5be05 ] = 1;
        var_62b794e76a36f44b++;
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x559a
// Size: 0x346
function private function_26ab78a96eb9a2da( var_c1b6d38d2bbd1bb, var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] ) )
    {
        var_221820d7edce65f3 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_221820d7edce65f3;
        var_f940c1e878a94160 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_f940c1e878a94160;
        var_3fa3ac46cf7ee068 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_3fa3ac46cf7ee068;
        var_cf41a8a0e5c72c2b = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_cf41a8a0e5c72c2b;
        level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] = undefined;

        if ( isdefined( level.var_c05a13fa777eefd3 ) )
        {
            var_8266a3dc2b6cb1af = function_9b7ff7ef73c3451a() - level.var_c05a13fa777eefd3;

            if ( namespace_1c689dd3986a841c::function_c89ed1840c8d0f0f( var_8266a3dc2b6cb1af ) < 1 )
            {
                wait function_c4c0c8bb2e4b99c9( 1.0, 3.0 );
            }
        }

        var_63476d6ba4054b11 = function_2e5aaf66ad98cd59( var_f940c1e878a94160 );

        if ( !isdefined( var_63476d6ba4054b11 ) )
        {
            var_280ab764114c5fb6 = function_9a39e23c3c52c2af( var_c1b6d38d2bbd1bb );
            function_4afbe349a074b850( "<dev string:76>" + var_280ab764114c5fb6.var_6093c29675253b36 + "<dev string:77>" + var_280ab764114c5fb6.var_cefc229ff6de3343 + "<dev string:78>" );
        }

        var_bd437e647db702f9 = undefined;
        var_9ef41e2c046ad906 = undefined;
        var_932e181deb62eeb8 = undefined;

        foreach ( var_2edfa761df24b704, var_7731adef63e19b0c in level.var_a0b2c978ca57ffc5 )
        {
            if ( isdefined( var_7731adef63e19b0c.var_221820d7edce65f3 ) && var_7731adef63e19b0c.var_221820d7edce65f3 == var_221820d7edce65f3 )
            {
                var_bd437e647db702f9 = var_7731adef63e19b0c.var_cba420031462f836;
                var_9ef41e2c046ad906 = var_7731adef63e19b0c.var_ce0f4078f560201b.var_62061b8cb8666fc0;
                var_932e181deb62eeb8 = var_7731adef63e19b0c.var_ce0f4078f560201b.var_ee0a965d998a4576;
                break;
            }
        }

        function_cd0acb4784e8defa( isdefined( var_bd437e647db702f9 ), "<dev string:79>" + var_221820d7edce65f3 );

        if ( !isdefined( var_816461f6f23f6650 ) )
        {
            var_816461f6f23f6650 = "_encstr_ACB91430C2CE437603DD9885B25F595F756A78306B60";
        }

        var_e1fc43cb1d9e8e91 = namespace_5d57e6b81b105f5d\::function_f1620ddb70094ea9( var_63476d6ba4054b11, 0, var_bd437e647db702f9, 0, var_816461f6f23f6650 );
        var_e1fc43cb1d9e8e91.var_ad46aadd4e3290d7 = var_c1b6d38d2bbd1bb;
        function_b321d5942c63e7fd( var_c1b6d38d2bbd1bb, var_e1fc43cb1d9e8e91 );
        level.var_c05a13fa777eefd3 = function_9b7ff7ef73c3451a();
        var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_B8E711E0E3C30F502CBA60F8DB7BFA3850A5A9", var_c1b6d38d2bbd1bb );

        if ( isdefined( var_3dfbdc6f9aeb8197 ) )
        {
            thread [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, var_e1fc43cb1d9e8e91 );
        }

        var_e1fc43cb1d9e8e91 namespace_5d57e6b81b105f5d\::function_35c699c709e24b69( var_3fa3ac46cf7ee068 );

        foreach ( var_2edf9d61df24a106, var_c77d35f9c287458b in var_3fa3ac46cf7ee068 )
        {
            var_c77d35f9c287458b.var_f327ed481efe4857 = undefined;
        }

        if ( var_221820d7edce65f3 == "_encstr_8291317EC348D9BBAD13D1FA1809370E2895DFF86BD09CA7DE888AE261C84384703F917BDFA1261B7340E1AAA8BC1FFDE99B70" )
        {
            var_e1fc43cb1d9e8e91 thread function_14c40311c151a17b( var_c1b6d38d2bbd1bb, var_63476d6ba4054b11, var_cf41a8a0e5c72c2b );
        }
        else
        {
            var_e1fc43cb1d9e8e91 thread function_157996d822cefeaf( var_c1b6d38d2bbd1bb, var_cf41a8a0e5c72c2b, var_63476d6ba4054b11 );
        }

        var_e1fc43cb1d9e8e91 thread function_718e622bef6f4a9c( var_c1b6d38d2bbd1bb );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x58e8
// Size: 0x3cc
function private function_6a4f830ea5453937( var_c1b6d38d2bbd1bb, var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] ) )
    {
        var_221820d7edce65f3 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_221820d7edce65f3;
        var_f940c1e878a94160 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_f940c1e878a94160;
        var_3fa3ac46cf7ee068 = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_3fa3ac46cf7ee068;
        var_cf41a8a0e5c72c2b = level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ].var_cf41a8a0e5c72c2b;
        level.var_8cd784cab6ecbb43[ var_c1b6d38d2bbd1bb ] = undefined;

        if ( isdefined( level.var_c05a13fa777eefd3 ) && !namespace_1c689dd3986a841c::function_e001ccb70d6b1ea2() )
        {
            var_8266a3dc2b6cb1af = function_9b7ff7ef73c3451a() - level.var_c05a13fa777eefd3;

            if ( namespace_1c689dd3986a841c::function_c89ed1840c8d0f0f( var_8266a3dc2b6cb1af ) < 1 )
            {
                wait function_c4c0c8bb2e4b99c9( 1.0, 3.0 );
            }
        }

        var_63476d6ba4054b11 = function_2e5aaf66ad98cd59( var_f940c1e878a94160 );
        var_cceaf2e8bb865496 = function_7509d740e35b3e5d();
        var_cceaf2e8bb865496.var_cefc229ff6de3343 = var_63476d6ba4054b11.var_cefc229ff6de3343 + ( 0.0, 0.0, 128.0 );
        var_cceaf2e8bb865496.var_27cbf5badd0cbdbd = var_63476d6ba4054b11.var_27cbf5badd0cbdbd;

        if ( namespace_1c689dd3986a841c::function_e001ccb70d6b1ea2() )
        {
            var_cceaf2e8bb865496.var_f16652e1462a3739 = 1;
        }

        var_bd437e647db702f9 = undefined;
        var_9ef41e2c046ad906 = undefined;
        var_932e181deb62eeb8 = undefined;

        foreach ( var_2ee42d61df29d38d, var_7731adef63e19b0c in level.var_a0b2c978ca57ffc5 )
        {
            if ( isdefined( var_7731adef63e19b0c.var_221820d7edce65f3 ) && var_7731adef63e19b0c.var_221820d7edce65f3 == var_221820d7edce65f3 )
            {
                var_bd437e647db702f9 = var_7731adef63e19b0c.var_cba420031462f836;
                var_9ef41e2c046ad906 = var_7731adef63e19b0c.var_ce0f4078f560201b.var_62061b8cb8666fc0;
                var_932e181deb62eeb8 = var_7731adef63e19b0c.var_ce0f4078f560201b.var_ee0a965d998a4576;
                break;
            }
        }

        if ( isdefined( var_bd437e647db702f9 ) )
        {
            var_439771656c72f507 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( var_bd437e647db702f9, var_cceaf2e8bb865496 );

            if ( isdefined( var_439771656c72f507 ) )
            {
                function_b321d5942c63e7fd( var_c1b6d38d2bbd1bb, var_439771656c72f507 );
                level.var_c05a13fa777eefd3 = function_9b7ff7ef73c3451a();
                var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_B8E711E0E3C30F502CBA60F8DB7BFA3850A5A9", var_c1b6d38d2bbd1bb );

                if ( isdefined( var_3dfbdc6f9aeb8197 ) )
                {
                    thread [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, var_439771656c72f507 );
                }

                var_439771656c72f507.var_3fa3ac46cf7ee068 = [];
                var_439771656c72f507.var_e2d3c67015d686ff = [];
                var_439771656c72f507.var_53038fe61e28d932 = "_encstr_9A1904FB542D";
                var_439771656c72f507.var_118be56a80f0590 = var_9ef41e2c046ad906;
                var_439771656c72f507.var_ee0a965d998a4576 = var_932e181deb62eeb8;
                var_439771656c72f507 namespace_4ff41449ab14a3a0\::function_f632ca70f76a72ad();
                var_439771656c72f507 function_6b61992f636c116e( "_encstr_9DDC076B44AB3B7107", "_encstr_9DF311CE95D0D21BD895EB5737BAB9164C1B59" );
                var_439771656c72f507 function_8b8837c923841d4e( var_3fa3ac46cf7ee068 );

                foreach ( var_2ee42b61df29cf27, var_e0bb2603e00692e4 in var_3fa3ac46cf7ee068 )
                {
                    var_439771656c72f507 namespace_4ff41449ab14a3a0\::function_8129506327f921( var_e0bb2603e00692e4 );
                    waitframe();
                    var_e0bb2603e00692e4.var_f327ed481efe4857 = undefined;
                }

                var_439771656c72f507 function_1a92c62e989f69c2( var_439771656c72f507, var_439771656c72f507.var_cefc229ff6de3343, var_f940c1e878a94160, var_63476d6ba4054b11.var_a80d06a72abbb6cc );
                var_439771656c72f507 thread function_2d225c8fbea7ed93( var_c1b6d38d2bbd1bb, var_cf41a8a0e5c72c2b );
                var_439771656c72f507 thread function_718e622bef6f4a9c( var_c1b6d38d2bbd1bb );
                var_439771656c72f507 thread function_63a4b48c6e425420( var_c1b6d38d2bbd1bb );
            }
        }
        else
        {
            function_4afbe349a074b850( "<dev string:80>" + var_221820d7edce65f3 );
        }
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x5cbc
// Size: 0x72
function private function_157996d822cefeaf( var_c1b6d38d2bbd1bb, var_cf41a8a0e5c72c2b, var_63476d6ba4054b11 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    thread namespace_5d57e6b81b105f5d\::function_ff4065536bad7017( var_63476d6ba4054b11, undefined );
    self waittill( "_encstr_B8C628977CD1C71379CF78F96B99AB13FAA318A659FAA3D8295780D067ABA05B32818520EF2151A11CE3" );
    var_cf41a8a0e5c72c2b = namespace_5d57e6b81b105f5d\::function_10ff61ea7267cf0b( var_cf41a8a0e5c72c2b );
    var_23c7137b7d74fee2 = namespace_5d57e6b81b105f5d\::function_9e55d8680a23ec64( var_cf41a8a0e5c72c2b );
    function_7d5afc41a709dbc9( var_c1b6d38d2bbd1bb, var_63476d6ba4054b11.var_cefc229ff6de3343, var_23c7137b7d74fee2 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x5d36
// Size: 0x50
function private function_14c40311c151a17b( var_c1b6d38d2bbd1bb, var_63476d6ba4054b11, var_d5f7b3700d04322c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    namespace_5d57e6b81b105f5d\::function_9514a9690c80864a( var_63476d6ba4054b11, var_63476d6ba4054b11.var_cefc229ff6de3343, var_d5f7b3700d04322c, &function_9af81499f0fdd6c8 );
    namespace_5d57e6b81b105f5d\::function_fe282a6dc1e0d0fa();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2
// Checksum 0x0, Offset: 0x5d8e
// Size: 0xd0
function function_9af81499f0fdd6c8( var_e1fc43cb1d9e8e91, var_23c7137b7d74fee2 )
{
    function_cd0acb4784e8defa( isdefined( var_e1fc43cb1d9e8e91.var_ad46aadd4e3290d7 ), "<dev string:81>" );

    if ( isdefined( var_23c7137b7d74fee2 ) && var_23c7137b7d74fee2.size > 0 )
    {
        foreach ( var_2ee42961df29cac1, var_8bc36fc38a97e54a in var_23c7137b7d74fee2 )
        {
            if ( isdefined( var_8bc36fc38a97e54a ) && var_8bc36fc38a97e54a.var_79351fade102dcd3 )
            {
                function_cd0acb4784e8defa( isdefined( var_8bc36fc38a97e54a.var_ad46aadd4e3290d7 ), "<dev string:82>" );
                var_8bc36fc38a97e54a function_2d85286f9e48645b( var_8bc36fc38a97e54a.var_ad46aadd4e3290d7 );
            }
        }
    }

    function_ad0d4e47324849b3( var_e1fc43cb1d9e8e91.var_ad46aadd4e3290d7 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x5e66
// Size: 0x51
function private function_7d5afc41a709dbc9( var_c1b6d38d2bbd1bb, var_2c2390497cfcfc4, var_23c7137b7d74fee2 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_862D0836590B3BD29B76" );
    self endon( "_encstr_BABD09F616F303501030D7" );
    function_9af81499f0fdd6c8( self, var_23c7137b7d74fee2 );
    thread namespace_5d57e6b81b105f5d\::function_5cf894c96d44c40b( var_2c2390497cfcfc4 );
    self waittill( "_encstr_BA2C1EF938B7E3087FE8981984373AB1722885B0392C7FA417E9A1C2E80A42D7" );
    namespace_5d57e6b81b105f5d\::function_fe282a6dc1e0d0fa();
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5ebf
// Size: 0x44
function private function_2d85286f9e48645b( var_c1b6d38d2bbd1bb )
{
    var_3dfbdc6f9aeb8197 = function_8c8ae740367137ba( "_encstr_B25C0BF4E6AADCC67B8546B219", var_c1b6d38d2bbd1bb );

    if ( isdefined( var_3dfbdc6f9aeb8197 ) )
    {
        thread [[ var_3dfbdc6f9aeb8197.var_fa2c135047e3da22 ]]( var_c1b6d38d2bbd1bb, var_3dfbdc6f9aeb8197.var_6e593c780632f83e, self );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5f0b
// Size: 0x75
function private function_77b24ac305d25629( var_b8bcef72b20c5461 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self function_32c573ca9cc63169();
    namespace_1c689dd3986a841c::function_b5b093537127bdc4( 0.5, &builtin::function_98fe6eb14de14ad8 );
    waitframe();

    if ( istrue( var_b8bcef72b20c5461.var_4de8f2b4d81bbb10 ) )
    {
        thread function_ddfc7d96a73dafce( var_b8bcef72b20c5461 );
    }

    namespace_30bebe2c8fdd4f94\::function_c789cc0bd60384c2( var_b8bcef72b20c5461.var_35b7f8cbbef2653a, var_b8bcef72b20c5461.var_45e72621955fd7cf, undefined, 0.0, 3 );
    function_afe6d55c6ab3cd13( var_b8bcef72b20c5461 );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5f88
// Size: 0x2a
function private function_ddfc7d96a73dafce( var_b8bcef72b20c5461 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_965C1AB3B3567A0B20F34B17AEB842722FCB337F67FD42FFE859C55F" );
    function_94e87cabbe0c24af( self.var_c680b8a4c93ca83d );
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0
// Checksum 0x0, Offset: 0x5fba
// Size: 0x75
function function_e64438bcaad08d5c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self.var_ad46aadd4e3290d7 ) )
    {
        return;
    }

    namespace_1c689dd3986a841c::function_53c3c6ec91242785( "_encstr_A7EA14DCA3B258C61DA1EBB49B6795DCE8A5CE588E2B", "_encstr_ADE10D9704376051B3DABE40138315", "_encstr_8FA30F36E407B941832251A84A9D15F13B", "_encstr_862710E61DC29C3A0DEDDA262CE829AEE634" );
    var_dd271c02249f77a6 = function_9a39e23c3c52c2af( self.var_ad46aadd4e3290d7 );

    if ( isdefined( var_dd271c02249f77a6 ) )
    {
        self function_5f4b645eeb2be032( var_dd271c02249f77a6.var_cefc229ff6de3343, var_dd271c02249f77a6.var_e59efdfaa45671af );
    }
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6037
// Size: 0x63
function private function_b569203d69d8e9d9( var_81834cf6f2618a02 )
{
    /#
        var_a814ad7efd8815fc = function_e170de7c1e9a3dde( @"hash_25de39eff9804a88", 0 );

        if ( isdefined( var_a814ad7efd8815fc ) && ( function_d1596a0c7ab424dc( var_a814ad7efd8815fc ) && var_a814ad7efd8815fc == "<dev string:83>" || !function_d1596a0c7ab424dc( var_a814ad7efd8815fc ) && var_a814ad7efd8815fc == 1 ) )
        {
            function_9923a531144757a( "<dev string:84>" + var_81834cf6f2618a02 );
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x60a2
// Size: 0xb7
function private function_66be042996360501()
{
    /#
        self endon( "<dev string:85>" );
        var_9c674c674a7845e7 = function_7c093aaec980131b( self.var_cefc229ff6de3343, 1 );
        var_1fe0f3e2db431c78 = function_c4c0c8bb2e4b99c9( 0.0, 0.5 );
        var_142afb8d7e72b5d = function_b1f586d611b74900( var_9c674c674a7845e7 / 4.0, 0.0, 1.0 ) * 0.5;
        var_992f3595f9b86265 = var_1fe0f3e2db431c78 + var_142afb8d7e72b5d;
        var_ac0e514ac96a9210 = 60;
        var_ac0e544ac96a98a9 = 10;
        var_93fb177493bb3d9d = var_ac0e514ac96a9210 * ( 1.0 - var_992f3595f9b86265 ) + var_ac0e544ac96a98a9 * var_992f3595f9b86265;
        var_93fb177493bb3d9d = function_b1f586d611b74900( var_93fb177493bb3d9d, var_ac0e544ac96a98a9, var_ac0e514ac96a9210 );
        wait var_93fb177493bb3d9d;
        self function_206784e76bc07965();
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6161
// Size: 0x19c
function private function_697246e491b82b( var_393151fed6c0229b )
{
    /#
        level notify( "<dev string:86>" );
        level endon( "<dev string:86>" );
        var_f5d58a9101252de0 = function_eee525e9016dde8a( var_393151fed6c0229b, "<dev string:87>" );
        var_5835128602b740f3 = [];
        var_66371bce9826ed92 = 0;
        var_a3090a44d1eef38b = 0;
        var_96a5afabe548f166 = 0;

        foreach ( var_2ee42761df29c65b, var_77be325b8a9c826e in var_f5d58a9101252de0 )
        {
            switch ( var_77be325b8a9c826e )
            {
                case #text"hash_5f937e1deca2a44f":
                case #text"hash_8b3de9dcd39c0dc6":
                case #text"hash_b8b717134133c2d8":
                    var_5835128602b740f3 = namespace_1c689dd3986a841c::function_b40b1c2c0e2b7da( var_5835128602b740f3, var_77be325b8a9c826e );
                    break;
                case #text"hash_20cd76d83c2f7487":
                    var_66371bce9826ed92 = 1;
                    break;
                case #text"hash_b5868715305a78a7":
                    var_a3090a44d1eef38b = 1;
                    break;
                case #text"hash_c482c6c109150a4":
                    var_96a5afabe548f166 = 1;
                    break;
                    break;
            }
        }

        foreach ( var_2ee42561df29c1f5, var_1f71fcbc08308632 in var_5835128602b740f3 )
        {
            if ( istrue( var_96a5afabe548f166 ) )
            {
                function_455f6a83239d2c9f( var_1f71fcbc08308632, 0, 0 );
                function_455f6a83239d2c9f( var_1f71fcbc08308632, 0, 1 );
                function_455f6a83239d2c9f( var_1f71fcbc08308632, 1, 0 );
                function_455f6a83239d2c9f( var_1f71fcbc08308632, 1, 1 );
                continue;
            }

            function_455f6a83239d2c9f( var_1f71fcbc08308632, var_66371bce9826ed92, var_a3090a44d1eef38b );
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x6305
// Size: 0xc6
function private function_455f6a83239d2c9f( var_4b50e7d11bf87ee9, var_66371bce9826ed92, var_a3090a44d1eef38b )
{
    /#
        function_ce214750dc0ae4a2( @"hash_19f0eb1fd6a2f87d", 1 );
        function_ce214750dc0ae4a2( @"hash_fe20797ad12b2dbe", var_a3090a44d1eef38b );
        thread function_5ca76cbc5c022acd( var_4b50e7d11bf87ee9, var_66371bce9826ed92 );
        wait 5;
        var_4435be27f3e1110d = var_4b50e7d11bf87ee9;
        var_4435be27f3e1110d += namespace_1c689dd3986a841c::function_8b774f3a5475d0de( var_66371bce9826ed92, "<dev string:89>", "<dev string:88>" );
        var_4435be27f3e1110d += namespace_1c689dd3986a841c::function_8b774f3a5475d0de( var_a3090a44d1eef38b, "<dev string:91>", "<dev string:90>" );
        function_d55733a782411736( "<dev string:92>" + var_4435be27f3e1110d );

        if ( var_a3090a44d1eef38b )
        {
            wait 240;
        }
        else
        {
            wait 60;
        }

        function_ce214750dc0ae4a2( @"hash_53043691f4ede34", var_4435be27f3e1110d );
        function_d55733a782411736( "<dev string:93>" + var_4435be27f3e1110d );
        waitframe();
        function_8b3332ec12d389fc( "<dev string:94>" );
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x63d3
// Size: 0x47
function private function_5ca76cbc5c022acd( var_4b50e7d11bf87ee9, var_66371bce9826ed92 )
{
    /#
        level notify( "<dev string:95>" );
        level endon( "<dev string:95>" );
        function_ecfc4d9f34d1ff28( var_4b50e7d11bf87ee9, var_66371bce9826ed92 );
        wait 24;

        while ( var_66371bce9826ed92 )
        {
            wait 0.5;
            function_ecfc4d9f34d1ff28( var_4b50e7d11bf87ee9, var_66371bce9826ed92 );
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x6422
// Size: 0xfd
function private function_ecfc4d9f34d1ff28( var_4b50e7d11bf87ee9, var_66371bce9826ed92 )
{
    /#
        function_c7f30c19a0e960af();
        var_f209d74ee9498a17 = function_acbf36bd373730ad();
        var_f209d74ee9498a17.var_c425baed7a1a34b1 *= 0.8;
        var_ec1b4799db52d6c1 = var_f209d74ee9498a17.var_c3a036dac0786655 - var_f209d74ee9498a17.var_c425baed7a1a34b1;
        var_ec3e3999db78ffaf = var_f209d74ee9498a17.var_c3a036dac0786655 + var_f209d74ee9498a17.var_c425baed7a1a34b1;
        var_891c4bb693787220 = function_fbdb5fd2ac2902f( @"hash_818c699a5caaee4f", 48 );

        switch ( var_4b50e7d11bf87ee9 )
        {
            case #text"hash_8b3de9dcd39c0dc6":
                function_f681aebd2ee59625( var_891c4bb693787220, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf );
                break;
            case #text"hash_5f937e1deca2a44f":
                function_9e6faf8741817672( var_891c4bb693787220, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf );
                break;
            case #text"hash_b8b717134133c2d8":
                function_dd49eb1db10445ad( var_891c4bb693787220, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf );
                break;
                break;
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x6527
// Size: 0x1b5
function private function_f681aebd2ee59625( var_891c4bb693787220, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf )
{
    /#
        var_d77fccc50c2acefd = function_fe746f03f612d132( var_891c4bb693787220 / 4 );
        var_b3ffe4a8d5074a29 = function_fe746f03f612d132( function_f8d45309daa61641( function_1939ceb1ab04bfe3( var_d77fccc50c2acefd ) ) );
        var_fd2e7bcb3d1af898 = function_fe746f03f612d132( var_d77fccc50c2acefd / var_b3ffe4a8d5074a29 );
        var_f77b805c2452218a = var_ec3e3999db78ffaf[ 0 ] - var_ec1b4799db52d6c1[ 0 ];
        var_c2e5ddd5c3fe2389 = var_ec3e3999db78ffaf[ 1 ] - var_ec1b4799db52d6c1[ 1 ];
        var_b0217f9f9085d6a8 = var_f77b805c2452218a / var_b3ffe4a8d5074a29;
        var_8ed64ca319c67c25 = var_c2e5ddd5c3fe2389 / var_fd2e7bcb3d1af898;
        var_7734f7004975af18 = [ ( 0.0, 0.0, 0.0 ), ( 500.0, 0.0, 0.0 ), ( 0.0, 500.0, 0.0 ), ( 500.0, 500.0, 0.0 ) ];

        for ( var_efde2fd4503e0c61 = 0; var_efde2fd4503e0c61 < var_b3ffe4a8d5074a29; var_efde2fd4503e0c61++ )
        {
            var_81954d580b24281b = var_ec1b4799db52d6c1[ 0 ] + var_efde2fd4503e0c61 * var_b0217f9f9085d6a8;

            for ( var_ad18f35cbb261a94 = 0; var_ad18f35cbb261a94 < var_fd2e7bcb3d1af898; var_ad18f35cbb261a94++ )
            {
                var_e4f34f3a01c6fff2 = var_ec1b4799db52d6c1[ 1 ] + var_ad18f35cbb261a94 * var_8ed64ca319c67c25;
                var_7597ede1b3e40a8e = ( var_81954d580b24281b, var_e4f34f3a01c6fff2, 1172.0 );

                foreach ( var_2ee89161df2ea550, var_d8f0e55e945d6cfb in var_7734f7004975af18 )
                {
                    function_7a6ef66132ad3f88( var_7597ede1b3e40a8e + var_d8f0e55e945d6cfb, var_66371bce9826ed92 );
                }
            }
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x66e4
// Size: 0x109
function private function_9e6faf8741817672( var_891c4bb693787220, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf )
{
    /#
        var_b3ffe4a8d5074a29 = function_fe746f03f612d132( function_f8d45309daa61641( function_1939ceb1ab04bfe3( var_891c4bb693787220 ) ) );
        var_fd2e7bcb3d1af898 = function_fe746f03f612d132( var_891c4bb693787220 / var_b3ffe4a8d5074a29 );
        var_f77b805c2452218a = var_ec3e3999db78ffaf[ 0 ] - var_ec1b4799db52d6c1[ 0 ];
        var_c2e5ddd5c3fe2389 = var_ec3e3999db78ffaf[ 1 ] - var_ec1b4799db52d6c1[ 1 ];
        var_b0217f9f9085d6a8 = var_f77b805c2452218a / var_b3ffe4a8d5074a29;
        var_8ed64ca319c67c25 = var_c2e5ddd5c3fe2389 / var_fd2e7bcb3d1af898;

        for ( var_efde2fd4503e0c61 = 0; var_efde2fd4503e0c61 < var_b3ffe4a8d5074a29; var_efde2fd4503e0c61++ )
        {
            var_81954d580b24281b = var_ec1b4799db52d6c1[ 0 ] + var_efde2fd4503e0c61 * var_b0217f9f9085d6a8;

            for ( var_ad18f35cbb261a94 = 0; var_ad18f35cbb261a94 < var_fd2e7bcb3d1af898; var_ad18f35cbb261a94++ )
            {
                var_e4f34f3a01c6fff2 = var_ec1b4799db52d6c1[ 1 ] + var_ad18f35cbb261a94 * var_8ed64ca319c67c25;
                var_7597ede1b3e40a8e = ( var_81954d580b24281b, var_e4f34f3a01c6fff2, 1172.0 );
                function_7a6ef66132ad3f88( var_7597ede1b3e40a8e, var_66371bce9826ed92 );
            }
        }
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x67f5
// Size: 0x42
function private function_dd49eb1db10445ad( var_891c4bb693787220, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf )
{
    /#
        function_9e6faf8741817672( var_891c4bb693787220 / 2, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf );
        function_f681aebd2ee59625( var_891c4bb693787220 / 2, var_66371bce9826ed92, var_ec1b4799db52d6c1, var_ec3e3999db78ffaf );
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x683f
// Size: 0x93
function private function_bcc679805784c317( var_7597ede1b3e40a8e, var_e533786417ed54db )
{
    /#
        var_b4469da4bc031c17 = 57.29578;
        var_ac0e4a4ac96a82ab = ( function_9b7ff7ef73c3451a() + var_e533786417ed54db ) / 1000.0;
        var_ac0e4a4ac96a82ab /= function_ab10a695b43fc2b4( @"hash_f1961fe2a6c4855b", 10.0 );
        var_ac0e4a4ac96a82ab *= var_b4469da4bc031c17;
        var_30cdc51d707e976 = function_ab10a695b43fc2b4( @"hash_de5359935bb10538", 5000.0 );
        var_7597ede1b3e40a8e += ( function_be5501030b116029( var_ac0e4a4ac96a82ab ) * var_30cdc51d707e976, function_a5488403b3edf318( var_ac0e4a4ac96a82ab ) * var_30cdc51d707e976, 0.0 );
        return var_7597ede1b3e40a8e;
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x68da
// Size: 0xb3
function private function_7a6ef66132ad3f88( var_7597ede1b3e40a8e, var_66371bce9826ed92 )
{
    /#
        var_c0765c878079b472 = function_f0ef5d175747f19f( var_7597ede1b3e40a8e, 0 );

        if ( isdefined( var_c0765c878079b472 ) )
        {
            var_7597ede1b3e40a8e = var_c0765c878079b472.var_cefc229ff6de3343;
        }

        var_e0392858d8615d65 = var_7597ede1b3e40a8e;

        if ( var_66371bce9826ed92 )
        {
            var_7597ede1b3e40a8e = function_bcc679805784c317( var_7597ede1b3e40a8e, 0 );
            var_8cb12d1e1a540bb1 = function_bcc679805784c317( var_e0392858d8615d65, 3000 );
            function_e03ded04270927ce( var_8cb12d1e1a540bb1, ( 1000.0, 1000.0, 1000.0 ), ( 0.0, 0.0, 0.0 ), ( 1.0, 0.0, 1.0 ), 0, 20 );
        }

        var_7597ede1b3e40a8e = function_57fcfac4e3859dc7( var_7597ede1b3e40a8e, "<dev string:96>", 0, 0, 1 );
        function_e8998001a61385c6( var_7597ede1b3e40a8e, 3 );
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 1
// Checksum 0x0, Offset: 0x6995
// Size: 0x350
function function_b6206c1c64860991( var_ceba6ec7e8ca50 )
{
    /#
        level notify( "<dev string:95>" );
        level notify( "<dev string:97>" );
        level endon( "<dev string:97>" );
        level.var_23f1eadfcec14e18 = [];
        childthread function_21c84a22c509b5ce();
        function_d55733a782411736( "<dev string:98>" + var_ceba6ec7e8ca50 );
        var_977f24e61599cbba = function_babec7ba46116d58( var_ceba6ec7e8ca50 );
        var_d0caf0cd49324747 = undefined;
        var_d88c7639615caad = undefined;
        var_43f004cce557f835 = 3;

        while ( var_43f004cce557f835 < var_977f24e61599cbba )
        {
            var_31e0a58d7f56932b = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 0 );
            var_aff46543a8dfaee = function_fe746f03f612d132( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 2 ) );
            var_5edf4abb60dd7033 = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 3 );
            var_6d2ec6b4fadc40f = function_fe746f03f612d132( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 1 ) );

            if ( var_31e0a58d7f56932b != "<dev string:99>" )
            {
                var_43f004cce557f835++;
                continue;
            }

            if ( !isdefined( var_d0caf0cd49324747 ) )
            {
                var_d0caf0cd49324747 = var_6d2ec6b4fadc40f;
                var_d88c7639615caad = function_9b7ff7ef73c3451a();
            }

            var_881f6510d2c16c5a = function_fbdb5fd2ac2902f( @"hash_4d697dbebbd5e599", 10 );

            if ( var_881f6510d2c16c5a <= 0 )
            {
                var_881f6510d2c16c5a = 1;
            }

            var_373bdfa57fc2ebee = var_6d2ec6b4fadc40f - var_d0caf0cd49324747;
            var_373bdfa57fc2ebee /= var_881f6510d2c16c5a;
            var_6dd0219c68240756 = var_d88c7639615caad + var_373bdfa57fc2ebee;

            if ( var_6dd0219c68240756 > function_9b7ff7ef73c3451a() )
            {
                wait function_f9004909dad666a9( var_6dd0219c68240756 - function_9b7ff7ef73c3451a() ) / 1000.0;
            }

            switch ( var_5edf4abb60dd7033 )
            {
                case #text"hash_cbfb23135a2db9a1":
                    var_377c4f45abf69d42 = function_f9004909dad666a9( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 4 ) );
                    var_377c5045abf69f75 = function_f9004909dad666a9( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 5 ) );
                    level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ] = function_7509d740e35b3e5d();
                    level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_3aff6d857dc42873 = ( var_377c4f45abf69d42, var_377c5045abf69f75, 0.0 );
                    level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_3aff6d857dc42873 = function_57fcfac4e3859dc7( level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_3aff6d857dc42873, "<dev string:96>", 0, 0, 1 );
                    level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_a4e76fd1ba5df23c = level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_3aff6d857dc42873;
                    level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_854674f6e337cbda = function_9b7ff7ef73c3451a();
                    level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_332e305ca1ca24ca = function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 7 );
                    break;
                case #text"hash_82b3bcf2299864ac":
                    if ( isdefined( level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ] ) )
                    {
                        var_377c4f45abf69d42 = function_f9004909dad666a9( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 4 ) );
                        var_377c5045abf69f75 = function_f9004909dad666a9( function_9d5c543e46bfff30( var_ceba6ec7e8ca50, var_43f004cce557f835, 5 ) );
                        level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_3aff6d857dc42873 = level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_a4e76fd1ba5df23c;
                        level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_a4e76fd1ba5df23c = function_57fcfac4e3859dc7( ( var_377c4f45abf69d42, var_377c5045abf69f75, 0.0 ), "<dev string:96>", 0, 0, 1 );
                        level.var_23f1eadfcec14e18[ var_aff46543a8dfaee ].var_854674f6e337cbda = function_9b7ff7ef73c3451a();
                    }

                    break;
                    break;
            }

            var_43f004cce557f835++;
        }

        function_d55733a782411736( "<dev string:100>" );
    #/
}

// Namespace namespace_1c689dd3986a841c / namespace_614554f86e52695c
// Params 0
// Checksum 0x0, Offset: 0x6ced
// Size: 0x146
function function_21c84a22c509b5ce()
{
    /#
        while ( isdefined( level.var_23f1eadfcec14e18 ) )
        {
            var_881f6510d2c16c5a = function_fbdb5fd2ac2902f( @"hash_4d697dbebbd5e599", 10 );
            var_661a636dbc7d54b5 = 30.0 / var_881f6510d2c16c5a;
            function_c7f30c19a0e960af();

            foreach ( var_2ee89361df2ea9b6, var_13aaab0ee500428d in level.var_23f1eadfcec14e18 )
            {
                var_fbd43da47d8cecdf = ( function_9b7ff7ef73c3451a() - var_13aaab0ee500428d.var_854674f6e337cbda ) / 1000.0;
                var_a326f793bdaf5565 = function_b1f586d611b74900( var_fbd43da47d8cecdf / var_661a636dbc7d54b5, 0.0, 1.0 );
                var_7597ede1b3e40a8e = function_f18f1b4bb3c8fe73( var_13aaab0ee500428d.var_3aff6d857dc42873, var_13aaab0ee500428d.var_a4e76fd1ba5df23c, var_a326f793bdaf5565 );
                function_e8998001a61385c6( var_7597ede1b3e40a8e, 3 );
                function_87442531009ed7b( var_7597ede1b3e40a8e, var_13aaab0ee500428d.var_332e305ca1ca24ca, ( 1.0, 1.0, 1.0 ), 1, 10, 20, 1 );
                function_128a9ee93ee44024( var_7597ede1b3e40a8e, 100.0, ( 0.88, 0.44, 0.88 ), 0, 20 );
            }

            wait 1;
        }
    #/
}

