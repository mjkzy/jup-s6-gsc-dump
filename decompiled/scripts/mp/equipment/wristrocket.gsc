// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_8bae979bbab4744 (size: 5530 bytes / 0x159a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4c70060f (1282409999)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00001d0cf33b53e307ae;
#using script_00023ef6c1e2fc0a20f;
#using script_0064d6db6054238125;
#using script_0374464f426bc84e2;

#file namespace_44f7e377356e9926;

#namespace namespace_c65b32cc99e6bc3c;

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x353
// Size: 0x36
function function_d7d04fcacafcb32e()
{
    level.var_fb1d6af3c3554b37[ "_encstr_96F114DD4EB4B9E8C9F61B5BB2D1F5CA87E063BD4659" ] = function_85705ac4f53922b( "_encstr_95AE3435435B48A89F2310169A75909D628FB987CE52AFD2B00D03A98217E05C0BD7270DAF1B7589EA6589606F14710563D31D9D3B53" );
    level.var_fb1d6af3c3554b37[ "_encstr_913815DD39D29B8EC9ED6CADB2D1BEE8439CBA9BE8B293" ] = function_85705ac4f53922b( "_encstr_8E5835BB6FF0C0F06087BEFFF60BA3A83777EC6752FA4AF7AB70DB13635ACE8261AFE0FACB865527EAC5F67F7F6B9FF3AA2B45CF03178B" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x391
// Size: 0xa
function function_b1894a178fd09def()
{
    thread function_aca02316926e916a();
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x3a3
// Size: 0xa
function function_29a52df5a90280e6()
{
    self notify( "_encstr_AD8D120BEE0BEB94AF907F5728834773ED861743" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x3b5
// Size: 0xb0
function function_afec5bbb2cb04f69( var_5e6b07e3a2131ca9 )
{
    if ( var_5e6b07e3a2131ca9.var_ea6060ce65d21959 == 1 )
    {
        return;
    }

    var_325a97cb4d2c8c59 = function_81c84acfe7d153b1( var_5e6b07e3a2131ca9 );
    var_325a97cb4d2c8c59.var_5e6b07e3a2131ca9 = var_5e6b07e3a2131ca9;
    var_5e6b07e3a2131ca9 = namespace_c65b32cc99e6bc3c::function_addc62f9fa47cf05( "_encstr_A90F0EE0F638AF93BD1B5B95A37DB6C1", self.var_cefc229ff6de3343, ( 0.0, 0.0, 0.0 ), 100, 1, var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 function_66406bbd240e6d25( 1 );
    var_5e6b07e3a2131ca9 function_38026163121f9de4( var_325a97cb4d2c8c59 );
    var_5e6b07e3a2131ca9 thread function_ee2abf9700f9d060( var_325a97cb4d2c8c59 );
    var_5e6b07e3a2131ca9 thread function_7b4f579ac26719bb( self );
    var_325a97cb4d2c8c59 function_6b61992f636c116e( "_encstr_93690781EEE36DC1C0", "_encstr_B10B07877129E406A2", 0 );
    var_325a97cb4d2c8c59 thread function_2c95cb0ca8fe1241( 2 );
    var_325a97cb4d2c8c59 thread function_fb1dd4a7e2d6fba8();
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x46d
// Size: 0x3a
function function_2c95cb0ca8fe1241( var_ebaac27fe5c44e25 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_8ED116774E96CD3A927B1BB5AC1DFABBB03A368632EA6E59" );
    self endon( "_encstr_8ED116774E96CD3A927B1BB5AC1DFABBB03A368632EA6E59" );
    wait var_ebaac27fe5c44e25;
    thread function_8f77430f704aab0a();
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x4af
// Size: 0x8f
function function_fb1dd4a7e2d6fba8()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a );

    if ( function_3bba92c48cdb30ec( var_7ba74eaa28e9479a ) )
    {
        self.var_90d9dd72e4455c98 namespace_3bbb5a98b932c46f\::function_c17adb7c32c447e2( self, var_7ba74eaa28e9479a );
    }

    self function_8ef065aa55a0b9e6();
    self function_6b61992f636c116e( "_encstr_8FAD06B98EEAB1B6", "_encstr_B10B07877129E406A2", 0 );
    self function_6b61992f636c116e( "_encstr_BE3807FD5D6E289893", "_encstr_B10B07877129E406A2", 0 );
    self.var_5e6b07e3a2131ca9 function_66406bbd240e6d25( 0 );
    thread function_2c95cb0ca8fe1241( 1.35 );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x546
// Size: 0x40
function function_8f77430f704aab0a()
{
    self function_6b61992f636c116e( "_encstr_8FAD06B98EEAB1B6", "_encstr_9BA4085D6968B49B0769", 0 );
    self function_6b61992f636c116e( "_encstr_BE3807FD5D6E289893", "_encstr_9BA4085D6968B49B0769", 0 );
    self function_6b61992f636c116e( "_encstr_B808082F4B99BAEF09A0", "_encstr_B10B07877129E406A2", 0 );
    thread function_4f056a8fba2f2b5e();
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x58e
// Size: 0x22
function function_4f056a8fba2f2b5e()
{
    self notify( "_encstr_94750623B2C2D10D" );
    self.var_4293c1adea95ca45 = 1;
    wait 0.1;
    self function_33827c42853b31e6();
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x5b8
// Size: 0xaa
function function_81c84acfe7d153b1( var_5e6b07e3a2131ca9 )
{
    var_325a97cb4d2c8c59 = namespace_c65b32cc99e6bc3c::function_9058b785f36a4ced( function_b12f8d416dd22e3b( "_encstr_8EDA13E16FE201CE4FDA887193B787207DF237A318" ), var_5e6b07e3a2131ca9.var_cefc229ff6de3343, var_5e6b07e3a2131ca9.var_cefc229ff6de3343 + function_6343041d48c52fd1( self function_263618842bf0888f() ), self );
    var_325a97cb4d2c8c59.var_90d9dd72e4455c98 = self;
    var_325a97cb4d2c8c59.var_816461f6f23f6650 = self.var_816461f6f23f6650;
    var_325a97cb4d2c8c59.var_fa4c1063d1b5ba55 = "_encstr_8EDA13E16FE201CE4FDA887193B787207DF237A318";
    var_325a97cb4d2c8c59.var_fb7ca1457f429132 = "_encstr_B55E1273AD13673B17FFBAA3B8DB464746BCD873";
    var_325a97cb4d2c8c59 function_b75e7aa514e243a0( self );
    var_325a97cb4d2c8c59 function_131e74c5fb574777( self );
    var_325a97cb4d2c8c59 thread function_7b4f579ac26719bb( self );
    return var_325a97cb4d2c8c59;
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x66a
// Size: 0x185
function function_aca02316926e916a()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_A65319BB2796CD47A4DE36AD2B8E7DEE2CA336A12A6633561BE8B9" );
    self endon( "_encstr_A65319BB2796CD47A4DE36AD2B8E7DEE2CA336A12A6633561BE8B9" );
    var_fb0b2f8f6aa55804 = 0;

    while ( true )
    {
        var_c05958d616ddf1c5 = function_7509d740e35b3e5d();

        if ( var_fb0b2f8f6aa55804 )
        {
            childthread function_5c0b2356c6777937( var_c05958d616ddf1c5 );
        }
        else
        {
            childthread function_67182353662ab0c3( var_c05958d616ddf1c5 );
        }

        childthread function_64bcb7820bdfca45( var_c05958d616ddf1c5 );
        childthread function_d8ecc0de9c721553( var_c05958d616ddf1c5 );
        childthread function_faf12b4353be358b( var_c05958d616ddf1c5 );
        childthread function_b036d1de55a97ae8( var_c05958d616ddf1c5 );
        var_fb0b2f8f6aa55804 = 0;
        self waittill( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
        waittillframeend();
        var_c1ce3462aa51c09 = istrue( var_c05958d616ddf1c5.var_c1ce3462aa51c09 );
        var_30f2951ecdf41d = istrue( var_c05958d616ddf1c5.var_30f2951ecdf41d );
        var_13def176bf4b6c15 = istrue( var_c05958d616ddf1c5.var_13def176bf4b6c15 );
        var_f38b22e730ea1629 = istrue( var_c05958d616ddf1c5.var_f38b22e730ea1629 );
        var_41e9906ec7d477e = istrue( var_c05958d616ddf1c5.var_41e9906ec7d477e );
        var_d1ca4279eb165cfd = istrue( var_c05958d616ddf1c5.var_d1ca4279eb165cfd );

        if ( var_f38b22e730ea1629 )
        {
            self notify( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
            thread function_6defbbeff251cac0();
            return;
        }
        else if ( var_41e9906ec7d477e )
        {
            self notify( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
            thread function_6defbbeff251cac0();
            return;
        }
        else if ( var_13def176bf4b6c15 )
        {
            thread function_6defbbeff251cac0();
        }
        else if ( var_d1ca4279eb165cfd )
        {
            thread function_6defbbeff251cac0();
        }
        else if ( var_30f2951ecdf41d )
        {
            thread function_6defbbeff251cac0();
        }
        else if ( var_c1ce3462aa51c09 )
        {
            thread function_503a1027c5f1d384();
            var_fb0b2f8f6aa55804 = 1;
        }

        self notify( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
    }
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x7f7
// Size: 0x5b
function function_67182353662ab0c3( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );

    while ( true )
    {
        self waittill( "_encstr_859B11D79DD0C04131A88880458A13D926139A", var_8038dfa496baab76 );

        if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_A90F0EE0F638AF93BD1B5B95A37DB6C1" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_c1ce3462aa51c09 = 1;
    self notify( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x85a
// Size: 0x65
function function_64bcb7820bdfca45( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );

    while ( true )
    {
        self waittill( "_encstr_B8620DCCF217484B97C261903A2A0B", var_5e6b07e3a2131ca9, var_8038dfa496baab76 );

        if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_A90F0EE0F638AF93BD1B5B95A37DB6C1" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_30f2951ecdf41d = 1;
    self notify( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x8c7
// Size: 0x30
function function_d8ecc0de9c721553( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
    self waittill( "_encstr_9BE30E7F55032245F153EB718573EDA8" );
    var_c05958d616ddf1c5.var_13def176bf4b6c15 = 1;
    self notify( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x8ff
// Size: 0x30
function function_faf12b4353be358b( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
    self waittill( "_encstr_94750623B2C2D10D" );
    var_c05958d616ddf1c5.var_f38b22e730ea1629 = 1;
    self notify( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x937
// Size: 0x30
function function_b036d1de55a97ae8( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
    self waittill( "_encstr_AD8D120BEE0BEB94AF907F5728834773ED861743" );
    var_c05958d616ddf1c5.var_41e9906ec7d477e = 1;
    self notify( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0x96f
// Size: 0x4e
function function_5c0b2356c6777937( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_8147207CBA6FA339422AF8B0A2E3B7FBA7448E7B25EB4953768340611AFE8BF5C3FC" );
    waitframe();
    var_e573dcdfaed7ad = function_b12f8d416dd22e3b( "_encstr_A90F0EE0F638AF93BD1B5B95A37DB6C1" );

    while ( self function_412a8c191a597fdc() == var_e573dcdfaed7ad )
    {
        waitframe();
    }

    var_c05958d616ddf1c5.var_d1ca4279eb165cfd = 1;
    self notify( "_encstr_AC9E2237134A6640BA3599905F64E19C229397B167E2A480A3CB834F465B78C6CB2F2D01" );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0x9c5
// Size: 0x42
function function_503a1027c5f1d384()
{
    self notify( "_encstr_91FA194033919B19C93D6E62978307E1C50FC8737736F1E322E35E" );
    self endon( "_encstr_91FA194033919B19C93D6E62978307E1C50FC8737736F1E322E35E" );
    self endon( "_encstr_9B1117A03B44C7AB635F868A2D83B6A3EDC2B990D29F1F63CF" );
    self function_6b61992f636c116e( "_encstr_9AF711DB2B822E1B3270DF8A98BDBF4526DC03", "_encstr_9BA4085D6968B49B0769", 0 );
    wait 0.15;
    self function_6b61992f636c116e( "_encstr_9AF711DB2B822E1B3270DF8A98BDBF4526DC03", "_encstr_B10B07877129E406A2", 0 );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 0
// Checksum 0x0, Offset: 0xa0f
// Size: 0x1c
function function_6defbbeff251cac0()
{
    self notify( "_encstr_9B1117A03B44C7AB635F868A2D83B6A3EDC2B990D29F1F63CF" );
    self function_6b61992f636c116e( "_encstr_9AF711DB2B822E1B3270DF8A98BDBF4526DC03", "_encstr_9BA4085D6968B49B0769", 0 );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 5
// Checksum 0x0, Offset: 0xa33
// Size: 0xb5
function function_803fbc34b18d6883( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_2ca5cceebcd78f6, var_8038dfa496baab76 )
{
    if ( var_d8e110443d274922 != var_8eaec6c94df6baa9 )
    {
        return;
    }

    if ( var_2ca5cceebcd78f6 != "_encstr_81590C94ED04B9EE1977DFF37B20" )
    {
        return;
    }

    if ( !isdefined( var_2d81fd7ea6c24b89 ) || var_2d81fd7ea6c24b89 != var_d8e110443d274922 )
    {
        return;
    }

    if ( !isdefined( var_8038dfa496baab76 ) || var_8038dfa496baab76.var_e9490d512e1272d7 != "_encstr_A90F0EE0F638AF93BD1B5B95A37DB6C1" )
    {
        return;
    }

    var_45292519459d6838 = var_8eaec6c94df6baa9 function_7f19025a98976973( "_encstr_AD8C10CB6717299749E0334770E67472FD05" );
    function_58e0c6f34140ce1e( var_45292519459d6838, 175, 200, 70, var_d8e110443d274922, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", "_encstr_A90F0EE0F638AF93BD1B5B95A37DB6C1" );
    namespace_6de0840c25c8dc22\::function_e68f09d2bbfe0e5d( var_45292519459d6838, 0.6 );
    function_f2ab0ccaa1936131( namespace_c65b32cc99e6bc3c::function_3aa958bebeb1bc5( "_encstr_96F114DD4EB4B9E8C9F61B5BB2D1F5CA87E063BD4659" ), var_45292519459d6838 );
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 2
// Checksum 0x0, Offset: 0xaf0
// Size: 0x44
function function_ee2abf9700f9d060( var_b7663751a90f4c31, var_37d400e6a7a39c44 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_919315BEE84801BAEDB177FB999F037D7873FF87E118C0" );
    self endon( "_encstr_919315BEE84801BAEDB177FB999F037D7873FF87E118C0" );

    if ( isdefined( var_b7663751a90f4c31 ) )
    {
        var_b7663751a90f4c31 waittill( "_encstr_94750623B2C2D10D" );
    }

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        wait var_37d400e6a7a39c44;
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_c65b32cc99e6bc3c / namespace_44f7e377356e9926
// Params 1
// Checksum 0x0, Offset: 0xb3c
// Size: 0x26
function function_7b4f579ac26719bb( var_90d9dd72e4455c98 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_90d9dd72e4455c98 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

