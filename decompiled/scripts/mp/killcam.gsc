// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5732201def3a65c7 (size: 19119 bytes / 0x4aaf)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x895a2a4b (2304387659)

#using script_0000000000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000000000a3e73c9cceafb1;
#using script_0000000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000000002669878cf5a1b6bc;
#using script_000000000000000000000000001d0cf33b53e307ae;
#using script_000000000000000000000000064afae76ccb166fc;
#using script_00000000000000000000000023ef6c1e2fc0a20f;
#using script_0000000000000000000000022a6a30cd2caed85;
#using script_000000000000000000000034bfc6ab4b788f91;
#using script_0000000000000000000006849a875af56e3e;
#using script_000000000000000000006cc9e656b7f35004;
#using script_00000000000000000001b1a05843f74cfa9;
#using script_000000000000000000546166d9a45e52ab;
#using script_000000000000000007584507a08593dfe;
#using script_0000000000000000344020c171ec72d5;
#using script_0000000000000005cd95d34030aef00;
#using script_000000000000004f61c97bba28f546;
#using script_00000000000006867234ffdc3d080;
#using script_00000000000052b5f3faed29f517;
#using script_00000000000380b66b9cd34d48b;
#using script_00000000006c56be85dc248d98;
#using script_00000000076cdbc7f46dc44f4;
#using script_00000000184c00af74e45f30;
#using script_00000005732201def3a65c7;
#using script_00000010107dc25f5bd62e;
#using script_000004fca32f463c5e4fa;
#using script_00006de53543fee67f02;
#using script_0005cefbbf3a6a9a8b0;
#using script_006b0663a111030b30;
#using script_04b8fa1b777292d0c;

#file namespace_34eb47d51c422b79;

#namespace namespace_c0a2387762e29f6c;

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0xd27
// Size: 0xe0
function function_ad3d69b62bc6fb2f()
{
    level.var_c0a2387762e29f6c = namespace_775507ba36294dfb\::function_abc88a2c992e5a16( "_encstr_927205E743E8DF", "_encstr_9D820D77A47B203F0C4A8088C2A6D3" );
    level.var_5929f3f5159d5eb0 = [];

    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_ce322b78f58639a4 = function_9d5c543e46bfff30( "_encstr_9A231B8DDB29B3CB501B1F7F6F3A02E41801061514887DD256854F677D", var_cb89110314447b2f, 0 );

        if ( !isdefined( var_ce322b78f58639a4 ) || var_ce322b78f58639a4 == "_encstr_890101" )
        {
            break;
        }

        var_ce322b78f58639a4 = function_fe746f03f612d132( var_ce322b78f58639a4 );
        var_e573dcdfaed7ad = function_9d5c543e46bfff30( "_encstr_9A231B8DDB29B3CB501B1F7F6F3A02E41801061514887DD256854F677D", var_cb89110314447b2f, 1 );

        if ( !isdefined( var_e573dcdfaed7ad ) || var_e573dcdfaed7ad == "_encstr_890101" )
        {
            function_4afbe349a074b850( "<dev string:0>" + var_ce322b78f58639a4 + "<dev string:1>" );
            break;
        }

        function_cd0acb4784e8defa( !isdefined( level.var_5929f3f5159d5eb0[ var_e573dcdfaed7ad ] ), "<dev string:2>" + var_e573dcdfaed7ad + "<dev string:3>" );
        level.var_5929f3f5159d5eb0[ var_e573dcdfaed7ad ] = var_ce322b78f58639a4;
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 4
// Checksum 0x0, Offset: 0xe0f
// Size: 0x24a
function function_8ea004f691411b89( var_d8e110443d274922, var_eeed31f4b33c6c5e, var_8038dfa496baab76, var_2ca5cceebcd78f6 )
{
    if ( !isdefined( var_d8e110443d274922 ) || !isdefined( var_eeed31f4b33c6c5e ) || var_d8e110443d274922 == var_eeed31f4b33c6c5e && !function_928a745f7350025a( var_d8e110443d274922 ) )
    {
        return undefined;
    }

    if ( function_bb65bc283809b8e6( var_d8e110443d274922, var_eeed31f4b33c6c5e, var_8038dfa496baab76, var_2ca5cceebcd78f6 ) )
    {
        return undefined;
    }

    if ( function_5b4a6c9eef8b1e2e( var_d8e110443d274922, var_eeed31f4b33c6c5e, var_8038dfa496baab76, var_2ca5cceebcd78f6 ) )
    {
        return var_eeed31f4b33c6c5e.var_92926a03ad975611;
    }

    switch ( var_8038dfa496baab76.var_e9490d512e1272d7 )
    {
        case #text"hash_1d6b88bde28b109a":
        case #text"hash_1ed1da8a2c218aa7":
        case #text"hash_2b2cfdf125b4764d":
        case #text"hash_2cdebdb0a44e94e6":
        case #text"hash_44ac662b86af3e18":
        case #text"hash_4e86f50e99575707":
        case #text"hash_55b3daf553a1271e":
        case #text"hash_5e3fa526a48eaaa5":
        case #text"hash_89d354623ee9af57":
        case #text"hash_8c12df11df01f306":
        case #text"hash_9f2f1998a27377df":
        case #text"hash_badacfdae124cc01":
        case #text"hash_d9cbc629e947d1b7":
        case #text"hash_eec4a41906598dfc":
        case #text"hash_f085b57dce639767":
        case #text"hash_f89fb49cf58b70a5":
            return namespace_c0a2387762e29f6c::function_8b774f3a5475d0de( isdefined( var_eeed31f4b33c6c5e.var_92926a03ad975611 ), var_eeed31f4b33c6c5e.var_92926a03ad975611, var_eeed31f4b33c6c5e );
        case #text"hash_91a48ebfd2d03a40":
        case #text"hash_996849dc6e47c18f":
        case #text"hash_aae52fc2913829d0":
        case #text"hash_c124ad09158500e9":
        case #text"hash_db653a4972b3c13b":
        case #text"hash_e4dc94c459367249":
            if ( function_4e3f12792e590657( var_eeed31f4b33c6c5e ) || function_30aad75e3042fe3b( var_eeed31f4b33c6c5e ) )
            {
                return var_eeed31f4b33c6c5e.var_92926a03ad975611;
            }

            break;
            break;
    }

    if ( namespace_46501a24d102a143::function_8a1c47933b0b2aef( var_8038dfa496baab76.var_e9490d512e1272d7 ) || namespace_c0a2387762e29f6c::function_c5fe95729584a216( var_8038dfa496baab76.var_e9490d512e1272d7 ) )
    {
        if ( isdefined( var_eeed31f4b33c6c5e.var_92926a03ad975611 ) && !var_d8e110443d274922 namespace_c0a2387762e29f6c::function_2509820d490ee4c5() )
        {
            return var_eeed31f4b33c6c5e.var_92926a03ad975611;
        }
        else
        {
            return undefined;
        }
    }

    if ( namespace_46501a24d102a143::function_beff479639e6508() && function_fbdb5fd2ac2902f( @"hash_19f870e5ffafa391", 1 ) )
    {
        if ( function_51cff425beb83788( var_d8e110443d274922, var_eeed31f4b33c6c5e, var_8038dfa496baab76, var_2ca5cceebcd78f6 ) )
        {
            return undefined;
        }
    }

    return var_eeed31f4b33c6c5e;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 4
// Checksum 0x0, Offset: 0x1061
// Size: 0x1a3
function function_bb65bc283809b8e6( var_d8e110443d274922, var_2d81fd7ea6c24b89, var_8038dfa496baab76, var_2ca5cceebcd78f6 )
{
    switch ( var_8038dfa496baab76.var_e9490d512e1272d7 )
    {
        case #text"hash_104394c101679f9e":
        case #text"hash_1a9da8a4fac9fde4":
        case #text"hash_1e6ad4ef0904a0f1":
        case #text"hash_1eb643f396ea8577":
        case #text"hash_1ee2bbd1bc80ea9a":
        case #text"hash_20305144649233ed":
        case #text"hash_284c201e9a29be96":
        case #text"hash_31aebb2fa566704a":
        case #text"hash_4f9064f9a7a4b7d1":
        case #text"hash_507c24a8f53354fe":
        case #text"hash_62a9688b69906271":
        case #text"hash_708fb6e22f87a3a4":
        case #text"hash_80d39fa6a58bf503":
        case #text"hash_83d55c8dbb9f72ba":
        case #text"hash_85ea99fcbe4116a4":
        case #text"hash_8d7aa4b158a0e9a9":
        case #text"hash_9a70af630b5b1849":
        case #text"hash_9b89ea95df7dfadb":
        case #text"hash_a49fac234083ff01":
        case #text"hash_a622e958420b92a0":
        case #text"hash_b1091bccb52690e0":
        case #text"hash_b8c7008e1d8543df":
        case #text"hash_bb463b7f255eafce":
        case #text"hash_c5c19fe9ae40cd0c":
        case #text"hash_d30bcd7e470500f3":
        case #text"hash_d4532f8e0fa86548":
        case #text"hash_d78eda24c2fd8252":
        case #text"hash_e1e4906cafc3af9d":
        case #text"hash_fd9c279f85990dad":
        case #text"hash_fe08358bc8f9a34a":
            return true;
            break;
    }

    return false;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 4
// Checksum 0x0, Offset: 0x120c
// Size: 0x8a
function function_51cff425beb83788( var_d8e110443d274922, var_eeed31f4b33c6c5e, var_8038dfa496baab76, var_2ca5cceebcd78f6 )
{
    if ( !function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        return false;
    }

    if ( !isdefined( var_2ca5cceebcd78f6 ) && var_2ca5cceebcd78f6 != "_encstr_8E4E0ABD486597364571E148" )
    {
        return false;
    }

    if ( !isdefined( var_eeed31f4b33c6c5e.var_92926a03ad975611 ) && isdefined( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 ) && isdefined( var_eeed31f4b33c6c5e.var_90d9dd72e4455c98 ) )
    {
        if ( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 == "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242" )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 4
// Checksum 0x0, Offset: 0x129e
// Size: 0x80
function function_5b4a6c9eef8b1e2e( var_d8e110443d274922, var_2d81fd7ea6c24b89, var_8038dfa496baab76, var_2ca5cceebcd78f6 )
{
    if ( !isdefined( var_2d81fd7ea6c24b89 ) )
    {
        return false;
    }

    if ( !var_2d81fd7ea6c24b89 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
    {
        return false;
    }

    switch ( var_2ca5cceebcd78f6 )
    {
        case #text"hash_3c20f39c73a1422b":
        case #text"hash_571e46e17a3cf2e3":
        case #text"hash_66cb246f3e55fbe2":
        case #text"hash_c22b13f81bed11f0":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x1326
// Size: 0x199
function function_9822b272eddc0efc( var_d8e110443d274922 )
{
    if ( isdefined( var_d8e110443d274922 ) && !function_928a745f7350025a( var_d8e110443d274922 ) )
    {
        var_ad0224b36ccb588c = [];

        if ( isdefined( self.var_b1ed99d611af871b ) && isdefined( self.var_ab586bb81ab8abc2 ) )
        {
            var_1583b947947ad005 = namespace_99ac021a7547cae3\::function_d8cb9b9cfaf0b05f( self.var_ab586bb81ab8abc2 );
            var_ad0224b36ccb588c[ var_ad0224b36ccb588c.size ] = var_1583b947947ad005;
        }

        if ( isdefined( var_d8e110443d274922.var_b1ed99d611af871b ) && isdefined( var_d8e110443d274922.var_ab586bb81ab8abc2 ) )
        {
            var_af890d92bafd84cf = var_d8e110443d274922 namespace_99ac021a7547cae3\::function_d8cb9b9cfaf0b05f( var_d8e110443d274922.var_ab586bb81ab8abc2 );
            var_ad0224b36ccb588c[ var_ad0224b36ccb588c.size ] = var_af890d92bafd84cf;
        }

        if ( var_ad0224b36ccb588c.size > 0 )
        {
            namespace_99ac021a7547cae3\::function_d1d1f02d58daab81( var_ad0224b36ccb588c, 1 );
        }

        if ( isdefined( var_d8e110443d274922.var_acb55a437c3145c0 ) && isdefined( var_d8e110443d274922.var_acb55a437c3145c0.var_9fff6f80861e709c ) && var_d8e110443d274922.var_acb55a437c3145c0.var_9fff6f80861e709c == "_encstr_B4FE0D0326F3524F81A047E3E01B14" )
        {
            if ( isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) )
            {
                var_816461f6f23f6650 = var_d8e110443d274922.var_816461f6f23f6650;
            }
            else
            {
                var_816461f6f23f6650 = "_encstr_9BA4085D6968B49B0769";
            }

            var_d8e110443d274922 function_963d4ef848d1ed5e( var_816461f6f23f6650 );

            if ( !isdefined( level.var_58a42cd072629ca ) || [[ level.var_58a42cd072629ca ]]() )
            {
                self function_bc667001f9dd3808( var_d8e110443d274922 function_c42cbb7e36e1bdc() );
            }
        }
        else
        {
            if ( !isdefined( level.var_58a42cd072629ca ) || [[ level.var_58a42cd072629ca ]]() )
            {
                self function_bc667001f9dd3808( var_d8e110443d274922 function_c42cbb7e36e1bdc() );
            }

            if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
            {
                self function_ef18097941689102( var_d8e110443d274922 );
            }
        }
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 16
// Checksum 0x0, Offset: 0x14c7
// Size: 0x1fe
function function_9e09e928f775b932( var_eeed31f4b33c6c5e, var_9790da1dc4e268da, var_30f8c0624cb2238a, var_fdb4f6b9618fa63d, var_4f9be124a14ed67c, var_6f84fbf270e346a7, var_2bf5f15231aae6a4, var_8038dfa496baab76, var_4f696206db7c04c7, var_456353d70634d994, var_d8e110443d274922, var_8eaec6c94df6baa9, var_2e48397d24a05271, var_71cc7e4fdc6c7e53, var_749716635493e3ae, var_668af4c48eba0015 )
{
    var_b5a1f56c62bdb31d = function_7509d740e35b3e5d();
    var_b5a1f56c62bdb31d.var_eeed31f4b33c6c5e = var_eeed31f4b33c6c5e;
    var_b5a1f56c62bdb31d.var_9790da1dc4e268da = var_9790da1dc4e268da;
    var_b5a1f56c62bdb31d.var_30f8c0624cb2238a = var_30f8c0624cb2238a;
    var_b5a1f56c62bdb31d.var_fdb4f6b9618fa63d = var_fdb4f6b9618fa63d;
    var_b5a1f56c62bdb31d.var_4f9be124a14ed67c = var_4f9be124a14ed67c;
    var_b5a1f56c62bdb31d.var_6f84fbf270e346a7 = var_6f84fbf270e346a7;
    var_b5a1f56c62bdb31d.var_2bf5f15231aae6a4 = var_2bf5f15231aae6a4;
    var_b5a1f56c62bdb31d.var_8038dfa496baab76 = var_8038dfa496baab76;
    var_b5a1f56c62bdb31d.var_4f696206db7c04c7 = var_4f696206db7c04c7;
    var_b5a1f56c62bdb31d.var_456353d70634d994 = var_456353d70634d994;
    var_b5a1f56c62bdb31d.var_d8e110443d274922 = var_d8e110443d274922;
    var_b5a1f56c62bdb31d.var_8eaec6c94df6baa9 = var_8eaec6c94df6baa9;
    var_b5a1f56c62bdb31d.var_2e48397d24a05271 = var_2e48397d24a05271;
    var_b5a1f56c62bdb31d.var_71cc7e4fdc6c7e53 = var_71cc7e4fdc6c7e53;
    var_b5a1f56c62bdb31d.var_749716635493e3ae = var_749716635493e3ae;
    var_b5a1f56c62bdb31d.var_668af4c48eba0015 = var_668af4c48eba0015;
    var_b5a1f56c62bdb31d.var_6035b072327656eb = function_fe746f03f612d132( function_b1f586d611b74900( var_d8e110443d274922.var_6d8dd03997c19383 / var_d8e110443d274922.var_c102b6aca1c7cedf * 127, 0, 127 ) );

    if ( isdefined( var_d8e110443d274922 ) )
    {
        var_b5a1f56c62bdb31d.var_14a780f439cfff1d = var_d8e110443d274922.var_cefc229ff6de3343;
    }
    else if ( isdefined( var_8eaec6c94df6baa9 ) )
    {
        var_b5a1f56c62bdb31d.var_14a780f439cfff1d = var_8eaec6c94df6baa9.var_cefc229ff6de3343;
    }

    if ( var_2e48397d24a05271 == "_encstr_AB230EF7DCDDEF7F7317651F7724A058" )
    {
        var_b5a1f56c62bdb31d.var_ec12aa310567358e = namespace_f446f6030ca8cff8\::function_8a854a27c183f803( var_d8e110443d274922 );
    }

    return var_b5a1f56c62bdb31d;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 4
// Checksum 0x0, Offset: 0x16cd
// Size: 0xe8
function function_d3916c4989cb5bfa( var_b5a1f56c62bdb31d, var_6f81975c2b48be15, var_53c65e436a20e8e4, var_dbefc13f81d8d26a )
{
    function_c0a2387762e29f6c( var_b5a1f56c62bdb31d.var_eeed31f4b33c6c5e, var_b5a1f56c62bdb31d.var_9790da1dc4e268da, var_b5a1f56c62bdb31d.var_30f8c0624cb2238a, var_b5a1f56c62bdb31d.var_fdb4f6b9618fa63d, var_b5a1f56c62bdb31d.var_4f9be124a14ed67c, var_b5a1f56c62bdb31d.var_6f84fbf270e346a7, var_b5a1f56c62bdb31d.var_2bf5f15231aae6a4, var_b5a1f56c62bdb31d.var_8038dfa496baab76, var_6f81975c2b48be15, var_b5a1f56c62bdb31d.var_4f696206db7c04c7, var_53c65e436a20e8e4, var_b5a1f56c62bdb31d.var_456353d70634d994, var_b5a1f56c62bdb31d.var_d8e110443d274922, var_b5a1f56c62bdb31d.var_8eaec6c94df6baa9, var_b5a1f56c62bdb31d.var_2e48397d24a05271, var_b5a1f56c62bdb31d.var_71cc7e4fdc6c7e53, var_b5a1f56c62bdb31d.var_749716635493e3ae, var_b5a1f56c62bdb31d.var_668af4c48eba0015, var_b5a1f56c62bdb31d.var_6035b072327656eb, var_dbefc13f81d8d26a );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 11
// Checksum 0x0, Offset: 0x17bd
// Size: 0x4a3
function function_ccf53b8de70d4dff( var_eeed31f4b33c6c5e, var_9790da1dc4e268da, var_d8e110443d274922, var_30f8c0624cb2238a, var_8eaec6c94df6baa9, var_456353d70634d994, var_6f81975c2b48be15, var_8038dfa496baab76, var_53c65e436a20e8e4, var_5c539133a8240074, var_2e48397d24a05271 )
{
    if ( function_e170de7c1e9a3dde( @"hash_a9e445810ebd46be" ) == "_encstr_890101" )
    {
        var_49e6ef3edadd524e = function_f581838ce4328f7a( var_8038dfa496baab76 );

        if ( level.var_ed0f9ad9ed29cd37 )
        {
            if ( var_2e48397d24a05271 == "_encstr_AB230EF7DCDDEF7F7317651F7724A058" || var_2e48397d24a05271 == "_encstr_A7BD13D4E9117D351513A251FA8A05A5A8889ED572" )
            {
                var_33d9944629473be1 = 4.0;
            }
            else if ( namespace_c0a2387762e29f6c::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" )
            {
                if ( isdefined( var_d8e110443d274922.var_697cb0424b24087d ) && var_d8e110443d274922.var_697cb0424b24087d > 1 )
                {
                    var_33d9944629473be1 = 4.0 + level.var_bdc2c7bd5569ea4f - var_5c539133a8240074;
                }
                else
                {
                    var_33d9944629473be1 = 1.5 + level.var_bdc2c7bd5569ea4f - var_5c539133a8240074;
                }
            }
            else
            {
                var_33d9944629473be1 = 4.0 + level.var_bdc2c7bd5569ea4f - var_5c539133a8240074;
            }
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B9950D173A9BB15820EA4E0737A2F0" )
        {
            var_33d9944629473be1 = 2.25;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_92DF127A10C4979AF1C57D5497B0A2F7628EA283" )
        {
            var_33d9944629473be1 = 3.0;
        }
        else if ( namespace_c0a2387762e29f6c::function_ee36210863ca9f2c( var_8038dfa496baab76 ) )
        {
            var_33d9944629473be1 = 1.5;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_82E70DB8EA45E3CEEB42800A17E753" )
        {
            var_33d9944629473be1 = 2.5;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_AFCB0F9B1D50A4CFB5E6133BC81A471DD0" )
        {
            var_33d9944629473be1 = 3.0;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_81270B82B1BB8375A076296F0A" )
        {
            var_33d9944629473be1 = 8;
        }
        else if ( function_34464c8ae347c11c( var_8038dfa496baab76.var_e9490d512e1272d7, "_encstr_89C60FC9ACDAF68E956BB4CD9BA5C6B2BE" ) )
        {
            var_33d9944629473be1 = 5;
        }
        else if ( isdefined( var_eeed31f4b33c6c5e.var_4ad041f037cc815e ) && var_eeed31f4b33c6c5e.var_4ad041f037cc815e == "_encstr_81EE0CD6EA3647A53AAB9CE4CAE8" )
        {
            var_33d9944629473be1 = 2.0;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_9FA9185AB5B9EBB134164ED9ACEBACE1838DB76ED2D9CAF56B38" && namespace_c0a2387762e29f6c::function_d88dc9c9f5bec597( "_encstr_AB1904208D93", "_encstr_99D813689753F6D74213A24BED2A67F9A5EBE0F01F" ) )
        {
            var_33d9944629473be1 = namespace_c0a2387762e29f6c::function_f3bb4f4911a1beb2( "_encstr_AB1904208D93", "_encstr_99D813689753F6D74213A24BED2A67F9A5EBE0F01F" );
        }
        else if ( !var_53c65e436a20e8e4 || var_53c65e436a20e8e4 > 5.0 )
        {
            var_33d9944629473be1 = 5.0;
        }
        else if ( var_49e6ef3edadd524e == "_encstr_9A5E0DF62AEB87CFD19A1558667422" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_BB7B1666E4C2CEEB3B4EB273B046CAAF371AF64E3AAFADC1" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_87A70A422D7BE3CDA2490F03" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_ADCC0EC31DAD7BFF5118B37AD0C735A3" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_9B431117F73B23B17B87F06472119857A1137B" || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_8292136BD1A0D2C3A553D15A7B8DF30E40BBDFFD41" )
        {
            var_33d9944629473be1 = 4.25;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_9A461BD1B79A35386A44E8C1E12DE060F2A3534F1B41FF489F9CF69852" )
        {
            var_33d9944629473be1 = 3.0;
        }
        else if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_85760C849AD71740D0D232B8E8B3" )
        {
            var_33d9944629473be1 = 3.0;
        }
        else
        {
            var_33d9944629473be1 = 2.5;
        }
    }
    else
    {
        var_33d9944629473be1 = function_ab10a695b43fc2b4( @"hash_a9e445810ebd46be" );
    }

    if ( isdefined( var_456353d70634d994 ) )
    {
        if ( var_33d9944629473be1 > var_456353d70634d994 )
        {
            var_33d9944629473be1 = var_456353d70634d994;
        }

        if ( var_33d9944629473be1 < level.var_2998a9abebdef17b )
        {
            var_33d9944629473be1 = level.var_2998a9abebdef17b;
        }
    }

    if ( namespace_c0a2387762e29f6c::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" )
    {
        var_7cbbcecf0eabe112 = 1;

        if ( var_2e48397d24a05271 == "_encstr_AB230EF7DCDDEF7F7317651F7724A058" || var_2e48397d24a05271 == "_encstr_A7BD13D4E9117D351513A251FA8A05A5A8889ED572" )
        {
            var_7cbbcecf0eabe112 = 3.0;
        }
    }
    else if ( function_e170de7c1e9a3dde( @"hash_6841521d789cf738" ) == "_encstr_890101" )
    {
        var_7cbbcecf0eabe112 = 2;
    }
    else
    {
        var_7cbbcecf0eabe112 = function_ab10a695b43fc2b4( @"hash_6841521d789cf738" );

        if ( var_7cbbcecf0eabe112 < level.var_2998a9abebdef17b )
        {
            var_7cbbcecf0eabe112 = level.var_2998a9abebdef17b;
        }
    }

    if ( var_30f8c0624cb2238a < 0 || !isdefined( var_d8e110443d274922 ) )
    {
        return undefined;
    }

    if ( !isdefined( var_d8e110443d274922 ) || function_928a745f7350025a( var_d8e110443d274922 ) || function_928a745f7350025a( var_eeed31f4b33c6c5e ) )
    {
        var_30f8c0624cb2238a = var_8eaec6c94df6baa9 function_834d6e34d701302d();
    }

    var_9e78f0ac35b8615a = namespace_c0a2387762e29f6c::function_2f0a2b4139c44c99( var_9790da1dc4e268da, var_d8e110443d274922, var_33d9944629473be1, var_7cbbcecf0eabe112, var_6f81975c2b48be15, var_456353d70634d994 );

    if ( !isdefined( var_9e78f0ac35b8615a ) )
    {
        return undefined;
    }

    function_d353703eb7e16967( isdefined( var_9e78f0ac35b8615a.var_33d9944629473be1 ) );
    function_d353703eb7e16967( isdefined( var_9e78f0ac35b8615a.var_7cbbcecf0eabe112 ) );
    function_d353703eb7e16967( isdefined( var_9e78f0ac35b8615a.var_cd25df861a1bc5e0 ) );
    function_d353703eb7e16967( isdefined( var_9e78f0ac35b8615a.var_fd235fc444469257 ) );
    return var_9e78f0ac35b8615a;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x1c68
// Size: 0x1d
function function_9f79153b7b506efe( var_34521c3f3a06b3b4 )
{
    self function_cf4a59a7da29163f( "_encstr_A11C176D5881083F7DB508106B80687B0DA0090DC38BC19B7F", var_34521c3f3a06b3b4 function_834d6e34d701302d() );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x1c8d
// Size: 0xb7
function function_b07f44c04a1ab4d2( var_d8e110443d274922 )
{
    if ( isdefined( var_d8e110443d274922.var_135e2fd5369f00db ) && isdefined( var_d8e110443d274922.var_135e2fd5369f00db[ "_encstr_BE7F08D28380A5D2864B" ] ) )
    {
        self function_cf4a59a7da29163f( "_encstr_9BB02673A39FB0BFECD0E667BD81827BF2952288EA4867C1B3D388830279B8E9A74036198D727B69", var_d8e110443d274922.var_135e2fd5369f00db[ "_encstr_BE7F08D28380A5D2864B" ] );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_9BB02673A39FB0BFECD0E667BD81827BF2952288EA4867C1B3D388830279B8E9A74036198D727B69", "_encstr_9FBA05CE28500F" );
    }

    if ( isdefined( var_d8e110443d274922.var_135e2fd5369f00db ) && isdefined( var_d8e110443d274922.var_135e2fd5369f00db[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] ) )
    {
        self function_cf4a59a7da29163f( "_encstr_AB6D28E0EF172893FA2D9E9745E1DFD09C53F8E03BD966B3731383275DBA0D3BC7B77020A7965973AB38", var_d8e110443d274922.var_135e2fd5369f00db[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_AB6D28E0EF172893FA2D9E9745E1DFD09C53F8E03BD966B3731383275DBA0D3BC7B77020A7965973AB38", "_encstr_9FBA05CE28500F" );
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x1d4c
// Size: 0x31
function function_64266f65b359ad7( var_d8e110443d274922 )
{
    self function_cf4a59a7da29163f( "_encstr_9FF91B0DCC96FAB83B88D2E0391FA7CF58526B8806683148EBBB074686", var_d8e110443d274922 namespace_727d2aa1d6c72038\::function_aa8a418b2d243986() );
    self function_cf4a59a7da29163f( "_encstr_9AF91BF8F70F209B8225869F7DE9C728945BF0E833D17E673B4A8D1E82", var_d8e110443d274922 namespace_727d2aa1d6c72038\::function_d3e700d65290f308() );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 6
// Checksum 0x0, Offset: 0x1d85
// Size: 0x19e
function function_a414b5f5efc310fb( var_d8e110443d274922, var_8eaec6c94df6baa9, var_8038dfa496baab76, var_9e78f0ac35b8615a, var_53c65e436a20e8e4, var_71cc7e4fdc6c7e53 )
{
    function_d353703eb7e16967( namespace_36f464722d326bbe\::function_fdc8f27235d3831c( var_d8e110443d274922 ) );

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        function_9f79153b7b506efe( var_d8e110443d274922 );
        self function_cf4a59a7da29163f( "_encstr_810D15D5D2F56DD21B8D1B58D6FACE2DC6E8D26B7D2D8C", var_8eaec6c94df6baa9 function_834d6e34d701302d() );
        self function_ef18097941689102( var_d8e110443d274922 );
    }

    if ( namespace_c0a2387762e29f6c::function_9f3e75302e3f7853( var_8038dfa496baab76.var_e9490d512e1272d7 ) && !namespace_c0a2387762e29f6c::function_1a9394eb58e66a9b( var_8038dfa496baab76.var_e9490d512e1272d7 ) )
    {
        namespace_c0a2387762e29f6c::function_87c6c1bb5e82839c( var_8038dfa496baab76 );
    }
    else if ( istrue( level.var_2b45f55ae856d3fb ) && isdefined( var_71cc7e4fdc6c7e53 ) )
    {
        var_9e0a050f0398edc3 = var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_9BEA12F420B90355632028F3C8850E0B91164B63" ];
        namespace_b6a8027f477010e1\::function_3bf3de0e545416c8( "_encstr_BEB119759CBE6C91196D81AA78D1F2ECB0641BA7394B91103263B3", var_71cc7e4fdc6c7e53, var_9e0a050f0398edc3 );
    }

    function_b07f44c04a1ab4d2( var_d8e110443d274922 );
    function_64266f65b359ad7( var_d8e110443d274922 );
    var_e00332a98bb01254 = function_fbdb5fd2ac2902f( @"hash_5d64cd3b24cf883a" );

    if ( var_53c65e436a20e8e4 && !level.var_27a6503a553ecd49 || isdefined( self ) && !level.var_27a6503a553ecd49 || var_e00332a98bb01254 == 0 && !level.var_27a6503a553ecd49 )
    {
        self function_cf4a59a7da29163f( "_encstr_92E710D5D2F5D6B463C6C6B0B5AFA3B2C3E8", "_encstr_9B18053812FC49" );
    }
    else if ( !level.var_27a6503a553ecd49 )
    {
        self function_cf4a59a7da29163f( "_encstr_92E710D5D2F5D6B463C6C6B0B5AFA3B2C3E8", "_encstr_BE0A086B88CBD8BA5F80" );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_92E710D5D2F5D6B463C6C6B0B5AFA3B2C3E8", "_encstr_9FBA05CE28500F" );
    }

    namespace_c0a2387762e29f6c::function_ca2877e9bbdd2d9( var_9e78f0ac35b8615a.var_cd25df861a1bc5e0 );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0x1f2b
// Size: 0x98
function function_cf690fe766185e6a()
{
    level.var_3910cf798ceba15a++;
    var_c40a8900810543a2 = 1;

    if ( istrue( level.var_ed0f9ad9ed29cd37 ) && namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_c40a8900810543a2 = 5;
    }

    var_5c539133a8240074 = level.var_2998a9abebdef17b * function_fe746f03f612d132( function_f8d45309daa61641( ( level.var_3910cf798ceba15a - 1 ) / var_c40a8900810543a2 ) );
    level.var_bdc2c7bd5569ea4f = var_5c539133a8240074;

    if ( var_5c539133a8240074 > 0 )
    {
        function_9923a531144757a( "<dev string:4>" + level.var_3910cf798ceba15a );
        wait var_5c539133a8240074;
    }

    waitframe();
    level.var_3910cf798ceba15a--;
    return var_5c539133a8240074;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0x1fcb
// Size: 0x8d
function function_89219d56ee2cf4e2()
{
    if ( function_3bba92c48cdb30ec( self ) )
    {
        var_11baba2fa5da7f6b = 0;
        var_cfe146984e2524ed = namespace_c0a2387762e29f6c::function_397d3635270383ba( self.var_cd25df861a1bc5e0, 1, 1 );
        var_b740f5a639690509 = namespace_c0a2387762e29f6c::function_397d3635270383ba( self.var_9bf57409cfda58ae, 1, 1 );

        if ( var_b740f5a639690509 < var_cfe146984e2524ed )
        {
            var_11baba2fa5da7f6b = 1;
        }

        self function_44362b47d0cd3b48( "_encstr_96171918FAE58FAEDF26E5681C0FD04B8B92F03962BC2180AF59F9", [ "_encstr_B1C60BE1AFDABDE96B0289E02B", self.var_9bf57409cfda58ae, "_encstr_ABD10B985769108F4FE8B118CA", var_11baba2fa5da7f6b ] );
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 20
// Checksum 0x0, Offset: 0x2060
// Size: 0x455
function function_c0a2387762e29f6c( var_eeed31f4b33c6c5e, var_9790da1dc4e268da, var_30f8c0624cb2238a, var_fdb4f6b9618fa63d, var_4f9be124a14ed67c, var_6f84fbf270e346a7, var_2bf5f15231aae6a4, var_8038dfa496baab76, var_6f81975c2b48be15, var_4f696206db7c04c7, var_53c65e436a20e8e4, var_456353d70634d994, var_d8e110443d274922, var_8eaec6c94df6baa9, var_2e48397d24a05271, var_71cc7e4fdc6c7e53, var_749716635493e3ae, var_668af4c48eba0015, var_6035b072327656eb, var_dbefc13f81d8d26a )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_953508BA6B6817BAE599" );
    self endon( "_encstr_A7F01733B4CD8563F5D64B36636C2CB5FADCE8B093E8B4DC76" );

    if ( !istrue( level.var_ae3b17e71eb3bec7 ) )
    {
        level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    }

    namespace_c0a2387762e29f6c::function_f3bb4f4911a1beb2( "_encstr_83C20A9E5DEB81D5E16AF070", "_encstr_9F1D1205F317962C3A181F0D9710A03D81164FDD", var_d8e110443d274922 );
    namespace_c0a2387762e29f6c::function_e1d0b9637d88547a( "_encstr_911119E8DCE4E83E822FD5DD1F2AF1B083B650085410D97D78CB31" );
    function_9643904bd6cb22d9();

    if ( var_30f8c0624cb2238a < 0 || !isdefined( var_d8e110443d274922 ) )
    {
        self notify( "_encstr_898F111F63996ACBA8304156A90813326183AB" );

        if ( istrue( var_dbefc13f81d8d26a ) )
        {
            self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 1 );
        }

        return;
    }

    var_5c539133a8240074 = function_cf690fe766185e6a();
    var_9e78f0ac35b8615a = function_ccf53b8de70d4dff( var_eeed31f4b33c6c5e, var_9790da1dc4e268da, var_d8e110443d274922, var_30f8c0624cb2238a, var_8eaec6c94df6baa9, var_456353d70634d994, var_6f81975c2b48be15, var_8038dfa496baab76, var_53c65e436a20e8e4, var_5c539133a8240074, var_2e48397d24a05271 );

    if ( !isdefined( var_9e78f0ac35b8615a ) || !isdefined( var_9e78f0ac35b8615a.var_fd235fc444469257 ) || !isdefined( var_8eaec6c94df6baa9 ) || istrue( level.var_904aa57b8b22090c ) )
    {
        self notify( "_encstr_898F111F63996ACBA8304156A90813326183AB" );

        if ( istrue( var_dbefc13f81d8d26a ) )
        {
            self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 1 );
        }

        return;
    }

    if ( istrue( var_dbefc13f81d8d26a ) )
    {
        self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 3 );
        self function_cf4a59a7da29163f( "_encstr_B2A01E5BD979F013135AF9A1520754288E3CEBF347DD60704FF313A95AFF8588", 1 );

        if ( self function_8420670eafc8d391() )
        {
            self function_cf4a59a7da29163f( "_encstr_B13D212812515FA023F42E17DDC7A803C52AD0283A70FF58FFE1A195A09FB3DB2BC208", var_6035b072327656eb );
        }

        self function_3db5ea986e1f62b5( "_encstr_9DF511EFC3A56AEC6ED0372BC0C1D9126F6B75" );
        self function_224677f80b260fd9( "_encstr_AA1308ACA0A5E161D768", "_encstr_A919043D34FB" );
    }

    function_a414b5f5efc310fb( var_d8e110443d274922, var_8eaec6c94df6baa9, var_8038dfa496baab76, var_9e78f0ac35b8615a, var_53c65e436a20e8e4, var_71cc7e4fdc6c7e53 );

    if ( function_3bba92c48cdb30ec( var_d8e110443d274922 ) )
    {
        self function_ef18097941689102( var_d8e110443d274922 );
    }

    if ( isdefined( level.var_d39aa4b67cefa0d6 ) && isdefined( var_eeed31f4b33c6c5e.var_fda11f45e9c5542 ) )
    {
        self function_3db5ea986e1f62b5( level.var_d39aa4b67cefa0d6 );
    }

    self function_5f8997bddd1fb192( "_encstr_92121883EBA78F80585F1B68C3651E3F4AD5891EC65AC7C839DB" );
    namespace_c0a2387762e29f6c::function_90ba63fcc27ca881( var_30f8c0624cb2238a, var_9e78f0ac35b8615a.var_fd235fc444469257, var_9e78f0ac35b8615a.var_cd25df861a1bc5e0, var_4f696206db7c04c7 );
    var_eed67ecb94e5635b = namespace_c0a2387762e29f6c::function_d72a63eb34681ddd( var_eeed31f4b33c6c5e, var_9790da1dc4e268da, var_30f8c0624cb2238a, var_8eaec6c94df6baa9, var_fdb4f6b9618fa63d, var_9e78f0ac35b8615a, var_8038dfa496baab76 );

    if ( !var_eed67ecb94e5635b )
    {
        thread namespace_c0a2387762e29f6c::function_7c2ee5c66d7e38cd( var_fdb4f6b9618fa63d, var_9e78f0ac35b8615a.var_fd235fc444469257, var_4f9be124a14ed67c, var_6f84fbf270e346a7, var_2bf5f15231aae6a4 );
    }

    if ( !istrue( level.var_ae3b17e71eb3bec7 ) )
    {
        thread function_7684e63f3431e2ae( var_dbefc13f81d8d26a );
    }

    waitframe();

    if ( !isdefined( self ) )
    {
        return;
    }

    namespace_c0a2387762e29f6c::function_d3c7d0e6f50e1b75( var_9e78f0ac35b8615a.var_fd235fc444469257 );
    var_9e78f0ac35b8615a.var_33d9944629473be1 = self.var_d04004e925293ff0 - level.var_2998a9abebdef17b - var_6f81975c2b48be15;
    var_9e78f0ac35b8615a.var_cd25df861a1bc5e0 = var_9e78f0ac35b8615a.var_33d9944629473be1 + var_9e78f0ac35b8615a.var_7cbbcecf0eabe112;
    self.var_cd25df861a1bc5e0 = var_9e78f0ac35b8615a.var_cd25df861a1bc5e0;

    if ( var_9e78f0ac35b8615a.var_33d9944629473be1 <= 0 )
    {
        function_9923a531144757a( "<dev string:5>" );
        function_a1fc072257c6a3e0( 1, undefined, var_dbefc13f81d8d26a );
        return;
    }

    self.var_c0a2387762e29f6c = 1;
    self.var_7c813e50ff75be27 = 1;
    thread function_c2fecabbfccae374( var_dbefc13f81d8d26a );

    if ( istrue( var_668af4c48eba0015 ) )
    {
        thread namespace_c0a2387762e29f6c::function_568863cc86b1c8da( var_9e78f0ac35b8615a.var_33d9944629473be1 );
    }

    if ( !isdefined( var_749716635493e3ae ) || var_749716635493e3ae )
    {
        thread function_8f2d1ff75d2c21f2( var_53c65e436a20e8e4 );
        thread function_7e144cfdd1c3385e();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_6a04bab2b440c5eb", 0 ) )
    {
        thread namespace_58a74e7d54b56e8d\::function_770554a011a28178();
    }

    if ( istrue( var_dbefc13f81d8d26a ) )
    {
        thread namespace_70d685b02aaee20e\::function_220255ac1473c3f0();
    }

    thread namespace_c0a2387762e29f6c::function_2350389942d21e2b();

    if ( !function_1c2935928ba5d0c2( self ) )
    {
        thread function_c65800e3c371bd52();
    }

    self.var_9bf57409cfda58ae = function_9b7ff7ef73c3451a();
    namespace_c0a2387762e29f6c::function_430ba3070e853518();
    self.var_9bf57409cfda58ae = ( function_9b7ff7ef73c3451a() - self.var_9bf57409cfda58ae ) / 1000;
    namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_9D55153A4B6BB2EA16E8D80DB4DC765AB4D88DB1B06B37", self.var_9bf57409cfda58ae );
    function_a1fc072257c6a3e0( 1, undefined, var_dbefc13f81d8d26a );
    function_89219d56ee2cf4e2();
    namespace_c0a2387762e29f6c::function_e1d0b9637d88547a( "_encstr_94331C0BB3637DE7DFD8DF27E02313B5A00BB5C0AB0ACE0FE157B0D82F1D" );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0x24bd
// Size: 0x57
function function_c65800e3c371bd52()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_c0a2387762e29f6c::function_9fd0b28892b778f3( 0.15, "_encstr_898F111F63996ACBA8304156A90813326183AB", "_encstr_953508BA6B6817BAE599" );

    if ( !isdefined( level.var_58a42cd072629ca ) || [[ level.var_58a42cd072629ca ]]() )
    {
        self function_5a0500ce07a57204();
    }

    if ( istrue( level.var_ed0f9ad9ed29cd37 ) )
    {
        namespace_d576b6dc7cef9c62\::function_7421a903c52cfaf4();
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 2
// Checksum 0x0, Offset: 0x251c
// Size: 0x23
function function_eeb45395518aba98( var_e835a6b69ca8276f, var_396646edb4ba78fe )
{
    function_9f79153b7b506efe( var_e835a6b69ca8276f );
    namespace_c0a2387762e29f6c::function_ca2877e9bbdd2d9( var_396646edb4ba78fe );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 4
// Checksum 0x0, Offset: 0x2547
// Size: 0x116
function function_150b1ea86328911( var_40fcb9165a8f11b5, var_1686c69c5edfdf7a, var_7bf1255a3715a632, var_754110404c0d574f )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_34eb47d51c422b79\::function_9822b272eddc0efc( var_40fcb9165a8f11b5 );
    function_9643904bd6cb22d9();
    var_79fe9d21e7286c23 = var_40fcb9165a8f11b5 function_834d6e34d701302d();
    function_cf690fe766185e6a();

    if ( function_3bba92c48cdb30ec( var_40fcb9165a8f11b5 ) )
    {
        self function_ef18097941689102( var_40fcb9165a8f11b5 );
    }

    var_2d2fce6a8562bfa4 = function_9b7ff7ef73c3451a();
    var_897b58815b52404c = ( var_2d2fce6a8562bfa4 - var_7bf1255a3715a632 ) / 1000.0;
    var_a7611280671612f1 = ( var_2d2fce6a8562bfa4 - var_754110404c0d574f ) / 1000.0;
    var_396646edb4ba78fe = ( var_754110404c0d574f - var_7bf1255a3715a632 ) / 1000.0;
    function_eeb45395518aba98( var_40fcb9165a8f11b5, var_396646edb4ba78fe );
    self.var_4e61dfd0a72ebc44 = 1;
    namespace_c0a2387762e29f6c::function_90ba63fcc27ca881( var_79fe9d21e7286c23, var_897b58815b52404c, var_396646edb4ba78fe, var_1686c69c5edfdf7a );
    waitframe();

    if ( !isdefined( self ) )
    {
        return;
    }

    namespace_c0a2387762e29f6c::function_d3c7d0e6f50e1b75( var_897b58815b52404c );
    self.var_cd25df861a1bc5e0 = self.var_d04004e925293ff0 - var_a7611280671612f1;
    self.var_c0a2387762e29f6c = 1;
    self notify( "_encstr_AA860E3D313A4868491AAA3095CF177D" );
    namespace_c0a2387762e29f6c::function_430ba3070e853518();
    function_65876542b788442c();
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0x2665
// Size: 0x2e
function function_65876542b788442c()
{
    self.var_c0a2387762e29f6c = undefined;
    namespace_5aeecefc462876\::function_a509701e67507278();
    namespace_c0a2387762e29f6c::function_e1424f5529a184c1( "_encstr_8F67051AF1EFF3" );
    namespace_c0a2387762e29f6c::function_c2f1971d76c9b4aa();
    self notify( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 5
// Checksum 0x0, Offset: 0x269b
// Size: 0x11d
function function_da244ce635b2d4a3( var_8038dfa496baab76, var_2e48397d24a05271, var_eeed31f4b33c6c5e, var_ec12aa310567358e, var_d8e110443d274922 )
{
    if ( var_2e48397d24a05271 == "_encstr_AB230EF7DCDDEF7F7317651F7724A058" )
    {
        function_e97c8871ab357c40( var_ec12aa310567358e );
        return;
    }

    if ( !isdefined( var_8038dfa496baab76 ) || var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_9FBA05CE28500F" )
    {
        namespace_c0a2387762e29f6c::function_9f12767258476a60();
        return;
    }

    if ( isdefined( var_eeed31f4b33c6c5e ) && isdefined( var_eeed31f4b33c6c5e.var_feff46a81ea6cb30 ) )
    {
        var_11d2f075e9a0e643 = undefined;
        var_8038dfa496baab76 = var_eeed31f4b33c6c5e.var_feff46a81ea6cb30;
        var_eeed31f4b33c6c5e = undefined;
    }
    else
    {
        var_11d2f075e9a0e643 = namespace_68e641469fde3fa7\::function_59cbcafc409f93e5( var_8038dfa496baab76 );
    }

    if ( isdefined( namespace_85d036cb78063c4a\::function_4e2bee963b52ddd5( var_8038dfa496baab76 ) ) )
    {
        function_1b3989385fb2a61f( var_8038dfa496baab76 );
    }
    else if ( isdefined( var_11d2f075e9a0e643 ) && ( var_11d2f075e9a0e643 == "_encstr_BE1607E39B75CA2920" || var_11d2f075e9a0e643 == "_encstr_AAC209D062AE91500FE9B9" ) )
    {
        function_c5a049b7147233c2( var_8038dfa496baab76 );
    }
    else if ( isdefined( level.var_5929f3f5159d5eb0[ var_8038dfa496baab76.var_e9490d512e1272d7 ] ) )
    {
        function_ea7ac1230e669e9a( level.var_5929f3f5159d5eb0[ var_8038dfa496baab76.var_e9490d512e1272d7 ] );
    }
    else
    {
        function_c3a0b2ff8ee41a8a( var_8038dfa496baab76, var_eeed31f4b33c6c5e, var_d8e110443d274922 );
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x27c0
// Size: 0xa4
function function_8f2d1ff75d2c21f2( var_53c65e436a20e8e4 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );

    if ( !function_dff8b9b70d60d62b( self ) )
    {
        self function_515d894bbd5f0e45( "_encstr_A61E0BB51BAF4E95373885779B", "_encstr_9A410B8655BBDD4AADF3E2EA74" );
        self function_515d894bbd5f0e45( "_encstr_A61E0BB51BAF4E95373885779B", "_encstr_94C60A3AFF913CF095F118FD" );
        self waittill( "_encstr_A61E0BB51BAF4E95373885779B" );

        if ( isdefined( level.var_d39aa4b67cefa0d6 ) )
        {
            thread namespace_c0a2387762e29f6c::function_e35f3dda3b0ea636();
        }

        namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_9F6510D75B74A81FB75A7C20C24B5EE88DBB", 1 );
        namespace_c0a2387762e29f6c::function_e1d0b9637d88547a( "_encstr_BD87315B0FB89A49F1BB6F6ACB612273A36063F30FE0D880A7E152DAB3C114E778BEE6C25A19ED8C5231F79E02215C9069219D" );
        self function_cf4a59a7da29163f( "_encstr_B6D710505FA7BB37AA316E6055835D40CC5F", 0 );
        self function_cf4a59a7da29163f( "_encstr_A7DD1BAE5A7DD59B5AE676AFADA5B1366E1D9CCAC2ADF5E4595BEDE8CA", 0 );
        namespace_ff14d1780afedf10\::function_e2eae50826e12247();
        self notify( "_encstr_A5730E99C6183BF357B84A12A807EE1F" );
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0x286c
// Size: 0x8a
function function_7e144cfdd1c3385e()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );
    self endon( "_encstr_A5730E99C6183BF357B84A12A807EE1F" );

    if ( self function_c6cb3e654225077a() )
    {
        while ( !self function_949b7a1a9760a5cd() )
        {
            waitframe();
        }
    }
    else
    {
        while ( self function_2c0d2e4989439ae6() || !self function_949b7a1a9760a5cd() )
        {
            waitframe();
        }
    }

    namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_9F6510D75B74A81FB75A7C20C24B5EE88DBB", 1 );
    namespace_c0a2387762e29f6c::function_e1d0b9637d88547a( "_encstr_83AD35ECF118543B4B6582529079F14D7238E099BCD310B083FFC86F2605389AF327B3C3E8531E92FA48EB2C7BC147C7DE940B7787BFDC" );
    self function_cf4a59a7da29163f( "_encstr_B6D710505FA7BB37AA316E6055835D40CC5F", 0 );
    self function_cf4a59a7da29163f( "_encstr_A7DD1BAE5A7DD59B5AE676AFADA5B1366E1D9CCAC2ADF5E4595BEDE8CA", 0 );
    namespace_ff14d1780afedf10\::function_e2eae50826e12247();
    self notify( "_encstr_A5730E99C6183BF357B84A12A807EE1F" );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x28fe
// Size: 0x2b
function function_c2fecabbfccae374( var_dbefc13f81d8d26a )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );
    self waittill( "_encstr_953508BA6B6817BAE599" );
    function_a1fc072257c6a3e0( 0, undefined, var_dbefc13f81d8d26a );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2931
// Size: 0x2d
function function_7684e63f3431e2ae( var_dbefc13f81d8d26a )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_a1fc072257c6a3e0( 1, 1, var_dbefc13f81d8d26a );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 3
// Checksum 0x0, Offset: 0x2966
// Size: 0xbb
function function_a1fc072257c6a3e0( var_4355bc97735aec7c, var_27a6503a553ecd49, var_dbefc13f81d8d26a )
{
    namespace_c0a2387762e29f6c::function_dc4f76fa9ec3e733();
    self.var_c0a2387762e29f6c = undefined;
    namespace_c0a2387762e29f6c::function_3540881ba3fa54c8( "_encstr_A5C708405383283FAB4D", -1, -1 );
    namespace_5aeecefc462876\::function_a509701e67507278( var_27a6503a553ecd49 );
    namespace_c0a2387762e29f6c::function_c2f1971d76c9b4aa();

    if ( istrue( var_4355bc97735aec7c ) && !istrue( var_27a6503a553ecd49 ) )
    {
        namespace_c0a2387762e29f6c::function_e1424f5529a184c1( "_encstr_8F67051AF1EFF3" );
    }

    self notify( "_encstr_9DBC0ED65A63B1B1C26B7DACB923CA23" );

    if ( istrue( level.var_da12715f42b30582 ) )
    {
        function_f3c26d3e51abb52c( 0.25, 1, 1 );
        level.var_da12715f42b30582 = undefined;
    }

    self function_8ed21b9d35c2ab01( "_encstr_92121883EBA78F80585F1B68C3651E3F4AD5891EC65AC7C839DB" );
    self function_8ed21b9d35c2ab01( "_encstr_AD020F276FE38915F086BC04D828232291" );

    if ( istrue( var_dbefc13f81d8d26a ) )
    {
        self function_cf4a59a7da29163f( "_encstr_82221047EF4F0B375782F088596A29E10B8D", 1 );
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 3
// Checksum 0x0, Offset: 0x2a29
// Size: 0x1fe
function function_c3a0b2ff8ee41a8a( var_8038dfa496baab76, var_eeed31f4b33c6c5e, var_d8e110443d274922 )
{
    var_8038dfa496baab76 = var_d8e110443d274922 namespace_c0a2387762e29f6c::function_1e3102980c3a4cc1( var_8038dfa496baab76 );
    var_8038dfa496baab76 = namespace_c0a2387762e29f6c::function_eb722b3e09f580a9( var_8038dfa496baab76, var_eeed31f4b33c6c5e );
    var_cd13663aee778db6 = namespace_c0a2387762e29f6c::function_2bfeef1893b778ec( var_8038dfa496baab76.var_e9490d512e1272d7 );
    var_dc45d6f50c9a112b = namespace_e0ee43ef2dddadaa\::function_a221d76594ef4e8b();
    var_23baff4cd29861a2 = -1;

    if ( isdefined( var_dc45d6f50c9a112b ) && namespace_c0a2387762e29f6c::function_57ed2e17553be616( var_dc45d6f50c9a112b, var_cd13663aee778db6 ) )
    {
        var_23baff4cd29861a2 = namespace_c0a2387762e29f6c::function_2888c5d8b0e13544( var_dc45d6f50c9a112b, var_cd13663aee778db6 ) + 1;
    }

    self function_cf4a59a7da29163f( "_encstr_B181115BD9791015279B784071BBDB788C3DD9", 0 );

    if ( !isdefined( var_23baff4cd29861a2 ) || var_23baff4cd29861a2 < 0 )
    {
        namespace_c0a2387762e29f6c::function_be772a4c4d04862f( -1, -1 );
        return;
    }

    var_60ce74182e7c83a7 = namespace_3f0ea7483345a2c0\::function_88124500103cb4ec( var_8038dfa496baab76.var_e9490d512e1272d7, var_8038dfa496baab76.var_fa2cdac29e90052f );

    if ( isdefined( var_60ce74182e7c83a7 ) )
    {
        self function_cf4a59a7da29163f( "_encstr_A564241594C8DC0F426822E273F1DF23F1C8E5CA8060992A5840F9C7AE73CBA71330AD979312", var_60ce74182e7c83a7.var_fa2cdac29e90052f );
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_A564241594C8DC0F426822E273F1DF23F1C8E5CA8060992A5840F9C7AE73CBA71330AD979312", -1 );
    }

    namespace_c0a2387762e29f6c::function_be772a4c4d04862f( 0, var_23baff4cd29861a2 );

    if ( var_cd13663aee778db6 != "_encstr_8A610AB3BFE7C8301E2CB129" )
    {
        var_59f6c915c04d73b5 = function_b069155475c5d877( var_8038dfa496baab76 );

        if ( !isdefined( var_59f6c915c04d73b5 ) )
        {
            var_59f6c915c04d73b5 = [];
        }

        var_26e8678bd2761ff9 = 0;

        for ( var_40e4b9c48b36c9ec = 0; var_40e4b9c48b36c9ec < var_59f6c915c04d73b5.size; var_40e4b9c48b36c9ec++ )
        {
            var_b72fb037a64a6025 = var_59f6c915c04d73b5[ var_40e4b9c48b36c9ec ];

            if ( namespace_c0a2387762e29f6c::function_1b6286671fc0eb2c( var_cd13663aee778db6, var_b72fb037a64a6025 ) )
            {
                if ( var_26e8678bd2761ff9 >= 8 )
                {
                    function_4afbe349a074b850( "<dev string:6>" + function_8496ec60376420f( var_8038dfa496baab76 ) );
                    break;
                }

                if ( isdefined( level.var_129bcf6dff1a5fc9 ) && isdefined( level.var_129bcf6dff1a5fc9[ var_b72fb037a64a6025 ] ) )
                {
                    var_4f13b964ab82fe13 = level.var_129bcf6dff1a5fc9[ var_b72fb037a64a6025 ];
                    self function_cf4a59a7da29163f( "_encstr_82991FD351E1689B9BE27139DA7F42A0C5BC0B79C2D081D7837B0961726F0DD09B" + ( var_26e8678bd2761ff9 + 1 ), var_4f13b964ab82fe13 );
                    var_26e8678bd2761ff9++;
                }
            }
        }

        for ( var_40e4b9c48b36c9ec = var_26e8678bd2761ff9; var_40e4b9c48b36c9ec < 8; var_40e4b9c48b36c9ec++ )
        {
            self function_cf4a59a7da29163f( "_encstr_82991FD351E1689B9BE27139DA7F42A0C5BC0B79C2D081D7837B0961726F0DD09B" + ( var_40e4b9c48b36c9ec + 1 ), -1 );
        }
    }
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2c2f
// Size: 0x47
function function_1b3989385fb2a61f( var_8038dfa496baab76 )
{
    var_cba420031462f836 = namespace_85d036cb78063c4a\::function_4e2bee963b52ddd5( var_8038dfa496baab76 );
    var_ce322b78f58639a4 = namespace_85d036cb78063c4a\::function_4db313b27ce9af3( var_cba420031462f836 );
    namespace_c0a2387762e29f6c::function_be772a4c4d04862f( 2, var_ce322b78f58639a4 );
    namespace_c0a2387762e29f6c::function_3903fbc26fcb9678();
    namespace_c0a2387762e29f6c::function_9f12767258476a60();
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2c7e
// Size: 0x56
function function_c5a049b7147233c2( var_8038dfa496baab76 )
{
    var_8ab43839b6f79784 = namespace_1a507865f681850e\::function_7e143c39f753f52e( var_8038dfa496baab76 );
    var_9b83efba8bfecc3f = namespace_1a507865f681850e\::function_2267f64541ef3763( var_8ab43839b6f79784 );

    if ( isdefined( var_9b83efba8bfecc3f ) )
    {
        namespace_c0a2387762e29f6c::function_be772a4c4d04862f( 3, var_9b83efba8bfecc3f.var_ce322b78f58639a4 );
    }

    namespace_c0a2387762e29f6c::function_3903fbc26fcb9678();
    namespace_c0a2387762e29f6c::function_9f12767258476a60();
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2cdc
// Size: 0x41
function function_e97c8871ab357c40( var_cba420031462f836 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        var_ce322b78f58639a4 = 0;
    }
    else
    {
        var_ce322b78f58639a4 = namespace_f446f6030ca8cff8\::function_fc8c3f31c0aa5c8f( var_cba420031462f836 );
    }

    namespace_c0a2387762e29f6c::function_be772a4c4d04862f( 4, var_ce322b78f58639a4 );
    namespace_c0a2387762e29f6c::function_3903fbc26fcb9678();
    namespace_c0a2387762e29f6c::function_9f12767258476a60();
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2d25
// Size: 0x23
function function_ea7ac1230e669e9a( var_ce322b78f58639a4 )
{
    namespace_c0a2387762e29f6c::function_be772a4c4d04862f( 5, var_ce322b78f58639a4 );
    namespace_c0a2387762e29f6c::function_3903fbc26fcb9678();
    namespace_c0a2387762e29f6c::function_9f12767258476a60();
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2d50
// Size: 0xa9
function function_4e3f12792e590657( var_eeed31f4b33c6c5e )
{
    var_2919414905a66f17 = 0;

    if ( isdefined( var_eeed31f4b33c6c5e ) && isdefined( var_eeed31f4b33c6c5e.var_27dfedf925c290bf ) )
    {
        switch ( var_eeed31f4b33c6c5e.var_27dfedf925c290bf )
        {
            case #text"hash_2b6c3cfd33ba8b3":
            case #text"hash_2b6c4cfd33baa46":
            case #text"hash_2b6c5cfd33babd9":
            case #text"hash_2b6c6cfd33bad6c":
            case #text"hash_2b6c7cfd33baeff":
            case #text"hash_2b6c8cfd33bb092":
            case #text"hash_3fd866e3da61a87":
            case #text"hash_5cfc71f81e9bba54":
                var_2919414905a66f17 = 1;
                break;
                break;
        }
    }

    return var_2919414905a66f17;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2e01
// Size: 0x77
function function_30aad75e3042fe3b( var_eeed31f4b33c6c5e )
{
    var_b61b72e59b2ea4e2 = 0;

    if ( isdefined( var_eeed31f4b33c6c5e.var_92926a03ad975611 ) && isdefined( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 ) )
    {
        switch ( var_eeed31f4b33c6c5e.var_62061b8cb8666fc0 )
        {
            case #text"hash_3872eb7d97592cac":
            case #text"hash_6318af6067faf262":
            case #text"hash_8040aa10d9cac1e8":
                var_b61b72e59b2ea4e2 = 1;
                break;
                break;
        }
    }

    return var_b61b72e59b2ea4e2;
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 0
// Checksum 0x0, Offset: 0x2e80
// Size: 0xa
function function_9643904bd6cb22d9()
{
    namespace_84cff6185e39aa66\::function_ea23e8d626eb220b( self );
}

// Namespace namespace_c0a2387762e29f6c / namespace_34eb47d51c422b79
// Params 1
// Checksum 0x0, Offset: 0x2e92
// Size: 0xe5
function function_e2177089f4dd55a( var_455bc5f6c5816328 )
{
    if ( !level.var_c0a2387762e29f6c )
    {
        return;
    }

    var_854674f6e337cbda = var_455bc5f6c5816328 - 1000;
    var_fc0a08e487c91b8f = var_455bc5f6c5816328 + 10000;

    while ( function_9b7ff7ef73c3451a() < var_854674f6e337cbda )
    {
        waitframe();
    }

    level.var_904aa57b8b22090c = 1;
    var_8e3ad4d5a51de4f4 = level.var_1b8c1e4e5deb6bbd;
    level.var_1b8c1e4e5deb6bbd = 1;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c notify( "_encstr_A5730E99C6183BF357B84A12A807EE1F" );
    }

    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
    {
        waitframe();
    }

    level.var_904aa57b8b22090c = 0;
    level.var_1b8c1e4e5deb6bbd = var_8e3ad4d5a51de4f4;
}

