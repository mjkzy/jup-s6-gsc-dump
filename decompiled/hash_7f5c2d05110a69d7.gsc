// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7f5c2d05110a69d7 (size: 2090 bytes / 0x82a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6afd2f86 (1794977670)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_05d813d45c6b1b1be;

#file namespace_db605e7dcda0ea09;

#namespace namespace_d453071709327eb4;

// Namespace namespace_d453071709327eb4 / namespace_db605e7dcda0ea09
// Params 1
// Checksum 0x0, Offset: 0x168
// Size: 0x13b
function function_ad3d69b62bc6fb2f( var_5179c48492d1d2c2 )
{
    namespace_d453071709327eb4::function_efabc5ae0422de9e( var_5179c48492d1d2c2 );
    var_41be7ebb45d8dd74 = namespace_d453071709327eb4::function_74def57a7cf6934a( var_5179c48492d1d2c2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_5179c48492d1d2c2.var_c346a5e3fb384cb7 = namespace_8eedd8f6cf5d9f19::function_698513ab21b7913d( var_41be7ebb45d8dd74 );
    var_c54557beac00bd05 = namespace_d453071709327eb4::function_74def57a7cf6934a( var_41be7ebb45d8dd74.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_5179c48492d1d2c2.var_417e99a24cb1d078 = namespace_8eedd8f6cf5d9f19::function_698513ab21b7913d( var_c54557beac00bd05 );
    var_cf17d26636794c7 = namespace_d453071709327eb4::function_74def57a7cf6934a( var_c54557beac00bd05.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_8283ec5a812caf98 = namespace_d453071709327eb4::function_74def57a7cf6934a( var_cf17d26636794c7.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_6659a5f662c10265 = namespace_d453071709327eb4::function_74def57a7cf6934a( var_8283ec5a812caf98.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_887f2e6bea2d6c52 = namespace_d453071709327eb4::function_74def57a7cf6934a( var_6659a5f662c10265.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_5179c48492d1d2c2.var_2e87c4e6838df655 = namespace_8eedd8f6cf5d9f19::function_698513ab21b7913d( var_887f2e6bea2d6c52 );
    var_5179c48492d1d2c2.var_6f7a8fe7640e3c5a = namespace_d453071709327eb4::function_74def57a7cf6934a( var_887f2e6bea2d6c52.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    thread function_afc2853526e95132( var_5179c48492d1d2c2 );
}

// Namespace namespace_d453071709327eb4 / namespace_db605e7dcda0ea09
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2ab
// Size: 0x63
function private function_afc2853526e95132( var_5179c48492d1d2c2 )
{
    var_5179c48492d1d2c2 endon( "_encstr_B1291A452E0F7F2E7B61A870A16F5587273BD6D9C0371FE6A721C1E9" );

    while ( true )
    {
        var_5179c48492d1d2c2.var_417e99a24cb1d078 waittill( "_encstr_925C08D37BFFE468173A", var_b8bcef72b20c5461 );

        if ( function_3bba92c48cdb30ec( var_b8bcef72b20c5461 ) && var_b8bcef72b20c5461 function_5854427ec968b7f() )
        {
            /#
                function_d55733a782411736( "<dev string:0>" );
            #/

            var_b8bcef72b20c5461 childthread function_bb60e753f1d92392( var_5179c48492d1d2c2 );
        }
    }
}

// Namespace namespace_d453071709327eb4 / namespace_db605e7dcda0ea09
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x316
// Size: 0x6d
function private function_bb60e753f1d92392( var_5179c48492d1d2c2 )
{
    self notify( "_encstr_BBB225809219D7F6CF572D63A7202DDDA93C93A7714605CD71ECD72970D64FCB5BD1BC1FA3F4C0" );
    self endon( "_encstr_BBB225809219D7F6CF572D63A7202DDDA93C93A7714605CD71ECD72970D64FCB5BD1BC1FA3F4C0" );
    self endon( "_encstr_935B1A8B5B11B80161B2A51CED1721F8295F052BD7D86FA9B45B6F95" );
    childthread function_4fb766a044b83739( var_5179c48492d1d2c2 );
    childthread function_62039698fe5ac26e( var_5179c48492d1d2c2 );

    while ( true )
    {
        var_5179c48492d1d2c2.var_c346a5e3fb384cb7 waittill( "_encstr_925C08D37BFFE468173A", var_b8bcef72b20c5461 );

        if ( var_b8bcef72b20c5461 == self )
        {
            self notify( "_encstr_A59A1B85FE7929A3CD79E3DF79E656D0999BDF08C00760E63799D35731" );
        }

        wait 2.0;
    }
}

// Namespace namespace_d453071709327eb4 / namespace_db605e7dcda0ea09
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x38b
// Size: 0x4c
function private function_4fb766a044b83739( var_5179c48492d1d2c2 )
{
    while ( true )
    {
        var_be5ab6ec28083880 = namespace_d453071709327eb4::function_9fd0b38892b77b26( 3, "_encstr_A59A1B85FE7929A3CD79E3DF79E656D0999BDF08C00760E63799D35731" );

        if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" )
        {
            /#
                function_d55733a782411736( "<dev string:1>" );
            #/

            self notify( "_encstr_935B1A8B5B11B80161B2A51CED1721F8295F052BD7D86FA9B45B6F95" );
        }
    }
}

// Namespace namespace_d453071709327eb4 / namespace_db605e7dcda0ea09
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3df
// Size: 0x7b
function private function_62039698fe5ac26e( var_5179c48492d1d2c2 )
{
    while ( true )
    {
        var_5179c48492d1d2c2.var_2e87c4e6838df655 waittill( "_encstr_925C08D37BFFE468173A", var_b8bcef72b20c5461 );

        if ( var_b8bcef72b20c5461 == self )
        {
            var_5179c48492d1d2c2.var_c346a5e3fb384cb7 function_33827c42853b31e6();
            var_5179c48492d1d2c2.var_417e99a24cb1d078 function_33827c42853b31e6();
            var_5179c48492d1d2c2.var_2e87c4e6838df655 function_33827c42853b31e6();
            thread function_f2170158cdfd04ea( var_5179c48492d1d2c2 );
            var_5179c48492d1d2c2 notify( "_encstr_B1291A452E0F7F2E7B61A870A16F5587273BD6D9C0371FE6A721C1E9" );
        }
    }
}

// Namespace namespace_d453071709327eb4 / namespace_db605e7dcda0ea09
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x462
// Size: 0x2c
function private function_f2170158cdfd04ea( var_5179c48492d1d2c2 )
{
    namespace_d453071709327eb4::function_568b8a57e0fa955f( var_5179c48492d1d2c2, self );
    namespace_8eedd8f6cf5d9f19::function_a4dfabe55dd4a652( self, var_5179c48492d1d2c2.var_6f7a8fe7640e3c5a, "_encstr_856721F03A6722B81257D31195BD406047822BB8E3D76580E14DED118766A8BEFBDAC0" );
}

