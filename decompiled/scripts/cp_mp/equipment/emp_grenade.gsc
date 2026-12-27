// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5165b7e2ef60c5da (size: 3751 bytes / 0xea7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb37c1e41 (3011255873)

#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_000000000000000608c50392df8c7d1;
#using script_000000000000003b64eb40368c1450;
#using script_0000000000000158cc290fa3e45c;
#using script_0000000000006849a875af56e3e;
#using script_00000000000594c46bdbbc57ca3;
#using script_0000000000267a69c97e3c6c7c;
#using script_00000000074b851b7aa1ef32d;
#using script_00000000310453ffd4b826cd;
#using script_0000000530723981cd177b3;
#using script_0000004f467df70d327452;
#using script_000007ef95bba57dc4b82;
#using script_00001d0cf33b53e307ae;
#using script_000211923dedcafa6ff;
#using script_00eaacdddeb82e2a2;
#using script_0247745a526421ba7;

#file namespace_35443b0e6ad1849a;

#namespace namespace_7838c33c26c9b968;

// Namespace namespace_7838c33c26c9b968 / namespace_35443b0e6ad1849a
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x20b
// Size: 0x2e
function autoexec function_c92dd50e8e081414()
{
    namespace_7838c33c26c9b968::function_2344ee6a8c207eb3( "_encstr_B6660C51A570F9B42B87C5E3BB62", "_encstr_BDE0114F03EF21B7586925EE2188C71A48A3B3", &function_190ce2814d140043 );
    namespace_7838c33c26c9b968::function_2344ee6a8c207eb3( "_encstr_B6660C51A570F9B42B87C5E3BB62", "_encstr_BA3911B25B837DCE932B37B0C82BFAAB9B2B8C", &function_866c7af2da04ea00 );
}

// Namespace namespace_7838c33c26c9b968 / namespace_35443b0e6ad1849a
// Params 0
// Checksum 0x0, Offset: 0x241
// Size: 0xde
function function_190ce2814d140043()
{
    if ( !isdefined( level.var_135e2fd5369f00db.var_9135f46ee0c00beb[ "_encstr_99EF12C17BBFD3E0893D8BA91FEFB8ADAB127949" ] ) )
    {
        return;
    }

    var_e5255d7c501309dd = namespace_4fb9dddfb8c1a67a\::function_2267f64541ef3763( "_encstr_99EF12C17BBFD3E0893D8BA91FEFB8ADAB127949" );
    var_a801bc06b34b53d8 = isdefined( var_e5255d7c501309dd.var_d442547d75dffd09.var_89f3713a59df7bfd ) ? var_e5255d7c501309dd.var_d442547d75dffd09.var_89f3713a59df7bfd : 6;
    var_9571cb19be2ea6a2 = function_caa60c6be48e6290( var_e5255d7c501309dd.var_d442547d75dffd09.var_e3d5f101866e3e8c );
    level.var_ab6f6c9d4337fc0c = function_7509d740e35b3e5d();
    level.var_ab6f6c9d4337fc0c.var_fb20e79efa369047 = var_9571cb19be2ea6a2;
    level.var_ab6f6c9d4337fc0c.var_a801bc06b34b53d8 = function_ab10a695b43fc2b4( @"hash_13567d77b711c7ff", var_a801bc06b34b53d8 );
}

// Namespace namespace_7838c33c26c9b968 / namespace_35443b0e6ad1849a
// Params 1
// Checksum 0x0, Offset: 0x327
// Size: 0x20c
function function_866c7af2da04ea00( var_5e6b07e3a2131ca9 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5e6b07e3a2131ca9 endon( "_encstr_A7A50CBFE8235CC2F18D911760A9" );
    var_5e6b07e3a2131ca9 thread namespace_7838c33c26c9b968::function_ef55ee6f8a9934c0( "_encstr_94750623B2C2D10D", "_encstr_A7A50CBFE8235CC2F18D911760A9" );
    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_99EF12C17BBFD3E0893D8BA91FEFB8ADAB127949", self, undefined, namespace_649c2fab0fd72b8b\::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    var_5e6b07e3a2131ca9 waittill( "_encstr_B808082F4B99BAEF09A0", var_9fe400eae7424996 );
    var_68488e559ba1772f = namespace_7838c33c26c9b968::function_107fdcaa299cfa40( var_9fe400eae7424996, level.var_ab6f6c9d4337fc0c.var_fb20e79efa369047 );
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_5e6b07e3a2131ca9.var_d442547d75dffd09.var_e3d5f101866e3e8c );

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        var_32534af172c76819 = var_c32dcb03ca2a9366.var_90d9dd72e4455c98;

        if ( isdefined( var_32534af172c76819 ) )
        {
            if ( !namespace_7838c33c26c9b968::function_fa0d9ea7d7671e9b( self, var_32534af172c76819 ) )
            {
                continue;
            }
        }

        var_b8bcef72b20c5461 = namespace_7838c33c26c9b968::function_122878dd740fb7ed( self, var_c32dcb03ca2a9366, 1, var_8038dfa496baab76, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_5e6b07e3a2131ca9, var_9fe400eae7424996 );
        thread function_9be39ebfae2ac6be( var_b8bcef72b20c5461, var_5e6b07e3a2131ca9.var_d442547d75dffd09 );
    }

    var_52a4a4a1649760bd = function_43d2d40e9e3714c6( var_9fe400eae7424996, level.var_ab6f6c9d4337fc0c.var_fb20e79efa369047 );

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( !var_f2b008caa199813c namespace_7838c33c26c9b968::function_5a5970befac251ca() )
        {
            continue;
        }

        if ( !namespace_e47104b48662385b::function_fa0d9ea7d7671e9b( self, var_f2b008caa199813c ) && !istrue( level.var_c8d004e77e853e16 ) )
        {
            continue;
        }

        var_b8bcef72b20c5461 = namespace_7838c33c26c9b968::function_122878dd740fb7ed( self, var_f2b008caa199813c, 1, var_8038dfa496baab76, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_5e6b07e3a2131ca9, var_9fe400eae7424996 );
        thread function_b861b0cf4eb9fe3a( var_b8bcef72b20c5461, var_5e6b07e3a2131ca9.var_d442547d75dffd09 );
    }
}

// Namespace namespace_7838c33c26c9b968 / namespace_35443b0e6ad1849a
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x53b
// Size: 0xae
function private function_9be39ebfae2ac6be( var_b8bcef72b20c5461, var_d442547d75dffd09 )
{
    if ( var_b8bcef72b20c5461.var_d8e110443d274922 != var_b8bcef72b20c5461.var_8eaec6c94df6baa9 )
    {
        namespace_7838c33c26c9b968::function_693d12aa2c1c02c5( 0, "_encstr_B6660C51A570F9B42B87C5E3BB62" );
        namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_99EF12C17BBFD3E0893D8BA91FEFB8ADAB127949", var_b8bcef72b20c5461.var_d8e110443d274922, undefined, namespace_7838c33c26c9b968::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_33732819300680aa" ) );
    }

    namespace_7838c33c26c9b968::function_17d5323f26c7700e( var_b8bcef72b20c5461 );
    function_e334f478af660150( var_b8bcef72b20c5461, level.var_ab6f6c9d4337fc0c.var_a801bc06b34b53d8 );

    if ( isdefined( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7838c33c26c9b968::function_54d3fd6088d74d50();
    }
}

// Namespace namespace_7838c33c26c9b968 / namespace_35443b0e6ad1849a
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x5f1
// Size: 0x271
function private function_b861b0cf4eb9fe3a( var_b8bcef72b20c5461, var_d442547d75dffd09 )
{
    if ( var_b8bcef72b20c5461.var_d8e110443d274922 != var_b8bcef72b20c5461.var_8eaec6c94df6baa9 )
    {
        namespace_7838c33c26c9b968::function_693d12aa2c1c02c5( 0, "_encstr_B6660C51A570F9B42B87C5E3BB62" );
        namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_99EF12C17BBFD3E0893D8BA91FEFB8ADAB127949", var_b8bcef72b20c5461.var_d8e110443d274922, undefined, namespace_7838c33c26c9b968::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_33732819300680aa" ) );
    }

    namespace_7838c33c26c9b968::function_17d5323f26c7700e( var_b8bcef72b20c5461 );
    namespace_7838c33c26c9b968::function_e56eaa5dd0e0b681( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9, var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_5a51aa78ea0b1b9f\::function_8764fa1bfa554638( 5 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_869ba4f74af06f52( "_encstr_B1821D7BC1B25115179B7E61A3EF58684F2D87F96D1F09664793B1284AE385", var_b8bcef72b20c5461.var_8eaec6c94df6baa9 );

    if ( istrue( var_d442547d75dffd09.var_734d93370835f5c5 ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7838c33c26c9b968::function_ad0318b954928176( "_encstr_8618044B3783", "_encstr_991905833B0D03", level.var_ab6f6c9d4337fc0c.var_a801bc06b34b53d8, 1 );
    }

    if ( istrue( var_d442547d75dffd09.var_f65b11a99301bdbf ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_8618044B3783", "_encstr_89190C77C985F82E43AB2951C2A7", 0 );
    }

    if ( istrue( var_d442547d75dffd09.var_463c800f6539107c ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_8618044B3783", "_encstr_99F407EBF3EF729A9B", 0 );
    }

    function_e334f478af660150( var_b8bcef72b20c5461, level.var_ab6f6c9d4337fc0c.var_a801bc06b34b53d8 );

    if ( isdefined( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7838c33c26c9b968::function_54d3fd6088d74d50();
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_5a51aa78ea0b1b9f\::function_79b226e803e90586( 5 );

        if ( istrue( var_d442547d75dffd09.var_f65b11a99301bdbf ) )
        {
            var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_8618044B3783", "_encstr_89190C77C985F82E43AB2951C2A7", 1 );
        }

        if ( istrue( var_d442547d75dffd09.var_463c800f6539107c ) )
        {
            var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_8618044B3783", "_encstr_99F407EBF3EF729A9B", 1 );
        }

        if ( isdefined( var_b8bcef72b20c5461.var_d8e110443d274922 ) && namespace_7838c33c26c9b968::function_df0a4aa5f3855a9b( var_b8bcef72b20c5461.var_d8e110443d274922 ) )
        {
            namespace_7838c33c26c9b968::function_321abc4d9d9ac354( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9, var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 );
        }
    }
}

// Namespace namespace_7838c33c26c9b968 / namespace_35443b0e6ad1849a
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x86a
// Size: 0x2d
function private function_e334f478af660150( var_b8bcef72b20c5461, var_6c089fd18fb04661 )
{
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait var_6c089fd18fb04661;
}

