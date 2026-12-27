// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5295a2c10229ffef (size: 5653 bytes / 0x1615)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6561981e (1700894750)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_000000034e0212bd6eb0b7b;
#using script_0000004c9f3a24feabde1f;
#using script_000005295a2c10229ffef;
#using script_0000725b0f2dcbe6355d;
#using script_00068765c58ad964cd8;
#using script_0062ceb051d758bfe;
#using script_042adcce5878f583;

#file namespace_c569d26b8efc6f63;

#namespace namespace_3fa2391f9077d907;

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 2
// Checksum 0x0, Offset: 0x2f1
// Size: 0x6f
function function_841c25eb1c7438b( var_f03196013d5cd011, var_a350db35c646e0f9 )
{
    if ( !isdefined( var_f03196013d5cd011.var_9fe400eae7424996 ) || !isdefined( var_f03196013d5cd011.var_27cbf5badd0cbdbd ) )
    {
        function_cd0acb4784e8defa( 0, "<dev string:0>" );
        return;
    }

    if ( !isdefined( var_a350db35c646e0f9 ) || var_a350db35c646e0f9.size == 0 )
    {
        return;
    }

    var_23551dada6d5703b = function_f62593b78a116dcd( var_f03196013d5cd011 );
    thread function_65f85fe2042cabbc( var_23551dada6d5703b, var_a350db35c646e0f9 );
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 1
// Checksum 0x0, Offset: 0x368
// Size: 0x58
function function_6c904abfe5e38110( var_f03196013d5cd011 )
{
    if ( !isdefined( var_f03196013d5cd011.var_9fe400eae7424996 ) || !isdefined( var_f03196013d5cd011.var_27cbf5badd0cbdbd ) )
    {
        function_cd0acb4784e8defa( 0, "<dev string:0>" );
        return;
    }

    var_23551dada6d5703b = function_f62593b78a116dcd( var_f03196013d5cd011 );
    function_9fa669f5949de66( var_23551dada6d5703b );
    return var_23551dada6d5703b;
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3c8
// Size: 0xce
function private function_65f85fe2042cabbc( var_23551dada6d5703b, var_a350db35c646e0f9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_23551dada6d5703b endon( "_encstr_94750623B2C2D10D" );

    foreach ( var_128edf2232d31c50 in var_a350db35c646e0f9 )
    {
        thread function_6d4da2c34dcd635f( var_23551dada6d5703b, var_128edf2232d31c50 );
    }

    var_23551dada6d5703b waittill( "_encstr_8E750F5F7BAA04B09C52F8313F9568B552", var_f74f1f9c1f566746 );

    if ( isdefined( var_f74f1f9c1f566746 ) )
    {
        var_e69d72ccd1884415 = var_f74f1f9c1f566746.var_cefc229ff6de3343 - var_23551dada6d5703b.var_cefc229ff6de3343;
        var_e69d72ccd1884415 = namespace_46501a24d102a143::function_35a1c00164e2151d( var_e69d72ccd1884415 );
        var_23551dada6d5703b.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_e69d72ccd1884415 );
    }

    function_9fa669f5949de66( var_23551dada6d5703b );
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x49e
// Size: 0x41
function private function_6d4da2c34dcd635f( var_23551dada6d5703b, var_fdb3e627b5201317 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_fdb3e627b5201317 ) )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_f74f1f9c1f566746 );

        if ( isdefined( var_23551dada6d5703b ) )
        {
            var_23551dada6d5703b notify( "_encstr_8E750F5F7BAA04B09C52F8313F9568B552", var_f74f1f9c1f566746 );
        }
    }
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 11, eflags: 0x4
// Checksum 0x0, Offset: 0x4e7
// Size: 0xd1
function private function_234f1442e280f1fd( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_dedb65f72361d44e, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    if ( isdefined( var_dedb65f72361d44e.var_6d8dd03997c19383 ) )
    {
        var_dedb65f72361d44e.var_6d8dd03997c19383 -= var_e3edbc488b142fe9;

        if ( var_dedb65f72361d44e.var_6d8dd03997c19383 < 0 )
        {
            var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_9AA205AD2CA573", "_encstr_A15C155ADD27EB6B83F58C59B1BDCB5B5AE6AC7D0EBD38", 0 );
            var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_86B50793FB9FEA5C60", "_encstr_B9730EA3CFF2CF436D7FD8F85F813903", 0 );
            var_dedb65f72361d44e notify( "_encstr_9D1315044EEE554F8CD7625597C779F27E3DA34A97F5CD" );
        }
        else
        {
            var_dedb65f72361d44e thread namespace_c569d26b8efc6f63\::function_a3ba34f65c02912a( var_a7e23425c5dfae74 );
        }
    }
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5c0
// Size: 0x18e
function private function_f62593b78a116dcd( var_f03196013d5cd011 )
{
    var_23551dada6d5703b = function_2f739952add6c193( "_encstr_89D618D4EA83EBDE317D4B9B338DC2E82C31C695FA46EAADD6F2", var_f03196013d5cd011.var_9fe400eae7424996, var_f03196013d5cd011.var_27cbf5badd0cbdbd );
    var_23551dada6d5703b function_6b61992f636c116e( "_encstr_9AA205AD2CA573", "_encstr_9BA4085D6968B49B0769", 0 );
    var_23551dada6d5703b function_6b61992f636c116e( "_encstr_86B50793FB9FEA5C60", "_encstr_B9730EA3CFF2CF436D7FD8F85F813903", 0 );
    var_23551dada6d5703b.var_816461f6f23f6650 = namespace_3fa2391f9077d907::function_53c4c53197386572( var_f03196013d5cd011.var_816461f6f23f6650, "_encstr_ACB91430C2CE437603DD9885B25F595F756A78306B60" );
    var_23551dada6d5703b.var_27cbf5badd0cbdbd = var_f03196013d5cd011.var_27cbf5badd0cbdbd;
    var_23551dada6d5703b.var_6d8dd03997c19383 = namespace_3fa2391f9077d907::function_53c4c53197386572( var_f03196013d5cd011.var_6d8dd03997c19383, 150 );
    var_23551dada6d5703b.var_efa8ef05b190d7d0 = var_f03196013d5cd011.var_efa8ef05b190d7d0;
    var_23551dada6d5703b.var_e165cc9a2fe4f77a = function_de8005e35b477d23( var_23551dada6d5703b.var_cefc229ff6de3343, ( 16.0, 16.0, 45.0 ), var_23551dada6d5703b.var_27cbf5badd0cbdbd );
    var_23551dada6d5703b.var_2f53a6b82c6bd61b = namespace_3fa2391f9077d907::function_53c4c53197386572( var_f03196013d5cd011.var_2f53a6b82c6bd61b, 0.5 );
    var_23551dada6d5703b.var_2f2f9cb82c434565 = namespace_3fa2391f9077d907::function_53c4c53197386572( var_f03196013d5cd011.var_2f2f9cb82c434565, 3 );
    var_23551dada6d5703b.var_eb81ab375c945f0a = namespace_3fa2391f9077d907::function_53c4c53197386572( var_f03196013d5cd011.var_eb81ab375c945f0a, 0 );

    if ( isdefined( var_f03196013d5cd011.var_33eeb966db209aba ) )
    {
        var_23551dada6d5703b.var_33eeb966db209aba = var_f03196013d5cd011.var_33eeb966db209aba;
    }

    var_23551dada6d5703b thread function_3b91f075feeb9315();
    return var_23551dada6d5703b;
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x756
// Size: 0x47
function private function_9fa669f5949de66( var_23551dada6d5703b )
{
    var_23551dada6d5703b thread function_bdca389bf7863d86();
    var_23551dada6d5703b thread function_22bf381d4d467316( var_23551dada6d5703b.var_eb81ab375c945f0a );
    var_23551dada6d5703b thread function_87e78a3564c3df84( var_23551dada6d5703b.var_2f53a6b82c6bd61b, var_23551dada6d5703b.var_2f2f9cb82c434565 );
}

#using_animtree( "_encstr_94CF0C431AE393A00379D5D1652A" );

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7a5
// Size: 0x38
function private function_bdca389bf7863d86()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( "_encstr_9AA205AD2CA573", "_encstr_B80A192CCC0B89ED8B71030FB840C11203E8B729BBFD522471D01F", 0 );
    wait function_170380cf79a235ee( %_encstr_B80A192CCC0B89ED8B71030FB840C11203E8B729BBFD522471D01F );
    function_bcb2363beb52563d();
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 1
// Checksum 0x0, Offset: 0x7e5
// Size: 0x22
function function_22bf381d4d467316( var_eb81ab375c945f0a )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( var_eb81ab375c945f0a <= 0 )
    {
        return;
    }

    wait var_eb81ab375c945f0a;
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x80f
// Size: 0xeb
function private function_87e78a3564c3df84( var_2f53a6b82c6bd61b, var_2f2f9cb82c434565 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B555144FA87501F915C8992129F9CF4F53AE2801CB39" );
    self.var_efa8ef05b190d7d0 endon( "_encstr_A94F0FBE499844FB5B0C7B596DE57A7F11" );

    while ( !isdefined( self.var_efa8ef05b190d7d0.var_4b7032d8632723e0 ) )
    {
        wait 2;
    }

    while ( isdefined( self.var_efa8ef05b190d7d0.var_4b7032d8632723e0 ) )
    {
        function_9a71bdfba60040b8( self.var_cefc229ff6de3343, self.var_816461f6f23f6650, self.var_efa8ef05b190d7d0.var_4b7032d8632723e0 );
        var_45fb1ddf2940c81d = namespace_46501a24d102a143::function_8b774f3a5475d0de( function_7c1308153f8d8b3f( 2 ), "_encstr_BA010853EAA71478B24D", "_encstr_BA4207B09C64964E59" );
        self function_6b61992f636c116e( "_encstr_94980DBF4849189AADDEA5DBB85193", var_45fb1ddf2940c81d, 1 );

        if ( !isdefined( var_2f53a6b82c6bd61b ) || !isdefined( var_2f2f9cb82c434565 ) )
        {
            return;
        }

        var_1b2cb028ec97bdf8 = function_c4c0c8bb2e4b99c9( var_2f53a6b82c6bd61b, var_2f2f9cb82c434565 );
        wait var_1b2cb028ec97bdf8;
    }
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x902
// Size: 0x26
function private function_7a5475b2d852cbe3( var_b8bcef72b20c5461 )
{
    thread function_a3ba34f65c02912a( var_b8bcef72b20c5461.var_85ee624027b2e14f );
    return namespace_cf24794c0804b49c::function_8426736bd9ff74fe( var_b8bcef72b20c5461 );
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x930
// Size: 0x164
function private function_a3ba34f65c02912a( var_3be1b771648e3c2d )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_ABBE076C8BB042D101" );
    self endon( "_encstr_9D1315044EEE554F8CD7625597C779F27E3DA34A97F5CD" );

    if ( !isdefined( var_3be1b771648e3c2d ) )
    {
        return;
    }

    self function_6b61992f636c116e( "_encstr_B1460902C869E2EF59DE1C", "_encstr_9BA4085D6968B49B0769", 0 );
    waitframe();
    var_3be1b771648e3c2d = function_14adc0ea67fc5d95( var_3be1b771648e3c2d );
    var_68fd30db511477f5 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_68fd30db511477f5 = function_14adc0ea67fc5d95( var_68fd30db511477f5 );
    var_6b30875685e269d8 = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
    var_6b30875685e269d8 = function_14adc0ea67fc5d95( var_6b30875685e269d8 );

    if ( function_15041625c089adf5( var_68fd30db511477f5, var_3be1b771648e3c2d ) > 0.70711 )
    {
        self function_6b61992f636c116e( "_encstr_B1460902C869E2EF59DE1C", "_encstr_BE811EC2A35AA150F11649F83A7D89B9D9D807D180C98903EF501081E6F156C3", 0 );
        wait function_170380cf79a235ee( %_encstr_BE811EC2A35AA150F11649F83A7D89B9D9D807D180C98903EF501081E6F156C3 );
    }
    else if ( function_15041625c089adf5( var_68fd30db511477f5 * -1, var_3be1b771648e3c2d ) > 0.70711 )
    {
        self function_6b61992f636c116e( "_encstr_B1460902C869E2EF59DE1C", "_encstr_8E4C1F9954CA97BD0121929AD867F017B8B01D376368E382C3F8EA319875ADE3B3", 0 );
        wait function_170380cf79a235ee( %_encstr_8E4C1F9954CA97BD0121929AD867F017B8B01D376368E382C3F8EA319875ADE3B3 );
    }
    else if ( function_15041625c089adf5( var_6b30875685e269d8, var_3be1b771648e3c2d ) > 0.70711 )
    {
        self function_6b61992f636c116e( "_encstr_B1460902C869E2EF59DE1C", "_encstr_87501EFAD01BB1D753F8342D8ED8CF45C370A2119013B35329DF3B1F11A16BCB", 0 );
        wait function_170380cf79a235ee( %_encstr_87501EFAD01BB1D753F8342D8ED8CF45C370A2119013B35329DF3B1F11A16BCB );
    }
    else if ( function_15041625c089adf5( var_6b30875685e269d8 * -1, var_3be1b771648e3c2d ) > 0.70711 )
    {
        self function_6b61992f636c116e( "_encstr_B1460902C869E2EF59DE1C", "_encstr_AFB01FD9F8CB812028E7F73110FF180ADBA0676F983913334786114F03340F88B3", 0 );
        wait function_170380cf79a235ee( %_encstr_AFB01FD9F8CB812028E7F73110FF180ADBA0676F983913334786114F03340F88B3 );
    }

    function_bcb2363beb52563d();
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa9c
// Size: 0x1e1
function private function_3b91f075feeb9315()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_B555144FA87501F915C8992129F9CF4F53AE2801CB39" );

    if ( isdefined( self.var_efa8ef05b190d7d0 ) && isdefined( self.var_efa8ef05b190d7d0.var_4b7032d8632723e0 ) )
    {
        var_211e69a014146049 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 65.0 );
        var_bcf224bf37277a85 = namespace_46501a24d102a143::function_b97f0ad0c5b2b100( var_211e69a014146049, 512, undefined, 100 );
        var_d99e3c6dcdfbbd2b = function_b12f8d416dd22e3b( "_encstr_AAD51553AE1CF533630B37D0AFCE9C95735832CAFABD26" );
        waitframe();

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_a8862c6361d1024a", 0 ) )
            {
                thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( var_211e69a014146049, 512, 100, 20, ( 0.0, 1.0, 0.0 ) );
                thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( var_211e69a014146049 - ( 0.0, 0.0, 100.0 ), 512, 100, 20, ( 0.0, 1.0, 0.0 ) );
                thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_211e69a014146049, 5, 10, ( 1.0, 0.0, 0.0 ) );
            }
        #/

        var_2d81fd7ea6c24b89 = self.var_efa8ef05b190d7d0.var_4b7032d8632723e0;

        foreach ( var_730d90f7a87647d9 in var_bcf224bf37277a85 )
        {
            var_f1fd90e38f7bf8e4 = namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_730d90f7a87647d9 function_c42cbb7e36e1bdc(), var_211e69a014146049, var_730d90f7a87647d9 );

            if ( var_f1fd90e38f7bf8e4 )
            {
                var_730d90f7a87647d9 function_b66af8c7826e62f1( 1, var_211e69a014146049, var_2d81fd7ea6c24b89, var_2d81fd7ea6c24b89, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_d99e3c6dcdfbbd2b );
            }
        }

        self.var_efa8ef05b190d7d0.var_4b7032d8632723e0 namespace_dc53a27a8db8e6bf\::function_a15f7af910d7f1b6();
    }

    if ( isdefined( self.var_e165cc9a2fe4f77a ) )
    {
        function_de3e3eb9a110b31f( self.var_e165cc9a2fe4f77a );
    }

    if ( isdefined( self.var_33eeb966db209aba ) )
    {
        self thread [[ self.var_33eeb966db209aba ]]();
    }
}

// Namespace namespace_3fa2391f9077d907 / namespace_c569d26b8efc6f63
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc85
// Size: 0x34
function private function_bcb2363beb52563d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( "_encstr_9AA205AD2CA573", "_encstr_86FC0B380F74303B72AFE9D1E3", 0 );
    self function_6b61992f636c116e( "_encstr_86B50793FB9FEA5C60", "_encstr_AA560E1279E1DF8748D7141D69A04E73", 0 );
}

