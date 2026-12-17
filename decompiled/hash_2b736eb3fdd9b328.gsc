// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2b736eb3fdd9b328 (size: 7975 bytes / 0x1f27)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3f319baf (1060215727)

#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000002df9d011999f18c5;
#using script_00000000005def7af2a9f04234;
#using script_000000000778027edf01bd587;
#using script_0000000048814951e916af89;
#using script_00000007584507a08593dfe;
#using script_0000004bac13d511590220;
#using script_000001c47017ba325709a;
#using script_00001174abedbefe9ada;
#using script_000715d43f039e876b6;
#using script_0024e4405cf93f20ed;
#using script_01c66378fb8b32394;

#namespace namespace_9e3d69dfe999c1f;

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0
// Checksum 0x0, Offset: 0x23d
// Size: 0xbc
function function_a9e26388b8dc22b3()
{
    function_d353703eb7e16967( !isdefined( level.var_ad58c9c70a5db5bb ) );
    level.var_ad58c9c70a5db5bb = [];
    namespace_4b0406965e556711\::function_94e3a4ba21f0dac3( "��nG�p�Eo��������s���Z+�)47�", 0 );
    level.var_5731a15ecc971a53 = function_fbdb5fd2ac2902f( @"hash_71a6a8a8255b301f", 30 );

    for ( var_e8f728e3350d6b62 = 1; true; var_e8f728e3350d6b62++ )
    {
        var_f1a894f81ad453af = namespace_9e3d69dfe999c1f::function_8d124c36b0245a0b( "�+��*���DN(G" + var_e8f728e3350d6b62, "��3;�3q��B#m����2" );

        if ( var_f1a894f81ad453af.size == 0 )
        {
            break;
        }

        level.var_ad58c9c70a5db5bb[ level.var_ad58c9c70a5db5bb.size ] = namespace_bfef6903bca5845d\::function_9edcf99159abb0b( var_f1a894f81ad453af[ 0 ], 1 );
    }

    /#
        if ( false )
        {
            level thread function_5ae87677f3f767f0();
        }
    #/

    function_7bb5daf93766fb3d();
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0
// Checksum 0x0, Offset: 0x301
// Size: 0x28a
function function_7bb5daf93766fb3d()
{
    function_d353703eb7e16967( isdefined( level.var_ad58c9c70a5db5bb ) );
    level.var_f2c3218ec87ba30f = [];

    switch ( level.var_e27d1a769ce1ca2e )
    {
        case #"hash_57eba45b7ddbdcd6":
        case #"hash_63326ac3e12f8da0":
            var_e59039b19d80e981 = [ [ 0 ], [ 1 ], [ 2, 3, 4 ], [ 5, 6, 7 ], [ 5, 8, 9 ], [ 10 ] ];

            foreach ( var_54ed0dc40829774, var_5c0d9163e573b908 in var_e59039b19d80e981 )
            {
                var_a82af88aa7f18b2c = 0;

                foreach ( var_54ed2dc40829bda, var_80ef668c09ffb70f in var_5c0d9163e573b908 )
                {
                    if ( isdefined( level.var_f2c3218ec87ba30f[ var_80ef668c09ffb70f ] ) )
                    {
                        var_a82af88aa7f18b2c = 1;
                        break;
                    }
                }

                var_54ed2dc40829bda = undefined;
                var_57acbdc40b2f2db = undefined;

                if ( var_a82af88aa7f18b2c )
                {
                    continue;
                }

                var_62e50ad3144802a8 = namespace_9e3d69dfe999c1f::function_9a85c2736a3e8dee( var_5c0d9163e573b908 );

                if ( isdefined( level.var_ad58c9c70a5db5bb[ var_62e50ad3144802a8 ] ) )
                {
                    level.var_f2c3218ec87ba30f[ var_62e50ad3144802a8 ] = 1;
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
            break;
        default:
            foreach ( var_e8f728e3350d6b62, var_305797971b8e8dba in level.var_ad58c9c70a5db5bb )
            {
                level.var_f2c3218ec87ba30f[ var_e8f728e3350d6b62 ] = 1;
            }

            var_e8f728e3350d6b62 = undefined;
            var_57ad0dc40b2fdda = undefined;
            break;
            break;
    }

    level.var_9e7adb59a0cb3e3d = [];

    foreach ( var_ac0e594ac96aa3a8, var_b190de7596fa16f in level.var_ad58c9c70a5db5bb )
    {
        if ( !isdefined( level.var_f2c3218ec87ba30f[ var_ac0e594ac96aa3a8 ] ) )
        {
            level.var_9e7adb59a0cb3e3d[ level.var_9e7adb59a0cb3e3d.size ] = var_b190de7596fa16f;
        }
    }

    var_ac0e594ac96aa3a8 = undefined;
    var_57ad1dc40b3000d = undefined;
    namespace_4b0406965e556711\::function_5224754a7038ac93( "��nG�p�Eo��������s���Z+�)47�" );
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0
// Checksum 0x0, Offset: 0x593
// Size: 0xe7
function function_cbae2bd62d2e7086()
{
    foreach ( var_e8f728e3350d6b62, var_5ca6b54e589421e in level.var_f2c3218ec87ba30f )
    {
        function_8263f9488230c012( level.var_ad58c9c70a5db5bb[ var_e8f728e3350d6b62 ], var_e8f728e3350d6b62, "��Ջ�#&�Xy�Bp5���zH�m�Z" );
    }

    var_e8f728e3350d6b62 = undefined;
    var_57acedc40b2f974 = undefined;
    var_f228e29ae46b2fe6 = 0;

    /#
        if ( false )
        {
            var_f228e29ae46b2fe6 = 1;
        }
    #/

    if ( !var_f228e29ae46b2fe6 )
    {
        level.var_ad58c9c70a5db5bb = undefined;
    }
    else
    {
        foreach ( var_e8f728e3350d6b62, var_305797971b8e8dba in level.var_ad58c9c70a5db5bb )
        {
            var_305797971b8e8dba.var_8f0a7542d7ebb71d = isdefined( level.var_f2c3218ec87ba30f[ var_e8f728e3350d6b62 ] );
        }

        var_e8f728e3350d6b62 = undefined;
        var_57acfdc40b2fba7 = undefined;
    }
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x682
// Size: 0x2c6
function private function_8263f9488230c012( var_305797971b8e8dba, var_e8f728e3350d6b62, var_2d3ea70087e6aa4b )
{
    if ( !namespace_1f188a13f7e79610\::function_fa537f1ab52a76d1( var_2d3ea70087e6aa4b ) )
    {
        return;
    }

    var_305797971b8e8dba.var_71770ce332057c66 = namespace_9e3d69dfe999c1f::function_6a8b3d83ede860bf() * 2 - 1;
    var_305797971b8e8dba.var_7c3c01a2112250c7 = function_7c1308153f8d8b3f( var_305797971b8e8dba.var_cb73149edaeba80a.size );
    var_82cd8d2bc3998d62 = var_305797971b8e8dba.var_cb73149edaeba80a[ var_305797971b8e8dba.var_7c3c01a2112250c7 ];

    if ( isdefined( level.var_a22353e84020888d ) )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_305797971b8e8dba.var_cb73149edaeba80a.size - 1; var_ac0e594ac96aa3a8++ )
        {
            var_305797971b8e8dba.var_7c3c01a2112250c7 = ( var_305797971b8e8dba.var_7c3c01a2112250c7 + 1 ) % var_305797971b8e8dba.var_cb73149edaeba80a.size;
            var_82cd8d2bc3998d62 = var_305797971b8e8dba.var_cb73149edaeba80a[ var_305797971b8e8dba.var_7c3c01a2112250c7 ];
            var_67e2c244a6e8d0bf = function_4351d0a15b2e02e7( level.var_a22353e84020888d, var_82cd8d2bc3998d62.var_cefc229ff6de3343 )[ 0 ];

            if ( function_b4ff3960d7c8162e( var_67e2c244a6e8d0bf.var_cefc229ff6de3343, var_82cd8d2bc3998d62.var_cefc229ff6de3343 ) > 4000 )
            {
                break;
            }
        }
    }

    var_c5e7fce963586ec0 = var_82cd8d2bc3998d62.var_cefc229ff6de3343;
    var_221820d7edce65f3 = function_3bdd3d9028bada3f( var_c5e7fce963586ec0, var_82cd8d2bc3998d62.var_27cbf5badd0cbdbd, var_305797971b8e8dba.var_71770ce332057c66, var_2d3ea70087e6aa4b, var_e8f728e3350d6b62 );

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return;
    }

    if ( namespace_bfef6903bca5845d\::function_8b178e05801f2daf( var_305797971b8e8dba.var_cb73149edaeba80a ) )
    {
        foreach ( var_54ec8dc408285dc, var_c77d35f9c287458b in var_221820d7edce65f3.var_3fa3ac46cf7ee068 )
        {
            namespace_bfef6903bca5845d\::function_c9b9fe3f7f739586( var_c77d35f9c287458b );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }

    if ( !isdefined( level.var_a22353e84020888d ) )
    {
        level.var_a22353e84020888d = [];
    }

    level.var_a22353e84020888d[ level.var_a22353e84020888d.size ] = var_82cd8d2bc3998d62;
    var_221820d7edce65f3 namespace_9246f10206f50768\::function_1da2c31423c2676a( level.var_5731a15ecc971a53 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "����x�v{w��", 0 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "�&���*�N�7\r�6�", level.var_5731a15ecc971a53 * 4 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "���ٝzZh��]���r�?}", 2.5 );
    var_221820d7edce65f3 function_77320e794d35465a( "� �{", "��\n��S�\b��", 4.0 );
    var_221820d7edce65f3.var_305797971b8e8dba = var_305797971b8e8dba;
    var_221820d7edce65f3 thread namespace_9246f10206f50768\::function_c3889abf5cd6abbf( var_305797971b8e8dba, level.var_5731a15ecc971a53, &function_8667ff5c61e579ed );
    var_221820d7edce65f3 thread function_205a864c4dddc0ea( var_305797971b8e8dba );

    /#
        if ( false )
        {
            var_221820d7edce65f3 thread function_1c78f4e319f7100e();
        }
    #/
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x950
// Size: 0x209
function private function_3bdd3d9028bada3f( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_71770ce332057c66, var_2d3ea70087e6aa4b, var_e8f728e3350d6b62 )
{
    var_171f90b9c4c76d44 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_cefc229ff6de3343 );

    if ( !namespace_37f0fb6355a4618a\::function_faa6481e65f14ade( var_171f90b9c4c76d44 ) )
    {
        return;
    }

    var_b4d3f717373af2bb = namespace_43bf74a2ee9234c0\::function_236a093e8a0ec040( var_2d3ea70087e6aa4b );
    var_7fe34800db94bbb8 = namespace_43bf74a2ee9234c0\::function_f260b1cef943f1ab( var_2d3ea70087e6aa4b, 5, var_b4d3f717373af2bb, var_cefc229ff6de3343, var_171f90b9c4c76d44, "�^\r�@<��" );
    var_3fa3ac46cf7ee068 = namespace_43bf74a2ee9234c0\::function_4ad6c25d6754f697( var_7fe34800db94bbb8, 5, undefined, "�^\r�@<��", "��0�P��7O�Kk��", "�\b8����Ư" + var_e8f728e3350d6b62, "����,����s2���}sZܲ��̖��", undefined, var_2d3ea70087e6aa4b );

    if ( !isdefined( var_3fa3ac46cf7ee068 ) || var_3fa3ac46cf7ee068.size == 0 )
    {
        return;
    }

    foreach ( var_2ef11e61df37c715, var_c77d35f9c287458b in var_3fa3ac46cf7ee068 )
    {
        var_c77d35f9c287458b.var_c7845d939c783cef = 1;
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = namespace_9e3d69dfe999c1f::function_8b774f3a5475d0de( var_71770ce332057c66 > 0, var_27cbf5badd0cbdbd, var_27cbf5badd0cbdbd + ( 0.0, 180.0, 0.0 ) );
    var_49b04fc5a599dd74.var_c0ba5541962afa64 = "��\n�9O�?�x��";
    var_49b04fc5a599dd74.var_816461f6f23f6650 = "����,����s2���}sZܲ��̖��";
    var_49b04fc5a599dd74.var_ea6bdbc004506307 = 1;
    var_49b04fc5a599dd74.var_f16652e1462a3739 = 1;
    var_ee8da5624236dc89 = function_7509d740e35b3e5d();
    var_221820d7edce65f3 = namespace_1f188a13f7e79610\::function_d414ffb614b6e41b( var_2d3ea70087e6aa4b, var_49b04fc5a599dd74, var_ee8da5624236dc89 );

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return;
    }

    var_221820d7edce65f3.var_eb504fc7e1cfeb4c = function_fbdb5fd2ac2902f( @"hash_9e4fff9024bd3a06", 1 );
    waitframe();
    var_221820d7edce65f3 namespace_1f188a13f7e79610\::function_f92faaaf5c5077c6( var_3fa3ac46cf7ee068, 1, 1 );

    if ( isdefined( level.var_6e5ff6cae14c4081 ) )
    {
        level.var_6e5ff6cae14c4081[ level.var_6e5ff6cae14c4081.size ] = var_221820d7edce65f3;
    }

    return var_221820d7edce65f3;
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb61
// Size: 0x23c
function private function_205a864c4dddc0ea( var_305797971b8e8dba )
{
    self endon( "�u#���\r" );

LOC_0000003b:
    if ( !isdefined( self.var_fe321e008e65c319 ) )
    {
        waitframe();
        goto LOC_0000003b;
    }

    self.var_d833f36f7bb5bf66 = self.var_cefc229ff6de3343;
    self.var_84fb7053ab953427 = function_9b7ff7ef73c3451a();
    self.var_3d3dbb75643cce31 = 1;
    var_1f328b9bebd73213 = function_9b7ff7ef73c3451a();
    var_18747498421d024f = self.var_6d8dd03997c19383;

    foreach ( var_2ef11c61df37c2af, var_c77d35f9c287458b in self.var_3fa3ac46cf7ee068 )
    {
        thread function_9ec2524e968c9eb2( var_c77d35f9c287458b, var_c77d35f9c287458b == self.var_fe321e008e65c319 );
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;

LOC_000000cf:
    if ( !istrue( self.var_5b28eb17c0b5497 ) )
    {
        if ( isdefined( self.var_3d3dbb75643cce31 ) && self.var_3d3dbb75643cce31 <= 0 || var_18747498421d024f - self.var_6d8dd03997c19383 > 25 )
        {
            /#
                if ( false )
                {
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), "<dev string:0>", ( 1.0, 1.0, 1.0 ), 1, 4, 100000 );
                }
            #/

            thread function_ab0ee2215eb51dd5( "�|�NWC" );
            return;
        }

        if ( function_9b7ff7ef73c3451a() - var_1f328b9bebd73213 > 3000.0 )
        {
            var_1f328b9bebd73213 = function_9b7ff7ef73c3451a();
            var_18747498421d024f = self.var_6d8dd03997c19383;
        }

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_d833f36f7bb5bf66 ) > 22500 )
        {
            self.var_84fb7053ab953427 = function_9b7ff7ef73c3451a();
            self.var_d833f36f7bb5bf66 = self.var_cefc229ff6de3343;
        }
        else if ( function_9b7ff7ef73c3451a() - self.var_84fb7053ab953427 > 12000 || isdefined( self.var_76a498119f4d69bc ) && namespace_7789f919216d38a2\::function_26879895db23c779( self.var_76a498119f4d69bc ) )
        {
            /#
                if ( false )
                {
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), "<dev string:1>", ( 1.0, 1.0, 1.0 ), 1, 4, 100000 );
                }
            #/

            function_8667ff5c61e579ed();
        }

        waitframe();
        goto LOC_000000cf;
    }
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xda5
// Size: 0x5c
function private function_9ec2524e968c9eb2( var_c77d35f9c287458b, var_17915db3de174953 )
{
    self endon( "�u#���\r" );
    self endon( "��\t3�Q�6P��" );
    var_c77d35f9c287458b waittill( "�u#���\r" );

    if ( !isdefined( self ) || !isdefined( self.var_3d3dbb75643cce31 ) )
    {
        return;
    }

    self.var_3d3dbb75643cce31 -= namespace_9e3d69dfe999c1f::function_8b774f3a5475d0de( var_17915db3de174953, 2, 1 );
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0
// Checksum 0x0, Offset: 0xe09
// Size: 0xf5
function function_8667ff5c61e579ed()
{
    if ( isdefined( self.var_9c986f0fa4fce8ea ) && function_9b7ff7ef73c3451a() - self.var_9c986f0fa4fce8ea > 10000 )
    {
        /#
            if ( false )
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1, 4, 100000 );
            }
        #/

        thread function_ab0ee2215eb51dd5();
        return;
    }

    self.var_9c986f0fa4fce8ea = function_9b7ff7ef73c3451a();
    self.var_84fb7053ab953427 = function_9b7ff7ef73c3451a();
    self.var_d833f36f7bb5bf66 = self.var_cefc229ff6de3343;
    self.var_305797971b8e8dba.var_71770ce332057c66 *= -1;
    namespace_9246f10206f50768\::function_e8730cc0c5eac096( self.var_305797971b8e8dba );
    thread namespace_9246f10206f50768\::function_c3889abf5cd6abbf( self.var_305797971b8e8dba, level.var_5731a15ecc971a53, &function_8667ff5c61e579ed );
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf06
// Size: 0x23
function private function_865676e356a22103()
{
    return function_62d746fee72d9b( self.var_cefc229ff6de3343, function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 ) ) < 10000;
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 1
// Checksum 0x0, Offset: 0xf31
// Size: 0x91
function function_ab0ee2215eb51dd5( var_cadc994a4aaa5459 )
{
    self.var_9c986f0fa4fce8ea = undefined;
    self.var_84fb7053ab953427 = undefined;
    self.var_d833f36f7bb5bf66 = undefined;
    self.var_305797971b8e8dba = undefined;
    self.var_3d3dbb75643cce31 = undefined;
    self.var_5b28eb17c0b5497 = 1;
    self notify( "���Ӵ/����9���" );

    if ( !function_865676e356a22103() )
    {
        self.var_25a0611fde12c3f9 = 4;
        namespace_dace9d390bc4a290\::function_357783d7c1d96273();
        return;
    }

    self endon( "�u#���\r" );
    namespace_cbe993018617a21d\::function_7d8f81a94dc08a15( 1, var_cadc994a4aaa5459 );
    namespace_1fbd40990ee60ede\::function_887b4e2cbe3ab92c();
    namespace_1fbd40990ee60ede\::function_a1282b4d21e85f93( self, "��\b]ih��i" );
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0
// Checksum 0x0, Offset: 0xfca
// Size: 0xa1
function function_6994a068636ec457()
{
    /#
        function_ce214750dc0ae4a2( @"hash_708c27714785445c", 0 );

        while ( true )
        {
            wait 1;

            if ( function_fbdb5fd2ac2902f( @"hash_708c27714785445c", 0 ) == 1 )
            {
                function_ce214750dc0ae4a2( @"hash_708c27714785445c", 0 );
                var_27cbf5badd0cbdbd = level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd;
                var_cefc229ff6de3343 = level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 + function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * 400;
                function_3bdd3d9028bada3f( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, -1, "<dev string:3>", 0 );
            }
        }
    #/
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1073
// Size: 0x23c
function private function_5ae87677f3f767f0()
{
    /#
        wait 20;

        if ( !isdefined( level.var_ad58c9c70a5db5bb ) )
        {
            return;
        }

        foreach ( var_2ef11a61df37be49, var_305797971b8e8dba in level.var_ad58c9c70a5db5bb )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_305797971b8e8dba.var_cb73149edaeba80a.size; var_ac0e594ac96aa3a8++ )
            {
                var_b8ffee0cb96773d3 = var_305797971b8e8dba.var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ];
                var_8c9f18dec1662b22 = var_305797971b8e8dba.var_cb73149edaeba80a[ ( var_ac0e594ac96aa3a8 + 1 ) % var_305797971b8e8dba.var_cb73149edaeba80a.size ];
                function_ee91882b850c954b( var_b8ffee0cb96773d3.var_cefc229ff6de3343, var_8c9f18dec1662b22.var_cefc229ff6de3343, namespace_9e3d69dfe999c1f::function_8b774f3a5475d0de( istrue( var_305797971b8e8dba.var_8f0a7542d7ebb71d ), ( 0.0, 1.0, 0.0 ), ( 0.0, 0.0, 1.0 ) ), 1.0, 0, 100000 );
            }
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;

        while ( isdefined( level.var_ad58c9c70a5db5bb ) )
        {
            foreach ( var_e8f728e3350d6b62, var_305797971b8e8dba in level.var_ad58c9c70a5db5bb )
            {
                foreach ( var_2ef11761df37b7b0, var_a1ee865c37425cb9 in var_305797971b8e8dba.var_cb73149edaeba80a )
                {
                    if ( isdefined( level.var_52a4a4a1649760bd[ 0 ] ) && isdefined( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 ) && function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 ) < 9000000 )
                    {
                        function_87442531009ed7b( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0, 0, 10 * var_e8f728e3350d6b62 ), "<dev string:4>" + var_e8f728e3350d6b62, ( 1.0, 1.0, 1.0 ) );
                    }
                }

                var_2ef11761df37b7b0 = undefined;
                var_c00a346249963f1b = undefined;
            }

            var_e8f728e3350d6b62 = undefined;
            var_c00a326249963ab5 = undefined;
            waitframe();
        }
    #/
}

// Namespace namespace_9e3d69dfe999c1f / namespace_d2c35aa0ab3fe2d2
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12b7
// Size: 0x168
function private function_1c78f4e319f7100e()
{
    /#
        self endon( "<dev string:5>" );
        var_9faddc46c7efb603 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 );
        var_c32ddb03ca2ab696 = self.var_cefc229ff6de3343 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 400 + ( 0.0, 0.0, 50.0 );

        for ( var_182038c1b0416c06 = self.var_cefc229ff6de3343; true; var_182038c1b0416c06 = self.var_cefc229ff6de3343 )
        {
            wait 1;
            function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, ( 1.0, 1.0, 1.0 ), 1.0, 0, 20 );
            function_128a9ee93ee44024( var_9faddc46c7efb603, 100, ( 1.0, 1.0, 1.0 ), 0, 20 );
            function_ee91882b850c954b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 200.0 ), self.var_cefc229ff6de3343 + ( 0.0, 0.0, 800.0 ), ( 1.0, 0.0, 0.0 ), 1.0, 0, 20 );
            function_ee91882b850c954b( self.var_cefc229ff6de3343, var_182038c1b0416c06, ( 1.0, 0.0, 1.0 ), 1.0, 0, 10000 );

            if ( isdefined( self.var_76a498119f4d69bc ) )
            {
                function_ee91882b850c954b( self.var_cefc229ff6de3343, self.var_76a498119f4d69bc, ( 0.0, 1.0, 0.0 ), 1, 0, 20 );
            }
        }
    #/
}

