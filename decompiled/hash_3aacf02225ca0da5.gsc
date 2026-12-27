// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3aacf02225ca0da5 (size: 13240 bytes / 0x33b8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7b6c7c8d (2070707341)

#using script_00000000000000000004a55403d502e794f;
#using script_000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000004c770a9a4ad7659c;
#using script_0000000000000000c388e97bb998325;
#using script_00000000000000076cdbc7f46dc44f4;
#using script_000000000000004480c6ce37b2bdf3;
#using script_000000000000022a6a30cd2caed85;
#using script_0000000000006867234ffdc3d080;
#using script_000000000007e52b56769fa7774;
#using script_0000000000600b944a95c3a7bf;
#using script_0000000007584507a08593dfe;
#using script_0000000062ceb051d758bfe;
#using script_0000000125e1de662c614bc;
#using script_0000005c0063ab6b81303f;
#using script_000005def7af2a9f04234;
#using script_00006a8ec730b2bfa844;
#using script_0001f97a44d1761c919;
#using script_0042b73095b90a5e40;
#using script_02cedcc356f1b9fc8;

#file namespace_a8b2b88699fc40fb;

#namespace namespace_f3c34c81dcc60eda;

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x439
// Size: 0xf8
function autoexec function_ad3d69b62bc6fb2f()
{
    var_3994eaafd8d655d8 = function_bfb4dfa13137b023( "_encstr_B9DD0771E35B0BF389", "_encstr_85BF0AC04A2F5DA903FC25AD" );

    if ( !istrue( var_3994eaafd8d655d8 ) )
    {
        return;
    }

    var_ffbcc982e291b72b = function_bfb4dfa13137b023( "_encstr_B9DD0771E35B0BF389", "_encstr_867207F7EF05325410" );

    if ( !isdefined( var_ffbcc982e291b72b ) || var_ffbcc982e291b72b == "_encstr_890101" )
    {
        return 0;
    }

    var_706c4249fa554e88 = function_2ef675c13ca1c4af( %"hash_31706c654b9d3b54", var_ffbcc982e291b72b );
    var_53f1209f53f48f29 = function_8e68e5926cc82d34( var_706c4249fa554e88 );
    level.var_53f1209f53f48f29 = var_53f1209f53f48f29;
    level.var_71710256253c76be = function_9b7ff7ef73c3451a();
    level.var_bfcb6f843adf3368 = function_9b7ff7ef73c3451a();
    level.var_e2b5942176a926a = function_fbdb5fd2ac2902f( @"hash_34c8c5cc6250285a", 7 ) * 1000;
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( #"hash_c15c682d6a5dcae0", &function_7d1ab9af356adb8b );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( #"hash_438552ad6e5b08a0", &function_3b3d0d8621983ff4 );
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_854B18972BE8FA57D899EA33A1B8977099833905C7B84567F051" ] = "_encstr_AF2E0FCC1BE589AFB3C90B9DEB1339BB56";
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0
// Checksum 0x0, Offset: 0x539
// Size: 0xbb
function function_94b502046c767cd1()
{
    if ( isdefined( level.var_94b502046c767cd1 ) )
    {
        return level.var_94b502046c767cd1;
    }

    if ( namespace_cd0b2d039510b38d\::function_b5088f66fc374905() != "_encstr_BA18044DED6B" )
    {
        level.var_94b502046c767cd1 = "_encstr_9DFD07088AA95F481F";
        return level.var_94b502046c767cd1;
    }

    if ( namespace_36f464722d326bbe\::function_7ee65fae13124702() || level.var_e27d1a769ce1ca2e == "_encstr_863410C96289BD3B2FDF4840F329F0E312CA" )
    {
        var_33967fc4f4ceb489 = function_fbdb5fd2ac2902f( @"hash_5c2cb9fc4042e027", 40 );

        if ( var_33967fc4f4ceb489 > 0 && function_7c1308153f8d8b3f( 100 ) < var_33967fc4f4ceb489 )
        {
            level.var_94b502046c767cd1 = "_encstr_8AA6068E9385D273";
            return level.var_94b502046c767cd1;
        }
    }

    level.var_94b502046c767cd1 = "_encstr_859B05D2A76063";
    return level.var_94b502046c767cd1;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 3
// Checksum 0x0, Offset: 0x5fc
// Size: 0x6c
function function_1bafb1f579534ef6( var_cb4fad49263e20c4, var_f2b008caa199813c, var_a325379738c017f9 )
{
    if ( isdefined( level.var_b220727281972841 ) )
    {
        return undefined;
    }

    function_f9ec88c3d71324cd( var_a325379738c017f9 );
    var_918249fd5219a579 = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( level.var_1e8771caf5122101, var_cb4fad49263e20c4, 1, 1 );

    if ( !isdefined( var_918249fd5219a579 ) )
    {
        return undefined;
    }

    function_3e7ee85cb0d3504c( var_918249fd5219a579, var_cb4fad49263e20c4.var_dedb65f72361d44e );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 2
// Checksum 0x0, Offset: 0x670
// Size: 0xc2
function function_3e7ee85cb0d3504c( var_a1c19f0591f01672, var_dedb65f72361d44e )
{
    if ( isdefined( level.var_b220727281972841 ) )
    {
        return;
    }

    function_f9ec88c3d71324cd( var_a1c19f0591f01672.var_5ee809f61d319039 );
    level.var_b220727281972841 = function_7509d740e35b3e5d();
    level.var_b220727281972841.var_a1c19f0591f01672 = var_a1c19f0591f01672;
    level.var_b220727281972841.var_dedb65f72361d44e = var_dedb65f72361d44e;
    var_a1c19f0591f01672.var_bbc200bc77c5db2b = 1;

    if ( level.var_86b2cfc21b9abcf8 )
    {
        function_9b0ef508769a0a0f( var_a1c19f0591f01672.var_cefc229ff6de3343 );
    }
    else
    {
        level.var_b220727281972841.var_354447eb3299c59 = -1;
    }

    function_147936bfe8fd8d7e( var_a1c19f0591f01672.var_cefc229ff6de3343 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x73a
// Size: 0xaf
function function_f9ec88c3d71324cd( var_a325379738c017f9 )
{
    if ( isdefined( level.var_1e8771caf5122101 ) )
    {
        return;
    }

    var_a325379738c017f9 = namespace_f3c34c81dcc60eda::function_53c4c53197386572( var_a325379738c017f9, level.var_53f1209f53f48f29.var_a325379738c017f9 );
    level.var_1e8771caf5122101 = var_a325379738c017f9;

    if ( var_a325379738c017f9 == "_encstr_A17A184C4EC6EDB7477DEEB2850EED37B1C2DC95F5C43685D8B5" )
    {
        level.var_9a327d6ca5e25308 = 1;
    }

    var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_a325379738c017f9 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( var_a325379738c017f9, "_encstr_9B5F07C8AC8DAC3ACA", &function_fbaa37f0a39a0d07 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( var_a325379738c017f9, "_encstr_8AC6081939DBE0E0B219", &function_f69e3d324a1172c6 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( var_f2a93f79dd61377e, "_encstr_8E5A11CAEF10895179020F3FF829A1481B2FEA", &function_22e6cb66ccb56285 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( var_f2a93f79dd61377e, "_encstr_A79709C72B6A5093B39330", &function_803a95e4e6cd2538 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7f1
// Size: 0x13e
function private function_fbaa37f0a39a0d07()
{
    if ( isdefined( self.var_bf8e5f003146af44 ) && self.var_bf8e5f003146af44 namespace_1f188a13f7e79610\::function_378a89acabf82903() && self.var_bf8e5f003146af44 namespace_1f188a13f7e79610\::function_d93ec4635290febd() == "_encstr_82EB0B3B09E09969AF533B1BBB" )
    {
        return false;
    }

    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_da0ce6c44ae9c692();
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 - ( 0.0, 0.0, 10000.0 ), undefined, var_b1d14b08356125bf );

    if ( !isdefined( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) || !isdefined( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] ) || var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] >= 0.99 || namespace_d9c77dc2a6fe29c6\::function_29f5390f62ef88a6( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) )
    {
        var_ab2d20734dd55190 = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 );
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ab2d20734dd55190, var_ab2d20734dd55190 - ( 0.0, 0.0, 1000.0 ), undefined, var_b1d14b08356125bf );
    }

    if ( !isdefined( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) || !isdefined( var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ] ) || !isdefined( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] ) || var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] >= 0.99 )
    {
        return false;
    }

    namespace_46501a24d102a143::function_cefc758e6b25a243();
    self.var_cefc229ff6de3343 = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    return true;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 2
// Checksum 0x0, Offset: 0x937
// Size: 0x6f
function function_4e271ae7bc17f13c( var_f2b008caa199813c, var_c3e909319c8a64d1 )
{
    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_28d806cc536a1f34( var_c3e909319c8a64d1, var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd, var_f2b008caa199813c );
    var_918249fd5219a579 = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( level.var_1e8771caf5122101, var_cb4fad49263e20c4, 1 );
    function_f69e3d324a1172c6( var_918249fd5219a579, var_f2b008caa199813c, var_cb4fad49263e20c4.var_cefc229ff6de3343 );
    return var_918249fd5219a579;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x9ae
// Size: 0x1ec
function private function_f69e3d324a1172c6( var_a1c19f0591f01672, var_90d9dd72e4455c98, var_d7a9fdc121364c8d )
{
    function_d353703eb7e16967( isdefined( var_90d9dd72e4455c98 ) );

    if ( !isdefined( level.var_b220727281972841 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    level.var_b220727281972841.var_c0b463e7d8cbfb91 = undefined;
    level.var_b220727281972841.var_a1c19f0591f01672 = var_a1c19f0591f01672;
    var_a1c19f0591f01672.var_bbc200bc77c5db2b = 1;

    if ( level.var_86b2cfc21b9abcf8 && level.var_b220727281972841.var_354447eb3299c59 != -1 )
    {
        level notify( "_encstr_86A517D2731DAC93EAC1A35DB216387B9BD085E65935A1BD77" );
        function_3285542f59baff21( level.var_b220727281972841.var_354447eb3299c59, 0 );
        function_d76cc64b205084a3( level.var_b220727281972841.var_354447eb3299c59, istrue( level.var_53f1209f53f48f29.var_6342a4ff1d4cd212 ) );
        namespace_5a22b6f3a56f7e9b\::function_df6a3e032fa07d22( level.var_b220727281972841.var_354447eb3299c59 );
    }

    if ( level.var_509664f56a31278f )
    {
        var_1b4ada49a21b51ca = level.var_53f1209f53f48f29.var_370a2e386a4e87c5;

        if ( isdefined( var_1b4ada49a21b51ca ) && var_1b4ada49a21b51ca != "_encstr_890101" )
        {
            var_6d5ed003af1f9612 = namespace_f3c34c81dcc60eda::function_bccb64a185146783( level.var_8477335b1c0ba238[ var_90d9dd72e4455c98.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ], var_90d9dd72e4455c98 );
            namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( var_1b4ada49a21b51ca, var_6d5ed003af1f9612, undefined, undefined, var_90d9dd72e4455c98 );
        }

        var_1b4ada49a21b51ca = level.var_53f1209f53f48f29.var_eb67bce2db34d570;

        if ( isdefined( var_1b4ada49a21b51ca ) && var_1b4ada49a21b51ca != "_encstr_890101" )
        {
            if ( level.var_bfcb6f843adf3368 + level.var_e2b5942176a926a < function_9b7ff7ef73c3451a() )
            {
                level.var_bfcb6f843adf3368 = function_9b7ff7ef73c3451a();
                namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( var_1b4ada49a21b51ca, [ var_90d9dd72e4455c98 ] );
            }
        }
    }

    function_d88e40b4707fdabd( var_90d9dd72e4455c98, var_90d9dd72e4455c98.var_6d8dd03997c19383 <= 0 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xba2
// Size: 0xf1
function private function_22e6cb66ccb56285( var_69e96a4caa72d794, var_90d9dd72e4455c98 )
{
    if ( !isdefined( level.var_b220727281972841 ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    level.var_b220727281972841.var_c0b463e7d8cbfb91 = undefined;
    level.var_b220727281972841.var_a1c19f0591f01672 = var_69e96a4caa72d794;

    if ( level.var_b220727281972841.var_354447eb3299c59 != -1 )
    {
        level notify( "_encstr_86A517D2731DAC93EAC1A35DB216387B9BD085E65935A1BD77" );
        function_3285542f59baff21( level.var_b220727281972841.var_354447eb3299c59, 0 );
        function_d76cc64b205084a3( level.var_b220727281972841.var_354447eb3299c59, istrue( level.var_53f1209f53f48f29.var_10ba92c5298ab10b ) || istrue( level.var_53f1209f53f48f29.var_6342a4ff1d4cd212 ) );
        namespace_5a22b6f3a56f7e9b\::function_df6a3e032fa07d22( level.var_b220727281972841.var_354447eb3299c59 );
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xc9b
// Size: 0x546
function private function_803a95e4e6cd2538( var_a1c19f0591f01672, var_f2b008caa199813c )
{
    if ( !isdefined( level.var_b220727281972841 ) )
    {
        function_f9ec88c3d71324cd( "_encstr_A17A184C4EC6EDB7477DEEB2850EED37B1C2DC95F5C43685D8B5" );
        level.var_b220727281972841 = function_7509d740e35b3e5d();
        level.var_b220727281972841.var_c0b463e7d8cbfb91 = var_f2b008caa199813c;

        if ( level.var_86b2cfc21b9abcf8 )
        {
            function_9b0ef508769a0a0f( var_f2b008caa199813c.var_cefc229ff6de3343 );
        }
    }

    var_63a8dc79340b2ebb = level.var_b220727281972841.var_354447eb3299c59;
    var_2db2f4dfa0a0d05f = 0;

    if ( !isdefined( level.var_b220727281972841.var_78b7973779eae62c ) || isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != level.var_b220727281972841.var_78b7973779eae62c )
    {
        if ( var_63a8dc79340b2ebb != -1 )
        {
            function_5c6ccd7351b97793( var_63a8dc79340b2ebb, var_f2b008caa199813c.var_816461f6f23f6650 );
            function_674a50d05d56e0c1( var_63a8dc79340b2ebb, var_f2b008caa199813c.var_816461f6f23f6650 );
            function_7f262ca3482a4247( var_63a8dc79340b2ebb, 1 );
        }

        if ( level.var_509664f56a31278f )
        {
            var_2db2f4dfa0a0d05f = 1;
            var_f84975dd9ca58ab9 = level.var_53f1209f53f48f29.var_a2ddfde0dd7a462f;

            if ( isdefined( level.var_9d7687867d52ac75 ) )
            {
                var_f84975dd9ca58ab9 = [[ level.var_9d7687867d52ac75 ]]();
            }

            var_1b4ada49a21b51ca = namespace_f3c34c81dcc60eda::function_8b774f3a5475d0de( istrue( level.var_b220727281972841.var_50b1b1a351f6095b ), level.var_53f1209f53f48f29.var_d65b997143e18fd9, var_f84975dd9ca58ab9 );
            level.var_b220727281972841.var_50b1b1a351f6095b = 1;

            if ( isdefined( var_1b4ada49a21b51ca ) && var_1b4ada49a21b51ca != "_encstr_890101" )
            {
                var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

                if ( isdefined( level.var_53f1209f53f48f29.var_77e9cba9da41c3a1 ) && level.var_53f1209f53f48f29.var_77e9cba9da41c3a1 != "_encstr_890101" )
                {
                    var_52a4a4a1649760bd = namespace_f3c34c81dcc60eda::function_bccb64a185146783( level.var_52a4a4a1649760bd, var_f2b008caa199813c );
                }

                namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( var_1b4ada49a21b51ca, var_52a4a4a1649760bd, namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_f2b008caa199813c.var_cefc229ff6de3343, undefined, undefined, 1 ) );
            }

            level thread function_31a079a1fe9caa2( var_f2b008caa199813c );
        }

        if ( namespace_36f464722d326bbe\::function_5e0e3a24dbb1fae1() && namespace_8361bad7391de074\::function_bebcefbd95a287ec( var_f2b008caa199813c ) )
        {
            namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_9D9D28E37011F41257B841C7087DEAA99B8067CF88CE57AADFCCD7FE8707127301D0FFF728E093A2D367", var_f2b008caa199813c.var_816461f6f23f6650 );
        }
        else
        {
            namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_91A318DD5658E0EDDCAF8D16DC567D385A8DD6AEE0F5CDAC8D33", var_f2b008caa199813c.var_816461f6f23f6650 );
        }

        if ( level.var_e27d1a769ce1ca2e != "_encstr_8A870BC16A81B540071F3858C3" )
        {
            namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_B53319E779A929BA85388EC192AD215B4A127C954941BB08219030", namespace_f3c34c81dcc60eda::function_5a6fa985f00e2fd0( level.var_52a4a4a1649760bd, namespace_f3c34c81dcc60eda::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) ) );
        }

        if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
        {
            var_cee0c6760060dff8 = namespace_f3c34c81dcc60eda::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_AF4307B51862D3708B" );

            if ( var_cee0c6760060dff8.size > 0 )
            {
                var_ef5c2361236a6ba9 = function_4351d0a15b2e02e7( var_cee0c6760060dff8, var_f2b008caa199813c.var_cefc229ff6de3343 )[ 0 ].var_c32dcb03ca2a9366;

                if ( isdefined( var_ef5c2361236a6ba9 ) )
                {
                    var_f2b008caa199813c namespace_ede58c1e66c2c280\::function_9744c996ac836b76( 18, var_ef5c2361236a6ba9.var_cefc229ff6de3343, ( var_ef5c2361236a6ba9 function_b110b73ee3ea2da2() ).var_7c3c01a2112250c7 );
                }
            }
        }
    }

    if ( var_63a8dc79340b2ebb != -1 )
    {
        if ( istrue( level.var_53f1209f53f48f29.var_10ba92c5298ab10b ) || istrue( level.var_53f1209f53f48f29.var_6342a4ff1d4cd212 ) )
        {
            function_d76cc64b205084a3( var_63a8dc79340b2ebb, istrue( level.var_53f1209f53f48f29.var_10ba92c5298ab10b ) || istrue( level.var_53f1209f53f48f29.var_6342a4ff1d4cd212 ) );
            namespace_ede58c1e66c2c280\::function_cd96f73dbca496b8( var_63a8dc79340b2ebb );
        }
    }

    if ( level.var_509664f56a31278f )
    {
        var_1b4ada49a21b51ca = level.var_53f1209f53f48f29.var_a57c046cc112e52e;

        if ( isdefined( var_1b4ada49a21b51ca ) && var_1b4ada49a21b51ca != "_encstr_890101" )
        {
            var_6d5ed003af1f9612 = namespace_f3c34c81dcc60eda::function_bccb64a185146783( namespace_f3c34c81dcc60eda::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ), var_f2b008caa199813c );
            namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( var_1b4ada49a21b51ca, var_6d5ed003af1f9612, undefined, undefined, var_f2b008caa199813c );
        }

        var_1b4ada49a21b51ca = level.var_53f1209f53f48f29.var_77e9cba9da41c3a1;

        if ( isdefined( var_1b4ada49a21b51ca ) && var_1b4ada49a21b51ca != "_encstr_890101" )
        {
            if ( level.var_71710256253c76be + level.var_e2b5942176a926a < function_9b7ff7ef73c3451a() )
            {
                level.var_71710256253c76be = function_9b7ff7ef73c3451a();
                namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( var_1b4ada49a21b51ca, [ var_f2b008caa199813c ] );
            }
        }
    }

    if ( var_63a8dc79340b2ebb != -1 && !var_2db2f4dfa0a0d05f )
    {
        namespace_5a22b6f3a56f7e9b\::function_df6a3e032fa07d22( var_63a8dc79340b2ebb );
    }

    if ( !isdefined( level.var_b220727281972841.var_78b7973779eae62c ) || level.var_b220727281972841.var_78b7973779eae62c != var_f2b008caa199813c.var_816461f6f23f6650 )
    {
        level thread namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_854B18972BE8FA57D899EA33A1B8977099833905C7B84567F051", var_f2b008caa199813c.var_816461f6f23f6650, 1, 2, undefined );
    }

    level.var_b220727281972841.var_c0b463e7d8cbfb91 = var_f2b008caa199813c;
    level.var_b220727281972841.var_78b7973779eae62c = var_f2b008caa199813c.var_816461f6f23f6650;
    level.var_b220727281972841.var_a1c19f0591f01672 = undefined;
    function_ab9f38ae158a284c( var_f2b008caa199813c );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x11e9
// Size: 0x39
function function_55f0daea8408e3a9( var_f2a93f79dd61377e )
{
    if ( !isdefined( level.var_1e8771caf5122101 ) )
    {
        return false;
    }

    var_3f7778cdb72a4a08 = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( level.var_1e8771caf5122101 );
    return var_f2a93f79dd61377e == var_3f7778cdb72a4a08;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0
// Checksum 0x0, Offset: 0x122a
// Size: 0x39
function function_c320904c58171311()
{
    if ( function_94333580dc2b96b( self ) && function_18c261d4fdbef322( self ) && !istrue( self.var_c8ae5ff04231e93b ) && !istrue( self.var_ded04cdd264a7e00 ) )
    {
        function_5128a1edcec1c6e0();
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0
// Checksum 0x0, Offset: 0x126b
// Size: 0x64
function function_5128a1edcec1c6e0()
{
    if ( istrue( self.var_c8ae5ff04231e93b ) )
    {
        return;
    }

    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    var_918249fd5219a579 = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( level.var_1e8771caf5122101, var_cb4fad49263e20c4, 1 );
    function_f69e3d324a1172c6( var_918249fd5219a579, self, var_cb4fad49263e20c4.var_cefc229ff6de3343 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x12d7
// Size: 0x8f
function private function_31a079a1fe9caa2( var_480f8576be141bb4 )
{
    var_63a8dc79340b2ebb = level.var_b220727281972841.var_354447eb3299c59;

    if ( level.var_86b2cfc21b9abcf8 && var_63a8dc79340b2ebb != -1 )
    {
        function_3285542f59baff21( level.var_b220727281972841.var_354447eb3299c59, 0 );
        level notify( "_encstr_86A517D2731DAC93EAC1A35DB216387B9BD085E65935A1BD77" );
        level endon( "_encstr_86A517D2731DAC93EAC1A35DB216387B9BD085E65935A1BD77" );
        namespace_5a22b6f3a56f7e9b\::function_f5862ad1ad967602( var_63a8dc79340b2ebb );
        wait 3.8;
        function_3285542f59baff21( var_63a8dc79340b2ebb, 1 );
        namespace_5a22b6f3a56f7e9b\::function_df6a3e032fa07d22( var_63a8dc79340b2ebb );
        waitframe();
        function_3285542f59baff21( var_63a8dc79340b2ebb, 0 );
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x136e
// Size: 0x7f
function function_5704ab2a9381630f( var_f2b008caa199813c )
{
    if ( function_94333580dc2b96b( var_f2b008caa199813c ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( level.var_b220727281972841.var_354447eb3299c59 );
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_AC5D19776317A3CFE87E56DE1358370A73A9FBA7D7C519ABE8200F", var_f2b008caa199813c.var_816461f6f23f6650 );
        namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_83B31A7857A1B3675279162F4ADA3FD9108BD830A76CEE3B3A9F192B", namespace_f3c34c81dcc60eda::function_5a6fa985f00e2fd0( level.var_52a4a4a1649760bd, namespace_f3c34c81dcc60eda::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) ) );
        level notify( "_encstr_962A15777F2AD2177EC3E0D75F46D548DB9AAF436347E5" );
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x13f5
// Size: 0x30
function function_5a7168b0b511bec3( var_f2b008caa199813c )
{
    return isdefined( level.var_8fc589b1edff1fb2 ) && istrue( level.var_8fc589b1edff1fb2[ var_f2b008caa199813c.var_426e3a85aec33850 ] );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x142d
// Size: 0x188
function function_25a4b6a2083e2ab( var_52a4a4a1649760bd )
{
    if ( !isdefined( level.var_b220727281972841 ) )
    {
        return;
    }

    if ( !isdefined( level.var_8fc589b1edff1fb2 ) )
    {
        level.var_8fc589b1edff1fb2 = [];
    }

    var_90d9dd72e4455c98 = level.var_b220727281972841.var_c0b463e7d8cbfb91;

    if ( isdefined( var_90d9dd72e4455c98 ) && namespace_f3c34c81dcc60eda::function_57ed2e17553be616( var_52a4a4a1649760bd, var_90d9dd72e4455c98 ) )
    {
        foreach ( var_b2810e8d06e0a042 in var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_b2810e8d06e0a042 ) )
            {
                continue;
            }

            if ( !namespace_f3c34c81dcc60eda::function_6ec37fbad41e108e( var_b2810e8d06e0a042.var_816461f6f23f6650, var_90d9dd72e4455c98.var_816461f6f23f6650 ) )
            {
                continue;
            }

            level.var_8fc589b1edff1fb2[ var_b2810e8d06e0a042.var_426e3a85aec33850 ] = 1;
        }

        var_d64bef4dd271a622 = namespace_f3c34c81dcc60eda::function_7b9ac886015346e9( level.var_52a4a4a1649760bd, var_52a4a4a1649760bd );

        if ( isdefined( level.var_b220727281972841.var_dedb65f72361d44e ) && isdefined( level.var_b220727281972841.var_dedb65f72361d44e.var_9329e0d3ce1d5ca8 ) )
        {
            namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( "_encstr_9392178A60F2AFCDA03F9C9227C0D98F1BBB6342094D1F8749" + level.var_b220727281972841.var_dedb65f72361d44e.var_9329e0d3ce1d5ca8, var_d64bef4dd271a622, var_90d9dd72e4455c98.var_da28916e7827af7c );
        }
        else
        {
            namespace_f3c34c81dcc60eda::function_ae6091699e25d8b4( "_encstr_8FFA1E59023B60A81DAF5175C78069359B2B13610AFBA52039BF0B75F5EA108E", var_d64bef4dd271a622, var_90d9dd72e4455c98.var_da28916e7827af7c );
        }
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x15bd
// Size: 0xb3
function function_baf5e17d7033a223( var_f2b008caa199813c )
{
    if ( !isdefined( level.var_8fc589b1edff1fb2 ) )
    {
        level.var_8fc589b1edff1fb2 = [];
    }

    var_5b6d15e33cb2eb51 = level.var_8fc589b1edff1fb2[ var_f2b008caa199813c.var_426e3a85aec33850 ];
    var_f260f6aff9ac7f06 = namespace_f3c34c81dcc60eda::function_8b774f3a5475d0de( isdefined( function_84d052fbd32e9c5b( var_f2b008caa199813c ) ), 1, 0 );

    if ( !isdefined( var_5b6d15e33cb2eb51 ) )
    {
        return 0;
    }

    function_d353703eb7e16967( var_5b6d15e33cb2eb51 >= var_f260f6aff9ac7f06, "<dev string:2>" );

    if ( isdefined( level.var_8fc589b1edff1fb2[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
    {
        return ( var_5b6d15e33cb2eb51 - var_f260f6aff9ac7f06 ) * level.var_c20b2ffc23334c37.var_d93566a78e29d583[ level.var_1e8771caf5122101 ];
    }

    return 0;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x1678
// Size: 0x12c
function function_8f6753648e94e7ec( var_f2b008caa199813c )
{
    if ( !isdefined( level.var_8fc589b1edff1fb2 ) )
    {
        level.var_8fc589b1edff1fb2 = [];
    }

    var_5b6d15e33cb2eb51 = level.var_8fc589b1edff1fb2[ var_f2b008caa199813c.var_426e3a85aec33850 ];

    if ( !isdefined( var_5b6d15e33cb2eb51 ) || var_5b6d15e33cb2eb51 == 0 )
    {
        return [];
    }

    if ( !isdefined( level.var_c20b2ffc23334c37 ) || !isdefined( level.var_c20b2ffc23334c37.var_afdb6471a0ef15e0 ) )
    {
        function_4afbe349a074b850( "<dev string:3>" );
        return [];
    }

    if ( !isdefined( level.var_4cb4bde4ae44acba ) )
    {
        level.var_4cb4bde4ae44acba = namespace_f3c34c81dcc60eda::function_3afab0711e99c002( namespace_f3c34c81dcc60eda::function_b25307e1d886bfa8( level.var_c20b2ffc23334c37.var_afdb6471a0ef15e0 ) );
    }

    if ( !isdefined( level.var_a03d3949856a0ac2 ) )
    {
        level.var_a03d3949856a0ac2 = 0;
    }

    var_ec7da1a83d31ea77 = [];
    var_ec7da1a83d31ea77[ 0 ] = level.var_c20b2ffc23334c37.var_7b2bff2d04ee1017[ level.var_4cb4bde4ae44acba[ level.var_a03d3949856a0ac2 ] ];
    level.var_a03d3949856a0ac2 = ( level.var_a03d3949856a0ac2 + 1 ) % level.var_4cb4bde4ae44acba.size;
    return var_ec7da1a83d31ea77;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0
// Checksum 0x0, Offset: 0x17ac
// Size: 0xd
function function_fc1ce25282bcba83()
{
    return isdefined( level.var_b220727281972841 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x17c1
// Size: 0x14
function function_94333580dc2b96b( var_f2b008caa199813c )
{
    return isdefined( function_84d052fbd32e9c5b( var_f2b008caa199813c ) );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x17dd
// Size: 0x40
function function_84d052fbd32e9c5b( var_f2b008caa199813c )
{
    if ( isdefined( level.var_b220727281972841 ) && namespace_f3c34c81dcc60eda::function_6ec37fbad41e108e( level.var_b220727281972841.var_c0b463e7d8cbfb91, var_f2b008caa199813c ) )
    {
        return level.var_b220727281972841;
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1825
// Size: 0x150
function private function_9b0ef508769a0a0f( var_cefc229ff6de3343 )
{
    var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 99 );
    level.var_b220727281972841.var_354447eb3299c59 = var_63a8dc79340b2ebb;

    if ( var_63a8dc79340b2ebb == -1 )
    {
        return;
    }

    function_bb20b416a000e8ff( var_63a8dc79340b2ebb, level.var_53f1209f53f48f29.var_cda6dc299fe91ee2 );
    function_f11ff10702e689a8( var_63a8dc79340b2ebb, 1 );
    function_89a041e4d59d7ebc( var_63a8dc79340b2ebb, ( 0.0, 0.0, 80.0 )[ 2 ] );
    function_7e166827a7c934ec( var_63a8dc79340b2ebb, level.var_53f1209f53f48f29.var_ad643c538be8b717 );
    function_a13e72e0427ecad2( var_63a8dc79340b2ebb, function_c87fc2417a4251fa() );
    function_b7212fc6154a32b( var_63a8dc79340b2ebb, 1 );
    function_cf96e48e5c978872( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D" );
    function_23cc142cdd66c626( var_63a8dc79340b2ebb, var_cefc229ff6de3343 + ( ( 0.0, 0.0, 30.0 ) - ( 0.0, 0.0, 80.0 ) ) );
    function_5c6ccd7351b97793( var_63a8dc79340b2ebb, undefined );
    function_674a50d05d56e0c1( var_63a8dc79340b2ebb, undefined );
    function_c047d7ffe7a83501( var_63a8dc79340b2ebb, level.var_53f1209f53f48f29.var_a7c6c5d6c3d369aa, level.var_53f1209f53f48f29.var_467f4d9b8d9063b );
    function_d76cc64b205084a3( var_63a8dc79340b2ebb, istrue( level.var_53f1209f53f48f29.var_6342a4ff1d4cd212 ) );
    namespace_5a22b6f3a56f7e9b\::function_79a1a16de6b22b2d( var_63a8dc79340b2ebb, 16 );
    function_3285542f59baff21( var_63a8dc79340b2ebb, 0 );
    namespace_5a22b6f3a56f7e9b\::function_df6a3e032fa07d22( var_63a8dc79340b2ebb );
    level thread function_3de46c194ccd92d8();
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x197d
// Size: 0x5a
function private function_7d1ab9af356adb8b( var_bcd71e87072d48a9 )
{
    if ( !isdefined( level.var_b220727281972841 ) )
    {
        return;
    }

    var_63a8dc79340b2ebb = level.var_b220727281972841.var_354447eb3299c59;

    if ( !isdefined( var_63a8dc79340b2ebb ) || var_63a8dc79340b2ebb == -1 )
    {
        return;
    }

    namespace_5a22b6f3a56f7e9b\::function_e1a615bfe6a46829( var_63a8dc79340b2ebb, var_bcd71e87072d48a9.var_f2b008caa199813c );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x19df
// Size: 0x5a
function private function_3b3d0d8621983ff4( var_bcd71e87072d48a9 )
{
    if ( !isdefined( level.var_b220727281972841 ) )
    {
        return;
    }

    var_63a8dc79340b2ebb = level.var_b220727281972841.var_354447eb3299c59;

    if ( !isdefined( var_63a8dc79340b2ebb ) || var_63a8dc79340b2ebb == -1 )
    {
        return;
    }

    namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( var_63a8dc79340b2ebb, var_bcd71e87072d48a9.var_f2b008caa199813c );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1a41
// Size: 0x1a1
function private function_3de46c194ccd92d8()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level endon( "_encstr_962A15777F2AD2177EC3E0D75F46D548DB9AAF436347E5" );
    var_b6b08a6a6f96b5c4 = namespace_f3c34c81dcc60eda::function_8b774f3a5475d0de( istrue( level.var_9a327d6ca5e25308 ), function_ab10a695b43fc2b4( @"hash_886c13ade3501edf", 6 ), level.var_53f1209f53f48f29.var_88d998501e573978 );

    while ( true )
    {
        if ( isdefined( level.var_b220727281972841.var_c0b463e7d8cbfb91 ) )
        {
            if ( istrue( level.var_9a327d6ca5e25308 ) )
            {
                function_23cc142cdd66c626( level.var_b220727281972841.var_354447eb3299c59, level.var_b220727281972841.var_c0b463e7d8cbfb91.var_cefc229ff6de3343 + ( ( 0.0, 0.0, 30.0 ) - ( 0.0, 0.0, 80.0 ) ) );
            }
            else
            {
                function_1d4dc14aa48cc897( level.var_b220727281972841.var_354447eb3299c59, level.var_b220727281972841.var_c0b463e7d8cbfb91 );
            }
        }
        else if ( isdefined( level.var_b220727281972841.var_a1c19f0591f01672 ) )
        {
            function_23cc142cdd66c626( level.var_b220727281972841.var_354447eb3299c59, level.var_b220727281972841.var_a1c19f0591f01672.var_cefc229ff6de3343 + ( ( 0.0, 0.0, 30.0 ) - ( 0.0, 0.0, 80.0 ) ) );
        }
        else
        {
            namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( level.var_b220727281972841.var_354447eb3299c59 );
            return;
        }

        function_44d76bfd03bb4e75( level.var_b220727281972841.var_354447eb3299c59 );
        wait var_b6b08a6a6f96b5c4;
    }
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1
// Checksum 0x0, Offset: 0x1bea
// Size: 0x30
function function_95d2129bcec4692( var_cefc229ff6de3343 )
{
    var_cd25725fb0c8fc73 = level.var_52a4a4a1649760bd[ 0 ];
    var_cd25725fb0c8fc73 function_c20b29a0d9d6ccaf( "_encstr_9DC50578D26CD1", var_cefc229ff6de3343 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1c22
// Size: 0x30
function private function_147936bfe8fd8d7e( var_cefc229ff6de3343 )
{
    var_cd25725fb0c8fc73 = level.var_52a4a4a1649760bd[ 0 ];
    var_cd25725fb0c8fc73 function_c20b29a0d9d6ccaf( "_encstr_953508BA6B6817BAE599", var_cefc229ff6de3343 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1c5a
// Size: 0x23
function private function_ab9f38ae158a284c( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_c20b29a0d9d6ccaf( "_encstr_871C0707968DB65D07", var_f2b008caa199813c.var_cefc229ff6de3343 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1c85
// Size: 0x2c
function private function_d88e40b4707fdabd( var_f2b008caa199813c, var_76941f891909e174 )
{
    var_f2b008caa199813c function_c20b29a0d9d6ccaf( "_encstr_AB6605FF72A70F", var_f2b008caa199813c.var_cefc229ff6de3343, var_76941f891909e174 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1cb9
// Size: 0x1ae
function private function_c20b29a0d9d6ccaf( var_5ee809f61d319039, var_9fe400eae7424996, var_76941f891909e174 )
{
    var_76941f891909e174 = namespace_f3c34c81dcc60eda::function_53c4c53197386572( var_76941f891909e174, 0 );
    var_ec6a81eac0e4dc61 = [];
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_A14D0BC10BFF50C0892CA3A925";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_5ee809f61d319039;
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_82710AE8950BB5EB9BB0DACA";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = self.var_816461f6f23f6650;
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_8FD40E5810D16A4399BE55D7607F62A2";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = function_c1488101461674e6();
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_A6A70DA258DDEFD1ED611920FCA1D2";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = function_8c7948c2206bdba1();
    function_d353703eb7e16967( function_484f9a24e56e152c( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_872E09887E58D118228F8B";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = level.var_e27d1a769ce1ca2e;
    function_d353703eb7e16967( function_d1596a0c7ab424dc( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_83850B736F163ADCE8700D598A";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_9fe400eae7424996[ 0 ];
    function_d353703eb7e16967( function_484f9a24e56e152c( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_B2850BA3180B012BA3C0E55133";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_9fe400eae7424996[ 1 ];
    function_d353703eb7e16967( function_484f9a24e56e152c( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_87850B0E7BCDA5D12DB7737DD3";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_9fe400eae7424996[ 2 ];
    function_d353703eb7e16967( function_484f9a24e56e152c( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_BA9E0DDBEEE6B2E4D7B52D1B36AC8C";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_76941f891909e174;
    function_d353703eb7e16967( function_c86457bdd073e07b( var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size - 1 ] ) );
    self function_44362b47d0cd3b48( "_encstr_83561A4BB830871123D4AF653DAF3A5ADEF8C7E7F068F6590767325F", var_ec6a81eac0e4dc61 );
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1e6f
// Size: 0x4c
function private function_8c7948c2206bdba1()
{
    var_d3eec9248fbd951b = -1;

    if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ) )
    {
        var_d3eec9248fbd951b = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b;
    }

    return var_d3eec9248fbd951b;
}

// Namespace namespace_f3c34c81dcc60eda / namespace_a8b2b88699fc40fb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1ec3
// Size: 0x21
function private function_c86457bdd073e07b( var_5ca6b54e589421e )
{
    return function_484f9a24e56e152c( var_5ca6b54e589421e ) && ( var_5ca6b54e589421e == 1 || var_5ca6b54e589421e == 0 );
}

