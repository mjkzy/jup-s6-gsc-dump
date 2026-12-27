// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6c56be85dc248d98 (size: 6782 bytes / 0x1a7e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb55c96de (3042744030)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000002669878cf5a1b6bc;
#using script_0000000000023ef6c1e2fc0a20f;
#using script_000000000022a6a30cd2caed85;
#using script_0000000006849a875af56e3e;
#using script_000000006867234ffdc3d080;
#using script_000000071cdf59d18e9f382;
#using script_000000778027edf01bd587;
#using script_000005732201def3a65c7;
#using script_0000eaacdddeb82e2a2;
#using script_0004c9f3a24feabde1f;
#using script_00344020c171ec72d5;
#using script_076cdbc7f46dc44f4;

#file namespace_70d685b02aaee20e;

#namespace namespace_c6ded1e7e0cb71f3;

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x2b2
// Size: 0xb0
function function_b8c23cf46163ad60()
{
    level.var_f3d1418f9f90e637 = level.var_e7606a0e36dd6b9a == 0;
    level.var_44d98b657fc04f2b = [];

    foreach ( var_fabf84450735dd93 in level.var_2df60c65d689b9fb )
    {
        level.var_44d98b657fc04f2b[ var_fabf84450735dd93 ] = undefined;
    }

    level.var_44d98b657fc04f2b[ "_encstr_9FBA05CE28500F" ] = undefined;
    level.var_40562b353eb8f458 = undefined;
    level.var_5b364d701aeb11d7 = 1;

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        level.var_f3d1418f9f90e637 = 1;
        return;
    }
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x36a
// Size: 0x52
function function_8f47fa30b4454a82()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_2df60c65d689b9fb.size; var_ac0e594ac96aa3a8++ )
    {
        level.var_44d98b657fc04f2b[ level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ] ] = undefined;
    }

    level.var_44d98b657fc04f2b[ "_encstr_9FBA05CE28500F" ] = undefined;
    level.var_40562b353eb8f458 = undefined;
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x3c4
// Size: 0x28e
function function_e4188c210cc06d19()
{
    var_40fcb9165a8f11b5 = undefined;

    if ( istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        return;
    }

    if ( istrue( level.var_fde5cb437e725670 ) )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_166b51bf7450fc22", 0 ) == 1 )
    {
        return;
    }

    if ( istrue( level.var_1b8c1e4e5deb6bbd ) )
    {
        return;
    }

    function_cd0acb4784e8defa( level.var_f3d1418f9f90e637 || level.var_b3311f2512cf713e, "<dev string:0>" );

    if ( level.var_b3311f2512cf713e )
    {
        if ( namespace_ab70c875589b8f6a\::function_41bd2f1d6138b099() )
        {
            level.var_b3311f2512cf713e = 0;
            level.var_e7606a0e36dd6b9a = 0;
            level.var_f3d1418f9f90e637 = 1;
        }
    }

    var_b5a1f56c62bdb31d = undefined;

    if ( level.var_f3d1418f9f90e637 )
    {
        var_b5a1f56c62bdb31d = level.var_44d98b657fc04f2b[ level.var_40562b353eb8f458 ];

        if ( !isdefined( var_b5a1f56c62bdb31d ) )
        {
            namespace_4b0406965e556711\::function_c4b618b682e8fde1( "_encstr_BA761845BAEDFAE8184F18E859F9901FC1F333D282CD18B2BF01" );
            return;
        }

        var_40fcb9165a8f11b5 = var_b5a1f56c62bdb31d.var_d8e110443d274922;
    }
    else
    {
        function_d353703eb7e16967( level.var_b3311f2512cf713e );
        var_599be23b9afb9909 = function_9b7ff7ef73c3451a();

        while ( !namespace_ab70c875589b8f6a\::function_f68381d382284caa() )
        {
            waitframe();
        }

        if ( namespace_ab70c875589b8f6a\::function_41bd2f1d6138b099() == 0 )
        {
            var_a1f409e21eb26925 = namespace_ab70c875589b8f6a\::function_a3d5cc0acd23671d();

            if ( !isdefined( var_a1f409e21eb26925 ) )
            {
                namespace_4b0406965e556711\::function_c4b618b682e8fde1( "_encstr_BA761845BAEDFAE8184F18E859F9901FC1F333D282CD18B2BF01" );
                return;
            }

            var_40fcb9165a8f11b5 = var_a1f409e21eb26925.var_40fcb9165a8f11b5;
        }
        else
        {
            level.var_b3311f2512cf713e = 0;
            level.var_e7606a0e36dd6b9a = 0;
            level.var_f3d1418f9f90e637 = 1;
            var_b5a1f56c62bdb31d = level.var_44d98b657fc04f2b[ level.var_40562b353eb8f458 ];

            if ( !isdefined( var_b5a1f56c62bdb31d ) )
            {
                namespace_4b0406965e556711\::function_c4b618b682e8fde1( "_encstr_BA761845BAEDFAE8184F18E859F9901FC1F333D282CD18B2BF01" );
                return;
            }

            var_40fcb9165a8f11b5 = var_b5a1f56c62bdb31d.var_d8e110443d274922;
        }
    }

    if ( !isdefined( var_40fcb9165a8f11b5 ) || !function_3bba92c48cdb30ec( var_40fcb9165a8f11b5 ) )
    {
        namespace_4b0406965e556711\::function_c4b618b682e8fde1( "_encstr_BA761845BAEDFAE8184F18E859F9901FC1F333D282CD18B2BF01" );
        return;
    }

    if ( isdefined( var_b5a1f56c62bdb31d ) && isdefined( var_b5a1f56c62bdb31d.var_14a780f439cfff1d ) )
    {
        var_b2d56fe9c46fb7b4 = var_b5a1f56c62bdb31d.var_14a780f439cfff1d;
    }
    else
    {
        var_b2d56fe9c46fb7b4 = var_40fcb9165a8f11b5 function_c42cbb7e36e1bdc();
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_ef18097941689102( var_40fcb9165a8f11b5 );
        var_f2b008caa199813c function_bc667001f9dd3808( var_b2d56fe9c46fb7b4 );
    }

    if ( level.var_b3311f2512cf713e )
    {
        wait 1.0;
    }

    namespace_4b0406965e556711\::function_c4b618b682e8fde1( "_encstr_BA761845BAEDFAE8184F18E859F9901FC1F333D282CD18B2BF01" );
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x65a
// Size: 0x113
function function_21d3996b3fbb97b3()
{
    if ( istrue( level.var_1b8c1e4e5deb6bbd ) || istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        return;
    }

    level.var_ed0f9ad9ed29cd37 = 1;
    level.var_bdc2c7bd5569ea4f = 0.0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c thread function_d17deef5b3cf817f();
    }

    while ( true )
    {
        var_28089628f10b8891 = 0;

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( istrue( var_f2b008caa199813c.var_31693be98864cfe1 ) )
            {
                var_28089628f10b8891 = 1;
                break;
            }
        }

        if ( !var_28089628f10b8891 )
        {
            break;
        }

        waitframe();
    }

    level.var_ed0f9ad9ed29cd37 = 0;
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x775
// Size: 0xe2
function function_d17deef5b3cf817f()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_31693be98864cfe1 = 1;
    namespace_c6ded1e7e0cb71f3::function_4bc633d3a3de7df0( 0 );
    self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 4 );
    var_a1f409e21eb26925 = namespace_ab70c875589b8f6a\::function_a3d5cc0acd23671d();

    if ( !isdefined( var_a1f409e21eb26925 ) || !isdefined( var_a1f409e21eb26925.var_40fcb9165a8f11b5 ) )
    {
        function_95630527e4e486da();
        return;
    }

    thread namespace_34eb47d51c422b79\::function_150b1ea86328911( var_a1f409e21eb26925.var_40fcb9165a8f11b5, var_a1f409e21eb26925.var_1686c69c5edfdf7a, var_a1f409e21eb26925.var_854674f6e337cbda, var_a1f409e21eb26925.var_fc0a08e487c91b8f );
    var_be5ab6ec28083880 = namespace_c6ded1e7e0cb71f3::function_efe4736df83618b2( "_encstr_AA860E3D313A4868491AAA3095CF177D", "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );

    if ( var_be5ab6ec28083880 == "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" )
    {
        function_95630527e4e486da();
        return;
    }

    thread namespace_c6ded1e7e0cb71f3::function_1e338ced34a30b33( 1, self.var_cd25df861a1bc5e0 - 0.5 );
    self waittill( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );
    function_95630527e4e486da();
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x85f
// Size: 0x1a
function function_95630527e4e486da()
{
    self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 1 );
    self.var_31693be98864cfe1 = 0;
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0x881
// Size: 0x2c1
function function_dce8105dd8bbf327()
{
    function_cd0acb4784e8defa( level.var_f3d1418f9f90e637, "<dev string:1>" );

    if ( !level.var_f3d1418f9f90e637 )
    {
        return false;
    }

    if ( istrue( level.var_1b8c1e4e5deb6bbd ) || istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        return false;
    }

    level.var_ed0f9ad9ed29cd37 = 1;
    var_f107bedf52c7f562 = "_encstr_9FBA05CE28500F";

    if ( isdefined( level.var_40562b353eb8f458 ) )
    {
        var_f107bedf52c7f562 = level.var_40562b353eb8f458;
    }

    var_b5a1f56c62bdb31d = level.var_44d98b657fc04f2b[ var_f107bedf52c7f562 ];

    if ( !isdefined( var_b5a1f56c62bdb31d ) )
    {
        level.var_ed0f9ad9ed29cd37 = 0;
        return false;
    }

    var_d8e110443d274922 = var_b5a1f56c62bdb31d.var_d8e110443d274922;
    var_8eaec6c94df6baa9 = var_b5a1f56c62bdb31d.var_8eaec6c94df6baa9;

    if ( !isdefined( var_8eaec6c94df6baa9 ) || !isdefined( var_d8e110443d274922 ) )
    {
        level.var_ed0f9ad9ed29cd37 = 0;
        return false;
    }

    var_16abe9498a90c7bf = 20;
    var_b9c918312aa1bb86 = namespace_c6ded1e7e0cb71f3::function_e06883a2eccae038() - var_b5a1f56c62bdb31d.var_6e6ac2e61691a04;

    if ( var_b9c918312aa1bb86 > var_16abe9498a90c7bf )
    {
        level.var_ed0f9ad9ed29cd37 = 0;
        return false;
    }

    level thread namespace_aad14af462a74d08\::function_1108a427e94cdedc( var_d8e110443d274922, var_8eaec6c94df6baa9 );
    var_b052f94a95993a6 = ( function_9b7ff7ef73c3451a() - var_8eaec6c94df6baa9.var_d7019a5d97bb7a00 ) / 1000;
    function_50b9287bfc950e7a( "_encstr_95D20B73C32847A3034375F2F8", "_encstr_AA1308ACA0A5E161D768", 0.1 );
    level.var_bdc2c7bd5569ea4f = 0.0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_c6ded1e7e0cb71f3::function_4bc633d3a3de7df0( 0 );
        var_f2b008caa199813c.var_8910828011397f49 = var_8eaec6c94df6baa9 function_834d6e34d701302d();
        var_f2b008caa199813c namespace_3e725f3cc58bddd3\::function_98510c6968867370( var_b5a1f56c62bdb31d.var_1e4017127d663d23, var_b5a1f56c62bdb31d.var_2d418a9c7ef512f2, var_d8e110443d274922 );

        if ( !namespace_c6ded1e7e0cb71f3::function_9f3e75302e3f7853( var_b5a1f56c62bdb31d.var_8038dfa496baab76.var_e9490d512e1272d7 ) )
        {
            var_f2b008caa199813c namespace_34eb47d51c422b79\::function_da244ce635b2d4a3( var_b5a1f56c62bdb31d.var_8038dfa496baab76, var_b5a1f56c62bdb31d.var_2e48397d24a05271, var_b5a1f56c62bdb31d.var_eeed31f4b33c6c5e, var_b5a1f56c62bdb31d.var_ec12aa310567358e, var_b5a1f56c62bdb31d.var_d8e110443d274922 );
        }

        if ( istrue( level.var_262278c955a4e742 ) )
        {
            var_f2b008caa199813c thread namespace_34eb47d51c422b79\::function_d3916c4989cb5bfa( var_b5a1f56c62bdb31d, var_b052f94a95993a6, 0, 0 );
            continue;
        }

        var_f2b008caa199813c thread namespace_34eb47d51c422b79\::function_d3916c4989cb5bfa( var_b5a1f56c62bdb31d, var_b052f94a95993a6, 0, 1 );
    }

    wait 0.15 + level.var_bdc2c7bd5569ea4f;
    level thread function_8fa6aee343dd68b2();
    level namespace_c6ded1e7e0cb71f3::function_5126b0cc6b4b7857( "_encstr_AF8418BBE17B0386A813B89C3BC857D39E1CA2E048413B46B813", 15 );
    level notify( "_encstr_BAAA1BC3A8311F553871E1C64339DD576341DB3B34186F0C0859FBD113" );
    level.var_ed0f9ad9ed29cd37 = 0;
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0xb4a
// Size: 0x1e
function function_8fa6aee343dd68b2()
{
    level endon( "_encstr_BAAA1BC3A8311F553871E1C64339DD576341DB3B34186F0C0859FBD113" );

    while ( function_28089628f10b8891() )
    {
        waitframe();
    }

    level notify( "_encstr_AF8418BBE17B0386A813B89C3BC857D39E1CA2E048413B46B813" );
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0xb70
// Size: 0x39
function function_220255ac1473c3f0()
{
    self notify( "_encstr_958516AFB1E82B3120A191A7185841D2A82F4F6B1106B2FD" );
    thread namespace_c6ded1e7e0cb71f3::function_1e338ced34a30b33( 1, self.var_cd25df861a1bc5e0 - 0.5 );
    self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 3 );
    thread function_1d054dfe53b1e2aa();
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0xbb1
// Size: 0x52
function function_1d054dfe53b1e2aa()
{
    self endon( "_encstr_898F111F63996ACBA8304156A90813326183AB" );
    self waittill( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );
    function_50b9287bfc950e7a( "_encstr_95D20B73C32847A3034375F2F8", "_encstr_890101", 0.5 );

    if ( namespace_c6ded1e7e0cb71f3::function_9d51f6d5a4e8ed39() != "_encstr_ADB6061603602652" )
    {
        self function_3db5ea986e1f62b5( "_encstr_91D4129CD1F5B608EE92F76A5CD8E760F89F7393" );
    }

    self function_a87718f4c645ab6d( 4 );
    thread namespace_99ac021a7547cae3\::function_8381ba87c1666fae();
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 11
// Checksum 0x0, Offset: 0xc0b
// Size: 0x2c3
function function_5b364d701aeb11d7( var_37d400e6a7a39c44, var_8eaec6c94df6baa9, var_d8e110443d274922, var_30f8c0624cb2238a, var_eeed31f4b33c6c5e, var_fdb4f6b9618fa63d, var_4f9be124a14ed67c, var_f2d4e6802c5d8473, var_8038dfa496baab76, var_1686c69c5edfdf7a, var_2e48397d24a05271 )
{
    if ( !namespace_ab70c875589b8f6a\::function_41bd2f1d6138b099() )
    {
        return;
    }

    var_9790da1dc4e268da = function_7509d740e35b3e5d();

    if ( isdefined( var_eeed31f4b33c6c5e ) && function_928a745f7350025a( var_eeed31f4b33c6c5e ) )
    {
        var_9790da1dc4e268da.var_270a0aec8f4f4d97 = var_eeed31f4b33c6c5e.var_270a0aec8f4f4d97;
        var_9790da1dc4e268da.var_6c38811f7a878b1 = var_eeed31f4b33c6c5e.var_6c38811f7a878b1;

        if ( !isdefined( var_9790da1dc4e268da.var_6c38811f7a878b1 ) )
        {
            var_9790da1dc4e268da.var_6c38811f7a878b1 = var_eeed31f4b33c6c5e.var_d649e940e978858d;
        }

        function_d353703eb7e16967( isdefined( var_9790da1dc4e268da.var_6c38811f7a878b1 ), "<dev string:2>" );
    }

    var_23cc182d2553796a = [];

    foreach ( var_72bcf9f07510e41 in var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ] )
    {
        var_23cc182d2553796a[ var_23cc182d2553796a.size ] = var_72bcf9f07510e41;
    }

    if ( isdefined( var_d8e110443d274922.var_15f3e6df722fb1cf ) )
    {
        var_23cc182d2553796a[ var_23cc182d2553796a.size ] = var_d8e110443d274922.var_15f3e6df722fb1cf;
    }

    if ( isdefined( var_d8e110443d274922.var_15f3e5df722faf9c ) )
    {
        var_23cc182d2553796a[ var_23cc182d2553796a.size ] = var_d8e110443d274922.var_15f3e5df722faf9c;
    }

    var_b5a1f56c62bdb31d = namespace_34eb47d51c422b79\::function_9e09e928f775b932( var_eeed31f4b33c6c5e, var_9790da1dc4e268da, var_30f8c0624cb2238a, var_fdb4f6b9618fa63d, var_4f9be124a14ed67c, var_8eaec6c94df6baa9 function_834d6e34d701302d(), var_f2d4e6802c5d8473, var_8038dfa496baab76, var_1686c69c5edfdf7a, 12, var_d8e110443d274922, var_8eaec6c94df6baa9, var_2e48397d24a05271, var_23cc182d2553796a, 0, 1 );
    var_b5a1f56c62bdb31d.var_6e6ac2e61691a04 = namespace_c6ded1e7e0cb71f3::function_e06883a2eccae038();

    if ( var_2e48397d24a05271 == "_encstr_AB230EF7DCDDEF7F7317651F7724A058" || var_2e48397d24a05271 == "_encstr_A7BD13D4E9117D351513A251FA8A05A5A8889ED572" )
    {
        var_b5a1f56c62bdb31d.var_6e6ac2e61691a04 -= 3.0;
        var_b5a1f56c62bdb31d.var_6e6ac2e61691a04 = function_365921041e437555( 0, var_b5a1f56c62bdb31d.var_6e6ac2e61691a04 );
    }

    var_b5a1f56c62bdb31d.var_1e4017127d663d23 = var_8eaec6c94df6baa9.var_1e4017127d663d23;
    var_b5a1f56c62bdb31d.var_2d418a9c7ef512f2 = var_8eaec6c94df6baa9.var_2d418a9c7ef512f2;

    if ( level.var_12a5d9a3518bf9e3 && isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) )
    {
        level.var_44d98b657fc04f2b[ var_d8e110443d274922.var_816461f6f23f6650 ] = var_b5a1f56c62bdb31d;
    }
    else if ( !level.var_12a5d9a3518bf9e3 )
    {
        level.var_44d98b657fc04f2b[ var_d8e110443d274922.var_426e3a85aec33850 ] = var_b5a1f56c62bdb31d;
    }

    level.var_44d98b657fc04f2b[ "_encstr_9FBA05CE28500F" ] = var_b5a1f56c62bdb31d;
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0xed6
// Size: 0x42
function function_7b39c2459fa1af84()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_ABE71B932B98E58FB7A0E15A899FEB5CA9A91FEE5B596B4F6B7B9AC2D1" );
    self function_515d894bbd5f0e45( "_encstr_B6E80E8148575B50A1BDBAD0C9E12F62", "_encstr_9A410B8655BBDD4AADF3E2EA74" );
    self function_515d894bbd5f0e45( "_encstr_B6E80E8148575B50A1BDBAD0C9E12F62", "_encstr_94C60A3AFF913CF095F118FD" );
    self waittill( "_encstr_B6E80E8148575B50A1BDBAD0C9E12F62" );
    self notify( "_encstr_A5331C28BC20050EE76869DDA7D7C1737E78D38B24678521889FF077D72D" );
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 1
// Checksum 0x0, Offset: 0xf20
// Size: 0x23
function function_73f9fd374d6e204c( var_93fb177493bb3d9d )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A5331C28BC20050EE76869DDA7D7C1737E78D38B24678521889FF077D72D" );
    wait var_93fb177493bb3d9d;
    self notify( "_encstr_ABE71B932B98E58FB7A0E15A899FEB5CA9A91FEE5B596B4F6B7B9AC2D1" );
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 1
// Checksum 0x0, Offset: 0xf4b
// Size: 0xa1
function function_d79f005a0fabce7( var_93fb177493bb3d9d )
{
    if ( !isdefined( self ) )
    {
        return false;
    }

    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( level.var_ed0f9ad9ed29cd37 )
    {
        return false;
    }

    if ( !function_dff8b9b70d60d62b( self ) )
    {
        thread function_7b39c2459fa1af84();
        thread function_73f9fd374d6e204c( var_93fb177493bb3d9d );
        var_be5ab6ec28083880 = namespace_c6ded1e7e0cb71f3::function_cd1d3b1f1769ac48( "_encstr_ABE71B932B98E58FB7A0E15A899FEB5CA9A91FEE5B596B4F6B7B9AC2D1", "_encstr_A5331C28BC20050EE76869DDA7D7C1737E78D38B24678521889FF077D72D" );

        if ( !isdefined( self ) )
        {
            return false;
        }

        if ( isdefined( var_be5ab6ec28083880 ) && var_be5ab6ec28083880 == "_encstr_ABE71B932B98E58FB7A0E15A899FEB5CA9A91FEE5B596B4F6B7B9AC2D1" )
        {
            self.var_514defd84a4ce4b2 = 0;
            return false;
        }
        else
        {
            self.var_514defd84a4ce4b2 = 1;
            namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_9F6510D75B74A81FB75A7C20C24B5EE88DBB", 1 );
            return true;
        }
    }

    return false;
}

// Namespace namespace_c6ded1e7e0cb71f3 / namespace_70d685b02aaee20e
// Params 0
// Checksum 0x0, Offset: 0xff4
// Size: 0x62
function function_28089628f10b8891()
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_c0a2387762e29f6c ) )
        {
            return true;
        }
    }

    return false;
}

