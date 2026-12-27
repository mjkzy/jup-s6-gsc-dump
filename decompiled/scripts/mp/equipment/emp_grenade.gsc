// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_40b914eacaa3aa0c (size: 2649 bytes / 0xa59)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4a59fd24 (1247411492)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_000000000000608c50392df8c7d1;
#using script_00000000000158cc290fa3e45c;
#using script_00000000006849a875af56e3e;
#using script_000000000594c46bdbbc57ca3;
#using script_00000000267a69c97e3c6c7c;
#using script_000000074b851b7aa1ef32d;
#using script_000000310453ffd4b826cd;
#using script_00000530723981cd177b3;
#using script_00004f467df70d327452;
#using script_0007ef95bba57dc4b82;
#using script_001d0cf33b53e307ae;
#using script_0211923dedcafa6ff;

#file namespace_42677e50338056c6;

#namespace namespace_7838c33c26c9b968;

// Namespace namespace_7838c33c26c9b968 / namespace_42677e50338056c6
// Params 1
// Checksum 0x0, Offset: 0x193
// Size: 0x274
function function_866c7af2da04ea00( var_5e6b07e3a2131ca9 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_5e6b07e3a2131ca9 endon( "_encstr_A7A50CBFE8235CC2F18D911760A9" );
    var_5e6b07e3a2131ca9 thread namespace_7838c33c26c9b968::function_ef55ee6f8a9934c0( "_encstr_94750623B2C2D10D", "_encstr_A7A50CBFE8235CC2F18D911760A9" );

    if ( !isdefined( level.var_ab6f6c9d4337fc0c ) )
    {
        var_cba420031462f836 = namespace_7838c33c26c9b968::function_7f245729fcb6414d( var_5e6b07e3a2131ca9.var_fa4c1063d1b5ba55 );
        var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f = namespace_7838c33c26c9b968::function_2267f64541ef3763( var_cba420031462f836 );
        var_d442547d75dffd09 = var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f.var_d442547d75dffd09;
        var_9571cb19be2ea6a2 = function_caa60c6be48e6290( "_encstr_81F2138429A2A76B031328D09B45DD1149B08F2250" );
        level.var_ab6f6c9d4337fc0c = function_7509d740e35b3e5d();
        level.var_ab6f6c9d4337fc0c.var_fb20e79efa369047 = var_9571cb19be2ea6a2;
        level.var_ab6f6c9d4337fc0c.var_41621f8c94cfd912 = var_d442547d75dffd09.var_aff232b5f0f11c3e;
        level.var_ab6f6c9d4337fc0c.var_909c6082a847d955 = var_d442547d75dffd09.var_d0a989cb2841fa49;
    }

    var_5e6b07e3a2131ca9 waittill( "_encstr_B808082F4B99BAEF09A0", var_9fe400eae7424996 );
    var_68488e559ba1772f = namespace_7838c33c26c9b968::function_107fdcaa299cfa40( var_9fe400eae7424996, level.var_ab6f6c9d4337fc0c.var_fb20e79efa369047 );
    var_8038dfa496baab76 = function_b12f8d416dd22e3b( "_encstr_81F2138429A2A76B031328D09B45DD1149B08F2250" );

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
        thread function_9be39ebfae2ac6be( var_b8bcef72b20c5461 );
    }

    var_52a4a4a1649760bd = function_43d2d40e9e3714c6( var_9fe400eae7424996, level.var_ab6f6c9d4337fc0c.var_fb20e79efa369047 );

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( !var_f2b008caa199813c namespace_7838c33c26c9b968::function_5a5970befac251ca() )
        {
            continue;
        }

        var_b8bcef72b20c5461 = namespace_7838c33c26c9b968::function_122878dd740fb7ed( self, var_f2b008caa199813c, 1, var_8038dfa496baab76, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_5e6b07e3a2131ca9, var_9fe400eae7424996 );
        thread function_b861b0cf4eb9fe3a( var_b8bcef72b20c5461 );
    }
}

// Namespace namespace_7838c33c26c9b968 / namespace_42677e50338056c6
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x40f
// Size: 0x76
function private function_9be39ebfae2ac6be( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_d8e110443d274922 != var_b8bcef72b20c5461.var_8eaec6c94df6baa9 )
    {
        namespace_7838c33c26c9b968::function_693d12aa2c1c02c5( 0, "_encstr_B6660C51A570F9B42B87C5E3BB62" );
    }

    namespace_7838c33c26c9b968::function_17d5323f26c7700e( var_b8bcef72b20c5461 );
    function_a2ec1b344f7c8743( var_b8bcef72b20c5461, level.var_ab6f6c9d4337fc0c.var_41621f8c94cfd912 );

    if ( isdefined( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7838c33c26c9b968::function_54d3fd6088d74d50();
    }
}

// Namespace namespace_7838c33c26c9b968 / namespace_42677e50338056c6
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x48d
// Size: 0x157
function private function_b861b0cf4eb9fe3a( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_d8e110443d274922 != var_b8bcef72b20c5461.var_8eaec6c94df6baa9 )
    {
        namespace_7838c33c26c9b968::function_693d12aa2c1c02c5( 0, "_encstr_B6660C51A570F9B42B87C5E3BB62" );
    }

    namespace_7838c33c26c9b968::function_17d5323f26c7700e( var_b8bcef72b20c5461 );
    namespace_7838c33c26c9b968::function_e56eaa5dd0e0b681( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9, var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_5a51aa78ea0b1b9f\::function_8764fa1bfa554638( 5 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7838c33c26c9b968::function_ad0318b954928176( "_encstr_8618044B3783", "_encstr_991905833B0D03", level.var_ab6f6c9d4337fc0c.var_909c6082a847d955, 1 );
    function_a2ec1b344f7c8743( var_b8bcef72b20c5461, level.var_ab6f6c9d4337fc0c.var_909c6082a847d955 );

    if ( isdefined( var_b8bcef72b20c5461.var_8eaec6c94df6baa9 ) )
    {
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_7838c33c26c9b968::function_54d3fd6088d74d50();
        var_b8bcef72b20c5461.var_8eaec6c94df6baa9 namespace_5a51aa78ea0b1b9f\::function_79b226e803e90586( 5 );

        if ( isdefined( var_b8bcef72b20c5461.var_d8e110443d274922 ) && namespace_7838c33c26c9b968::function_df0a4aa5f3855a9b( var_b8bcef72b20c5461.var_d8e110443d274922 ) )
        {
            namespace_7838c33c26c9b968::function_321abc4d9d9ac354( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8eaec6c94df6baa9, var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 );
        }
    }
}

// Namespace namespace_7838c33c26c9b968 / namespace_42677e50338056c6
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x5ec
// Size: 0x2d
function private function_a2ec1b344f7c8743( var_b8bcef72b20c5461, var_6c089fd18fb04661 )
{
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait var_6c089fd18fb04661;
}

