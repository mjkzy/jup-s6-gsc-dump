// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b31b900d74d8e46 (size: 3949 bytes / 0xf6d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x938c20a4 (2475434148)

#using script_000004a55403d502e794f;
#using script_00006afaa0f7eb512cff;
#using script_0001c66378fb8b32394;
#using script_0052e0904904ad8537;
#using script_06d7498659e4f29ae;

#file namespace_42d2620e5c90a424;

#namespace namespace_bac291bbcfb102fc;

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 0
// Checksum 0x0, Offset: 0x2b2
// Size: 0xa3
function function_5688f09df31647c()
{
    level notify( "_encstr_81FB22E8B2B98EC4ED3AEC5643A5C636CADCFAB57B9B4BD1B7E47D374B73EC8D568EDB73" );
    level endon( "_encstr_81FB22E8B2B98EC4ED3AEC5643A5C636CADCFAB57B9B4BD1B7E47D374B73EC8D568EDB73" );
    function_cbaab1c2dd1316bc( @"hash_22242920a0122649", 0 );
    function_cbaab1c2dd1316bc( @"hash_c2abbfaf6092dd2e", 0 );

    while ( true )
    {
        wait 1.0;
        var_af7e6cf77c6eb49c = function_fbdb5fd2ac2902f( @"hash_22242920a0122649", 0 );

        if ( var_af7e6cf77c6eb49c > 0 )
        {
            function_b552a0e1fd9d5fab( var_af7e6cf77c6eb49c, 100 );
            function_ce214750dc0ae4a2( @"hash_22242920a0122649", 0 );
        }

        var_2243d74333538fbb = function_fbdb5fd2ac2902f( @"hash_c2abbfaf6092dd2e", 0 );

        if ( var_2243d74333538fbb > 0 )
        {
            function_b552a0e1fd9d5fab( var_2243d74333538fbb, 5 );
        }
    }
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x35d
// Size: 0xd9
function private function_4580d561379dbeed()
{
    var_8c33e181f5ddae3c = [];

    if ( isdefined( level.var_221820d7edce65f3 ) )
    {
        foreach ( var_c975badffce93880 in level.var_221820d7edce65f3.var_7e557b82d025c227 )
        {
            foreach ( var_221820d7edce65f3 in var_c975badffce93880 )
            {
                if ( isdefined( var_221820d7edce65f3 ) && istrue( namespace_bac291bbcfb102fc::function_174ee85b77bd69b5( var_221820d7edce65f3 ) ) && !isdefined( namespace_bac291bbcfb102fc::function_272a413a879a9a00( var_221820d7edce65f3 ) ) )
                {
                    var_8c33e181f5ddae3c[ var_8c33e181f5ddae3c.size ] = var_221820d7edce65f3;
                }
            }
        }
    }

    return var_8c33e181f5ddae3c;
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x43e
// Size: 0xc5
function private function_b552a0e1fd9d5fab( var_9b3d64d7164bb5bc, var_afb49cc35a7dbe58 )
{
    if ( !isdefined( level.var_52a4a4a1649760bd ) )
    {
        return;
    }

    var_b5ed09d48080e3df = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            var_b5ed09d48080e3df[ var_b5ed09d48080e3df.size ] = var_f2b008caa199813c;
        }
    }

    if ( var_b5ed09d48080e3df.size == 0 )
    {
        return;
    }

    var_b0435c622ce575d5 = var_b5ed09d48080e3df[ function_7c1308153f8d8b3f( var_b5ed09d48080e3df.size ) ];
    function_bc551c20e35ce094( var_b0435c622ce575d5.var_cefc229ff6de3343, 800, var_9b3d64d7164bb5bc, var_afb49cc35a7dbe58 );
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x50b
// Size: 0xb5
function private function_bc551c20e35ce094( var_9fe400eae7424996, var_e59efdfaa45671af, var_9b3d64d7164bb5bc, var_afb49cc35a7dbe58 )
{
    var_aec07bbc0287654b = function_4580d561379dbeed();

    if ( !isdefined( var_aec07bbc0287654b ) || var_aec07bbc0287654b.size == 0 )
    {
        return;
    }

    var_aec07bbc0287654b = namespace_bac291bbcfb102fc::function_3afab0711e99c002( var_aec07bbc0287654b );

    if ( !isdefined( var_9b3d64d7164bb5bc ) || var_9b3d64d7164bb5bc > var_aec07bbc0287654b.size )
    {
        var_9b3d64d7164bb5bc = var_aec07bbc0287654b.size;
    }

    var_4096fdeec6de7c61 = function_951f075ae725d3ca( var_9fe400eae7424996, var_e59efdfaa45671af, var_9b3d64d7164bb5bc );

    if ( !isdefined( var_4096fdeec6de7c61 ) || var_4096fdeec6de7c61.size <= 0 )
    {
        var_4096fdeec6de7c61 = [ var_9fe400eae7424996 ];
    }

    for ( var_cf8fe1eafdd28069 = 0; var_cf8fe1eafdd28069 < var_9b3d64d7164bb5bc; var_cf8fe1eafdd28069++ )
    {
        var_aec07bbc0287654b[ var_cf8fe1eafdd28069 ] thread function_3c835e158faee96f( var_4096fdeec6de7c61[ function_7c1308153f8d8b3f( var_4096fdeec6de7c61.size ) ], var_afb49cc35a7dbe58 );
    }
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x5c8
// Size: 0x146
function private function_3c835e158faee96f( var_9fe400eae7424996, var_afb49cc35a7dbe58, var_67c5a71ac1befd9e )
{
    self notify( "_encstr_92491F7B80C3C49267855B97E333DA94A9885F87389B0D3B4F9F650A5BE1B22F90" );
    self endon( "_encstr_92491F7B80C3C49267855B97E333DA94A9885F87389B0D3B4F9F650A5BE1B22F90" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_8FD10ADCB2B027AF76EDB08D" );
    function_7f0c1e61a13ca16e( self );

    for ( var_4a492273c7f70ccc = 0; var_4a492273c7f70ccc < var_afb49cc35a7dbe58; var_4a492273c7f70ccc++ )
    {
        var_34bb55fbc59c2e1d = function_1bbfe434e7188ce6( "_encstr_94830E2B48A8679174D78F19191B0FEF" );
        var_a8c9b5fffa6387d = function_1bbfe434e7188ce6( "_encstr_A9A90DCA18AD23FC6B61529A10B737" );
        var_eefdc14dd5275fd0 = namespace_bac291bbcfb102fc::function_8b774f3a5475d0de( var_34bb55fbc59c2e1d, "_encstr_94830E2B48A8679174D78F19191B0FEF", namespace_bac291bbcfb102fc::function_8b774f3a5475d0de( var_a8c9b5fffa6387d, "_encstr_A9A90DCA18AD23FC6B61529A10B737", undefined ) );
        var_7db6235a7408e42f = self function_187aaba5fbba21d0( self.var_cefc229ff6de3343, var_9fe400eae7424996, 150, 250, 100, function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ), ( 0.0, 0.0, 0.0 ), 300, 0.8, 0, 1, undefined, 0, 1 );

        if ( isdefined( var_7db6235a7408e42f ) && istrue( var_67c5a71ac1befd9e ) )
        {
            /#
                thread namespace_3bb9da687f15383d\::function_68d5232181fec390( var_7db6235a7408e42f, namespace_bac291bbcfb102fc::function_8b774f3a5475d0de( isdefined( var_eefdc14dd5275fd0 ), ( 1.0, 1.0, 1.0 ), ( 1.0, 0.0, 0.0 ) ) );
                thread namespace_3bb9da687f15383d\::function_2a708e9755fc798b( var_eefdc14dd5275fd0, 500 );
            #/
        }

        namespace_bac291bbcfb102fc::function_53c3c0ec91241a53( "_encstr_A7441680EED357A3C407E8B8F7E9B8810AD20695024B3369", "_encstr_8EC10D07667BE9DE529B581BBF6D71" );
    }
}

// Namespace namespace_bac291bbcfb102fc / namespace_42d2620e5c90a424
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x716
// Size: 0x1c3
function private function_7f0c1e61a13ca16e( var_221820d7edce65f3 )
{
    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "_encstr_A9190420E27B" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "_encstr_A9190420E27B" );
    }

    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "_encstr_AA0D05EBEB1DA2" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "_encstr_AA0D05EBEB1DA2" );
    }

    if ( !var_221820d7edce65f3 function_1e8542a707a8002( "_encstr_9169098022C31D87CC7DCA" ) )
    {
        var_221820d7edce65f3 function_d2e41c7603ba7697( "_encstr_9169098022C31D87CC7DCA" );
    }

    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_8EB80B68D31501BF5143EDFE9C", 0 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_969B0C96C201789B767B77909703", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_BBAA10C2EA1DBDB6858E5A6C9CF64ED6B0C6", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A1E21492FB0717E7B91597B723882787B6510B2A20ED", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_AAFD0A91A5E1E0AF7A374549", var_221820d7edce65f3.var_cefc229ff6de3343 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86260ECEDBC21B2AA14ECA370DDE368C", 200 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_93D113C568CBE8E113D230B92B6F8BC15704C03EFD", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A53317CBFCD0C5CB6D60B846E2D5E3431F28DD9A2369C512B0", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_B5911EB057D1BDB558E82DC6C8856EE82A7B833707AC95C819C9C2C647D2DBDC", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_934916612BAB3830EC8509C7AAA5E0E58077E595B7F2F0E0", 1 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_A1D7161D1A39F6E847B1569A83AC951991169314C4EDECAC", 4 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_93D113C568CBE8E113D230B92B6F8BC15704C03EFD", 2 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_855E129967C319181FC1773AB9505B2D770D3B7B", 0.9 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_86B613FFD99D7A5A68D0CF5DAB988472EF111F3F7D", 2 );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_AA0D05EBEB1DA2", "_encstr_B2D20DF5711740BDCFB91887A34FF7", 300 );
    var_221820d7edce65f3.var_df6dfcb58e4a11c5 = 0;
    var_221820d7edce65f3 namespace_b479ac682b93cd92\::function_429f5c8a057797b8();
    var_bfe90410fad38aaa = namespace_bac291bbcfb102fc::function_f5d5816d84f765d( var_221820d7edce65f3 function_c66ad5b2401442ab( 1 ) );
    var_221820d7edce65f3 function_77320e794d35465a( "_encstr_A9190420E27B", "_encstr_96320CE238ED73AFA8B66875B571", var_bfe90410fad38aaa );
}

