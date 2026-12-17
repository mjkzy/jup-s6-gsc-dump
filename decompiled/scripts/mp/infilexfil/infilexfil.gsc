// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_462bda75ffa6b33d (size: 27539 bytes / 0x6b93)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x67c868e4 (1741187300)

#using script_000000000000000000062ceb051d758bfe;
#using script_0000000000000000004a55403d502e794f;
#using script_00000000000000000692b19b8e5f8f9e8;
#using script_00000000000000003b64eb40368c1450;
#using script_0000000000000006067c167a3f99bbe;
#using script_00000000000000778027edf01bd587;
#using script_000000000000022a6a30cd2caed85;
#using script_000000000000346a8591fb832d05;
#using script_000000000005278688e19c483f3;
#using script_00000000005b1c34dc6525743c;
#using script_000000000c388e97bb998325;
#using script_000000007ab5b649fa408138;
#using script_00000006867234ffdc3d080;
#using script_000000184c00af74e45f30;
#using script_0000065c8e60dc93b7808;
#using script_000076cdbc7f46dc44f4;
#using script_000344020c171ec72d5;
#using script_006849a875af56e3e;
#using script_062b082b02843be8;

#namespace namespace_9d0f8a9d932ed5e3;

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 8
// Checksum 0x0, Offset: 0x83a
// Size: 0x268
function function_3cfba43cfee3b709( var_5ee809f61d319039, var_ed6637ac58196659, var_f30fd2e505c341c8, var_aa0773494f0d374d, var_8ee2ef1b890c0c7b, var_d23f8b653ef1a7d3, var_1fc48c4b6e73e047, var_c2eb4c229cfc9d83 )
{
    if ( !namespace_9d0f8a9d932ed5e3::function_d88dc9c9f5bec597( "���͙�6", "�p�K Q�i2`�g�@" ) )
    {
        namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "���͙�6", "�p�K Q�i2`�g�@", &function_306eaf19e3b4c617 );
    LOC_000000a5:
        {}
    }

    if ( !isdefined( level.var_2df60c65d689b9fb ) )
    {
        waitframe();
        goto LOC_000000a5;
    }

    if ( !isdefined( game[ "���͙�6" ] ) )
    {
        foreach ( var_54ed0dc40829774, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            game[ "���͙�6" ][ var_816461f6f23f6650 ] = [];
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        game[ "���͙�6" ][ 0 ] = [];
    }

    if ( isdefined( namespace_36f464722d326bbe\::function_a38d5bb57ec3da50() ) )
    {
        var_95ddbb3c67af3dde = function_306eaf19e3b4c617( var_5ee809f61d319039 );

        foreach ( var_54ed2dc40829bda, var_5f029fa1fba318d9 in var_95ddbb3c67af3dde )
        {
            if ( var_5f029fa1fba318d9.var_332e305ca1ca24ca == var_ed6637ac58196659 )
            {
                if ( isdefined( var_5f029fa1fba318d9.var_2c49b5a3ad253abb ) && var_5f029fa1fba318d9.var_2c49b5a3ad253abb == level.var_fa1537a613e9ce7e )
                {
                    break;
                }
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    if ( isdefined( game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ] ) && isdefined( game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ] ) )
    {
        if ( isdefined( game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 6 ] ) )
        {
            self [[ game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 6 ] ]]( var_5ee809f61d319039, var_ed6637ac58196659 );
        }

        return;
    }

    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ] = [];
    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 0 ] = var_d23f8b653ef1a7d3;
    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 1 ] = var_c2eb4c229cfc9d83;
    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 2 ] = var_1fc48c4b6e73e047;
    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 3 ] = var_f30fd2e505c341c8;
    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 4 ] = var_aa0773494f0d374d;
    game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ][ 5 ] = var_8ee2ef1b890c0c7b;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0xaaa
// Size: 0x34
function function_f1cf0a00c251eadd()
{
    if ( !isdefined( level.var_f0d2f66818ca5c13 ) )
    {
        level.var_f0d2f66818ca5c13 = function_fbdb5fd2ac2902f( @"hash_bafe5b24255dff94", 0 ) == 1;
    }

    return level.var_f0d2f66818ca5c13;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0xae6
// Size: 0x6d6
function function_510ab7dd73d6d7d8()
{
    /#
        level thread function_8bce6c2b9dfce133();
        level thread function_dea41b0700c91408();
        level thread function_5761b0a20863c59e();
    #/

    level.var_cac1c5779002911a = function_fbdb5fd2ac2902f( @"hash_1b3b51b6f9a78f94", 3.0 );
    level.var_333fbccf73785411 = function_fbdb5fd2ac2902f( @"hash_c33a1ba677b4aee9", 3.0 );
    level.var_c96464f39952b78a = &namespace_9d0f8a9d932ed5e3::function_c96464f39952b78a;

    if ( level.var_f491ca6b0476afab && !function_de9426bd1e623cd1() )
    {
        game[ "���͙�6" ] = undefined;
        namespace_9d0f8a9d932ed5e3::function_5224754a7038ac93( "��-�̴���VW�6{�8ƕ��" );
        return;
    }

    if ( game[ "��\r=o����(�" ] > 0 && !namespace_36f464722d326bbe\::function_8b6131109e66d962() || function_fbdb5fd2ac2902f( @"hash_7194076ab4888f2b", 0 ) == 1 || namespace_36f464722d326bbe\::function_beff479639e6508() || function_fbdb5fd2ac2902f( @"hash_704afe6f6c582ee0" ) < 15 || namespace_9d0f8a9d932ed5e3::function_9d51f6d5a4e8ed39() == "�'6[" && namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() )
    {
        game[ "���͙�6" ] = undefined;
        level.var_6fd77b8035f1ab18[ "��i�-��" ] = 0;
        level.var_6fd77b8035f1ab18[ "��X�K�" ] = 0;
        namespace_9d0f8a9d932ed5e3::function_5224754a7038ac93( "��-�̴���VW�6{�8ƕ��" );
        return;
    }
    else if ( namespace_36f464722d326bbe\::function_8b6131109e66d962() )
    {
        game[ "���͙�6" ] = undefined;
        level.var_d0074a54d755766b = 1;
        function_ce214750dc0ae4a2( @"hash_c653d32c30815d2b", 5 );
    }

    if ( !isdefined( level.var_3afa247bda30e187 ) || level.var_3afa247bda30e187 == 0 )
    {
        game[ "���͙�6" ] = undefined;
        namespace_9d0f8a9d932ed5e3::function_5224754a7038ac93( "��-�̴���VW�6{�8ƕ��" );
        return;
    LOC_000001fb:
        {}
    }

    if ( !isdefined( level.var_2df60c65d689b9fb ) )
    {
        waitframe();
        goto LOC_000001fb;
    }

    if ( namespace_d576b6dc7cef9c62\::function_e02ce0310d309820() )
    {
        function_dbb644b603b68500( "��8XqY��-���\n.�q@pI�_����5��+��\nX�� ^���H����pB˙�" );
    }

    waitframe();
    namespace_f1d40c362677777e\::function_6a3fbe3fc03f950a( &function_6983c082fd4e5047 );

    /#
        function_5b28eb0a44050f4f( @"hash_e6526b9ef05103ad", -1 );
        function_5b28eb0a44050f4f( @"hash_9d06e62e59d8f04a", 0 );
        function_5b28eb0a44050f4f( @"hash_f711f210f6ffd355", 0 );
        function_5b28eb0a44050f4f( @"hash_911d1dbce0b52bb1", 0 );
        function_5b28eb0a44050f4f( @"hash_4c2539684478a68e", "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_1f7e93431ff79c39", "<dev string:0>" );
    #/

    level.var_692462a5e2c23ff2 = &function_a367a3f1cbaad49d;
    var_ba9a385288d1a919 = undefined;
    level.var_a33cba1d33adecb8 = 0;
    var_8fd71ce382f455a2 = [];

    foreach ( var_54eccdc40828ea8, var_d78ffd67f2183062 in function_306eaf19e3b4c617() )
    {
        var_5ee809f61d319039 = var_d78ffd67f2183062.var_7da97318b2ceaf24;
        var_ed6637ac58196659 = var_d78ffd67f2183062.var_332e305ca1ca24ca;

        if ( !var_d78ffd67f2183062 function_f49e8eb97c82eaa6() )
        {
            continue;
        }

        if ( isdefined( namespace_36f464722d326bbe\::function_a38d5bb57ec3da50() ) )
        {
            if ( var_d78ffd67f2183062.var_332e305ca1ca24ca == var_ed6637ac58196659 )
            {
                if ( !isdefined( var_d78ffd67f2183062.var_2c49b5a3ad253abb ) || var_d78ffd67f2183062.var_2c49b5a3ad253abb != level.var_fa1537a613e9ce7e )
                {
                    continue;
                }
            }
        }

        if ( level.var_e27d1a769ce1ca2e == "��5����^�[H" && namespace_9d0f8a9d932ed5e3::function_9d51f6d5a4e8ed39() == "�}ɲ�lWY" )
        {
            var_d78ffd67f2183062.var_6dc9d4b84b4c2f7a = namespace_9d0f8a9d932ed5e3::function_37ce6a67753d20be( var_d78ffd67f2183062.var_6dc9d4b84b4c2f7a )[ 0 ];
        }

        var_816461f6f23f6650 = var_d78ffd67f2183062.var_6dc9d4b84b4c2f7a;

        if ( !namespace_9d0f8a9d932ed5e3::function_57ed2e17553be616( var_8fd71ce382f455a2, var_816461f6f23f6650 ) )
        {
            var_8fd71ce382f455a2[ var_8fd71ce382f455a2.size ] = var_816461f6f23f6650;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;

    if ( var_8fd71ce382f455a2.size == level.var_2df60c65d689b9fb.size )
    {
        foreach ( var_54ecedc4082930e, var_d78ffd67f2183062 in function_306eaf19e3b4c617() )
        {
            var_5ee809f61d319039 = var_d78ffd67f2183062.var_7da97318b2ceaf24;
            var_ed6637ac58196659 = var_d78ffd67f2183062.var_332e305ca1ca24ca;

            if ( !var_d78ffd67f2183062 function_f49e8eb97c82eaa6() )
            {
                continue;
            }

            if ( isdefined( namespace_36f464722d326bbe\::function_a38d5bb57ec3da50() ) )
            {
                if ( var_d78ffd67f2183062.var_332e305ca1ca24ca == var_ed6637ac58196659 )
                {
                    if ( !isdefined( var_d78ffd67f2183062.var_2c49b5a3ad253abb ) || var_d78ffd67f2183062.var_2c49b5a3ad253abb != level.var_fa1537a613e9ce7e )
                    {
                        continue;
                    }
                }
            }

            if ( var_d78ffd67f2183062 function_e2284ad1fede51be() )
            {
                function_3e8d450a1e4a8075();
            }

            if ( var_d78ffd67f2183062 function_f61d065962113753( var_5ee809f61d319039 ) && var_d78ffd67f2183062 function_2ab4eb9a10d3ff67( var_ed6637ac58196659 ) && namespace_9d0f8a9d932ed5e3::function_563027aaa0a185c0( var_d78ffd67f2183062.var_6dc9d4b84b4c2f7a ) )
            {
                level.var_a33cba1d33adecb8++;
                var_643bcfec059b4ae2 = game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ];
                var_7ddf6109d94ed684 = var_ed6637ac58196659;
                var_6b997733c80961c4 = var_ed6637ac58196659;

                if ( function_34464c8ae347c11c( var_6b997733c80961c4, "���!S" ) )
                {
                    var_6b997733c80961c4 = "���!S";
                }

                if ( function_34464c8ae347c11c( var_6b997733c80961c4, "��fl�" ) )
                {
                    var_6b997733c80961c4 = "��fl�";
                }

                if ( !isdefined( var_643bcfec059b4ae2 ) )
                {
                    var_643bcfec059b4ae2 = game[ "���͙�6" ][ 0 ][ var_5ee809f61d319039 ][ var_6b997733c80961c4 ];
                }

                var_74db343d270de78f = var_d78ffd67f2183062 [[ var_643bcfec059b4ae2[ 0 ] ]]( var_d78ffd67f2183062.var_6dc9d4b84b4c2f7a, var_d78ffd67f2183062.var_b7e50a5d219435c4, var_6b997733c80961c4, var_7ddf6109d94ed684 );
                var_74db343d270de78f.var_52a4a4a1649760bd = [];
                var_74db343d270de78f.var_5ee809f61d319039 = var_5ee809f61d319039;
                var_74db343d270de78f.var_7ddf6109d94ed684 = var_7ddf6109d94ed684;
                var_74db343d270de78f.var_ed6637ac58196659 = var_6b997733c80961c4;
                var_74db343d270de78f.var_3a0bb67bdf3c07a1 = var_74db343d270de78f [[ var_643bcfec059b4ae2[ 2 ] ]]( var_7ddf6109d94ed684 );

                if ( !isdefined( var_ba9a385288d1a919 ) || var_ba9a385288d1a919 < var_74db343d270de78f.var_3a0bb67bdf3c07a1 )
                {
                    var_ba9a385288d1a919 = var_74db343d270de78f.var_3a0bb67bdf3c07a1;
                }

                var_816461f6f23f6650 = var_d78ffd67f2183062.var_6dc9d4b84b4c2f7a;

                if ( function_fbdb5fd2ac2902f( @"hash_ac31997b109b6bc5", 0 ) == 1 )
                {
                    var_816461f6f23f6650 = namespace_9d0f8a9d932ed5e3::function_3df67517ef34a431( var_816461f6f23f6650 )[ 0 ];
                }

                game[ "���͙�6" ][ var_816461f6f23f6650 ][ 1 ][ var_5ee809f61d319039 ][ var_ed6637ac58196659 ] = var_74db343d270de78f;
                function_4af069661a755abb( var_816461f6f23f6650, var_74db343d270de78f, var_643bcfec059b4ae2[ 3 ], var_643bcfec059b4ae2[ 4 ], var_643bcfec059b4ae2[ 5 ], var_643bcfec059b4ae2[ 1 ] );
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    }

    if ( namespace_9d0f8a9d932ed5e3::function_545284270123539() && isdefined( var_ba9a385288d1a919 ) )
    {
        level thread function_4350f8559421d61d();
        level thread function_3c075bf6eade7262();
        level.var_d131a836448ab65a = function_fbdb5fd2ac2902f( @"hash_c653d32c30815d2b", 15 );
        level.var_28d2848484c33ee8 = level.var_d131a836448ab65a + level.var_cac1c5779002911a + level.var_333fbccf73785411;
        level.var_3afa247bda30e187 = var_ba9a385288d1a919 + level.var_cac1c5779002911a + level.var_333fbccf73785411;
        level.var_2a15d29e8890b785 = 0;
        thread namespace_d576b6dc7cef9c62\::function_e62993efdb2b7df3( "����s���;v��6��'+", level.var_d131a836448ab65a + level.var_3afa247bda30e187 );
        level thread function_5a8501131b4e20d2();
        level thread function_937fad28e820edba();
        level thread function_3af2b871b107da5();
        namespace_9d0f8a9d932ed5e3::function_5224754a7038ac93( "�$HM�f(?�^��" );
    }

    namespace_9d0f8a9d932ed5e3::function_5224754a7038ac93( "��-�̴���VW�6{�8ƕ��" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x11c4
// Size: 0x2e
function function_4350f8559421d61d()
{
    level endon( "�\rS��0A[�qs��" );

    while ( true )
    {
        level waittill( "�1c�k�1���`�j", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_2cef4b4ffa081d23();
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x11fa
// Size: 0x1cd
function function_2cef4b4ffa081d23()
{
    level endon( "�\rS��0A[�qs��" );
    self endon( "��2���о������ƽ��ʱ" );
    namespace_9d0f8a9d932ed5e3::function_332d5751be238a30( "��-�̴���VW�6{�8ƕ��" );

    if ( istrue( level.var_2a15d29e8890b785 ) )
    {
        return;
    }

    if ( isdefined( self.var_816461f6f23f6650 ) )
    {
        if ( namespace_9d0f8a9d932ed5e3::function_c1af1092ad81c675( "�$HM�f(?�^��" ) && !namespace_9d0f8a9d932ed5e3::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) )
        {
            var_ba487744c1313b1f = ( 0.0, 0.0, 0.0 );
            var_18aa86b8c5cc7e88 = 0;

            if ( isdefined( game[ "���͙�6" ] ) && isdefined( game[ "���͙�6" ][ self.var_816461f6f23f6650 ] ) && isdefined( game[ "���͙�6" ][ self.var_816461f6f23f6650 ][ 1 ] ) )
            {
                foreach ( var_1c8ec2040c8a10f8, var_c866a7dbc395acfa in game[ "���͙�6" ][ self.var_816461f6f23f6650 ][ 1 ] )
                {
                    foreach ( var_54ec9dc4082880f, var_c32dcb03ca2a9366 in var_c866a7dbc395acfa )
                    {
                        var_ba487744c1313b1f += var_c32dcb03ca2a9366.var_cefc229ff6de3343;
                        var_18aa86b8c5cc7e88++;
                    }

                    var_54ec9dc4082880f = undefined;
                    var_c00a2c6249962d83 = undefined;
                }

                var_1c8ec2040c8a10f8 = undefined;
                var_57ac4dc40b2e376 = undefined;
            }

            if ( var_18aa86b8c5cc7e88 > 0 )
            {
                var_ba487744c1313b1f /= var_18aa86b8c5cc7e88;
            }

            self function_b88c89bb7cd1ab8e( var_ba487744c1313b1f );
        LOC_0000017a:
            {}
        }
    }

    if ( !istrue( namespace_3c5a4254f2b957ea\::function_d28be6d175483019( "���+�_����������y" ) ) )
    {
        waitframe();
        goto LOC_0000017a;
    }

    var_be4fbabeafb491a7 = function_712fdba2c193e943( self, namespace_9d0f8a9d932ed5e3::function_37ce6a67753d20be( self.var_816461f6f23f6650 )[ 0 ] );

    if ( isdefined( var_be4fbabeafb491a7 ) )
    {
        function_51fec7bbf1d420b0( self, namespace_9d0f8a9d932ed5e3::function_37ce6a67753d20be( self.var_816461f6f23f6650 )[ 0 ] );
    }

    function_f1e3b264a6f4bf10();
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x13cf
// Size: 0x3d
function function_6983c082fd4e5047( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c.var_5f029fa1fba318d9 ) )
    {
        return;
    }

    if ( namespace_9d0f8a9d932ed5e3::function_c1af1092ad81c675( "��NV���\r�2�Ͳ" ) )
    {
        return;
    }

    function_51fec7bbf1d420b0( var_f2b008caa199813c, var_f2b008caa199813c.var_816461f6f23f6650 );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x1414
// Size: 0x3f
function function_8b04de646515f499()
{
    level endon( "���:�{���y�ɽ" );
    self endon( "�W8���v���E�{��L" );
    var_816461f6f23f6650 = self.var_816461f6f23f6650;
    namespace_9d0f8a9d932ed5e3::function_53c3c0ec91241a53( "��=�W�`", "����`Fr-����F��p(*z" );
    function_51fec7bbf1d420b0( self, var_816461f6f23f6650 );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x145b
// Size: 0x31
function function_306eaf19e3b4c617( var_643bcfec059b4ae2 )
{
    if ( isdefined( var_643bcfec059b4ae2 ) )
    {
        return namespace_9d0f8a9d932ed5e3::function_8d124c36b0245a0b( var_643bcfec059b4ae2, "��3;�3q��B#m����2" );
    }
    else
    {
        return namespace_9d0f8a9d932ed5e3::function_8d124c36b0245a0b( "�b\t���Zs3�", "��͙3��pr" );
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x1494
// Size: 0x17
function function_f61d065962113753( var_643bcfec059b4ae2 )
{
    return self.var_7da97318b2ceaf24 == var_643bcfec059b4ae2;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x14b3
// Size: 0x17
function function_2ab4eb9a10d3ff67( var_d099b99a4515f378 )
{
    return self.var_332e305ca1ca24ca == var_d099b99a4515f378;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x14d2
// Size: 0x4db
function function_f49e8eb97c82eaa6()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_2bc5d2ec9043a3f5", 0 ) == 1 )
        {
            return true;
        }

        var_5ee809f61d319039 = self.var_7da97318b2ceaf24;
        var_816461f6f23f6650 = self.var_6dc9d4b84b4c2f7a;
        var_92fede1ce23a7343 = function_e170de7c1e9a3dde( @"hash_4c2539684478a68e", "<dev string:0>" );
        var_9934fffd734e4470 = function_e170de7c1e9a3dde( @"hash_1f7e93431ff79c39", "<dev string:0>" );

        if ( var_816461f6f23f6650 == "<dev string:1>" && var_92fede1ce23a7343 != "<dev string:0>" )
        {
            return var_92fede1ce23a7343 == var_5ee809f61d319039;
        }

        if ( var_816461f6f23f6650 == "<dev string:2>" && var_9934fffd734e4470 != "<dev string:0>" )
        {
            return var_9934fffd734e4470 == var_5ee809f61d319039;
        }
    #/

    if ( !isdefined( self.var_aac77f3883fc281f ) || self.var_aac77f3883fc281f == 0 )
    {
        return false;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return false;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_78fc5b05aefc64a", 1 ) == 1 && level.var_e27d1a769ce1ca2e == "�(�C?�}�D�/����\\P����" )
    {
        return false;
    }

    if ( self.var_aac77f3883fc281f & 1 )
    {
        switch ( level.var_e27d1a769ce1ca2e )
        {
            case #"hash_1ab428ea9c0ee9e5":
                if ( level.var_d3367447500aa863 == "�7�" )
                {
                    return false;
                }

                break;
            case #"hash_d8bbcfc499e70e6f":
                if ( level.var_d3367447500aa863 == "�7�" )
                {
                    return false;
                }

                break;
            case #"hash_9c2fdccb75b37f7e":
                if ( level.var_d3367447500aa863 == "���" )
                {
                    return false;
                }

                break;
            case #"hash_ae56d5b65ad78351":
                if ( level.var_d3367447500aa863 == "�7�" || level.var_d3367447500aa863 == "�}ɲ�lWY" )
                {
                    return false;
                }

                break;
                break;
        }

        return true;
    }

    if ( self.var_aac77f3883fc281f & 2 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_7485fa6c474ec865":
            case #"hash_8c758b84936e8d42":
            case #"hash_c3668076a0827ce0":
            case #"hash_ea061d29bbd1f237":
            case #"hash_ec24570718a340f5":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 4 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_fa0ed2f6bd4f4395":
            case #"hash_fa50b0f6bd82e972":
            case #"hash_fa50baf6bd82f930":
                if ( level.var_e27d1a769ce1ca2e == "�M\rG@�@�\r���" || level.var_e27d1a769ce1ca2e == "�� K��x��]3�k" )
                {
                    return false;
                }
                else
                {
                    return true;
                }
            case #"hash_ec086b911c1011ec":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 8 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_53825b446469ac4c":
            case #"hash_f4a9126c03d3385b":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 16 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_6efb0f59a62300fb":
            case #"hash_cf3000550ee7e8b3":
            case #"hash_dd5b900f435d3f36":
            case #"hash_ec72fd25bbbac99e":
            case #"hash_fa34c5f6bd6d4432":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 32 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_1a5d186c17c00d3c":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 64 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_eb5e5f470e0c1dc2":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 128 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_1e4846dca3ccf38":
            case #"hash_ca6516c10db2c95":
            case #"hash_1aac086c17fe5ccb":
            case #"hash_5e78ea9021845d4a":
            case #"hash_7f9c384a34cc392f":
            case #"hash_9a6f07d0214a87db":
            case #"hash_c065cef60f38490a":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 256 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_973d1db8b6644466":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 512 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_a1313b745c17c07e":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 1024 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_e6d4de8be88215fc":
                return true;
                break;
        }
    }

    if ( self.var_aac77f3883fc281f & 2048 )
    {
        switch ( level.var_d3367447500aa863 )
        {
            case #"hash_4d60179017f5a28a":
                return true;
                break;
        }
    }

    return false;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x19b5
// Size: 0x4
function function_e2284ad1fede51be()
{
    return false;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x19c1
// Size: 0x2
function function_3e8d450a1e4a8075()
{
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x19cb
// Size: 0x190
function function_a367a3f1cbaad49d( var_cd187e38e3df8f36, var_b546524b3fd3d9c9 )
{
    if ( self function_e22b75da9e05af3b() && function_fbdb5fd2ac2902f( @"hash_f711f210f6ffd355" ) == 1 )
    {
        if ( !var_cd187e38e3df8f36 )
        {
            namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "� #�⨊", 0 );
        }
        else
        {
            namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "�\r-sf�����/��" );
        }

        return;
    }

    if ( !namespace_9d0f8a9d932ed5e3::function_6e62c3668339886( self.var_816461f6f23f6650 ) && !istrue( var_b546524b3fd3d9c9 ) )
    {
        namespace_99ac021a7547cae3\::function_c42b3e3c1157e2fb( var_cd187e38e3df8f36 );
        return;
    }

    if ( !var_cd187e38e3df8f36 )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "��X����{�Y�Y��", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�$�޹Y", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�=��]c�3", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�N�rq�sK�", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�x���+", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�1wK", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�;��\\�s", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "��X���M", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "��A��", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "�k�_�", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "����YP9Ul08+y��=;", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "��)���&?D�;�k", 0 );
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "�\r-sf�����/��", "��\np��\n��", 0 );
    }
    else
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "�\r-sf�����/��" );
    }

    function_9923a531144757a( self.var_332e305ca1ca24ca + "<dev string:3>" + var_cd187e38e3df8f36 );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 6
// Checksum 0x0, Offset: 0x1b63
// Size: 0x20d
function function_4af069661a755abb( var_816461f6f23f6650, var_5f029fa1fba318d9, var_f0bf299636d6dcbd, var_4b62aa3a1860d0ac, var_30ec18a4c33af064, var_f3f5ef500adac836 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] = [];
    }

    var_2f55781af96f22f9 = game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ].size;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_f0bf299636d6dcbd; var_ac0e594ac96aa3a8++ )
    {
        var_7c3c01a2112250c7 = game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ].size;

        if ( isdefined( var_30ec18a4c33af064 ) )
        {
            var_b8eb6872ce4193f8 = 0;

            foreach ( var_776333d24c4ad135, var_4df083e7ce48a6e5 in var_30ec18a4c33af064 )
            {
                foreach ( var_2ef11c61df37c2af, var_f741a8b0d6888af4 in var_4df083e7ce48a6e5 )
                {
                    if ( var_f741a8b0d6888af4 == var_7c3c01a2112250c7 - var_2f55781af96f22f9 )
                    {
                        game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_7c3c01a2112250c7 ][ 3 ] = var_776333d24c4ad135;
                        var_b8eb6872ce4193f8 = 1;
                        break;
                    }
                }

                var_2ef11c61df37c2af = undefined;
                var_c00a2d6249962fb6 = undefined;

                if ( var_b8eb6872ce4193f8 )
                {
                    break;
                }
            }

            var_776333d24c4ad135 = undefined;
            var_c00a2b6249962b50 = undefined;
        }
        else
        {
            game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_7c3c01a2112250c7 ][ 3 ] = -1;
        }

        game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_7c3c01a2112250c7 ][ 0 ] = var_ac0e594ac96aa3a8;
        game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_7c3c01a2112250c7 ][ 1 ] = var_5f029fa1fba318d9;
        game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_7c3c01a2112250c7 ][ 2 ] = var_f3f5ef500adac836;
    }

    if ( !istrue( level.var_a51eb35b3276826e ) )
    {
        level.var_6fd77b8035f1ab18[ var_816461f6f23f6650 ] += var_4b62aa3a1860d0ac;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_911d1dbce0b52bb1" ) > 0 )
        {
            level.var_6fd77b8035f1ab18[ var_816461f6f23f6650 ] = function_fbdb5fd2ac2902f( @"hash_911d1dbce0b52bb1" );
        }
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x1d78
// Size: 0xc3
function function_e1201a402a1511a9( var_f2b008caa199813c, var_e4b9cd561c7c0de6 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_f2b008caa199813c.var_816461f6f23f6650 ][ 0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:4>" );
    }

    if ( !isdefined( game[ "���͙�6" ][ var_f2b008caa199813c.var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ] ) )
    {
        function_4afbe349a074b850( "<dev string:5>" );
    }

    if ( isdefined( game[ "���͙�6" ][ var_f2b008caa199813c.var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ][ 4 ] ) )
    {
        function_4afbe349a074b850( "<dev string:6>" );
    }

    game[ "���͙�6" ][ var_f2b008caa199813c.var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ][ 4 ] = var_f2b008caa199813c;
    return game[ "���͙�6" ][ var_f2b008caa199813c.var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ];
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x1e43
// Size: 0xd9
function function_51fec7bbf1d420b0( var_f2b008caa199813c, var_816461f6f23f6650 )
{
    var_f2b008caa199813c function_cf4a59a7da29163f( "������!�X�W�#(", 0 );

    if ( !isdefined( var_816461f6f23f6650 ) )
    {
        var_816461f6f23f6650 = var_f2b008caa199813c.var_816461f6f23f6650;
    }

    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:7>" );
    }

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) && var_c3ea9b1a20ff199[ 4 ] == var_f2b008caa199813c )
        {
            game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_1c8ec2040c8a10f8 ][ 4 ] = undefined;
            var_f2b008caa199813c notify( "�W8���v���E�{��L" );
            return;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_c00a30624996364f = undefined;
    function_4afbe349a074b850( "<dev string:8>" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x1f24
// Size: 0x24
function function_eccb78e29ade88c0( var_816461f6f23f6650, var_e4b9cd561c7c0de6 )
{
    return game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ][ 4 ];
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x1f50
// Size: 0x9a
function function_712fdba2c193e943( var_f2b008caa199813c, var_816461f6f23f6650 = var_f2b008caa199813c.var_816461f6f23f6650 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        return undefined;
    }

    foreach ( var_ac0e594ac96aa3a8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( isdefined( var_c3ea9b1a20ff199[ 4 ] ) && var_c3ea9b1a20ff199[ 4 ] == var_f2b008caa199813c )
        {
            return var_ac0e594ac96aa3a8;
        }
    }

    var_ac0e594ac96aa3a8 = undefined;
    var_c00a2f624996341c = undefined;
    return undefined;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x1ff2
// Size: 0x61
function function_35ccf6124bee87c6( var_816461f6f23f6650, var_e4b9cd561c7c0de6 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:4>" );
    }

    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ] ) )
    {
        function_4afbe349a074b850( "<dev string:5>" );
    }

    return isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_e4b9cd561c7c0de6 ][ 4 ] );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x205b
// Size: 0x91
function function_fdf637a3e6707d30( var_816461f6f23f6650 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:9>" );
    }

    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_c00a326249963ab5 = undefined;
    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x20f4
// Size: 0x14f
function function_223816a57002eed9( var_816461f6f23f6650 )
{
    var_f9b2403b4571d886 = [];

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( !function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_f9b2403b4571d886[ var_f9b2403b4571d886.size ] = var_1c8ec2040c8a10f8;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_c00a316249963882 = undefined;

    if ( var_f9b2403b4571d886.size == 0 )
    {
        return undefined;
    }

    var_2849f873df400420 = function_fbdb5fd2ac2902f( @"hash_e6526b9ef05103ad", -1 );

    if ( namespace_9d0f8a9d932ed5e3::function_57ed2e17553be616( var_f9b2403b4571d886, var_2849f873df400420 ) )
    {
        return var_2849f873df400420;
    }

    var_fdc11ba76911059e = [];
    var_5c49327452ef41bb = -1;

    foreach ( var_2ef12661df37d8ad, var_c3ea9b1a20ff199 in var_f9b2403b4571d886 )
    {
        var_776333d24c4ad135 = game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_c3ea9b1a20ff199 ][ 3 ];

        if ( var_fdc11ba76911059e.size == 0 || var_776333d24c4ad135 < var_5c49327452ef41bb )
        {
            var_fdc11ba76911059e = [];
            var_fdc11ba76911059e[ var_fdc11ba76911059e.size ] = var_c3ea9b1a20ff199;
            var_5c49327452ef41bb = var_776333d24c4ad135;
            continue;
        }

        if ( var_776333d24c4ad135 == var_5c49327452ef41bb )
        {
            var_fdc11ba76911059e[ var_fdc11ba76911059e.size ] = var_c3ea9b1a20ff199;
        }
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;
    return var_fdc11ba76911059e[ function_7c1308153f8d8b3f( var_fdc11ba76911059e.size ) ];
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x224b
// Size: 0x186
function function_5523cd26225e3a85( var_816461f6f23f6650 )
{
LOC_0000005c:
    if ( !isdefined( self.var_90ee4070ccd9ec09 ) )
    {
        waitframe();
        goto LOC_0000005c;
    }

    var_dec9bcce93873125 = namespace_9d0f8a9d932ed5e3::function_8b774f3a5475d0de( var_816461f6f23f6650 == "��i�-��", "�LR", "�L*" ) + function_94f85a4db0f161e( self.var_90ee4070ccd9ec09, 5, 6 );
    var_f9b2403b4571d886 = [];

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( function_34464c8ae347c11c( var_c3ea9b1a20ff199[ 1 ].var_7778502b2ca31e03, var_dec9bcce93873125 ) && !function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_f9b2403b4571d886[ var_f9b2403b4571d886.size ] = var_1c8ec2040c8a10f8;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_bffcba6249871e48 = undefined;

    if ( var_f9b2403b4571d886.size == 0 )
    {
        return undefined;
    }

    var_fdc11ba76911059e = [];
    var_5c49327452ef41bb = -1;

    foreach ( var_2ef5a561df3ce5d1, var_c3ea9b1a20ff199 in var_f9b2403b4571d886 )
    {
        var_776333d24c4ad135 = game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ][ var_c3ea9b1a20ff199 ][ 3 ];

        if ( var_fdc11ba76911059e.size == 0 || var_776333d24c4ad135 < var_5c49327452ef41bb )
        {
            var_fdc11ba76911059e = [];
            var_fdc11ba76911059e[ var_fdc11ba76911059e.size ] = var_c3ea9b1a20ff199;
            var_5c49327452ef41bb = var_776333d24c4ad135;
            continue;
        }

        if ( var_776333d24c4ad135 == var_5c49327452ef41bb )
        {
            var_fdc11ba76911059e[ var_fdc11ba76911059e.size ] = var_c3ea9b1a20ff199;
        }
    }

    var_2ef5a561df3ce5d1 = undefined;
    var_bffcbc62498722ae = undefined;
    return var_fdc11ba76911059e[ function_7c1308153f8d8b3f( var_fdc11ba76911059e.size ) ];
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x23d9
// Size: 0xe2
function function_aab931956f6f3dc4( var_816461f6f23f6650 )
{
    var_f9b2403b4571d886 = [];

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( !function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_f9b2403b4571d886[ var_f9b2403b4571d886.size ] = var_1c8ec2040c8a10f8;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_bffcbd62498724e1 = undefined;

    if ( var_f9b2403b4571d886.size == 0 )
    {
        return undefined;
    }

    var_c3ea9b1a20ff199 = namespace_9d0f8a9d932ed5e3::function_9a85c2736a3e8dee( var_f9b2403b4571d886 );

    /#
        var_2849f873df400420 = function_fbdb5fd2ac2902f( @"hash_e6526b9ef05103ad", -1 );

        if ( var_2849f873df400420 == -2 )
        {
            if ( namespace_9d0f8a9d932ed5e3::function_57ed2e17553be616( var_f9b2403b4571d886, 0 ) )
            {
                return 0;
            }
            else if ( namespace_9d0f8a9d932ed5e3::function_57ed2e17553be616( var_f9b2403b4571d886, 2 ) )
            {
                return 2;
            }
            else
            {
                return var_c3ea9b1a20ff199;
            }
        }
        else if ( namespace_9d0f8a9d932ed5e3::function_57ed2e17553be616( var_f9b2403b4571d886, var_2849f873df400420 ) )
        {
            var_c3ea9b1a20ff199 = var_2849f873df400420;
        }
    #/

    return var_c3ea9b1a20ff199;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x24c3
// Size: 0x85
function function_3cde10baad36b558( var_816461f6f23f6650 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        return 0;
    }

    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_bffcbe6249872714 = undefined;
    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x2550
// Size: 0x95
function function_668a6ace9775b4ee( var_816461f6f23f6650 )
{
    if ( !isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] ) )
    {
        return 0;
    }

    var_9814422c47656d81 = 0;
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        var_9814422c47656d81++;

        if ( function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_bffcbf6249872947 = undefined;
    return var_18aa86b8c5cc7e88 / var_9814422c47656d81;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x25ed
// Size: 0xa0
function function_ec539d9af53eec7b( var_816461f6f23f6650, var_5f029fa1fba318d9 )
{
    var_f9b2403b4571d886 = [];

    foreach ( var_1c8ec2040c8a10f8, var_c3ea9b1a20ff199 in game[ "���͙�6" ][ var_816461f6f23f6650 ][ 0 ] )
    {
        if ( var_1c8ec2040c8a10f8[ "���͙�6" ] != var_5f029fa1fba318d9 )
        {
            continue;
        }

        if ( !function_35ccf6124bee87c6( var_816461f6f23f6650, var_1c8ec2040c8a10f8 ) )
        {
            var_f9b2403b4571d886[ var_f9b2403b4571d886.size ] = var_1c8ec2040c8a10f8;
        }
    }

    var_1c8ec2040c8a10f8 = undefined;
    var_bffcc06249872b7a = undefined;

    if ( var_f9b2403b4571d886.size == 0 )
    {
        return undefined;
    }

    var_c3ea9b1a20ff199 = namespace_9d0f8a9d932ed5e3::function_9a85c2736a3e8dee( var_f9b2403b4571d886 );
    return var_c3ea9b1a20ff199;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x2695
// Size: 0x4c
function function_3b44eb27b57fb6b2( var_f2b008caa199813c )
{
    self endon( "�u#���\r" );
    self.var_52a4a4a1649760bd = namespace_9d0f8a9d932ed5e3::function_b40b1c2c0e2b7da( self.var_52a4a4a1649760bd, var_f2b008caa199813c );
    var_f2b008caa199813c waittill( "��2���о������ƽ��ʱ" );
    self.var_52a4a4a1649760bd = namespace_9d0f8a9d932ed5e3::function_bccb64a185146783( self.var_52a4a4a1649760bd, var_f2b008caa199813c );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x26e9
// Size: 0x139
function function_f1e3b264a6f4bf10()
{
    if ( namespace_9d0f8a9d932ed5e3::function_c1af1092ad81c675( "�\rS��0A[�qs��" ) )
    {
        return;
    }

    if ( game[ "���͙�6" ][ self.var_816461f6f23f6650 ].size == 0 )
    {
        return;
    }

    if ( self function_e22b75da9e05af3b() && function_fbdb5fd2ac2902f( @"hash_f711f210f6ffd355" ) == 1 )
    {
        function_eff0d41f632b807d();
        return;
    }

    var_ad497b2f2391dfe1 = 0;
    var_47691436552ac69 = game[ "���͙�6" ][ self.var_816461f6f23f6650 ][ 0 ][ 0 ][ 3 ] != -1;

    if ( var_ad497b2f2391dfe1 )
    {
        var_e4b9cd561c7c0de6 = function_fdf637a3e6707d30( self.var_816461f6f23f6650 );
    }
    else if ( var_47691436552ac69 )
    {
        var_e4b9cd561c7c0de6 = function_223816a57002eed9( self.var_816461f6f23f6650 );
    }
    else
    {
        var_e4b9cd561c7c0de6 = function_aab931956f6f3dc4( self.var_816461f6f23f6650 );
    }

    if ( !isdefined( var_e4b9cd561c7c0de6 ) )
    {
        return;
    }

    var_c3ea9b1a20ff199 = function_e1201a402a1511a9( self, var_e4b9cd561c7c0de6 );
    var_c3ea9b1a20ff199[ 1 ] thread function_3b44eb27b57fb6b2( self );
    self notify( "�,c*�Zoz�@��g��wxX�R�" );
    self.var_5f029fa1fba318d9 = var_c3ea9b1a20ff199[ 1 ];
    self thread [[ var_c3ea9b1a20ff199[ 2 ] ]]( var_c3ea9b1a20ff199[ 1 ], var_c3ea9b1a20ff199[ 0 ] );
    self function_cf4a59a7da29163f( "������!�X�W�#(", 1 );
    thread function_8b04de646515f499();
    thread function_5105f9a0580bda3();
    function_eff0d41f632b807d();
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x282a
// Size: 0x3f
function function_5105f9a0580bda3()
{
    self endon( "��2���о������ƽ��ʱ" );
    level waittill( "��NV���\r�2�Ͳ" );
    self function_efa34b3bd76ab202( "�Zwɾ��X��N������" );
    var_be5ab6ec28083880 = 0;

LOC_00000029:
    if ( !var_be5ab6ec28083880 )
    {
        var_be5ab6ec28083880 = self function_7164655874ab601a( "�j�C/��" );
        waitframe();
        goto LOC_00000029;
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x2871
// Size: 0x26
function function_38bc8cf27e4b5bec()
{
    self endon( "��2�7�������" );
    self.var_b4921debbdab7db9 = 1;
    level waittill( "���:�{���y�ɽ" );
    self.var_b4921debbdab7db9 = 0;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x289f
// Size: 0xdd
function function_eff0d41f632b807d()
{
    /#
        if ( self function_e22b75da9e05af3b() && function_fbdb5fd2ac2902f( @"hash_9d06e62e59d8f04a" ) == 1 )
        {
            var_734654199c0e8131 = level.var_6fd77b8035f1ab18[ self.var_816461f6f23f6650 ] - 1;

            if ( function_fbdb5fd2ac2902f( @"hash_f711f210f6ffd355" ) == 1 )
            {
                var_734654199c0e8131 = level.var_6fd77b8035f1ab18[ self.var_816461f6f23f6650 ];
            }

            if ( var_734654199c0e8131 > 0 )
            {
                level thread [[ level.var_97eba0b0f5c79da2[ "<dev string:10>" ] ]]( var_734654199c0e8131, self.var_816461f6f23f6650 );
            }

            var_686c4d2d362a5d2b = namespace_9d0f8a9d932ed5e3::function_37ce6a67753d20be( self.var_816461f6f23f6650 )[ 0 ];

            if ( level.var_6fd77b8035f1ab18[ var_686c4d2d362a5d2b ] > 0 )
            {
                level thread [[ level.var_97eba0b0f5c79da2[ "<dev string:10>" ] ]]( level.var_6fd77b8035f1ab18[ var_686c4d2d362a5d2b ], var_686c4d2d362a5d2b );
            }
        }
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x2984
// Size: 0x1f5
function function_5a8501131b4e20d2()
{
    function_b824f75e75473d68( "�������}-s���", 3 );
    level waittill( "�\rS��0A[�qs��" );
    var_bb5b77f0e312fdc6 = function_2bfb04c093125e04( "�N���c�9���h���8�W�����" );
    function_b824f75e75473d68( "�N���c�9���h���8�W�����", 1 );

    /#
        function_bdf5a0b6049407d3( @"hash_d45a3508858994dc", 0 );
    #/

    if ( !isdefined( level.var_d6c06c2d96b67076 ) )
    {
        function_9a4bfb65359d7cf6( "������ė�0U˕�S", 0 );
        level.var_d6c06c2d96b67076 = undefined;
    }

    level thread function_d3644de3aebf2693();
    var_43f804996ba3f50e = function_fbdb5fd2ac2902f( @"hash_5d474d39e096f8f1" );
    var_be6dc7d2b85389ba = function_fbdb5fd2ac2902f( @"hash_f17e1982c2ef27b" );
    var_c3f949f19ad560e2 = function_fbdb5fd2ac2902f( @"hash_721a6fa1822b17d9" );
    function_ce214750dc0ae4a2( @"hash_5d474d39e096f8f1", 0 );
    function_ce214750dc0ae4a2( @"hash_f17e1982c2ef27b", 1 );
    function_ce214750dc0ae4a2( @"hash_721a6fa1822b17d9", 1 );
    level waittill( "��NV���\r�2�Ͳ" );
    var_ae38d1b160669269 = namespace_7e17181d03156026\::function_4a4cadc2ecb783f8();

    foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_ae38d1b160669269 )
        {
            if ( namespace_9d0f8a9d932ed5e3::function_d88dc9c9f5bec597( "��ذ/��", "��s�E��E�7\t�" ) )
            {
                var_f2b008caa199813c [[ namespace_9d0f8a9d932ed5e3::function_dc6ba478609ef46c( "��ذ/��", "��s�E��E�7\t�" ) ]]();
            }

            continue;
        }

        if ( namespace_9d0f8a9d932ed5e3::function_d88dc9c9f5bec597( "��ذ/��", "��2��/���#h" ) )
        {
            var_f2b008caa199813c [[ namespace_9d0f8a9d932ed5e3::function_dc6ba478609ef46c( "��ذ/��", "��2��/���#h" ) ]]();
        }
    }

    var_2ef5a761df3cea37 = undefined;
    var_bffcb26249870cb0 = undefined;
    function_b824f75e75473d68( "�������}-s���", -1 );
    function_b824f75e75473d68( "�N���c�9���h���8�W�����", var_bb5b77f0e312fdc6 );
    function_ce214750dc0ae4a2( @"hash_5d474d39e096f8f1", var_43f804996ba3f50e );
    function_ce214750dc0ae4a2( @"hash_f17e1982c2ef27b", var_be6dc7d2b85389ba );
    function_ce214750dc0ae4a2( @"hash_721a6fa1822b17d9", var_c3f949f19ad560e2 );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x2b81
// Size: 0x3b
function function_d3644de3aebf2693()
{
    var_93fb177493bb3d9d = level.var_3afa247bda30e187 - level.var_333fbccf73785411 - 5;
    wait var_93fb177493bb3d9d;
    function_b824f75e75473d68( "�������}-s���", 2 );
    level notify( "��-�f�6����F{�����" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x2bc4
// Size: 0xe1
function function_766ba01ce54ad6e3()
{
    var_93d4df44d606266f = self function_bd5ff1f12e234881();

    if ( var_93d4df44d606266f == "�+�" )
    {
        var_b1ed99d611af871b = "�E\t�+��]6��";
    }
    else if ( var_93d4df44d606266f == "���" )
    {
        var_b1ed99d611af871b = "�E\tFʙX��GF";
    }
    else if ( var_93d4df44d606266f == "�p" )
    {
        var_b1ed99d611af871b = "�E\t�%�0��kC";
    }
    else
    {
        var_5570cb3187dba152 = [];
        var_5570cb3187dba152[ 0 ] = "�E\t�+��]6��";
        var_5570cb3187dba152[ 1 ] = "�E\tFʙX��GF";
        var_5570cb3187dba152[ 2 ] = "�E\t�%�0��kC";
        var_b1ed99d611af871b = namespace_9d0f8a9d932ed5e3::function_9a85c2736a3e8dee( var_5570cb3187dba152 );
    }

    self.var_72bb79f0750d979[ "��>�+ۃ" ] = var_b1ed99d611af871b;
    self.var_72bb79f0750d979[ "�i\n�iڠ^K⃋" ] = "�";
    self.var_b1ed99d611af871b = self.var_72bb79f0750d979[ "��>�+ۃ" ];
    self.var_298ff23ca72ff69f = self.var_72bb79f0750d979[ "�i\n�iڠ^K⃋" ];
    return var_b1ed99d611af871b;
}

#using_animtree( "��\r��K�T�k=���" );

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 3
// Checksum 0x0, Offset: 0x2cad
// Size: 0x1ce
function function_e0f1c3ba74e9147a( var_b917bd31ee102c47, var_486db5fa512a3b6b, var_40a4287d8d2e7ef9 )
{
    self.var_b917bd31ee102c47 = var_b917bd31ee102c47;
    var_93ad6f8818d3cedd = function_6ccf6ca6feddadac( "��\r��K�T�k=���", ( 0.0, 0.0, 0.0 ) );
    var_93ad6f8818d3cedd.var_f2b008caa199813c = self;
    self.var_93ad6f8818d3cedd = var_93ad6f8818d3cedd;
    self.var_93ad6f8818d3cedd function_8528db9a6333be14( var_486db5fa512a3b6b );
    self.var_93ad6f8818d3cedd function_32c573ca9cc63169();
    self.var_93ad6f8818d3cedd.var_b917bd31ee102c47 = var_b917bd31ee102c47;
    self.var_93ad6f8818d3cedd function_9fd74e8975fee9d( #animtree );
    self.var_93ad6f8818d3cedd.var_8fb055d31cf6421a = &namespace_9d0f8a9d932ed5e3::function_4f30843009ecd923;
    self.var_93ad6f8818d3cedd.var_aaabac81b28ee7f6 = &namespace_9d0f8a9d932ed5e3::function_bbe47c6ddfc9d6ad;
    self.var_93ad6f8818d3cedd.var_b98dab58e6a1d565 = &namespace_9d0f8a9d932ed5e3::function_d7e7b4342bc841f7;
    self function_8e2642e7d6c0301( self.var_93ad6f8818d3cedd, "���G��po", 1.0, 0, 0, 0, 0, 1 );
    function_9923a531144757a( "<dev string:11>" + self.var_332e305ca1ca24ca + "<dev string:12>" + var_b917bd31ee102c47 + "<dev string:13>" + isdefined( self.var_93ad6f8818d3cedd ) );

    if ( isdefined( var_40a4287d8d2e7ef9 ) && var_40a4287d8d2e7ef9 )
    {
        self function_455d4b5d336bc159( self.var_93ad6f8818d3cedd );
    }

    self notify( "��N���6N�X�Y�" );
    namespace_9d0f8a9d932ed5e3::function_53c3c0ec91241a53( "��1�xdǯ�W", "�W8���v���E�{��L" );

    if ( isdefined( self ) )
    {
        function_9923a531144757a( "<dev string:14>" + self.var_332e305ca1ca24ca + "<dev string:12>" + var_b917bd31ee102c47 + "<dev string:13>" + isdefined( self.var_93ad6f8818d3cedd ) );

        if ( isdefined( var_40a4287d8d2e7ef9 ) && var_40a4287d8d2e7ef9 )
        {
            self function_455d4b5d336bc159( undefined );
        }

        self function_aefef23e049922de();
    }

    if ( isdefined( var_93ad6f8818d3cedd ) )
    {
        var_93ad6f8818d3cedd function_33827c42853b31e6();
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 3
// Checksum 0x0, Offset: 0x2e83
// Size: 0x70
function function_f27e67c85c21959f( var_15a44739190d2093, var_ea3e3b2121e6713a, var_9a0afe8ff3d2508f )
{
    foreach ( var_2ef59d61df3cd439, var_f2b008caa199813c in self.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_869ba4f74af06f52( var_15a44739190d2093, var_f2b008caa199813c );
    }

    var_2ef59d61df3cd439 = undefined;
    var_c0014062498c3ad1 = undefined;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x2efb
// Size: 0xd0
function function_937fad28e820edba()
{
    level endon( "�7_+��Qp��8" );
    level endon( "�'\n3o���a��]" );
    level waittill( "�L�c�ii�h���O��y�+��]��`" );
    function_b824f75e75473d68( "�������}-s���", 1 );
    level.var_2a15d29e8890b785 = 1;
    wait level.var_cac1c5779002911a;
    namespace_9d0f8a9d932ed5e3::function_5224754a7038ac93( "�\rS��0A[�qs��" );

    if ( function_fbdb5fd2ac2902f( @"hash_837a5e61131f5464", 0 ) == 1 )
    {
        level thread function_bf9ccdd5699cb26f();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_f84371d2f3a2a3ac", 0 ) == 1 )
    {
        foreach ( var_2efa2961df41fdf4, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            function_d55733a782411736( "�M I���jymdY<7�����QF�G�" );
        }

        var_2efa2961df41fdf4 = undefined;
        var_c0013e62498c366b = undefined;
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x2fd3
// Size: 0x7e
function function_efec7e0a0c788359( var_221820d7edce65f3 )
{
    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        var_221820d7edce65f3 = self;
        function_cd0acb4784e8defa( self.var_9fff6f80861e709c == "<dev string:16>", "<dev string:15>" );
    }

    var_221820d7edce65f3 endon( "�u#���\r" );

    if ( isdefined( var_221820d7edce65f3.var_1796e8ae14b602f4 ) )
    {
        function_9923a531144757a( "<dev string:17>" );
        return;
    }
    else
    {
        var_221820d7edce65f3.var_1796e8ae14b602f4 = 1;
    }

    var_221820d7edce65f3 namespace_9d0f8a9d932ed5e3::function_5232008ddc7fddc2();
    var_221820d7edce65f3 notify( "��лg��7c�z�x����" );
    var_221820d7edce65f3 notify( "�*1g�1I�-���G���" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 3
// Checksum 0x0, Offset: 0x3059
// Size: 0x30a
function function_8b884bcbc3ff94f8( var_a1ee865c37425cb9, var_269fb0ec10b51524, var_cfa3aafb71b08d36 )
{
    function_cd0acb4784e8defa( isdefined( var_a1ee865c37425cb9 ) || isdefined( self.var_15d5c7e63f9fe94a ), "<dev string:18>" );
    self notify( "��\b�V����" );
    self endon( "��\b�V����" );
    self endon( "�u#���\r" );

    if ( !isdefined( var_269fb0ec10b51524 ) )
    {
        var_269fb0ec10b51524 = 0;
    }

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        self.var_15d5c7e63f9fe94a = var_a1ee865c37425cb9;
    }

    var_27f83b94ba01e432 = self.var_15d5c7e63f9fe94a;
    self.var_7ccd3b3c7fd006ba = self.var_15d5c7e63f9fe94a;

    if ( !isdefined( var_27f83b94ba01e432 ) )
    {
        return;
    }

    var_4989043d54bcfb7c = var_27f83b94ba01e432;

    if ( var_269fb0ec10b51524 )
    {
        self waittill( "�*1g�1I�-���G���" );
    }

    if ( isdefined( var_cfa3aafb71b08d36 ) )
    {
        var_4ea3a41043b7adbc = function_7509d740e35b3e5d();
        var_4ea3a41043b7adbc.var_cefc229ff6de3343 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] + var_cfa3aafb71b08d36 );
        function_ef48c7fbefa8ca1c( var_4ea3a41043b7adbc, undefined );
    }

    var_b7ab7579b3c791b1 = undefined;
    var_ba597f5b10031772 = var_27f83b94ba01e432;
    var_6a4ad94db7f006e2 = function_43dbd3ad79f213e6( var_27f83b94ba01e432 );

    while ( isdefined( var_ba597f5b10031772 ) )
    {
        if ( isdefined( var_ba597f5b10031772.var_8d221b9b6d47c98b ) )
        {
            function_30d61970b798f1a0( var_ba597f5b10031772 );
        }

        if ( isdefined( var_ba597f5b10031772.var_dc32a6247e07bd62 ) )
        {
            function_c8ca6051c8acee54( var_ba597f5b10031772 );
        }

        function_ef48c7fbefa8ca1c( var_ba597f5b10031772, var_b7ab7579b3c791b1, var_cfa3aafb71b08d36 );

        if ( !isdefined( self ) )
        {
            return;
        }

        self.var_7ccd3b3c7fd006ba = var_ba597f5b10031772;
        var_ba597f5b10031772 notify( "�\\\b�{��h:", self );

        if ( isdefined( var_ba597f5b10031772.var_83d15affd28a1252 ) )
        {
            self function_e9487c34d030b9cf( var_ba597f5b10031772.var_83d15affd28a1252 );

            if ( var_ba597f5b10031772.var_83d15affd28a1252 == "�\"\r���" )
            {
                self function_2feb7640817d1634( 25, 50 );
            }
        }

        if ( !isdefined( self ) )
        {
            return;
        }

        if ( isdefined( var_ba597f5b10031772.var_6dc9d4b84b4c2f7a ) )
        {
            self.var_6dc9d4b84b4c2f7a = var_ba597f5b10031772.var_6dc9d4b84b4c2f7a;
        }

        if ( isdefined( var_ba597f5b10031772.var_7445a47fabe7b958 ) )
        {
            self notify( "����h��" );
            namespace_9d0f8a9d932ed5e3::function_5126b0cc6b4b7857( "��\t3�Q�6P��", self.var_c8a96a3b50cdc9d2 );
        }

        if ( self function_2f0e685bd37c709b() )
        {
            if ( isdefined( var_ba597f5b10031772.var_913e6fc6d6cf9a3c ) )
            {
                self.var_e2dc2aa37f8ee106 = var_ba597f5b10031772.var_913e6fc6d6cf9a3c;
            }
        }

        if ( isdefined( var_ba597f5b10031772.var_ad4abf9c265aecb ) )
        {
            namespace_9d0f8a9d932ed5e3::function_993c89b6ccce803d( var_ba597f5b10031772.var_ad4abf9c265aecb );

            if ( isdefined( var_ba597f5b10031772.var_cd3b9266068e78e9 ) )
            {
                wait var_ba597f5b10031772.var_cd3b9266068e78e9;
            }

            self notify( "��\r�xy���7U�" );
        }

        if ( isdefined( self.var_7cf29474cd715cb ) )
        {
            self.var_7cf29474cd715cb = undefined;
            self function_bf58b76fdc4b6695();
        }

        var_b7ab7579b3c791b1 = var_ba597f5b10031772;

        if ( !isdefined( var_ba597f5b10031772.var_b7e50a5d219435c4 ) )
        {
            break;
        }

        var_ba597f5b10031772 = [[ var_6a4ad94db7f006e2 ]]( var_ba597f5b10031772.var_b7e50a5d219435c4 );

        if ( !isdefined( var_ba597f5b10031772 ) )
        {
            var_ba597f5b10031772 = var_b7ab7579b3c791b1;
            function_4afbe349a074b850( "<dev string:19>" + var_b7ab7579b3c791b1.var_cefc229ff6de3343 );
            break;
        }
    }

    self notify( "�&9V��\r�#�#/������XG���2" );

    if ( isdefined( self.var_b1a37e9ac7637cec ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 3
// Checksum 0x0, Offset: 0x336b
// Size: 0x48f
function function_ef48c7fbefa8ca1c( var_ba597f5b10031772, var_b7ab7579b3c791b1, var_cfa3aafb71b08d36 )
{
    self endon( "��\b�V����" );

    if ( isdefined( var_ba597f5b10031772.var_7445a47fabe7b958 ) || isdefined( var_ba597f5b10031772.var_842311e48dcad88e ) )
    {
        var_8dbf20b18391bda1 = 0;

        if ( isdefined( var_ba597f5b10031772.var_842311e48dcad88e ) )
        {
            namespace_9d0f8a9d932ed5e3::function_c7e968ba31a42626( "���W�A�" );

            if ( isdefined( self.var_e79dbbb8dff49028 ) )
            {
                var_8dbf20b18391bda1 = self.var_e79dbbb8dff49028;
            }
        }
        else if ( isdefined( var_ba597f5b10031772.var_7445a47fabe7b958 ) && isdefined( self.var_bca488f2400f9617 ) )
        {
            var_8dbf20b18391bda1 = self.var_bca488f2400f9617;
        }
        else if ( isdefined( var_ba597f5b10031772.var_7445a47fabe7b958 ) && isdefined( self.var_75f768bb998b6c96 ) )
        {
            var_1230ea36a300368 = namespace_46501a24d102a143::function_4a0bc7a39fc46738( var_ba597f5b10031772.var_cefc229ff6de3343 );
            var_8dbf20b18391bda1 = var_ba597f5b10031772.var_cefc229ff6de3343[ 2 ] - var_1230ea36a300368[ 2 ];

            if ( var_8dbf20b18391bda1 >= self.var_75f768bb998b6c96 )
            {
                var_8dbf20b18391bda1 = self.var_75f768bb998b6c96;
            }
            else if ( isdefined( self.var_d53a4fdbb2b9d881 ) && var_8dbf20b18391bda1 < self.var_d53a4fdbb2b9d881 )
            {
                var_8dbf20b18391bda1 = self.var_d53a4fdbb2b9d881;
            }
        }

        var_ba597f5b10031772.var_e59efdfaa45671af = 2;

        if ( isdefined( var_ba597f5b10031772.var_37f4aac41b695567 ) )
        {
            var_ba597f5b10031772.var_cefc229ff6de3343 = var_ba597f5b10031772.var_37f4aac41b695567 + ( 0, 0, var_8dbf20b18391bda1 );
        }
        else
        {
            var_b48c995a0a557ff1 = namespace_46501a24d102a143::function_4a0bc7a39fc46738( var_ba597f5b10031772.var_cefc229ff6de3343 ) + ( 0, 0, var_8dbf20b18391bda1 );

            if ( var_b48c995a0a557ff1[ 2 ] > var_ba597f5b10031772.var_cefc229ff6de3343[ 2 ] - 2000 )
            {
                var_ba597f5b10031772.var_cefc229ff6de3343 = namespace_46501a24d102a143::function_4a0bc7a39fc46738( var_ba597f5b10031772.var_cefc229ff6de3343 ) + ( 0, 0, var_8dbf20b18391bda1 );
            }
        }

        self function_a37087c58cee7985( 0, 0, 0 );
    }

    if ( isdefined( var_b7ab7579b3c791b1 ) )
    {
        var_b1da74ce505dd34a = var_b7ab7579b3c791b1.var_8d1bca051fda5888;
        var_a80d06a72abbb6cc = var_b7ab7579b3c791b1.var_a80d06a72abbb6cc;
        var_71877360e6d76a97 = var_b7ab7579b3c791b1.var_a6a07eb15926596d;
        var_d521b2e71a1be87e = var_b7ab7579b3c791b1.var_cd71768d7a639178;
    }
    else
    {
        var_b1da74ce505dd34a = undefined;
        var_a80d06a72abbb6cc = undefined;
        var_71877360e6d76a97 = undefined;
        var_d521b2e71a1be87e = undefined;
    }

    var_3e6e337291ca2a19 = isdefined( var_ba597f5b10031772.var_bfbd92336bb02b2b ) && var_ba597f5b10031772.var_bfbd92336bb02b2b;
    var_58eaf93dc5db5926 = isdefined( var_ba597f5b10031772.var_7445a47fabe7b958 );
    var_993c89b6ccce803d = isdefined( var_ba597f5b10031772.var_ad4abf9c265aecb ) && !namespace_9d0f8a9d932ed5e3::function_36f28a99b57ac10b( var_ba597f5b10031772.var_ad4abf9c265aecb );
    var_ccf44cff39a902f0 = !isdefined( var_ba597f5b10031772.var_b7e50a5d219435c4 );
    var_38d31613ee1a416 = isdefined( var_ba597f5b10031772.var_5232008ddc7fddc2 );

    if ( isdefined( var_ba597f5b10031772.var_27cbf5badd0cbdbd ) )
    {
        var_1426ee03498675e4 = var_ba597f5b10031772.var_27cbf5badd0cbdbd[ 1 ];
    }
    else
    {
        var_1426ee03498675e4 = 0;
    }

    if ( self.var_6d8dd03997c19383 <= 0 )
    {
        return;
    }

    var_cefc229ff6de3343 = var_ba597f5b10031772.var_cefc229ff6de3343;

    if ( isdefined( var_cfa3aafb71b08d36 ) )
    {
        var_cefc229ff6de3343 = ( var_cefc229ff6de3343[ 0 ], var_cefc229ff6de3343[ 1 ], var_cefc229ff6de3343[ 2 ] + var_cfa3aafb71b08d36 );
    }

    if ( isdefined( self.var_300ee7289fbf0336 ) )
    {
        var_cefc229ff6de3343 = ( var_cefc229ff6de3343[ 0 ], var_cefc229ff6de3343[ 1 ], self.var_300ee7289fbf0336 );
    }

    self function_16a7508e16388d02( var_cefc229ff6de3343, var_a80d06a72abbb6cc, var_71877360e6d76a97, var_d521b2e71a1be87e, var_ba597f5b10031772.var_79ccbf88b8873e37, var_ba597f5b10031772.var_7ee4412c8a27f58e, var_1426ee03498675e4, var_b1da74ce505dd34a, var_38d31613ee1a416, var_3e6e337291ca2a19, var_58eaf93dc5db5926, var_993c89b6ccce803d, var_ccf44cff39a902f0 );

    if ( isdefined( var_ba597f5b10031772.var_e59efdfaa45671af ) )
    {
        self function_d7a7562d6e27e40f( var_ba597f5b10031772.var_e59efdfaa45671af );
        function_cd0acb4784e8defa( var_ba597f5b10031772.var_e59efdfaa45671af > 0, "<dev string:20>" + var_ba597f5b10031772.var_e59efdfaa45671af );
        namespace_9d0f8a9d932ed5e3::function_53c3c0ec91241a53( "��\nܲ�'�v���", "�rh�$" );
    }
    else
    {
        self waittill( "�rh�$" );
    }

    /#
        if ( isdefined( var_ba597f5b10031772.var_6c84c5d73d9b7fbe ) )
        {
            self notify( "<dev string:21>", var_ba597f5b10031772, var_ba597f5b10031772.var_6c84c5d73d9b7fbe );
        }
        else
        {
            self notify( "<dev string:21>", var_ba597f5b10031772 );
        }
    #/

    if ( isdefined( var_ba597f5b10031772.var_77b0fd8e22a978d3 ) )
    {
        if ( !isdefined( level.var_1852ad3f22b3db5b ) )
        {
            function_4afbe349a074b850( "<dev string:22>" );
        }

        thread [[ level.var_1852ad3f22b3db5b ]]( var_ba597f5b10031772 );
    }

    var_ba597f5b10031772 namespace_9d0f8a9d932ed5e3::function_5232008ddc7fddc2();

    if ( isdefined( self.var_1a48a6ae79087e98 ) )
    {
        namespace_9d0f8a9d932ed5e3::function_9ca87264171c4259( var_ba597f5b10031772 );
    }

    self notify( "��\r�G�{#\n�mi" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x3802
// Size: 0x65
function function_43dbd3ad79f213e6( var_4989043d54bcfb7c )
{
    var_6a4ad94db7f006e2 = &function_2d4ae7c107b85e28;

    if ( isdefined( var_4989043d54bcfb7c.var_b7e50a5d219435c4 ) )
    {
        if ( isdefined( function_78ea708c19efa80e( var_4989043d54bcfb7c.var_b7e50a5d219435c4 ) ) )
        {
            var_6a4ad94db7f006e2 = &function_78ea708c19efa80e;
        }

        if ( isdefined( function_59aac6f785e8f3e5( var_4989043d54bcfb7c.var_b7e50a5d219435c4 ) ) )
        {
            var_6a4ad94db7f006e2 = &function_59aac6f785e8f3e5;
        }
    }

    return var_6a4ad94db7f006e2;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x386f
// Size: 0x17
function function_2d4ae7c107b85e28( var_b7e50a5d219435c4 )
{
    return function_2e5aaf66ad98cd59( var_b7e50a5d219435c4, "��͙3��pr" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x388e
// Size: 0xac
function function_59aac6f785e8f3e5( var_b7e50a5d219435c4 )
{
    var_c866a7dbc395acfa = namespace_9d0f8a9d932ed5e3::function_8d124c36b0245a0b( var_b7e50a5d219435c4, "��͙3��pr" );

    if ( var_c866a7dbc395acfa.size == 1 )
    {
        return var_c866a7dbc395acfa[ 0 ];
    }
    else
    {
        foreach ( var_2efa2b61df42025a, var_f7806d4cf24aacd3 in var_c866a7dbc395acfa )
        {
            if ( isdefined( var_f7806d4cf24aacd3.var_b205d90302da2f07 ) && isdefined( self.var_b205d90302da2f07 ) && var_f7806d4cf24aacd3.var_b205d90302da2f07 == self.var_b205d90302da2f07 )
            {
                return var_f7806d4cf24aacd3;
            }
        }

        var_2efa2b61df42025a = undefined;
        var_c0014462498c439d = undefined;
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x3942
// Size: 0x3b
function function_78ea708c19efa80e( var_b7e50a5d219435c4 )
{
    var_c32dcb03ca2a9366 = function_bebe1fb6103cc4bd( var_b7e50a5d219435c4, "��͙3��pr" );

    if ( isdefined( var_c32dcb03ca2a9366 ) && var_c32dcb03ca2a9366.size > 0 )
    {
        return var_c32dcb03ca2a9366[ function_7c1308153f8d8b3f( var_c32dcb03ca2a9366.size ) ];
    }

    return undefined;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x3985
// Size: 0x45
function function_c8ca6051c8acee54( var_815d30728a6ef9d9 )
{
    var_9ae5b7230af98af5 = function_c8dbab7e3c0aec0( var_815d30728a6ef9d9.var_dc32a6247e07bd62, "��?��(#3�)@��*`�" );

    if ( !isdefined( var_9ae5b7230af98af5 ) )
    {
        return;
    }

    self function_d15325ac6898c7be( var_9ae5b7230af98af5 );
    self.var_7cf29474cd715cb = 1;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x39d2
// Size: 0x13e
function function_3c8accbb8f9efb17()
{
    if ( !isdefined( self.var_cb73149edaeba80a ) )
    {
        return 0.0;
    }

    if ( isdefined( self.var_4748755fdfbae656 ) )
    {
        return self.var_4748755fdfbae656;
    }

    self.var_4748755fdfbae656 = 0.0;
    var_a1ee865c37425cb9 = self.var_cb73149edaeba80a;
    var_a80d06a72abbb6cc = var_a1ee865c37425cb9.var_a80d06a72abbb6cc;

    while ( true )
    {
        if ( isdefined( var_a1ee865c37425cb9.var_7445a47fabe7b958 ) )
        {
            break;
        }

        if ( !isdefined( var_a1ee865c37425cb9.var_b7e50a5d219435c4 ) )
        {
            break;
        }

        var_f78b875c757d195c = namespace_9d0f8a9d932ed5e3::function_74def57a7cf6934a( var_a1ee865c37425cb9.var_b7e50a5d219435c4, "��͙3��pr" );

        if ( !isdefined( var_f78b875c757d195c ) )
        {
            break;
        }

        var_9eb9e52b1dcd019d = function_b4ff3960d7c8162e( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_f78b875c757d195c.var_cefc229ff6de3343 );

        if ( isdefined( var_a1ee865c37425cb9.var_a80d06a72abbb6cc ) )
        {
            var_a80d06a72abbb6cc = var_a1ee865c37425cb9.var_a80d06a72abbb6cc;
        }

        var_965bc0eec4f74bb1 = 17.6;
        var_5df47f4f5b20f4ce = 1.1;
        self.var_4748755fdfbae656 += var_9eb9e52b1dcd019d * var_5df47f4f5b20f4ce / ( var_a80d06a72abbb6cc * var_965bc0eec4f74bb1 );
        var_a1ee865c37425cb9 = var_f78b875c757d195c;
    }

    return self.var_4748755fdfbae656;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x3b18
// Size: 0xa6
function function_30d61970b798f1a0( var_a1ee865c37425cb9 )
{
    var_79f6e2f0b660a88 = function_eee525e9016dde8a( var_a1ee865c37425cb9.var_8d221b9b6d47c98b, "�LE" );

    foreach ( var_2efa2561df41f528, var_31e0a58d7f56932b in var_79f6e2f0b660a88 )
    {
        var_cbf22c9edb76e72d = function_eee525e9016dde8a( var_31e0a58d7f56932b, "�LH" );

        if ( !isdefined( var_cbf22c9edb76e72d ) )
        {
            return;
        }

        if ( var_cbf22c9edb76e72d.size != 2 )
        {
            return;
        }

        thread function_e7f2699e497c521f( var_cbf22c9edb76e72d[ 0 ], function_f9004909dad666a9( var_cbf22c9edb76e72d[ 1 ] ) );
    }

    var_2efa2561df41f528 = undefined;
    var_c0014262498c3f37 = undefined;
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 2
// Checksum 0x0, Offset: 0x3bc6
// Size: 0x193
function function_e7f2699e497c521f( var_31e0a58d7f56932b, var_37d400e6a7a39c44 )
{
    if ( !isdefined( self.var_37d049f5093cfd87 ) )
    {
        self.var_37d049f5093cfd87 = [];
    }

    if ( var_37d400e6a7a39c44 > 0 )
    {
        wait var_37d400e6a7a39c44;
    }

    switch ( var_31e0a58d7f56932b )
    {
        case #"hash_87e3c1c2828708e4":
            self.var_37d049f5093cfd87[ "�I+cy�" ] = "�<�";

            foreach ( var_2efa2761df41f98e, var_f2b008caa199813c in self.var_5f029fa1fba318d9.var_52a4a4a1649760bd )
            {
                namespace_9d0f8a9d932ed5e3::function_e5e67ff9a5443a94( var_f2b008caa199813c );
            }

            var_2efa2761df41f98e = undefined;
            var_c0013862498c2939 = undefined;
            break;
        case #"hash_807169c27e9de95b":
            self.var_37d049f5093cfd87[ "�I+cy�" ] = "�{̙";

            foreach ( var_2efa2161df41ec5c, var_f2b008caa199813c in self.var_5f029fa1fba318d9.var_52a4a4a1649760bd )
            {
                namespace_9d0f8a9d932ed5e3::function_d52d47f99832c76b( var_f2b008caa199813c );
            }

            var_2efa2161df41ec5c = undefined;
            var_c0173e6249a4699e = undefined;
            break;
        case #"hash_6530846d1804e962":
            self.var_5f029fa1fba318d9 notify( "��v��͏z(S�w" );
            break;
        case #"hash_75fef6e5f328c5ba":
            self.var_5f029fa1fba318d9 notify( "�y'���~�\rhbnᡏ�h�qG��E" );
            break;
        case #"hash_a92b19adca4b2fbe":
            self.var_5f029fa1fba318d9 notify( "�U�;��Ѿ��펥s����2��ױ�{�#" );
            break;
            break;
    }
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x3d61
// Size: 0x54
function function_bf9ccdd5699cb26f()
{
    if ( !isdefined( level.var_a9f28fe3f87389c1 ) || !isdefined( level.var_8243fe2b06ec0b4b ) )
    {
        return;
    }

    wait level.var_a9f28fe3f87389c1;
    function_f3c26d3e51abb52c( 1, 0.5, 1 );
    wait level.var_8243fe2b06ec0b4b;
    function_f3c26d3e51abb52c( 0.5, 1, 0.5 );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x3dbd
// Size: 0x2e
function function_3af2b871b107da5()
{
    namespace_9d0f8a9d932ed5e3::function_332d5751be238a30( "��NV���\r�2�Ͳ" );

    while ( level.var_a33cba1d33adecb8 != 0 )
    {
        waitframe();
    }

    function_5acd90bd8062ebf6();
    level notify( "������i���\b/���+�m���" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0
// Checksum 0x0, Offset: 0x3df3
// Size: 0xa
function function_3c075bf6eade7262()
{
    level waittill( "������i���\b/���+�m���" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3e05
// Size: 0x7b
function private function_8bce6c2b9dfce133()
{
    /#
        while ( true )
        {
            if ( function_e170de7c1e9a3dde( @"hash_c022d48104ba5fe6", "<dev string:23>" ) != "<dev string:23>" )
            {
                function_ce214750dc0ae4a2( @"hash_c022d48104ba5fe6", "<dev string:23>" );
                var_a43b2bb1cdc181b2 = function_e170de7c1e9a3dde( @"hash_c022d48104ba5fe6", "<dev string:23>" );
                function_ce214750dc0ae4a2( @"hash_1f7e93431ff79c39", var_a43b2bb1cdc181b2 );
                function_2445244fc2466b13( "<dev string:2>" );
            }

            wait 2;
        }
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3e88
// Size: 0x7b
function private function_dea41b0700c91408()
{
    /#
        while ( true )
        {
            if ( function_e170de7c1e9a3dde( @"hash_f6c08131f5dddab9", "<dev string:23>" ) != "<dev string:23>" )
            {
                function_ce214750dc0ae4a2( @"hash_f6c08131f5dddab9", "<dev string:23>" );
                var_a43b2bb1cdc181b2 = function_e170de7c1e9a3dde( @"hash_f6c08131f5dddab9", "<dev string:23>" );
                function_ce214750dc0ae4a2( @"hash_4c2539684478a68e", var_a43b2bb1cdc181b2 );
                function_2445244fc2466b13( "<dev string:1>" );
            }

            wait 2;
        }
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3f0b
// Size: 0x6c
function private function_2445244fc2466b13( var_816461f6f23f6650 )
{
    /#
        function_ce214750dc0ae4a2( @"hash_aea3ac32a07685ba", var_816461f6f23f6650 );
        function_ce214750dc0ae4a2( @"hash_7194076ab4888f2b", 0 );
        function_ce214750dc0ae4a2( @"hash_c653d32c30815d2b", 15 );
        function_ce214750dc0ae4a2( @"hash_704afe6f6c582ee0", 15 );
        function_ce214750dc0ae4a2( @"hash_9d06e62e59d8f04a", 1 );
        wait 1;
        function_fc0e529b3967c9a9( 1 );
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3f7f
// Size: 0x68
function private function_5761b0a20863c59e()
{
    /#
        level endon( "<dev string:24>" );
        level endon( "<dev string:25>" );
        level.var_61d21e3699d0f0bc = 0;

        while ( level.var_61d21e3699d0f0bc == 0 )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_d8f31feda870cbf8", 0 ) == 1 && level.var_61d21e3699d0f0bc == 0 )
            {
                level.var_61d21e3699d0f0bc = 1;
                level thread function_5221e837bcffc1b7();
                return;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3fef
// Size: 0x1bf
function private function_5221e837bcffc1b7()
{
    /#
        level notify( "<dev string:24>" );
        level endon( "<dev string:26>" );
        function_d55733a782411736( "<dev string:27>" );
        level.var_e6fbdd8917189dfb = 0;
        level.var_114dd6baa6068929 = 0;
        function_ce214750dc0ae4a2( @"hash_7194076ab4888f2b", 0 );
        function_ce214750dc0ae4a2( @"hash_c653d32c30815d2b", 15 );
        function_ce214750dc0ae4a2( @"hash_704afe6f6c582ee0", 15 );
        var_9d709d44add4a33a = namespace_d576b6dc7cef9c62\::function_6986981abdabb128();

        if ( !isdefined( var_9d709d44add4a33a ) )
        {
            return;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_8f57a5a96fe91b32", 1 ) == 0 )
            {
                function_dc2f945aa7bdd07a();
            }
            else if ( var_9d709d44add4a33a function_8f5e8da9ceebbd45( "<dev string:28>" ) )
            {
                function_ce214750dc0ae4a2( @"hash_7194076ab4888f2b", 0 );
                function_ce214750dc0ae4a2( @"hash_c653d32c30815d2b", 15 );
                function_ce214750dc0ae4a2( @"hash_704afe6f6c582ee0", 15 );
                function_d55733a782411736( "<dev string:29>" );
                wait 1;
                function_fc0e529b3967c9a9();
            }
            else if ( var_9d709d44add4a33a function_8f5e8da9ceebbd45( "<dev string:30>" ) )
            {
                level.var_e6fbdd8917189dfb = !level.var_e6fbdd8917189dfb;

                if ( level.var_e6fbdd8917189dfb == 1 )
                {
                    function_d55733a782411736( "<dev string:31>" );
                }
                else
                {
                    function_d55733a782411736( "<dev string:32>" );
                }

                wait 1;
            }
            else if ( var_9d709d44add4a33a function_8f5e8da9ceebbd45( "<dev string:33>" ) )
            {
                level.var_114dd6baa6068929 = !level.var_114dd6baa6068929;

                if ( level.var_114dd6baa6068929 == 1 )
                {
                    function_ce214750dc0ae4a2( @"hash_f711f210f6ffd355", 1 );
                    function_d55733a782411736( "<dev string:34>" );
                }
                else
                {
                    function_ce214750dc0ae4a2( @"hash_f711f210f6ffd355", 0 );
                    function_d55733a782411736( "<dev string:35>" );
                }

                var_9d709d44add4a33a function_7039794591a37950();
                wait 1;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x41b6
// Size: 0x18
function private function_dc2f945aa7bdd07a()
{
    /#
        level notify( "<dev string:26>" );
        function_d55733a782411736( "<dev string:36>" );
    #/
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 1
// Checksum 0x0, Offset: 0x41d6
// Size: 0x1b
function function_d41cba513a03d958( var_93fb177493bb3d9d )
{
    self endon( "��2���о������ƽ��ʱ" );
    wait var_93fb177493bb3d9d;
    namespace_d19129e4fa5d176\::function_336d8c8dd47e0592();
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 5
// Checksum 0x0, Offset: 0x41f9
// Size: 0xf4
function function_4dca5340dfd36c76( var_75688addf8aebcec, var_221820d7edce65f3, var_93fb177493bb3d9d, var_b917bd31ee102c47, var_643bcfec059b4ae2 )
{
    if ( !isdefined( var_75688addf8aebcec ) || !isdefined( var_75688addf8aebcec.var_b7e50a5d219435c4 ) )
    {
        /#
            function_d55733a782411736( "<dev string:37>" );
        #/

        return;
    }

    var_19b99157406b12a1 = function_bebe1fb6103cc4bd( var_75688addf8aebcec.var_b7e50a5d219435c4, "��͙3��pr" );
    var_54b174a893636475 = var_75688addf8aebcec.var_cefc229ff6de3343;
    var_9ca1b8fd292feffa = var_75688addf8aebcec.var_27cbf5badd0cbdbd;

    if ( !isdefined( var_19b99157406b12a1[ 0 ] ) )
    {
        /#
            function_d55733a782411736( "<dev string:38>" );
        #/

        return;
    }

    var_19b99157406b12a1[ 0 ].var_b9574c548c283a60 = 1;
    var_19b99157406b12a1[ 0 ] function_6b61992f636c116e( "�C���2x8ǻ�", "���\t�", 1 );
    wait var_93fb177493bb3d9d;
    var_221820d7edce65f3 function_33827c42853b31e6();
    var_19b99157406b12a1[ 0 ] function_6b61992f636c116e( "�C���2x8ǻ�", "�Hs�#" );
}

// Namespace namespace_9d0f8a9d932ed5e3 / namespace_75b74605b6915713
// Params 6
// Checksum 0x0, Offset: 0x42f5
// Size: 0xc6
function function_51293c8505f2ea4e( var_75688addf8aebcec, var_2002c8640b4cc278, var_682a8f64400da11e, var_93fb177493bb3d9d, var_b917bd31ee102c47, var_643bcfec059b4ae2 )
{
    if ( !isdefined( var_75688addf8aebcec ) || !isdefined( var_75688addf8aebcec.var_b7e50a5d219435c4 ) )
    {
        /#
            function_d55733a782411736( "<dev string:37>" );
        #/

        return;
    }

    var_e76285126d6054f9 = function_bebe1fb6103cc4bd( var_75688addf8aebcec.var_b7e50a5d219435c4, "��͙3��pr" );

    if ( !isdefined( var_e76285126d6054f9[ 0 ] ) )
    {
        /#
            function_d55733a782411736( "<dev string:38>" );
        #/

        return;
    }

    var_e76285126d6054f9[ 0 ] function_32c573ca9cc63169();
    var_e76285126d6054f9[ 1 ] function_32c573ca9cc63169();
    wait var_93fb177493bb3d9d;
    var_2002c8640b4cc278 function_33827c42853b31e6();
    var_682a8f64400da11e function_33827c42853b31e6();
    var_e76285126d6054f9[ 0 ] function_98fe6eb14de14ad8();
    var_e76285126d6054f9[ 1 ] function_98fe6eb14de14ad8();
}

