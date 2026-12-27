// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_20a226c24f1585bf (size: 8787 bytes / 0x2253)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3c3990a3 (1010405539)

#using script_0000000004c770a9a4ad7659c;
#using script_00000000692b19b8e5f8f9e8;
#using script_00000004a55403d502e794f;
#using script_0000006849a875af56e3e;
#using script_00000a3e73c9cceafb1;
#using script_00002304453c69e996e2;
#using script_0007584507a08593dfe;
#using script_0062ceb051d758bfe;
#using script_0211923dedcafa6ff;

#file namespace_d80401e4aca8c66f;

#namespace namespace_adca7bd47b8c5e04;

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 5
// Checksum 0x0, Offset: 0x2d9
// Size: 0x381
function function_403ee60da9709c3d( var_da9f2b894ff73151, var_d265e5edd279d255, var_93e8e9bf1e00cacc, var_d553022aa7804f03, var_d64785dc8db57f2 )
{
    if ( isdefined( var_d553022aa7804f03 ) )
    {
        var_61fb8854bb511fa2 = var_d553022aa7804f03;
    }
    else
    {
        var_61fb8854bb511fa2 = &function_1742ecf6da004355;
    }

    var_bd437e647db702f9 = namespace_1f188a13f7e79610\::function_d93ec4635290febd();
    var_96313beda58b49fd = [];

    switch ( var_bd437e647db702f9 )
    {
        case #text"hash_66c8846b85d8c948":
            var_96313beda58b49fd = [ "_encstr_A65611D37F1F21AC7370236758EE763BF7375B", "_encstr_94A1103A16CEF547ABE493B2A3FA395658E4" ];
            break;
        case #text"hash_174ce9a6344b18a4":
            var_96313beda58b49fd = [ "_encstr_A7FE0B3B70B7A1A3C35E123D75" ];
            break;
        case #text"hash_343a0ff44c1e5130":
            var_96313beda58b49fd = [ "_encstr_A7FE0B3B70B7A1A3C35E123D75" ];
            break;
        default:
            return;
            break;
    }

    if ( !isdefined( level.var_fb1d6af3c3554b37[ "_encstr_815C10801BEA339728A14FCB58B8CDA94323" ] ) )
    {
        level.var_fb1d6af3c3554b37[ "_encstr_815C10801BEA339728A14FCB58B8CDA94323" ] = function_85705ac4f53922b( "_encstr_B1652AAE1518156F50A3A20EA8B5F3BF508323082FE8CC130B39BBE2F604E3361079978BD92B16B38073828B" );
    }

    self.var_50b057536fb23710 = [];

    foreach ( var_7c3c01a2112250c7, var_7fd2fb13f979337c in var_96313beda58b49fd )
    {
        self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] = function_37da1e5739869436( "_encstr_AA710CB6A53736F5D1BA3993953A", self function_7f19025a98976973( var_7fd2fb13f979337c ), "_encstr_B1BF1AE194FF10AFCA6B17576FC3F7A09AEBEE9B7B4AD8ED33F77B59" );

        if ( isdefined( self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] ) )
        {
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_8528db9a6333be14( "_encstr_8FA7210EB33830FF31A05269891B7311902B9C69AF606CF36D9ECBF3F3EE6713D19318" );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = self.var_816461f6f23f6650;
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;

            if ( self.var_f1b55da19f091702 )
            {
                self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_25f56a7ea4db865e = 0;
            }
            else
            {
                self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_25f56a7ea4db865e = 1;
            }

            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca = "_encstr_811E0C19A82410AFB82B4643DAD0";
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_f12bf740264b46e6 = undefined;
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_7fd2fb13f979337c = var_7fd2fb13f979337c;
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_38026163121f9de4( self, var_7fd2fb13f979337c, ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_e09823ddf5ad4ac0( var_d265e5edd279d255 );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_8d2398f54716898f( 0 );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_47ad51f5d0e2fdf0( "_encstr_BE9007B51BA88367D1" );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_ba79fa0d16f114a6();
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_600f9a09f8a95b80();
            var_da9f2b894ff73151 = "_encstr_874B1563311F4258E323CD1BF75813DDAB3CA1428FDEF2" + var_da9f2b894ff73151;
            var_d0159848aeec2151 = function_8e68e5926cc82d34( var_da9f2b894ff73151 );
            var_323c60a9fe03ff28 = function_5b8c2af0033c3a14( "_encstr_BB6D14D50B37E8D34BEB8B5B152C83756B04433D39D7" );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_9e96cdf67b925aa0( var_d0159848aeec2151 );
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_816461f6f23f6650 = var_d265e5edd279d255;
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_93e8e9bf1e00cacc = var_93e8e9bf1e00cacc;
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ].var_61fb8854bb511fa2 = var_61fb8854bb511fa2;
            self.var_50b057536fb23710[ var_7c3c01a2112250c7 ] function_a03f94132845002a( self, var_d64785dc8db57f2 );
        }
    }
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 1
// Checksum 0x0, Offset: 0x662
// Size: 0x64
function function_ed737153dc8baac7( var_61fb8854bb511fa2 )
{
    foreach ( var_54ed1dc408299a7, var_fdecfe7a76e07cc3 in self.var_50b057536fb23710 )
    {
        var_fdecfe7a76e07cc3.var_61fb8854bb511fa2 = var_61fb8854bb511fa2;
    }
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x6ce
// Size: 0x43
function private function_a03f94132845002a( var_221820d7edce65f3, var_d64785dc8db57f2 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    var_221820d7edce65f3 endon( "_encstr_BABD09F616F303501030D7" );
    var_221820d7edce65f3 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    childthread function_de3fc172a25ca50b();
    childthread function_be442ba784aa304a( var_221820d7edce65f3, var_d64785dc8db57f2 );
    childthread function_8e6c75e710d28c52( var_221820d7edce65f3 );
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x719
// Size: 0x11e
function private function_8e6c75e710d28c52( var_221820d7edce65f3 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    var_221820d7edce65f3 endon( "_encstr_BABD09F616F303501030D7" );
    var_221820d7edce65f3 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    self endon( "_encstr_94750623B2C2D10D" );
    self function_356819225edc6d6a( 1 );
    self.var_c102b6aca1c7cedf = 1000;
    self.var_6d8dd03997c19383 = 1000;

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_f0bf299636d6dcbd, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );

        if ( isdefined( var_d8e110443d274922 ) && !namespace_adca7bd47b8c5e04::function_57ed2e17553be616( level.var_52a4a4a1649760bd, var_d8e110443d274922 ) )
        {
            self.var_6d8dd03997c19383 += var_f0bf299636d6dcbd;
            waitframe();
            continue;
        }

        waitframe();
    }
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x83f
// Size: 0x183
function private function_be442ba784aa304a( var_221820d7edce65f3, var_d64785dc8db57f2, var_629bbdfb1cbfadb4 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    var_221820d7edce65f3 endon( "_encstr_BABD09F616F303501030D7" );
    var_221820d7edce65f3 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_629bbdfb1cbfadb4 = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_629bbdfb1cbfadb4, 3.0 );
    self.var_3c04ea44b96080c0 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    self.var_3c04ea44b96080c0 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    self.var_3c04ea44b96080c0 function_d97c3150f73b6859();
    self function_c9fe09196cfdc2c9( self.var_3c04ea44b96080c0 );
    wait function_c4c0c8bb2e4b99c9( 1.0, 3.0 );

    while ( true )
    {
        if ( istrue( self.var_25f56a7ea4db865e ) )
        {
            var_f12bf740264b46e6 = [[ self.var_61fb8854bb511fa2 ]]( var_221820d7edce65f3 );

            if ( isdefined( var_f12bf740264b46e6 ) )
            {
                if ( istrue( var_d64785dc8db57f2 ) )
                {
                    if ( !var_221820d7edce65f3 namespace_c908de38bcdbd93d::function_618e0f50b9b8b310( var_f12bf740264b46e6 ) )
                    {
                        wait var_629bbdfb1cbfadb4;
                        continue;
                    }
                }

                var_221820d7edce65f3 notify( "_encstr_8A471029A1228005635989F1835FCBE03F3C" );
                var_221820d7edce65f3.var_f12bf740264b46e6 = var_f12bf740264b46e6;

                if ( function_93ff5e5ba263fc6d( var_221820d7edce65f3, var_f12bf740264b46e6 ) < self.var_cc99a14e60508d29 )
                {
                    waitframe();
                    continue;
                }

                childthread function_f2ad42531b9ae44c( var_221820d7edce65f3, var_f12bf740264b46e6, self.var_d2e7d6658b0a045a, self.var_4738777de7c10ddc, self.var_abee6a592f03fd9e, self.var_433171aa24dce75e, self.var_cc3cb55a3ae27b6c, self.var_60fce4cc4f6acabc, self.var_35635307ee241aae );
                function_f6c09d12e004b5ab( var_221820d7edce65f3, var_f12bf740264b46e6 );
            }
        }

        wait function_c4c0c8bb2e4b99c9( self.var_22724a721b4b206e, self.var_224f3c721b24b9ec );
    }
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9ca
// Size: 0x39f
function private function_1742ecf6da004355( var_221820d7edce65f3 )
{
    var_221820d7edce65f3 endon( "_encstr_94750623B2C2D10D" );
    var_221820d7edce65f3 endon( "_encstr_BABD09F616F303501030D7" );
    var_221820d7edce65f3 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_119d65a063a034d = 0;
    var_c3fbb6661b91750f = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 0, 1, 0, 1, 0, 1, 1 );
    var_b9d5783a4f34efbc = [ var_221820d7edce65f3, self ];
    var_316e1c16d5f8872d = function_c84955f6378cca4( level.var_52a4a4a1649760bd, self.var_cefc229ff6de3343, self.var_afe179941cf6c18b );

    if ( var_316e1c16d5f8872d.size > 0 )
    {
        foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in var_316e1c16d5f8872d )
        {
            if ( namespace_adca7bd47b8c5e04::function_f65b8b6f3b14869a( var_f2b008caa199813c ) || istrue( var_f2b008caa199813c.var_63bc00e0867b3f69 ) || istrue( var_f2b008caa199813c.var_55c4ad2fcffa1017 ) )
            {
                continue;
            }

            var_540088a9ca3d97d6 = var_f2b008caa199813c.var_cefc229ff6de3343 - var_221820d7edce65f3.var_cefc229ff6de3343;
            var_d3cdf003d721e6bc = function_c1aa7c066ec92ca5( var_540088a9ca3d97d6, function_6343041d48c52fd1( var_221820d7edce65f3.var_27cbf5badd0cbdbd ), 1 );

            if ( var_d3cdf003d721e6bc < self.var_cc99a14e60508d29 )
            {
                continue;
            }

            if ( istrue( var_f2b008caa199813c namespace_f8065cafc523dba5\::function_109dea53728ec4be() ) )
            {
                var_281dedd57c723e4f = var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e57f60b011da9271();
                var_b9d5783a4f34efbc[ var_b9d5783a4f34efbc.size ] = var_281dedd57c723e4f;
                var_53023fda76fa64fe = var_281dedd57c723e4f function_98cd3ed6bcd276b1();

                if ( isdefined( var_53023fda76fa64fe ) && var_53023fda76fa64fe.size > 0 )
                {
                    var_b9d5783a4f34efbc = namespace_adca7bd47b8c5e04::function_7268a5f8d7166308( var_b9d5783a4f34efbc, var_53023fda76fa64fe );
                }
            }

            if ( var_f2b008caa199813c function_f141a9f474b26de7( "_encstr_82DA079A7DA1AC1619" ) )
            {
                var_119d65a063a034d = namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_221820d7edce65f3 function_7f19025a98976973( self.var_7fd2fb13f979337c ), var_f2b008caa199813c function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" ), var_b9d5783a4f34efbc, var_c3fbb6661b91750f );
            }

            if ( istrue( var_119d65a063a034d ) )
            {
                return var_f2b008caa199813c;
            }
        }
    }

    var_c3897b359eecba09 = [];

    foreach ( var_54ecddc408290db, var_152b8f126af5871d in self.var_93e8e9bf1e00cacc )
    {
        var_c3897b359eecba09 = namespace_adca7bd47b8c5e04::function_7268a5f8d7166308( var_c3897b359eecba09, function_d2261a887c1b7a1e( var_152b8f126af5871d ) );
    }

    if ( var_c3897b359eecba09.size > 0 )
    {
        var_a82fef516b506159 = function_c84955f6378cca4( var_c3897b359eecba09, self.var_cefc229ff6de3343, self.var_afe179941cf6c18b );

        if ( var_a82fef516b506159.size > 0 )
        {
            foreach ( var_54ecfdc40829541, var_15a7d58e6b236ea0 in var_a82fef516b506159 )
            {
                var_540088a9ca3d97d6 = var_15a7d58e6b236ea0.var_cefc229ff6de3343 - var_221820d7edce65f3.var_cefc229ff6de3343;
                var_d3cdf003d721e6bc = function_c1aa7c066ec92ca5( var_540088a9ca3d97d6, function_6343041d48c52fd1( var_221820d7edce65f3.var_27cbf5badd0cbdbd ), 1 );

                if ( var_d3cdf003d721e6bc < self.var_cc99a14e60508d29 )
                {
                    continue;
                }

                if ( isdefined( var_15a7d58e6b236ea0.var_221820d7edce65f3 ) && isdefined( var_15a7d58e6b236ea0.var_f5305cb5889bf297 ) )
                {
                    var_b9d5783a4f34efbc[ var_b9d5783a4f34efbc.size ] = var_15a7d58e6b236ea0.var_221820d7edce65f3;
                    var_53023fda76fa64fe = var_15a7d58e6b236ea0.var_221820d7edce65f3 function_98cd3ed6bcd276b1();

                    if ( isdefined( var_53023fda76fa64fe ) && var_53023fda76fa64fe.size > 0 )
                    {
                        var_b9d5783a4f34efbc = namespace_adca7bd47b8c5e04::function_7268a5f8d7166308( var_b9d5783a4f34efbc, var_53023fda76fa64fe );
                    }
                }

                var_119d65a063a034d = namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_221820d7edce65f3 function_7f19025a98976973( self.var_7fd2fb13f979337c ), var_15a7d58e6b236ea0 function_c42cbb7e36e1bdc(), var_b9d5783a4f34efbc, var_c3fbb6661b91750f );

                if ( istrue( var_119d65a063a034d ) )
                {
                    return var_15a7d58e6b236ea0;
                }
            }
        }
    }

    return undefined;
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 9, eflags: 0x4
// Checksum 0x0, Offset: 0xd71
// Size: 0x409
function private function_f2ad42531b9ae44c( var_221820d7edce65f3, var_f12bf740264b46e6, var_d2e7d6658b0a045a, var_4738777de7c10ddc, var_abee6a592f03fd9e, var_433171aa24dce75e, var_cc3cb55a3ae27b6c, var_60fce4cc4f6acabc, var_35635307ee241aae )
{
    self endon( "_encstr_86E012DA8B787009CD1B232B13F531DAABD35263" );
    var_3dcdf4612dca3c06 = function_327f85e8a7fcd114( self.var_a9b3f28f2a95607c, self.var_a990e08f2a6ef12e );

    if ( var_d2e7d6658b0a045a == "_encstr_8A530CA37EE17B9F4570F13AC853" )
    {
        var_f9cf7a09079abea = var_3dcdf4612dca3c06 * self.var_badbf9244b36bc31 * 1000;
        var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + var_f9cf7a09079abea;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3dcdf4612dca3c06; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( var_f12bf740264b46e6 ) || function_3bba92c48cdb30ec( var_f12bf740264b46e6 ) && namespace_adca7bd47b8c5e04::function_f65b8b6f3b14869a( var_f12bf740264b46e6 ) )
        {
            break;
        }

        var_32b3fa46a054cbf0 = var_221820d7edce65f3 function_7f19025a98976973( self.var_7fd2fb13f979337c );
        var_75da26a26e5d1f17 = var_f12bf740264b46e6 function_dc69bca30d639423();
        var_734a884df1a36225 = var_75da26a26e5d1f17 - var_32b3fa46a054cbf0;
        var_847b006decfbce4f = function_8b0a09f19aa88fe9( var_734a884df1a36225 );
        var_734a884df1a36225 /= var_847b006decfbce4f;
        var_a755bac7dc657f85 = function_f87c442920ff20de( ( 0.0, 0.0, 1.0 ), var_734a884df1a36225 );
        var_f7f57f4d1c626c29 = function_f87c442920ff20de( var_734a884df1a36225, var_a755bac7dc657f85 );
        var_d8b5bab86498e0a7 = function_c4c0c8bb2e4b99c9( 0, 360 );
        var_3e36f65cdc207066 = function_5823d1a59130b985( var_734a884df1a36225, var_a755bac7dc657f85 * -1, var_f7f57f4d1c626c29 );
        var_e2bb8be14a3105f3 = function_14adc0ea67fc5d95( ( 0, function_c4c0c8bb2e4b99c9( -1, 1 ), function_c4c0c8bb2e4b99c9( -1, 1 ) ) );
        var_44eb31500667979f = function_914e68d7aae1363d( var_e2bb8be14a3105f3, var_3e36f65cdc207066 );

        switch ( var_d2e7d6658b0a045a )
        {
            case #text"hash_34770b8adabe2feb":
                function_d353703eb7e16967( var_abee6a592f03fd9e );
                var_362ee16d64be3e63 = function_b1f586d611b74900( ( var_847b006decfbce4f - var_4738777de7c10ddc ) / var_abee6a592f03fd9e, 0, 1 );
                var_ccb927b274a239bc = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_433171aa24dce75e, var_cc3cb55a3ae27b6c, var_362ee16d64be3e63 );
                var_aeedb4904a14565e = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_60fce4cc4f6acabc, var_35635307ee241aae, var_362ee16d64be3e63 );
                var_c9b00e5616b7a312 = function_c4c0c8bb2e4b99c9( var_ccb927b274a239bc, var_aeedb4904a14565e );
                var_16839d44a9ece48c = var_75da26a26e5d1f17 + var_44eb31500667979f * var_c9b00e5616b7a312;
                break;
            case #text"hash_c088e0bbec822829":
                var_a1fe6527c984c385 = function_b1f586d611b74900( ( var_188dde7390c8d3e2 - function_9b7ff7ef73c3451a() ) / var_f9cf7a09079abea, 0, 1 );
                var_ccb927b274a239bc = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_433171aa24dce75e, var_cc3cb55a3ae27b6c, var_a1fe6527c984c385 );
                var_aeedb4904a14565e = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_60fce4cc4f6acabc, var_35635307ee241aae, var_a1fe6527c984c385 );
                var_c9b00e5616b7a312 = function_c4c0c8bb2e4b99c9( var_ccb927b274a239bc, var_aeedb4904a14565e );
                var_16839d44a9ece48c = var_75da26a26e5d1f17 + var_44eb31500667979f * var_c9b00e5616b7a312;
                break;
            default:
                var_c9b00e5616b7a312 = function_c4c0c8bb2e4b99c9( var_433171aa24dce75e, var_60fce4cc4f6acabc );
                var_16839d44a9ece48c = var_75da26a26e5d1f17 + var_44eb31500667979f * var_c9b00e5616b7a312;
                break;
                break;
        }

        /#
            var_d16fa005c2c5291d = function_fbdb5fd2ac2902f( @"hash_a5451df7c00d0400", 0 );

            if ( var_d16fa005c2c5291d )
            {
                var_6c089fd18fb04661 = 800;
                function_ee91882b850c954b( var_75da26a26e5d1f17, var_75da26a26e5d1f17 + var_a755bac7dc657f85 * 30, ( 1.0, 0.0, 0.0 ), 1, 0, var_6c089fd18fb04661 );
                function_ee91882b850c954b( var_75da26a26e5d1f17, var_75da26a26e5d1f17 + var_734a884df1a36225 * 30, ( 0.0, 1.0, 0.0 ), 1, 0, var_6c089fd18fb04661 );
                function_ee91882b850c954b( var_75da26a26e5d1f17, var_75da26a26e5d1f17 + var_f7f57f4d1c626c29 * 30, ( 0.0, 0.0, 1.0 ), 1, 0, var_6c089fd18fb04661 );
                function_ee91882b850c954b( var_75da26a26e5d1f17, var_16839d44a9ece48c, ( 1.0, 1.0, 0.0 ), 1, 0, var_6c089fd18fb04661 );
                function_128a9ee93ee44024( var_75da26a26e5d1f17, var_ccb927b274a239bc, ( 0.17, 1.0, 1.0 ), 0, var_6c089fd18fb04661 );
                function_128a9ee93ee44024( var_75da26a26e5d1f17, var_aeedb4904a14565e, ( 0.0, 0.0, 1.0 ), 0, var_6c089fd18fb04661 );
            }
        #/

        self.var_3c04ea44b96080c0 function_d97c3150f73b6859();
        self.var_3c04ea44b96080c0.var_cefc229ff6de3343 = var_16839d44a9ece48c;
        self function_f65b1386d7a33656( "_encstr_814F0A9BD017014B4077B3D0", 6 );
        function_81fa59f435baaff4( namespace_adca7bd47b8c5e04::function_3aa958bebeb1bc5( "_encstr_815C10801BEA339728A14FCB58B8CDA94323" ), self, "_encstr_814F0A9BD017014B4077B3D0" );
        wait self.var_badbf9244b36bc31;
    }

    self notify( "_encstr_85BD16D82BE265295BCFA625DA7F33770E129880D27FD1E1" );
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1182
// Size: 0x4a
function private function_f6c09d12e004b5ab( var_221820d7edce65f3, var_f12bf740264b46e6 )
{
    self endon( "_encstr_85BD16D82BE265295BCFA625DA7F33770E129880D27FD1E1" );

    while ( true )
    {
        if ( function_93ff5e5ba263fc6d( var_221820d7edce65f3, var_f12bf740264b46e6 ) < self.var_cc99a14e60508d29 )
        {
            self notify( "_encstr_86E012DA8B787009CD1B232B13F531DAABD35263" );
            return;
        }

        wait self.var_badbf9244b36bc31;
    }
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 1
// Checksum 0x0, Offset: 0x11d4
// Size: 0x288
function function_9e96cdf67b925aa0( var_d0159848aeec2151 )
{
    var_d4dbce26ad61bf91 = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_d4dbce26ad61bf91, 0 );
    var_afe179941cf6c18b = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_7479df798e99a702, 2560 );
    var_c8e4f9c808bc6727 = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_1677a5799ea2d883, 45 );
    var_badbf9244b36bc31 = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_81e7ee4d98262708, 0.1 );
    var_5e757e98f6d8d75d = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_39457beebb58fd74, 12 );
    var_5e528898f6b2a5a3 = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_396869eebb7f1d96, 16 );
    var_22724a721b4b206e = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_f355db9e56c3e274, 2.0 );
    var_224f3c721b24b9ec = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_f378c99e56ea0296, 4.0 );
    var_d2e7d6658b0a045a = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_d2e7d6658b0a045a, "_encstr_9FBA05EE28500F" );
    var_4738777de7c10ddc = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_4738777de7c10ddc, 1500 );
    var_abee6a592f03fd9e = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_abee6a592f03fd9e, 4000 );
    var_433171aa24dce75e = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_433171aa24dce75e, 20 );
    var_60fce4cc4f6acabc = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_60fce4cc4f6acabc, 25 );
    var_cc3cb55a3ae27b6c = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_cc3cb55a3ae27b6c, 50 );
    var_35635307ee241aae = namespace_adca7bd47b8c5e04::function_53c4c53197386572( var_d0159848aeec2151.var_35635307ee241aae, 60 );
    self.var_d4dbce26ad61bf91 = var_d4dbce26ad61bf91;
    self.var_afe179941cf6c18b = var_afe179941cf6c18b;
    self.var_b115239d8d69db01 = var_afe179941cf6c18b;
    self.var_c8e4f9c808bc6727 = var_c8e4f9c808bc6727;
    self.var_cc99a14e60508d29 = function_a5488403b3edf318( var_c8e4f9c808bc6727 );
    self.var_badbf9244b36bc31 = var_badbf9244b36bc31;
    self.var_a9b3f28f2a95607c = var_5e757e98f6d8d75d;
    self.var_a990e08f2a6ef12e = var_5e528898f6b2a5a3;
    self.var_d2e7d6658b0a045a = var_d2e7d6658b0a045a;
    self.var_22724a721b4b206e = var_22724a721b4b206e;
    self.var_224f3c721b24b9ec = var_224f3c721b24b9ec;
    self.var_4738777de7c10ddc = var_4738777de7c10ddc;
    self.var_abee6a592f03fd9e = var_abee6a592f03fd9e;
    self.var_433171aa24dce75e = var_433171aa24dce75e;
    self.var_60fce4cc4f6acabc = var_60fce4cc4f6acabc;
    self.var_cc3cb55a3ae27b6c = var_cc3cb55a3ae27b6c;
    self.var_35635307ee241aae = var_35635307ee241aae;
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 1
// Checksum 0x0, Offset: 0x1464
// Size: 0x15
function function_bfab431f8bd39c4e( var_3088a5b1fecd055e )
{
    self.var_afe179941cf6c18b = var_3088a5b1fecd055e;
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 0
// Checksum 0x0, Offset: 0x1481
// Size: 0x14
function function_1b48b098cbce981()
{
    self.var_afe179941cf6c18b = self.var_b115239d8d69db01;
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 0
// Checksum 0x0, Offset: 0x149d
// Size: 0xc
function function_917a46654478df92()
{
    self.var_25f56a7ea4db865e = 0;
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 0
// Checksum 0x0, Offset: 0x14b1
// Size: 0xd
function function_f50612d93c098113()
{
    self.var_25f56a7ea4db865e = 1;
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 0
// Checksum 0x0, Offset: 0x14c6
// Size: 0x10a
function function_de3fc172a25ca50b()
{
    while ( true )
    {
        var_22724a721b4b206e = function_ab10a695b43fc2b4( @"hash_26a1c7b26c4d5065", -1 );

        if ( var_22724a721b4b206e != -1 && self.var_22724a721b4b206e != var_22724a721b4b206e )
        {
            self.var_22724a721b4b206e = var_22724a721b4b206e;

            if ( self.var_224f3c721b24b9ec < self.var_22724a721b4b206e )
            {
                function_ce214750dc0ae4a2( @"hash_34f933a0fc55b25f", self.var_22724a721b4b206e + 1 );
            }
        }

        var_224f3c721b24b9ec = function_ab10a695b43fc2b4( @"hash_34f933a0fc55b25f", -1 );

        if ( var_224f3c721b24b9ec != -1 && self.var_224f3c721b24b9ec != var_224f3c721b24b9ec && var_224f3c721b24b9ec > self.var_22724a721b4b206e )
        {
            self.var_224f3c721b24b9ec = var_224f3c721b24b9ec;
        }

        var_c8e4f9c808bc6727 = function_ab10a695b43fc2b4( @"hash_b59235a8286b8e3d", -1 );

        if ( var_c8e4f9c808bc6727 != -1 && self.var_c8e4f9c808bc6727 != var_c8e4f9c808bc6727 )
        {
            self.var_c8e4f9c808bc6727 = var_c8e4f9c808bc6727;
            self.var_cc99a14e60508d29 = function_a5488403b3edf318( var_c8e4f9c808bc6727 );
        }

        waitframe();
    }
}

// Namespace namespace_adca7bd47b8c5e04 / namespace_d80401e4aca8c66f
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x15d8
// Size: 0x4f
function private function_93ff5e5ba263fc6d( var_d8e110443d274922, var_b8e70ff71a02e32d )
{
    var_540088a9ca3d97d6 = var_b8e70ff71a02e32d.var_cefc229ff6de3343 - var_d8e110443d274922.var_cefc229ff6de3343;
    return function_c1aa7c066ec92ca5( var_540088a9ca3d97d6, function_6343041d48c52fd1( var_d8e110443d274922.var_27cbf5badd0cbdbd ), 1 );
}

