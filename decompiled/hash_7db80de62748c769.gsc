// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7db80de62748c769 (size: 10893 bytes / 0x2a8d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe6eb18ba (3874166970)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0004c770a9a4ad7659c;
#using script_0048ca7f64463ff6dc;
#using script_04a975d4ec578d9b0;

#file namespace_6faf037a3568d157;

#namespace namespace_753b428633ceb556;

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 0
// Checksum 0x0, Offset: 0x1d5
// Size: 0x19
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_865c7977a3a308a ) )
    {
        level.var_865c7977a3a308a = [];
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 2
// Checksum 0x0, Offset: 0x1f6
// Size: 0x9a
function function_5921dc142b08795b( var_e101dff7a9e862dc, var_635d9aafc5320f18 )
{
    if ( !isdefined( level.var_865c7977a3a308a ) )
    {
        function_ad3d69b62bc6fb2f();
    }

    if ( isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return level.var_865c7977a3a308a[ var_e101dff7a9e862dc ];
    }

    function_cd0acb4784e8defa( var_635d9aafc5320f18 >= 0 && var_635d9aafc5320f18 < 4, "<dev string:0>" + var_635d9aafc5320f18 );
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] = function_7509d740e35b3e5d();
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa = [];
    namespace_3ea25ac177a3c7db::function_a18d80bcfacb9e00( var_e101dff7a9e862dc, var_635d9aafc5320f18 );
    return level.var_865c7977a3a308a[ var_e101dff7a9e862dc ];
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1
// Checksum 0x0, Offset: 0x298
// Size: 0x61
function function_cbc1e9a38fd91499( var_e101dff7a9e862dc )
{
    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return;
    }

    var_28bdac2792b757fb = function_8e9e859313e267e2( var_e101dff7a9e862dc );
    level notify( var_28bdac2792b757fb );
    namespace_3ea25ac177a3c7db::function_abfbc13862d7d880( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa );
    namespace_3ea25ac177a3c7db::function_fed58bb9b0efe392( var_e101dff7a9e862dc );
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] = undefined;
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 3
// Checksum 0x0, Offset: 0x301
// Size: 0xba
function function_b41baf16d62d21d8( var_e101dff7a9e862dc, var_129f5d1ec2e3fec5, var_635d9aafc5320f18 = 3 )
{
    if ( !isdefined( level.var_865c7977a3a308a ) )
    {
        function_ad3d69b62bc6fb2f();
    }

    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        function_5921dc142b08795b( var_e101dff7a9e862dc, var_635d9aafc5320f18 );
    }

    if ( !function_3982cf5d9216534a( var_129f5d1ec2e3fec5 ) )
    {
        var_129f5d1ec2e3fec5 = [ var_129f5d1ec2e3fec5 ];
    }

    foreach ( var_ce0f4078f560201b in var_129f5d1ec2e3fec5 )
    {
        function_801b4f42c4aec0ff( var_e101dff7a9e862dc, var_ce0f4078f560201b, var_635d9aafc5320f18 );
        var_ce0f4078f560201b thread function_585606ec5af81775( var_e101dff7a9e862dc );
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3c3
// Size: 0x94
function private function_ef66f73bdae69270( var_635d9aafc5320f18 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5f4b84705795db7d = self.var_5f4b84705795db7d;
    thread function_ca2000d72aa808e8();
    namespace_753b428633ceb556::function_53c3bfec91241820( "_encstr_92BF06A1CD47BA4B", "_encstr_A5431314C559AB37D7587BA2E0A1E1EB3135729FE9", "_encstr_94750623B2C2D10D" );

    if ( isdefined( self ) )
    {
        var_f8d4ed108521e632 = self function_92435c7a6ae85c3c();

        if ( isdefined( var_f8d4ed108521e632 ) )
        {
            function_2a627fa5fd1ce263( var_f8d4ed108521e632 );
        }

        function_860fa448a60d3f0f( var_5f4b84705795db7d, self );

        if ( function_18c261d4fdbef322( self ) )
        {
            self function_7e763899297ec59c( 1 );
            self.var_a1ea84dde1bc26c2 = undefined;
            thread function_84cd8295dbc3496d( var_635d9aafc5320f18 );
        }
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x45f
// Size: 0x61
function private function_ca2000d72aa808e8()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92BF06A1CD47BA4B" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( self function_56ca2f4913fa8c91() )
        {
            break;
        }

        if ( isdefined( self.var_401483e4ec1e51d0 ) && isdefined( self.var_c1f5b605977f715f ) && ![[ self.var_c1f5b605977f715f ]]() )
        {
            break;
        }

        waitframe();
    }

    self notify( "_encstr_A5431314C559AB37D7587BA2E0A1E1EB3135729FE9" );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4c8
// Size: 0x65
function private function_84cd8295dbc3496d( var_635d9aafc5320f18 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( !self function_56ca2f4913fa8c91() && ( isdefined( self.var_401483e4ec1e51d0 ) && isdefined( self.var_c1f5b605977f715f ) && [[ self.var_c1f5b605977f715f ]]() ) )
        {
            break;
        }

        waitframe();
    }

    function_b41baf16d62d21d8( self.var_5f4b84705795db7d, self, var_635d9aafc5320f18 );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x535
// Size: 0x13
function private function_8e9e859313e267e2( var_e101dff7a9e862dc )
{
    return var_e101dff7a9e862dc + "_encstr_82A40DBE6D9636D8FAAE0E32C2E895";
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x550
// Size: 0xacc
function private function_585606ec5af81775( var_e101dff7a9e862dc )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92BF06A1CD47BA4B" );
    self endon( "_encstr_A5431314C559AB37D7587BA2E0A1E1EB3135729FE9" );
    self endon( "_encstr_916D117A60C10DAFE3B36E9F404963D3131033" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 0.5;
    var_bfc2d8f5ab869cac = 200;
    var_74df51463f980802 = 5;
    var_e0c49e0dedb76a2d = 42;
    self.var_b1606143c215c3c4 = 1;
    self notify( "_encstr_8EF5134F2068F8795F20C43D1C0783BF3698479B30" );
    waitframe();
    self.var_b1606143c215c3c4 = undefined;
    self function_5d5cd1cc7834e4bb( 1 );
    self function_5d5cd1cc7834e4bb( 3 );
    self.var_ad9ab002fa846c8 = var_e0c49e0dedb76a2d;
    self function_b9ac4405e32e38b7( 1 );
    function_d49ad7e12f282a07( level.var_c4383be682666f38[ var_e101dff7a9e862dc ], self function_290c13657c578c40() );

    if ( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa.size == 1 )
    {
        if ( isdefined( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4 ) )
        {
            self.var_a1ea84dde1bc26c2 = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
            level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c = self.var_a1ea84dde1bc26c2;
            self.var_7ccd3b3c7fd006ba = self.var_a1ea84dde1bc26c2;
        }
        else
        {
            while ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c ) )
            {
                waitframe();
            }
        }
    }
    else
    {
        self function_5f4b645eeb2be032( self.var_cefc229ff6de3343, var_e0c49e0dedb76a2d );

        if ( isdefined( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4 ) )
        {
            var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );

            if ( !isdefined( var_fca814dc66289630.var_a1ea84dde1bc26c2 ) )
            {
                var_4f987e8ac16f57d9 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c;
            }
            else
            {
                var_4f987e8ac16f57d9 = var_fca814dc66289630.var_a1ea84dde1bc26c2;
            }

            if ( isdefined( var_4f987e8ac16f57d9 ) )
            {
                var_5ff31d70b5b91505 = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
                self.var_a1ea84dde1bc26c2 = var_5ff31d70b5b91505;
                var_6b50c4622758cc3 = function_b4ff3960d7c8162e( self.var_a1ea84dde1bc26c2.var_cefc229ff6de3343, var_4f987e8ac16f57d9.var_cefc229ff6de3343 );
                var_f1e67d8ad03af621 = [ var_5ff31d70b5b91505 ];

                while ( true )
                {
                    var_5ff31d70b5b91505 = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( var_5ff31d70b5b91505.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

                    if ( !isdefined( var_5ff31d70b5b91505 ) || namespace_753b428633ceb556::function_57ed2e17553be616( var_f1e67d8ad03af621, var_5ff31d70b5b91505 ) )
                    {
                        break;
                    }

                    var_300633fdd47ca39c = function_b4ff3960d7c8162e( var_5ff31d70b5b91505.var_cefc229ff6de3343, var_4f987e8ac16f57d9.var_cefc229ff6de3343 );

                    if ( var_300633fdd47ca39c < var_6b50c4622758cc3 )
                    {
                        self.var_a1ea84dde1bc26c2 = var_5ff31d70b5b91505;
                        var_6b50c4622758cc3 = var_300633fdd47ca39c;
                    }

                    var_f1e67d8ad03af621[ var_f1e67d8ad03af621.size ] = var_5ff31d70b5b91505;
                }

                if ( function_62d746fee72d9b( var_fca814dc66289630.var_cefc229ff6de3343, var_4f987e8ac16f57d9.var_cefc229ff6de3343 ) < var_bfc2d8f5ab869cac )
                {
                    self function_5f4b645eeb2be032( self.var_a1ea84dde1bc26c2.var_cefc229ff6de3343, var_e0c49e0dedb76a2d );
                    self.var_a1ea84dde1bc26c2 = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( self.var_a1ea84dde1bc26c2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
                    var_fca814dc66289630 waittill( "_encstr_830A1DE872882B9831A1D0791BFFADC9686A3DBD698330EBCD79407053C1A1" );
                }
            }
            else
            {
                if ( !isdefined( self.var_a1ea84dde1bc26c2 ) )
                {
                    self.var_a1ea84dde1bc26c2 = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
                }

                level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c = self.var_a1ea84dde1bc26c2;
                function_cc7045b3f96482ce();
            }

            self.var_7ccd3b3c7fd006ba = self.var_a1ea84dde1bc26c2;
        }
        else
        {
            while ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c ) )
            {
                waitframe();
            }
        }
    }

    var_f8d4ed108521e632 = self function_92435c7a6ae85c3c();

    if ( isdefined( var_f8d4ed108521e632 ) )
    {
        function_2a627fa5fd1ce263( var_f8d4ed108521e632 );
    }

    while ( true )
    {
        var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );
        self function_b9ac4405e32e38b7( 1 );

        if ( self != var_fca814dc66289630 && isdefined( self.var_a1ea84dde1bc26c2 ) && self.var_a1ea84dde1bc26c2 == level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c )
        {
            function_cc7045b3f96482ce();
            var_fca814dc66289630 = self;
        }

        if ( self == var_fca814dc66289630 )
        {
            var_de6ccb958be4546e = isdefined( self.var_a1ea84dde1bc26c2 ) ? self.var_a1ea84dde1bc26c2.var_cefc229ff6de3343 : level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c.var_cefc229ff6de3343;
            namespace_3ea25ac177a3c7db::function_ac5a0e2f2b31fa6b( var_e101dff7a9e862dc, var_de6ccb958be4546e );
            wait 0.1;
            var_55576d80f4e2554d = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_55576d80f4e2554d;

            if ( isdefined( var_55576d80f4e2554d ) && var_55576d80f4e2554d != 2 )
            {
                var_75c3b1807b9d4e6 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_75c3b1807b9d4e6;
                var_b4060a330731f1bd = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_b4060a330731f1bd;
                var_1b9a7d48f06da667 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_1b9a7d48f06da667;
                var_9af84e76946ada66 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_9af84e76946ada66;

                if ( function_4dd09213ba28313a( level.var_c4383be682666f38[ var_e101dff7a9e862dc ], self.var_cefc229ff6de3343, level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_e0a157723e031734, var_9af84e76946ada66 ) )
                {
                    if ( var_75c3b1807b9d4e6 != var_55576d80f4e2554d )
                    {
                        function_e1f50b1f60aa1b25( var_e101dff7a9e862dc, var_55576d80f4e2554d, var_b4060a330731f1bd, var_1b9a7d48f06da667, var_9af84e76946ada66 );
                    }
                }
                else if ( var_75c3b1807b9d4e6 == var_55576d80f4e2554d )
                {
                    function_e1f50b1f60aa1b25( var_e101dff7a9e862dc, 2, var_b4060a330731f1bd, var_1b9a7d48f06da667, var_9af84e76946ada66 );
                }
            }
        }

        while ( true )
        {
            if ( !isdefined( var_fca814dc66289630 ) )
            {
                var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );
                var_cf5361936b017fe0 = undefined;
            }

            if ( !isdefined( var_cf5361936b017fe0 ) )
            {
                if ( isdefined( var_fca814dc66289630.var_a1ea84dde1bc26c2 ) )
                {
                    var_cf5361936b017fe0 = var_fca814dc66289630.var_a1ea84dde1bc26c2.var_cefc229ff6de3343;
                }
                else if ( isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c ) )
                {
                    var_cf5361936b017fe0 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c.var_cefc229ff6de3343;
                }

                var_fca814dc66289630 function_5d5cd1cc7834e4bb( 3 );
                var_fca814dc66289630 function_5f4b645eeb2be032( var_cf5361936b017fe0, var_e0c49e0dedb76a2d );
            }

            if ( isdefined( var_cf5361936b017fe0 ) && function_b4ff3960d7c8162e( var_fca814dc66289630.var_cefc229ff6de3343, var_cf5361936b017fe0 ) < var_bfc2d8f5ab869cac )
            {
                var_cf5361936b017fe0 = undefined;
                break;
            }

            waitframe();
        }

        if ( isdefined( self.var_a1ea84dde1bc26c2 ) )
        {
            var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );

            if ( self != var_fca814dc66289630 )
            {
                self function_b9ac4405e32e38b7( 0 );
            }

            self function_5d5cd1cc7834e4bb( 1 );
            self function_5d5cd1cc7834e4bb( 3 );
            self function_5f4b645eeb2be032( self.var_a1ea84dde1bc26c2.var_cefc229ff6de3343, var_e0c49e0dedb76a2d );
            self.var_ad9ab002fa846c8 = var_e0c49e0dedb76a2d;
        }
        else if ( self == var_fca814dc66289630 )
        {
            self function_5d5cd1cc7834e4bb( 1 );
            self function_5d5cd1cc7834e4bb( 3 );
            self function_5f4b645eeb2be032( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c.var_cefc229ff6de3343, var_e0c49e0dedb76a2d );
            self.var_ad9ab002fa846c8 = var_e0c49e0dedb76a2d;
        }

        var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );

        if ( function_8b93290be06b5b7f( var_fca814dc66289630.var_a1ea84dde1bc26c2 ) )
        {
            self notify( "_encstr_8EF5134F2068F8795F20C43D1C0783BF3698479B30" );
            namespace_753b428633ceb556::function_cdd76c48c6d1f986( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa, "_encstr_897205680FD724", var_74df51463f980802 );
        }
        else
        {
            self waittill( "_encstr_897205680FD724" );
        }

        var_f8f8121085487f49 = [];
        var_a1ee865c37425cb9 = self.var_a1ea84dde1bc26c2;
        var_10c8a4eb616b52f1 = 0;

        if ( isdefined( var_a1ee865c37425cb9 ) )
        {
            var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );

            if ( self != var_fca814dc66289630 )
            {
                self function_b9ac4405e32e38b7( 0 );
                wait function_c4c0c8bb2e4b99c9( 0.5, 1.0 );
            }

            if ( isdefined( var_a1ee865c37425cb9.var_d3dcc3d0add5217f ) )
            {
                var_f8d4ed108521e632 = self function_92435c7a6ae85c3c();
                var_c8c58db0bf7b8cab = self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7;

                if ( isdefined( var_f8d4ed108521e632 ) )
                {
                    if ( var_a1ee865c37425cb9 == var_c8c58db0bf7b8cab && isdefined( var_a1ee865c37425cb9.var_f8d4ed108521e632 ) && var_a1ee865c37425cb9.var_f8d4ed108521e632 == var_f8d4ed108521e632 )
                    {
                        self function_7e763899297ec59c( 0 );
                        var_f8f8121085487f49[ var_f8f8121085487f49.size ] = self;
                        var_10c8a4eb616b52f1 = 1;
                    }
                    else
                    {
                        function_2a627fa5fd1ce263( var_f8d4ed108521e632 );

                        if ( isdefined( var_c8c58db0bf7b8cab ) )
                        {
                            var_c8c58db0bf7b8cab.var_f8d4ed108521e632 = undefined;
                        }
                    }
                }

                if ( !var_10c8a4eb616b52f1 )
                {
                    if ( isdefined( var_a1ee865c37425cb9.var_f8d4ed108521e632 ) )
                    {
                        function_2a627fa5fd1ce263( var_a1ee865c37425cb9.var_f8d4ed108521e632 );
                        var_a1ee865c37425cb9.var_f8d4ed108521e632 = undefined;
                    }

                    self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7 = var_a1ee865c37425cb9;
                    var_27cbf5badd0cbdbd = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;

                    if ( !isdefined( var_27cbf5badd0cbdbd ) )
                    {
                        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
                    }

                    var_67e98c7ba275f170 = function_eee525e9016dde8a( var_a1ee865c37425cb9.var_d3dcc3d0add5217f, "_encstr_B84C02DA" );
                    var_d3dcc3d0add5217f = namespace_753b428633ceb556::function_9a85c2736a3e8dee( var_67e98c7ba275f170 );
                    var_a1ee865c37425cb9.var_f8d4ed108521e632 = function_72066aa981916ecc( var_d3dcc3d0add5217f, var_a1ee865c37425cb9.var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
                    self function_76b3cfb91ef40b3b( var_a1ee865c37425cb9.var_f8d4ed108521e632 );
                    self function_7e763899297ec59c( 0 );
                    var_f8f8121085487f49[ var_f8f8121085487f49.size ] = self;
                }
            }
        }

        childthread function_6d2707dbb5228999( var_a1ee865c37425cb9, var_fca814dc66289630 );

        if ( function_8b93290be06b5b7f( var_fca814dc66289630.var_a1ea84dde1bc26c2 ) )
        {
            namespace_753b428633ceb556::function_cdd76c48c6d1f986( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa, "_encstr_830A1DE872882B9831A1D0791BFFADC9686A3DBD698330EBCD79407053C1A1" );

            if ( self != var_fca814dc66289630 )
            {
                wait function_c4c0c8bb2e4b99c9( 0.5, 1.0 );
            }
        }

        self function_7e763899297ec59c( 1 );
        self.var_f5f3d824a53fcf0b.var_ac365d71b62df9e7 = var_a1ee865c37425cb9;
        var_a1ee865c37425cb9 = self.var_a1ea84dde1bc26c2;

        if ( isdefined( var_a1ee865c37425cb9 ) && isdefined( var_a1ee865c37425cb9.var_f8d4ed108521e632 ) )
        {
            function_2a627fa5fd1ce263( var_a1ee865c37425cb9.var_f8d4ed108521e632 );
            var_a1ee865c37425cb9.var_f8d4ed108521e632 = undefined;
        }

        if ( isdefined( self.var_a1ea84dde1bc26c2 ) )
        {
            self.var_a1ea84dde1bc26c2 = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( self.var_a1ea84dde1bc26c2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
            self.var_7ccd3b3c7fd006ba = self.var_a1ea84dde1bc26c2;
            self function_5d5cd1cc7834e4bb( 1 );
        }

        var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );

        if ( self == var_fca814dc66289630 && isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c ) )
        {
            level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_aed4cacc8d6a6a0c.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        }
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1
// Checksum 0x0, Offset: 0x1024
// Size: 0x38
function function_8b93290be06b5b7f( var_a1ee865c37425cb9 )
{
    if ( !isdefined( var_a1ee865c37425cb9 ) )
    {
        return false;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_f8d4ed108521e632 ) )
    {
        return true;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_d3dcc3d0add5217f ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1
// Checksum 0x0, Offset: 0x1064
// Size: 0x75
function function_7a82c6e82e83e7d2( var_e101dff7a9e862dc )
{
    function_cd0acb4784e8defa( isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ), "<dev string:1>" );
    var_fca814dc66289630 = namespace_3ea25ac177a3c7db::function_391f3c4f5a880ce5( var_e101dff7a9e862dc );

    if ( !isdefined( var_fca814dc66289630 ) && level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa.size > 0 )
    {
        var_fca814dc66289630 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa[ 0 ];
    }

    return var_fca814dc66289630;
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x10e1
// Size: 0x134
function private function_6d2707dbb5228999( var_a1ee865c37425cb9, var_fca814dc66289630 )
{
    var_f8d4ed108521e632 = self function_92435c7a6ae85c3c();

    if ( isdefined( var_f8d4ed108521e632 ) )
    {
        var_361b02041dfe8d66 = namespace_753b428633ceb556::function_cd1d3b1f1769ac48( "_encstr_9A0112C95AED8B20C3576B4DCFFA75B085F35181", "_encstr_9AD413F8F2FA57411391C5A873A788D1251AF8403A" );

        if ( var_361b02041dfe8d66 == "_encstr_9A0112C95AED8B20C3576B4DCFFA75B085F35181" )
        {
            self waittill( "_encstr_9AD413F8F2FA57411391C5A873A788D1251AF8403A" );
        }
    }
    else if ( !function_8b93290be06b5b7f( var_a1ee865c37425cb9 ) )
    {
        if ( !isdefined( var_a1ee865c37425cb9 ) )
        {
            if ( isdefined( var_fca814dc66289630.var_a1ea84dde1bc26c2 ) )
            {
                var_a1ee865c37425cb9 = var_fca814dc66289630.var_a1ea84dde1bc26c2;
            }
            else
            {
                var_a1ee865c37425cb9 = level.var_865c7977a3a308a[ self.var_5f4b84705795db7d ].var_aed4cacc8d6a6a0c;
            }
        }

        if ( !isdefined( var_a1ee865c37425cb9.var_5232008ddc7fddc2 ) && function_8b93290be06b5b7f( var_fca814dc66289630.var_a1ea84dde1bc26c2 ) )
        {
            wait 0.5;
            self notify( "_encstr_830A1DE872882B9831A1D0791BFFADC9686A3DBD698330EBCD79407053C1A1" );
            return;
        }

        var_a1ee865c37425cb9 namespace_753b428633ceb556::function_5232008ddc7fddc2();
    }

    if ( isdefined( var_a1ee865c37425cb9.var_ad4abf9c265aecb ) )
    {
        namespace_753b428633ceb556::function_993c89b6ccce803d( var_a1ee865c37425cb9.var_ad4abf9c265aecb );
    }

    if ( isdefined( var_a1ee865c37425cb9.var_242c1a3d2fe45ba1 ) )
    {
        namespace_753b428633ceb556::function_12a06d187253cd33( var_a1ee865c37425cb9.var_242c1a3d2fe45ba1 );
    }

    var_a1ee865c37425cb9 namespace_753b428633ceb556::function_405eff6a64e3436a();
    self notify( "_encstr_830A1DE872882B9831A1D0791BFFADC9686A3DBD698330EBCD79407053C1A1" );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x121d
// Size: 0x77
function private function_801b4f42c4aec0ff( var_e101dff7a9e862dc, var_129f5d1ec2e3fec5, var_635d9aafc5320f18 )
{
    var_7c3c01a2112250c7 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa.size;
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa[ var_7c3c01a2112250c7 ] = var_129f5d1ec2e3fec5;
    var_129f5d1ec2e3fec5.var_5f4b84705795db7d = var_e101dff7a9e862dc;
    namespace_3ea25ac177a3c7db::function_73d6d4ee28a18071( var_e101dff7a9e862dc, var_129f5d1ec2e3fec5, var_635d9aafc5320f18 );
    var_129f5d1ec2e3fec5 thread function_ef66f73bdae69270( var_635d9aafc5320f18 );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 2
// Checksum 0x0, Offset: 0x129c
// Size: 0x2c
function function_e780688c49cc9549( var_e101dff7a9e862dc, var_93e0bc97a6d45499 )
{
    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return;
    }

    namespace_3ea25ac177a3c7db::function_e780688c49cc9549( var_e101dff7a9e862dc, var_93e0bc97a6d45499 );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 3
// Checksum 0x0, Offset: 0x12d0
// Size: 0x35
function function_bc785df299663d60( var_e101dff7a9e862dc, var_594fae9d24f99d9c, var_4544e77f9c7ca45d )
{
    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return;
    }

    namespace_3ea25ac177a3c7db::function_bc785df299663d60( var_e101dff7a9e862dc, var_594fae9d24f99d9c, var_4544e77f9c7ca45d );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 2
// Checksum 0x0, Offset: 0x130d
// Size: 0x2c
function function_ac5a0e2f2b31fa6b( var_e101dff7a9e862dc, var_2f38dabd01860335 )
{
    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return;
    }

    namespace_3ea25ac177a3c7db::function_ac5a0e2f2b31fa6b( var_e101dff7a9e862dc, var_2f38dabd01860335 );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 2
// Checksum 0x0, Offset: 0x1341
// Size: 0x10a
function function_860fa448a60d3f0f( var_e101dff7a9e862dc, var_cc408e19cc4792d2 )
{
    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return;
    }

    if ( !function_3982cf5d9216534a( var_cc408e19cc4792d2 ) )
    {
        var_cc408e19cc4792d2 = [ var_cc408e19cc4792d2 ];
    }

    foreach ( var_ce0f4078f560201b in var_cc408e19cc4792d2 )
    {
        namespace_3ea25ac177a3c7db::function_abfbc13862d7d880( var_ce0f4078f560201b );
        var_ce0f4078f560201b function_5d5cd1cc7834e4bb( 1 );
        var_ce0f4078f560201b function_5d5cd1cc7834e4bb( 3 );
        var_a1ee865c37425cb9 = var_ce0f4078f560201b.var_a1ea84dde1bc26c2;

        if ( isdefined( var_a1ee865c37425cb9 ) && isdefined( var_a1ee865c37425cb9.var_f8d4ed108521e632 ) )
        {
            function_2a627fa5fd1ce263( var_a1ee865c37425cb9.var_f8d4ed108521e632 );
            var_a1ee865c37425cb9.var_f8d4ed108521e632 = undefined;
        }
    }

    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa = namespace_753b428633ceb556::function_7b9ac886015346e9( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa, var_cc408e19cc4792d2 );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 0
// Checksum 0x0, Offset: 0x1453
// Size: 0xc7
function function_cc7045b3f96482ce()
{
    function_cd0acb4784e8defa( isdefined( self.var_5f4b84705795db7d ) && self.var_5f4b84705795db7d != "<dev string:3>", "<dev string:2>" );
    namespace_3ea25ac177a3c7db::function_679b2830741a1384( self.var_5f4b84705795db7d );

    if ( isdefined( self.var_a1ea84dde1bc26c2 ) )
    {
        level.var_865c7977a3a308a[ self.var_5f4b84705795db7d ].var_aed4cacc8d6a6a0c = self.var_a1ea84dde1bc26c2;
    }
    else if ( isdefined( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4 ) )
    {
        level.var_865c7977a3a308a[ self.var_5f4b84705795db7d ].var_aed4cacc8d6a6a0c = namespace_3c37cb17ade254d\::function_74def57a7cf6934a( self.var_fc16841e1c51c6e2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 5
// Checksum 0x0, Offset: 0x1522
// Size: 0x91
function function_147af37cda62f235( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca, var_af863fa41c9914b4 = 0 )
{
    function_cd0acb4784e8defa( isdefined( var_e101dff7a9e862dc ) && isdefined( level.var_865c7977a3a308a ) && isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ), "<dev string:4>" );
    function_cd0acb4784e8defa( isdefined( var_c32dcb03ca2a9366 ), "<dev string:5>" );

    if ( var_af863fa41c9914b4 )
    {
        thread function_67255c72f20ef2f3( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca );
    }
    else
    {
        thread function_7bcb65e6db709f70( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca );
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x15bb
// Size: 0xc3
function private function_67255c72f20ef2f3( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_BAD610DF5D48C8D9D89FD5EA5D406CA291F0" + var_e101dff7a9e862dc );

    if ( namespace_3ea25ac177a3c7db::function_15fcafd3f1c9568e( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca ) )
    {
        foreach ( var_8bc36fc38a97e54a in level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa )
        {
            var_8bc36fc38a97e54a notify( "_encstr_916D117A60C10DAFE3B36E9F404963D3131033" );
        }

        var_c32dcb03ca2a9366 namespace_753b428633ceb556::function_53c3bfec91241820( "_encstr_94750623B2C2D10D", "_encstr_BABD09F616F303501030D7", "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
        function_fded050d740c3e04( var_e101dff7a9e862dc );
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1686
// Size: 0xec
function private function_7bcb65e6db709f70( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7 = 100, var_cd743003d3f4f0ca = 2.5 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_BAD610DF5D48C8D9D89FD5EA5D406CA291F0" + var_e101dff7a9e862dc );

    foreach ( var_8bc36fc38a97e54a in level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa )
    {
        var_8bc36fc38a97e54a notify( "_encstr_916D117A60C10DAFE3B36E9F404963D3131033" );
    }

    function_34c06b9933952e67( level.var_c4383be682666f38[ var_e101dff7a9e862dc ], var_f13def0a8331ba7 );
    thread function_abf1531c14702dc8( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca );
    var_c32dcb03ca2a9366 namespace_753b428633ceb556::function_53c3bfec91241820( "_encstr_94750623B2C2D10D", "_encstr_BABD09F616F303501030D7", "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    function_fded050d740c3e04( var_e101dff7a9e862dc );
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x177a
// Size: 0x195
function private function_abf1531c14702dc8( var_e101dff7a9e862dc, var_c32dcb03ca2a9366, var_f13def0a8331ba7, var_cd743003d3f4f0ca )
{
    var_c32dcb03ca2a9366 endon( "_encstr_94750623B2C2D10D" );
    var_c32dcb03ca2a9366 endon( "_encstr_BABD09F616F303501030D7" );
    var_c32dcb03ca2a9366 endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_BAD610DF5D48C8D9D89FD5EA5D406CA291F0" + var_e101dff7a9e862dc );
    var_28bdac2792b757fb = function_8e9e859313e267e2( var_e101dff7a9e862dc );
    level endon( var_28bdac2792b757fb );
    self notify( "_encstr_943A1CBB586B453AD983E5DDE095921CF0F047D790CD9401D3AFAD13D759" );
    self endon( "_encstr_943A1CBB586B453AD983E5DDE095921CF0F047D790CD9401D3AFAD13D759" );

    while ( isdefined( level.var_865c7977a3a308a ) && isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        var_8735d246fa53f1f2 = var_c32dcb03ca2a9366 function_b38fc07c71ffd98a();
        var_546c919e9a86216b = function_6343041d48c52fd1( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd );
        var_62dfa801f1bc110e = -1 * ( var_f13def0a8331ba7 + var_8735d246fa53f1f2[ 0 ] ) * var_546c919e9a86216b;
        var_6e281dbd69fc980e = var_c32dcb03ca2a9366.var_cefc229ff6de3343 + var_62dfa801f1bc110e;
        var_6e281dbd69fc980e = function_57fcfac4e3859dc7( var_6e281dbd69fc980e );

        if ( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa.size > 0 )
        {
            var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );
            var_fca814dc66289630 function_f79709b49a110070( 3, var_6e281dbd69fc980e );

            if ( function_928a745f7350025a( var_c32dcb03ca2a9366 ) )
            {
                var_fca814dc66289630 function_3dbbe34c1a0bc2ec( function_8b0a09f19aa88fe9( var_c32dcb03ca2a9366 function_fcf21cb82ca79a74() ) );
            }
            else if ( var_c32dcb03ca2a9366 namespace_dbbb37eb352edf96\::function_378a89acabf82903() )
            {
                var_fca814dc66289630 function_3dbbe34c1a0bc2ec( function_8b0a09f19aa88fe9( var_c32dcb03ca2a9366 function_eeb34a6d644935d3() ) );
            }
            else if ( isdefined( var_c32dcb03ca2a9366.var_a80d06a72abbb6cc ) )
            {
                var_fca814dc66289630 function_3dbbe34c1a0bc2ec( var_c32dcb03ca2a9366.var_a80d06a72abbb6cc );
            }
        }
        else
        {
            break;
        }

        wait var_cd743003d3f4f0ca;
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 1
// Checksum 0x0, Offset: 0x1917
// Size: 0xab
function function_fded050d740c3e04( var_e101dff7a9e862dc )
{
    if ( namespace_3ea25ac177a3c7db::function_5e8d7d93ecffa23f( var_e101dff7a9e862dc ) )
    {
        self notify( "_encstr_BAD610DF5D48C8D9D89FD5EA5D406CA291F0" + var_e101dff7a9e862dc );
        function_34c06b9933952e67( level.var_c4383be682666f38[ var_e101dff7a9e862dc ], 0 );
        var_fca814dc66289630 = function_7a82c6e82e83e7d2( var_e101dff7a9e862dc );
        var_fca814dc66289630 function_8641492dc3b31396();

        foreach ( var_8bc36fc38a97e54a in level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa )
        {
            var_8bc36fc38a97e54a thread function_585606ec5af81775( var_e101dff7a9e862dc );
        }
    }
}

// Namespace namespace_753b428633ceb556 / namespace_6faf037a3568d157
// Params 5
// Checksum 0x0, Offset: 0x19ca
// Size: 0x16b
function function_e1f50b1f60aa1b25( var_e101dff7a9e862dc, var_3f4d3640a452a225, var_b4060a330731f1bd, var_1b9a7d48f06da667, var_9af84e76946ada66 = 0 )
{
    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ] ) )
    {
        return;
    }

    var_91ff1fc8356c8a49 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_c866a7dbc395acfa.size;

    if ( var_91ff1fc8356c8a49 == 0 )
    {
        return;
    }

    var_9af84e76946ada66 = var_9af84e76946ada66 || var_3f4d3640a452a225 == 1;
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_af2f4d42ba4282bc = namespace_753b428633ceb556::function_cf3f27c3c5266ee2( var_e101dff7a9e862dc, var_3f4d3640a452a225, var_91ff1fc8356c8a49, var_b4060a330731f1bd, var_1b9a7d48f06da667, var_9af84e76946ada66 );
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_b4060a330731f1bd = var_b4060a330731f1bd;
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_1b9a7d48f06da667 = var_1b9a7d48f06da667;
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_75c3b1807b9d4e6 = var_3f4d3640a452a225;
    level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_9af84e76946ada66 = var_9af84e76946ada66;

    if ( !isdefined( level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_55576d80f4e2554d ) )
    {
        level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_55576d80f4e2554d = var_3f4d3640a452a225;
    }

    if ( var_3f4d3640a452a225 == level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_55576d80f4e2554d )
    {
        level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_e0a157723e031734 = level.var_865c7977a3a308a[ var_e101dff7a9e862dc ].var_af2f4d42ba4282bc;
    }
}

