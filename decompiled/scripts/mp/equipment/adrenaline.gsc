// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5195dcd5f2c7baa0 (size: 5541 bytes / 0x15a5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x65856330 (1703240496)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_000000000000247745a526421ba7;
#using script_000000000006849a875af56e3e;
#using script_00000000006b0663a111030b30;
#using script_00000000076cdbc7f46dc44f4;
#using script_00000000189b67b2735b981d;
#using script_00000006867234ffdc3d080;
#using script_0000001174abedbefe9ada;
#using script_0000074b851b7aa1ef32d;
#using script_0000184c00af74e45f30;
#using script_000eaacdddeb82e2a2;
#using script_0064d6db6054238125;
#using script_01e5e1bfd8fa7e030;

#file namespace_82a12c9c6cef3538;

#namespace namespace_2f354083deb5e662;

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0x2ac
// Size: 0xda
function function_22fd49689920fdb1()
{
    level.var_151df843343d146 = 160;
    level.var_52a6b416b67aad73 = 0;
    var_6f4586deecb9973a = namespace_135e2fd5369f00db::function_2cbf1e7261f0c42a( "_encstr_A50F11ACC5AB5AC17D2C23C9CADCC2C62DDCB2" );

    if ( isdefined( var_6f4586deecb9973a ) )
    {
        level.var_151df843343d146 = namespace_2f354083deb5e662::function_53c4c53197386572( var_6f4586deecb9973a.var_1b96072ac8b3137e, 120 );
        level.var_52a6b416b67aad73 = namespace_2f354083deb5e662::function_53c4c53197386572( var_6f4586deecb9973a.var_603039d101d23221, 0 );
    }

    var_358d8a3d2c32cbe6 = function_fbdb5fd2ac2902f( @"hash_3b85029cf1af7129", -1 );
    var_2eb18ada2bfe5edb = function_fbdb5fd2ac2902f( @"hash_d94cba8f8128ba00", -1 );

    if ( var_358d8a3d2c32cbe6 >= 0 )
    {
        level.var_151df843343d146 = var_358d8a3d2c32cbe6;
    }

    if ( var_2eb18ada2bfe5edb >= 0 )
    {
        level.var_52a6b416b67aad73 = var_2eb18ada2bfe5edb;
    }

    level.var_289e4697f2efe65d = function_ab10a695b43fc2b4( @"hash_16b5cecddf1fd9a2", 0.07 );
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 1
// Checksum 0x0, Offset: 0x38e
// Size: 0x1fd
function function_f23c6b1714fc6e3( var_8ab43839b6f79784 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B8D1114AF350E59BF565127BC958FF9DD87DD5" );
    namespace_27c74152ccb91331\::function_55b08d6d71b41402( self, "_encstr_89F40B2B30C18F6F213F709453" );
    wait level.var_52a6b416b67aad73;

    if ( self.var_6d8dd03997c19383 != self.var_c102b6aca1c7cedf )
    {
        var_ffe0d0bdd9bd7d44 = 0;

        if ( isdefined( self.var_1e4017127d663d23 ) )
        {
            foreach ( var_d8e110443d274922 in self.var_1e4017127d663d23 )
            {
                if ( namespace_2f354083deb5e662::function_6ec37fbad41e108e( var_d8e110443d274922, self ) )
                {
                    continue;
                }

                var_ffe0d0bdd9bd7d44 = 1;
                break;
            }
        }

        if ( var_ffe0d0bdd9bd7d44 && ( !namespace_36f464722d326bbe\::function_beff479639e6508() || !namespace_7789f919216d38a2\::function_76ef3c8b8171d2d( self.var_cefc229ff6de3343 ) ) )
        {
            namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 0, "_encstr_85C90F2A18DD6F8B01114976BD0C6FB639", 15 );
        }
    }

    self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
    namespace_d576b6dc7cef9c62\::function_91555fd0aa997ff5( self, 1 );
    function_c8c616a13c140bd5();
    self.var_f0164bfbb616127d = 1;

    if ( self.var_6d8dd03997c19383 > 0 && self.var_6d8dd03997c19383 < self.var_c102b6aca1c7cedf )
    {
        namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_A50F11ACC5AB5AC17D2C23C9CADCC2C62DDCB2", self, undefined, namespace_2f354083deb5e662::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    }

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        thread function_46920ff2cd83de61();
    }

    self function_2c1fb27d8e761105();
    childthread function_6ae0e5bda84c0bda();
    childthread function_6d762d985d58dee3();
    childthread function_a5a902e0ae47e541();

    if ( !istrue( self.var_ae0c9ad0db0fa6b8 ) )
    {
        var_6f4586deecb9973a = namespace_135e2fd5369f00db::function_2cbf1e7261f0c42a( "_encstr_A50F11ACC5AB5AC17D2C23C9CADCC2C62DDCB2" );

        if ( !isdefined( var_6f4586deecb9973a ) )
        {
            return true;
        }

        if ( istrue( var_6f4586deecb9973a.var_773f79399f415050 ) )
        {
            var_4f9bafd10e3abaf9 = isdefined( var_6f4586deecb9973a.var_d68b7235ae27c0ca ) ? var_6f4586deecb9973a.var_d68b7235ae27c0ca : 30;
            thread function_be7b75252ac6b00f( var_4f9bafd10e3abaf9 );
        }
    }

    return true;
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0x593
// Size: 0x21
function function_936804b07c6719f2()
{
    if ( istrue( self.var_f0164bfbb616127d ) )
    {
        self notify( "_encstr_B8D1114AF350E59BF565127BC958FF9DD87DD5" );
        self.var_f0164bfbb616127d = undefined;
    }
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 1
// Checksum 0x0, Offset: 0x5bc
// Size: 0x1e5
function function_be7b75252ac6b00f( var_4f9bafd10e3abaf9 )
{
    self notify( "_encstr_A9C313EB8F7665C2D18D9043212BB52E52C80DB4A9" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_A9C313EB8F7665C2D18D9043212BB52E52C80DB4A9" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_135e2fd5369f00db = namespace_135e2fd5369f00db::function_cd001a5f8cd0f52c( "_encstr_8E8F0A1261D0A7228D7B7B4F" );

        if ( !isdefined( var_135e2fd5369f00db ) || var_135e2fd5369f00db != "_encstr_A50F11ACC5AB5AC17D2C23C9CADCC2C62DDCB2" )
        {
            return;
        }

        if ( !isdefined( self.var_cd77515f59cb4b7d ) )
        {
            self.var_cd77515f59cb4b7d = function_7509d740e35b3e5d();
            self.var_cd77515f59cb4b7d.var_c49e87f1e428e6fa = [];
            self.var_cd77515f59cb4b7d.var_b783129567a7e56c = [];
        }
        else
        {
            self.var_cd77515f59cb4b7d.var_b783129567a7e56c[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] = undefined;
        }

        var_c7e178fe5070ea63 = namespace_135e2fd5369f00db::function_f29b5fcd66d35be7( var_135e2fd5369f00db );
        var_e515b27f51a3eaeb = namespace_135e2fd5369f00db::function_edbbe5395ea92223( var_135e2fd5369f00db );
        var_9f92ef46c7d183c2 = self.var_cd77515f59cb4b7d;
        var_f4f42766799eae36 = 0.5 / var_4f9bafd10e3abaf9;

        if ( !isdefined( var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] ) )
        {
            var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] = 0;
        }

        if ( var_c7e178fe5070ea63 < var_e515b27f51a3eaeb )
        {
            var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] += var_f4f42766799eae36;
        }
        else
        {
            var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] = 0;
        }

        if ( var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] > 1 || function_8b8c2a03a244e13f( var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] - 1 ) < 0.001 )
        {
            namespace_135e2fd5369f00db::function_da21552223fadbb0( "_encstr_8E8F0A1261D0A7228D7B7B4F", 1 );
            var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] = 0;
            var_9f92ef46c7d183c2.var_b783129567a7e56c[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] = 1;
        }

        function_1a1fd182d2636f1f();
        wait 0.5;
    }
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0x7a9
// Size: 0x112
function function_1a1fd182d2636f1f()
{
    var_a26d8ab03f8d1bcb = 0;
    var_7732b71eb53c0af1 = -1;

    if ( isdefined( self ) && isdefined( self.var_cd77515f59cb4b7d ) )
    {
        namespace_9f92d946c7d15360::function_9cd4c11cad68dd8d( "_encstr_BE670DBB3126737DB067FBAF23A0C3" );
        var_9f92ef46c7d183c2 = self.var_cd77515f59cb4b7d;

        if ( isdefined( var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ] ) )
        {
            var_a26d8ab03f8d1bcb = var_9f92ef46c7d183c2.var_c49e87f1e428e6fa[ "_encstr_8E8F0A1261D0A7228D7B7B4F" ];
        }

        foreach ( var_5db7bdb121f8f075, var_ac0e2f4ac96a474a in var_9f92ef46c7d183c2.var_b783129567a7e56c )
        {
            if ( var_5db7bdb121f8f075 == "_encstr_8E8F0A1261D0A7228D7B7B4F" )
            {
                var_7732b71eb53c0af1 += 2;
                self function_3db5ea986e1f62b5( "_encstr_B41E14AB29E9A885FF6BC871A277C5F83EAC1B7FC98D" );
                namespace_9f92d946c7d15360::function_2ad878f8b7eb2439( "_encstr_BE670DBB3126737DB067FBAF23A0C3", 1 );
            }
        }
    }

    self function_cf4a59a7da29163f( "_encstr_87BC1EB0B3C8E52F5FAB7B81E99479AB887E1B69DED7151139F5B8DAFA95930B", var_a26d8ab03f8d1bcb );
    self function_cf4a59a7da29163f( "_encstr_83C0139D415763FBEEBA48D82207D7B83FE42B9CB9", var_7732b71eb53c0af1 );
    self function_ec7a92bdb152c85b( "_encstr_8E8F0A1261D0A7228D7B7B4F", var_a26d8ab03f8d1bcb );
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 2
// Checksum 0x0, Offset: 0x8c3
// Size: 0x1a
function function_426aea8750a63113( var_8ab43839b6f79784, var_5db7bdb121f8f075 )
{
    function_936804b07c6719f2();
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 3
// Checksum 0x0, Offset: 0x8e5
// Size: 0x6d
function function_7e4260f39cce405c( var_8ab43839b6f79784, var_5db7bdb121f8f075, var_8038dfa496baab76 )
{
    if ( self function_70e1ac84d8edaf90() )
    {
        self function_9b5704d0633b87fa();

        if ( isdefined( var_8038dfa496baab76 ) )
        {
            var_c7e178fe5070ea63 = self function_af42aa595919798f( var_8038dfa496baab76 );
            var_2aa9caef99c9af77 = function_fe746f03f612d132( function_365921041e437555( var_c7e178fe5070ea63 - 1, 0 ) );
            self function_a574cc0e1cafff63( var_8038dfa496baab76, var_2aa9caef99c9af77 );
        }
    }

    function_f23c6b1714fc6e3( var_8ab43839b6f79784 );
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0x95a
// Size: 0xc
function function_c2420d1145a330f9()
{
    return level.var_151df843343d146;
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0x96e
// Size: 0x1b
function function_6ae0e5bda84c0bda()
{
    namespace_2f354083deb5e662::function_53c3c0ec91241a53( "_encstr_94750623B2C2D10D", "_encstr_ADB50754E14024120D" );
    thread function_936804b07c6719f2();
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0x991
// Size: 0xa3
function function_6d762d985d58dee3()
{
    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_e3edbc488b142fe9, var_9c7d4bbc996c146f, var_a7e23425c5dfae74, var_f0ef9cda017e0151, var_2e48397d24a05271, var_9e834fe6754a9c98, var_1d3f20a69ced2dd5, var_920ff4456ce9a2fc, var_36f0028334943297, var_8038dfa496baab76 );

        if ( namespace_36f464722d326bbe\::function_beff479639e6508() && ( var_2e48397d24a05271 == "_encstr_BA3E11A69E88EB8A4A25E88E2A4A7D09AA4AA2" || var_2e48397d24a05271 == "_encstr_B2B50C3DC8E51733FD01B0B8F9A5" ) )
        {
            continue;
        }

        thread function_936804b07c6719f2();
        return;
    }
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0xa3c
// Size: 0x23
function function_a5a902e0ae47e541()
{
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread function_936804b07c6719f2();

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        thread function_72f6be20230eed65();
    }
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0xa67
// Size: 0x2b
function function_c8c616a13c140bd5()
{
    if ( self.var_6d8dd03997c19383 >= self.var_c102b6aca1c7cedf )
    {
        self.var_4c96732035730de3 = 1;
        thread function_757079ad7dfec778();
    }
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0xa9a
// Size: 0x31
function function_757079ad7dfec778()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_B8D31F59F1A867FBF7C0C2BAC9C0CFDC0847D9AF0D996D1BAD190BE2F7A31755B0" );
    self endon( "_encstr_B8D31F59F1A867FBF7C0C2BAC9C0CFDC0847D9AF0D996D1BAD190BE2F7A31755B0" );
    self waittill( "_encstr_94750623B2C2D10D" );
    self.var_4c96732035730de3 = undefined;
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0xad3
// Size: 0x21
function function_72f6be20230eed65()
{
    if ( istrue( self.var_9aa499f0db2dcb35 ) )
    {
        self notify( "_encstr_9941167A40B0CF981FEB3C031780496959DBE8668345955B" );
        self.var_9aa499f0db2dcb35 = undefined;
    }
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0xafc
// Size: 0x12
function function_72775122d66e19f4()
{
    self waittill( "_encstr_94750623B2C2D10D" );
    thread function_72f6be20230eed65();
}

// Namespace namespace_2f354083deb5e662 / namespace_82a12c9c6cef3538
// Params 0
// Checksum 0x0, Offset: 0xb16
// Size: 0xd3
function function_46920ff2cd83de61()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_9aa499f0db2dcb35 = 0;
    self function_7c10f8e02b200109( "_encstr_89880E681885B161A70DFF8886BB936D" );
    self function_cf4a59a7da29163f( "_encstr_8E5C163FA00683F3334D1F96A0FF1B4CAE28BBE71018C92B", 0 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
    {
        self.var_9aa499f0db2dcb35 += level.var_289e4697f2efe65d;
        namespace_3bbb5a98b932c46f\::function_c178dbbea5db3d4a();
        wait 0.2;
    }

    wait 0.5;
    self function_7c10f8e02b200109( "_encstr_8279115F0BBB2ED5755BDF76EBF869B722876F" );
    thread namespace_41cc735dabd45eb0\::function_bec933d37a879c99();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
    {
        self.var_9aa499f0db2dcb35 -= level.var_289e4697f2efe65d;
        namespace_3bbb5a98b932c46f\::function_c178dbbea5db3d4a();
        wait 0.2;
    }

    self.var_9aa499f0db2dcb35 = 0;
}

