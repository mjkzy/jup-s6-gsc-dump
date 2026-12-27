// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2c0f726c7460dd7d (size: 2049 bytes / 0x801)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x89df41d7 (2313109975)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_005d813d45c6b1b1be;
#using script_04c770a9a4ad7659c;

#file namespace_ae612cf681deb69f;

#namespace namespace_a461e274605f517e;

// Namespace namespace_a461e274605f517e / namespace_ae612cf681deb69f
// Params 1
// Checksum 0x0, Offset: 0x148
// Size: 0xda
function function_ad3d69b62bc6fb2f( var_5179c48492d1d2c2 )
{
    namespace_a461e274605f517e::function_efabc5ae0422de9e( var_5179c48492d1d2c2, 1, undefined, "_encstr_8703085BF20B30FB155C" );
    var_5179c48492d1d2c2.var_cf70fcf8a8d72244 = 0;
    var_6f843dba685f7427 = namespace_a461e274605f517e::function_74def57a7cf6934a( var_5179c48492d1d2c2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_996e17f57fe6dbc2 = namespace_a461e274605f517e::function_698513ab21b7913d( var_6f843dba685f7427 );
    var_5179c48492d1d2c2.var_996e17f57fe6dbc2 = var_996e17f57fe6dbc2;
    var_c219b38a2b399431 = namespace_a461e274605f517e::function_74def57a7cf6934a( var_6f843dba685f7427.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_c857498ee35557b4 = namespace_a461e274605f517e::function_698513ab21b7913d( var_c219b38a2b399431 );
    var_5179c48492d1d2c2.var_c857498ee35557b4 = var_c857498ee35557b4;
    var_5179c48492d1d2c2.var_6f7a8fe7640e3c5a = namespace_a461e274605f517e::function_74def57a7cf6934a( var_c219b38a2b399431.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    thread function_7997e8c2ef236551( var_5179c48492d1d2c2 );
    thread function_d1db5a0838b22a18( var_5179c48492d1d2c2 );
}

// Namespace namespace_a461e274605f517e / namespace_ae612cf681deb69f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x22a
// Size: 0x96
function private function_7997e8c2ef236551( var_5179c48492d1d2c2 )
{
    while ( isdefined( var_5179c48492d1d2c2 ) && !istrue( var_5179c48492d1d2c2.var_cf70fcf8a8d72244 ) )
    {
        var_5179c48492d1d2c2.var_996e17f57fe6dbc2 waittill( "_encstr_925C08D37BFFE468173A", var_b8bcef72b20c5461 );

        if ( function_3bba92c48cdb30ec( var_b8bcef72b20c5461 ) && !var_b8bcef72b20c5461 function_5854427ec968b7f() )
        {
            if ( !istrue( var_b8bcef72b20c5461.var_c9a127bae678ade5 ) )
            {
                /#
                    function_d55733a782411736( "<dev string:0>" );
                #/

                var_b8bcef72b20c5461.var_c9a127bae678ade5 = 1;
                var_b8bcef72b20c5461.var_6453e34a7bfd9886 = 1;
                var_b8bcef72b20c5461 thread function_6a4ceb59f0de0801();
            }
        }
    }
}

// Namespace namespace_a461e274605f517e / namespace_ae612cf681deb69f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2c8
// Size: 0x59
function private function_6a4ceb59f0de0801()
{
    self endon( "_encstr_99C41E916A7BD6C716A8212180FEFB0CA3FF881884C73DBBC901E17948C717A7" );
    self endon( "_encstr_A7411B81C9FA4F9DFF4E20A8562B05A155A11109C1C42596AFAE5FB37C" );

    while ( !self function_5854427ec968b7f() )
    {
        wait 0.1;
    }

    if ( istrue( self.var_6453e34a7bfd9886 ) )
    {
        /#
            function_d55733a782411736( "<dev string:1>" );
        #/

        self.var_c9a127bae678ade5 = undefined;
        self.var_6453e34a7bfd9886 = undefined;
        self notify( "_encstr_A7411B81C9FA4F9DFF4E20A8562B05A155A11109C1C42596AFAE5FB37C" );
    }
}

// Namespace namespace_a461e274605f517e / namespace_ae612cf681deb69f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x329
// Size: 0x4f
function private function_a3fb62f5dda0b5a()
{
    self endon( "_encstr_99C41E916A7BD6C716A8212180FEFB0CA3FF881884C73DBBC901E17948C717A7" );
    self endon( "_encstr_A7411B81C9FA4F9DFF4E20A8562B05A155A11109C1C42596AFAE5FB37C" );
    self waittill( "_encstr_A90118E354E9B023FB3717792FC3F9A091EA295B7E5B08E5331F" );

    if ( istrue( self.var_6453e34a7bfd9886 ) )
    {
        /#
            function_d55733a782411736( "<dev string:1>" );
        #/

        self.var_c9a127bae678ade5 = undefined;
        self.var_6453e34a7bfd9886 = undefined;
        self notify( "_encstr_A7411B81C9FA4F9DFF4E20A8562B05A155A11109C1C42596AFAE5FB37C" );
    }
}

// Namespace namespace_a461e274605f517e / namespace_ae612cf681deb69f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x380
// Size: 0xd9
function private function_d1db5a0838b22a18( var_5179c48492d1d2c2 )
{
    var_5179c48492d1d2c2 endon( "_encstr_99C41E916A7BD6C716A8212180FEFB0CA3FF881884C73DBBC901E17948C717A7" );

    while ( isdefined( var_5179c48492d1d2c2 ) && !istrue( var_5179c48492d1d2c2.var_cf70fcf8a8d72244 ) )
    {
        var_5179c48492d1d2c2.var_c857498ee35557b4 waittill( "_encstr_925C08D37BFFE468173A", var_b8bcef72b20c5461 );

        if ( function_3bba92c48cdb30ec( var_b8bcef72b20c5461 ) && var_b8bcef72b20c5461 function_e40102956c887f7c() && istrue( var_b8bcef72b20c5461.var_6453e34a7bfd9886 ) )
        {
            /#
                function_d55733a782411736( "<dev string:2>" );
            #/

            var_b8bcef72b20c5461.var_c9a127bae678ade5 = undefined;
            var_b8bcef72b20c5461.var_6453e34a7bfd9886 = undefined;
            var_5179c48492d1d2c2.var_cf70fcf8a8d72244 = 1;
            var_5179c48492d1d2c2.var_996e17f57fe6dbc2 function_33827c42853b31e6();
            var_5179c48492d1d2c2.var_c857498ee35557b4 function_33827c42853b31e6();
            thread function_82d05bedc3350817( var_b8bcef72b20c5461, var_5179c48492d1d2c2 );
            var_b8bcef72b20c5461 notify( "_encstr_99C41E916A7BD6C716A8212180FEFB0CA3FF881884C73DBBC901E17948C717A7" );
            var_5179c48492d1d2c2 notify( "_encstr_99C41E916A7BD6C716A8212180FEFB0CA3FF881884C73DBBC901E17948C717A7" );
        }
    }
}

// Namespace namespace_a461e274605f517e / namespace_ae612cf681deb69f
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x461
// Size: 0x2c
function private function_82d05bedc3350817( var_f2b008caa199813c, var_5179c48492d1d2c2 )
{
    namespace_a461e274605f517e::function_568b8a57e0fa955f( var_5179c48492d1d2c2, var_f2b008caa199813c );
    namespace_8eedd8f6cf5d9f19::function_a4dfabe55dd4a652( var_f2b008caa199813c, undefined, "_encstr_BAA81F72C92823D31027C9DC7BD01AAF6F81BB9AD39B9308915BEAC0776025A701", 1 );
}

