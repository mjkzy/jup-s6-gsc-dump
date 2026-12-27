// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_418c4d4a7180cdce (size: 11701 bytes / 0x2db5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x276a7352 (661287762)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000016ea1b94f0f381b3;
#using script_00000003b64eb40368c1450;
#using script_000000a3e73c9cceafb1;
#using script_0000062ceb051d758bfe;
#using script_00006024ad55e5032489;
#using script_00038eb8f4be20d54f4;
#using script_0022a6a30cd2caed85;
#using script_04c770a9a4ad7659c;

#file namespace_1676ee684fdab294;

#namespace namespace_5c2920ab82d4c152;

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5a9
// Size: 0x17
function private function_ddcb9338c5cd1d29( var_f3cadc51d63225c7 )
{
    namespace_5c2920ab82d4c152::function_d593ff23ebcf30af( "_encstr_8F6E141B78DB488743A8739558884F1903A8E30230BB" );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5c8
// Size: 0x1b
function private function_5319e500f2f24095( var_81834cf6f2618a02 )
{
    function_7147a75d24ed663( 4, "_encstr_B99A0C9BD89C9559CDDC34DB478E" + var_81834cf6f2618a02 );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1
// Checksum 0x0, Offset: 0x5eb
// Size: 0x193
function function_d63760cb7c36587( var_d805910cf2ef79c7 )
{
    level notify( "_encstr_BADC1DCFA5E76AC0874B22FE5391A74DD5287C37D5FF5E5B98E70B58EB503D" );
    level endon( "_encstr_BADC1DCFA5E76AC0874B22FE5391A74DD5287C37D5FF5E5B98E70B58EB503D" );
    function_9923a531144757a( "<dev string:0>" );

    while ( !function_464c7c47f88f997f() )
    {
        wait 0.1;
    }

    function_9923a531144757a( "<dev string:1>" );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_AC510DEB48014962DD905F17E789EA", &function_ddcb9338c5cd1d29 );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_99C4120F54BF128BDAB9701053B6A7482BC51E85", &function_ddcb9338c5cd1d29 );

    while ( true )
    {
        function_ce214750dc0ae4a2( @"hash_f231356c584a015b", 0 );
        var_4516a055a41b717e = function_fbdb5fd2ac2902f( @"hash_b5b5a0b219992b30", 0 );

        if ( var_4516a055a41b717e > 0 )
        {
            if ( !istrue( level.var_9e8792374ac10384 ) )
            {
                function_ee2a48ffc8fda458();
                function_7147a75d24ed663( 4, [ "_encstr_86FB0E554BA17148D9E751A92FF0BCFA", var_4516a055a41b717e, "_encstr_8F2F0AC7CFD0EF6383E832FF", namespace_5c2920ab82d4c152::function_9d51f6d5a4e8ed39() ] );

                switch ( var_4516a055a41b717e )
                {
                    case 1:
                        function_7147a75d24ed663( 4, "_encstr_B84B072683C351E0D2" );
                        thread function_d52b9ae4fe5ff51b();
                        break;
                    case 2:
                        function_7147a75d24ed663( 4, "_encstr_8E4B07278102F0C71A" );
                        var_f2b008caa199813c = function_bebe1fb6103cc4bd( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AA110AAE88E6DF635008F95B" )[ 0 ];

                        if ( isdefined( var_f2b008caa199813c ) && function_18c261d4fdbef322( var_f2b008caa199813c ) )
                        {
                            var_f2b008caa199813c thread function_d52b9be4fe5ff74e();
                        }

                        break;
                    default:
                        function_7147a75d24ed663( 4, "_encstr_BA16082359332CD5363A" );
                        break;
                        break;
                }
            }
        }

        function_ce214750dc0ae4a2( @"hash_b5b5a0b219992b30", 0 );
        wait 1.0;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0
// Checksum 0x0, Offset: 0x786
// Size: 0x170
function function_3e341334c7d58acb()
{
    level notify( "_encstr_BB4B172273FB057B11D85BE98050C10A024B55A7832F1BA763" );
    level endon( "_encstr_BB4B172273FB057B11D85BE98050C10A024B55A7832F1BA763" );

    while ( true )
    {
        var_80d3515e2ec40900 = function_e170de7c1e9a3dde( @"hash_202ccc98d6479637", "_encstr_890101" );

        if ( var_80d3515e2ec40900 != "_encstr_890101" )
        {
            wait 0.5;

            switch ( var_80d3515e2ec40900 )
            {
                case #text"hash_8ebad878ab002e3f":
                    var_466b400ea491e9ad = function_51b1489292791ca9().var_816461f6f23f6650;
                    function_a0a53a7922de9fb5( isdefined( var_466b400ea491e9ad ) ? var_466b400ea491e9ad : "_encstr_9FBA05EE28500F" );
                    break;
                case #text"hash_b2a35bc466c32557":
                    if ( !isdefined( level.var_e27d1a769ce1ca2e ) )
                    {
                        level.var_e27d1a769ce1ca2e = function_e170de7c1e9a3dde( @"hash_687fb8f9b7a23245" );
                    }

                    function_a0a53a7922de9fb5( isdefined( level.var_e27d1a769ce1ca2e ) ? level.var_e27d1a769ce1ca2e : "_encstr_9FBA05EE28500F" );
                    break;
                case #text"hash_7ec851a874a319f5":
                    if ( !isdefined( level.var_d3367447500aa863 ) )
                    {
                        level.var_d3367447500aa863 = function_e170de7c1e9a3dde( @"hash_8fe3271cd74f65a2" );
                    }

                    function_a0a53a7922de9fb5( isdefined( level.var_d3367447500aa863 ) ? level.var_d3367447500aa863 : "_encstr_9FBA05EE28500F" );
                    break;
                default:
                    function_a0a53a7922de9fb5( "_encstr_9FBA05EE28500F" );
                    break;
                    break;
            }

            function_ce214750dc0ae4a2( @"hash_202ccc98d6479637", "_encstr_890101" );
        }

        wait 1.0;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8fe
// Size: 0x41
function private function_ee2a48ffc8fda458()
{
    level.var_9e8792374ac10384 = 1;
    level.var_88a8efeaa91fabba = 0;
    level.var_6492adee56d19067 = function_b6dccdc08d6a79cf( 1, 0 );
    level.var_d267f6e95a74866d = 0;
    level.var_54eac48bbc0e31af = function_7509d740e35b3e5d();
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x947
// Size: 0x25
function private function_464c7c47f88f997f()
{
    return isdefined( level.var_71db6ce9d9dc7c3f ) && namespace_cd0b2d039510b38d\::function_5815d78c234a3a22() && isdefined( level.var_52a4a4a1649760bd );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x974
// Size: 0x24
function private function_3c56204f7d2b532b( var_d0f001b1761fbf53 )
{
    if ( isdefined( self.var_72bb79f0750d979 ) )
    {
        return self.var_72bb79f0750d979[ var_d0f001b1761fbf53 ];
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x9a0
// Size: 0x33
function private function_63406a3b87272a0f( var_d0f001b1761fbf53, var_5ca6b54e589421e )
{
    if ( isdefined( self.var_72bb79f0750d979 ) && isdefined( var_5ca6b54e589421e ) )
    {
        self.var_72bb79f0750d979[ var_d0f001b1761fbf53 ] = var_5ca6b54e589421e;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9db
// Size: 0x52
function private function_aadecbc412d792b5()
{
    var_4225ef1f84a4b62 = function_3c56204f7d2b532b( "_encstr_AA8D069C7F493C23" );

    if ( var_4225ef1f84a4b62 >= 3 )
    {
        function_7147a75d24ed663( 3, "_encstr_ADF50F5AD263B1378039CA588D1A2BC8E8" + var_4225ef1f84a4b62 );
        function_63406a3b87272a0f( "_encstr_AA8D069C7F493C23", 0 );
        return true;
    }

    function_7147a75d24ed663( 3, "_encstr_929A13FCCCF4F826A6136F5142EB65E893E4A191A0" + var_4225ef1f84a4b62 );
    return false;
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa35
// Size: 0x19b
function private function_3ef591377c2b6fd1( var_fb42390beea59462 )
{
    if ( isdefined( level.var_54eac48bbc0e31af ) && isdefined( var_fb42390beea59462 ) )
    {
        level.var_54eac48bbc0e31af.var_ce254178f5785581 = function_b04b02788c7bcce6();
        level.var_54eac48bbc0e31af.var_cdd12f78f51b56f6 = function_9b7ff7ef73c3451a();
        level.var_54eac48bbc0e31af.var_31e0a58d7f56932b = "_encstr_AA890B4CBD69531F9BDC0B7731";
        level.var_54eac48bbc0e31af.var_fb42390beea59462 = "_encstr_87690DD4A6F4B4A2BE8A8AA6A84704" + var_fb42390beea59462;
        level.var_54eac48bbc0e31af.var_be5ab6ec28083880 = "_encstr_9DC50579D06491";
        level.var_54eac48bbc0e31af.var_6c089fd18fb04661 = 0;
        level.var_54eac48bbc0e31af.var_f59b138a2c0fbf8d = function_e170de7c1e9a3dde( @"hash_444503022bc062df", "_encstr_AC4C02B3" );
        level.var_54eac48bbc0e31af.var_78f96a87432e7db6 = function_e170de7c1e9a3dde( @"hash_79ed55a7f6c778a4", "_encstr_AC4C02B3" );
    }

    function_7147a75d24ed663( 2, function_4cafad2d016399da() );
    function_5cb82e5914c9c59f( "_encstr_9296263236EDCE7D563BCA9B1DD7C2EA8EDBB685D1D2DB73F59BD6DBB52BA395CD3AAFB98E589C1D", [ "_encstr_92120A0D6F03D9C646A77038", level.var_54eac48bbc0e31af.var_fb42390beea59462, "_encstr_BAE315B09A4B0969C08567DB834BB828EE90D02C98BA9F", level.var_54eac48bbc0e31af.var_31e0a58d7f56932b, "_encstr_96A5108E2B37A3D7DCCAE637B4DE37EB5A23", level.var_54eac48bbc0e31af.var_78f96a87432e7db6, "_encstr_A5BA094AC3DBC36F8153EC", level.var_54eac48bbc0e31af.var_f59b138a2c0fbf8d ] );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xbd8
// Size: 0x160
function private function_a48370b9ea15e2f0( var_c161e9a971780ed3 )
{
    if ( isdefined( level.var_54eac48bbc0e31af ) )
    {
        level.var_54eac48bbc0e31af.var_ce203b78f5721f78 = function_9b7ff7ef73c3451a();
        level.var_54eac48bbc0e31af.var_be5ab6ec28083880 = var_c161e9a971780ed3;
        level.var_54eac48bbc0e31af.var_31e0a58d7f56932b = "_encstr_B44309BD50572957A5CCF1";
        level.var_54eac48bbc0e31af.var_6c089fd18fb04661 = function_fe746f03f612d132( namespace_5c2920ab82d4c152::function_c89ed1840c8d0f0f( level.var_54eac48bbc0e31af.var_ce203b78f5721f78 - level.var_54eac48bbc0e31af.var_cdd12f78f51b56f6 ) );
    }

    function_7147a75d24ed663( 2, function_4cafad2d016399da() );
    function_5cb82e5914c9c59f( "_encstr_B69D24BC01A0079F5523A21A8BA09F7B909F3D0199C84D1310BB3AF2708583371041978DD508", [ "_encstr_92120A0D6F03D9C646A77038", level.var_54eac48bbc0e31af.var_fb42390beea59462, "_encstr_AF3116A925E29898A37B6B3153AF488031AB037FC70DA0D6", level.var_54eac48bbc0e31af.var_6c089fd18fb04661, "_encstr_83990C3ACA6EE8EB4E599B5D631D", level.var_54eac48bbc0e31af.var_be5ab6ec28083880, "_encstr_BAE315B09A4B0969C08567DB834BB828EE90D02C98BA9F", level.var_54eac48bbc0e31af.var_31e0a58d7f56932b, "_encstr_96A5108E2B37A3D7DCCAE637B4DE37EB5A23", level.var_54eac48bbc0e31af.var_78f96a87432e7db6 ] );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd40
// Size: 0x122
function private function_4cafad2d016399da()
{
    if ( isdefined( level.var_54eac48bbc0e31af ) )
    {
        var_a11bb506470b6274 = namespace_5c2920ab82d4c152::function_996b01cd49d0128d( level.var_54eac48bbc0e31af.var_ce254178f5785581, "_encstr_934C02BE" ) + "_encstr_8F4C02EC" + level.var_54eac48bbc0e31af.var_31e0a58d7f56932b + "_encstr_8F4C02EC" + level.var_54eac48bbc0e31af.var_fb42390beea59462 + "_encstr_8F4C02EC" + level.var_54eac48bbc0e31af.var_be5ab6ec28083880 + "_encstr_8F4C02EC" + "_encstr_A54F07A293E4BD9C47" + level.var_6492adee56d19067.var_7417de9a6c72ba81[ 0 ] + "_encstr_8F4C02EC" + "_encstr_AC4C065FA27B987A" + level.var_6492adee56d19067.var_7417de9a6c72ba81[ 1 ] + "_encstr_8F4C02EC" + level.var_54eac48bbc0e31af.var_f59b138a2c0fbf8d + "_encstr_8F4C02EC" + level.var_54eac48bbc0e31af.var_78f96a87432e7db6 + "_encstr_8F4C02EC" + level.var_54eac48bbc0e31af.var_6c089fd18fb04661 + "_encstr_854C029B";
        return var_a11bb506470b6274;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 3
// Checksum 0x0, Offset: 0xe6a
// Size: 0x9b
function function_243de27a2b9ecbbe( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_45208c725d789305 )
{
    if ( !function_464c7c47f88f997f() )
    {
        return false;
    }

    var_45208c725d789305 = namespace_5c2920ab82d4c152::function_8b774f3a5475d0de( isdefined( var_45208c725d789305 ), var_45208c725d789305, 80 );

    if ( isdefined( var_cefc229ff6de3343 ) && isdefined( var_27cbf5badd0cbdbd ) && isdefined( var_45208c725d789305 ) )
    {
        var_e69b4c308efe653f = var_cefc229ff6de3343 + var_27cbf5badd0cbdbd * var_45208c725d789305;
        var_b1f839de94cd3022 = namespace_5c2920ab82d4c152::function_1aba9d2ef43b6165( var_cefc229ff6de3343, var_e69b4c308efe653f );

        if ( isdefined( var_b1f839de94cd3022 ) && namespace_5c2920ab82d4c152::function_8b774f3a5475d0de( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_864B0D02C869639F7BDD370EE080D7", 1, 0 ) )
        {
            function_7147a75d24ed663( 4, var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] );
            return true;
        }
    }

    return false;
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 2
// Checksum 0x0, Offset: 0xf0d
// Size: 0x5b
function function_e8bd86d0c0f85749( var_6c3200050ed240a2, var_9bead6976e7a2c50 )
{
    if ( isdefined( self ) && isdefined( var_6c3200050ed240a2 ) )
    {
        var_9bead6976e7a2c50 = namespace_5c2920ab82d4c152::function_53c4c53197386572( var_9bead6976e7a2c50, 1 );
        function_7147a75d24ed663( 4, "_encstr_BE4D0617350B5D21" + self.var_dff6dca7e89d4037 + "_encstr_8F4C02B0" + var_6c3200050ed240a2 );
        self function_9fbc3a0153bac305( var_6c3200050ed240a2 );
        function_5319e500f2f24095( var_6c3200050ed240a2 );
        wait var_9bead6976e7a2c50;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 2
// Checksum 0x0, Offset: 0xf70
// Size: 0x5b
function function_852d53e299c34e9c( var_3d1309aa88b494b9, var_9bead6976e7a2c50 )
{
    if ( isdefined( self ) && isdefined( var_3d1309aa88b494b9 ) )
    {
        var_9bead6976e7a2c50 = namespace_5c2920ab82d4c152::function_53c4c53197386572( var_9bead6976e7a2c50, 1 );
        function_7147a75d24ed663( 4, "_encstr_BE4D0617350B5D21" + self.var_dff6dca7e89d4037 + "_encstr_8F4C02B0" + var_3d1309aa88b494b9 );
        self function_a570093a92d4c2fe( var_3d1309aa88b494b9 );
        function_5319e500f2f24095( var_3d1309aa88b494b9 );
        wait var_9bead6976e7a2c50;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xfd3
// Size: 0x156
function private function_d52b9ae4fe5ff51b()
{
    level notify( "_encstr_B899109B5BF6ADCAAFB94B73D9B15947EDDC" );
    level endon( "_encstr_B899109B5BF6ADCAAFB94B73D9B15947EDDC" );

    while ( !function_464c7c47f88f997f() )
    {
        wait 0.05;
    }

    function_3ef591377c2b6fd1( "_encstr_B9B80E87B167DF95A7A955E96121E1B7" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) && !var_f2b008caa199813c namespace_5c2920ab82d4c152::function_aab9b5f27576b8d5( "_encstr_8F6E141B78DB488743A8739558884F1903A8E30230BB" ) )
        {
            var_f2b008caa199813c thread function_c7aeb5253e41a015();
        }
    }

    var_733899cede023a70 = 1;

    while ( var_733899cede023a70 )
    {
        wait 2.0;
        var_733899cede023a70 = 0;

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) && var_f2b008caa199813c namespace_5c2920ab82d4c152::function_aab9b5f27576b8d5( "_encstr_8F6E141B78DB488743A8739558884F1903A8E30230BB" ) )
            {
                var_733899cede023a70 = 1;
                break;
            }
        }
    }

    function_a48370b9ea15e2f0( "_encstr_930D05C7D8876E" );
    level.var_9e8792374ac10384 = 0;
    function_ce214750dc0ae4a2( @"hash_f231356c584a015b", 1 );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1131
// Size: 0x237
function private function_c7aeb5253e41a015()
{
    self notify( "_encstr_B17B1C07D8C2CB56E4FA6EADB7D6957D63F6B71CF5DC4B73CED8951DB7E6" );
    self endon( "_encstr_B17B1C07D8C2CB56E4FA6EADB7D6957D63F6B71CF5DC4B73CED8951DB7E6" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_f2b008caa199813c = self;
    var_f2b008caa199813c namespace_5c2920ab82d4c152::function_c7e968ba31a42626( "_encstr_8F6E141B78DB488743A8739558884F1903A8E30230BB" );
    function_ce214750dc0ae4a2( @"hash_a48570b2b90adb33", 1 );
    var_45208c725d789305 = 200;

    if ( !function_243de27a2b9ecbbe( var_f2b008caa199813c.var_cefc229ff6de3343, function_6343041d48c52fd1( var_f2b008caa199813c.var_27cbf5badd0cbdbd ), var_45208c725d789305 ) )
    {
        function_7147a75d24ed663( 1, "_encstr_BE4D0617350B5D21" + var_f2b008caa199813c.var_dff6dca7e89d4037 + "_encstr_85873EB94FF183CFA063E044B91EF09B29AB98C4A0AA65106F717647C1FBA01BF02FED8656C2623DEF7334995FD2D8288AF9D7534407F3A03AD73D4F2D459F2D" );
    }

    var_49b04fc5a599dd74 = function_afc83012117903d9( var_f2b008caa199813c, var_45208c725d789305 );
    level thread [[ level.var_97eba0b0f5c79da2[ "_encstr_95D20B7572E05B6163C071F7A0" ] ]]( 1, var_f2b008caa199813c.var_816461f6f23f6650, undefined, undefined, undefined, undefined, var_49b04fc5a599dd74 );
    var_b5e3a203c0df0e32 = undefined;
    wait 1;

    if ( !isdefined( var_b5e3a203c0df0e32 ) )
    {
        var_52a4a4a1649760bd = function_bebe1fb6103cc4bd( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AA110AAE88E6DF635008F95B" );

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_52a4a4a1649760bd.size; var_7c3c01a2112250c7++ )
        {
            var_b212d40302e8388d = var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ];

            if ( function_1c2935928ba5d0c2( var_b212d40302e8388d ) && function_18c261d4fdbef322( var_b212d40302e8388d ) )
            {
                var_b5e3a203c0df0e32 = var_b212d40302e8388d;
                break;
            }
        }
    }

    if ( isdefined( var_b5e3a203c0df0e32 ) )
    {
        var_b5e3a203c0df0e32.var_7c81e0c83d0a184a = 1;
        var_b5e3a203c0df0e32 function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 1 );
        var_b5e3a203c0df0e32 function_a67b12299918b6bc( "_encstr_99B1148C966EB026C695AF4E0BB991F6DAD79D7B2C36", 1 );
        var_b5e3a203c0df0e32 function_e8bd86d0c0f85749( "_encstr_B4DD05908B6FEF" );
        var_b5e3a203c0df0e32 function_e8bd86d0c0f85749( "_encstr_BBC70658AF94D04D" );
        var_b5e3a203c0df0e32 function_e8bd86d0c0f85749( "_encstr_959A072CD18EB0D85B" );
        var_b5e3a203c0df0e32 function_e8bd86d0c0f85749( "_encstr_BE1607E39B75CA2920" );
        var_b5e3a203c0df0e32 function_e8bd86d0c0f85749( "_encstr_AAC209D062AE91500FE9B9" );
        var_b5e3a203c0df0e32 function_852d53e299c34e9c( "_encstr_B13D0798A35D63E133" );
        var_b5e3a203c0df0e32 function_852d53e299c34e9c( "_encstr_BB240607E4DEB959" );
        var_b5e3a203c0df0e32 function_e8bd86d0c0f85749( "_encstr_959A072CD18EB0D85B" );
        var_b5e3a203c0df0e32 function_852d53e299c34e9c( "_encstr_B13D0798A35D63E133" );
        var_b5e3a203c0df0e32 function_852d53e299c34e9c( "_encstr_87AD061FE3FB5309" );
        function_7147a75d24ed663( 4, "_encstr_BE4D0617350B5D21" + self.var_dff6dca7e89d4037 + "_encstr_B1720589D6F408" );
        var_b5e3a203c0df0e32 function_9fbc3a0153bac305( "_encstr_A9190431774B", 0.5 );
        wait 1;
    }

    var_f2b008caa199813c namespace_5c2920ab82d4c152::function_d593ff23ebcf30af( "_encstr_8F6E141B78DB488743A8739558884F1903A8E30230BB" );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1370
// Size: 0x10f
function private function_d52b9be4fe5ff74e()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    level notify( "_encstr_B899109B5BF6ADCAAFB94B73D9B15947EDDC" );
    level endon( "_encstr_B899109B5BF6ADCAAFB94B73D9B15947EDDC" );
    var_f2b008caa199813c = self;
    function_3ef591377c2b6fd1( "_encstr_AAB80E669DEFBC530920C141A815AF5B" );
    function_ce214750dc0ae4a2( @"hash_a48570b2b90adb33", 1 );
    var_f2b008caa199813c function_9fc451f8cce8fc98( 3 );
    var_8aba3809efed9eed = var_f2b008caa199813c function_3c56204f7d2b532b( "_encstr_AA8D069C7F493C23" );

    while ( !var_f2b008caa199813c function_aadecbc412d792b5() )
    {
        function_7147a75d24ed663( 4, "_encstr_93CA102781D7431469B8D29E91106E8A36CB" );
        var_f2b008caa199813c function_9e7f47b1711dca62();
        wait 0.5;
        function_5319e500f2f24095( "_encstr_93CA102781D7431469B8D29E91106E8A36CB" );
        var_f2b008caa199813c function_5c5c9cbae3114b0();
        wait 1;
        function_7147a75d24ed663( 4, "_encstr_896B0FC3DD7F30E5B213495FF109140307" );
        function_5319e500f2f24095( "_encstr_896B0FC3DD7F30E5B213495FF109140307" );
        var_8aba3809efed9eed = var_f2b008caa199813c function_3c56204f7d2b532b( "_encstr_AA8D069C7F493C23" );
        function_7147a75d24ed663( 4, "_encstr_851B0C692DC6C601D0DBEADCE88E" + var_8aba3809efed9eed );
    }

    level.var_88a8efeaa91fabba += 1;
    function_a48370b9ea15e2f0( "_encstr_930D05C7D8876E" + "_encstr_B4321308A6A9D36954D7129E8AA6F5D2921362A6E8" + var_8aba3809efed9eed );
    function_7d933ec423d9d4f5();
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1487
// Size: 0x26
function private function_7d933ec423d9d4f5()
{
    if ( function_1c00590758e63257() )
    {
        level.var_9e8792374ac10384 = 0;
        function_ce214750dc0ae4a2( @"hash_f231356c584a015b", 1 );
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x14b5
// Size: 0x9
function private function_1c00590758e63257()
{
    return function_59399abfaa25ec21();
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x14c6
// Size: 0xf
function private function_59399abfaa25ec21()
{
    return level.var_88a8efeaa91fabba == 1;
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x14dd
// Size: 0x124
function private function_9fc451f8cce8fc98( var_b7891bdcdcda7208, var_9fd2318f44f79283, var_49b04fc5a599dd74 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !function_464c7c47f88f997f() )
    {
        wait 0.05;
    }

    if ( !isdefined( var_b7891bdcdcda7208 ) )
    {
        var_b7891bdcdcda7208 = 1;
    }

    if ( !isdefined( var_9fd2318f44f79283 ) )
    {
        switch ( self.var_816461f6f23f6650 )
        {
            case #text"hash_7c2d091e6337bf54":
                var_9fd2318f44f79283 = "_encstr_BE850769892D19BBE8";
                break;
            case #text"hash_5f54b9bf7583687f":
                var_9fd2318f44f79283 = "_encstr_A7840558F04BCD";
                break;
            default:
                break;
                break;
        }
    }

    while ( isdefined( level.var_d267f6e95a74866d ) && level.var_d267f6e95a74866d < var_b7891bdcdcda7208 )
    {
        var_49b04fc5a599dd74 = function_afc83012117903d9( self, level.var_d267f6e95a74866d * 24 + 48 );
        function_7147a75d24ed663( 4, "_encstr_B9220ED9431EA780F736EC7712C70BE5" + level.var_d267f6e95a74866d );
        level thread [[ level.var_97eba0b0f5c79da2[ "_encstr_95D20B7572E05B6163C071F7A0" ] ]]( 1, var_9fd2318f44f79283, undefined, undefined, undefined, undefined, var_49b04fc5a599dd74 );
        level.var_d267f6e95a74866d += 1;
        wait 0.25;
    }

    function_7147a75d24ed663( 2, "_encstr_9373101773A20CC8A5DFC999059CB2469EF2" + var_b7891bdcdcda7208 );
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1609
// Size: 0x40
function private function_deadcc8fc572657d( var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( var_6c089fd18fb04661 ) )
    {
        var_6c089fd18fb04661 = 3;
    }

    while ( !function_464c7c47f88f997f() )
    {
        wait 0.05;
    }

    for ( ;; )
    {
        self function_9e7f47b1711dca62();
        wait var_6c089fd18fb04661;
        self function_5c5c9cbae3114b0();
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1651
// Size: 0x6a
function private function_3819840818a6b8b6( var_66280091b78eaf4f, var_3de7070b177a28fa, var_2d2c97482d5ac17, var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !function_464c7c47f88f997f() )
    {
        wait 0.05;
    }

    var_b3225133eb7f5842 = var_66280091b78eaf4f;

    for ( ;; )
    {
        self function_50f526afc8d1b05a( ( 0, var_b3225133eb7f5842, 0 ) );

        if ( var_b3225133eb7f5842 > var_3de7070b177a28fa )
        {
            var_b3225133eb7f5842 = var_66280091b78eaf4f;
            continue;
        }

        var_b3225133eb7f5842 += var_2d2c97482d5ac17;
        wait var_6c089fd18fb04661;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x16c3
// Size: 0x1ad
function private function_6e02da7fde448d84( var_a011729d000a28d2 )
{
    while ( !function_464c7c47f88f997f() )
    {
        wait 0.05;
    }

    if ( !isdefined( var_a011729d000a28d2 ) )
    {
        var_a011729d000a28d2 = self.var_cefc229ff6de3343;
    }

    var_ac0e5c4ac96aaa41 = 1;

    foreach ( var_ac0e424ac96a7113 in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_ac0e424ac96a7113 ) && function_1c2935928ba5d0c2( var_ac0e424ac96a7113 ) && var_ac0e424ac96a7113.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            var_ac0e424ac96a7113.var_a7191a813d8d9620 = function_afc83012117903d9( self, var_ac0e5c4ac96aaa41 * 24 + 48 );

            if ( !isdefined( var_ac0e424ac96a7113.var_a7191a813d8d9620 ) )
            {
                continue;
            }

            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
            var_ac0e424ac96a7113.var_7c81e0c83d0a184a = 1;
            var_ac0e424ac96a7113 function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 1 );
            var_ac0e424ac96a7113 function_a67b12299918b6bc( "_encstr_99B1148C966EB026C695AF4E0BB991F6DAD79D7B2C36", 1 );
            var_ac0e424ac96a7113 function_c0e6761089f48089( var_ac0e424ac96a7113.var_a7191a813d8d9620.var_cefc229ff6de3343 );
            var_ac0e424ac96a7113 function_50f526afc8d1b05a( ( 0, var_ac0e424ac96a7113.var_a7191a813d8d9620.var_27cbf5badd0cbdbd[ 1 ], 0 ) );
            function_7147a75d24ed663( 3, [ "_encstr_B8880E45E8CB219DC935372CC9E5956A", var_ac0e424ac96a7113.var_a7191a813d8d9620.var_cefc229ff6de3343, "_encstr_878809DA519007A2A3D6F8", var_ac0e424ac96a7113.var_a7191a813d8d9620.var_27cbf5badd0cbdbd ] );
            var_ac0e5c4ac96aaa41 += 1;
        }
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1878
// Size: 0xbe
function private function_afc83012117903d9( var_f2b008caa199813c = function_bebe1fb6103cc4bd( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AA110AAE88E6DF635008F95B" )[ 0 ], var_d60ae2c550fbe76c = 75 )
{
    var_27cbf5badd0cbdbd = var_f2b008caa199813c function_57db283948dba836();
    var_ed743603e8b29966 = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
    var_3cccace835ed4a16 = var_f2b008caa199813c.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 ) + var_ed743603e8b29966 * var_d60ae2c550fbe76c;
    var_50c3507289dcf0cc = ( 0, var_27cbf5badd0cbdbd[ 1 ] + 180, 0 );
    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_3cccace835ed4a16;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_50c3507289dcf0cc;
    return var_49b04fc5a599dd74;
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 2
// Checksum 0x0, Offset: 0x193e
// Size: 0xbd
function function_b6dccdc08d6a79cf( var_170bf51dbc7bc7ba, var_b8cb1cd979acd1a7 )
{
    var_2ba3653db0fcae69 = function_7509d740e35b3e5d();
    var_2ba3653db0fcae69.var_170bf51dbc7bc7ba = namespace_5c2920ab82d4c152::function_53c4c53197386572( var_170bf51dbc7bc7ba, 1 );
    var_2ba3653db0fcae69.var_b8cb1cd979acd1a7 = namespace_5c2920ab82d4c152::function_53c4c53197386572( var_b8cb1cd979acd1a7, 0 );
    var_2ba3653db0fcae69.var_7417de9a6c72ba81 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
    {
        var_2ba3653db0fcae69.var_7417de9a6c72ba81[ var_ac0e594ac96aa3a8 ] = 0;
    }

    var_2ba3653db0fcae69.var_e7fdad8568d246a9 = [ "_encstr_A5150E92EAE8A75C755709895B47B74B", "_encstr_83AB0DDA2B4F9417D7792991813D03", "_encstr_BBF40D6EE93B2F97712921B18DBFA1", "_encstr_A1160E9F67F888697DE9CDE5C63551D9", "_encstr_A7840ED6A66A3D2D8ABEA229823454EA" ];
    return var_2ba3653db0fcae69;
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1a03
// Size: 0x123
function private function_7147a75d24ed663( var_d3967d9b1bf53375, var_2c3911d4a8350ba7 )
{
    if ( var_d3967d9b1bf53375 < 5 && isdefined( var_2c3911d4a8350ba7 ) )
    {
        /#
            if ( function_3982cf5d9216534a( var_2c3911d4a8350ba7 ) )
            {
                var_2c3911d4a8350ba7 = namespace_5c2920ab82d4c152::function_996b01cd49d0128d( var_2c3911d4a8350ba7, "<dev string:2>" );
            }

            switch ( level.var_6492adee56d19067.var_b8cb1cd979acd1a7 )
            {
                case 0:
                    function_9923a531144757a( level.var_6492adee56d19067.var_e7fdad8568d246a9[ var_d3967d9b1bf53375 ] + "<dev string:2>" + var_2c3911d4a8350ba7 );
                    break;
                case 1:
                    function_100402be61e8fe5( level.var_6492adee56d19067.var_e7fdad8568d246a9[ var_d3967d9b1bf53375 ] + "<dev string:2>" + var_2c3911d4a8350ba7 );
                    break;
                default:
                    function_4afbe349a074b850( "<dev string:3>" + namespace_5c2920ab82d4c152::function_53c4c53197386572( level.var_6492adee56d19067.var_b8cb1cd979acd1a7, "<dev string:4>" ) );
                    break;
                    break;
            }
        #/

        level.var_6492adee56d19067.var_7417de9a6c72ba81[ var_d3967d9b1bf53375 ] += 1;
    }
}

// Namespace namespace_5c2920ab82d4c152 / namespace_1676ee684fdab294
// Params 0
// Checksum 0x0, Offset: 0x1b2e
// Size: 0x2b
function function_51b1489292791ca9()
{
    var_f2b008caa199813c = level.var_f2b008caa199813c;

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
    }

    return var_f2b008caa199813c;
}

