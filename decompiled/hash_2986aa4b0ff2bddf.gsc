// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2986aa4b0ff2bddf (size: 16212 bytes / 0x3f54)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3fc24e8a (1069698698)

#using script_000000059ff79d681bb860c;
#using script_0000004a55403d502e794f;
#using script_000006a4dd5b41c09d1dc;
#using script_00003d2770dc09c1243;
#using script_000125e1de662c614bc;
#using script_006867234ffdc3d080;
#using script_049863b206f5403f9;

#file namespace_4dbcecb8aa6160e3;

#namespace namespace_503ce3a6b9903b4d;

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0
// Checksum 0x0, Offset: 0x3df
// Size: 0x125
function function_ad3d69b62bc6fb2f()
{
    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c = function_7509d740e35b3e5d();
    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_18105e1cc239e2de = [];
    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_bbe625f6ce6a8974 = 0;
    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_93c602088f1b9045 = 0;
    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_38b2a7c9ed0e8d5b = 0;
    function_48439182721444a3();
    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe = function_6511dfbb689d29e() > 0;

    if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe )
    {
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_544980b7dba4d0d7 = function_6511dfbb689d29e();
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723 = [];
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x50c
// Size: 0xe5
function private function_48439182721444a3()
{
    var_879303adbf6f4b = [];

    foreach ( var_acdc5fff33da028b in namespace_503ce3a6b9903b4d::function_8d124c36b0245a0b( "_encstr_BD22069FA888697A", "_encstr_95CE0BCD993311CB1BEA187072" ) )
    {
        var_879303adbf6f4b[ var_879303adbf6f4b.size ] = var_acdc5fff33da028b.var_cefc229ff6de3343;
    }

    var_b5793d83424910cf = function_ab10a695b43fc2b4( @"hash_eeafa4170c1c43c2", 0.1 );

    if ( var_879303adbf6f4b.size == 0 )
    {
        function_ff2e3db4923b5a2a( var_b5793d83424910cf );
    }
    else
    {
        var_afa2c28b66a73fdb = function_ab10a695b43fc2b4( @"hash_4e1bd7e9f708b12", 1500.0 );
        var_c1cf9d7f2b04766a = function_ab10a695b43fc2b4( @"hash_9e7ca2260359bf6f", 600.0 );
        function_ff2e3db4923b5a2a( var_b5793d83424910cf, var_879303adbf6f4b, var_afa2c28b66a73fdb, var_c1cf9d7f2b04766a );
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0
// Checksum 0x0, Offset: 0x5f9
// Size: 0xf9
function function_3113f44ebafe71b1()
{
    if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe && ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723.size == 0 && !function_722991bb6bf8e992() ) )
    {
        return false;
    }

    if ( !isdefined( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_854674f6e337cbda ) )
    {
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_854674f6e337cbda = function_c5ac7565befe4beb();
    }

    var_6ae256575845b834 = function_fbdb5fd2ac2902f( @"hash_a4a2e148cc9957e0", -1 );

    if ( var_6ae256575845b834 < 0 )
    {
        return true;
    }
    else if ( var_6ae256575845b834 == 0 )
    {
        return false;
    }
    else
    {
        var_6c089fd18fb04661 = function_c5ac7565befe4beb() - level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_854674f6e337cbda;
        return var_6c089fd18fb04661 <= var_6ae256575845b834;
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1
// Checksum 0x0, Offset: 0x6fa
// Size: 0x339
function function_ffd4129f1032e796( var_a998844686a7ae57 )
{
    var_cbef341a3aeef001 = 32;
    self.var_367c15041e69a2a9.var_703fd38f7a42a1ec = &function_703fd38f7a42a1ec;
    self.var_367c15041e69a2a9.var_c2f04ca3110fa58a = 0;
    self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 = undefined;
    self.var_367c15041e69a2a9.var_55e3383b71891dec = undefined;
    var_7c4406998f4d14b = undefined;

    if ( isdefined( var_a998844686a7ae57 ) )
    {
        var_7c4406998f4d14b = var_a998844686a7ae57;
    }
    else if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe )
    {
        [ var_3aff6d857dc42873, var_7c4406998f4d14b, var_94e6ddfb51755864, var_a591e94eb7ba335e ] = function_7504406945361e53();
        self.var_367c15041e69a2a9.var_55e3383b71891dec = var_a591e94eb7ba335e;
        self.var_367c15041e69a2a9.var_94e6ddfb51755864 = var_94e6ddfb51755864;
        var_bbe625f6ce6a8974 = function_da298879bfd2fe3f( var_3aff6d857dc42873 );

        if ( !var_bbe625f6ce6a8974 )
        {
            return;
        }
    }
    else
    {
        if ( function_fbdb5fd2ac2902f( @"hash_568a0d6a4a05aea4", 0 ) == 0 )
        {
            var_7d2294c58a5c346 = 100;
            var_3aff6d857dc42873 = function_3ec57983d173d1e3();
            var_bbe625f6ce6a8974 = function_da298879bfd2fe3f( var_3aff6d857dc42873, var_7d2294c58a5c346 );

            if ( !var_bbe625f6ce6a8974 )
            {
                return;
            }
        }

        var_7c4406998f4d14b = function_f2a51e5bf06397e3();
    }

    function_d353703eb7e16967( isdefined( var_7c4406998f4d14b ) );
    self.var_367c15041e69a2a9.var_fbb77edd342de940 = self.var_cefc229ff6de3343;
    self.var_367c15041e69a2a9.var_7b0bc20e709ac9ff = var_7c4406998f4d14b;
    function_29f5ebed550b09c9( 0 );
    self function_e32ae68c631d14bd( "_encstr_B2720CC399803BFF27D8826A98B3", 0 );
    namespace_503ce3a6b9903b4d::function_9e400058ef021b03( var_7c4406998f4d14b, var_cbef341a3aeef001 );
    childthread function_a27eb75c08f18c4f();
    childthread function_6885bdfe55f8f15d( var_7c4406998f4d14b );
    childthread function_e6c8677b0fb79d74( var_7c4406998f4d14b );
    childthread function_898085e0edaf6334( var_7c4406998f4d14b );
    var_b61d2f13ca2d857f = [ "_encstr_A7541B67035EA38FB03E579E30D0F7AABB4BFFCFEF0CBA764883CCE729", "_encstr_BBAE1CAECD9F3BEF28715F4B08C1D33117EBB726BA9F5221903847039059", "_encstr_8F971A0A0F5D41215FB63718A421AF49F5FE02804134CD645BD0855A" ];
    namespace_503ce3a6b9903b4d::function_5adca43f839a3cce( var_b61d2f13ca2d857f );

    if ( self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 == "_encstr_A94F12FB6BF0C9EB5D0EBA307B277AF19369B4DA" )
    {
        var_b784ef2f37ba6722 = [ self.var_367c15041e69a2a9.var_7b0bc20e709ac9ff, self.var_367c15041e69a2a9.var_fbb77edd342de940, self.var_367c15041e69a2a9.var_94e6ddfb51755864 ];
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723[ level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723.size ] = var_b784ef2f37ba6722;
    }
    else if ( self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 != "_encstr_897205680FD724" )
    {
        if ( isdefined( var_a998844686a7ae57 ) )
        {
            function_ee52b4b54abed81f( 1 );

            while ( true )
            {
                wait 60;
            }
        }

        /#
            function_bd6ccbf4d735388f( self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 != "<dev string:0>" );
        #/
    }

    self.var_367c15041e69a2a9.var_c2f04ca3110fa58a = 1;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0
// Checksum 0x0, Offset: 0xa3b
// Size: 0x65
function function_60524de5341e2666()
{
    if ( !istrue( self.var_367c15041e69a2a9.var_c2f04ca3110fa58a ) && namespace_503ce3a6b9903b4d::function_ded80385ea7471db( self ) )
    {
        function_183bc29d2dab9fdf( "_encstr_8EA70DCB58B8E88B3547ABE7A169C3", self, [ function_57a85ec4923ff680( "_encstr_8546074CB78E14DE9B", self.var_cefc229ff6de3343 ) ] );
    }

    function_b8203431ac51b457();
    self.var_367c15041e69a2a9.var_94e6ddfb51755864 = undefined;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xaa8
// Size: 0x399
function private function_b8203431ac51b457()
{
    if ( !isdefined( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_ef3e5cd2268d515e ) )
    {
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_ef3e5cd2268d515e = function_c5ac7565befe4beb();
    }

    switch ( self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 )
    {
        case #text"hash_cca707fc9f8c931":
            var_d086d7abbc40868a = undefined;
            return;
        case #text"hash_8d43150f19c69bd6":
            level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_bbe625f6ce6a8974++;
            var_d086d7abbc40868a = 1;
            break;
        case #text"hash_c2ee5d89fcc2af22":
            level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_38b2a7c9ed0e8d5b++;
            var_d086d7abbc40868a = 3;
            break;
        default:
            level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_93c602088f1b9045++;
            var_d086d7abbc40868a = 2;
            break;
            break;
    }

    if ( isdefined( var_d086d7abbc40868a ) )
    {
        function_2a96a08273f25d49( self.var_367c15041e69a2a9.var_94e6ddfb51755864, var_d086d7abbc40868a );
    }

    var_f5e6316c2383f5f = level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_bbe625f6ce6a8974 + level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_93c602088f1b9045;

    if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe )
    {
        var_f5e6316c2383f5f += level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_38b2a7c9ed0e8d5b;
    }

    var_b70b3cece73764b9 = 0;
    var_f252655fa64e5fe8 = 0;
    var_3c63fc0092f80c4e = function_fbdb5fd2ac2902f( @"hash_43e58e4246e249d8", 60 );

    if ( function_c5ac7565befe4beb() - level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_ef3e5cd2268d515e >= var_3c63fc0092f80c4e )
    {
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_ef3e5cd2268d515e = function_c5ac7565befe4beb();
        var_b70b3cece73764b9 = 1;
    }

    if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe )
    {
        var_9814422c47656d81 = level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_544980b7dba4d0d7;
        var_6c8d21b2e54b2478 = var_f5e6316c2383f5f / var_9814422c47656d81;
        function_dbb644b603b68500( "_encstr_829224459BA9C55BA031F2BAF88CCA1D62B7F5E245985D0BFF0B3BC2A15E17422099916B4D5A" + var_6c8d21b2e54b2478 + "_encstr_8E4C02D8" + var_f5e6316c2383f5f + "_encstr_897205520FCB68" + var_9814422c47656d81 + "_encstr_AA4C02D6" );

        if ( var_f5e6316c2383f5f >= var_9814422c47656d81 )
        {
            var_b70b3cece73764b9 = 1;
            var_f252655fa64e5fe8 = 1;
        }
    }

    if ( var_b70b3cece73764b9 )
    {
        var_444a5451f436094a = "_encstr_85370E2A956E1D804ECACD5DD83A7408" + var_f5e6316c2383f5f + "_encstr_B9CD1182E548EA95B8203FD6B9C0B3E21EC10A" + level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_bbe625f6ce6a8974 + "_encstr_A6190D01E6D58DD8CADCB9569BB080" + level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_93c602088f1b9045 + "_encstr_AA370A694E7E6829CF33A16B";

        if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe )
        {
            var_444a5451f436094a += "_encstr_B407033539" + level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_38b2a7c9ed0e8d5b + "_encstr_95F009B6061752B8C3F84B";
        }

        var_444a5451f436094a += "_encstr_B94C024A";
        namespace_503ce3a6b9903b4d::function_9a0a24de119b078a( "_encstr_B58608F5EF42E1100EBF", var_444a5451f436094a );
    }

    if ( var_f252655fa64e5fe8 )
    {
        namespace_503ce3a6b9903b4d::function_9a0a24de119b078a( "_encstr_B58608F5EF42E1100EBF", "_encstr_AACE0AB702B101798556E2DD" );
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe49
// Size: 0x18a
function private function_7504406945361e53()
{
    function_d353703eb7e16967( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_e73e689497f53ebe && ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723.size > 0 || function_722991bb6bf8e992() ) );

    if ( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723.size == 0 )
    {
        var_a591e94eb7ba335e = 1;
        var_acd732c1b2599e94 = function_16660095c2af8e2e();
        var_3aff6d857dc42873 = var_acd732c1b2599e94.var_3aff6d857dc42873;
        var_a4e76fd1ba5df23c = var_acd732c1b2599e94.var_a4e76fd1ba5df23c;
        var_94e6ddfb51755864 = var_acd732c1b2599e94.var_7c3c01a2112250c7;
    }
    else
    {
        var_a591e94eb7ba335e = 0;
        [ var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_94e6ddfb51755864 ] = level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723[ level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723.size - 1 ];
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723[ level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_53c155d78ef13723.size - 1 ] = undefined;
    }

    return [ var_3aff6d857dc42873, var_a4e76fd1ba5df23c, var_94e6ddfb51755864, var_a591e94eb7ba335e ];
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xfdb
// Size: 0xf6
function private function_703fd38f7a42a1ec( var_642470e1abc1bbf9 )
{
    if ( !function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    var_46565ab40a4e0a85 = [];
    var_46565ab40a4e0a85[ var_46565ab40a4e0a85.size ] = function_57a85ec4923ff680( "_encstr_83460989CFDE8DD890BA73", self.var_5c7c884b1844131 );

    if ( namespace_d9c77dc2a6fe29c6\::function_29f5390f62ef88a6( self.var_5c7c884b1844131, self.var_816461f6f23f6650 ) )
    {
        function_183bc29d2dab9fdf( "_encstr_B1110E8F314D30FDDBB1711AD99FA018", self, var_46565ab40a4e0a85, self.var_367c15041e69a2a9.var_7b0bc20e709ac9ff, undefined, var_642470e1abc1bbf9.var_2ca5cceebcd78f6 );
    }
    else
    {
        if ( isdefined( self.var_367c15041e69a2a9.var_9a0bbf45ee5bcf80 ) )
        {
            var_46565ab40a4e0a85[ var_46565ab40a4e0a85.size ] = function_57a85ec4923ff680( "_encstr_A6880AA79BE7C8BBA9C18DC1", self.var_367c15041e69a2a9.var_9a0bbf45ee5bcf80 );
        }

        function_183bc29d2dab9fdf( "_encstr_94750623B2C2D10D", self, var_46565ab40a4e0a85, self.var_367c15041e69a2a9.var_7b0bc20e709ac9ff, undefined, var_642470e1abc1bbf9.var_2ca5cceebcd78f6 );
    }

    function_29f5ebed550b09c9( 1 );
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x10d9
// Size: 0x9f
function private function_a27eb75c08f18c4f()
{
    var_30f1a5ab0be2ab6e = 0.5;
    var_6690c649bd86654f = self.var_cefc229ff6de3343;
    self.var_367c15041e69a2a9.var_df1c47227c3b4ea5 = [ var_6690c649bd86654f ];

    while ( true )
    {
        wait var_30f1a5ab0be2ab6e;
        var_ff5e5f5119ac870b = 100;

        if ( function_62d746fee72d9b( var_6690c649bd86654f, self.var_cefc229ff6de3343 ) > var_ff5e5f5119ac870b )
        {
            var_6690c649bd86654f = self.var_cefc229ff6de3343;
            self.var_367c15041e69a2a9.var_df1c47227c3b4ea5[ self.var_367c15041e69a2a9.var_df1c47227c3b4ea5.size ] = var_6690c649bd86654f;
        }
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1180
// Size: 0x136
function private function_6885bdfe55f8f15d( var_b7e50a5d219435c4 )
{
    var_2530eb2df770b9f9 = 0.5;
    var_7b00b13d4490deb3 = 100;
    var_63011ea497c73d82 = 4;
    var_23c058e984c5a869 = undefined;
    var_6a906a23b578f48b = undefined;
    var_da4ef742b2605023 = namespace_503ce3a6b9903b4d::function_cc7e90653e9dab25( var_63011ea497c73d82 );

    while ( true )
    {
        wait var_2530eb2df770b9f9;

        if ( self function_5854427ec968b7f() || self function_e40102956c887f7c() || self function_3e76c64a7bfe7be9() )
        {
            var_23c058e984c5a869 = undefined;
            var_6a906a23b578f48b = undefined;
        }
        else
        {
            var_850a0f04f8edaba5 = self.var_cefc229ff6de3343;

            if ( isdefined( var_23c058e984c5a869 ) )
            {
                var_81380d005f20a0ef = ( var_23c058e984c5a869[ 2 ] - var_850a0f04f8edaba5[ 2 ] ) / var_2530eb2df770b9f9;

                if ( var_81380d005f20a0ef > var_7b00b13d4490deb3 )
                {
                    if ( !isdefined( var_6a906a23b578f48b ) )
                    {
                        var_6a906a23b578f48b = namespace_503ce3a6b9903b4d::function_71b519a5e0525acc();
                        self.var_367c15041e69a2a9.var_9a0bbf45ee5bcf80 = var_23c058e984c5a869;
                    }

                    if ( namespace_503ce3a6b9903b4d::function_71b519a5e0525acc() - var_6a906a23b578f48b >= var_da4ef742b2605023 )
                    {
                        function_183bc29d2dab9fdf( "_encstr_9B630CB1ABDC1DF6B57D66C2B18D", self, [ function_57a85ec4923ff680( "_encstr_9ADC0D7FD3CB55D84D1A38389F7B59", self.var_367c15041e69a2a9.var_9a0bbf45ee5bcf80 ) ], var_b7e50a5d219435c4, undefined, undefined );
                        self notify( "_encstr_A7541B67035EA38FB03E579E30D0F7AABB4BFFCFEF0CBA764883CCE729" );
                        return;
                    }
                }
                else
                {
                    var_6a906a23b578f48b = undefined;
                }
            }

            var_23c058e984c5a869 = var_850a0f04f8edaba5;
        }
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x12be
// Size: 0xff
function private function_e6c8677b0fb79d74( var_b7e50a5d219435c4 )
{
    self endon( "_encstr_A90D11CAE632AF1BD59BA3BD6B7DB9D157D8D6" );
    var_45a16c7edeccb500 = 10;
    var_68c48f0a02281be6 = 32;
    var_b0f645bd38d985cc = 64;
    var_6d82c1563a4ff586 = 5000;

    for ( var_23c058e984c5a869 = self.var_cefc229ff6de3343; true; var_23c058e984c5a869 = self.var_cefc229ff6de3343 )
    {
        wait var_45a16c7edeccb500;
        var_f122a392f555d0c8 = namespace_503ce3a6b9903b4d::function_71b519a5e0525acc();

        while ( function_b4ff3960d7c8162e( var_23c058e984c5a869, self.var_cefc229ff6de3343 ) < var_68c48f0a02281be6 )
        {
            if ( namespace_503ce3a6b9903b4d::function_71b519a5e0525acc() - var_f122a392f555d0c8 < var_6d82c1563a4ff586 )
            {
                waitframe();
            }
            else
            {
                var_401c3a2e68aab0fd = function_c8bd37a8bfbc12aa( self, var_b0f645bd38d985cc );

                if ( !isdefined( var_401c3a2e68aab0fd ) )
                {
                    var_401c3a2e68aab0fd = function_ceb2ac088a92a55e( self, var_b0f645bd38d985cc );
                }

                function_183bc29d2dab9fdf( "_encstr_A92E0D1BD5E6A3DB6BD76EA3578D5B", self, [ function_57a85ec4923ff680( "_encstr_8546074CB78E14DE9B", self.var_cefc229ff6de3343 ) ], var_b7e50a5d219435c4, self function_b96cea3ba44fc035(), var_401c3a2e68aab0fd );
                self notify( "_encstr_BBAE1CAECD9F3BEF28715F4B08C1D33117EBB726BA9F5221903847039059" );
                return;
            }
        }
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x13c5
// Size: 0x15d
function private function_898085e0edaf6334( var_b7e50a5d219435c4 )
{
    var_535a43a18cffe1e = 2;
    var_f0fe2717cfcf68ea = 120;
    var_22dbda9670b4db7f = namespace_503ce3a6b9903b4d::function_cc7e90653e9dab25( var_f0fe2717cfcf68ea );
    var_854674f6e337cbda = namespace_503ce3a6b9903b4d::function_71b519a5e0525acc();
    var_fc0a08e487c91b8f = var_854674f6e337cbda + var_22dbda9670b4db7f;
    var_cb73149edaeba80a = undefined;
    var_e80b8c7309d74cae = undefined;

    while ( true )
    {
        var_be5ab6ec28083880 = namespace_503ce3a6b9903b4d::function_b564050a363f08ec( self, var_535a43a18cffe1e );
        var_a0eec69077d8135e = self function_b96cea3ba44fc035();

        if ( isdefined( var_a0eec69077d8135e ) )
        {
            var_cb73149edaeba80a = var_a0eec69077d8135e;
        }

        switch ( var_be5ab6ec28083880 )
        {
            case #text"hash_d4dde12b38318c68":
                if ( namespace_503ce3a6b9903b4d::function_71b519a5e0525acc() < var_fc0a08e487c91b8f )
                {
                    continue;
                }

                break;
            case #text"hash_8d43150f19c69bd6":
                var_e80b8c7309d74cae = var_be5ab6ec28083880;
                break;
            case #text"hash_6081e19af94485b5":
                if ( istrue( self.var_367c15041e69a2a9.var_55e3383b71891dec ) )
                {
                    var_e80b8c7309d74cae = "_encstr_A94F12FB6BF0C9EB5D0EBA307B277AF19369B4DA";
                }

                break;
            default:
                break;
                break;
        }

        if ( isdefined( var_e80b8c7309d74cae ) )
        {
            self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 = var_e80b8c7309d74cae;
        }
        else
        {
            function_183bc29d2dab9fdf( var_be5ab6ec28083880, self, [ function_57a85ec4923ff680( "_encstr_8546074CB78E14DE9B", self.var_cefc229ff6de3343 ) ], var_b7e50a5d219435c4, var_cb73149edaeba80a );
        }

        self notify( "_encstr_8F971A0A0F5D41215FB63718A421AF49F5FE02804134CD645BD0855A" );
        return;
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x152a
// Size: 0x3e3
function private function_183bc29d2dab9fdf( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_9fe400eae7424996, var_b7e50a5d219435c4, var_cb73149edaeba80a, var_d478708f077a4a52 )
{
    if ( !istrue( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_5b2e8a31f3418367 ) )
    {
        var_fad588394427f934 = "_encstr_99694E4AFDEC870FA601629A696C65E1B8D95FC01A499EF23FA32F31A6477FE8B2D38FB8C00AC646B18F1809C2AAC87681C0FD72C216CACBFC2231F06E3B43F8AEB0BFB7655A403BDA0876E04BC78FA7";
        namespace_503ce3a6b9903b4d::function_9a0a24de119b078a( "_encstr_B58608F5EF42E1100EBF", var_fad588394427f934 );
        level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_5b2e8a31f3418367 = 1;
    }

    function_d353703eb7e16967( function_3982cf5d9216534a( var_9fe400eae7424996 ) );

    if ( function_cdbac84c6cf66a08( var_9fe400eae7424996[ 0 ].var_cefc229ff6de3343, var_cb73149edaeba80a ) )
    {
        self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 = "_encstr_9B18053812FC49";
        return;
    }

    self.var_367c15041e69a2a9.var_d1dcf59fc3a6fa1 = var_889f3d7e1c1ea6b;
    var_f3f4c237b1e05b70 = "_encstr_890101";

    foreach ( var_b205c30302d9fea5 in var_9fe400eae7424996 )
    {
        var_f3f4c237b1e05b70 += var_b205c30302d9fea5.var_a063232820588c29 + var_b205c30302d9fea5.var_cefc229ff6de3343 + "_encstr_8F4C02B0";
    }

    var_1c8a80e41795621d = "_encstr_890101";

    if ( isdefined( var_cb73149edaeba80a ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_cb73149edaeba80a.size; var_ac0e594ac96aa3a8++ )
        {
            var_1c8a80e41795621d += var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ];
        }
    }

    var_444a5451f436094a = function_9b7ff7ef73c3451a() + "_encstr_B80703D901" + var_889f3d7e1c1ea6b + "_encstr_B80703D901" + var_b5e3a203c0df0e32 function_834d6e34d701302d() + "_encstr_B80703D901" + var_f3f4c237b1e05b70 + "_encstr_B80703D901" + namespace_503ce3a6b9903b4d::function_53c4c53197386572( var_b5e3a203c0df0e32.var_367c15041e69a2a9.var_fbb77edd342de940, "_encstr_890101" ) + "_encstr_B80703D901" + namespace_503ce3a6b9903b4d::function_53c4c53197386572( var_b7e50a5d219435c4, "_encstr_890101" ) + "_encstr_B80703D901" + var_1c8a80e41795621d + "_encstr_B80703D901" + namespace_503ce3a6b9903b4d::function_53c4c53197386572( var_d478708f077a4a52, "_encstr_890101" ) + "_encstr_854C02D9";
    var_b47c51ade878375b = 4096;
    var_71981ae9b87a6d81 = 0;

    if ( function_3982cf5d9216534a( self.var_367c15041e69a2a9.var_df1c47227c3b4ea5 ) )
    {
        foreach ( var_cb73149edaeba80a in self.var_367c15041e69a2a9.var_df1c47227c3b4ea5 )
        {
            var_1c8a80e41795621d = var_cb73149edaeba80a + "_encstr_890101";

            if ( var_444a5451f436094a.size + var_1c8a80e41795621d.size >= var_b47c51ade878375b )
            {
                namespace_503ce3a6b9903b4d::function_9a0a24de119b078a( "_encstr_B58608F5EF42E1100EBF", var_444a5451f436094a, var_71981ae9b87a6d81 > 0 );
                var_444a5451f436094a = "_encstr_890101";
                var_71981ae9b87a6d81++;
            }

            var_444a5451f436094a += var_1c8a80e41795621d;
        }
    }

    namespace_503ce3a6b9903b4d::function_9a0a24de119b078a( "_encstr_B58608F5EF42E1100EBF", var_444a5451f436094a, var_71981ae9b87a6d81 > 0 );
    function_acc026b91a4d7e73( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_9fe400eae7424996, var_b7e50a5d219435c4, var_cb73149edaeba80a, var_d478708f077a4a52 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_824c718cad3c0f17", 1 ) )
        {
            if ( isdefined( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_31e45429b9998458 ) )
            {
                level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_31e45429b9998458 += 1;
            }
            else
            {
                level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_31e45429b9998458 = 1;
            }

            namespace_503ce3a6b9903b4d::function_f2bc01a7b0321f52( "<dev string:1>", var_9fe400eae7424996[ 0 ].var_cefc229ff6de3343, var_9fe400eae7424996[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), undefined, level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_31e45429b9998458 );
        }
    #/
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x1915
// Size: 0x150
function private function_acc026b91a4d7e73( var_889f3d7e1c1ea6b, var_b5e3a203c0df0e32, var_9fe400eae7424996, var_b7e50a5d219435c4, var_cb73149edaeba80a, var_d478708f077a4a52 )
{
    var_444a5451f436094a = "_encstr_890101";

    switch ( var_889f3d7e1c1ea6b )
    {
        case #text"hash_e8bc3da4af287c2d":
            var_acc73b9be635b8be = function_3982cf5d9216534a( var_9fe400eae7424996 ) && isdefined( var_9fe400eae7424996[ 1 ] ) && var_9fe400eae7424996[ 1 ].var_a063232820588c29 == "_encstr_A6880AA79BE7C8BBA9C18DC1" && var_9fe400eae7424996[ 0 ].var_cefc229ff6de3343[ 2 ] < level.var_367c15041e69a2a9.var_513a313408516dc2;

            if ( var_acc73b9be635b8be )
            {
                var_444a5451f436094a += "_encstr_B8DA19237B1FEBC059D14D936E4815A261F79F93A733028CE03096" + var_9fe400eae7424996[ 0 ].var_a063232820588c29 + var_9fe400eae7424996[ 0 ].var_cefc229ff6de3343 + "_encstr_B407033539" + var_9fe400eae7424996[ 1 ].var_a063232820588c29 + var_9fe400eae7424996[ 1 ].var_cefc229ff6de3343;
            }

            break;
        case #text"hash_c023be270799b5f9":
            if ( isdefined( var_d478708f077a4a52 ) )
            {
                var_444a5451f436094a += "_encstr_A1831181B38350402A7FEFF9CF129AC12A088E" + var_d478708f077a4a52;
                var_444a5451f436094a += "_encstr_B407033539" + var_9fe400eae7424996[ 0 ].var_cefc229ff6de3343;
            }

            break;
            break;
    }

    if ( var_444a5451f436094a != "_encstr_890101" )
    {
        namespace_503ce3a6b9903b4d::function_9a0a24de119b078a( "_encstr_87AA0C6A0A0880734587A6F6286F", var_444a5451f436094a );
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1a6d
// Size: 0x33
function private function_cdbac84c6cf66a08( var_9fe400eae7424996, var_cb73149edaeba80a )
{
    return function_474c2bdac948dd09( var_9fe400eae7424996 ) || function_5fc639be43086a50( var_9fe400eae7424996, var_cb73149edaeba80a ) || function_30be3ceb758e4162( var_9fe400eae7424996, var_cb73149edaeba80a );
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1aa8
// Size: 0xc6
function private function_474c2bdac948dd09( var_9fe400eae7424996 )
{
    var_ff5e5f5119ac870b = 100;

    foreach ( var_4d547643f25a864 in level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_18105e1cc239e2de )
    {
        if ( function_62d746fee72d9b( var_4d547643f25a864, var_9fe400eae7424996 ) < var_ff5e5f5119ac870b )
        {
            return true;
        }
    }

    level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_18105e1cc239e2de[ level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_18105e1cc239e2de.size ] = var_9fe400eae7424996;
    return false;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1b76
// Size: 0x18e
function private function_5fc639be43086a50( var_9fe400eae7424996, var_cb73149edaeba80a )
{
    if ( !isdefined( level.var_367c15041e69a2a9.var_efb7a8721f76683d ) || !function_3982cf5d9216534a( level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_baace84a7c08f5dd ) )
    {
        return false;
    }

    var_749cb00edb06e02a = 64;
    var_a1133a1f001eddbb = function_6a04d8387ace6ae8( var_9fe400eae7424996, var_cb73149edaeba80a, var_749cb00edb06e02a, 1 );

    if ( !isdefined( var_a1133a1f001eddbb ) )
    {
        return false;
    }

    foreach ( var_d65b2fb0b79bd54d in level.var_367c15041e69a2a9.var_efb7a8721f76683d.var_baace84a7c08f5dd )
    {
        var_1e35e50e4b93eab6 = 64;
        var_11855ac71db6dc0d = var_d65b2fb0b79bd54d.var_efb7a8721f76683d.var_cefc229ff6de3343;
        var_1a2dfa0e910c8a94 = var_11855ac71db6dc0d + function_6343041d48c52fd1( var_d65b2fb0b79bd54d.var_1cdf5229a7b795e2 ) * var_1e35e50e4b93eab6;

        foreach ( var_59f1425515d37e2a in var_a1133a1f001eddbb )
        {
            var_96fa6fb431ddede3 = namespace_503ce3a6b9903b4d::function_3c55380b5e177254( var_59f1425515d37e2a[ 0 ], var_59f1425515d37e2a[ 1 ], var_11855ac71db6dc0d, var_1a2dfa0e910c8a94 );

            if ( var_96fa6fb431ddede3 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1d0c
// Size: 0x172
function private function_30be3ceb758e4162( var_9fe400eae7424996, var_cb73149edaeba80a )
{
    if ( !isdefined( level.var_367c15041e69a2a9.var_a0f72e651fd6a385 ) || !function_3982cf5d9216534a( level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b ) )
    {
        return false;
    }

    var_749cb00edb06e02a = 64;
    var_a1133a1f001eddbb = function_6a04d8387ace6ae8( var_9fe400eae7424996, var_cb73149edaeba80a, var_749cb00edb06e02a, 0 );

    if ( !isdefined( var_a1133a1f001eddbb ) )
    {
        return false;
    }

    foreach ( var_9e58809797f25ee5 in level.var_367c15041e69a2a9.var_a0f72e651fd6a385.var_eb99c06f565b2a3b )
    {
        var_3a58331dd886327f = var_9e58809797f25ee5[ 0 ].var_cefc229ff6de3343;
        var_43b4368e16fd5dea = var_9e58809797f25ee5[ 1 ].var_cefc229ff6de3343;

        foreach ( var_59f1425515d37e2a in var_a1133a1f001eddbb )
        {
            var_aef8c08e0b7f4061 = function_aef8c08e0b7f4061( var_3a58331dd886327f, var_43b4368e16fd5dea, var_59f1425515d37e2a[ 0 ], var_59f1425515d37e2a[ 1 ] );

            if ( var_aef8c08e0b7f4061 )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1e86
// Size: 0xe8
function private function_6a04d8387ace6ae8( var_9fe400eae7424996, var_cb73149edaeba80a, var_47db6dd0c3a6bb34, var_411f5d81b0a4c8a1 )
{
    if ( !isdefined( var_9fe400eae7424996 ) || !isdefined( var_cb73149edaeba80a ) || !function_3982cf5d9216534a( var_cb73149edaeba80a ) || var_cb73149edaeba80a.size < 2 )
    {
        return undefined;
    }

    if ( !isdefined( var_47db6dd0c3a6bb34 ) )
    {
        var_47db6dd0c3a6bb34 = 64;
    }

    var_cba415031462e005 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_cb73149edaeba80a.size - 1; var_ac0e594ac96aa3a8++ )
    {
        var_cdccec78f516cdc6 = var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ];
        var_cdcceb78f516cb93 = var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 + 1 ];

        if ( istrue( var_411f5d81b0a4c8a1 ) && var_ac0e594ac96aa3a8 == 0 )
        {
            var_d3383e03d67d21b8 = function_14adc0ea67fc5d95( var_cdccec78f516cdc6 - var_cdcceb78f516cb93 );
            var_cdccec78f516cdc6 += var_d3383e03d67d21b8 * var_47db6dd0c3a6bb34;
        }

        if ( function_7c9ea559aa168fb4( var_9fe400eae7424996, var_cdccec78f516cdc6, var_cdcceb78f516cb93, var_47db6dd0c3a6bb34 ) )
        {
            var_cba415031462e005[ var_cba415031462e005.size ] = [ var_cdccec78f516cdc6, var_cdcceb78f516cb93 ];
        }
    }

    if ( var_cba415031462e005.size > 0 )
    {
        return var_cba415031462e005;
    }

    return undefined;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1f76
// Size: 0x6a
function private function_7c9ea559aa168fb4( var_9fe400eae7424996, var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_47db6dd0c3a6bb34 )
{
    var_eebe1d45b598c34e = function_396f5f9cecac6b3f( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
    var_dcda148dbd56ce31 = function_396f5f9cecac6b3f( var_9fe400eae7424996 - var_9faddc46c7efb603 );
    var_f5708e0946783d54 = function_396f5f9cecac6b3f( var_9fe400eae7424996 - var_c32ddb03ca2ab696 );
    return function_8b8c2a03a244e13f( var_dcda148dbd56ce31 + var_f5708e0946783d54 - var_eebe1d45b598c34e ) < var_47db6dd0c3a6bb34;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1fe8
// Size: 0x49
function private function_aef8c08e0b7f4061( var_3a58331dd886327f, var_43b4368e16fd5dea, var_94859c60db6a76d2, var_f9b3158bdf453eb7 )
{
    var_6d80ddc0fe3c4e03 = 1024;
    return function_62d746fee72d9b( var_3a58331dd886327f, var_94859c60db6a76d2 ) < var_6d80ddc0fe3c4e03 && function_62d746fee72d9b( var_43b4368e16fd5dea, var_f9b3158bdf453eb7 ) < var_6d80ddc0fe3c4e03;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2039
// Size: 0x22
function private function_f2a51e5bf06397e3()
{
    if ( function_fbdb5fd2ac2902f( @"hash_a7dba9fd2c230875", 0 ) )
    {
        return function_2cd5adf6cf3179e5();
    }

    return function_3ec57983d173d1e3();
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2063
// Size: 0x26f
function private function_2cd5adf6cf3179e5()
{
    var_4d2861d9375d49bc = 5;
    var_92b1717b42bb9cd4 = [ 30, 60, 90, 145, 180 ];
    var_d3c5b52b55e39c07 = [ 500, 1000, 1500, 2000, 2500 ];
    function_d353703eb7e16967( var_92b1717b42bb9cd4.size == var_4d2861d9375d49bc && var_d3c5b52b55e39c07.size == var_4d2861d9375d49bc );
    var_9ccc7137eea64baf = 0.5;
    var_9ca95f37ee7fdc61 = 1;
    var_9178eec664b1667f = 1600;
    var_80055d9eec7074a5 = 200;
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ];
    var_c4b448e975a0779b = 0;
    var_73fabfd6bef81ecb = undefined;

    while ( var_c4b448e975a0779b < var_4d2861d9375d49bc )
    {
        var_53ff1d53d1ec1f07 = function_55e9029216ea81ce( var_1426ee03498675e4 - var_92b1717b42bb9cd4[ var_c4b448e975a0779b ] );
        var_fe136345430cf884 = function_55e9029216ea81ce( var_1426ee03498675e4 + var_92b1717b42bb9cd4[ var_c4b448e975a0779b ] );
        var_77b9e4b599269eb = function_505fbd2c78cf2d9( ( 0, var_53ff1d53d1ec1f07, 0 ), ( 0, var_fe136345430cf884, 0 ) );
        var_f157e2c858dd6237 = var_53ff1d53d1ec1f07 + function_f50d66d3bf7c1184( var_77b9e4b599269eb );
        var_e59efdfaa45671af = var_d3c5b52b55e39c07[ var_c4b448e975a0779b ] * function_c4c0c8bb2e4b99c9( var_9ccc7137eea64baf, var_9ca95f37ee7fdc61 );
        var_62dfa801f1bc110e = var_e59efdfaa45671af * ( function_a5488403b3edf318( var_f157e2c858dd6237 ), function_be5501030b116029( var_f157e2c858dd6237 ), 0 );
        var_3f7aa286b2e359b5 = self.var_cefc229ff6de3343 + var_62dfa801f1bc110e;
        var_8e438c1bacb25a0a = namespace_503ce3a6b9903b4d::function_f8350ab882cc2439( var_3f7aa286b2e359b5 );
        var_30b2a83d732d8589 = function_951f075ae725d3ca( var_8e438c1bacb25a0a, var_80055d9eec7074a5, 3, self );
        var_6b51ae9bbab80184 = -1;
        var_b21ea137fc5c53d8 = undefined;

        foreach ( var_76ebdb469636b6ad in var_30b2a83d732d8589 )
        {
            var_d2010356116d3a69 = function_32f5b4ef8f0db13a( var_76ebdb469636b6ad - var_8e438c1bacb25a0a );

            if ( var_d2010356116d3a69 > var_6b51ae9bbab80184 )
            {
                var_b21ea137fc5c53d8 = var_76ebdb469636b6ad;
                var_6b51ae9bbab80184 = var_d2010356116d3a69;
            }
        }

        /#
            function_35b98ade1d8d308d( var_3f7aa286b2e359b5, var_8e438c1bacb25a0a, var_b21ea137fc5c53d8 );
        #/

        if ( function_32f5b4ef8f0db13a( var_b21ea137fc5c53d8 - self.var_cefc229ff6de3343 ) > var_9178eec664b1667f )
        {
            var_73fabfd6bef81ecb = var_b21ea137fc5c53d8;
            break;
        }

        var_c4b448e975a0779b++;
    }

    if ( !isdefined( var_73fabfd6bef81ecb ) )
    {
        var_73fabfd6bef81ecb = function_3ec57983d173d1e3();
    }

    return var_73fabfd6bef81ecb;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 0
// Checksum 0x0, Offset: 0x22da
// Size: 0x22f
function function_3ec57983d173d1e3()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_3c590d0ee220b409 = function_367c0b041e698cab( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] );
        var_c978c90e8e5ab1f7 = function_365921041e437555( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] );
        var_3c590c0ee220b1d6 = function_367c0b041e698cab( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] );
        var_c978c80e8e5aafc4 = function_365921041e437555( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] );
        var_3c590b0ee220afa3 = level.var_7e93d07917e21398.var_e73de995fe852500;
        var_c978cb0e8e5ab65d = level.var_7e93d07917e21398.var_6ee8ab94cf747d6c;
    }
    else
    {
        var_cdeffc78f53d38ae = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343[ 0 ];
        var_cdeffb78f53d367b = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343[ 0 ];
        var_cdeb7878f538208b = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343[ 1 ];
        var_cdeb7978f53822be = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343[ 1 ];
        var_3c590d0ee220b409 = function_367c0b041e698cab( var_cdeffc78f53d38ae, var_cdeffb78f53d367b );
        var_c978c90e8e5ab1f7 = function_365921041e437555( var_cdeffc78f53d38ae, var_cdeffb78f53d367b );
        var_3c590c0ee220b1d6 = function_367c0b041e698cab( var_cdeb7878f538208b, var_cdeb7978f53822be );
        var_c978c80e8e5aafc4 = function_365921041e437555( var_cdeb7878f538208b, var_cdeb7978f53822be );
        var_3c590b0ee220afa3 = namespace_5078ee98abb32db9\::function_c36985650465095f();
        var_c978cb0e8e5ab65d = namespace_5078ee98abb32db9\::function_1811bfd8b00a3d5b();
    }

    var_332bfcf7eca6f520 = ( function_c4c0c8bb2e4b99c9( var_3c590d0ee220b409, var_c978c90e8e5ab1f7 ), function_c4c0c8bb2e4b99c9( var_3c590c0ee220b1d6, var_c978c80e8e5aafc4 ), function_c4c0c8bb2e4b99c9( var_3c590b0ee220afa3, var_c978cb0e8e5ab65d ) );
    return namespace_503ce3a6b9903b4d::function_f8350ab882cc2439( var_332bfcf7eca6f520 );
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2511
// Size: 0x33
function private function_29f5ebed550b09c9( var_170bf51dbc7bc7ba )
{
    self function_a6e743ad69d8b276( var_170bf51dbc7bc7ba );
    self function_96b8bd1111fec094( var_170bf51dbc7bc7ba );

    if ( var_170bf51dbc7bc7ba == 1 )
    {
        self function_1a64960151c66736();
    }
    else
    {
        self function_d1c024e6d77b5978();
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x254c
// Size: 0x45
function private function_ee52b4b54abed81f( var_13d06ce13498164e )
{
    self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", var_13d06ce13498164e );
    self function_a67b12299918b6bc( "_encstr_B23211C896CD1698B159BE4EB7D12CD196DEE6", var_13d06ce13498164e );

    if ( var_13d06ce13498164e )
    {
        self notify( "_encstr_A90D11CAE632AF1BD59BA3BD6B7DB9D157D8D6" );
        self function_4d8f5b6aae712d0( ( 0.0, 0.0, 0.0 ) );
    }
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x2599
// Size: 0x5f
function private function_da298879bfd2fe3f( var_3aff6d857dc42873, var_f24bccd9181848c1 )
{
    var_d22fdca158e266e = 50;
    var_fc77e2b383d17ec9 = namespace_503ce3a6b9903b4d::function_721588ae374756b5( var_3aff6d857dc42873, var_d22fdca158e266e, var_f24bccd9181848c1 );

    if ( isdefined( var_fc77e2b383d17ec9 ) )
    {
        function_183bc29d2dab9fdf( "_encstr_AFBF105FE988ACEA850F7B37413D8317F8D3", self, [ function_57a85ec4923ff680( "_encstr_92A3091ADD20EB52C7C31D", var_3aff6d857dc42873 ) ], undefined, undefined, var_fc77e2b383d17ec9 );
        return false;
    }

    return true;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x2600
// Size: 0xa3
function private function_ceb2ac088a92a55e( var_b5e3a203c0df0e32, var_45208c725d789305 )
{
    var_61ee46cd86f2103e = function_65b77eb03063fd( var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_45208c725d789305, 0 );

    foreach ( var_a1ee865c37425cb9 in var_61ee46cd86f2103e )
    {
        if ( isdefined( var_a1ee865c37425cb9.var_8091e2e668d4b5d7 ) && function_34464c8ae347c11c( var_a1ee865c37425cb9.var_8091e2e668d4b5d7, "_encstr_8EE607680BBC88539A" ) )
        {
            return "_encstr_8EE607680BBC88539A";
        }
    }

    return undefined;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x26ab
// Size: 0x111
function private function_c8bd37a8bfbc12aa( var_b5e3a203c0df0e32, var_45208c725d789305 )
{
    var_1f0571d36d0df95b = function_f5ed07d10232cf4b( var_b5e3a203c0df0e32.var_cefc229ff6de3343, function_6343041d48c52fd1( var_b5e3a203c0df0e32.var_27cbf5badd0cbdbd ) * var_45208c725d789305 + var_b5e3a203c0df0e32.var_cefc229ff6de3343 );

    if ( istrue( var_1f0571d36d0df95b ) )
    {
        var_a74fc0fb3167638a = function_23d8dfa245a80857( undefined, undefined, var_b5e3a203c0df0e32.var_cefc229ff6de3343, var_45208c725d789305, "_encstr_8E67059C40183B" );

        foreach ( var_efb7a8721f76683d in var_a74fc0fb3167638a )
        {
            var_b2f6144c1595a8b8 = function_505fbd2c78cf2d9( var_efb7a8721f76683d.var_27cbf5badd0cbdbd, var_b5e3a203c0df0e32.var_27cbf5badd0cbdbd );
            var_c32162f8d2bf2d4d = var_b2f6144c1595a8b8 < 100 && var_b2f6144c1595a8b8 > 80;

            if ( var_c32162f8d2bf2d4d )
            {
                return namespace_503ce3a6b9903b4d::function_8b774f3a5475d0de( var_efb7a8721f76683d function_78694549a77db1ae(), "_encstr_82A80C8B31903267C51642FAF826", "_encstr_95430CAFB3224050E451017845DA" );
            }
        }
    }

    return undefined;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x27c4
// Size: 0x40
function private function_57a85ec4923ff680( var_87f80f97c9f8bf75, var_cefc229ff6de3343 )
{
    var_b205c30302d9fea5 = function_7509d740e35b3e5d();
    var_b205c30302d9fea5.var_a063232820588c29 = var_87f80f97c9f8bf75;
    var_b205c30302d9fea5.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    return var_b205c30302d9fea5;
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x280c
// Size: 0x7f
function private function_bd6ccbf4d735388f( var_76f0ad201be04e86 )
{
    /#
        if ( var_76f0ad201be04e86 && function_fbdb5fd2ac2902f( @"hash_824c718cad3c0f17", 1 ) && isdefined( level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_31e45429b9998458 ) )
        {
            function_ee52b4b54abed81f( 1 );
            level waittill( "<dev string:2>" + level.var_367c15041e69a2a9.var_252a0bed2f20ba1c.var_31e45429b9998458 );
            function_ee52b4b54abed81f( 0 );
        }
    #/
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x2893
// Size: 0xf6
function private function_35b98ade1d8d308d( var_3f7aa286b2e359b5, var_8e438c1bacb25a0a, var_b21ea137fc5c53d8 )
{
    /#
        var_c38878e340e7114a = function_fbdb5fd2ac2902f( @"hash_e58e30094d98d46e", 0 );

        if ( var_c38878e340e7114a <= 0 )
        {
            return;
        }

        if ( var_c38878e340e7114a > 1 && function_fbdb5fd2ac2902f( @"hash_72c1d25dd9519ff0", 0 ) != self function_834d6e34d701302d() )
        {
            return;
        }

        var_22b471bd4bfb2324 = 200;
        var_ac1bd900d1aabe1d = ( 1.0, 1.0, 0.0 );
        var_cba41e031462f3d0 = ( 1.0, 0.0, 0.0 );
        var_caae05637ac7ae10 = ( 0.0, 1.0, 0.0 );
        function_128a9ee93ee44024( var_3f7aa286b2e359b5, 10, var_ac1bd900d1aabe1d, 0, var_22b471bd4bfb2324 );
        function_128a9ee93ee44024( var_8e438c1bacb25a0a, 10, var_cba41e031462f3d0, 0, var_22b471bd4bfb2324 );
        function_ee91882b850c954b( var_3f7aa286b2e359b5, var_8e438c1bacb25a0a, var_ac1bd900d1aabe1d, 1, 0, var_22b471bd4bfb2324 );
        function_128a9ee93ee44024( var_b21ea137fc5c53d8, 10, var_caae05637ac7ae10, 0, var_22b471bd4bfb2324 );
        function_ee91882b850c954b( var_8e438c1bacb25a0a, var_b21ea137fc5c53d8, var_caae05637ac7ae10, 1, 0, var_22b471bd4bfb2324 );
    #/
}

// Namespace namespace_503ce3a6b9903b4d / namespace_4dbcecb8aa6160e3
// Params 1
// Checksum 0x0, Offset: 0x2991
// Size: 0x3f
function function_63bde891e2fb515c( var_11a6853820b4477f )
{
    /#
        self notify( "<dev string:3>" );
        self endon( "<dev string:3>" );

        while ( true )
        {
            function_128a9ee93ee44024( var_11a6853820b4477f, 6, ( 1.0, 0.0, 0.0 ), 0, 1 );
            waitframe();
        }
    #/
}

