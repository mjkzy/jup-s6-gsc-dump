// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_26508f2de04c7a52 (size: 4230 bytes / 0x1086)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x11aad62e (296408622)

#using script_0000000052a6d55588cb0819;
#using script_00000004a55403d502e794f;
#using script_0000006867234ffdc3d080;
#using script_0000027fdece778e999d8;
#using script_00004a941421347ff7df;
#using script_000642082e8edba5663;
#using script_0059ff79d681bb860c;
#using script_022a6a30cd2caed85;

#file namespace_afbc0aa1b551667a;

#namespace namespace_3e12eae785a1f325;

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 3
// Checksum 0x0, Offset: 0x2c7
// Size: 0x7d
function function_8bb13aa2a5d32576( var_f2b008caa199813c, var_f7b6cc6c062a7a43, var_de02835724550257 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( var_de02835724550257 ) )
    {
        var_de02835724550257 = function_ab10a695b43fc2b4( @"hash_1ec37b5e27207639", 7.0 );
    }

    var_f2b008caa199813c thread namespace_44abc05161e2e2cb\::function_cd236201b71f07e2( var_f7b6cc6c062a7a43, var_de02835724550257 );
    self function_cf4a59a7da29163f( "_encstr_81A01BDD9BC1A68211B5E37B699DCC10FB0F31C0172C3793BFF3FD8FB2", 1 );
    wait function_ab10a695b43fc2b4( @"hash_eed49e631705b0ba", 6.0 );
    self function_cf4a59a7da29163f( "_encstr_81A01BDD9BC1A68211B5E37B699DCC10FB0F31C0172C3793BFF3FD8FB2", 0 );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1
// Checksum 0x0, Offset: 0x34c
// Size: 0x1e
function function_97a717c89c217036( var_51a32b881be32558 )
{
    return namespace_3c37cb17ade254d\::function_7268a5f8d7166308( [ namespace_36f464722d326bbe\::function_a38d5bb57ec3da50() ], var_51a32b881be32558 );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x372
// Size: 0xb
function function_da8af86f82f90504()
{
    level thread namespace_da125b44c190d236\::function_c38398385afc10fc();
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x385
// Size: 0x55
function function_f9ae07213a0af3de()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    var_cba993afe88eb432 = function_fbdb5fd2ac2902f( @"hash_fd56cd977b402492", 0 );

    if ( var_cba993afe88eb432 <= 0 )
    {
        return;
    }

    while ( true )
    {
        self waittill( "_encstr_81030C78D2DB83C4EF396DD005AB" );
        childthread function_212d126522ad2c4f( var_cba993afe88eb432 );
    }
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1
// Checksum 0x0, Offset: 0x3e2
// Size: 0x7d
function function_212d126522ad2c4f( var_cba993afe88eb432 )
{
    self endon( "_encstr_81030C78D2DB83C4EF396DD005AB" );

    while ( true )
    {
        var_24b56b36c35a0973 = self function_fce68b394743e06a();

        if ( isdefined( var_24b56b36c35a0973 ) && !function_c8faefa04f41c504( var_24b56b36c35a0973 ) && var_24b56b36c35a0973.var_62061b8cb8666fc0 != "_encstr_BBC70658AF94D04D" )
        {
            var_624e160470aba9b9 = function_ca63c9289e5c8e42( var_24b56b36c35a0973 );
            self function_d9f66597cf2e088d( var_24b56b36c35a0973, var_24b56b36c35a0973.var_8e3c490e39915961 + ( var_cba993afe88eb432 - 1 ) * var_624e160470aba9b9, 0 );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x467
// Size: 0xe
function function_9acf99e8c077e74d()
{
    namespace_da125b44c190d236\::function_b84a62e3028640d7( &function_8bd0955f703e9104 );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x47d
// Size: 0x29
function private function_8bd0955f703e9104( var_e2055bf088954e86 )
{
    var_577f45571c039a54 = namespace_823e1abd5161abb1\::function_e65493518b3de050();
    var_577f45571c039a54[ var_577f45571c039a54.size ] = "_encstr_873F0CEF23E79BAD406157A59990";
    return var_577f45571c039a54;
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x4ae
// Size: 0x13
function function_4248416fffb4c5b3()
{
    return function_97a717c89c217036( [ "_encstr_8901082175DD4901CA73" ] );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x4c9
// Size: 0x21
function function_8c9c24a50231b1f9()
{
    level.var_8cdec1f99a15b456 = function_bebe1fb6103cc4bd( "_encstr_BB720C157D2138B69DA03753D093", "_encstr_95CE0BCD993311CB1BEA187072" );
    function_da8af86f82f90504();
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x4f2
// Size: 0x39
function function_53ae52a625b5c703()
{
    if ( !namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        level.var_97eba0b0f5c79da2[ "_encstr_AB0612DEA97FDD0A5C21C73AEF44339110A929A8" ] = &function_4eb101b735d9f3fd;
    }

    namespace_da125b44c190d236\::function_b84a62e3028640d7();
    namespace_fed7ec0976bb84c5\::function_b84a62e3028640d7( undefined, &function_132e4bfc51f7ecea, &function_d4307f8c6af7844 );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x533
// Size: 0x21
function private function_4eb101b735d9f3fd()
{
    if ( istrue( game[ "_encstr_86010E0747B98AEDE0E19CAE78C00EE2" ] ) )
    {
        return true;
    }

    return function_f50d66d3bf7c1184( 1.0 ) < 0.9;
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x55c
// Size: 0xe
function private function_132e4bfc51f7ecea()
{
    namespace_41f4dfb71dd08362\::function_21b2d65575e9c0cc( "_encstr_B47C07E8A0034E5743" );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x572
// Size: 0x3
function private function_d4307f8c6af7844()
{
    waitframe();
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x57d
// Size: 0x13
function function_e6cabfefe9db5685()
{
    return function_97a717c89c217036( [ "_encstr_8593087FA8EBF77A7F81" ] );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x598
// Size: 0x38
function function_ce76a0f1345b7f4f()
{
    if ( !namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        level.var_fed44e6ad46e8825 = &function_bc2ddbf95aecc9e0;
        level.var_8cdec1f99a15b456 = function_bebe1fb6103cc4bd( "_encstr_BB720C157D2138B69DA03753D093", "_encstr_95CE0BCD993311CB1BEA187072" );
    }

    function_da8af86f82f90504();
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5d8
// Size: 0x1a
function private function_bc2ddbf95aecc9e0( var_f2b008caa199813c )
{
    var_f2b008caa199813c thread function_8bb13aa2a5d32576( var_f2b008caa199813c, "_encstr_9ABB27DA1CFAB3C2B656D1BC832B7D77C24ED75BCE8DBEADC23AB11AF55ADC47E4EDC8EAB13AD2DEB9" );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x5fa
// Size: 0xe
function function_892db361940e142d()
{
    namespace_da125b44c190d236\::function_b84a62e3028640d7( &function_8aac6813797463e4 );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x610
// Size: 0x29
function private function_8aac6813797463e4( var_e2055bf088954e86 )
{
    var_577f45571c039a54 = namespace_823e1abd5161abb1\::function_e65493518b3de050();
    var_577f45571c039a54[ var_577f45571c039a54.size ] = "_encstr_B54B11E619B0447B1EEB3B97EDCDF38790CDA3";
    return var_577f45571c039a54;
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x641
// Size: 0x25
function function_7b7c572755736c13()
{
    return function_97a717c89c217036( [ "_encstr_A61C09B57B3A0D7DD6B3B1", "_encstr_827B0A5C03EB6F57B52F1B55", "_encstr_AB1904C8CF50" ] );
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x66e
// Size: 0x1b
function function_29020e26e20049d9()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_131a7029db1ed456", 0 ) )
    {
        function_da8af86f82f90504();
    }
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x691
// Size: 0x8
function function_d91924619ae46b1f()
{
    return "_encstr_B5D30C4B6CDB37D7B59532A55DDA";
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1
// Checksum 0x0, Offset: 0x6a1
// Size: 0x8b
function function_afadc6882a95f376( var_9156b53bcf7ce573 )
{
    thread function_f9ae07213a0af3de();
    var_5cd2fd2c9c328aab = namespace_cd0b2d039510b38d\::function_5cd2fd2c9c328aab();
    var_f959a774a90894c4 = istrue( game[ "_encstr_B6D519605B975B29AAF76B6ED2027B82F22F2873F303D3FB5326D3" ] );

    if ( var_5cd2fd2c9c328aab || var_f959a774a90894c4 )
    {
        var_de02835724550257 = undefined;

        if ( !var_5cd2fd2c9c328aab )
        {
            var_de02835724550257 = 2.9;
        }

        if ( game[ "_encstr_861C0A192B4C308EF2DFB5BF" ] == self.var_816461f6f23f6650 )
        {
            thread function_8bb13aa2a5d32576( self, "_encstr_B17F2F9298FE4767D158437B218FC96F15066D077AE74F238B66B88FA27321FF38BF588599019D03AA9FF51B2E8533F7BD", var_de02835724550257 );
        }
        else
        {
            thread function_8bb13aa2a5d32576( self, "_encstr_831D2F60D3E9E4A95A307DEB9BFFD7573159012F350770BB3B220BA767F7E29770290D8A5833BBDBA3FF6DDB732BB18880", var_de02835724550257 );
        }
    }
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 0
// Checksum 0x0, Offset: 0x734
// Size: 0x10
function function_47e2a0de1d6b6115()
{
    level.var_fed44e6ad46e8825 = &function_e96348590e5e9676;
}

// Namespace namespace_3e12eae785a1f325 / namespace_afbc0aa1b551667a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x74c
// Size: 0x1a
function private function_e96348590e5e9676( var_f2b008caa199813c )
{
    var_f2b008caa199813c thread function_8bb13aa2a5d32576( var_f2b008caa199813c, "_encstr_B684282A78472F77405594A1F769C7767FE0E281089F2557B84F9CB3837627FDA1B8FAAA606F9BC7D020" );
}

