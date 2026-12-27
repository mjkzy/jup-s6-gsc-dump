// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_47e50634bcd54a6d (size: 9051 bytes / 0x235b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x97f920f2 (2549686514)

#using script_00059ff79d681bb860c;
#using script_004a55403d502e794f;
#using script_03d2770dc09c1243;

#file namespace_e52f2dbcddf04577;

#namespace namespace_93ef1ea062af3119;

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0
// Checksum 0x0, Offset: 0x28b
// Size: 0xea
function function_ad3d69b62bc6fb2f()
{
    level.var_367c15041e69a2a9.var_a0f72e651fd6a385 = function_7509d740e35b3e5d();
    level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602 = function_c85c46ce3b5439ce( function_1d7afd2edf503358() );
    level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_9814422c47656d81 = level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602.size;
    level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_bbe625f6ce6a8974 = 0;

    /#
        level thread function_a087eafdd1fd738a();
    #/

    level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df = [];
    level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b = [];
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x37d
// Size: 0x2af
function private function_c85c46ce3b5439ce( var_5836c6d53a5f99a2 )
{
    var_bbee5a437d741fb6 = [];
    var_8c9f18dec1662b22 = [];

    foreach ( var_a1ee865c37425cb9 in var_5836c6d53a5f99a2 )
    {
        if ( !isdefined( var_a1ee865c37425cb9.var_5ee809f61d319039 ) )
        {
            continue;
        }

        var_3007c5b5fc67992 = function_df46390ffcc4d8f8( var_a1ee865c37425cb9 );

        if ( !isdefined( var_3007c5b5fc67992 ) )
        {
            continue;
        }

        if ( var_a1ee865c37425cb9.var_5ee809f61d319039 == "_encstr_AF5E06DEA78A2B38" )
        {
            if ( isdefined( var_bbee5a437d741fb6[ var_3007c5b5fc67992 ] ) )
            {
                function_183bc29d2dab9fdf( "_encstr_8F7712C8D51C36A56CC23AB2C840CDC2AD2B4710" + var_3007c5b5fc67992 + "_encstr_BA0609725140D55F77DBF2" + var_a1ee865c37425cb9.var_cefc229ff6de3343 + "_encstr_BB060981D1C698236F56DA" + var_bbee5a437d741fb6[ var_3007c5b5fc67992 ].var_cefc229ff6de3343 );
                continue;
            }

            var_bbee5a437d741fb6[ var_3007c5b5fc67992 ] = var_a1ee865c37425cb9;
            continue;
        }

        if ( var_a1ee865c37425cb9.var_5ee809f61d319039 == "_encstr_BA1804DDEE13" )
        {
            if ( isdefined( var_8c9f18dec1662b22[ var_3007c5b5fc67992 ] ) )
            {
                function_183bc29d2dab9fdf( "_encstr_8F7712C8D51C36A56CC23AB2C840CDC2AD2B4710" + var_3007c5b5fc67992 + "_encstr_BA0609725140D55F77DBF2" + var_a1ee865c37425cb9.var_cefc229ff6de3343 + "_encstr_BB060981D1C698236F56DA" + var_8c9f18dec1662b22[ var_3007c5b5fc67992 ].var_cefc229ff6de3343 );
                continue;
            }

            var_8c9f18dec1662b22[ var_3007c5b5fc67992 ] = var_a1ee865c37425cb9;
        }
    }

    var_66b7a5f6f62447b6 = function_359e715af5e401dc( var_bbee5a437d741fb6 );
    var_be5ab6ec28083880 = [];

    foreach ( var_332e305ca1ca24ca in var_66b7a5f6f62447b6 )
    {
        if ( isdefined( var_8c9f18dec1662b22[ var_332e305ca1ca24ca ] ) )
        {
            var_a61c75b156fc1ee0 = var_be5ab6ec28083880.size;
            var_be5ab6ec28083880[ var_a61c75b156fc1ee0 ] = [];
            var_be5ab6ec28083880[ var_a61c75b156fc1ee0 ][ 0 ] = var_bbee5a437d741fb6[ var_332e305ca1ca24ca ];
            var_be5ab6ec28083880[ var_a61c75b156fc1ee0 ][ 1 ] = var_8c9f18dec1662b22[ var_332e305ca1ca24ca ];
            var_bbee5a437d741fb6[ var_332e305ca1ca24ca ] = undefined;
            var_8c9f18dec1662b22[ var_332e305ca1ca24ca ] = undefined;
        }
    }

    if ( var_bbee5a437d741fb6.size > 0 )
    {
        foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in var_bbee5a437d741fb6 )
        {
            function_183bc29d2dab9fdf( "_encstr_9B2E165DDC07B05A935932088956B34B9B1037EDC8ACE804" + var_1c8ec2040c8a10f8 + "_encstr_B407033539" + var_5ca6b54e589421e.var_cefc229ff6de3343 );
        }
    }

    if ( var_8c9f18dec1662b22.size > 0 )
    {
        foreach ( var_1c8ec2040c8a10f8, var_5ca6b54e589421e in var_8c9f18dec1662b22 )
        {
            function_183bc29d2dab9fdf( "_encstr_BA4A14BD15489677EE71A2EE59C89B1E50EF24351572" + var_1c8ec2040c8a10f8 + "_encstr_B407033539" + var_5ca6b54e589421e.var_cefc229ff6de3343 );
        }
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x634
// Size: 0x102
function private function_1d7afd2edf503358()
{
    var_5836c6d53a5f99a2 = [];
    var_7e9ba60b8063b886 = function_f54e0e65561bd73d();
    var_c9c7886c2a8fe2b = 256;
    var_eb9bb6e61468ccfe = 512;
    var_e23afebc88f537a0 = 1024;
    var_11ebf20269a5fbf5 = 2048;
    var_f0a5cd7d92164e06 = var_c9c7886c2a8fe2b | var_eb9bb6e61468ccfe | var_e23afebc88f537a0 | var_11ebf20269a5fbf5;

    foreach ( var_cbf22c9edb76e72d in var_7e9ba60b8063b886 )
    {
        if ( !( var_cbf22c9edb76e72d.var_7a2cc0284e4dbace & var_f0a5cd7d92164e06 ) )
        {
            continue;
        }

        var_2a54eaf7999d27f2 = var_cbf22c9edb76e72d.var_2a54eaf7999d27f2;
        var_b1ba9b81f649331e = var_cbf22c9edb76e72d.var_b1ba9b81f649331e;

        if ( isdefined( var_2a54eaf7999d27f2 ) )
        {
            var_5836c6d53a5f99a2[ var_5836c6d53a5f99a2.size ] = var_2a54eaf7999d27f2;
        }

        if ( isdefined( var_b1ba9b81f649331e ) )
        {
            var_5836c6d53a5f99a2[ var_5836c6d53a5f99a2.size ] = var_b1ba9b81f649331e;
        }
    }

    return var_5836c6d53a5f99a2;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x73e
// Size: 0x2ef
function private function_183bc29d2dab9fdf( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_9fe400eae7424996, var_fde6cf296eb26748 )
{
    if ( !istrue( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_853b0ac91bee4934 ) )
    {
        var_fad588394427f934 = "_encstr_95507119D1D2DAAC67084637A58EEA0B47D27BCD9D088C89DEE89D0246B1166E47287BDCA547B4F6DC764091E8C9853BB2C99BC2D839C2DACA9D089147E40B672B4E9BB01B2AE5E0B2EC80913A93B067599CE6C21B2459CE969BD90119A3930BECCA39B90B361573C8760491D87B5BB6B2738E";
        namespace_93ef1ea062af3119::function_9a0a24de119b078a( "_encstr_A9710AA1F2D9E02AF5876111", var_fad588394427f934 );
        level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_853b0ac91bee4934 = 1;
    }

    var_11217a46ee62df5c = "_encstr_890101";

    if ( isdefined( var_b5e3a203c0df0e32 ) )
    {
        var_11217a46ee62df5c = var_b5e3a203c0df0e32 function_834d6e34d701302d();
    }

    var_dabf4cf09b2c06ca = "_encstr_890101";

    if ( isdefined( var_9fe400eae7424996 ) )
    {
        var_dabf4cf09b2c06ca = var_9fe400eae7424996;
    }

    var_6bec857a97eaade6 = "_encstr_890101";
    var_99b287b76f4b63a5 = "_encstr_890101";
    var_f37ef469027dcfa1 = "_encstr_890101";
    var_4ee4120d40f7e78d = "_encstr_890101";

    if ( isdefined( var_fde6cf296eb26748 ) )
    {
        var_6bec857a97eaade6 = function_df46390ffcc4d8f8( var_fde6cf296eb26748[ 0 ] );
        var_99b287b76f4b63a5 = var_fde6cf296eb26748[ 0 ].var_cefc229ff6de3343;
        var_f37ef469027dcfa1 = var_fde6cf296eb26748[ 1 ].var_cefc229ff6de3343;
        level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b[ level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b.size ] = var_fde6cf296eb26748;
        var_4ee4120d40f7e78d = var_fde6cf296eb26748[ 0 ].var_8091e2e668d4b5d7;
    }

    var_d478708f077a4a52 = "_encstr_890101";

    if ( isdefined( var_b5e3a203c0df0e32 ) && isdefined( var_b5e3a203c0df0e32.var_367c15041e69a2a9 ) && isdefined( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_d478708f077a4a52 ) )
    {
        var_d478708f077a4a52 = var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_d478708f077a4a52;
    }

    var_444a5451f436094a = function_9b7ff7ef73c3451a() + "_encstr_B80703D901" + var_889f3d7e1c1ea6b + "_encstr_B80703D901" + var_11217a46ee62df5c + "_encstr_B80703D901" + var_dabf4cf09b2c06ca + "_encstr_B80703D901" + var_6bec857a97eaade6 + "_encstr_B80703D901" + var_4ee4120d40f7e78d + "_encstr_B80703D901" + var_99b287b76f4b63a5 + "_encstr_B80703D901" + var_f37ef469027dcfa1 + "_encstr_B80703D901" + var_d478708f077a4a52;
    namespace_93ef1ea062af3119::function_9a0a24de119b078a( "_encstr_A9710AA1F2D9E02AF5876111", var_444a5451f436094a );

    /#
        if ( isdefined( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_31e45429b9998458 ) )
        {
            level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_31e45429b9998458 += 1;
        }
        else
        {
            level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_31e45429b9998458 = 1;
        }

        if ( isdefined( var_fde6cf296eb26748 ) )
        {
            namespace_93ef1ea062af3119::function_f2bc01a7b0321f52( "<dev string:0>", var_f37ef469027dcfa1, var_f37ef469027dcfa1 + ( 0.0, 0.0, 100.0 ), var_fde6cf296eb26748, level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_31e45429b9998458 );
        }
    #/
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xa35
// Size: 0x5b
function private function_a38df45ab16839f3( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32 )
{
    if ( !function_b9b4e6815c62b52f( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385, var_889f3d7e1c1ea6b ) )
    {
        function_183bc29d2dab9fdf( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385 );
    }
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa98
// Size: 0x43
function private function_df46390ffcc4d8f8( var_a1ee865c37425cb9 )
{
    if ( isdefined( var_a1ee865c37425cb9.var_b7e50a5d219435c4 ) )
    {
        return var_a1ee865c37425cb9.var_b7e50a5d219435c4;
    }

    if ( isdefined( var_a1ee865c37425cb9.var_27dfedf925c290bf ) )
    {
        return var_a1ee865c37425cb9.var_27dfedf925c290bf;
    }

    return undefined;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0
// Checksum 0x0, Offset: 0xae3
// Size: 0x137
function function_ffd4129f1032e796()
{
    function_d353703eb7e16967( !isdefined( self.var_367c15041e69a2a9.var_a0f72e651fd6a385 ) );
    self function_e32ae68c631d14bd( "_encstr_B2720CC399803BFF27D8826A98B3", 0 );
    self.var_367c15041e69a2a9.var_a0f72e651fd6a385 = function_b5224992bfb5b100();

    if ( !isdefined( self.var_367c15041e69a2a9.var_a0f72e651fd6a385 ) )
    {
        return;
    }

    self.var_367c15041e69a2a9.var_703fd38f7a42a1ec = &function_703fd38f7a42a1ec;
    var_d22fdca158e266e = 25;
    var_7d2294c58a5c346 = 50;
    var_fc77e2b383d17ec9 = namespace_93ef1ea062af3119::function_721588ae374756b5( self.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343, var_d22fdca158e266e, var_7d2294c58a5c346 );

    if ( isdefined( var_fc77e2b383d17ec9 ) )
    {
        if ( function_e656ed5af282bfaa( var_fc77e2b383d17ec9, "_encstr_A7690BA3B59E63725F0BC7C357" ) )
        {
            self.var_367c15041e69a2a9.var_d478708f077a4a52 = var_fc77e2b383d17ec9;
        }
        else
        {
            function_a38df45ab16839f3( "_encstr_AA6E116BD910156BD0858BD2858FA244308135" + var_fc77e2b383d17ec9, self );
            return;
        }
    }

    /#
        thread function_dec8f2a03738931b( self.var_367c15041e69a2a9.var_a0f72e651fd6a385 );
    #/

    function_f3f364499c3a6ecc( self, self.var_367c15041e69a2a9.var_a0f72e651fd6a385 );
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc22
// Size: 0x157
function private function_b5224992bfb5b100()
{
    /#
        var_df608cf67a97c2ff = function_f54d1aad9e652735( @"hash_19539497cc24bc9" );

        if ( isdefined( var_df608cf67a97c2ff ) && level.var_52a4a4a1649760bd.size == 2 )
        {
            level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df = [];
            return function_5a02aa402b327557( var_df608cf67a97c2ff );
        }
    #/

    if ( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602.size == 0 )
    {
        return undefined;
    }

    function_d353703eb7e16967( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602.size > 0 );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602.size; var_7c3c01a2112250c7++ )
    {
        var_632de1160313db0e = level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602[ var_7c3c01a2112250c7 ];

        if ( function_25eb6fee59a46e3a( var_632de1160313db0e ) )
        {
            level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602 = namespace_93ef1ea062af3119::function_d8da8e2add7a3ab0( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602, var_7c3c01a2112250c7 );
            return var_632de1160313db0e;
        }
    }

    return undefined;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xd81
// Size: 0x127
function private function_25eb6fee59a46e3a( var_a0f72e651fd6a385 )
{
    var_92c13c6437a38a60 = 64;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) || !namespace_93ef1ea062af3119::function_ded80385ea7471db( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( isdefined( var_f2b008caa199813c.var_367c15041e69a2a9 ) && isdefined( var_f2b008caa199813c.var_367c15041e69a2a9.var_a0f72e651fd6a385 ) )
        {
            var_7f56b9d87f5452af = function_b4ff3960d7c8162e( var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343, var_f2b008caa199813c.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 1 ].var_cefc229ff6de3343 ) < var_92c13c6437a38a60 || function_b4ff3960d7c8162e( var_a0f72e651fd6a385[ 1 ].var_cefc229ff6de3343, var_f2b008caa199813c.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343 ) < var_92c13c6437a38a60;

            if ( var_7f56b9d87f5452af )
            {
                return false;
            }
        }
    }

    return true;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xeb0
// Size: 0x27d
function private function_f3f364499c3a6ecc( var_b5e3a203c0df0e32, var_a0f72e651fd6a385 )
{
    var_cbef341a3aeef001 = 30;
    var_4112bb19cc3c6a26 = 60;
    var_f37ef469027dcfa1 = var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 1 ].var_cefc229ff6de3343;
    var_b297f3af414ea41b = namespace_93ef1ea062af3119::function_71b519a5e0525acc();
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343, var_f37ef469027dcfa1 );
    var_68291b1086bff85 = ( var_45208c725d789305 / var_4112bb19cc3c6a26 + 1 ) * 1000;
    var_b5e3a203c0df0e32 namespace_93ef1ea062af3119::function_9e400058ef021b03( var_f37ef469027dcfa1, var_cbef341a3aeef001 );
    var_4ddf9c3e5ceddc6 = 0;
    var_172ffc4a18f645a9 = 15000;

    while ( true )
    {
        var_be5ab6ec28083880 = namespace_93ef1ea062af3119::function_b564050a363f08ec( var_b5e3a203c0df0e32, 0.1 );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            var_23b90b34fecc58cd = namespace_93ef1ea062af3119::function_71b519a5e0525acc() - var_b297f3af414ea41b;
            var_ec553be653a5bbaa = var_23b90b34fecc58cd / 1000 + "_encstr_934C025E" + var_68291b1086bff85 / 1000;

            if ( !var_4ddf9c3e5ceddc6 )
            {
                function_a38df45ab16839f3( "_encstr_892B15AEDA3D916D815D1EC220A72CCA317BFF2253BFBB", var_b5e3a203c0df0e32 );
            }
            else
            {
                if ( var_23b90b34fecc58cd <= var_68291b1086bff85 )
                {
                    function_c6794b6366f34ce2( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385, "_encstr_89700E280ED23C633527F678671EA172" + var_ec553be653a5bbaa );
                }
                else
                {
                    function_c6794b6366f34ce2( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385, "_encstr_AF3E0BF9968B03C1A707B8C822" + var_ec553be653a5bbaa );
                }

                level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_bbe625f6ce6a8974++;
            }

            break;
        }
        else if ( var_be5ab6ec28083880 == "_encstr_B85408CBC053DF3FD34D" )
        {
            if ( !var_4ddf9c3e5ceddc6 )
            {
                var_4ddf9c3e5ceddc6 = var_b5e3a203c0df0e32 function_3e76c64a7bfe7be9( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343, var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_a0f72e651fd6a385[ 1 ].var_cefc229ff6de3343 );
            }

            var_23b90b34fecc58cd = namespace_93ef1ea062af3119::function_71b519a5e0525acc() - var_b297f3af414ea41b;

            if ( function_9dfe538a9bc51070() == 4.0 )
            {
                var_769dcc5659a2d870 = var_172ffc4a18f645a9 * ( 5.5 / ( var_172ffc4a18f645a9 / 1000 / 4 ) );
            }
            else
            {
                var_769dcc5659a2d870 = var_172ffc4a18f645a9;
            }

            if ( var_23b90b34fecc58cd > var_769dcc5659a2d870 )
            {
                function_a38df45ab16839f3( "_encstr_AA53086BF0ED4F0EED86" + var_172ffc4a18f645a9 / 1000 + "_encstr_854C029B", var_b5e3a203c0df0e32 );
                break;
            }
        }
        else
        {
            function_a38df45ab16839f3( var_be5ab6ec28083880, var_b5e3a203c0df0e32 );
            break;
        }
    }
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1135
// Size: 0x50
function private function_703fd38f7a42a1ec( var_642470e1abc1bbf9 )
{
    if ( isdefined( self.var_367c15041e69a2a9 ) && isdefined( self.var_367c15041e69a2a9.var_a0f72e651fd6a385 ) )
    {
        function_a38df45ab16839f3( "_encstr_94750623B2C2D10D", self );
        self.var_367c15041e69a2a9.var_a0f72e651fd6a385 = undefined;
    }
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0
// Checksum 0x0, Offset: 0x118d
// Size: 0x10f
function function_60524de5341e2666()
{
    if ( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_bbe625f6ce6a8974 + level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b.size >= level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_9814422c47656d81 )
    {
        var_444a5451f436094a = "_encstr_85370E2A956E1D804ECACD5DD83A7408" + level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_9814422c47656d81 + "_encstr_93390E803A93B0B3AC2737C28D378580" + level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_bbe625f6ce6a8974 + "_encstr_A6190D01E6D58DD8CADCB9569BB080" + level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b.size + "_encstr_A6F20B01CCB04BB1D5C959DCC5";
        namespace_93ef1ea062af3119::function_9a0a24de119b078a( "_encstr_A9710AA1F2D9E02AF5876111", var_444a5451f436094a );
    }

    if ( isdefined( self ) )
    {
        self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 0 );
        self.var_367c15041e69a2a9.var_a0f72e651fd6a385 = undefined;
    }
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0
// Checksum 0x0, Offset: 0x12a4
// Size: 0x23
function function_3113f44ebafe71b1()
{
    return level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602.size > 0;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12cf
// Size: 0x240
function private function_a087eafdd1fd738a()
{
    /#
        level endon( "<dev string:1>" );
        var_ca95f7370067862a = [];
        var_4ee4120d40f7e78d = [];

        foreach ( var_c11232f663e821c0 in level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602 )
        {
            var_332e305ca1ca24ca = function_df46390ffcc4d8f8( var_c11232f663e821c0[ 0 ] );
            var_ca95f7370067862a[ var_332e305ca1ca24ca ] = var_c11232f663e821c0[ 0 ].var_cefc229ff6de3343;
            var_4ee4120d40f7e78d[ var_332e305ca1ca24ca ] = var_c11232f663e821c0[ 0 ].var_8091e2e668d4b5d7;
        }

        while ( true )
        {
            wait 20;
            var_f54dbe8ac62a891d = 0;

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                {
                    continue;
                }

                if ( isdefined( var_f2b008caa199813c.var_367c15041e69a2a9.var_a0f72e651fd6a385 ) )
                {
                    var_f54dbe8ac62a891d = 1;
                    break;
                }
            }

            if ( !var_f54dbe8ac62a891d && level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602.size == 0 )
            {
                break;
            }
        }

        foreach ( var_ac0e5b4ac96aa80e, var_ac0e484ac96a7e45 in level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df )
        {
            var_4dd311313c414e21 = var_ac0e484ac96a7e45.size + "<dev string:2>" + var_ac0e5b4ac96aa80e + "<dev string:2>" + var_ca95f7370067862a[ var_ac0e5b4ac96aa80e ] + "<dev string:2>" + var_4ee4120d40f7e78d[ var_ac0e5b4ac96aa80e ] + "<dev string:2>";
            var_4dd311313c414e21 += namespace_93ef1ea062af3119::function_996b01cd49d0128d( var_ac0e484ac96a7e45, "<dev string:2>" );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3 - var_ac0e484ac96a7e45.size; var_ac0e594ac96aa3a8++ )
            {
                var_4dd311313c414e21 += "<dev string:2>";
            }

            namespace_93ef1ea062af3119::function_9a0a24de119b078a( "<dev string:3>", var_4dd311313c414e21 );
        }
    #/
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1517
// Size: 0x9e
function private function_b9b4e6815c62b52f( var_a0f72e651fd6a385, var_be61eb030b1f444c )
{
    function_c6794b6366f34ce2( var_a0f72e651fd6a385, var_be61eb030b1f444c );
    var_95b4c05a30e3944a = level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df[ function_df46390ffcc4d8f8( var_a0f72e651fd6a385[ 0 ] ) ].size;

    if ( var_95b4c05a30e3944a < 3 )
    {
        level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602 = namespace_93ef1ea062af3119::function_b40b1c2c0e2b7da( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602, var_a0f72e651fd6a385 );
        return true;
    }

    return false;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x15bd
// Size: 0xb9
function private function_c6794b6366f34ce2( var_a0f72e651fd6a385, var_be61eb030b1f444c )
{
    var_332e305ca1ca24ca = function_df46390ffcc4d8f8( var_a0f72e651fd6a385[ 0 ] );

    if ( !isdefined( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df[ var_332e305ca1ca24ca ] ) )
    {
        level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df[ var_332e305ca1ca24ca ] = [];
    }

    var_46f432042b3473d8 = level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df[ var_332e305ca1ca24ca ].size;
    level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_c5e2c99115b2c8df[ var_332e305ca1ca24ca ][ var_46f432042b3473d8 ] = var_be61eb030b1f444c;
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x167e
// Size: 0x8b
function private function_5a02aa402b327557( var_b205c30302d9fea5 )
{
    /#
        foreach ( var_2ef11961df37bc16, var_c11232f663e821c0 in level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602 )
        {
            if ( function_b4ff3960d7c8162e( var_b205c30302d9fea5, var_c11232f663e821c0[ 0 ].var_cefc229ff6de3343 ) < 8 )
            {
                return var_c11232f663e821c0;
            }
        }

        return undefined;
    #/
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1711
// Size: 0x80
function private function_8c1b5b6ac49d6b0e( var_332e305ca1ca24ca )
{
    /#
        foreach ( var_2ef11761df37b7b0, var_c11232f663e821c0 in level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_d63efe65050a9602 )
        {
            if ( var_332e305ca1ca24ca == function_df46390ffcc4d8f8( var_c11232f663e821c0[ 0 ] ) )
            {
                return var_c11232f663e821c0;
            }
        }

        return undefined;
    #/
}

// Namespace namespace_93ef1ea062af3119 / namespace_e52f2dbcddf04577
// Params 1
// Checksum 0x0, Offset: 0x1799
// Size: 0xa2
function function_dec8f2a03738931b( var_a0f72e651fd6a385 )
{
    /#
        self notify( "<dev string:4>" );
        self endon( "<dev string:4>" );

        while ( true )
        {
            function_128a9ee93ee44024( var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343, 30, ( 0.0, 1.0, 0.0 ), 0, 1 );
            function_128a9ee93ee44024( var_a0f72e651fd6a385[ 1 ].var_cefc229ff6de3343, 30, ( 0.0, 0.0, 1.0 ), 0, 1 );
            namespace_93ef1ea062af3119::function_b79f275e8d8500d3( var_a0f72e651fd6a385[ 0 ].var_cefc229ff6de3343, var_a0f72e651fd6a385[ 1 ].var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1 );
            waitframe();
        }
    #/
}

