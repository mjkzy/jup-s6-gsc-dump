// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1c6562e198ffa6d3 (size: 4086 bytes / 0xff6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe266e375 (3798393717)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000007edf952f8921aa6b;
#using script_000038eb8f4be20d54f4;
#using script_000669a259af13c5e60;
#using script_002669878cf5a1b6bc;
#using script_07b2517368c79e5bc;

#file namespace_354cab17d5512c3;

#namespace namespace_e09f7b060f520443;

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x252
// Size: 0x54
function function_93c0f40d62257166()
{
    /#
        level thread function_d1d70c73f09a1540();
    #/

    level.var_fb1d6af3c3554b37[ "_encstr_93300A5F1F89FBC83222A8E7" ] = function_85705ac4f53922b( "_encstr_AA9931E0CB28A89D1322A098BEEEDF29957F58A83FD17075BA9D041410011B11D42348D05F6DF17761B27FAF6A7A47B03E8328" );
    namespace_e09f7b060f520443::function_2344ee6a8c207eb3( "_encstr_99B80F689B4FE1D7C2E745D831CA0B68D7", "_encstr_A59E0FDC2BE8D7CEBD36232BB9285BADBD", &function_6f60f662f3391947 );
    namespace_e09f7b060f520443::function_2344ee6a8c207eb3( "_encstr_99B80F689B4FE1D7C2E745D831CA0B68D7", "_encstr_936A110D2D837B23F73FE0F01BE5B8EB8A1588", &function_5560229ca6946440 );
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x2ae
// Size: 0x101
function function_6f60f662f3391947()
{
    if ( istrue( self.var_8902b4030fc972fc ) )
    {
        if ( function_b3698dc11254f342( self.var_ab85f7e6f84cfb9e ) )
        {
            /#
                function_d55733a782411736( "<dev string:0>" );
            #/

            function_ea51eda9b53c4482();
            return;
        }

        if ( istrue( self.var_b707cc18f0610df6 ) )
        {
            self function_cf4a59a7da29163f( "_encstr_AFC11883F021B7F260077F0B79088AFDE898B18EA8984E4B4505", 1 );
            function_51146b41a3a6c211();
            self function_9945c43f022bcda7( "_encstr_8EDD23630B9FB648A694191BBF8EA0090FE2DBA9E2DBF608BA7F2307BC7588C2C3AA53939B", 1 );

            /#
                function_d55733a782411736( "<dev string:1>" );
            #/

            return;
        }
    }
    else
    {
        self.var_8902b4030fc972fc = 1;
        self notify( "_encstr_B8D0105FE75827D770A6428AC8D8075AB849" );
        thread function_6874d729f66e8fe5();
        thread function_5b5c4a75d3003a7f();
        thread function_d5037faa8258bf74();

        if ( function_b3698dc11254f342( self.var_ab85f7e6f84cfb9e ) )
        {
            /#
                function_d55733a782411736( "<dev string:0>" );
            #/

            return;
        }
    }

    self function_cf4a59a7da29163f( "_encstr_AFC11883F021B7F260077F0B79088AFDE898B18EA8984E4B4505", 1 );
    function_51146b41a3a6c211();

    /#
        function_d55733a782411736( "<dev string:2>" );
    #/

    self function_9945c43f022bcda7( "_encstr_8EDD23630B9FB648A694191BBF8EA0090FE2DBA9E2DBF608BA7F2307BC7588C2C3AA53939B", 1 );
    self.var_b707cc18f0610df6 = 1;
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x3b7
// Size: 0xb1
function function_a122777d501aabca()
{
    var_fc0fdc20a6aea41 = 0;
    var_4f359d2fa176355f = function_7a039bfd9561a394( self.var_ab85f7e6f84cfb9e );

    if ( !isdefined( var_4f359d2fa176355f ) )
    {
        return 0;
    }

    foreach ( var_d512f1a9b0b68c56 in var_4f359d2fa176355f )
    {
        var_63b7ce2941e1c1e3 = function_3639b0105491f241( var_d512f1a9b0b68c56 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_63b7ce2941e1c1e3; var_ac0e594ac96aa3a8++ )
        {
            if ( function_e985c2a3d4c5bb7d( var_d512f1a9b0b68c56, var_ac0e594ac96aa3a8 ) == "_encstr_B9E40FB31F7F41D591F8B757786B91CAD9" )
            {
                var_fc0fdc20a6aea41 = 1;
                break;
            }
        }
    }

    return var_fc0fdc20a6aea41;
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x470
// Size: 0x56
function function_51146b41a3a6c211()
{
    self function_6b61992f636c116e( "_encstr_BA8B0FCEBDC64656E6D7B0AD5BF6EB993C", "_encstr_A619047BCC99", 0 );

    if ( !function_b3698dc11254f342( self.var_ab85f7e6f84cfb9e ) )
    {
        if ( function_a122777d501aabca() )
        {
            self function_6b61992f636c116e( "_encstr_BA8B0FCEBDC64656E6D7B0AD5BF6EB993C", "_encstr_9307037B9A", 0 );
        }
        else
        {
            self function_6b61992f636c116e( "_encstr_BA8B0FCEBDC64656E6D7B0AD5BF6EB993C", "_encstr_83FB0B9F50CE46DA8F86251C77", 0 );
        }
    }
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x4ce
// Size: 0x49
function function_5b5c4a75d3003a7f()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_86CB122F972857C760B672BAD8C8F7CBD057A5A4" );
    self endon( "_encstr_B8D0105FE75827D770A6428AC8D8075AB849" );

    while ( istrue( self.var_8902b4030fc972fc ) )
    {
        self waittill( "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" );
        self function_6b61992f636c116e( "_encstr_BA8B0FCEBDC64656E6D7B0AD5BF6EB993C", "_encstr_A619047BCC99", 0 );
        waitframe();
        function_6f60f662f3391947();
    }
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x51f
// Size: 0x44
function function_6874d729f66e8fe5()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_86CB122F972857C760B672BAD8C8F7CBD057A5A4" );
    self endon( "_encstr_B8D0105FE75827D770A6428AC8D8075AB849" );
    self waittill( "_encstr_825913B12C9B47F5B91DB0CD327D4E599DD2B35923" );

    while ( !function_18c261d4fdbef322( self ) )
    {
        waitframe();
    }

    self.var_b707cc18f0610df6 = 0;
    function_6f60f662f3391947();
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x56b
// Size: 0x71
function function_d5037faa8258bf74()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_86CB122F972857C760B672BAD8C8F7CBD057A5A4" );
    self endon( "_encstr_B8D0105FE75827D770A6428AC8D8075AB849" );

    while ( istrue( self.var_8902b4030fc972fc ) )
    {
        self waittill( "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC", var_dd515fcf025b2e79 );

        if ( namespace_e09f7b060f520443::function_4652ef19cc5bbe0f( var_dd515fcf025b2e79 ) )
        {
            continue;
        }

        if ( function_b3698dc11254f342( var_dd515fcf025b2e79 ) )
        {
            self function_cf4a59a7da29163f( "_encstr_AFC11883F021B7F260077F0B79088AFDE898B18EA8984E4B4505", 0 );
        }
        else
        {
            self function_cf4a59a7da29163f( "_encstr_AFC11883F021B7F260077F0B79088AFDE898B18EA8984E4B4505", 1 );
        }

        waitframe();
    }
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x5e4
// Size: 0x59
function function_5560229ca6946440()
{
    self.var_8902b4030fc972fc = 0;
    self notify( "_encstr_86CB122F972857C760B672BAD8C8F7CBD057A5A4" );
    self function_89945c9cd38bd142( "_encstr_8EDD23630B9FB648A694191BBF8EA0090FE2DBA9E2DBF608BA7F2307BC7588C2C3AA53939B", 1 );
    self.var_b707cc18f0610df6 = 0;
    self function_cf4a59a7da29163f( "_encstr_AFC11883F021B7F260077F0B79088AFDE898B18EA8984E4B4505", 0 );
    self function_6b61992f636c116e( "_encstr_BA8B0FCEBDC64656E6D7B0AD5BF6EB993C", "_encstr_A619047BCC99", 0 );

    /#
        function_d55733a782411736( "<dev string:3>" );
    #/
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x645
// Size: 0x43
function function_ea51eda9b53c4482()
{
    if ( !istrue( self.var_b707cc18f0610df6 ) )
    {
        return;
    }

    self function_89945c9cd38bd142( "_encstr_8EDD23630B9FB648A694191BBF8EA0090FE2DBA9E2DBF608BA7F2307BC7588C2C3AA53939B", 1 );
    self.var_b707cc18f0610df6 = 0;
    self function_cf4a59a7da29163f( "_encstr_AFC11883F021B7F260077F0B79088AFDE898B18EA8984E4B4505", 0 );

    /#
        function_d55733a782411736( "<dev string:4>" );
    #/
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 1
// Checksum 0x0, Offset: 0x690
// Size: 0x68
function function_b3698dc11254f342( var_e573dcdfaed7ad )
{
    switch ( var_e573dcdfaed7ad.var_e9490d512e1272d7 )
    {
        case #text"hash_87262a67e163f7c9":
            return true;
            break;
        case #text"hash_868281a9f2456993":
            return true;
            break;
        default:
            break;
            break;
    }

    return namespace_e573dcdfaed7ad::function_6faaa2882e3d2e4e( var_e573dcdfaed7ad ) || var_e573dcdfaed7ad.var_d195f0a35c0daa27;
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 1
// Checksum 0x0, Offset: 0x700
// Size: 0x62
function function_7c7d7717c1af82bf( var_f3cadc51d63225c7 )
{
    /#
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_5560229ca6946440();
        }
    #/
}

// Namespace namespace_e09f7b060f520443 / namespace_354cab17d5512c3
// Params 0
// Checksum 0x0, Offset: 0x76a
// Size: 0x70
function function_d1d70c73f09a1540()
{
    /#
        namespace_e09f7b060f520443::function_6e7290c8ee4f558b( "<dev string:5>" );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:7>", "<dev string:6>", &namespace_2abc885019e1956\::function_f8162124bbb6ece3 );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:9>", "<dev string:8>", &namespace_2abc885019e1956\::function_f8162124bbb6ece3 );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:11>", "<dev string:10>", &namespace_2abc885019e1956\::function_f8162124bbb6ece3 );
        namespace_49c0b958ff67b413::function_b23a59dfb4ca49a1( "<dev string:13>", "<dev string:12>", &function_7c7d7717c1af82bf );
        namespace_e09f7b060f520443::function_fe953f000498048f();
    #/
}

