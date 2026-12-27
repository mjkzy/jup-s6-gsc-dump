// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_fe23e6d8b0be18a (size: 14350 bytes / 0x380e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc01ae372 (3222987634)

#using script_00000004c770a9a4ad7659c;
#using script_0000004a55403d502e794f;
#using script_0000038eb8f4be20d54f4;
#using script_00002583ee5680cf4736;
#using script_000860bfdfe82326e3;
#using script_00639bf783929acf9b;
#using script_0107fe0be820063d4;

#file namespace_80b02d6a2f011786;

#namespace namespace_3009db259823bdc3;

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x45e
// Size: 0xb
function function_cbbfa08aa26b64b0()
{
    level thread function_7d7811a152066077();
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x471
// Size: 0x6d
function function_7d7811a152066077()
{
    level.var_4de493999935f442 = [];
    namespace_4e16584f2211900a::function_72f3dd0512f43c96( "_encstr_ACB308ED8F5FAB2DB363", &function_6d0912117e9a9e3 );
    wait 0.1;
    var_e10b8f561af1621c = namespace_46501a24d102a143::function_8d124c36b0245a0b( "_encstr_B1FC14DF28982C0ABD5DB96FCD6FD3C960B01B7F9030", "_encstr_94B80CD91693A58573D1E6B0AD95" );

    if ( isdefined( var_e10b8f561af1621c ) && var_e10b8f561af1621c.size > 0 )
    {
        level thread function_272932835d23225c( var_e10b8f561af1621c[ 0 ] );
    }

    level thread function_233b115afbbdb524();

    /#
        level thread function_67ce357c2e2478d7();
    #/
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 1
// Checksum 0x0, Offset: 0x4e6
// Size: 0xcd
function function_272932835d23225c( var_7c4406998f4d14b )
{
    foreach ( var_1f303a610c78bf2a in var_7c4406998f4d14b.var_fcfbc6e6d8cd0bb )
    {
        var_acb8d9335873584f = var_1f303a610c78bf2a.var_7e557b82d025c227[ "_encstr_ACB308ED8F5FAB2DB363" ];

        if ( isdefined( var_acb8d9335873584f ) )
        {
            foreach ( var_dedb65f72361d44e in var_acb8d9335873584f.var_67b2b78e28eaa758 )
            {
                namespace_4e16584f2211900a::function_7e2984b7610f3616( var_dedb65f72361d44e );
            }
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x5bb
// Size: 0x8a
function function_233b115afbbdb524()
{
    var_37f334c1f5b39c65 = function_bebe1fb6103cc4bd( "_encstr_9A910CBB60C38EB7A1A8649758AB", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_f9cce06008cc220 in var_37f334c1f5b39c65 )
    {
        var_dedb65f72361d44e = namespace_46501a24d102a143::function_74def57a7cf6934a( var_f9cce06008cc220.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_f9cce06008cc220 function_a476b135626d5e76( var_dedb65f72361d44e, 1 );
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x64d
// Size: 0x7c
function private function_6d0912117e9a9e3( var_dedb65f72361d44e )
{
    var_25ad4528af3906ce = var_dedb65f72361d44e.var_305e36cbb51f88ce[ "_encstr_936A10856D4255E1DD47613043E999A70AD2" ];

    if ( function_3982cf5d9216534a( var_25ad4528af3906ce ) )
    {
        foreach ( var_c318cd3a7e81533a in var_25ad4528af3906ce )
        {
            var_c318cd3a7e81533a function_a476b135626d5e76( var_dedb65f72361d44e );
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x6d1
// Size: 0x951
function private function_a476b135626d5e76( var_dedb65f72361d44e, var_9c58267a9b1f2155 )
{
    var_79396c1ee2bb2c36 = [];
    self.var_dedb65f72361d44e = var_dedb65f72361d44e;

    if ( isdefined( self.var_4da7687ea1974f93 ) )
    {
        var_efb7a8721f76683d = namespace_4e16584f2211900a::function_290b5571bb62f2f8( self, self.var_4da7687ea1974f93, 1 );
        var_efb7a8721f76683d.var_5833668ac10ad3c2 = self.var_8739a941fa4f04de;
        var_efb7a8721f76683d.var_7f70bb16ff4511bd = self.var_83ff00e83d13c19e;
        var_79396c1ee2bb2c36 = namespace_46501a24d102a143::function_b40b1c2c0e2b7da( var_79396c1ee2bb2c36, var_efb7a8721f76683d );

        if ( function_2cc05e9298930e36( var_efb7a8721f76683d ) )
        {
            if ( var_efb7a8721f76683d function_3b81a5990efcc8c2() )
            {
                function_cd0acb4784e8defa( var_efb7a8721f76683d function_ee3c37717dd5fbf9( "<dev string:2>" ), "<dev string:0>" + var_efb7a8721f76683d.var_cefc229ff6de3343 + "<dev string:1>" );
                function_cd0acb4784e8defa( var_efb7a8721f76683d function_e88c6c8564cd1ce0( "<dev string:2>", "<dev string:4>" ), "<dev string:0>" + var_efb7a8721f76683d.var_cefc229ff6de3343 + "<dev string:3>" );
                function_cd0acb4784e8defa( var_efb7a8721f76683d function_e88c6c8564cd1ce0( "<dev string:2>", "<dev string:6>" ), "<dev string:0>" + var_efb7a8721f76683d.var_cefc229ff6de3343 + "<dev string:5>" );
                var_efb7a8721f76683d function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8350079F348DC8FDDB" );
            }
            else if ( isdefined( self.var_ebc0d0d8f2ac02 ) )
            {
                var_d264bcb6d4a095a4 = namespace_46501a24d102a143::function_74def57a7cf6934a( self.var_ebc0d0d8f2ac02, "_encstr_95CE0BCD993311CB1BEA187072" );
                var_efb7a8721f76683d.var_a162751895346133 = var_d264bcb6d4a095a4.var_cefc229ff6de3343;
                var_efb7a8721f76683d.var_a9b4e017df447bad = var_d264bcb6d4a095a4.var_27cbf5badd0cbdbd;
            }
        }

        var_8edc8ea9e853259b = self;
        var_5820f9f37c14b3fb = var_efb7a8721f76683d;
    }
    else
    {
        var_a4e265944c0fffe7 = namespace_46501a24d102a143::function_8d124c36b0245a0b( self.var_ebc0d0d8f2ac02, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_79396c1ee2bb2c36 = [];

        if ( function_3982cf5d9216534a( var_a4e265944c0fffe7 ) )
        {
            foreach ( var_b503646c4e6bc6ba in var_a4e265944c0fffe7 )
            {
                if ( !isdefined( var_b503646c4e6bc6ba.var_efb7a8721f76683d ) )
                {
                    var_b503646c4e6bc6ba.var_efb7a8721f76683d = namespace_4e16584f2211900a::function_290b5571bb62f2f8( var_dedb65f72361d44e, var_b503646c4e6bc6ba.var_4da7687ea1974f93, 1, undefined, var_b503646c4e6bc6ba.var_cefc229ff6de3343 );
                    var_b503646c4e6bc6ba.var_efb7a8721f76683d.var_27cbf5badd0cbdbd = var_b503646c4e6bc6ba.var_27cbf5badd0cbdbd;
                    var_b503646c4e6bc6ba.var_efb7a8721f76683d.var_b7e50a5d219435c4 = var_b503646c4e6bc6ba.var_b7e50a5d219435c4;
                    var_b503646c4e6bc6ba.var_efb7a8721f76683d.var_c3756fbc552f0f0 = var_b503646c4e6bc6ba.var_c3756fbc552f0f0;
                    var_b503646c4e6bc6ba.var_efb7a8721f76683d.var_5833668ac10ad3c2 = namespace_46501a24d102a143::function_53c4c53197386572( var_b503646c4e6bc6ba.var_8739a941fa4f04de, self.var_8739a941fa4f04de );
                    var_b503646c4e6bc6ba.var_efb7a8721f76683d.var_7f70bb16ff4511bd = namespace_46501a24d102a143::function_53c4c53197386572( var_b503646c4e6bc6ba.var_83ff00e83d13c19e, self.var_83ff00e83d13c19e );
                }

                var_79396c1ee2bb2c36 = namespace_46501a24d102a143::function_b40b1c2c0e2b7da( var_79396c1ee2bb2c36, var_b503646c4e6bc6ba.var_efb7a8721f76683d );
            }
        }

        if ( isdefined( self.var_ebc0d0d8f2ac02 ) )
        {
            var_5407d2589480cb66 = function_ea667f987463d9d1( self.var_ebc0d0d8f2ac02, "_encstr_95CE0BCD993311CB1BEA187072" );
            var_79396c1ee2bb2c36 = namespace_46501a24d102a143::function_5b566deeb1392256( var_79396c1ee2bb2c36, var_5407d2589480cb66 );
            var_ec583846f1cb5c0c = function_bebe1fb6103cc4bd( self.var_ebc0d0d8f2ac02, "_encstr_95CE0BCD993311CB1BEA187072" );
            var_79396c1ee2bb2c36 = namespace_46501a24d102a143::function_5b566deeb1392256( var_79396c1ee2bb2c36, var_ec583846f1cb5c0c );
        }

        foreach ( var_efb7a8721f76683d in var_79396c1ee2bb2c36 )
        {
            if ( function_2cc05e9298930e36( var_efb7a8721f76683d ) )
            {
                if ( var_efb7a8721f76683d function_3b81a5990efcc8c2() )
                {
                    function_cd0acb4784e8defa( var_efb7a8721f76683d function_ee3c37717dd5fbf9( "<dev string:2>" ), "<dev string:0>" + var_efb7a8721f76683d.var_cefc229ff6de3343 + "<dev string:1>" );
                    function_cd0acb4784e8defa( var_efb7a8721f76683d function_e88c6c8564cd1ce0( "<dev string:2>", "<dev string:4>" ), "<dev string:0>" + var_efb7a8721f76683d.var_cefc229ff6de3343 + "<dev string:3>" );
                    function_cd0acb4784e8defa( var_efb7a8721f76683d function_e88c6c8564cd1ce0( "<dev string:2>", "<dev string:6>" ), "<dev string:0>" + var_efb7a8721f76683d.var_cefc229ff6de3343 + "<dev string:5>" );
                    var_efb7a8721f76683d function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8350079F348DC8FDDB" );
                }
                else if ( isdefined( var_efb7a8721f76683d.var_b7e50a5d219435c4 ) )
                {
                    var_d264bcb6d4a095a4 = namespace_46501a24d102a143::function_74def57a7cf6934a( var_efb7a8721f76683d.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
                    var_efb7a8721f76683d.var_a162751895346133 = var_d264bcb6d4a095a4.var_cefc229ff6de3343;
                    var_efb7a8721f76683d.var_a9b4e017df447bad = var_d264bcb6d4a095a4.var_27cbf5badd0cbdbd;

                    if ( isdefined( var_d264bcb6d4a095a4.var_b7e50a5d219435c4 ) )
                    {
                        var_efb7a8721f76683d.var_ccc321cb92e1d1d0 = function_c8dbab7e3c0aec0( var_d264bcb6d4a095a4.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

                        if ( isdefined( var_efb7a8721f76683d.var_ccc321cb92e1d1d0 ) )
                        {
                            var_efb7a8721f76683d.var_ccc321cb92e1d1d0 function_6de2b3ed80d71599();
                            var_efb7a8721f76683d.var_ccc321cb92e1d1d0 function_ffbed949df01807f();
                        }
                    }
                }
                else if ( isdefined( var_efb7a8721f76683d.var_ebc0d0d8f2ac02 ) )
                {
                    var_d264bcb6d4a095a4 = namespace_46501a24d102a143::function_74def57a7cf6934a( var_efb7a8721f76683d.var_ebc0d0d8f2ac02, "_encstr_95CE0BCD993311CB1BEA187072" );
                    var_efb7a8721f76683d.var_a162751895346133 = var_d264bcb6d4a095a4.var_cefc229ff6de3343;
                    var_efb7a8721f76683d.var_a9b4e017df447bad = var_d264bcb6d4a095a4.var_27cbf5badd0cbdbd;
                }

                var_efb7a8721f76683d.var_5833668ac10ad3c2 = namespace_46501a24d102a143::function_53c4c53197386572( var_efb7a8721f76683d.var_5833668ac10ad3c2, var_efb7a8721f76683d.var_8739a941fa4f04de );
                var_efb7a8721f76683d.var_7f70bb16ff4511bd = namespace_46501a24d102a143::function_53c4c53197386572( var_efb7a8721f76683d.var_7f70bb16ff4511bd, var_efb7a8721f76683d.var_83ff00e83d13c19e );
            }
        }

        if ( istrue( var_9c58267a9b1f2155 ) )
        {
            var_5820f9f37c14b3fb = self;
            var_7aeee20648fcd230 = function_b4ff3960d7c8162e( self function_ad8c6970f720e939( 1, 1, 1 ), self function_ad8c6970f720e939( -1, -1, -1 ) );
            self.var_e59efdfaa45671af = var_7aeee20648fcd230;
        }
        else
        {
            var_5820f9f37c14b3fb = self.var_cefc229ff6de3343;
        }
    }

    self.var_e59efdfaa45671af = namespace_46501a24d102a143::function_53c4c53197386572( self.var_e59efdfaa45671af, 40 );
    self.var_3b948686580354ea = namespace_46501a24d102a143::function_53c4c53197386572( self.var_3b948686580354ea, 1000 );
    self.var_1d5d5ebcae9ec180 = namespace_46501a24d102a143::function_53c4c53197386572( self.var_1d5d5ebcae9ec180, "_encstr_BDFE0871434732603637" );

    if ( function_be31d2b54e616fb7() )
    {
        var_1f8124a600304fc = &"_encstr_94ED26A91214298A88AF0994722A6A2A922572E8A679117A9E4A48AAB2F541A75D1594AF21292745";
    }
    else
    {
        var_1f8124a600304fc = function_eeb8c278274b96c3();
    }

    self.var_909e19ce7d6ab68b = namespace_d3dcc3d0add5217f::function_90472496b91b94b3( var_5820f9f37c14b3fb, self.var_e59efdfaa45671af, &function_c5324ba82e8b2de1, var_1f8124a600304fc, self.var_3b948686580354ea );

    if ( isdefined( self.var_7da97318b2ceaf24 ) && self.var_7da97318b2ceaf24 == "_encstr_ADA11F26B0E4C92D2B93D75DE683D5276CD0C2CD2B2C3136B2AF1D394BD9EC95E4" )
    {
        self.var_909e19ce7d6ab68b function_19c6a66a083e8af8( "_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8" );
    }

    if ( function_be31d2b54e616fb7() )
    {
        self.var_909e19ce7d6ab68b function_52fd87a9e10f9c1( 1 );
        self.var_909e19ce7d6ab68b function_19c6a66a083e8af8( "_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8" );
    }

    level.var_4de493999935f442 = namespace_46501a24d102a143::function_b40b1c2c0e2b7da( level.var_4de493999935f442, self );
    self.var_909e19ce7d6ab68b.var_9c58267a9b1f2155 = var_9c58267a9b1f2155;

    if ( isdefined( self.var_90685b36701017b1 ) && self.var_909e19ce7d6ab68b function_f141a9f474b26de7( self.var_90685b36701017b1 ) )
    {
        self.var_909e19ce7d6ab68b function_38c11cff2d24d1c6( self.var_90685b36701017b1 );
    }
    else if ( self.var_909e19ce7d6ab68b function_f141a9f474b26de7( "_encstr_A94D09FB093BC9835B16AB" ) )
    {
        self.var_909e19ce7d6ab68b function_38c11cff2d24d1c6( "_encstr_A94D09FB093BC9835B16AB" );
    }

    self.var_909e19ce7d6ab68b.var_fb92b63798596049 = self;
    self.var_909e19ce7d6ab68b.var_a74fc0fb3167638a = var_79396c1ee2bb2c36;
    var_fa59ebb74f949608 = "_encstr_A99F160813C1C3135F4C988032C3FB93B9AAC0E83AE513EB";

    if ( function_be31d2b54e616fb7() )
    {
        var_fa59ebb74f949608 = "_encstr_943919AFA0CE452B8F0FE59BFDBD911490F053D7D0E08E62D3AF2A";
    }

    foreach ( var_efb7a8721f76683d in var_79396c1ee2bb2c36 )
    {
        var_efb7a8721f76683d.var_6f8b7332800315bc = namespace_46501a24d102a143::function_53c4c53197386572( var_efb7a8721f76683d.var_6f8b7332800315bc, [] );
        var_efb7a8721f76683d.var_6f8b7332800315bc = namespace_46501a24d102a143::function_6d6af8144a5131f1( var_efb7a8721f76683d.var_6f8b7332800315bc, self.var_909e19ce7d6ab68b );

        if ( var_efb7a8721f76683d function_3b81a5990efcc8c2() )
        {
            continue;
        }

        if ( !isdefined( var_efb7a8721f76683d.var_35e7c712de6487f6 ) && !namespace_46501a24d102a143::function_6ec37fbad41e108e( var_efb7a8721f76683d.var_7da97318b2ceaf24, "_encstr_B8AD0BC037279ACB1EF45D3E93" ) )
        {
            var_efb7a8721f76683d.var_35e7c712de6487f6 = function_2f739952add6c193( var_fa59ebb74f949608, var_efb7a8721f76683d.var_cefc229ff6de3343, var_efb7a8721f76683d.var_27cbf5badd0cbdbd );
        }
    }

    if ( function_cea6bebd921bde7e( var_5820f9f37c14b3fb ) || istrue( var_9c58267a9b1f2155 ) )
    {
        self.var_909e19ce7d6ab68b.var_c3756fbc552f0f0 = 1;
        self.var_909e19ce7d6ab68b.var_25cb6b6d4ca14a45 = 1;
    }

    thread function_e9c313af43b8ffa6();

    if ( isdefined( level.var_180851032aeb2782 ) )
    {
        self thread [[ level.var_180851032aeb2782 ]]();
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x102a
// Size: 0xaa
function private function_eeb8c278274b96c3()
{
    if ( isdefined( self.var_7da97318b2ceaf24 ) )
    {
        switch ( self.var_7da97318b2ceaf24 )
        {
            case #text"hash_279cf0389419e022":
                var_1f8124a600304fc = &"_encstr_8F7B2D359028A48A11D7904A278AA651A4A472A3A67922F4A74990AAB2AF840594A44A2A92BE317AD0D2AF24A4938A";
                break;
            case #text"hash_fe4be2d2f966a37d":
                var_1f8124a600304fc = &"_encstr_A7493022D37BD9458DF1333F51A76B01F5FBFDAF26FFF08734610377F1BE32980DEEB4570EF7E8D97C797F3FC917ED30878D";
                break;
            case #text"hash_12c639a20c74c99a":
                var_1f8124a600304fc = &"_encstr_B9B63697EC4191A5486F89B3137196E90A34BC6D4287996810B3958327A9D7B9E4DC4547F913313799FF838F7B10887957670FFF97B631FD";
                break;
            default:
                var_1f8124a600304fc = &"_encstr_BA7E28BE0414B5A54C7FB9B9D3B4BF6199FCB82CAA9ED1AC7F531141B7E79413805388A532F12BB41B27";
                break;
                break;
        }
    }
    else if ( self.var_1d5d5ebcae9ec180 == "_encstr_BDFE0871434732603637" )
    {
        var_1f8124a600304fc = &"_encstr_BA7E28BE0414B5A54C7FB9B9D3B4BF6199FCB82CAA9ED1AC7F531141B7E79413805388A532F12BB41B27";
    }
    else
    {
        var_1f8124a600304fc = &"_encstr_ACC220D9630177B370F903BB8549A77FBAFFB981E7B70DEFA8D20EBDA8115984DE23";
    }

    return var_1f8124a600304fc;
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 1
// Checksum 0x0, Offset: 0x10dc
// Size: 0x365
function function_c5324ba82e8b2de1( var_f2b008caa199813c )
{
    if ( isdefined( self.var_fb92b63798596049.var_7da97318b2ceaf24 ) && self.var_fb92b63798596049.var_7da97318b2ceaf24 == "_encstr_ADA11F26B0E4C92D2B93D75DE683D5276CD0C2CD2B2C3136B2AF1D394BD9EC95E4" )
    {
        return;
    }

    if ( self.var_fb92b63798596049 function_be31d2b54e616fb7() )
    {
        if ( !namespace_46501a24d102a143::function_36f28a99b57ac10b( self.var_fb92b63798596049.var_14364fdc7626f464 ) && !istrue( level.var_bbbe3abb95817b83 ) )
        {
            return;
        }
    }

    if ( isdefined( var_f2b008caa199813c ) && isdefined( self.var_fb92b63798596049.var_1d5d5ebcae9ec180 ) && isdefined( self.var_fb92b63798596049.var_3b948686580354ea ) )
    {
        if ( !var_f2b008caa199813c namespace_31877a68c46af8ca::function_301addb53c1df990( self.var_fb92b63798596049.var_1d5d5ebcae9ec180, self.var_fb92b63798596049.var_3b948686580354ea, 1 ) )
        {
            var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_BB411E2827DF32A381B6D0660FB989D847D3F1783FAAA9618A5ADDF82772D5C2", var_f2b008caa199813c );
            return;
        }
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_A669213314A7FB87102EEFBBBFB0CBCF57D3816873E53288EFFB4FAFB7A5C6F9F7AB4B", var_f2b008caa199813c );
    }

    if ( function_3982cf5d9216534a( self.var_a74fc0fb3167638a ) )
    {
        self.var_a74fc0fb3167638a = namespace_46501a24d102a143::function_629ca46df5b265a9( self.var_a74fc0fb3167638a );

        foreach ( var_efb7a8721f76683d in self.var_a74fc0fb3167638a )
        {
            var_efb7a8721f76683d thread function_1725880cd3db2cfa();
        }
    }

    if ( isdefined( self.var_fb92b63798596049.var_6c84c5d73d9b7fbe ) )
    {
        var_b9249169199027bb = function_eee525e9016dde8a( self.var_fb92b63798596049.var_6c84c5d73d9b7fbe, "_encstr_8F4C02B0" );

        foreach ( var_36f28a99b57ac10b in var_b9249169199027bb )
        {
            namespace_46501a24d102a143::function_d761a955fc25b534( var_36f28a99b57ac10b );
        }
    }

    level notify( "_encstr_B1E10CD58757A34F2DFB28784207", self );

    if ( isdefined( self.var_fb92b63798596049.var_7da97318b2ceaf24 ) && self.var_fb92b63798596049.var_7da97318b2ceaf24 == "_encstr_91251671BD83AB5FE501C26AE83D17575E95F7E74E298760" )
    {
        self.var_fb92b63798596049 thread function_1071fb611dd3d29c();
    }

    if ( isdefined( self.var_fb92b63798596049.var_dedb65f72361d44e ) )
    {
        var_25ad4528af3906ce = self.var_fb92b63798596049.var_dedb65f72361d44e.var_305e36cbb51f88ce[ "_encstr_936A10856D4255E1DD47613043E999A70AD2" ];

        if ( function_3982cf5d9216534a( var_25ad4528af3906ce ) )
        {
            foreach ( var_c318cd3a7e81533a in var_25ad4528af3906ce )
            {
                if ( isdefined( var_c318cd3a7e81533a.var_909e19ce7d6ab68b ) && var_c318cd3a7e81533a.var_909e19ce7d6ab68b != self && istrue( var_c318cd3a7e81533a.var_909e19ce7d6ab68b.var_25cb6b6d4ca14a45 ) )
                {
                    var_c318cd3a7e81533a.var_909e19ce7d6ab68b function_33827c42853b31e6();
                }
            }
        }
    }

    waitframe();

    if ( isdefined( self ) )
    {
        if ( istrue( self.var_c3756fbc552f0f0 ) )
        {
            self function_33827c42853b31e6();
        }
        else
        {
            self function_600f9a09f8a95b80();
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x1449
// Size: 0x269
function function_1725880cd3db2cfa()
{
    if ( !isdefined( self ) )
    {
        return;
    }

    if ( istrue( self.var_e585f40be16294d9 ) )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_2c49b5a3ad253abb ) )
    {
        if ( self.var_2c49b5a3ad253abb == "_encstr_926B0EDD584B1DAF33B793F531EDB54C" )
        {
            wait 1;
        }

        if ( self.var_2c49b5a3ad253abb == "_encstr_A5CD16A7081FE3AA6318A70BA0FB6C9AC595E15FE0B75BE3" )
        {
            self function_8528db9a6333be14( "_encstr_92251F930FDAB8C05557CB25957AE073BF9289DBA3D7EDD8E110634FBF228835D3" );
        }
    }

    self.var_e585f40be16294d9 = 1;
    self notify( "_encstr_81791019ED7B2789EACBAFF6072BB94BCDD9" );
    self function_ffbed949df01807f();

    if ( isdefined( self.var_35e7c712de6487f6 ) )
    {
        self.var_35e7c712de6487f6 function_5543243af73f1de0();
    }

    if ( function_3982cf5d9216534a( self.var_6f8b7332800315bc ) )
    {
        foreach ( var_909e19ce7d6ab68b in self.var_6f8b7332800315bc )
        {
            if ( isdefined( var_909e19ce7d6ab68b ) )
            {
                var_909e19ce7d6ab68b function_600f9a09f8a95b80();
            }
        }
    }

    if ( self function_3b81a5990efcc8c2() )
    {
        self function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8ECF08DEE0AC37A5CDCE" );

        if ( istrue( self.var_c3756fbc552f0f0 ) )
        {
            self function_5543243af73f1de0();
        }
    }
    else if ( isdefined( self.var_7da97318b2ceaf24 ) && self.var_7da97318b2ceaf24 == "_encstr_9BAE1BA8B63A244ED2835D5E5137769A3AD9C8883F907E07A246E96AD3" )
    {
        self function_33827c42853b31e6();
    }
    else
    {
        var_d7b494b43adcb54f = namespace_46501a24d102a143::function_53c4c53197386572( self.var_5833668ac10ad3c2, 0 );
        var_d7b494b43adcb54f = function_b1f586d611b74900( var_d7b494b43adcb54f, 0, 999 );

        if ( self.var_62061b8cb8666fc0 != "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242" )
        {
            if ( isdefined( self.var_7f70bb16ff4511bd ) )
            {
                self function_b6822a392212c77e( self.var_7f70bb16ff4511bd );
            }
        }

        self function_6de2b3ed80d71599();

        if ( var_d7b494b43adcb54f > 0 )
        {
            if ( isdefined( self.var_a162751895346133 ) )
            {
                self function_976e1205710620d9( self.var_a162751895346133, var_d7b494b43adcb54f );

                if ( isdefined( self.var_a9b4e017df447bad ) )
                {
                    self function_7ebf274b799ac5ab( self.var_a9b4e017df447bad, var_d7b494b43adcb54f );
                }

                self waittill( "_encstr_AD4209F347BB082DA7F2A1" );

                if ( isdefined( self.var_ccc321cb92e1d1d0 ) )
                {
                    self.var_ccc321cb92e1d1d0 function_ac2b76795b790ec0();
                    self.var_ccc321cb92e1d1d0 function_9fb3c456e0449c79();
                }

                self function_9fb3c456e0449c79();
            }
            else
            {
                self function_431d708ab1fdc9de( -150, var_d7b494b43adcb54f );
                self waittill( "_encstr_AD4209F347BB082DA7F2A1" );
                self function_33827c42853b31e6();
            }

            if ( istrue( self.var_c3756fbc552f0f0 ) )
            {
                self function_33827c42853b31e6();
            }
        }
        else
        {
            self function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x16ba
// Size: 0x83
function function_bfd5db9911f7056b()
{
    var_760b4f7a74318114 = [];

    foreach ( var_3009db259823bdc3 in level.var_4de493999935f442 )
    {
        if ( var_3009db259823bdc3 function_be31d2b54e616fb7() )
        {
            var_760b4f7a74318114 = namespace_46501a24d102a143::function_7268a5f8d7166308( var_760b4f7a74318114, var_3009db259823bdc3.var_909e19ce7d6ab68b.var_a74fc0fb3167638a );
        }
    }

    return var_760b4f7a74318114;
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x1745
// Size: 0x70
function function_be31d2b54e616fb7()
{
    var_e93d7bb6a32245f0 = isdefined( self.var_14364fdc7626f464 ) && function_34464c8ae347c11c( self.var_14364fdc7626f464, "_encstr_9B350607BDBB5939" );
    var_1b8234fcdeb31e41 = isdefined( self.var_3c534b974cf12eb ) && ( self.var_3c534b974cf12eb == "_encstr_9D0B0B99C70BCD10D7559B313D" || self.var_3c534b974cf12eb == "_encstr_950E10837BBB2B93BED1930BDC37337B93DA" );
    return var_e93d7bb6a32245f0 || var_1b8234fcdeb31e41;
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x17bd
// Size: 0xf0
function function_1071fb611dd3d29c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        if ( function_3982cf5d9216534a( level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_a5fd7c03b4b5a3ef ) )
        {
            foreach ( var_ce176f78f5687326 in level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ].var_a5fd7c03b4b5a3ef )
            {
                if ( namespace_3009db259823bdc3::function_9a8d39a9f093ad1b( var_ce176f78f5687326.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 1280 && function_8b8c2a03a244e13f( var_ce176f78f5687326.var_cefc229ff6de3343[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) < 640 )
                {
                    var_ce176f78f5687326 thread function_db6ccc8e1166190c();
                }
            }
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x18b5
// Size: 0x13
function function_db6ccc8e1166190c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 1;
    namespace_7381a1f17171d16c\::function_8fada7d512d47a20();
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 1
// Checksum 0x0, Offset: 0x18d0
// Size: 0x3b
function function_b92412ffa0393ddc( var_cfc28598af783b4b )
{
    if ( !isdefined( self.var_142cbdd8a88f8259 ) )
    {
        self.var_142cbdd8a88f8259 = [];
    }

    self.var_142cbdd8a88f8259 = namespace_46501a24d102a143::function_6d6af8144a5131f1( self.var_142cbdd8a88f8259, var_cfc28598af783b4b );
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 2
// Checksum 0x0, Offset: 0x1913
// Size: 0x122
function function_46d60a2bb682dcf1( var_3aa0162eb497c8a7, var_df15b645595483e )
{
    var_a74fc0fb3167638a = function_bfd5db9911f7056b();
    var_27c8a0347a3bbcb7 = !isdefined( var_df15b645595483e );

    foreach ( var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        var_f0b0324cf67d6487 = isdefined( var_efb7a8721f76683d.var_a1ab6337377f087c ) && isdefined( var_df15b645595483e ) && var_efb7a8721f76683d.var_a1ab6337377f087c == var_df15b645595483e;

        if ( !var_f0b0324cf67d6487 && !var_27c8a0347a3bbcb7 )
        {
            continue;
        }

        function_d353703eb7e16967( isdefined( var_efb7a8721f76683d.var_142cbdd8a88f8259 ), "<dev string:7>" );

        foreach ( var_cfc28598af783b4b in var_efb7a8721f76683d.var_142cbdd8a88f8259 )
        {
            var_efb7a8721f76683d thread [[ var_cfc28598af783b4b ]]( var_3aa0162eb497c8a7 );
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1a3d
// Size: 0x18
function private function_395efcf15256ee0a( var_76c5a85ca21a69b9 )
{
    if ( istrue( var_76c5a85ca21a69b9 ) )
    {
        thread function_1725880cd3db2cfa();
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1a5d
// Size: 0xe0
function private function_596802105bfa5a98( var_76c5a85ca21a69b9 )
{
    if ( istrue( var_76c5a85ca21a69b9 ) )
    {
        foreach ( var_909e19ce7d6ab68b in self.var_6f8b7332800315bc )
        {
            var_1f8124a600304fc = var_909e19ce7d6ab68b function_eeb8c278274b96c3();
            var_909e19ce7d6ab68b namespace_d3dcc3d0add5217f::function_c2efffe46a3f99d2( var_1f8124a600304fc, var_909e19ce7d6ab68b.var_3b948686580354ea );
            var_909e19ce7d6ab68b function_52fd87a9e10f9c1( 0 );
            var_909e19ce7d6ab68b function_19c6a66a083e8af8( "_encstr_94110CC177B07DA12233E7FFADC6" );

            if ( !namespace_46501a24d102a143::function_6ec37fbad41e108e( self.var_7da97318b2ceaf24, "_encstr_B8AD0BC037279ACB1EF45D3E93" ) )
            {
                self.var_35e7c712de6487f6 function_5543243af73f1de0();
                self.var_35e7c712de6487f6 = function_2f739952add6c193( "_encstr_A99F160813C1C3135F4C988032C3FB93B9AAC0E83AE513EB", self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
            }
        }
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1b45
// Size: 0x111
function private function_e9c313af43b8ffa6()
{
    var_61c9babc97d83d76 = self.var_3c534b974cf12eb;

    if ( !isdefined( var_61c9babc97d83d76 ) )
    {
        if ( function_be31d2b54e616fb7() )
        {
            var_61c9babc97d83d76 = "_encstr_9D0B0B99C70BCD10D7559B313D";
        }
        else
        {
            return;
        }
    }

    switch ( var_61c9babc97d83d76 )
    {
        case #text"hash_40cb59b986cd76c7":
            foreach ( var_efb7a8721f76683d in self.var_909e19ce7d6ab68b.var_a74fc0fb3167638a )
            {
                var_efb7a8721f76683d function_b92412ffa0393ddc( &function_395efcf15256ee0a );
            }

            break;
        case #text"hash_8ad550d7a39a5a2d":
            foreach ( var_efb7a8721f76683d in self.var_909e19ce7d6ab68b.var_a74fc0fb3167638a )
            {
                var_efb7a8721f76683d function_b92412ffa0393ddc( &function_596802105bfa5a98 );
            }

            break;
            break;
    }
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0
// Checksum 0x0, Offset: 0x1c5e
// Size: 0x85
function function_a7ca20ea38e7dd83()
{
    level.var_bbbe3abb95817b83 = 1;

    foreach ( var_fb92b63798596049 in level.var_4de493999935f442 )
    {
        if ( isdefined( var_fb92b63798596049.var_909e19ce7d6ab68b ) )
        {
            var_fb92b63798596049.var_909e19ce7d6ab68b thread function_c5324ba82e8b2de1();
        }
    }

    level.var_bbbe3abb95817b83 = undefined;
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1ceb
// Size: 0x46
function private function_67ce357c2e2478d7()
{
    /#
        namespace_3009db259823bdc3::function_6e7290c8ee4f558b( "<dev string:8>" );
        namespace_3009db259823bdc3::function_a9a864379a098ad6( "<dev string:10>", "<dev string:9>", &function_6a0e53758c9edf, 1 );
        namespace_3009db259823bdc3::function_a9a864379a098ad6( "<dev string:12>", "<dev string:11>", &function_a7ca20ea38e7dd83 );
        namespace_3009db259823bdc3::function_fe953f000498048f();
    #/
}

// Namespace namespace_3009db259823bdc3 / namespace_80b02d6a2f011786
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1d39
// Size: 0x649
function private function_6a0e53758c9edf()
{
    /#
        var_39239d1f90650b = ( 0.0, 0.0, 4.0 );
        var_e33953429ed350f = 0.25;

        while ( true )
        {
            foreach ( var_fb92b63798596049 in level.var_4de493999935f442 )
            {
                if ( !isdefined( var_fb92b63798596049.var_909e19ce7d6ab68b ) )
                {
                    continue;
                }

                var_d8b783bf56b63a71 = "<dev string:13>";

                if ( isdefined( var_fb92b63798596049.var_90685b36701017b1 ) && var_fb92b63798596049.var_909e19ce7d6ab68b function_f141a9f474b26de7( var_fb92b63798596049.var_90685b36701017b1 ) )
                {
                    var_4633b19515edf5c9 = var_fb92b63798596049.var_909e19ce7d6ab68b function_7f19025a98976973( var_fb92b63798596049.var_90685b36701017b1 );
                    var_d8b783bf56b63a71 = var_fb92b63798596049.var_90685b36701017b1;
                }
                else if ( var_fb92b63798596049.var_909e19ce7d6ab68b function_f141a9f474b26de7( "<dev string:14>" ) )
                {
                    var_4633b19515edf5c9 = var_fb92b63798596049.var_909e19ce7d6ab68b function_7f19025a98976973( "<dev string:14>", 1 );
                    var_d8b783bf56b63a71 = "<dev string:14>";
                }
                else
                {
                    var_4633b19515edf5c9 = var_fb92b63798596049.var_909e19ce7d6ab68b.var_cefc229ff6de3343;
                }

                if ( istrue( var_fb92b63798596049.var_909e19ce7d6ab68b.var_9c58267a9b1f2155 ) )
                {
                    level thread namespace_46501a24d102a143::function_269ad2fd1b81913d( var_fb92b63798596049.var_909e19ce7d6ab68b, 0.05 );
                }
                else
                {
                    namespace_46501a24d102a143::function_3970a41e6acd29e4( var_4633b19515edf5c9, var_fb92b63798596049.var_909e19ce7d6ab68b.var_10a09b4e9dcdf2ed, ( 0.0, 0.0, 1.0 ), 1, 0, 1 );
                }

                function_87442531009ed7b( var_4633b19515edf5c9, "<dev string:15>" + var_fb92b63798596049.var_1d5d5ebcae9ec180, ( 0.0, 1.0, 0.0 ), 1, var_e33953429ed350f );
                function_87442531009ed7b( var_4633b19515edf5c9 - var_39239d1f90650b, "<dev string:16>" + var_fb92b63798596049.var_3b948686580354ea, ( 0.0, 1.0, 0.0 ), 1, var_e33953429ed350f );
                var_3c6719c8aa252447 = "<dev string:17>";
                var_f884de9f009c09b4 = "<dev string:17>";

                if ( isdefined( var_fb92b63798596049.var_6c84c5d73d9b7fbe ) )
                {
                    var_b9249169199027bb = function_eee525e9016dde8a( var_fb92b63798596049.var_6c84c5d73d9b7fbe, "<dev string:18>" );

                    foreach ( var_546e2f8bc2d37213 in var_b9249169199027bb )
                    {
                        var_3c6719c8aa252447 = var_3c6719c8aa252447 + var_546e2f8bc2d37213 + "<dev string:18>";
                    }

                    if ( isdefined( level.var_c7f768e38c48aa33 ) && function_3982cf5d9216534a( level.var_c7f768e38c48aa33.var_818d39728aa369e1 ) )
                    {
                        foreach ( var_a5fc55802cf2b8d3 in level.var_c7f768e38c48aa33.var_818d39728aa369e1 )
                        {
                            if ( function_3982cf5d9216534a( var_a5fc55802cf2b8d3.var_a8c9846097f4a5ab ) )
                            {
                                foreach ( var_a67d56ec5c106c03, var_5b7050cf7b40f6de in var_a5fc55802cf2b8d3.var_a8c9846097f4a5ab )
                                {
                                    if ( function_3982cf5d9216534a( var_5b7050cf7b40f6de.var_5228480a1cf77ae8 ) )
                                    {
                                        foreach ( var_2edb2561df1fa347, var_546e2f8bc2d37213 in var_5b7050cf7b40f6de.var_5228480a1cf77ae8 )
                                        {
                                            if ( namespace_46501a24d102a143::function_57ed2e17553be616( var_b9249169199027bb, var_546e2f8bc2d37213 ) )
                                            {
                                                var_f884de9f009c09b4 = var_f884de9f009c09b4 + var_a67d56ec5c106c03 + "<dev string:18>";
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }

                function_87442531009ed7b( var_4633b19515edf5c9 - var_39239d1f90650b * 2, "<dev string:19>" + var_3c6719c8aa252447, ( 0.0, 1.0, 0.0 ), 1, 0.25 );
                function_87442531009ed7b( var_4633b19515edf5c9 - var_39239d1f90650b * 3, "<dev string:20>" + var_f884de9f009c09b4, ( 0.0, 1.0, 0.0 ), 1, 0.25 );
                function_87442531009ed7b( var_4633b19515edf5c9 - var_39239d1f90650b * 4, "<dev string:21>" + namespace_46501a24d102a143::function_53c4c53197386572( var_fb92b63798596049.var_14364fdc7626f464, "<dev string:17>" ), ( 0.0, 1.0, 0.0 ), 1, 0.25 );

                if ( istrue( var_fb92b63798596049.var_909e19ce7d6ab68b.var_25cb6b6d4ca14a45 ) )
                {
                    var_ab9799ccaf563cab = "<dev string:22>";
                    var_d8b783bf56b63a71 = "<dev string:17>";
                }
                else
                {
                    var_ab9799ccaf563cab = "<dev string:23>";
                    var_d8b783bf56b63a71 = "<dev string:24>" + var_d8b783bf56b63a71 + "<dev string:25>";
                }

                function_87442531009ed7b( var_4633b19515edf5c9 - var_39239d1f90650b * 5, "<dev string:26>" + var_ab9799ccaf563cab + var_d8b783bf56b63a71, ( 0.0, 1.0, 0.0 ), 1, 0.25 );

                if ( function_3982cf5d9216534a( var_fb92b63798596049.var_909e19ce7d6ab68b.var_a74fc0fb3167638a ) )
                {
                    var_fb92b63798596049.var_909e19ce7d6ab68b.var_a74fc0fb3167638a = namespace_46501a24d102a143::function_629ca46df5b265a9( var_fb92b63798596049.var_909e19ce7d6ab68b.var_a74fc0fb3167638a );

                    foreach ( var_2edb2761df1fa7ad, var_efb7a8721f76683d in var_fb92b63798596049.var_909e19ce7d6ab68b.var_a74fc0fb3167638a )
                    {
                        function_ee91882b850c954b( var_4633b19515edf5c9, var_efb7a8721f76683d.var_cefc229ff6de3343, ( 0.0, 0.0, 1.0 ) );
                        function_128a9ee93ee44024( var_efb7a8721f76683d.var_cefc229ff6de3343, 10, ( 0.0, 0.0, 1.0 ) );

                        if ( var_efb7a8721f76683d function_3b81a5990efcc8c2() )
                        {
                            function_87442531009ed7b( var_efb7a8721f76683d.var_cefc229ff6de3343, "<dev string:27>", ( 0.0, 1.0, 0.0 ), 1, 0.25 );
                            continue;
                        }

                        function_87442531009ed7b( var_efb7a8721f76683d.var_cefc229ff6de3343, "<dev string:28>", ( 0.0, 1.0, 0.0 ), 1, 0.25 );
                    }
                }
            }

            waitframe();
        }
    #/
}

