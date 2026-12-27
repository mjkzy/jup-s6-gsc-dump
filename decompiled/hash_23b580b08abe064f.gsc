// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_23b580b08abe064f (size: 10908 bytes / 0x2a9c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa08b87ba (2693498810)

#using script_00000000004c770a9a4ad7659c;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000009880b9dc28bc25e;
#using script_00000004a8c20678bd6a83e;
#using script_0000007edf952f8921aa6b;
#using script_0000062ceb051d758bfe;
#using script_00004a55403d502e794f;
#using script_00016ea1b94f0f381b3;
#using script_002161b5fa22fa7e26;
#using script_02583ee5680cf4736;

#file namespace_99b160f0b52a4db;

#namespace namespace_504823b673542849;

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0
// Checksum 0x0, Offset: 0x2f7
// Size: 0x21
function function_c1fd3bf3e4513334()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_94D70A70B3578BEBDB6D5DD5", &function_64a75defc092d1be );
    self function_3e89eb3d8e3f1811( "_encstr_AF53134B40CB8121A1B3F8911241783FCBB697238D", 1 );
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 2
// Checksum 0x0, Offset: 0x320
// Size: 0xb4
function function_26c99e23305fecac( var_b1c07e43aa65046b, var_afe6f9511d9e590b )
{
    self function_3e89eb3d8e3f1811( "_encstr_AF53134B40CB8121A1B3F8911241783FCBB697238D", 0 );
    self function_3e89eb3d8e3f1811( "_encstr_9AE20870DDE3BB3CBD60", 0 );

    if ( isdefined( self.var_ec1d59ad9332c4c3 ) )
    {
        self [[ self.var_ec1d59ad9332c4c3 ]]( var_afe6f9511d9e590b );
    }

    self.var_873d30685528d962 = 1;
    self.var_d8f04ae3d03bad5b = 10;
    self.var_82c92a2938ec01af = 0;
    self.var_66c1831357048c02 = var_b1c07e43aa65046b;
    var_b1c07e43aa65046b.var_c5668dcaf32afbc3 = self;
    thread namespace_504823b673542849::function_5b71b171ed50f326();
    thread function_27c9ebb4af736006();
    thread function_26f5f93128b0642f();
    thread function_184370e14bf6a316();
    thread function_a451c9ae8b6105ce();
    thread namespace_504823b673542849::function_e8f6a314663565f( 90000 );
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3dc
// Size: 0x21c
function private function_a451c9ae8b6105ce()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    wait 1.0;
    var_9bead6976e7a2c50 = 1.0;

    while ( function_18c261d4fdbef322( self ) )
    {
        if ( istrue( self.var_82c92a2938ec01af ) )
        {
            wait 2;
            continue;
        }

        if ( istrue( self.var_66c1831357048c02.var_68b9486f4adbcb62 ) )
        {
            function_e5201af67a21f629();
            waitframe();
            continue;
        }

        if ( function_62d746fee72d9b( self.var_66c1831357048c02.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) >= 9000000 && self.var_d8f04ae3d03bad5b >= 10 && !istrue( self.var_66c1831357048c02.var_9803000ed9b410aa ) )
        {
            namespace_504823b673542849::function_69e98977aca657e7( self.var_66c1831357048c02.var_cefc229ff6de3343, 1 );
            continue;
        }

        var_cd1c571b7e810ae = !function_bcf99cead7fd579a();

        if ( var_cd1c571b7e810ae )
        {
            if ( istrue( self.var_b2b360f805f6f91e ) && !istrue( self.var_c0491665294e07c2 ) )
            {
                function_abc58c43845184a4();
            }

            if ( function_62d746fee72d9b( self.var_66c1831357048c02.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( 950 ) )
            {
                namespace_504823b673542849::function_6226a01fb62f39fd( self.var_66c1831357048c02, 2304, 9000000, 10, 150, 0, 1 );
            }
        }
        else if ( isdefined( self.var_66c1831357048c02 ) )
        {
            var_250eb90971f4acef = !istrue( self.var_b2b360f805f6f91e );

            if ( function_62d746fee72d9b( self.var_66c1831357048c02.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > 90000 )
            {
                if ( istrue( self.var_b2b360f805f6f91e ) )
                {
                    function_abc58c43845184a4();
                }

                var_250eb90971f4acef = namespace_504823b673542849::function_6226a01fb62f39fd( self.var_66c1831357048c02, 2304, 9000000, 10, 150, 0, 1 );
            }

            if ( var_250eb90971f4acef && function_4789a6e283cc98dd( self.var_66c1831357048c02 ) )
            {
                thread function_f7a749e1a7456e2e();
            }
        }

        var_9bead6976e7a2c50 = namespace_504823b673542849::function_8b774f3a5475d0de( istrue( self.var_b2b360f805f6f91e ), 0.1, 1.0 );
        wait var_9bead6976e7a2c50;
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x600
// Size: 0x12b
function private function_e5201af67a21f629()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c = self.var_66c1831357048c02;

    if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c endon( "_encstr_8ED71D4A1B60980D1E777B5CAFCB212F16432F996690852714C358C8729CB5" );
        var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    }

    if ( isdefined( var_f2b008caa199813c.var_cac91eb6521df629 ) && isdefined( var_f2b008caa199813c.var_cac91eb6521df629.var_751df20fceaee5 ) )
    {
        var_f2b008caa199813c.var_cac91eb6521df629.var_751df20fceaee5 waittill( "_encstr_8321173F6A50099AF897F7F7D919726C2016F3846090C7C345" );
        var_576f57af0204c38c = var_f2b008caa199813c.var_cac91eb6521df629;

        if ( isdefined( var_576f57af0204c38c ) )
        {
            var_3bbe2f748d8afb73 = function_6343041d48c52fd1( var_576f57af0204c38c.var_27cbf5badd0cbdbd );
            var_fddd053c4a7fdd39 = function_72fd0edfa661869( var_3bbe2f748d8afb73 );
            var_984863ba729a2641 = var_fddd053c4a7fdd39 * 1200 + var_576f57af0204c38c.var_cefc229ff6de3343;
            namespace_504823b673542849::function_69e98977aca657e7( var_984863ba729a2641, 1 );
            namespace_504823b673542849::function_a55b3d6929d24cf7( self.var_cefc229ff6de3343, 2 );
            thread function_c4f0666404a900a5();
            thread function_ae008672aa696b2();
            var_f2b008caa199813c namespace_504823b673542849::function_5126b0cc6b4b7857( "_encstr_91091617CB4217DC61FB9B7A406B77E7C0714F05C3BD6703", 20 );

            if ( function_18c261d4fdbef322( self ) )
            {
                namespace_504823b673542849::function_e3952036dafb66ee();
                self function_206784e76bc07965();
            }
        }
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x733
// Size: 0x47
function private function_ae008672aa696b2()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );
    thread namespace_504823b673542849::function_f2f66a774c0f1a54( "_encstr_86CC05C0505F90", "_encstr_86CC05C0505F90" );
    self function_6b61992f636c116e( "_encstr_931C0BD05958C6BE85EA19B47B", "_encstr_9307037B9A" );
    wait 1.75;
    namespace_28edc79fcf2fe234\::function_2a1d472198ca58a8();
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x782
// Size: 0x21
function private function_f2568da6059fa9fd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_89961783EB13E5C8123B63FBA9E0B82F6AC7271B3BCA3B084A" );
    wait 8;
    function_a24abf4ff57b54d5();
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7ab
// Size: 0x4a
function private function_27c9ebb4af736006()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101" );

        if ( namespace_46501a24d102a143::function_aab9b5f27576b8d5( "_encstr_B9D30801B596A8737BCA" ) )
        {
            namespace_46501a24d102a143::function_d593ff23ebcf30af( "_encstr_B9D30801B596A8737BCA" );
        }

        self notify( "_encstr_89961783EB13E5C8123B63FBA9E0B82F6AC7271B3BCA3B084A" );
        thread function_f2568da6059fa9fd();
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7fd
// Size: 0x9a
function private function_a24abf4ff57b54d5()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_46501a24d102a143::function_c7e968ba31a42626( "_encstr_B9D30801B596A8737BCA" );

    while ( namespace_46501a24d102a143::function_aab9b5f27576b8d5( "_encstr_B9D30801B596A8737BCA" ) )
    {
        if ( self.var_6d8dd03997c19383 >= self.var_c102b6aca1c7cedf )
        {
            namespace_46501a24d102a143::function_d593ff23ebcf30af( "_encstr_B9D30801B596A8737BCA" );
            return;
        }

        var_e186dac33588e6d6 = function_fe746f03f612d132( self.var_c102b6aca1c7cedf * 0.005 );
        self.var_6d8dd03997c19383 = function_fe746f03f612d132( function_367c0b041e698cab( self.var_c102b6aca1c7cedf, self.var_6d8dd03997c19383 + var_e186dac33588e6d6 ) );
        wait 1;
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x89f
// Size: 0x3a
function private function_26f5f93128b0642f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_B1060EDA59C62B95AFCD3A16C9D1CA23" );

        if ( isdefined( self.var_e6e13802782ceaf1 ) )
        {
            self [[ self.var_e6e13802782ceaf1 ]]();
        }
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8e1
// Size: 0x154
function private function_184370e14bf6a316()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c = self.var_66c1831357048c02;

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

        while ( true )
        {
            var_466b400ea491e9ad = var_f2b008caa199813c.var_816461f6f23f6650;
            var_4bb7e5b5ca699c2a = var_f2b008caa199813c.var_ff97225579de16a;

            if ( isdefined( var_466b400ea491e9ad ) && ( isdefined( var_4bb7e5b5ca699c2a ) && ( isdefined( level.var_fbe26c3eea438735[ var_466b400ea491e9ad ] ) && ( isdefined( level.var_fbe26c3eea438735[ var_466b400ea491e9ad ][ var_4bb7e5b5ca699c2a ] ) && isdefined( level.var_fbe26c3eea438735[ var_466b400ea491e9ad ][ var_4bb7e5b5ca699c2a ].var_52a4a4a1649760bd ) ) ) ) )
            {
                var_51f2b611a0573b40 = level.var_fbe26c3eea438735[ var_466b400ea491e9ad ][ var_4bb7e5b5ca699c2a ].var_52a4a4a1649760bd;

                foreach ( var_80ef668c09ffb70f in var_51f2b611a0573b40 )
                {
                    if ( isdefined( var_80ef668c09ffb70f ) && function_18c261d4fdbef322( var_80ef668c09ffb70f ) )
                    {
                        if ( istrue( var_80ef668c09ffb70f.var_9803000ed9b410aa ) && !self.var_82c92a2938ec01af )
                        {
                            function_a702b5b69e54f6cf( var_80ef668c09ffb70f );
                            namespace_504823b673542849::function_e3952036dafb66ee();
                            self.var_82c92a2938ec01af = 0;
                        }
                    }
                }
            }

            wait 1;
        }
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa3d
// Size: 0x21a
function private function_a702b5b69e54f6cf( var_f2b008caa199813c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_82c92a2938ec01af = 1;
    wait 7;

    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) >= 90000 )
    {
        var_2a7b976bbd2d19e = namespace_504823b673542849::function_3d10829b418c916a( var_f2b008caa199813c, 150 );

        if ( isdefined( var_2a7b976bbd2d19e ) )
        {
            self function_20a8f7af5908695b( var_2a7b976bbd2d19e );
        }
    }

    var_b7e50a5d219435c4 = var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
    var_b7e50a5d219435c4 = function_14adc0ea67fc5d95( var_b7e50a5d219435c4 );
    var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_b7e50a5d219435c4 );
    self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_27cbf5badd0cbdbd[ 1 ] );
    namespace_504823b673542849::function_a55b3d6929d24cf7( self.var_cefc229ff6de3343, 2 );
    wait 0.5;
    thread function_ae008672aa696b2();
    wait 1.25;
    var_466b400ea491e9ad = var_f2b008caa199813c.var_816461f6f23f6650;
    var_4bb7e5b5ca699c2a = var_f2b008caa199813c.var_ff97225579de16a;
    var_51f2b611a0573b40 = level.var_fbe26c3eea438735[ var_466b400ea491e9ad ][ var_4bb7e5b5ca699c2a ].var_52a4a4a1649760bd;
    var_7fc3c3cd6283f65 = 0;

    foreach ( var_80ef668c09ffb70f in var_51f2b611a0573b40 )
    {
        if ( istrue( var_80ef668c09ffb70f.var_9803000ed9b410aa ) )
        {
            var_7fc3c3cd6283f65 = 1;
        }
    }

    if ( isdefined( self.var_f781c4947731680f ) && var_7fc3c3cd6283f65 )
    {
        var_8d360565dbd4f5b9 = function_fe746f03f612d132( self.var_6d8dd03997c19383 / 3 );

        foreach ( var_80ef668c09ffb70f in var_51f2b611a0573b40 )
        {
            var_80ef668c09ffb70f [[ self.var_f781c4947731680f ]]();
        }

        self function_b66af8c7826e62f1( var_8d360565dbd4f5b9, self.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc5f
// Size: 0x47
function private function_bcf99cead7fd579a()
{
    self.var_f5f3d824a53fcf0b.var_251120dcdbc22230 = !function_18c261d4fdbef322( self.var_f0741145f9c1046f ) && !isdefined( self.var_ab04e643f38307e7 );
    return self.var_f5f3d824a53fcf0b.var_251120dcdbc22230;
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcae
// Size: 0x40
function private function_64a75defc092d1be( var_d8e110443d274922 )
{
    if ( self.var_47399212b3052720.var_e58a65b7a8f5973c.var_3f7fe68fbd23ce9b )
    {
        self function_3e89eb3d8e3f1811( "_encstr_9AE20870DDE3BB3CBD60", 0 );
        thread function_23d7a8eb0f1925c9();
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xcf6
// Size: 0xbf
function private function_23d7a8eb0f1925c9()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    wait 1.0;
    var_9bead6976e7a2c50 = 1.0;

    while ( function_18c261d4fdbef322( self ) )
    {
        var_cd1c571b7e810ae = !function_bcf99cead7fd579a();

        if ( var_cd1c571b7e810ae )
        {
            if ( istrue( self.var_b2b360f805f6f91e ) && !istrue( self.var_c0491665294e07c2 ) )
            {
                function_abc58c43845184a4();
            }
        }
        else if ( !istrue( self.var_b2b360f805f6f91e ) )
        {
            var_f2b008caa199813c = function_85340538f36a13f4();

            if ( isdefined( var_f2b008caa199813c ) )
            {
                if ( function_4789a6e283cc98dd( var_f2b008caa199813c ) )
                {
                    thread function_aba900527b608de3();
                }
            }
        }

        var_9bead6976e7a2c50 = namespace_504823b673542849::function_8b774f3a5475d0de( istrue( self.var_b2b360f805f6f91e ), 0.1, 1.0 );
        wait var_9bead6976e7a2c50;
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xdbd
// Size: 0x226
function private function_85340538f36a13f4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_f79f774d8b98ab5 = self.var_f5f3d824a53fcf0b.var_840e8a737ac7b258;
    namespace_504823b673542849::function_f1e5805da192a1ef( "_encstr_961904C9AB37", "_encstr_BBAF076BCD9D9AE509", 25 );
    var_e6a1625c5f38a345 = function_874f6b6d8f270d36();

    if ( !function_3bba92c48cdb30ec( var_e6a1625c5f38a345 ) )
    {
        return undefined;
    }

    self function_5d5cd1cc7834e4bb( 2 );

    if ( function_62d746fee72d9b( var_e6a1625c5f38a345.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > 90000 )
    {
        var_2a7b976bbd2d19e = namespace_504823b673542849::function_3d10829b418c916a( var_e6a1625c5f38a345, 150 );

        if ( isdefined( var_2a7b976bbd2d19e ) )
        {
            self function_cb01711839b5112d();
            namespace_504823b673542849::function_a55b3d6929d24cf7( var_2a7b976bbd2d19e, 2 );
            var_95b51daa0fb10c76 = var_e6a1625c5f38a345.var_cefc229ff6de3343;
            var_b8d3410f63aeac31 = 0;
            waitframe();

            while ( true )
            {
                if ( !isdefined( self ) )
                {
                    return undefined;
                }

                if ( isdefined( self.var_f0741145f9c1046f ) )
                {
                    namespace_504823b673542849::function_e3952036dafb66ee();
                    return undefined;
                }

                if ( !function_18c261d4fdbef322( var_e6a1625c5f38a345 ) || istrue( var_e6a1625c5f38a345.var_9803000ed9b410aa ) )
                {
                    namespace_504823b673542849::function_e3952036dafb66ee();
                    self function_cb01711839b5112d();
                    return undefined;
                }

                if ( !isdefined( self.var_acd018e9aa1c2ee0 ) || self function_1fde453596ea559c() > 2000 )
                {
                    namespace_504823b673542849::function_e3952036dafb66ee();
                    self function_cb01711839b5112d();
                    return undefined;
                }

                if ( !namespace_504823b673542849::function_6263830dfe60a23() && isdefined( self.var_acd018e9aa1c2ee0 ) && function_62d746fee72d9b( self.var_acd018e9aa1c2ee0, var_2a7b976bbd2d19e ) > 1024 )
                {
                    self function_cb01711839b5112d();
                    namespace_504823b673542849::function_a55b3d6929d24cf7( var_2a7b976bbd2d19e, 2 );
                    waitframe();
                    continue;
                }

                if ( function_62d746fee72d9b( var_e6a1625c5f38a345.var_cefc229ff6de3343, var_95b51daa0fb10c76 ) > 2304 )
                {
                    var_2a7b976bbd2d19e = namespace_504823b673542849::function_3d10829b418c916a( var_e6a1625c5f38a345, 150 );
                    var_95b51daa0fb10c76 = var_e6a1625c5f38a345.var_cefc229ff6de3343;

                    if ( isdefined( var_2a7b976bbd2d19e ) )
                    {
                        self function_cb01711839b5112d();
                        namespace_504823b673542849::function_a55b3d6929d24cf7( var_2a7b976bbd2d19e, 2 );
                        waitframe();
                        continue;
                    }
                }

                if ( function_62d746fee72d9b( self.var_acd018e9aa1c2ee0, self.var_cefc229ff6de3343 ) < 2304 )
                {
                    var_b8d3410f63aeac31 = 1;
                }

                if ( var_b8d3410f63aeac31 && !namespace_504823b673542849::function_6263830dfe60a23() )
                {
                    namespace_504823b673542849::function_e3952036dafb66ee();
                    break;
                }

                waitframe();
            }
        }
    }

    self notify( "_encstr_95D91D1AB2D8361AF65DE619F5C195D1FA078D85F2ACE4F54E2B85C643AC32" );
    self function_cb01711839b5112d();
    return var_e6a1625c5f38a345;
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xfeb
// Size: 0xbc
function private function_4789a6e283cc98dd( var_e6a1625c5f38a345 )
{
    if ( !function_18c261d4fdbef322( var_e6a1625c5f38a345 ) || istrue( var_e6a1625c5f38a345.var_9803000ed9b410aa ) )
    {
        return false;
    }

    self function_5d5cd1cc7834e4bb( 2 );
    var_3aff6d857dc42873 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 );
    var_3777ece6a73eada5 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 100;
    var_a4e76fd1ba5df23c = var_3aff6d857dc42873 + var_3777ece6a73eada5;
    self function_cb01711839b5112d();
    self function_3e89eb3d8e3f1811( "_encstr_9AE20870DDE3BB3CBD60", 1 );
    self.var_b2b360f805f6f91e = 1;
    thread function_14783c5979c54098();

    if ( !isdefined( self.var_9406bc2fbc4cf1dd ) )
    {
        function_4f90b294939876d3( 3 );
    }

    return true;
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x10af
// Size: 0xc2
function private function_4f90b294939876d3( var_455bc5f6c5816328 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );
    wait var_455bc5f6c5816328;

    if ( function_18c261d4fdbef322( self ) )
    {
        self.var_9406bc2fbc4cf1dd = namespace_5775ad2badedbcaa\::function_90472496b91b94b3( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), 72, &function_7151d0b626361435 );
        self.var_9406bc2fbc4cf1dd namespace_5775ad2badedbcaa\::function_e6c63f16f2258b80( &function_17c166afefd3d251 );
        self.var_9406bc2fbc4cf1dd function_38026163121f9de4( self, "_encstr_81B40B54AFF167CDF540726A80", ( 0.0, 0.0, 32.0 ), ( 0.0, 0.0, 0.0 ) );
        thread namespace_504823b673542849::function_953f8b63677b933f( self.var_9406bc2fbc4cf1dd );
        self.var_9406bc2fbc4cf1dd.var_d3cde303d721ca25 = self;
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1179
// Size: 0x90
function private function_c4f0666404a900a5()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );

    while ( true )
    {
        if ( !istrue( self.var_c0491665294e07c2 ) )
        {
            if ( isdefined( self.var_66c1831357048c02 ) )
            {
                var_b7e50a5d219435c4 = self.var_66c1831357048c02.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
                var_b7e50a5d219435c4 = function_14adc0ea67fc5d95( var_b7e50a5d219435c4 );
                var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_b7e50a5d219435c4 );
                self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_27cbf5badd0cbdbd[ 1 ] );
            }
        }

        wait 0.2;
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1211
// Size: 0x94
function private function_14783c5979c54098()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );

    while ( true )
    {
        if ( !istrue( self.var_c0491665294e07c2 ) )
        {
            var_e6a1625c5f38a345 = function_874f6b6d8f270d36();

            if ( function_3bba92c48cdb30ec( var_e6a1625c5f38a345 ) )
            {
                var_b7e50a5d219435c4 = var_e6a1625c5f38a345.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
                var_b7e50a5d219435c4 = function_14adc0ea67fc5d95( var_b7e50a5d219435c4 );
                var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_b7e50a5d219435c4 );
                self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_27cbf5badd0cbdbd[ 1 ] );
            }
        }

        wait 0.2;
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0
// Checksum 0x0, Offset: 0x12ad
// Size: 0x9e
function function_874f6b6d8f270d36()
{
    var_6a8f4e039c9a6ebf = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && !istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) )
        {
            var_6a8f4e039c9a6ebf[ var_6a8f4e039c9a6ebf.size ] = var_f2b008caa199813c;
        }
    }

    var_d0a837fcf948cc7e = function_4351d0a15b2e02e7( var_6a8f4e039c9a6ebf, self.var_cefc229ff6de3343 );

    if ( var_d0a837fcf948cc7e.size == 0 )
    {
        return undefined;
    }

    return var_d0a837fcf948cc7e[ 0 ];
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1353
// Size: 0x45
function private function_f7a749e1a7456e2e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );

    while ( true )
    {
        wait 1;

        if ( !isdefined( self ) )
        {
            return;
        }

        var_e6a1625c5f38a345 = function_874f6b6d8f270d36();

        if ( !function_3bba92c48cdb30ec( var_e6a1625c5f38a345 ) )
        {
            return undefined;
        }
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x13a0
// Size: 0x6e
function private function_aba900527b608de3()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );

    while ( true )
    {
        wait 1;

        if ( !isdefined( self ) )
        {
            return;
        }

        var_e6a1625c5f38a345 = function_874f6b6d8f270d36();

        if ( !function_3bba92c48cdb30ec( var_e6a1625c5f38a345 ) )
        {
            return undefined;
        }

        if ( function_62d746fee72d9b( var_e6a1625c5f38a345.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > 90000 )
        {
            function_abc58c43845184a4();
        }
    }
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1416
// Size: 0x6b
function private function_abc58c43845184a4()
{
    if ( isdefined( self.var_9406bc2fbc4cf1dd ) )
    {
        self.var_9406bc2fbc4cf1dd function_33827c42853b31e6();
    }

    if ( isdefined( self.var_f79f774d8b98ab5 ) )
    {
        namespace_504823b673542849::function_f1e5805da192a1ef( self.var_f79f774d8b98ab5, "_encstr_BBAF076BCD9D9AE509", 25 );
        self.var_f79f774d8b98ab5 = undefined;
    }

    self function_3e89eb3d8e3f1811( "_encstr_9AE20870DDE3BB3CBD60", 0 );
    self.var_b2b360f805f6f91e = undefined;
    self notify( "_encstr_9D310D70BBD0A1E3CB481AA3901523" );
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1489
// Size: 0x83
function private function_17c166afefd3d251( var_8c71f8ad40766d, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_8c71f8ad40766d ) )
    {
        if ( !var_8c71f8ad40766d function_346f7b532795056( var_f2b008caa199813c ) )
        {
            return { #var_d9e30ee835e01eac:&"_encstr_890101", #var_5ee809f61d319039:"_encstr_999A0CD9542E7BC9A64889060F56" };
        }

        return { #var_d9e30ee835e01eac:&"_encstr_87A3164D344729CDB04B1117C7788549909F5706EC59511D", #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
    }

    return { #var_d9e30ee835e01eac:&"_encstr_890101", #var_5ee809f61d319039:"_encstr_999A0CD9542E7BC9A64889060F56" };
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1514
// Size: 0xc2
function private function_346f7b532795056( var_f2b008caa199813c )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( !function_18c261d4fdbef322( self.var_d3cde303d721ca25 ) )
    {
        return false;
    }

    if ( istrue( var_f2b008caa199813c.var_9803000ed9b410aa ) )
    {
        return false;
    }

    if ( var_f2b008caa199813c function_1da1da85fe03a260() || var_f2b008caa199813c function_8f3ba7aa1f0dd0e() || var_f2b008caa199813c function_2214763653399e92() || !function_c8faefa04f41c504( var_f2b008caa199813c.var_711bb44b6d9af1b1 ) )
    {
        return false;
    }

    var_ecda331f05eeae03 = self.var_d3cde303d721ca25 function_7f19025a98976973( "_encstr_95010BC318F9471BF997706F06" );
    var_37f4aac41b695567 = function_38f84f7565afcd8f( var_ecda331f05eeae03, 15 );

    if ( var_37f4aac41b695567[ 2 ] - var_ecda331f05eeae03[ 2 ] > 5 || var_ecda331f05eeae03[ 2 ] - var_37f4aac41b695567[ 2 ] > 8 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 1
// Checksum 0x0, Offset: 0x15de
// Size: 0x3f
function function_7151d0b626361435( var_f2b008caa199813c )
{
    if ( !function_346f7b532795056( var_f2b008caa199813c ) )
    {
        return;
    }

    self.var_d3cde303d721ca25 function_3e89eb3d8e3f1811( "_encstr_9DF40D6AC59189E948280753A8C1CC", 1 );
    var_f2b008caa199813c thread function_87ddf2d17f5d6db2( self.var_d3cde303d721ca25, self );
}

// Namespace namespace_504823b673542849 / namespace_99b160f0b52a4db
// Params 2
// Checksum 0x0, Offset: 0x1625
// Size: 0x243
function function_87ddf2d17f5d6db2( var_d3cde303d721ca25, var_909e19ce7d6ab68b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_909e19ce7d6ab68b function_ac2037bc44f1b45f();
    var_d3cde303d721ca25.var_c0491665294e07c2 = 1;
    var_9d3a8e63495d654 = namespace_46501a24d102a143::function_22490aaebaac105e( "_encstr_81B40B54AFF167CDF540726A80", var_d3cde303d721ca25 function_7f19025a98976973( "_encstr_95010BC318F9471BF997706F06" ), ( 0.0, 180.0, 0.0 ) );
    var_9d3a8e63495d654 function_38026163121f9de4( var_d3cde303d721ca25, "_encstr_95010BC318F9471BF997706F06", ( 0.0, 0.0, 0.0 ), ( 0.0, 180.0, 0.0 ) );
    var_bb4c9aa220c64019 = function_14adc0ea67fc5d95( var_d3cde303d721ca25.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
    var_c103511638513254 = function_143526130b12b2b6( var_d3cde303d721ca25.var_cefc229ff6de3343, 100 );

    foreach ( var_ce0f4078f560201b in var_c103511638513254 )
    {
        if ( function_3bba92c48cdb30ec( var_ce0f4078f560201b ) && function_15041625c089adf5( function_14adc0ea67fc5d95( var_ce0f4078f560201b.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ), var_bb4c9aa220c64019 ) > 0.5 && var_ce0f4078f560201b != self )
        {
            var_ce0f4078f560201b function_8119e0c3586a7d2c( function_14adc0ea67fc5d95( var_ce0f4078f560201b.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ), 550 );
        }
    }

    self function_26b4fef183754743( "_encstr_87AD061FE3FB5309" );
    self function_a8ea433bf4d40cb8( var_9d3a8e63495d654, "_encstr_81B40B54AFF167CDF540726A80", 0.1, 0.1, 0.05 );
    self function_fe71f7dfbfd66d30( 1 );
    var_455bc5f6c5816328 = self function_af443aa988c18886( "_encstr_8AEB136A6029114F5080EFDE2F58F762BBC0A12358" );
    var_455bc5f6c5816328 *= 0.001;
    self function_bbc12d42b4b589a9( "_encstr_B5850FB7DF73E3D8143FE19EA2EBB8A8FA", "_encstr_A14213D45D1CFA4FB6EB1BDB37D732B776D783B2A3" );
    var_9d3a8e63495d654 namespace_504823b673542849::function_b5b093537127bdc4( 0.05, &builtin::function_aefef23e049922de );
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_92FD14F0985F6062A24C33A59B55989162976449ABB1", { #var_d3cde303d721ca25:var_d3cde303d721ca25 } );
    var_d3cde303d721ca25 namespace_504823b673542849::function_5126b0cc6b4b7857( "_encstr_94750623B2C2D10D", var_455bc5f6c5816328 );

    if ( isdefined( self ) )
    {
        self function_fe71f7dfbfd66d30( 0 );
        self function_aefef23e049922de();
    }

    if ( isdefined( var_9d3a8e63495d654 ) )
    {
        var_9d3a8e63495d654 function_33827c42853b31e6();
    }

    if ( isdefined( var_d3cde303d721ca25 ) )
    {
        var_d3cde303d721ca25.var_c0491665294e07c2 = undefined;
    }

    if ( isdefined( var_909e19ce7d6ab68b ) )
    {
        var_909e19ce7d6ab68b function_f3ef37acab707f8a();
    }
}

