// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_47fc06d4bb326007 (size: 5700 bytes / 0x1644)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x404d07be (1078790078)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000371b4c2ab5861e62;
#using script_00530723981cd177b3;
#using script_024fbedba9a7a1ef4;

#file namespace_1f8384d33bfd1e13;

#namespace namespace_cf0b1612db6434d3;

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 0
// Checksum 0x0, Offset: 0x270
// Size: 0x34
function function_a414fbf48ae645f4()
{
    level.var_a4123e1a53dea557 = function_fbdb5fd2ac2902f( @"hash_86c85cfc843c0b68", 1 );
    level.var_d49c99ad85354bd6 = function_fbdb5fd2ac2902f( @"hash_a433661e4f79e427", 100 );
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 0
// Checksum 0x0, Offset: 0x2ac
// Size: 0x176
function function_93288f91f5aabd02()
{
    var_1da8cdb8e9391d9d = function_7509d740e35b3e5d();
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3 = [];
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_AD5C0CE34D41741F43CBEF8DB178" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_BD7016C7F1B0B9A27D01BF1B7B914AF5209E7C0F6950548A" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_82AD136B3D9A7058012FE1E9873B88702516D0E364" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_8F0213D1F693B9F6F51BDBDD569CBEA15916B1E81A" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_8181170BD2DF0B98E145C9C17D92F947230A26B0FA1FB1D044" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_B15B177D3FEAABA3F7B558539FA22157D3B7AFF1A75261C8E8" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_BB7016DD75058B8F7B58237F60166933FB802417EFA9C3F0" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_894D1660BA73DD19C5B73F03B261A0A6277178C942F31558" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_94751193B4CEA18EBE63563BAF8656C2B11D34" ] = 100;
    var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_A173108DAC663AF5C62BECFA86951663470D" ] = 100;
    var_1da8cdb8e9391d9d.var_5f03cad2b199e1bc = &function_f75bc5c067f4015;
    var_1da8cdb8e9391d9d.var_fd69102ce42a1e54 = 0;
    var_1da8cdb8e9391d9d.var_eaedfd5e0ef18db4 = 0;
    var_1da8cdb8e9391d9d.var_1bea7c00eb868a40 = 1000;
    var_1da8cdb8e9391d9d.var_3d1bbef280ea37b4 = 5000;
    var_1da8cdb8e9391d9d.var_a35692b629483499 = 10;
    var_1da8cdb8e9391d9d.var_f8236448eb258010 = 0.1;
    var_1da8cdb8e9391d9d.var_904f9a370a696e0d = 0;
    var_1da8cdb8e9391d9d.var_a4dceeab66ec6a3c = 1000;
    self.var_1da8cdb8e9391d9d = var_1da8cdb8e9391d9d;
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 2
// Checksum 0x0, Offset: 0x42a
// Size: 0xd7
function function_f75bc5c067f4015( var_cb7c249edaf5e9e8, var_cf24794c0804b49c )
{
    if ( isdefined( var_cb7c249edaf5e9e8 ) && var_cb7c249edaf5e9e8 == "_encstr_AD5C0CE34D41741F43CBEF8DB178" && !isdefined( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] ) )
    {
        if ( isdefined( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_BD7016C7F1B0B9A27D01BF1B7B914AF5209E7C0F6950548A" ] ) )
        {
            self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_BD7016C7F1B0B9A27D01BF1B7B914AF5209E7C0F6950548A" ] -= var_cf24794c0804b49c;

            if ( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_BD7016C7F1B0B9A27D01BF1B7B914AF5209E7C0F6950548A" ] <= 0 )
            {
                self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ "_encstr_BD7016C7F1B0B9A27D01BF1B7B914AF5209E7C0F6950548A" ] = undefined;
                function_fd38d13ec4cf6449( "_encstr_AD5C0CE34D41741F43CBEF8DB178", "_encstr_9B320A0957F3FD58BF887169" );
            }
        }
    }
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 2
// Checksum 0x0, Offset: 0x509
// Size: 0xcb
function function_fd38d13ec4cf6449( var_77ee245b8ad0bfe1, var_9f92ef46c7d183c2 )
{
    if ( istrue( self.var_8081d864dc563057 ) )
    {
        return;
    }

    if ( !isdefined( var_9f92ef46c7d183c2 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    var_3d1c10f919cd5af0 = [];

    if ( function_3982cf5d9216534a( var_77ee245b8ad0bfe1 ) )
    {
        var_3d1c10f919cd5af0 = namespace_cf0b1612db6434d3::function_7268a5f8d7166308( var_3d1c10f919cd5af0, var_77ee245b8ad0bfe1 );
    }
    else
    {
        var_3d1c10f919cd5af0[ var_3d1c10f919cd5af0.size ] = var_77ee245b8ad0bfe1;
    }

    foreach ( var_cb7c249edaf5e9e8 in var_3d1c10f919cd5af0 )
    {
        self function_6b61992f636c116e( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, 0 );

        /#
            function_100402be61e8fe5( "<dev string:1>" + var_cb7c249edaf5e9e8 + "<dev string:2>" + var_9f92ef46c7d183c2 + "<dev string:3>" );
        #/
    }
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 1
// Checksum 0x0, Offset: 0x5dc
// Size: 0x156
function function_1cbb19fc0caeab00( var_ed6637ac58196659 )
{
    var_e573dcdfaed7ad = undefined;
    function_93288f91f5aabd02();
    thread function_ca2d7204b750d78b();

    if ( !isdefined( level.var_ed61c38f5c8bb414 ) )
    {
        level.var_ed61c38f5c8bb414 = [ "_encstr_8F1009AFEA3FF349FC4A98", "_encstr_A7C50825BFC7B1B88FF9" ];
    }

    if ( !isdefined( level.var_13819795c6ee9ff8 ) )
    {
        level.var_13819795c6ee9ff8 = [ "_encstr_AACC071392B1A87B43", "_encstr_8A830A82C9D6C7B7D8BBF2EC", "_encstr_9243094CC28D5BC12C36AD", "_encstr_BB470E17BB9215F15FF8F5399E48698D", "_encstr_92470EA7B9D0330C78F9D25A1110773B", "_encstr_8EF50D1BF8CBED9A752182FE9D0702", "_encstr_B9F50D615A6315A802F5714BE4A1F8", "_encstr_82BB06DB596D7896", "_encstr_94EC0B3A1A96B3D00EB08CF563", "_encstr_BBEC0B80A27CE720F3590DE822" ];
    }

    if ( isdefined( var_ed6637ac58196659 ) && var_ed6637ac58196659 == "_encstr_81A205D19DA8E6" )
    {
        var_1d63afdad83bcdad = [ "_encstr_8A830A82C9D6C7B7D8BBF2EC", "_encstr_9243094CC28D5BC12C36AD", "_encstr_BB470E17BB9215F15FF8F5399E48698D", "_encstr_92470EA7B9D0330C78F9D25A1110773B", "_encstr_8EF50D1BF8CBED9A752182FE9D0702", "_encstr_B9F50D615A6315A802F5714BE4A1F8", "_encstr_82BB06DB596D7896", "_encstr_94EC0B3A1A96B3D00EB08CF563", "_encstr_BBEC0B80A27CE720F3590DE822" ];
    }
    else
    {
        var_1d63afdad83bcdad = level.var_13819795c6ee9ff8;
    }

    function_fd38d13ec4cf6449( var_1d63afdad83bcdad, "_encstr_8F1009AFEA3FF349FC4A98" );
    self function_9945c43f022bcda7( "_encstr_81F71D3F486FDED73B1A159109A3F7E32F4FC75825CBDB8BADFAB3125E9B1A", 1 );
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 13
// Checksum 0x0, Offset: 0x73a
// Size: 0x29e
function function_1ab798a528080db2( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b, var_8038dfa496baab76 )
{
    if ( isdefined( level.var_d49c99ad85354bd6 ) )
    {
        if ( isdefined( level.var_a4123e1a53dea557 ) && level.var_a4123e1a53dea557 == 1 )
        {
            var_80a8390cd1d9716f = var_e3edbc488b142fe9 - level.var_d49c99ad85354bd6;

            if ( var_80a8390cd1d9716f > 0 )
            {
                var_e3edbc488b142fe9 = function_fe746f03f612d132( level.var_d49c99ad85354bd6 + function_1939ceb1ab04bfe3( var_80a8390cd1d9716f ) );
            }
        }
        else
        {
            var_e3edbc488b142fe9 = function_fe746f03f612d132( function_367c0b041e698cab( var_e3edbc488b142fe9, level.var_d49c99ad85354bd6 ) );
        }
    }

    if ( isdefined( self.var_970170ffd4b081ac ) )
    {
        var_e3edbc488b142fe9 = self [[ self.var_970170ffd4b081ac ]]( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b, var_8038dfa496baab76 );
    }

    var_cfabc0d1ab1ab2e9 = self.var_6d8dd03997c19383 - var_e3edbc488b142fe9;

    if ( var_cfabc0d1ab1ab2e9 <= 0 )
    {
        if ( isdefined( self.var_68c43b3ffee58999 ) )
        {
            self notify( self.var_68c43b3ffee58999 );
        }
    }

    if ( isdefined( self.var_1da8cdb8e9391d9d ) && !istrue( self.var_1da8cdb8e9391d9d.var_d765edff7e15164b ) )
    {
        self.var_1da8cdb8e9391d9d.var_904f9a370a696e0d = function_9b7ff7ef73c3451a();

        if ( self.var_1da8cdb8e9391d9d.var_fd69102ce42a1e54 < function_9b7ff7ef73c3451a() )
        {
            if ( self.var_329b903aa4b37dca == 0 )
            {
                self.var_329b903aa4b37dca = 1;
            }

            self.var_1da8cdb8e9391d9d.var_eaedfd5e0ef18db4 += var_e3edbc488b142fe9;
        }

        if ( self.var_1da8cdb8e9391d9d.var_eaedfd5e0ef18db4 > self.var_1da8cdb8e9391d9d.var_1bea7c00eb868a40 )
        {
            self.var_1da8cdb8e9391d9d.var_fd69102ce42a1e54 = function_9b7ff7ef73c3451a() + self.var_1da8cdb8e9391d9d.var_3d1bbef280ea37b4;
            self.var_1da8cdb8e9391d9d.var_eaedfd5e0ef18db4 = 0;
            self function_3cb143e5163ed1ed( self.var_301694ba27d93ff7 );
            self.var_329b903aa4b37dca = 0;
        }

        function_fa4f1a412ab12028( var_e3edbc488b142fe9, var_9ab7e530409cd92b, var_2e48397d24a05271, var_9c7d4bbc996c146f );
    }

    namespace_daa149ca485fd50a\::function_dffac413ed66bcd0( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, function_fe746f03f612d132( var_e3edbc488b142fe9 ), var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_e533786417ed54db, var_ba9075040d40e82a, var_963aeeb427d1794b, var_8038dfa496baab76 );
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 0
// Checksum 0x0, Offset: 0x9e0
// Size: 0x96
function function_ca2d7204b750d78b()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( function_9b7ff7ef73c3451a() - self.var_1da8cdb8e9391d9d.var_904f9a370a696e0d > self.var_1da8cdb8e9391d9d.var_a4dceeab66ec6a3c )
        {
            self.var_1da8cdb8e9391d9d.var_eaedfd5e0ef18db4 = function_365921041e437555( self.var_1da8cdb8e9391d9d.var_eaedfd5e0ef18db4 - self.var_1da8cdb8e9391d9d.var_a35692b629483499, 0 );
        }

        wait self.var_1da8cdb8e9391d9d.var_f8236448eb258010;
    }
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 4
// Checksum 0x0, Offset: 0xa7e
// Size: 0x6d
function function_fa4f1a412ab12028( var_cf24794c0804b49c, var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    var_1f48003b8e69560c = function_c0aa811f7b45687c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 );

    if ( !isdefined( var_1f48003b8e69560c ) )
    {
        /#
            if ( isdefined( var_d8e110443d274922 ) && isdefined( var_9ab7e530409cd92b ) && function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
            {
                var_d8e110443d274922 function_100402be61e8fe5( "<dev string:4>" + var_9ab7e530409cd92b );
            }
        #/

        return;
    }

    function_94b7ecf1273ba3c0( var_1f48003b8e69560c, var_cf24794c0804b49c );
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 3
// Checksum 0x0, Offset: 0xaf3
// Size: 0x113
function function_c0aa811f7b45687c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 )
{
    var_1f48003b8e69560c = undefined;

    if ( namespace_cf0b1612db6434d3::function_21cf2447719a73ef( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_AD5C0CE34D41741F43CBEF8DB178";
    }
    else if ( namespace_cf0b1612db6434d3::function_6e6118da4edf076c( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_82AD136B3D9A7058012FE1E9873B88702516D0E364";
    }
    else if ( namespace_cf0b1612db6434d3::function_77ed09d75c0c7165( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_8F0213D1F693B9F6F51BDBDD569CBEA15916B1E81A";
    }
    else if ( namespace_cf0b1612db6434d3::function_24278eb0ec1e2953( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_8181170BD2DF0B98E145C9C17D92F947230A26B0FA1FB1D044";
    }
    else if ( namespace_cf0b1612db6434d3::function_bf1efc7185168448( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_B15B177D3FEAABA3F7B558539FA22157D3B7AFF1A75261C8E8";
    }
    else if ( namespace_cf0b1612db6434d3::function_82850161196df912( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_BB7016DD75058B8F7B58237F60166933FB802417EFA9C3F0";
    }
    else if ( namespace_cf0b1612db6434d3::function_d7395809e0049a49( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_894D1660BA73DD19C5B73F03B261A0A6277178C942F31558";
    }
    else if ( namespace_cf0b1612db6434d3::function_c0bd16deeb47765b( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_94751193B4CEA18EBE63563BAF8656C2B11D34";
    }
    else if ( namespace_cf0b1612db6434d3::function_f15a47528fffce28( var_9ab7e530409cd92b, var_2e48397d24a05271, var_d8e110443d274922 ) )
    {
        var_1f48003b8e69560c = "_encstr_A173108DAC663AF5C62BECFA86951663470D";
    }

    /#
        if ( isdefined( var_9ab7e530409cd92b ) && isdefined( var_d8e110443d274922 ) && function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
        {
            var_d8e110443d274922 function_d55733a782411736( "<dev string:5>" + var_9ab7e530409cd92b );
        }
    #/

    return var_1f48003b8e69560c;
}

// Namespace namespace_cf0b1612db6434d3 / namespace_1f8384d33bfd1e13
// Params 2
// Checksum 0x0, Offset: 0xc0e
// Size: 0x212
function function_94b7ecf1273ba3c0( var_cb7c249edaf5e9e8, var_cf24794c0804b49c )
{
    if ( isdefined( self.var_1da8cdb8e9391d9d.var_5f03cad2b199e1bc ) )
    {
        self [[ self.var_1da8cdb8e9391d9d.var_5f03cad2b199e1bc ]]( var_cb7c249edaf5e9e8, var_cf24794c0804b49c );
    }

    if ( isdefined( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] ) )
    {
        if ( var_cb7c249edaf5e9e8 == "_encstr_AD5C0CE34D41741F43CBEF8DB178" )
        {
            if ( isdefined( self.var_6457251a45e4fe2 ) && isdefined( self.var_cfc69e5588a5bed6 ) && self.var_cfc69e5588a5bed6 > 0 )
            {
                self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] = self.var_6457251a45e4fe2 / self.var_cfc69e5588a5bed6 * 10;
            }
            else
            {
                self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] -= var_cf24794c0804b49c;
            }

            if ( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] <= 0 )
            {
                self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] = undefined;

                if ( function_34464c8ae347c11c( self.var_270a0aec8f4f4d97, "_encstr_81A205D19DA8E6" ) )
                {
                    namespace_daa149ca485fd50a\::function_59ea6b2f800cb082( self );
                }
                else
                {
                    function_fd38d13ec4cf6449( var_cb7c249edaf5e9e8, "_encstr_9B320A0957F3FD58BF887169" );
                }
            }
            else if ( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] <= 50 )
            {
                if ( function_34464c8ae347c11c( self.var_270a0aec8f4f4d97, "_encstr_81A205D19DA8E6" ) )
                {
                }
                else
                {
                    function_fd38d13ec4cf6449( var_cb7c249edaf5e9e8, "_encstr_A7C50825BFC7B1B88FF9" );
                }
            }
        }
        else
        {
            self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] -= var_cf24794c0804b49c;

            if ( self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] <= 0 )
            {
                self.var_1da8cdb8e9391d9d.var_46ad94f231cd4ef3[ var_cb7c249edaf5e9e8 ] = undefined;

                if ( function_34464c8ae347c11c( self.var_270a0aec8f4f4d97, "_encstr_81A205D19DA8E6" ) )
                {
                }
                else
                {
                    function_fd38d13ec4cf6449( var_cb7c249edaf5e9e8, "_encstr_A7C50825BFC7B1B88FF9" );
                }
            }
        }
    }
}

