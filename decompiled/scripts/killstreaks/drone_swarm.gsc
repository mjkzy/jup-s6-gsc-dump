// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_357a2c6bd2c192ed (size: 16496 bytes / 0x4070)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa1b0a859 (2712709209)

#using script_00000000004a55403d502e794f;
#using script_0000000003db04fd1b466bdba;
#using script_0000000028b34ff40bdc5650;
#using script_00000006867234ffdc3d080;
#using script_000000608c50392df8c7d1;
#using script_000004c770a9a4ad7659c;
#using script_0000692b19b8e5f8f9e8;
#using script_00017caf3ab35defd13;
#using script_005b79f7d46d6479dd;
#using script_02a1f65ffec5045c2;

#file namespace_e2f93bf4e107e56d;

#namespace namespace_c55ff244c8b6e36a;

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x5f7
// Size: 0x2e
function autoexec function_c92dd50e8e081414()
{
    namespace_c55ff244c8b6e36a::function_df7ab5b0f898e8bc( function_1823ff50bb28148d( "_encstr_96110CE44690C32FCFF0134AC093" ), &function_72d7a59680238265 );
    namespace_c55ff244c8b6e36a::function_2344ee6a8c207eb3( "_encstr_96110CE44690C32FCFF0134AC093", "_encstr_A55D1188E3518FC74A0736B065A24F33B10BD8", &function_c0eef70c50436f5b );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0x62d
// Size: 0x56
function function_72d7a59680238265()
{
    if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_9A2B1313136442A36869226480C0F4BB4595F7D797" ) )
    {
        [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_9A2B1313136442A36869226480C0F4BB4595F7D797" ) ]]( "_encstr_96110CE44690C32FCFF0134AC093", &function_c0eef70c50436f5b );
    }

    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96110CE44690C32FCFF0134AC093", "_encstr_94C3111B80CB110B1A590888BD6363C36D4990", &function_c0eef70c50436f5b );
    function_6bdbb403f0bf174d();
    function_a0e89e425d7647e9();
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0x68b
// Size: 0xe8
function function_6bdbb403f0bf174d()
{
    /#
        function_cbaab1c2dd1316bc( @"hash_6f494a25f061be74", 0 );
    #/

    function_cbaab1c2dd1316bc( @"hash_c1f2b595bdbc1a78", 100 );
    function_cbaab1c2dd1316bc( @"hash_c2591707a1f66eea", 1 );
    function_cbaab1c2dd1316bc( @"hash_ed4f0310e6fe1f5b", 200 );
    function_cbaab1c2dd1316bc( @"hash_bf387ddf15b94493", 700 );
    function_cbaab1c2dd1316bc( @"hash_89d442f4e32705b3", 3 );
    function_cbaab1c2dd1316bc( @"hash_6ca247ada3a708ab", 8000 );
    function_cbaab1c2dd1316bc( @"hash_ab9a39e96f2dff27", 15 );
    function_cbaab1c2dd1316bc( @"hash_955594666ea4a4e0", 1 );
    function_cbaab1c2dd1316bc( @"hash_ec1167396d530042", 0.05 );
    function_cbaab1c2dd1316bc( @"hash_f065b6bad78c93b9", 200 );
    function_cbaab1c2dd1316bc( @"hash_b6455b787cd7cbab", 500 );
    function_cbaab1c2dd1316bc( @"hash_9719cfd50a1766ee", 1400 );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0x77b
// Size: 0x1b
function function_a0e89e425d7647e9()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_89FC1012C08FD5DFAE864F511EB06F5B1FC0" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B9C4120EC37767708FA3217FCAF738AF379A03F1";
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 1
// Checksum 0x0, Offset: 0x79e
// Size: 0x168
function function_c0eef70c50436f5b( var_57205728d203807b )
{
    if ( !isdefined( level.var_30811ca154f392f1 ) || namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
    {
        function_2f27caaab9a759fa();
    }

    if ( !isdefined( var_57205728d203807b ) )
    {
        var_57205728d203807b = namespace_c55ff244c8b6e36a::function_86ece07498d9c5eb( "_encstr_96110CE44690C32FCFF0134AC093", self );
    }

    if ( isdefined( level.var_b3e065d6bba14012 ) )
    {
        if ( !level [[ level.var_b3e065d6bba14012 ]]( var_57205728d203807b ) )
        {
            return 0;
        }
    }

    var_dd21567fdd9a3a6a = "_encstr_912F14A83FAF0123D3C36DF69F4951A8F7335091EF38";
    var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_7ab580b95e1c9ed0( var_57205728d203807b, function_b12f8d416dd22e3b( var_dd21567fdd9a3a6a ) );

    if ( !istrue( var_9b1deb5e9d32bbe3 ) )
    {
        return undefined;
    }

    if ( isdefined( level.var_626670480d58071d ) )
    {
        if ( !level [[ level.var_626670480d58071d ]]( var_57205728d203807b ) )
        {
            return 0;
        }
    }

    self notify( "_encstr_94DA0F5BAB3796E8A5BD37B9EBD5379519", "_encstr_96110CE44690C32FCFF0134AC093" );

    if ( function_3bba92c48cdb30ec( self ) )
    {
        if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_8160061B82A75848", "_encstr_96011BC99B3A93695125C8234B1240C732836B5173225BD9797EB0B8B7" ) )
        {
            [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_8160061B82A75848", "_encstr_96011BC99B3A93695125C8234B1240C732836B5173225BD9797EB0B8B7" ) ]]( self, var_57205728d203807b.var_fbf0bbb366f235ac );
            var_52a5be2e2f91d710 = 2.5;
        }

        thread namespace_c55ff244c8b6e36a::function_e34b8fb83b08c2fd( var_57205728d203807b.var_fbf0bbb366f235ac, var_57205728d203807b.var_fbf0bbb366f235ac + "_encstr_A94305269B0775", 1, var_52a5be2e2f91d710 );
    }

    if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) )
    {
        self thread [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) ]]( "_encstr_9F71067BE3D7A828" + "_encstr_96110CE44690C32FCFF0134AC093", self );
    }

    thread function_79f28198cedcecf6( var_57205728d203807b );
    return 1;
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 1
// Checksum 0x0, Offset: 0x90e
// Size: 0x1e2
function function_79f28198cedcecf6( var_57205728d203807b )
{
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_4659ac69102900ff = function_fbdb5fd2ac2902f( @"hash_ab9a39e96f2dff27" );
    var_a2fa393ad1ebe0fa = 0;
    var_be5ab6ec28083880 = function_21865cb353bbaf24( var_57205728d203807b );
    level.var_3677e794eb53000f = var_be5ab6ec28083880[ 0 ];
    var_1611d98d55c62327 = function_15b8e0948c99ed81( var_57205728d203807b, var_4659ac69102900ff, var_be5ab6ec28083880[ 1 ] );
    var_a59f6265be06fe24 = function_ab10a695b43fc2b4( @"hash_955594666ea4a4e0" );
    wait var_a59f6265be06fe24;
    var_7d88cdd45285c464 = function_ab10a695b43fc2b4( @"hash_ec1167396d530042" );

    foreach ( var_1f303a610c78bf2a in level.var_30811ca154f392f1 )
    {
        if ( var_a2fa393ad1ebe0fa > var_d442547d75dffd09.var_802338ed50536ef6 )
        {
            break;
            continue;
        }

        thread function_3b5d077ae996be94( var_1611d98d55c62327.var_cefc229ff6de3343, var_1f303a610c78bf2a, var_57205728d203807b );
        var_a2fa393ad1ebe0fa++;
        wait var_7d88cdd45285c464;
    }

    level.var_88c42ecebf31fc81 = 1;
    thread function_f288b429af4c56e6();

    if ( var_d442547d75dffd09.var_e4c252e50312c7cb > 0 )
    {
        level.var_eac985365b1f6507 = var_d442547d75dffd09.var_e4c252e50312c7cb;
    }

    /#
        var_d63fb22169f7fdeb = function_fbdb5fd2ac2902f( @"hash_5a8e2bfaac44df7f" );

        if ( isdefined( var_d63fb22169f7fdeb ) )
        {
            level.var_eac985365b1f6507 = var_d63fb22169f7fdeb;
        }
    #/

    thread function_7cf8dc7e5c4441d4( var_57205728d203807b );
    var_57205728d203807b.var_90d9dd72e4455c98 endon( "_encstr_95770C2BB5837D5883E08D5A9532" );
    wait var_d442547d75dffd09.var_8f245c13e5b07cee;
    var_57205728d203807b.var_90d9dd72e4455c98 notify( "_encstr_96B714812BB73028298B1F2B928D31851772396823B3" );
    thread function_9b447df727cd449b();
    function_32fa416db2a928d9( var_57205728d203807b );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0xaf8
// Size: 0x8e
function function_9b447df727cd449b()
{
    var_da8cec9bce12f9cb = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    var_817b24cc21ede559 = namespace_d2b94521fd636348\::function_d3c62d251d2af8e6( var_da8cec9bce12f9cb );
    var_7dc3241e7f3c6b24 = namespace_d2b94521fd636348\::function_309f1876dda94360( "_encstr_B6C90A0D8616932CB18E2B9C", var_817b24cc21ede559 );

    if ( !isdefined( var_7dc3241e7f3c6b24 ) )
    {
        var_7dc3241e7f3c6b24 = "_encstr_82A2056BD9B5E0";
    }

    var_ad0891ef68549e7 = "_encstr_86FB1151C0BF88DF197F27E59FE1AF58569DBE" + var_7dc3241e7f3c6b24 + "_encstr_A1DF068960B12FEB";
    self function_d045628329bd0482( var_ad0891ef68549e7, "_encstr_85FB10386BE7AD37D7634BA190286EA0F85A", 1 );
    self.var_50a1a42a2e9f59cc = "_encstr_85FB10386BE7AD37D7634BA190286EA0F85A";
    thread namespace_c55ff244c8b6e36a::function_3cc98188f2877b17( 5 );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0xb8e
// Size: 0x8e
function function_f288b429af4c56e6()
{
    var_da8cec9bce12f9cb = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    var_817b24cc21ede559 = namespace_d2b94521fd636348\::function_d3c62d251d2af8e6( var_da8cec9bce12f9cb );
    var_7dc3241e7f3c6b24 = namespace_d2b94521fd636348\::function_309f1876dda94360( "_encstr_B6C90A0D8616932CB18E2B9C", var_817b24cc21ede559 );

    if ( !isdefined( var_7dc3241e7f3c6b24 ) )
    {
        var_7dc3241e7f3c6b24 = "_encstr_82A2056BD9B5E0";
    }

    var_ad0891ef68549e7 = "_encstr_86FB1151C0BF88DF197F27E59FE1AF58569DBE" + var_7dc3241e7f3c6b24 + "_encstr_BDDF069E7FBD7A41";
    self function_d045628329bd0482( var_ad0891ef68549e7, "_encstr_95C61391E4F6DC95F5DCDD164EDA7D0B6CD1B467CA", 1 );
    self.var_50a1a42a2e9f59cc = "_encstr_95C61391E4F6DC95F5DCDD164EDA7D0B6CD1B467CA";
    thread namespace_c55ff244c8b6e36a::function_3cc98188f2877b17( 5 );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 1
// Checksum 0x0, Offset: 0xc24
// Size: 0xd6
function function_d498c292dc37474b( var_1f303a610c78bf2a )
{
    var_d06f735a85408be7 = namespace_2039491ecc29924::function_f50add73e923b629( "_encstr_96110CE44690C32FCFF0134AC093", var_1f303a610c78bf2a );
    var_f20a07e7158c5ebb = 0;
    var_1ff57c8ad6bc2d9b = 500;
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];

    while ( !var_d06f735a85408be7 )
    {
        var_f20a07e7158c5ebb++;
        var_f7cd975c75c5d625 = var_1f303a610c78bf2a[ 2 ] + var_1ff57c8ad6bc2d9b * var_f20a07e7158c5ebb;
        var_1f303a610c78bf2a = ( var_1f303a610c78bf2a[ 0 ], var_1f303a610c78bf2a[ 1 ], var_f7cd975c75c5d625 );
        var_d06f735a85408be7 = namespace_2039491ecc29924::function_f50add73e923b629( "_encstr_96110CE44690C32FCFF0134AC093", var_1f303a610c78bf2a );
    }

    if ( !isdefined( self.var_4a76be0b74871ec4 ) || self.var_4a76be0b74871ec4 < var_f20a07e7158c5ebb * var_1ff57c8ad6bc2d9b + var_d442547d75dffd09.var_905a54a3a40e7f4e )
    {
        self.var_4a76be0b74871ec4 = var_f20a07e7158c5ebb * var_1ff57c8ad6bc2d9b + var_d442547d75dffd09.var_905a54a3a40e7f4e;
    }
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 1
// Checksum 0x0, Offset: 0xd02
// Size: 0x2b5
function function_21865cb353bbaf24( var_57205728d203807b )
{
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_1f303a610c78bf2a = function_325d5b0c9d974e2f() + ( 0, 0, var_d442547d75dffd09.var_4c2dd9469ddc2247 );

    if ( namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
    {
        if ( isdefined( self.var_4a76be0b74871ec4 ) && self.var_4a76be0b74871ec4 > 0 && self.var_4a76be0b74871ec4 > var_d442547d75dffd09.var_4c2dd9469ddc2247 )
        {
            var_1f303a610c78bf2a = ( var_1f303a610c78bf2a[ 0 ], var_1f303a610c78bf2a[ 1 ], self.var_4a76be0b74871ec4 );
        }
    }

    var_5fa1e1697a302583 = namespace_9abe40d2af041eb2\::function_a3cb5c872e71108f();

    if ( level.var_e27d1a769ce1ca2e == "_encstr_AF350DDA07F59BEE851CD7DA9595A3" )
    {
        var_1f303a610c78bf2a += ( 0.0, 0.0, 1000.0 );
    }

    if ( var_1f303a610c78bf2a[ 2 ] <= self.var_cefc229ff6de3343[ 2 ] || var_1f303a610c78bf2a[ 2 ] - self.var_cefc229ff6de3343[ 2 ] < var_d442547d75dffd09.var_4c2dd9469ddc2247 )
    {
        var_f7cd975c75c5d625 = namespace_c55ff244c8b6e36a::function_8b774f3a5475d0de( self.var_cefc229ff6de3343[ 2 ] + var_d442547d75dffd09.var_4c2dd9469ddc2247 < var_d442547d75dffd09.var_61e4c9a4cfdae1f9, self.var_cefc229ff6de3343[ 2 ] + var_d442547d75dffd09.var_4c2dd9469ddc2247, var_d442547d75dffd09.var_61e4c9a4cfdae1f9 );
        var_1f303a610c78bf2a = ( var_1f303a610c78bf2a[ 0 ], var_1f303a610c78bf2a[ 1 ], var_f7cd975c75c5d625 );
    }

    self.var_7578682b5a41122f = var_1f303a610c78bf2a[ 2 ];

    if ( istrue( var_d442547d75dffd09.var_1a96eb836648c8bc ) && isdefined( var_d442547d75dffd09.var_432a767eb030d3cb ) && var_d442547d75dffd09.var_432a767eb030d3cb.size > 0 )
    {
        foreach ( var_365929041e4386ed in var_d442547d75dffd09.var_432a767eb030d3cb )
        {
            if ( function_34464c8ae347c11c( level.var_e27d1a769ce1ca2e, var_365929041e4386ed.var_332e305ca1ca24ca ) )
            {
                if ( isdefined( var_365929041e4386ed.var_dd2423489bbafc5d ) )
                {
                    self.var_4a76be0b74871ec4 += var_365929041e4386ed.var_dd2423489bbafc5d;
                }

                if ( isdefined( var_365929041e4386ed.var_6b078300599a2dd ) )
                {
                    self.var_6f6fa8798d5ee25d = var_365929041e4386ed.var_6b078300599a2dd;
                }

                break;
            }
        }
    }

    var_a1c19f0591f01672 = function_2f739952add6c193( var_d442547d75dffd09.var_eb929984cfcf48dd, var_1f303a610c78bf2a );
    var_a1c19f0591f01672.var_90d9dd72e4455c98 = var_57205728d203807b.var_90d9dd72e4455c98;
    thread function_16595897697aa8f6( var_1f303a610c78bf2a, 1500, 1500, 0 );
    return [ var_a1c19f0591f01672, var_1f303a610c78bf2a ];
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0xfbf
// Size: 0x624
function function_2f27caaab9a759fa()
{
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_bc353689ef87c66e = 0;
    var_cd983d9e89477a42 = function_fbdb5fd2ac2902f( @"hash_bf387ddf15b94493" );
    var_8f845105a8619b5c = var_cd983d9e89477a42 * var_cd983d9e89477a42;
    level.var_30811ca154f392f1 = [];

    if ( !namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() && function_fbdb5fd2ac2902f( @"hash_2cb1cc59241439e5", 0 ) )
    {
        var_71d90f8d556a2262 = function_56c76109c045bb83();
        level.var_76045cf7c0669684 = var_71d90f8d556a2262.size;

        while ( var_71d90f8d556a2262.size > 0 && level.var_30811ca154f392f1.size < var_d442547d75dffd09.var_802338ed50536ef6 )
        {
            var_610520be555433b2 = function_7c1308153f8d8b3f( var_71d90f8d556a2262.size );
            var_46a4bb4b09036e07 = var_71d90f8d556a2262[ var_610520be555433b2 ];
            var_dafa50f375b9996d = var_46a4bb4b09036e07.var_cefc229ff6de3343;
            level.var_30811ca154f392f1[ level.var_30811ca154f392f1.size ] = var_dafa50f375b9996d;
            var_71d90f8d556a2262 = namespace_c55ff244c8b6e36a::function_bccb64a185146783( var_71d90f8d556a2262, var_46a4bb4b09036e07 );
            var_77d247f906f3b843 = [];

            foreach ( var_fc16841e1c51c6e2 in var_71d90f8d556a2262 )
            {
                if ( function_62d746fee72d9b( var_dafa50f375b9996d, var_fc16841e1c51c6e2.var_cefc229ff6de3343 ) < var_8f845105a8619b5c )
                {
                    var_77d247f906f3b843[ var_77d247f906f3b843.size ] = var_fc16841e1c51c6e2;
                }
            }

            var_71d90f8d556a2262 = namespace_c55ff244c8b6e36a::function_7b9ac886015346e9( var_71d90f8d556a2262, var_77d247f906f3b843 );
        }
    }
    else
    {
        var_a5abe9538e26b894 = undefined;

        if ( namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
        {
            var_a5abe9538e26b894 = self.var_cefc229ff6de3343;
        }
        else
        {
            var_a5abe9538e26b894 = function_325d5b0c9d974e2f();
        }

        var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
        var_fba5b100f0d7ab4e = var_d442547d75dffd09.var_d5e973964314cf48;
        var_4d5e202179b31492 = 700;
        var_e6fde9619f881fd = 700;
        var_1be25e6a8260168f = [];
        var_777deef3f86c344 = 1;
        var_4ec9b7828329970a = [ "_encstr_A18F09D88CBF98E672273B", "_encstr_99E80C0A79674D82635FCC78338B", "_encstr_831209870804D8E1C7AACB", "_encstr_871F052757CD47", "_encstr_91C90FF34951AFAFA1C8327B109763FF89", "_encstr_B6B907AFABF7E84FE8", "_encstr_95560883ADC56341C148", "_encstr_B92E09462CE6AF8616AEE6", "_encstr_A91709B28DB2D9C23ACA46", "_encstr_A6690A37154FDBAF0DA8F797" ];

        foreach ( var_365929041e4386ed in var_4ec9b7828329970a )
        {
            if ( function_34464c8ae347c11c( level.var_e27d1a769ce1ca2e, var_365929041e4386ed ) )
            {
                var_4d5e202179b31492 = function_fe746f03f612d132( var_4d5e202179b31492 * 0.6 );
                var_e6fde9619f881fd = function_fe746f03f612d132( var_e6fde9619f881fd * 0.6 );
                var_bc353689ef87c66e = 1;
                break;
            }
        }

        while ( var_1be25e6a8260168f.size < var_d442547d75dffd09.var_802338ed50536ef6 )
        {
            if ( var_1be25e6a8260168f.size == 0 )
            {
                var_1be25e6a8260168f[ 0 ] = var_a5abe9538e26b894 + ( 0, 0, var_d442547d75dffd09.var_d5e973964314cf48 );
                continue;
            }

            var_fba5b100f0d7ab4e = namespace_c55ff244c8b6e36a::function_8b774f3a5475d0de( var_fba5b100f0d7ab4e == var_d442547d75dffd09.var_d5e973964314cf48, var_d442547d75dffd09.var_905a54a3a40e7f4e, var_d442547d75dffd09.var_d5e973964314cf48 );

            for ( var_ac0e4a4ac96a82ab = var_777deef3f86c344 * -1; var_ac0e4a4ac96a82ab <= var_777deef3f86c344; var_ac0e4a4ac96a82ab += 2 )
            {
                for ( var_ac0e494ac96a8078 = var_777deef3f86c344 * -1; var_ac0e494ac96a8078 <= var_777deef3f86c344; var_ac0e494ac96a8078 += 2 )
                {
                    if ( var_ac0e4a4ac96a82ab != var_777deef3f86c344 * -1 && var_ac0e4a4ac96a82ab != var_777deef3f86c344 && var_ac0e494ac96a8078 != var_777deef3f86c344 * -1 && var_ac0e494ac96a8078 != var_777deef3f86c344 )
                    {
                        continue;
                    }

                    var_d134f2dea122bca4 = var_4d5e202179b31492 * var_ac0e4a4ac96a82ab;
                    var_46c8815c92969577 = var_e6fde9619f881fd * var_ac0e494ac96a8078;
                    var_1f303a610c78bf2a = var_a5abe9538e26b894 + ( var_d134f2dea122bca4, var_46c8815c92969577, var_fba5b100f0d7ab4e );
                    var_e5681f70e30ba045 = [ "_encstr_99E80C0A79674D82635FCC78338B", "_encstr_831209870804D8E1C7AACB", "_encstr_871F052757CD47", "_encstr_91C90FF34951AFAFA1C8327B109763FF89", "_encstr_963A07A509FB4869DF", "_encstr_A7C20843E7782FF388AB", "_encstr_AFE305AEE41BB0", "_encstr_B6B907AFABF7E84FE8", "_encstr_8F3109C3D837B323C8E5A1", "_encstr_BE160BBB8FF85B3D48736C7388", "_encstr_ADA7063885275ADC", "_encstr_B92E09462CE6AF8616AEE6", "_encstr_BAE00A88BB090169A00527E1", "_encstr_A91709B28DB2D9C23ACA46", "_encstr_A6690A37154FDBAF0DA8F797", "_encstr_B49B05EBA3EB1B" ];
                    var_4e122e5a9b933ce9 = 1;

                    foreach ( var_365929041e4386ed in var_e5681f70e30ba045 )
                    {
                        if ( function_34464c8ae347c11c( level.var_e27d1a769ce1ca2e, var_365929041e4386ed ) )
                        {
                            var_4e122e5a9b933ce9 = 1;
                            break;
                        }
                    }

                    if ( !namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A7051593332A40838B6B0CD0E0DFC5897F9A1753C68F18" ) || var_4e122e5a9b933ce9 )
                    {
                        var_1be25e6a8260168f[ var_1be25e6a8260168f.size ] = var_a5abe9538e26b894 + ( var_d134f2dea122bca4, var_46c8815c92969577, var_fba5b100f0d7ab4e );
                        continue;
                    }

                    if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A7051593332A40838B6B0CD0E0DFC5897F9A1753C68F18" ) && ![[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A7051593332A40838B6B0CD0E0DFC5897F9A1753C68F18" ) ]]( var_1f303a610c78bf2a ) && !namespace_c55ff244c8b6e36a::function_57ed2e17553be616( var_1be25e6a8260168f, var_1f303a610c78bf2a ) && !var_4e122e5a9b933ce9 )
                    {
                        var_1be25e6a8260168f[ var_1be25e6a8260168f.size ] = var_a5abe9538e26b894 + ( var_d134f2dea122bca4, var_46c8815c92969577, var_fba5b100f0d7ab4e );
                        continue;
                    }

                    if ( !var_bc353689ef87c66e && var_1be25e6a8260168f.size < 8 )
                    {
                        var_ac0e4a4ac96a82ab = var_777deef3f86c344 * -1;
                        var_ac0e494ac96a8078 = var_777deef3f86c344 * -1 - 2;
                        var_4d5e202179b31492 = function_fe746f03f612d132( var_4d5e202179b31492 * 0.6 );
                        var_e6fde9619f881fd = function_fe746f03f612d132( var_e6fde9619f881fd * 0.6 );
                        var_1be25e6a8260168f = [];
                        var_bc353689ef87c66e = 1;
                    }
                }
            }

            var_777deef3f86c344++;
        }

        level.var_30811ca154f392f1 = var_1be25e6a8260168f;
        self.var_4a76be0b74871ec4 = 0;

        if ( namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
        {
            foreach ( var_1f303a610c78bf2a in var_1be25e6a8260168f )
            {
                function_d498c292dc37474b( var_1f303a610c78bf2a );
            }
        }
    }
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0x15eb
// Size: 0x15e
function function_325d5b0c9d974e2f()
{
    var_ddc4e68ad65c8d20 = undefined;

    if ( namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
    {
        if ( isdefined( level.var_bad4b5c29551531c ) )
        {
            var_ddc4e68ad65c8d20 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], level.var_bad4b5c29551531c[ 2 ] );
        }
        else if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A1150EE58FCA1D20572029E1CD14404E" ) && isdefined( level.var_2d9c851f7ec4c3a9 ) && isdefined( level.var_babc4d1f2afedbfb ) )
        {
            var_bad4b5c29551531c = [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A1150EE58FCA1D20572029E1CD14404E" ) ]]( level.var_2d9c851f7ec4c3a9, level.var_babc4d1f2afedbfb );
            var_ddc4e68ad65c8d20 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], var_bad4b5c29551531c[ 2 ] );
        }
        else
        {
            var_ddc4e68ad65c8d20 = self.var_cefc229ff6de3343;
        }
    }
    else if ( isdefined( level.var_bad4b5c29551531c ) )
    {
        var_ddc4e68ad65c8d20 = level.var_bad4b5c29551531c;
    }
    else if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_A1150EE58FCA1D20572029E1CD14404E" ) && isdefined( level.var_2d9c851f7ec4c3a9 ) && isdefined( level.var_babc4d1f2afedbfb ) )
    {
        var_ddc4e68ad65c8d20 = [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_A1150EE58FCA1D20572029E1CD14404E" ) ]]( level.var_2d9c851f7ec4c3a9, level.var_babc4d1f2afedbfb );
    }
    else
    {
        var_ddc4e68ad65c8d20 = ( 0.0, 0.0, 0.0 );
    }

    return var_ddc4e68ad65c8d20;
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 3
// Checksum 0x0, Offset: 0x1751
// Size: 0x479
function function_15b8e0948c99ed81( var_57205728d203807b, var_4659ac69102900ff, var_1f303a610c78bf2a )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_76ab620fd7cc70bd = var_d442547d75dffd09.var_61e4c9a4cfdae1f9;

    if ( level.var_e27d1a769ce1ca2e == "_encstr_AF350DDA07F59BEE851CD7DA9595A3" )
    {
        var_76ab620fd7cc70bd = self.var_cefc229ff6de3343[ 2 ] + var_d442547d75dffd09.var_61e4c9a4cfdae1f9;
    }

    if ( namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
    {
        if ( var_76ab620fd7cc70bd < self.var_cefc229ff6de3343[ 2 ] + var_d442547d75dffd09.var_61e4c9a4cfdae1f9 )
        {
            var_76ab620fd7cc70bd = self.var_cefc229ff6de3343[ 2 ] + var_d442547d75dffd09.var_61e4c9a4cfdae1f9;
        }

        if ( isdefined( self.var_4a76be0b74871ec4 ) && self.var_4a76be0b74871ec4 > 0 && self.var_4a76be0b74871ec4 + 500 > var_76ab620fd7cc70bd )
        {
            var_76ab620fd7cc70bd = self.var_4a76be0b74871ec4 + 500;
        }

        if ( self.var_7578682b5a41122f + 500 > var_76ab620fd7cc70bd )
        {
            var_76ab620fd7cc70bd = self.var_7578682b5a41122f + 500;
        }
    }
    else if ( isdefined( self.var_4a76be0b74871ec4 ) )
    {
        var_76ab620fd7cc70bd += self.var_4a76be0b74871ec4;
    }

    self.var_99067f07b4dd1c34 = var_76ab620fd7cc70bd;
    var_2808a7840128187 = function_fbdb5fd2ac2902f( @"hash_6ca247ada3a708ab" );
    var_bad4b5c29551531c = function_325d5b0c9d974e2f();
    var_a4a7ed3a25b766a = ( var_bad4b5c29551531c[ 0 ] + var_2808a7840128187 * 1.5, var_bad4b5c29551531c[ 1 ] + var_2808a7840128187 * 1.5, var_76ab620fd7cc70bd * 1.35 );
    var_ee04f1671a7a1b31 = ( var_bad4b5c29551531c[ 0 ] - var_2808a7840128187 * 1.5, var_bad4b5c29551531c[ 1 ] - var_2808a7840128187 * 1.5, var_76ab620fd7cc70bd * 1.35 );
    var_27f83b94ba01e432 = ( var_bad4b5c29551531c[ 0 ] + var_2808a7840128187 / 2, var_bad4b5c29551531c[ 1 ] + var_2808a7840128187 / 2, var_76ab620fd7cc70bd );
    var_8b79d0e3ad3fb617 = ( var_bad4b5c29551531c[ 0 ] - var_2808a7840128187 / 2, var_bad4b5c29551531c[ 1 ] - var_2808a7840128187 / 2, var_76ab620fd7cc70bd );
    var_5fab0211464469bd = function_3552f0323ac56c53( var_27f83b94ba01e432 - var_a4a7ed3a25b766a );
    var_b4bef23b5291bd7e = function_3552f0323ac56c53( var_8b79d0e3ad3fb617 - var_27f83b94ba01e432 );
    var_cf1dfe26cb9cfadd = function_3552f0323ac56c53( var_ee04f1671a7a1b31 - var_8b79d0e3ad3fb617 );
    var_cfa3f71c623b406e = function_b4ff3960d7c8162e( var_27f83b94ba01e432, var_8b79d0e3ad3fb617 );
    var_283b2ff506acb348 = function_b4ff3960d7c8162e( var_a4a7ed3a25b766a, var_27f83b94ba01e432 ) / ( var_cfa3f71c623b406e / var_4659ac69102900ff ) / 2;
    var_1611d98d55c62327 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_a4a7ed3a25b766a );
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];

    if ( !isdefined( var_1611d98d55c62327 ) )
    {
        return;
    }

    var_1611d98d55c62327 function_8528db9a6333be14( var_d442547d75dffd09.var_c99cf7e4979cc539 );
    var_1611d98d55c62327.var_27cbf5badd0cbdbd = var_5fab0211464469bd;
    var_1611d98d55c62327.var_90d9dd72e4455c98 = var_57205728d203807b.var_90d9dd72e4455c98;
    var_1611d98d55c62327.var_816461f6f23f6650 = var_57205728d203807b.var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_1611d98d55c62327.var_6d8dd03997c19383 = 999999;
    var_1611d98d55c62327.var_c102b6aca1c7cedf = 999999;
    var_1611d98d55c62327.var_ea8f0e3795cf316c = var_1611d98d55c62327.var_c102b6aca1c7cedf;
    var_1611d98d55c62327.var_57205728d203807b = var_57205728d203807b;
    var_1611d98d55c62327.var_fbf0bbb366f235ac = var_57205728d203807b.var_fbf0bbb366f235ac;

    if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) )
    {
        var_1611d98d55c62327.var_4a420d533d98853d = var_1611d98d55c62327 [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) ]]( var_d442547d75dffd09.var_f8c55648de42a75d, var_1611d98d55c62327.var_816461f6f23f6650, 1, 1, 1 );
    }

    var_1611d98d55c62327 function_976e1205710620d9( var_27f83b94ba01e432, var_283b2ff506acb348, 0, 1.0 );
    var_1611d98d55c62327 function_cb26b834a7e2ac4e( "_encstr_A66E1A6DB16ED7C827DBE6AC7DDCEEC24E6BBE9AAC3ABEDCD12CC947" );
    wait var_283b2ff506acb348 - 2;
    var_1611d98d55c62327 function_e09e108f69c7faf7( var_27f83b94ba01e432 - var_a4a7ed3a25b766a, var_8b79d0e3ad3fb617 - var_27f83b94ba01e432 );

    if ( !isdefined( var_1611d98d55c62327 ) )
    {
        return;
    }

    var_1611d98d55c62327 function_976e1205710620d9( var_8b79d0e3ad3fb617, var_4659ac69102900ff, var_4659ac69102900ff * 0, var_4659ac69102900ff * 0 );
    level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_A75F09EFCDC20D619B5B78", "_encstr_82800895B95898D859C8" );
    level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_83190403E8D2", "_encstr_82800895B95898D859C8" );
    level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_BA7409410BAD0AA01E5590", "_encstr_82800895B95898D859C8" );
    var_1611d98d55c62327 function_6b61992f636c116e( "_encstr_96301372A0EFB5BFCEA66F713E508FFF13487A5A50", "_encstr_9307037B9A" );
    var_1611d98d55c62327 thread function_bbc8f1a45f899378( var_4659ac69102900ff, var_8b79d0e3ad3fb617 - var_27f83b94ba01e432, var_ee04f1671a7a1b31 - var_8b79d0e3ad3fb617, var_ee04f1671a7a1b31, var_283b2ff506acb348 );
    return var_1611d98d55c62327;
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 2
// Checksum 0x0, Offset: 0x1bd2
// Size: 0x67
function function_e09e108f69c7faf7( var_2b2be2708df81cd, var_2b2bb2708df7b34 )
{
    for ( var_455bc5f6c5816328 = 0; var_455bc5f6c5816328 < 1.5; var_455bc5f6c5816328 += 0.1 )
    {
        self.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( function_f18f1b4bb3c8fe73( var_2b2be2708df81cd, var_2b2bb2708df7b34, var_455bc5f6c5816328 / 1.5 ) );
        wait 0.1;
    }

    self.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_2b2bb2708df7b34 );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 5
// Checksum 0x0, Offset: 0x1c41
// Size: 0xc1
function function_bbc8f1a45f899378( var_31a8e29e242b9a1b, var_234cd1fe1b83bc51, var_2bac2c63966d0eee, var_13773916f63239e1, var_b150554af2fa2748 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait var_31a8e29e242b9a1b - 2;

    if ( !isdefined( self ) )
    {
        return;
    }

    function_e09e108f69c7faf7( var_234cd1fe1b83bc51, var_2bac2c63966d0eee );
    self function_976e1205710620d9( var_13773916f63239e1, var_b150554af2fa2748, 0, 0 );
    level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_A75F09EFCDC20D619B5B78", "_encstr_A91D0991E8AB8393D45781" );
    self function_6b61992f636c116e( "_encstr_96301372A0EFB5BFCEA66F713E508FFF13487A5A50", "_encstr_A619047BCC99" );
    wait var_b150554af2fa2748;

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( !istrue( self.var_90d9dd72e4455c98.var_65219c911f198c95 ) )
    {
        level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_A75F09EFCDC20D619B5B78", "_encstr_A91D0991E8AB8393D45781" );
    }

    namespace_c55ff244c8b6e36a::function_2eff4cd94c3243e8();
    self function_33827c42853b31e6();
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 3
// Checksum 0x0, Offset: 0x1d0a
// Size: 0x12d
function function_3b5d077ae996be94( var_2ac210af318cf38b, var_7b59b41b01684053, var_57205728d203807b )
{
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_9d9a0e72d2763929 = 5;
    var_6eb2924bbc043887 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_2ac210af318cf38b );
    var_6eb2924bbc043887 function_8528db9a6333be14( var_d442547d75dffd09.var_b923287498a8519a );
    var_6eb2924bbc043887 function_976e1205710620d9( var_7b59b41b01684053, var_9d9a0e72d2763929, 0.25, 0.25 );
    wait var_9d9a0e72d2763929;

    if ( !istrue( var_57205728d203807b.var_90d9dd72e4455c98.var_65219c911f198c95 ) )
    {
        var_e8ade8c30e272779 = function_9dd4990a96e47972( var_7b59b41b01684053, var_57205728d203807b );

        if ( isdefined( var_e8ade8c30e272779 ) )
        {
            if ( !isdefined( level.var_f37653d229f1f1c4 ) )
            {
                level.var_f37653d229f1f1c4 = [];
            }

            level.var_f37653d229f1f1c4 = namespace_c55ff244c8b6e36a::function_b40b1c2c0e2b7da( level.var_f37653d229f1f1c4, var_e8ade8c30e272779 );

            if ( namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_BB1B1AE0BCB8DD37C1B66513DC1744DB283ACFF8EB02912CB49F0FFB" ) )
            {
                var_e8ade8c30e272779 [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_BB1B1AE0BCB8DD37C1B66513DC1744DB283ACFF8EB02912CB49F0FFB" ) ]]( var_57205728d203807b.var_fbf0bbb366f235ac, "_encstr_AD860FD25A1B1BE647392B0BDAF5505A93", self, 0, 1, 100 );
            }
        }
    }

    var_6eb2924bbc043887 function_33827c42853b31e6();
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 2
// Checksum 0x0, Offset: 0x1e3f
// Size: 0x38b
function function_9dd4990a96e47972( var_1f303a610c78bf2a, var_57205728d203807b )
{
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_e8ade8c30e272779 = self function_c2adfd0d96dc80c0( var_d442547d75dffd09.var_e1e53f2d00c43d61, var_1f303a610c78bf2a, ( 0.0, 0.0, 0.0 ) );
    var_e8ade8c30e272779 function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_B618054873BF23" );
    var_e8ade8c30e272779.var_77b93be1de506ee = var_1f303a610c78bf2a;
    var_e8ade8c30e272779.var_90d9dd72e4455c98 = var_57205728d203807b.var_90d9dd72e4455c98;
    var_e8ade8c30e272779.var_816461f6f23f6650 = var_57205728d203807b.var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_e8ade8c30e272779.var_57205728d203807b = var_57205728d203807b;
    var_6fe905dae10291e = undefined;

    /#
        var_6fe905dae10291e = function_fbdb5fd2ac2902f( @"hash_dc292ed5d6a897a4", 0 );
    #/

    if ( ( istrue( var_d442547d75dffd09.var_9b2586bfb4f3de46 ) || istrue( var_6fe905dae10291e ) ) && namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) )
    {
        var_e8ade8c30e272779.var_4a420d533d98853d = var_e8ade8c30e272779 [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) ]]( var_d442547d75dffd09.var_c4ec1f3426ad0e61, var_e8ade8c30e272779.var_816461f6f23f6650, 1, 1, 1 );
    }

    var_d06f735a85408be7 = 0;
    var_d06f735a85408be7 = var_e8ade8c30e272779 namespace_2039491ecc29924::function_f50add73e923b629( "_encstr_96110CE44690C32FCFF0134AC093" );

    if ( !var_d06f735a85408be7 && level.var_e27d1a769ce1ca2e == "_encstr_A58411DD8B79EA2B4FCFEFFB977B5256D1D382" )
    {
        var_d06f735a85408be7 = 1;
        var_fc60036ba7bf253a = ( var_e8ade8c30e272779.var_77b93be1de506ee[ 0 ], var_e8ade8c30e272779.var_77b93be1de506ee[ 1 ], var_e8ade8c30e272779.var_77b93be1de506ee[ 2 ] + var_d442547d75dffd09.var_905a54a3a40e7f4e );
        var_a5abe9538e26b894 = var_fc60036ba7bf253a + function_6343041d48c52fd1( var_e8ade8c30e272779.var_27cbf5badd0cbdbd ) * var_d442547d75dffd09.var_ed789e6ec52a0345;
        var_e8ade8c30e272779.var_3aff6d857dc42873 = var_a5abe9538e26b894;
        var_e8ade8c30e272779.var_fc60036ba7bf253a = var_fc60036ba7bf253a;
    }

    /#
        var_6fe905dae10291e = function_fbdb5fd2ac2902f( @"hash_dc292ed5d6a897a4", 0 );
    #/

    if ( !istrue( var_d06f735a85408be7 ) )
    {
        if ( istrue( var_d442547d75dffd09.var_9b2586bfb4f3de46 ) || istrue( var_6fe905dae10291e ) )
        {
            var_e8ade8c30e272779 namespace_c55ff244c8b6e36a::function_2eff4cd94c3243e8();
        }

        var_e8ade8c30e272779 thread namespace_2039491ecc29924::function_a66b069993cf9abb();
        return undefined;
    }

    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_57205728d203807b = var_57205728d203807b;
    var_e8ade8c30e272779 namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BBC314AF885623EB6DB0E30AE85526C38E652D591D18", &function_5de4ac1e8f7a7cc1, var_f3cadc51d63225c7 );
    var_e8ade8c30e272779.var_e00c5cd8871892aa = 1;

    if ( istrue( var_d442547d75dffd09.var_d60cc6da4fb4a98c ) && namespace_c55ff244c8b6e36a::function_d88dc9c9f5bec597( "_encstr_ABBE076C8BB042D101", "_encstr_A1790EADEDE62D3AF6C988B0B52CECB2" ) )
    {
        var_e8ade8c30e272779 thread [[ namespace_c55ff244c8b6e36a::function_dc6ba478609ef46c( "_encstr_ABBE076C8BB042D101", "_encstr_A1790EADEDE62D3AF6C988B0B52CECB2" ) ]]( isdefined( var_d442547d75dffd09.var_c102b6aca1c7cedf ) ? var_d442547d75dffd09.var_c102b6aca1c7cedf : 25, "_encstr_81FB09D0B43AACE2AEB4E0", &namespace_c55ff244c8b6e36a::function_66a7440055d386c3, &namespace_c55ff244c8b6e36a::function_7bdb3610d602438d, 0 );
    }

    var_e8ade8c30e272779 thread namespace_c55ff244c8b6e36a::function_62c1c6833c19817c( 65, 12 );
    var_e8ade8c30e272779 thread namespace_c55ff244c8b6e36a::function_74f5ba869b257143( 20, 10, 7 );
    var_3a52187ea923fe75 = function_c4c0c8bb2e4b99c9( 400, 650 );
    var_e8ade8c30e272779 thread namespace_2039491ecc29924::function_5c89eb12f323ab1e( var_e8ade8c30e272779.var_fc60036ba7bf253a, var_e8ade8c30e272779.var_3aff6d857dc42873, var_3a52187ea923fe75 );
    var_6f6fa8798d5ee25d = isdefined( self.var_6f6fa8798d5ee25d ) ? self.var_6f6fa8798d5ee25d : -400;
    var_e8ade8c30e272779 thread namespace_2039491ecc29924::function_171c9b525186dfee( "_encstr_96110CE44690C32FCFF0134AC093", var_6f6fa8798d5ee25d );
    var_e8ade8c30e272779 thread function_111b87bbd927f6a3( 5, 10 );
    return var_e8ade8c30e272779;
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 1
// Checksum 0x0, Offset: 0x21d2
// Size: 0x36
function function_7cf8dc7e5c4441d4( var_57205728d203807b )
{
    var_57205728d203807b.var_90d9dd72e4455c98 endon( "_encstr_96B714812BB73028298B1F2B928D31851772396823B3" );
    var_57205728d203807b.var_90d9dd72e4455c98 waittill( "_encstr_95770C2BB5837D5883E08D5A9532" );
    function_32fa416db2a928d9( var_57205728d203807b );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 2
// Checksum 0x0, Offset: 0x2210
// Size: 0x1e0
function function_5de4ac1e8f7a7cc1( var_ba669c07247b5ab0, var_d0f7a18a2f38ca6e )
{
    var_692ed934434186df = undefined;
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];

    /#
        var_d63fb22169f7fdeb = function_fbdb5fd2ac2902f( @"hash_5a8e2bfaac44df7f" );

        if ( isdefined( var_d63fb22169f7fdeb ) && var_d63fb22169f7fdeb < 0 )
        {
            var_692ed934434186df = 1;
        }
    #/

    if ( isdefined( self.var_e00c5cd8871892aa ) && istrue( self.var_e00c5cd8871892aa ) && istrue( level.var_88c42ecebf31fc81 ) && ( level.var_eac985365b1f6507 > 0 || var_d442547d75dffd09.var_e4c252e50312c7cb < 0 || istrue( var_692ed934434186df ) ) )
    {
        var_79e1a25da708ae4e = var_d442547d75dffd09.var_61e4c9a4cfdae1f9 + ( isdefined( self.var_4a76be0b74871ec4 ) ? self.var_4a76be0b74871ec4 : 0 );
        var_400dab8f90bd22e8 = ( 500, 500, var_79e1a25da708ae4e );
        var_2ac210af318cf38b = self.var_77b93be1de506ee + var_400dab8f90bd22e8;
        self.var_90d9dd72e4455c98 thread function_3b5d077ae996be94( var_2ac210af318cf38b, self.var_77b93be1de506ee, var_d0f7a18a2f38ca6e.var_57205728d203807b );

        if ( var_d442547d75dffd09.var_e4c252e50312c7cb > 0 )
        {
            level.var_eac985365b1f6507--;
        }
    }

    namespace_2039491ecc29924::function_ba6789000bf88889( var_d0f7a18a2f38ca6e );
    level.var_f37653d229f1f1c4 = namespace_c55ff244c8b6e36a::function_bccb64a185146783( level.var_f37653d229f1f1c4, self );
    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];
    var_6fe905dae10291e = undefined;

    /#
        var_6fe905dae10291e = function_fbdb5fd2ac2902f( @"hash_dc292ed5d6a897a4", 0 );
    #/

    if ( istrue( var_d442547d75dffd09.var_9b2586bfb4f3de46 ) || istrue( var_6fe905dae10291e ) )
    {
        namespace_c55ff244c8b6e36a::function_2eff4cd94c3243e8();
    }

    wait 1;

    if ( isdefined( self ) )
    {
        self notify( "_encstr_94750623B2C2D10D" );
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 0
// Checksum 0x0, Offset: 0x23f8
// Size: 0xc8
function function_7d2bf0fc063e5cdb()
{
    if ( !isdefined( self ) )
    {
        return;
    }

    var_445b8e3c7f65e081 = function_c4c0c8bb2e4b99c9( 0.0, 3.0 );
    wait var_445b8e3c7f65e081;

    if ( !isdefined( self.var_c69028d21747744b ) || !istrue( self.var_c69028d21747744b ) )
    {
        if ( isdefined( self.var_77b93be1de506ee ) )
        {
            thread namespace_2039491ecc29924::function_1c87d0008280beb0( undefined, namespace_c55ff244c8b6e36a::function_4a0bc7a39fc46738( self.var_77b93be1de506ee ) );
        }
        else
        {
            var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
            var_f3cadc51d63225c7.var_59f208aad38e9d2f = 0;
            namespace_2039491ecc29924::function_60f31efcd5e96e72( var_f3cadc51d63225c7, 1 );
        }
    }

    var_d442547d75dffd09 = level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ];

    if ( istrue( var_d442547d75dffd09.var_9b2586bfb4f3de46 ) )
    {
        namespace_c55ff244c8b6e36a::function_2eff4cd94c3243e8();
    }
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 1
// Checksum 0x0, Offset: 0x24c8
// Size: 0x104
function function_32fa416db2a928d9( var_57205728d203807b )
{
    level.var_88c42ecebf31fc81 = 0;
    self function_cb26b834a7e2ac4e( "_encstr_85D4151F691659CC30700DD76EE007726E9347BFE9B3B3" );

    if ( isdefined( level.var_f37653d229f1f1c4 ) )
    {
        foreach ( var_aaaaea6cb8c584ef in level.var_f37653d229f1f1c4 )
        {
            if ( isdefined( var_aaaaea6cb8c584ef ) )
            {
                var_aaaaea6cb8c584ef.var_e00c5cd8871892aa = 0;
                var_aaaaea6cb8c584ef thread function_7d2bf0fc063e5cdb();
            }
        }
    }

    if ( isdefined( level.var_3677e794eb53000f ) )
    {
        level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_83190403E8D2", "_encstr_A91D0991E8AB8393D45781" );
        level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_BA7409410BAD0AA01E5590", "_encstr_A91D0991E8AB8393D45781" );
        level.var_3677e794eb53000f function_6b61992f636c116e( "_encstr_813F06D02BB7C368", "_encstr_A91D0991E8AB8393D45781" );
        level.var_3677e794eb53000f function_5543243af73f1de0();
    }

    namespace_9abe40d2af041eb2\::function_72f934b5d72bc9a2( var_57205728d203807b );
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 4
// Checksum 0x0, Offset: 0x25d4
// Size: 0x3e4
function function_16595897697aa8f6( var_1f303a610c78bf2a, var_2deff246a09a6682, var_2deff346a09a68b5, var_2deff046a09a621c )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_f2b008caa199813c ) )
    {
        level.var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 0 );
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 0 );
        }
    }

    if ( namespace_c55ff244c8b6e36a::function_a55edfb1e2546a06() )
    {
        var_2deff246a09a6682 *= 2;
        var_2deff346a09a68b5 *= 2;
    }

    var_526bac8791b9dd61 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_1f303a610c78bf2a + ( var_2deff246a09a6682 * -1, 0, var_2deff046a09a621c ) );
    var_526ba98791b9d6c8 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_1f303a610c78bf2a + ( var_2deff246a09a6682, 0, var_2deff046a09a621c ) );
    var_ee65e071c215338c = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_1f303a610c78bf2a + ( 0, var_2deff346a09a68b5 * -1, var_2deff046a09a621c ) );
    var_ee65e371c2153a25 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", var_1f303a610c78bf2a + ( 0, var_2deff346a09a68b5, var_2deff046a09a621c ) );
    wait 7;
    var_526bac8791b9dd61 function_d20160e05f281ec( "_encstr_9ACC16205523A9657BDFB5BB07B33490DAED2E58FAA78A87" );
    var_526ba98791b9d6c8 function_d20160e05f281ec( "_encstr_87CC16DAB1E67D919CB7CDB2D737EE0B4E5B7D360E7D18C8" );
    var_ee65e071c215338c function_d20160e05f281ec( "_encstr_81CC16C391CBDF877DE86AD28197BBDF03896F4C37162A1A" );
    var_ee65e371c2153a25 function_d20160e05f281ec( "_encstr_A9CC1618B2BFC048FA0F859B17E28897D3DA1660DBB7AF02" );

    if ( isdefined( level.var_f2b008caa199813c ) )
    {
        level.var_f2b008caa199813c function_8ed21b9d35c2ab01( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 3 );
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 0 );
        }
    }

    wait 7;

    if ( isdefined( level.var_f2b008caa199813c ) )
    {
        level.var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 0, 0 );
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 0, 0 );
        }
    }

    namespace_c55ff244c8b6e36a::function_9fd0b38892b77b26( level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_96110CE44690C32FCFF0134AC093" ].var_8f245c13e5b07cee, "_encstr_95770C2BB5837D5883E08D5A9532" );

    if ( isdefined( level.var_f2b008caa199813c ) )
    {
        level.var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 5, 1 );
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_5f8997bddd1fb192( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 5, 1 );
        }
    }

    wait 1.1;

    if ( isdefined( level.var_f2b008caa199813c ) )
    {
        level.var_f2b008caa199813c function_8ed21b9d35c2ab01( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 1 );
    }
    else
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_8ed21b9d35c2ab01( "_encstr_AC73147AB50377DCD96001AA700755575E1EEFE94EC8", 1 );
        }
    }

    var_526bac8791b9dd61 function_8ef065aa55a0b9e6( "_encstr_9ACC16205523A9657BDFB5BB07B33490DAED2E58FAA78A87" );
    var_526ba98791b9d6c8 function_8ef065aa55a0b9e6( "_encstr_87CC16DAB1E67D919CB7CDB2D737EE0B4E5B7D360E7D18C8" );
    var_ee65e071c215338c function_8ef065aa55a0b9e6( "_encstr_81CC16C391CBDF877DE86AD28197BBDF03896F4C37162A1A" );
    var_ee65e371c2153a25 function_8ef065aa55a0b9e6( "_encstr_A9CC1618B2BFC048FA0F859B17E28897D3DA1660DBB7AF02" );
    var_526bac8791b9dd61 function_33827c42853b31e6();
    var_526ba98791b9d6c8 function_33827c42853b31e6();
    var_ee65e071c215338c function_33827c42853b31e6();
    var_ee65e371c2153a25 function_33827c42853b31e6();
}

// Namespace namespace_c55ff244c8b6e36a / namespace_e2f93bf4e107e56d
// Params 2
// Checksum 0x0, Offset: 0x29c0
// Size: 0x78
function function_111b87bbd927f6a3( var_4d221d6017330c71, var_d935705dbbe8c4b7 )
{
    self endon( "_encstr_95770C2BB5837D5883E08D5A9532" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_89F5107A60F38D8345B5738CC5C913170B10" );
    self endon( "_encstr_A5E20CA2C8DC7F7E88236261CD20" );
    self endon( "_encstr_A63310D90D6150285213FBD74FDA6E781C27" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_d7dcdaccf0142680 = function_327f85e8a7fcd114( var_4d221d6017330c71, var_d935705dbbe8c4b7 );
        wait var_d7dcdaccf0142680;
        self function_cb26b834a7e2ac4e( "_encstr_BBDA17CF74CAE93DC3F23059192F6CC022DD1F5DEC3048FBFF" );

        if ( level.var_88c42ecebf31fc81 == 0 )
        {
            break;
        }
    }
}

