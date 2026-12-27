// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6d4be2d2674d1812 (size: 5292 bytes / 0x14ac)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb24acb21 (2991246113)

#using script_00000004c770a9a4ad7659c;
#using script_00000016ea1b94f0f381b3;
#using script_000003f51a039c4a1a113;
#using script_0000692b19b8e5f8f9e8;
#using script_0005acb344add63cac4;
#using script_004a55403d502e794f;
#using script_0371b4c2ab5861e62;

#file namespace_32161ccf3a26c9c8;

#namespace namespace_6ac0407d41c4b59;

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x2dc
// Size: 0x1d
function private autoexec function_ff5d6bd3bfad980c()
{
    namespace_7d6ff273ef953cb0::function_7372010b17478cdc( #"hash_8f248ffdc6bb3fb5", undefined, &function_ca54f37762600466, &function_5ea6f74f3578e631 );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x301
// Size: 0x18
function private function_ca54f37762600466()
{
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_92FD07FC505F6C4247", "_encstr_9DC50578D26CD1", &function_ad3d69b62bc6fb2f );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x321
// Size: 0x1a
function private function_5ea6f74f3578e631()
{
    function_c1d388ed5a83b643();
    namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_92FD07FC505F6C4247", "_encstr_9DC50578D26CD1" );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x343
// Size: 0x1f
function private function_ad3d69b62bc6fb2f()
{
    level.var_b8d710fc87c905a1 = namespace_7535d8ef8f57631f::function_a0aaaa1731b53761( 10, 300, 50, 0.5, 3 );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x36a
// Size: 0x91
function private function_c1d388ed5a83b643()
{
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_fcb148baa85e63de );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5571648E8790A9899E99B3D408FCE7BFFA52F15C33F6B59", &function_fcb148baa85e63de );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A10F152333CB7B806321208D41785F4B787A8B1F1D8ACF", &function_5aff8c871be4b6a5 );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", &function_66f5c15498542ce8 );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B4801957A64F0BA1F3688A434989D3737B68E2E01BE1657FDEEC3F", &function_a8217ec145971b7e );

    if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_B4560DD3BDB6895AB2EBBA475AC6E6", "_encstr_B87217C6A78A2B9B847F70F957A5917FF24637417D72834173" ) )
    {
        namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_B4560DD3BDB6895AB2EBBA475AC6E6", "_encstr_B87217C6A78A2B9B847F70F957A5917FF24637417D72834173", &function_9eb3bd76e4d989d0 );
    }

    namespace_6ac0407d41c4b59::function_9a024cd909d6e0a3( &function_9eb3bd76e4d989d0 );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x403
// Size: 0x19b
function private function_7f857f171729eb77()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_f659875a12b8b65a = 0;
        var_c872f109df7b2a6c = 0;
        var_dfee24ffc1aca147 = function_3164f28155ed07df( self.var_cefc229ff6de3343, 200 );

        foreach ( var_f0741145f9c1046f in var_dfee24ffc1aca147 )
        {
            if ( !function_18c261d4fdbef322( var_f0741145f9c1046f ) )
            {
                continue;
            }

            if ( istrue( var_f0741145f9c1046f.var_248e34cf15fbe400 ) )
            {
                var_d0731a385b1a1495 = function_14adc0ea67fc5d95( var_f0741145f9c1046f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
                var_12a9bd2434c6a3ce = function_6343041d48c52fd1( self function_57db283948dba836() );
                var_d3cdf003d721e6bc = function_15041625c089adf5( var_d0731a385b1a1495, var_12a9bd2434c6a3ce );

                if ( var_d3cdf003d721e6bc > 0.5 )
                {
                    var_f659875a12b8b65a = 1;

                    if ( istrue( var_f0741145f9c1046f.var_29a419c3cdeccf06 ) )
                    {
                        var_c872f109df7b2a6c = 1;
                    }

                    break;
                }
            }
        }

        if ( istrue( var_f659875a12b8b65a ) )
        {
            if ( !namespace_46501a24d102a143::function_35c178c80fa19cbd( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_961904A14B3A" ) )
            {
                if ( istrue( var_c872f109df7b2a6c ) )
                {
                    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_8A820982C9D7A3B9F0BBF0" );
                }
                else
                {
                    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_A5BA058AC1DFBB" );
                }
            }
        }
        else if ( namespace_46501a24d102a143::function_35c178c80fa19cbd( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_A5BA058AC1DFBB" ) || namespace_46501a24d102a143::function_35c178c80fa19cbd( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_8A820982C9D7A3B9F0BBF0" ) )
        {
            namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_A619047BCC99" );
        }

        wait 0.1;
    }
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5a6
// Size: 0x1b
function private function_66f5c15498542ce8( var_f3cadc51d63225c7 )
{
    thread function_7f857f171729eb77();
    thread function_ad1e9f526ceb1e9a();
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5c9
// Size: 0x79
function private function_a8217ec145971b7e( var_2809cfd0f803f738 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( var_2809cfd0f803f738.var_8038dfa496baab76 ) || var_2809cfd0f803f738.var_8038dfa496baab76.var_e9490d512e1272d7 != "_encstr_81680E4005C30199F3D7B53B8231F7C1" )
    {
        return;
    }

    self notify( "_encstr_AD581488CA56E3FE8B473E804B83C09BBAF27920C2A8" );
    self endon( "_encstr_AD581488CA56E3FE8B473E804B83C09BBAF27920C2A8" );
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_961904A14B3A" );
    wait 0.5;
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_A619047BCC99" );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x64a
// Size: 0x22
function private function_ad1e9f526ceb1e9a()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_94750623B2C2D10D" );
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_99FE0D111DC8A60ED8C23734CACCF0", "_encstr_A619047BCC99" );
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x674
// Size: 0x228
function private function_fcb148baa85e63de( var_f3cadc51d63225c7 )
{
    if ( function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) && var_f3cadc51d63225c7.var_ecb7c97381742f16.var_e9490d512e1272d7 == "_encstr_81680E4005C30199F3D7B53B8231F7C1" && isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && ( var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" || var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_923916C8F43D5F32B9AF7205CFF10C5BD56EA1A13C6797FC" ) && !istrue( self.var_248e34cf15fbe400 ) )
    {
        if ( !function_27e9578d1b9dc9de( self.var_816461f6f23f6650, var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_816461f6f23f6650 ) )
        {
            return;
        }

        if ( istrue( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d52b09a011a12b2a ) )
        {
            return;
        }
        else
        {
            var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d52b09a011a12b2a = 1;
        }

        var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_ef37c8fc3753e89 = 1;
        var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_1545fa7ad508ea3 = undefined;
        var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_7762e6d759d7e3eb = 0;
        var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_34c2b47917d37d2 = 1;
        var_b8d710fc87c905a1 = level.var_b8d710fc87c905a1;
        var_b8d710fc87c905a1.var_e573dcdfaed7ad = var_f3cadc51d63225c7.var_8038dfa496baab76;
        var_b8d710fc87c905a1.var_f2b008caa199813c = var_f3cadc51d63225c7.var_9c7d4bbc996c146f;
        var_b8d710fc87c905a1.var_2d81fd7ea6c24b89 = var_f3cadc51d63225c7.var_eeed31f4b33c6c5e;
        var_b8d710fc87c905a1.var_c8046e4ee7289bb2 = 1;
        var_b8d710fc87c905a1.var_cc8643dde5979643 = var_f3cadc51d63225c7.var_9c7d4bbc996c146f namespace_2b1145f62aa835b8::function_af5127390d3221e9( var_f3cadc51d63225c7.var_ecb7c97381742f16 );
        var_b8d710fc87c905a1.var_2ec028cae7b1cc0c = namespace_6ac0407d41c4b59::function_d9e30ee835e01eac( var_f3cadc51d63225c7.var_9c7d4bbc996c146f function_834d6e34d701302d() ) + namespace_6ac0407d41c4b59::function_d9e30ee835e01eac( function_9b7ff7ef73c3451a() );
        var_b8d710fc87c905a1.var_2eb474020f9d509 = var_f3cadc51d63225c7.var_2eb474020f9d509;
        thread namespace_7535d8ef8f57631f::function_3514a67c66345711( self, var_f3cadc51d63225c7.var_9c7d4bbc996c146f, var_b8d710fc87c905a1 );
    }
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x8a4
// Size: 0x7d
function private function_9eb3bd76e4d989d0( var_f3cadc51d63225c7 )
{
    if ( function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) && var_f3cadc51d63225c7.var_ecb7c97381742f16.var_e9490d512e1272d7 == "_encstr_81680E4005C30199F3D7B53B8231F7C1" && isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) && ( var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" || var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_923916C8F43D5F32B9AF7205CFF10C5BD56EA1A13C6797FC" ) )
    {
        return 1;
    }

    return -1;
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x929
// Size: 0x85
function private function_5aff8c871be4b6a5( var_f3cadc51d63225c7 )
{
    if ( !isdefined( var_f3cadc51d63225c7.var_e573dcdfaed7ad ) )
    {
        return;
    }

    if ( var_f3cadc51d63225c7.var_e573dcdfaed7ad.var_e9490d512e1272d7 == "_encstr_81680E4005C30199F3D7B53B8231F7C1" )
    {
        thread function_73a42dd763dbc0a1( var_f3cadc51d63225c7.var_e573dcdfaed7ad );
        thread function_899ba52ba125b9af();
    }
    else
    {
        self notify( "_encstr_856217C7A8E060E1C3A8BD740D9F6B07E9484AEF383BA99B3B" );
        self function_6b61992f636c116e( "_encstr_B54A0727DDA2664A1B", "_encstr_A619047BCC99", 0 );
        self.var_88cb034d2f060ac9 = 0;
        self.var_64d25496d1d39ad9 = 0;
    }
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9b6
// Size: 0x78
function private function_899ba52ba125b9af()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_856217C7A8E060E1C3A8BD740D9F6B07E9484AEF383BA99B3B" );

    while ( true )
    {
        var_be5ab6ec28083880 = namespace_6ac0407d41c4b59::function_cd1d421f1769bbad( "_encstr_81C216B7157909024EC15BDFFA5B43D99193E4DBF33B038A", "_encstr_A90118E354E9B023FB3717792FC3F9A091EA295B7E5B08E5331F", "_encstr_895017071367D3BFB82E626B80A3FB0AD0B7E7EB879DDA6DD0", "_encstr_A9630CBA6D76829ACDEAC87FCD23", "_encstr_89900C8E53DFB193DB1AA9708277" );

        if ( !isdefined( var_be5ab6ec28083880 ) )
        {
            continue;
        }

        if ( var_be5ab6ec28083880 == "_encstr_81C216B7157909024EC15BDFFA5B43D99193E4DBF33B038A" || var_be5ab6ec28083880 == "_encstr_A90118E354E9B023FB3717792FC3F9A091EA295B7E5B08E5331F" )
        {
            self.var_64d25496d1d39ad9 = 1;
        }
        else
        {
            self.var_64d25496d1d39ad9 = 0;
        }
    }
}

// Namespace namespace_6ac0407d41c4b59 / namespace_32161ccf3a26c9c8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa36
// Size: 0x106
function private function_73a42dd763dbc0a1( var_89162a7340ba32f3 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_856217C7A8E060E1C3A8BD740D9F6B07E9484AEF383BA99B3B" );
    self endon( "_encstr_856217C7A8E060E1C3A8BD740D9F6B07E9484AEF383BA99B3B" );
    var_e6f4ad46c089cece = 0;
    var_2f22cd958c8197fe = function_ca63c9289e5c8e42( var_89162a7340ba32f3 );

    if ( var_2f22cd958c8197fe == 6 )
    {
        var_c24ad3a8bd139969 = 1;
    }
    else
    {
        var_c24ad3a8bd139969 = 0;
    }

    if ( !istrue( self.var_5f57f272725cd5e0 ) )
    {
        wait 1;
        self.var_5f57f272725cd5e0 = 1;
    }

    while ( true )
    {
        if ( istrue( self.var_64d25496d1d39ad9 ) )
        {
            var_7d3c7cb11e6de9e9 = 0;
        }
        else
        {
            var_86d39fd35daed6a2 = self function_f11422dbb0a770f0();

            if ( var_c24ad3a8bd139969 )
            {
                var_7d3c7cb11e6de9e9 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_86d39fd35daed6a2 / 2 ) );
            }
            else
            {
                var_7d3c7cb11e6de9e9 = var_86d39fd35daed6a2;
            }
        }

        if ( var_7d3c7cb11e6de9e9 != var_e6f4ad46c089cece )
        {
            if ( var_7d3c7cb11e6de9e9 == 0 )
            {
                var_7933e922445754e3 = "_encstr_A619047BCC99";
            }
            else
            {
                var_7933e922445754e3 = "_encstr_B9380B4863801E17ABBEE6ED19" + var_7d3c7cb11e6de9e9;

                if ( var_c24ad3a8bd139969 )
                {
                    var_7933e922445754e3 += "_encstr_A73807F010E76BA377";
                }
            }

            self function_6b61992f636c116e( "_encstr_B54A0727DDA2664A1B", var_7933e922445754e3, 0 );
            var_e6f4ad46c089cece = var_7d3c7cb11e6de9e9;
        }

        waitframe();
    }
}

