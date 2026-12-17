// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7e6380fafedd5f32 (size: 27102 bytes / 0x69de)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdd538d7f (3713240447)

#using script_0000000000000000000000004c770a9a4ad7659c;
#using script_0000000000000000000000077c18cdedec620b3;
#using script_000000000000000000000038eb8f4be20d54f4;
#using script_000000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000000007c0fa206e882cecb;
#using script_000000000000000000062ceb051d758bfe;
#using script_0000000000000000004a55403d502e794f;
#using script_00000000000000000a3e73c9cceafb1;
#using script_00000000000000005c6b989a6f25f7fa;
#using script_00000000000000040f4c8f2b94c5cd9;
#using script_0000000000000073b60289c107fa07;
#using script_0000000000000c388e97bb998325;
#using script_0000000000001fc2350d8aebb68e;
#using script_00000000000f4678c9c2a5b24e;
#using script_00000000004803cd619738232c;
#using script_00000000072d25fb2b703b6d5;
#using script_000000007262b27de233448f;
#using script_00000006775ad452d13858;
#using script_00000018a132aeee23136e;
#using script_0000062b082b02843be8;
#using script_0000184c00af74e45f30;
#using script_0006ad351ebd5a33280;
#using script_0049863b206f5403f9;
#using script_0125e1de662c614bc;

#namespace namespace_bc2bdb06de29485d;

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1cd
// Size: 0x46
function private function_5197cc12048f8766( var_5ee809f61d319039 )
{
    switch ( var_5ee809f61d319039 )
    {
        case #"hash_d9cfbe7fb5447f0e":
            return namespace_1cf0585e9841d60a\::function_a5538b1593309bb0();
        case #"hash_1136bc3322c0a548":
        default:
            return namespace_d0436b1a1618abfc\::function_a5538b1593309bb0();
    }
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x21b
// Size: 0x96
function private function_2845c7aff5b6d7b6( var_5ee809f61d319039 )
{
    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "���z^�p�ש" + var_5ee809f61d319039, "��uK��I�:bay���9%�" ) )
    {
        return [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "���z^�p�ש" + var_5ee809f61d319039, "��uK��I�:bay���9%�" ) ]]();
    }

    switch ( var_5ee809f61d319039 )
    {
        case #"hash_d9cfbe7fb5447f0e":
            return namespace_1cf0585e9841d60a\::function_d989fffdd15813ac();
        case #"hash_18208461fac4f35e":
            return namespace_75ba454ed5255c2\::function_2023eb5589c72085();
        case #"hash_ce37a6540166b6f7":
            return namespace_91542927cd719085\::function_aafaf24d80927b02();
        case #"hash_1136bc3322c0a548":
        default:
            return namespace_d0436b1a1618abfc\::function_d989fffdd15813ac();
    }
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x2b9
// Size: 0x154
function function_38b44913b9bec05f( var_52a4a4a1649760bd )
{
    /#
        if ( !isdefined( var_52a4a4a1649760bd ) )
        {
            var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;
        }

        var_b747aaa441b7aea9 = function_fbdb5fd2ac2902f( @"hash_85485bbe1bfbee98" );

        if ( var_b747aaa441b7aea9 > 0 )
        {
            level.var_d7f8a7c9b89ac1c2 = &function_181c965102053e79;
            var_18aa86b8c5cc7e88 = 0;

            foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( function_ff3638eb9326ffd2( var_f2b008caa199813c ) )
                {
                    var_18aa86b8c5cc7e88++;
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;

            if ( var_18aa86b8c5cc7e88 < var_b747aaa441b7aea9 )
            {
                namespace_e6eafa63d63ab54d\::function_14e3e8c6c1d003e( var_b747aaa441b7aea9 );
            }

            wait 1;
            var_d39eb0d89e4b241f = 7;

            if ( var_b747aaa441b7aea9 >= var_d39eb0d89e4b241f )
            {
                var_52a4a4a1649760bd = [];

                for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
                {
                    var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
                }
            }
            else
            {
                var_a61c75b156fc1ee0 = var_52a4a4a1649760bd.size;
                var_4573a8725dd3748e = var_d39eb0d89e4b241f - var_a61c75b156fc1ee0;

                if ( var_4573a8725dd3748e > 0 )
                {
                    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4573a8725dd3748e; var_ac0e594ac96aa3a8++ )
                    {
                        var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 + var_a61c75b156fc1ee0 ];
                    }
                }
            }
        }

        return var_52a4a4a1649760bd;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 2
// Checksum 0x0, Offset: 0x415
// Size: 0x29b
function function_181c965102053e79( var_13fe2b86c5e85a64, var_9156b53bcf7ce573 )
{
    /#
        var_c866a7dbc395acfa = [];
        var_c866a7dbc395acfa[ "<dev string:1>" ] = "<dev string:0>";
        var_c866a7dbc395acfa[ "<dev string:3>" ] = "<dev string:2>";
        var_c866a7dbc395acfa[ "<dev string:5>" ] = "<dev string:4>";
        var_c866a7dbc395acfa[ "<dev string:7>" ] = "<dev string:6>";
        var_c866a7dbc395acfa[ "<dev string:9>" ] = "<dev string:8>";
        var_c866a7dbc395acfa[ "<dev string:11>" ] = "<dev string:10>";
        var_c866a7dbc395acfa[ "<dev string:13>" ] = "<dev string:12>";
        var_c866a7dbc395acfa[ "<dev string:15>" ] = "<dev string:14>";
        var_c866a7dbc395acfa[ "<dev string:17>" ] = "<dev string:16>";
        var_c866a7dbc395acfa[ "<dev string:19>" ] = "<dev string:18>";
        var_c866a7dbc395acfa[ "<dev string:21>" ] = "<dev string:20>";
        var_c866a7dbc395acfa[ "<dev string:23>" ] = "<dev string:22>";
        var_c866a7dbc395acfa[ "<dev string:25>" ] = "<dev string:24>";
        var_c866a7dbc395acfa[ "<dev string:27>" ] = "<dev string:26>";
        var_c866a7dbc395acfa[ "<dev string:29>" ] = "<dev string:28>";
        var_c866a7dbc395acfa[ "<dev string:31>" ] = "<dev string:30>";
        var_c866a7dbc395acfa[ "<dev string:33>" ] = "<dev string:32>";
        var_c866a7dbc395acfa[ "<dev string:35>" ] = "<dev string:34>";
        var_c866a7dbc395acfa[ "<dev string:37>" ] = "<dev string:36>";
        var_c866a7dbc395acfa[ "<dev string:39>" ] = "<dev string:38>";
        var_c866a7dbc395acfa[ "<dev string:41>" ] = "<dev string:40>";
        var_c866a7dbc395acfa[ "<dev string:43>" ] = "<dev string:42>";
        var_c866a7dbc395acfa[ "<dev string:45>" ] = "<dev string:44>";
        var_c866a7dbc395acfa[ "<dev string:47>" ] = "<dev string:46>";
        var_c866a7dbc395acfa[ "<dev string:49>" ] = "<dev string:48>";
        var_c866a7dbc395acfa[ "<dev string:51>" ] = "<dev string:50>";
        var_c866a7dbc395acfa[ "<dev string:53>" ] = "<dev string:52>";
        var_c866a7dbc395acfa[ "<dev string:55>" ] = "<dev string:54>";
        var_c866a7dbc395acfa[ "<dev string:57>" ] = "<dev string:56>";
        var_c866a7dbc395acfa[ "<dev string:59>" ] = "<dev string:58>";
        var_c866a7dbc395acfa[ "<dev string:61>" ] = "<dev string:60>";
        var_c866a7dbc395acfa[ "<dev string:63>" ] = "<dev string:62>";
        var_c866a7dbc395acfa[ "<dev string:65>" ] = "<dev string:64>";
        var_c866a7dbc395acfa[ "<dev string:67>" ] = "<dev string:66>";
        var_c866a7dbc395acfa[ "<dev string:69>" ] = "<dev string:68>";
        var_c866a7dbc395acfa[ "<dev string:71>" ] = "<dev string:70>";
        var_cd1e58b3eeba43c1 = undefined;
        var_5b48a7732a48e0f4 = function_2ef675c13ca1c4af( @"hash_e340a5ee5afde790", self function_834d6e34d701302d() );
        var_70d158dafbb56a4b = function_e170de7c1e9a3dde( var_5b48a7732a48e0f4 );

        if ( var_70d158dafbb56a4b != "<dev string:72>" && isdefined( var_c866a7dbc395acfa[ var_70d158dafbb56a4b ] ) )
        {
            var_cd1e58b3eeba43c1 = var_c866a7dbc395acfa[ var_70d158dafbb56a4b ];
        }
        else
        {
            var_5eddc5152a128d55 = namespace_bc2bdb06de29485d::function_7a2aaa4a09a4d250( function_359e715af5e401dc( var_c866a7dbc395acfa ) );
            var_cd1e58b3eeba43c1 = var_c866a7dbc395acfa[ var_5eddc5152a128d55 ];
        }

        var_beecf573366e34ae = namespace_465d40bb08a5337a\::function_605079124463a67b( var_cd1e58b3eeba43c1 );
        namespace_6d8da2b47f878104\::function_ca40eb9dbf56495a( var_beecf573366e34ae, undefined );
        namespace_d19129e4fa5d176\::function_9a848ca1a9afbbc0( self.var_816461f6f23f6650, self.var_b1ed99d611af871b, undefined, undefined, 0 );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x6b8
// Size: 0x65
function function_117a90f752406598()
{
    /#
        var_50bbc2cab314edab = namespace_d576b6dc7cef9c62\::function_6986981abdabb128();
        function_cbaab1c2dd1316bc( @"hash_5d7942ff9a328997", 1 );

        if ( !isdefined( level.var_c192bb3f79de7dbf ) )
        {
            level namespace_8885c19c053dcb46\::function_c24d9aca5f9eba35();
        }

        namespace_2a59c0724d7cb251::function_653c5c44c1469173( namespace_cf299516c16d9ef9::function_3f2985bc09804aba( var_50bbc2cab314edab.var_816461f6f23f6650, "<dev string:73>" ), var_50bbc2cab314edab.var_cefc229ff6de3343 );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x725
// Size: 0x3da
function function_9dd3d565e1ba2f03()
{
    /#
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:74>" );
        namespace_49c0b958ff67b413::function_a9a864379a098ad6( "<dev string:76>", "<dev string:75>", &function_117a90f752406598 );
        namespace_49c0b958ff67b413::function_fe953f000498048f();
        var_290b775dfa48665 = 0;
        var_ebe477033d06f099 = 0;

        while ( !isdefined( level.var_52a4a4a1649760bd ) || level.var_52a4a4a1649760bd.size == 0 )
        {
            wait 1;
        }

        wait 20;

        while ( true )
        {
            wait 0.1;

            if ( !var_ebe477033d06f099 && !var_290b775dfa48665 && function_fbdb5fd2ac2902f( @"hash_19a406e3c51ce52f" ) )
            {
                level.var_d2b5282e518ac90a = 1;
                thread function_2fc595ab59dafc25( "<dev string:77>" );
                var_290b775dfa48665 = 1;
                thread function_652652964c77da84();

                foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( var_f2b008caa199813c function_e22b75da9e05af3b() )
                    {
                        var_f2b008caa199813c thread function_facc80fe01aef30();
                    }
                }

                var_54ed2dc40829bda = undefined;
                var_57acbdc40b2f2db = undefined;
            }
            else if ( var_290b775dfa48665 && !function_fbdb5fd2ac2902f( @"hash_19a406e3c51ce52f" ) )
            {
                var_290b775dfa48665 = 0;
                level notify( "<dev string:78>" );
                thread function_2fc595ab59dafc25( "<dev string:79>", 3 );
                level.var_d2b5282e518ac90a = undefined;
            }
            else if ( !var_290b775dfa48665 && !var_ebe477033d06f099 && function_fbdb5fd2ac2902f( @"hash_2d200a3da7fb2518" ) )
            {
                level.var_d2b5282e518ac90a = 1;
                var_1e42d60ecbada7ae = function_fbdb5fd2ac2902f( @"hash_2d200a3da7fb2518" );

                if ( var_1e42d60ecbada7ae == 2 )
                {
                    function_53e397de3c413997();
                }
                else
                {
                    function_1ee78b6d0f6f10f7();
                }

                level.var_d2b5282e518ac90a = undefined;
            }
            else if ( !var_290b775dfa48665 && !var_ebe477033d06f099 && function_fbdb5fd2ac2902f( @"hash_5be228e043cb645a" ) )
            {
                var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
                var_dbfdd6230dbff463 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "<dev string:73>" );
                var_a6b3fae0395f75c3 = namespace_d92c3c983abee514\::function_9afbee75cfe14b8d();
                var_451904cd6d1680d2 = function_2845c7aff5b6d7b6( var_a6b3fae0395f75c3 );
                function_f17a0fd4cb553cdd( var_451904cd6d1680d2 );
                var_24b79087f3897e94 = 0;

            LOC_0000026f:
                if ( !var_24b79087f3897e94 )
                {
                    waitframe();
                    var_24b79087f3897e94 = function_2030cc4ad67d1634( var_451904cd6d1680d2 );
                    goto LOC_0000026f;
                }

                level.var_c83aa9dbc3654afa.var_528c4735877d507c = 1;
                namespace_bc2bdb06de29485d::function_653c5c44c1469173( var_dbfdd6230dbff463, var_f2b008caa199813c.var_cefc229ff6de3343 );
                function_ce214750dc0ae4a2( @"hash_5be228e043cb645a", 0 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_9f63b6e7903d0e54", -1 ) > -1 )
            {
                var_8f1057797cdc8d3 = function_fbdb5fd2ac2902f( @"hash_9f63b6e7903d0e54" );

                foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( var_8f1057797cdc8d3 == var_f2b008caa199813c function_834d6e34d701302d() )
                    {
                        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
                        {
                            var_f2b008caa199813c function_206784e76bc07965();
                            break;
                        }
                    }
                }

                var_54eccdc40828ea8 = undefined;
                var_57ad1dc40b3000d = undefined;
                function_ce214750dc0ae4a2( @"hash_9f63b6e7903d0e54", -1 );
            }

            if ( function_fbdb5fd2ac2902f( @"hash_c331bd97a07debe2", -1 ) > -1 )
            {
                var_63dfe2fe84d577f9 = function_fbdb5fd2ac2902f( @"hash_c331bd97a07debe2" );
                function_9923a531144757a( "<dev string:80>" + var_63dfe2fe84d577f9 );

                foreach ( var_54ecedc4082930e, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( var_63dfe2fe84d577f9 == var_f2b008caa199813c function_834d6e34d701302d() )
                    {
                        function_205a9de76bb29bdb( var_63dfe2fe84d577f9, "<dev string:81>" );
                        break;
                    }
                }

                var_54ecedc4082930e = undefined;
                var_57acfdc40b2fba7 = undefined;
                function_ce214750dc0ae4a2( @"hash_c331bd97a07debe2", -1 );
            }
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0xb07
// Size: 0x7d0
function function_facc80fe01aef30()
{
    /#
        level endon( "<dev string:78>" );
        level.var_59d3ce664628caf4 = function_7509d740e35b3e5d();
        level.var_59d3ce664628caf4.var_1c589f8f06d81b70 = namespace_bc2bdb06de29485d::function_bd87576b75af246();
        level.var_59d3ce664628caf4.var_e4211a476e76b65a = level.var_59d3ce664628caf4.var_1c589f8f06d81b70.size;
        level.var_59d3ce664628caf4.var_270f34f785b2df1f = 0;

        foreach ( var_54ec8dc408285dc, var_fc455fe90ad1bc54 in level.var_59d3ce664628caf4.var_1c589f8f06d81b70 )
        {
            if ( !isdefined( var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd ) )
            {
                var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
        var_a6b3fae0395f75c3 = namespace_bc2bdb06de29485d::function_9afbee75cfe14b8d();
        var_451904cd6d1680d2 = function_2845c7aff5b6d7b6( var_a6b3fae0395f75c3 );
        function_f17a0fd4cb553cdd( var_451904cd6d1680d2 );
        var_24b79087f3897e94 = 0;

    LOC_00000139:
        if ( !var_24b79087f3897e94 )
        {
            waitframe();
            var_24b79087f3897e94 = function_2030cc4ad67d1634( var_451904cd6d1680d2 );
            goto LOC_00000139;
        }

        if ( !namespace_bc2bdb06de29485d::function_b5e265cde17f09d1( var_a6b3fae0395f75c3 ) )
        {
            level.var_59d3ce664628caf4.var_4fe7323ea7b84d81 = function_b1e9104bb425eed6( var_a6b3fae0395f75c3 );
        }

        childthread function_8549351ef281335c();

        while ( true )
        {
            waitframe();

            if ( self function_15d4bbd770503b12() )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    function_83f63b509c56f86c();
                }
                else if ( isdefined( level.var_59d3ce664628caf4.var_86b272059e5e4834 ) )
                {
                    function_ce2d34095221c720( level.var_59d3ce664628caf4.var_86b272059e5e4834 );
                    level.var_59d3ce664628caf4.var_86b272059e5e4834 = undefined;
                }
                else
                {
                    function_ce2d34095221c720();
                }

                wait 0.4;
            }
            else if ( self function_21805ad45cdade5d() )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    level.var_59d3ce664628caf4.var_1c589f8f06d81b70[ level.var_59d3ce664628caf4.var_1c589f8f06d81b70.size ] = level.var_59d3ce664628caf4.var_9709609a00e4c585;
                    function_83f63b509c56f86c();
                }
                else
                {
                    var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 2000;

                    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f && self function_21805ad45cdade5d() )
                    {
                        waitframe();
                    }

                    if ( self function_21805ad45cdade5d() )
                    {
                        function_54b03fa89c164504();
                    }
                }

                wait 0.4;
            }
            else if ( self function_90d7f2777e666285() )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343;
                    var_27cbf5badd0cbdbd = level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34;
                    function_83f63b509c56f86c();
                    function_ce2d34095221c720();
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343 = var_cefc229ff6de3343;
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
                }
                else
                {
                    level.var_59d3ce664628caf4.var_563a1ce3c161c5db = function_55e9029216ea81ce( level.var_59d3ce664628caf4.var_563a1ce3c161c5db - 10.0 );
                }

                wait 0.4;
            }
            else if ( self function_745853ca4fad5b87() )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343;
                    var_27cbf5badd0cbdbd = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd;
                    function_83f63b509c56f86c();
                    function_ce2d34095221c720();
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343 = var_cefc229ff6de3343;
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
                }
                else
                {
                    level.var_59d3ce664628caf4.var_563a1ce3c161c5db = function_55e9029216ea81ce( level.var_59d3ce664628caf4.var_563a1ce3c161c5db + 10.0 );
                }

                wait 0.4;
            }
            else if ( self function_8f5e8da9ceebbd45( "<dev string:82>" ) )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343 + ( 0.0, 0.0, 6.0 );
                    var_27cbf5badd0cbdbd = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd;
                    function_83f63b509c56f86c();
                    function_ce2d34095221c720();
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343 = var_cefc229ff6de3343;
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
                }
                else
                {
                    level.var_59d3ce664628caf4.var_15042a5b64d3849c = function_fe746f03f612d132( level.var_59d3ce664628caf4.var_15042a5b64d3849c + 6.0 );
                    function_d55733a782411736( "<dev string:83>" + level.var_59d3ce664628caf4.var_15042a5b64d3849c );
                }

                wait 0.4;
            }
            else if ( self function_8f5e8da9ceebbd45( "<dev string:84>" ) )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343 + ( 0.0, 0.0, -6.0 );
                    var_27cbf5badd0cbdbd = level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd;
                    function_83f63b509c56f86c();
                    function_ce2d34095221c720();
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343 = var_cefc229ff6de3343;
                    level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
                }
                else
                {
                    level.var_59d3ce664628caf4.var_15042a5b64d3849c = function_fe746f03f612d132( level.var_59d3ce664628caf4.var_15042a5b64d3849c - 6.0 );
                    function_d55733a782411736( "<dev string:83>" + level.var_59d3ce664628caf4.var_15042a5b64d3849c );
                }

                wait 0.4;
            }
            else if ( self function_8f5e8da9ceebbd45( "<dev string:85>" ) )
            {
                level.var_59d3ce664628caf4.var_15042a5b64d3849c = 0;
                function_d55733a782411736( "<dev string:83>" + level.var_59d3ce664628caf4.var_15042a5b64d3849c );
                wait 0.4;
            }
            else if ( self function_2af9a19237332c6f() )
            {
                level.var_59d3ce664628caf4.var_270f34f785b2df1f = !level.var_59d3ce664628caf4.var_270f34f785b2df1f;

                if ( level.var_59d3ce664628caf4.var_270f34f785b2df1f )
                {
                    function_d55733a782411736( "<dev string:86>" );
                }
                else
                {
                    function_d55733a782411736( "<dev string:87>" );
                }

                wait 0.4;
            }
            else if ( self function_8f32cf05009b3b75() )
            {
                if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
                {
                    var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 2000;

                    while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f && self function_8f32cf05009b3b75() )
                    {
                        waitframe();
                    }

                    function_d55733a782411736( "<dev string:88>" );
                    function_f5c4b4c2a4e8e220( level.var_59d3ce664628caf4.var_9709609a00e4c585 );
                    wait 0.4;
                }
                else
                {
                    function_2fc595ab59dafc25( "<dev string:89>", 1 );
                }
            }
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x12df
// Size: 0x204
function function_b1e9104bb425eed6( var_a6b3fae0395f75c3 )
{
    /#
        var_c866a7dbc395acfa = [];
        var_9e4e1482cb40c9c5 = [];
        var_de6ea8141b1e5a8b = function_92499933c47a3ae1();
        var_de6ea8141b1e5a8b.var_f3a53a06e7995a87 = "<dev string:90>";
        var_de6ea8141b1e5a8b.var_b222e5f223903afd = "<dev string:91>";
        var_de6ea8141b1e5a8b.var_4ffc9691d9d91a69 = "<dev string:90>";
        var_de6ea8141b1e5a8b.var_ac0e4a4ac96a82ab = -250;
        var_de6ea8141b1e5a8b.var_ac0e494ac96a8078 = 100;
        var_de6ea8141b1e5a8b function_838c5067eb63142( "<dev string:92>", 500, 16 );
        var_b5ecac03c0e942de = function_92499933c47a3ae1();
        var_b5ecac03c0e942de.var_f3a53a06e7995a87 = "<dev string:90>";
        var_b5ecac03c0e942de.var_b222e5f223903afd = "<dev string:91>";
        var_b5ecac03c0e942de.var_4ffc9691d9d91a69 = "<dev string:90>";
        var_b5ecac03c0e942de.var_ac0e4a4ac96a82ab = -250 + function_fe746f03f612d132( 2.0 );
        var_b5ecac03c0e942de.var_ac0e494ac96a8078 = 100;
        var_b5ecac03c0e942de.var_50c5a4b1190e5b3d = 1;
        var_b5ecac03c0e942de.var_871c05d165c63d0f = 496;
        var_b5ecac03c0e942de.var_b72f4e6776aff6f2 = 12;
        var_b5ecac03c0e942de function_838c5067eb63142( "<dev string:93>", 0, 12 );
        var_b5ecac03c0e942de.var_477c1209e5432abe = 0;
        level.var_59d3ce664628caf4.var_b5ecac03c0e942de = var_b5ecac03c0e942de;
        var_79a78f73d2d4925d = function_5197cc12048f8766( var_a6b3fae0395f75c3 );

        foreach ( var_ac0e594ac96aa3a8, var_4f1d789758fc3b7a in var_79a78f73d2d4925d )
        {
            var_9e4e1482cb40c9c5[ var_9e4e1482cb40c9c5.size ] = function_efc9d79fca4c313d( var_4f1d789758fc3b7a );
            function_cbe0091e35eece28( var_ac0e594ac96aa3a8 / var_79a78f73d2d4925d.size );
        }

        var_ac0e594ac96aa3a8 = undefined;
        var_c00a2c6249962d83 = undefined;
        var_b5ecac03c0e942de function_cbe0091e35eece28( 1 );
        waitframe();
        var_de6ea8141b1e5a8b function_ee6b37d2cae13b9();
        var_b5ecac03c0e942de function_ee6b37d2cae13b9();

        if ( isdefined( level.var_2e10660bd87fffd9 ) )
        {
            level.var_2e10660bd87fffd9.var_aac74c380f004017 = 0;
        }

        return var_9e4e1482cb40c9c5;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x14eb
// Size: 0x63
function function_cbe0091e35eece28( var_477c1209e5432abe )
{
    /#
        var_b5ecac03c0e942de = level.var_59d3ce664628caf4.var_b5ecac03c0e942de;
        var_b5ecac03c0e942de.var_477c1209e5432abe = var_477c1209e5432abe;
        var_b5ecac03c0e942de function_ccde27c9c11196fe( 0.05, function_fe746f03f612d132( var_b5ecac03c0e942de.var_871c05d165c63d0f * var_477c1209e5432abe ), var_b5ecac03c0e942de.var_b72f4e6776aff6f2 );
    #/
}

#using_animtree( "�\n�#�R�v����`��g����}�" );

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x1556
// Size: 0x17
function function_e71304c34e3c6962( var_4f1d789758fc3b7a )
{
    /#
        self function_9fd74e8975fee9d( #animtree );
    #/
}

#using_animtree( "��\r��K�T�k=���" );

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x1575
// Size: 0x17
function function_9cb7084e67f532c9( var_4f1d789758fc3b7a )
{
    /#
        self function_9fd74e8975fee9d( #animtree );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x1594
// Size: 0x30
function function_55ed5b4967f1130d( var_4f1d789758fc3b7a )
{
    /#
        if ( istrue( var_4f1d789758fc3b7a.var_d4364a524e8a2bcd ) )
        {
            function_e71304c34e3c6962( var_4f1d789758fc3b7a );
        }
        else
        {
            function_9cb7084e67f532c9( var_4f1d789758fc3b7a );
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x15cc
// Size: 0x2e9
function function_efc9d79fca4c313d( var_4f1d789758fc3b7a )
{
    /#
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        var_cefc229ff6de3343 = ( 0.0, 0.0, 0.0 );
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
        var_fc455fe90ad1bc54.var_4f1d789758fc3b7a = var_4f1d789758fc3b7a;

        if ( isdefined( var_4f1d789758fc3b7a.var_5c9cb2fbe8943109 ) )
        {
            function_d353703eb7e16967( isdefined( var_4f1d789758fc3b7a.var_d572087a552f27c5 ) );
            function_d353703eb7e16967( var_4f1d789758fc3b7a.var_5c9cb2fbe8943109 > 0 );
            var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "<dev string:94>", var_cefc229ff6de3343 );
            var_3aa48489eee7efa6.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
            var_3aa48489eee7efa6 function_8528db9a6333be14( var_4f1d789758fc3b7a.var_d572087a552f27c5 );
            var_3aa48489eee7efa6 function_55ed5b4967f1130d( var_4f1d789758fc3b7a );
            var_3aa48489eee7efa6 function_add01ddb70bb0996( var_4f1d789758fc3b7a.var_e26f44acad48ddd1, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_4f1d789758fc3b7a.var_e26f44acad48ddd1, undefined, undefined, 0 );
            var_83d1f8bc2e98b122 = 1 / var_4f1d789758fc3b7a.var_5c9cb2fbe8943109;
            var_fc455fe90ad1bc54.var_cb73149edaeba80a = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4f1d789758fc3b7a.var_5c9cb2fbe8943109; var_ac0e594ac96aa3a8++ )
            {
                var_3aa48489eee7efa6 function_a76b9a7a81e3d027( var_4f1d789758fc3b7a.var_e26f44acad48ddd1, var_83d1f8bc2e98b122 * var_ac0e594ac96aa3a8 );
                wait 0.1;

                if ( var_ac0e594ac96aa3a8 > 0 )
                {
                    if ( function_62d746fee72d9b( var_fc455fe90ad1bc54.var_cb73149edaeba80a[ var_fc455fe90ad1bc54.var_cb73149edaeba80a.size - 1 ], var_3aa48489eee7efa6.var_cefc229ff6de3343 ) < 2500 )
                    {
                        continue;
                    }
                }

                var_fc455fe90ad1bc54.var_cb73149edaeba80a[ var_fc455fe90ad1bc54.var_cb73149edaeba80a.size ] = var_3aa48489eee7efa6.var_cefc229ff6de3343;
            }

            var_3aa48489eee7efa6 function_33827c42853b31e6();
        }
        else if ( isdefined( var_4f1d789758fc3b7a.var_c77e7a25454430da ) )
        {
            var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "<dev string:94>", var_cefc229ff6de3343 );
            var_3aa48489eee7efa6.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
            var_3aa48489eee7efa6 function_8528db9a6333be14( var_4f1d789758fc3b7a.var_d572087a552f27c5 );
            var_3aa48489eee7efa6 function_55ed5b4967f1130d( var_4f1d789758fc3b7a );
            var_3aa48489eee7efa6 function_add01ddb70bb0996( var_4f1d789758fc3b7a.var_e26f44acad48ddd1, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_4f1d789758fc3b7a.var_e26f44acad48ddd1, undefined, undefined, 0 );
            wait 0.1;
            var_3aa48489eee7efa6 function_a76b9a7a81e3d027( var_4f1d789758fc3b7a.var_e26f44acad48ddd1, var_4f1d789758fc3b7a.var_c447f0ac96c38753 );
            wait 0.1;
            var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_3aa48489eee7efa6.var_cefc229ff6de3343;
            var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = var_3aa48489eee7efa6.var_27cbf5badd0cbdbd;
            var_3aa48489eee7efa6 function_33827c42853b31e6();
        }
        else
        {
            function_d353703eb7e16967( isdefined( var_4f1d789758fc3b7a.var_715d3504e80c76e9 ) );
            var_fc455fe90ad1bc54.var_cefc229ff6de3343 = function_3be921663a496c43( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_4f1d789758fc3b7a.var_e26f44acad48ddd1 ) + ( 0.0, 0.0, 2.0 );
            var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = function_94b8f4812077f6bd( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_4f1d789758fc3b7a.var_e26f44acad48ddd1 );
            waitframe();
        }

        return var_fc455fe90ad1bc54;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x18bd
// Size: 0x163
function function_54b03fa89c164504()
{
    /#
        var_3aff6d857dc42873 = ( -60000.0, -60000.0, 0.0 );
        var_9e4e1482cb40c9c5 = function_4351d0a15b2e02e7( level.var_59d3ce664628caf4.var_1c589f8f06d81b70, var_3aff6d857dc42873 );
        function_9923a531144757a( "<dev string:95>" );
        function_9923a531144757a( "<dev string:72>" );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_9e4e1482cb40c9c5.size; var_ac0e594ac96aa3a8++ )
        {
            if ( isdefined( var_9e4e1482cb40c9c5[ var_ac0e594ac96aa3a8 ].var_fcb6c737b5ecef23 ) )
            {
                function_9923a531144757a( "<dev string:96>" + var_ac0e594ac96aa3a8 + "<dev string:97>" + var_9e4e1482cb40c9c5[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 + "<dev string:98>" + var_9e4e1482cb40c9c5[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd + "<dev string:99>" );
                continue;
            }

            function_9923a531144757a( "<dev string:96>" + var_ac0e594ac96aa3a8 + "<dev string:97>" + var_9e4e1482cb40c9c5[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 + "<dev string:98>" + var_9e4e1482cb40c9c5[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd + "<dev string:100>" );
        }

        function_9923a531144757a( "<dev string:72>" );
        var_9814422c47656d81 = var_9e4e1482cb40c9c5.size;
        var_4573a8725dd3748e = var_9814422c47656d81 - level.var_59d3ce664628caf4.var_e4211a476e76b65a;
        thread function_2fc595ab59dafc25( "<dev string:101>" + var_9814422c47656d81 + "<dev string:102>" + var_4573a8725dd3748e, 8 );
        function_9923a531144757a( "<dev string:103>" + var_9814422c47656d81 + "<dev string:104>" + var_4573a8725dd3748e + "<dev string:105>" );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x1a28
// Size: 0x1d3
function function_83f63b509c56f86c()
{
    /#
        var_a6b3fae0395f75c3 = namespace_bc2bdb06de29485d::function_9afbee75cfe14b8d();

        if ( !isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) || !namespace_bc2bdb06de29485d::function_b5e265cde17f09d1( var_a6b3fae0395f75c3 ) && !isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585.var_6ae6e55c3b942f0d ) )
        {
            return;
        }

        level.var_59d3ce664628caf4.var_9709609a00e4c585 notify( "<dev string:106>" );

        if ( !namespace_bc2bdb06de29485d::function_b5e265cde17f09d1( var_a6b3fae0395f75c3 ) )
        {
            foreach ( var_2ef11d61df37c4e2, var_cbc6139edb4649cc in level.var_59d3ce664628caf4.var_9709609a00e4c585.var_6ae6e55c3b942f0d )
            {
                foreach ( var_2ef11b61df37c07c, var_c32dcb03ca2a9366 in var_cbc6139edb4649cc.var_68488e559ba1772f )
                {
                    if ( !isdefined( var_c32dcb03ca2a9366 ) )
                    {
                        continue;
                    }

                    if ( isdefined( var_c32dcb03ca2a9366.var_9fc678a61707ea86 ) )
                    {
                        namespace_bc2bdb06de29485d::function_18fac7c5cfef531c( var_c32dcb03ca2a9366.var_9fc678a61707ea86 );
                    }

                    var_c32dcb03ca2a9366 function_33827c42853b31e6();
                }

                var_2ef11b61df37c07c = undefined;
                var_c00a30624996364f = undefined;
            }

            var_2ef11d61df37c4e2 = undefined;
            var_c00a2e62499631e9 = undefined;

            if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585.var_a5408e03b3e61d68 ) )
            {
                level.var_59d3ce664628caf4.var_9709609a00e4c585.var_a5408e03b3e61d68 function_33827c42853b31e6();
            }

            level.var_f2b008caa199813c function_c360d55c8fb00d7d();
            level.var_f2b008caa199813c function_8ff8fd7841f6eba2();
        }

        level.var_59d3ce664628caf4.var_9709609a00e4c585 = undefined;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x1c03
// Size: 0x3c
function function_f5c4b4c2a4e8e220( var_883967932e42da24 )
{
    /#
        level.var_59d3ce664628caf4.var_1c589f8f06d81b70 = namespace_bc2bdb06de29485d::function_bccb64a185146783( level.var_59d3ce664628caf4.var_1c589f8f06d81b70, var_883967932e42da24 );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x1c47
// Size: 0x105
function function_ce2d34095221c720( var_204f79c2ff71fbc )
{
    /#
        if ( isdefined( var_204f79c2ff71fbc ) )
        {
            var_fc1386685eef5bfd = var_204f79c2ff71fbc;
        }
        else
        {
            var_fc1386685eef5bfd = function_7509d740e35b3e5d();
            var_fc1386685eef5bfd.var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6;
            var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34;
        }

        var_fc1386685eef5bfd.var_cbc6139edb4649cc = function_7509d740e35b3e5d();
        var_fc1386685eef5bfd.var_cbc6139edb4649cc.var_dfbf50586814716f = [];
        var_fc1386685eef5bfd.var_cbc6139edb4649cc.var_52a4a4a1649760bd = [];
        var_fc1386685eef5bfd.var_cbc6139edb4649cc.var_53156d24a3120261 = [];
        var_fc1386685eef5bfd.var_ac180ceb6dc3c95b = 1;
        level.var_59d3ce664628caf4.var_9709609a00e4c585 = var_fc1386685eef5bfd;
        level.var_2a59c0724d7cb251 = var_fc1386685eef5bfd;
        level.var_59d3ce664628caf4.var_9709609a00e4c585 function_980d0b7c0096bb37();
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x1d54
// Size: 0x165
function function_980d0b7c0096bb37()
{
    /#
        self endon( "<dev string:106>" );
        waitframe();

        if ( level.var_6a35fff6ae81417e != "<dev string:107>" && !isdefined( level.var_861898b95b936d83 ) )
        {
            function_788c4eeeeb69900f();
        }

        var_52a4a4a1649760bd = namespace_bc2bdb06de29485d::function_7268a5f8d7166308( [ level.var_f2b008caa199813c ], level.var_861898b95b936d83 );
        self.var_dbfdd6230dbff463 = var_52a4a4a1649760bd;
        var_a6b3fae0395f75c3 = namespace_bc2bdb06de29485d::function_9afbee75cfe14b8d();
        namespace_bc2bdb06de29485d::function_38d9bca06bc8e555( var_a6b3fae0395f75c3, undefined );
        wait 1;

        if ( namespace_bc2bdb06de29485d::function_b5e265cde17f09d1( var_a6b3fae0395f75c3 ) )
        {
            var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
            var_f2b008caa199813c function_efa34b3bd76ab202( "<dev string:108>" );
            var_f2b008caa199813c namespace_46501a24d102a143::function_d83ee8f0911c1b11();
            childthread namespace_bc2bdb06de29485d::function_84068c30364b89cb();
        }
        else
        {
            var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
            var_9a3af64e99cf88aa = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
            {
                if ( !isdefined( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] ) )
                {
                    continue;
                }

                var_f2b008caa199813c = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
                var_f2b008caa199813c function_efa34b3bd76ab202( "<dev string:108>" );
                var_f2b008caa199813c namespace_46501a24d102a143::function_d83ee8f0911c1b11();

                if ( function_fbdb5fd2ac2902f( @"hash_dd3266b5409a856b" ) && var_f2b008caa199813c function_e22b75da9e05af3b() )
                {
                    continue;
                }

                var_f2b008caa199813c namespace_bc2bdb06de29485d::function_ddafdddcf5b98522( var_f2b008caa199813c.var_b917bd31ee102c47, "<dev string:109>", self );
                var_9a3af64e99cf88aa[ var_9a3af64e99cf88aa.size ] = var_f2b008caa199813c.var_93ad6f8818d3cedd;
            }

            childthread function_6c67cb42fa6c83d2( var_52a4a4a1649760bd, var_9a3af64e99cf88aa );
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x1ec1
// Size: 0x109
function function_788c4eeeeb69900f()
{
    /#
        var_b747aaa441b7aea9 = 3;
        namespace_e6eafa63d63ab54d\::function_14e3e8c6c1d003e( var_b747aaa441b7aea9 );
        level.var_861898b95b936d83 = [];

        foreach ( var_2ef11961df37bc16, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( function_ff3638eb9326ffd2( var_f2b008caa199813c ) )
            {
                level.var_861898b95b936d83[ level.var_861898b95b936d83.size ] = var_f2b008caa199813c;
            }
        }

        var_2ef11961df37bc16 = undefined;
        var_c00a326249963ab5 = undefined;

        while ( true )
        {
            var_12dc1c8885917f53 = 0;

            foreach ( var_2ef11761df37b7b0, var_f2b008caa199813c in level.var_861898b95b936d83 )
            {
                if ( istrue( var_f2b008caa199813c.var_9f419d28193ab053 ) )
                {
                    var_12dc1c8885917f53++;
                }
            }

            var_2ef11761df37b7b0 = undefined;
            var_c00a346249963f1b = undefined;

            if ( var_12dc1c8885917f53 == level.var_861898b95b936d83.size )
            {
                break;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 3
// Checksum 0x0, Offset: 0x1fd2
// Size: 0x37
function function_6c67cb42fa6c83d2( var_52a4a4a1649760bd, var_9a3af64e99cf88aa, var_a634733d89467529 )
{
    /#
        childthread function_9b6ad484e6bfa268();

        while ( true )
        {
            function_1c6d73d1832aefd6( var_52a4a4a1649760bd, var_9a3af64e99cf88aa );
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 2
// Checksum 0x0, Offset: 0x2011
// Size: 0x49f
function function_1c6d73d1832aefd6( var_52a4a4a1649760bd, var_9a3af64e99cf88aa )
{
    /#
        level endon( "<dev string:110>" );

        foreach ( var_2ef12561df37d67a, var_cbc6139edb4649cc in self.var_6ae6e55c3b942f0d )
        {
            if ( isdefined( var_cbc6139edb4649cc.var_ba93155354482329 ) )
            {
                [[ var_cbc6139edb4649cc.var_ba93155354482329 ]]( var_cbc6139edb4649cc.var_633e4cca00c688b7 );
            }

            if ( var_cbc6139edb4649cc.var_52a4a4a1649760bd.size > 0 )
            {
                var_cbc6139edb4649cc.var_52a4a4a1649760bd = namespace_bc2bdb06de29485d::function_629ca46df5b265a9( var_cbc6139edb4649cc.var_52a4a4a1649760bd );

                foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in var_cbc6139edb4649cc.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c function_d97c3150f73b6859();

                    if ( isdefined( var_f2b008caa199813c.var_f6e4ed668ea6eada ) )
                    {
                        var_f2b008caa199813c.var_f6e4ed668ea6eada thread namespace_bc2bdb06de29485d::function_b1c22f5171cb1e1e( var_f2b008caa199813c, var_f2b008caa199813c.var_93ad6f8818d3cedd, var_cbc6139edb4649cc.var_e29ea569dcc9b52b, var_f2b008caa199813c.var_ee66856744667093 );
                        continue;
                    }

                    thread namespace_bc2bdb06de29485d::function_b1c22f5171cb1e1e( var_f2b008caa199813c, var_f2b008caa199813c.var_93ad6f8818d3cedd, var_cbc6139edb4649cc.var_e29ea569dcc9b52b );
                }

                var_2ef5a561df3ce5d1 = undefined;
                var_bffcbc62498722ae = undefined;
            }

            if ( var_cbc6139edb4649cc.var_68488e559ba1772f.size > 0 )
            {
                foreach ( var_2ef5a361df3ce16b, var_c32dcb03ca2a9366 in var_cbc6139edb4649cc.var_68488e559ba1772f )
                {
                    if ( !istrue( var_c32dcb03ca2a9366.var_6a704063a0555c1d ) )
                    {
                        var_c32dcb03ca2a9366 function_d97c3150f73b6859();
                    }
                }

                var_2ef5a361df3ce16b = undefined;
                var_bffcbe6249872714 = undefined;
                thread namespace_bc2bdb06de29485d::function_6a7622db68e299bd( var_cbc6139edb4649cc.var_68488e559ba1772f, var_cbc6139edb4649cc.var_e29ea569dcc9b52b );
            }

            var_b5b3f37d2c2ec7ef = 0;

            if ( !isdefined( level.var_59d3ce664628caf4 ) )
            {
                var_b5b3f37d2c2ec7ef = 1;
            }
            else if ( istrue( level.var_59d3ce664628caf4.var_270f34f785b2df1f ) )
            {
                var_b5b3f37d2c2ec7ef = 1;
            }

            if ( isdefined( var_cbc6139edb4649cc.var_437b6bb41d98df26 ) )
            {
                self.var_a5408e03b3e61d68 function_d97c3150f73b6859();
                thread namespace_bc2bdb06de29485d::function_f836db8c1b9cd331( self.var_a5408e03b3e61d68, var_cbc6139edb4649cc.var_e29ea569dcc9b52b );

                foreach ( var_2ef5a961df3cee9d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c function_c360d55c8fb00d7d();
                }

                var_2ef5a961df3cee9d = undefined;
                var_bffcc06249872b7a = undefined;
                var_8355076d4ed3fc96 = function_4358b309fdcc6d44( var_cbc6139edb4649cc.var_437b6bb41d98df26 );
                var_8355076d4ed3fc96 -= 0.033;
                var_8355076d4ed3fc96 -= namespace_bc2bdb06de29485d::function_367301041e5f57ff( var_8355076d4ed3fc96, 0.05 );
                self.var_437b6bb41d98df26 = var_cbc6139edb4649cc.var_437b6bb41d98df26;
                self.var_65c40a3d7dcd8ca3 = function_9b7ff7ef73c3451a();

                if ( var_b5b3f37d2c2ec7ef )
                {
                    level.var_52a4a4a1649760bd[ 0 ] function_33010a90bcf48db4( var_cbc6139edb4649cc.var_437b6bb41d98df26, 0, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
                    self.var_1384d8bd817f644 = 1;
                }

                wait var_8355076d4ed3fc96;
            }
            else
            {
                foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c function_8ff8fd7841f6eba2();
                }

                var_2ef5a761df3cea37 = undefined;
                var_bffcb26249870cb0 = undefined;
                self.var_437b6bb41d98df26 = undefined;
                self.var_65c40a3d7dcd8ca3 = undefined;
                self.var_1384d8bd817f644 = 0;

                if ( var_b5b3f37d2c2ec7ef )
                {
                    level.var_52a4a4a1649760bd[ 0 ] function_617f7d9b0b9ff8e7( self.var_a5408e03b3e61d68, "<dev string:111>", 1, 1 );
                }

                self.var_a5408e03b3e61d68 function_d97c3150f73b6859();
                namespace_bc2bdb06de29485d::function_f836db8c1b9cd331( self.var_a5408e03b3e61d68, var_cbc6139edb4649cc.var_e29ea569dcc9b52b );
            }

            waitframe();

            if ( isdefined( var_cbc6139edb4649cc.var_3d8ce825dd475a60 ) )
            {
                [[ var_cbc6139edb4649cc.var_3d8ce825dd475a60 ]]( var_cbc6139edb4649cc.var_315361abd838fad4 );
            }
        }

        var_2ef12561df37d67a = undefined;
        var_bffcba6249871e48 = undefined;

        foreach ( var_2ef59d61df3cd439, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c.var_f6e4ed668ea6eada = undefined;
            var_f2b008caa199813c.var_ee66856744667093 = undefined;
        }

        var_2ef59d61df3cd439 = undefined;
        var_c0014062498c3ad1 = undefined;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x24b8
// Size: 0x11a
function function_9b6ad484e6bfa268()
{
    /#
        wait 0.1;

        while ( true )
        {
            if ( level.var_59d3ce664628caf4.var_270f34f785b2df1f )
            {
                if ( isdefined( self.var_437b6bb41d98df26 ) && isdefined( self.var_65c40a3d7dcd8ca3 ) )
                {
                    if ( !istrue( self.var_1384d8bd817f644 ) )
                    {
                        var_e533786417ed54db = ( function_9b7ff7ef73c3451a() - self.var_65c40a3d7dcd8ca3 ) * 0.001;
                        level.var_52a4a4a1649760bd[ 0 ] function_33010a90bcf48db4( self.var_437b6bb41d98df26, 0, self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, var_e533786417ed54db );
                        self.var_1384d8bd817f644 = 1;
                    }
                }
                else if ( isdefined( level.var_52a4a4a1649760bd[ 0 ].var_93ad6f8818d3cedd ) )
                {
                    level.var_52a4a4a1649760bd[ 0 ] function_617f7d9b0b9ff8e7( self.var_a5408e03b3e61d68, "<dev string:111>", 1, 1 );
                }
            }
            else
            {
                level.var_52a4a4a1649760bd[ 0 ] function_c360d55c8fb00d7d();
                level.var_52a4a4a1649760bd[ 0 ] function_8ff8fd7841f6eba2();
                self.var_1384d8bd817f644 = 0;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x25da
// Size: 0x430
function function_8549351ef281335c()
{
    /#
        level.var_59d3ce664628caf4.var_563a1ce3c161c5db = 0.0;
        level.var_59d3ce664628caf4.var_15042a5b64d3849c = 0.0;
        level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 = self.var_cefc229ff6de3343;
        level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 = self.var_27cbf5badd0cbdbd;
        level.var_59d3ce664628caf4.var_86b272059e5e4834 = undefined;
        var_c5409ca7522182b3 = 500000;
        var_5adc3ff44d7a1b85 = var_c5409ca7522182b3 * 0.8;
        var_57206f9835a87bc5 = var_5adc3ff44d7a1b85 * var_5adc3ff44d7a1b85;
        var_b8de365ae15a4559 = var_c5409ca7522182b3 - var_5adc3ff44d7a1b85;
        var_fdf5a004367563ac = 1000;
        var_785529d63cfd5142 = function_be17571b6af76ad2( var_fdf5a004367563ac );
        var_25cf9efcc9b2800 = var_c5409ca7522182b3 - var_fdf5a004367563ac;

        while ( true )
        {
            waitframe();
            function_cb2cb72c55b4dc57();
            level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 += ( 0, 0, level.var_59d3ce664628caf4.var_15042a5b64d3849c );
            level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 = function_55e9029216ea81ce( self.var_27cbf5badd0cbdbd + ( 0, level.var_59d3ce664628caf4.var_563a1ce3c161c5db, 0 ) );
            level.var_59d3ce664628caf4.var_86b272059e5e4834 = undefined;

            foreach ( var_7c3c01a2112250c7, var_fc455fe90ad1bc54 in level.var_59d3ce664628caf4.var_1c589f8f06d81b70 )
            {
                var_f5de270f017c15ff = function_1d1de5374b805f71( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, var_fc455fe90ad1bc54.var_cefc229ff6de3343 );

                if ( var_f5de270f017c15ff < function_be17571b6af76ad2( var_c5409ca7522182b3 ) )
                {
                    if ( !isdefined( level.var_59d3ce664628caf4.var_86b272059e5e4834 ) && function_1d1de5374b805f71( var_fc455fe90ad1bc54.var_cefc229ff6de3343, level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 ) < 40000 )
                    {
                        level.var_59d3ce664628caf4.var_86b272059e5e4834 = var_fc455fe90ad1bc54;
                        level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 = var_fc455fe90ad1bc54.var_cefc229ff6de3343;
                        level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
                        continue;
                    }

                    var_aac74c380f004017 = 1;
                    var_a61c75b156fc1ee0 = 32;

                    if ( var_f5de270f017c15ff > var_785529d63cfd5142 )
                    {
                        if ( !isdefined( var_fc455fe90ad1bc54.var_fcb6c737b5ecef23 ) )
                        {
                            function_7835c2cb25c033c9( var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_aac74c380f004017, var_a61c75b156fc1ee0, ( 1.0, 1.0, 0.0 ), undefined, var_7c3c01a2112250c7 );
                        }
                        else
                        {
                            function_7835c2cb25c033c9( var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_aac74c380f004017, var_a61c75b156fc1ee0, undefined, undefined, var_7c3c01a2112250c7 );
                        }

                        continue;
                    }

                    function_cb36e4d2b1a8aaec( var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd, ( 0.9, 0.9, 0.9 ), var_a61c75b156fc1ee0, var_aac74c380f004017 );
                }
            }

            var_7c3c01a2112250c7 = undefined;
            var_c0013f62498c389e = undefined;

            if ( isdefined( level.var_59d3ce664628caf4.var_86b272059e5e4834 ) )
            {
                function_75f7d0af300ea72a();
            }
            else if ( isdefined( level.var_59d3ce664628caf4.var_9709609a00e4c585 ) )
            {
                function_cb36e4d2b1a8aaec( level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343, level.var_59d3ce664628caf4.var_9709609a00e4c585.var_27cbf5badd0cbdbd, ( 1.0, 1.0, 0.0 ), 16, 0.8 );
                function_cb36e4d2b1a8aaec( level.var_59d3ce664628caf4.var_9709609a00e4c585.var_cefc229ff6de3343, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, ( 0.1, 0.9, 0.1 ), 16, 0.97 );
            }
            else
            {
                function_c1296c6ad87a8500();
            }
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 6
// Checksum 0x0, Offset: 0x2a12
// Size: 0x125
function function_7835c2cb25c033c9( var_cefc229ff6de3343, var_aac74c380f004017, var_a61c75b156fc1ee0, var_9da3fdb928271bf4, var_a623f8e7a79f29da, var_81834cf6f2618a02 )
{
    /#
        if ( !isdefined( var_9da3fdb928271bf4 ) )
        {
            var_9da3fdb928271bf4 = ( 0.9, 0.9, 0.9 );
        }

        if ( !isdefined( var_a623f8e7a79f29da ) )
        {
            var_a623f8e7a79f29da = 1;
        }

        if ( function_1d1de5374b805f71( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, var_cefc229ff6de3343 ) > 24000.0 * 24000.0 )
        {
            return false;
        }

        var_45208c725d789305 = function_4d9a080429f7bcd0( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, var_cefc229ff6de3343 );
        var_31c5ac98f6048add = ( var_45208c725d789305 - 24000.0 ) / ( 30000 - 24000.0 * 24000.0 );
        var_aac74c380f004017 = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( 1, 0.2, var_31c5ac98f6048add );

        if ( var_45208c725d789305 > 1000 )
        {
            var_31c5ac98f6048add = ( var_45208c725d789305 - 1000 ) / 29000;
            var_a61c75b156fc1ee0 = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_a61c75b156fc1ee0, 100, var_31c5ac98f6048add );
            var_aac74c380f004017 = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( var_aac74c380f004017, 0.5, var_31c5ac98f6048add );
        }

        if ( !isdefined( var_81834cf6f2618a02 ) )
        {
            var_81834cf6f2618a02 = "<dev string:112>";
        }

        function_87442531009ed7b( var_cefc229ff6de3343, var_81834cf6f2618a02, var_9da3fdb928271bf4, var_aac74c380f004017, var_a61c75b156fc1ee0, var_a623f8e7a79f29da );
        return true;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x2b3f
// Size: 0x25f
function function_75f7d0af300ea72a()
{
    /#
        if ( !isdefined( level.var_59d3ce664628caf4.var_4fe7323ea7b84d81 ) )
        {
            function_cb36e4d2b1a8aaec( level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, ( 1.0, 1.0, 0.0 ), 16 );
            return;
        }

        var_9da3fdb928271bf4 = ( 1.0, 1.0, 0.0 );

        foreach ( var_2efa2c61df42048d, var_81a14ef6f281ad49 in level.var_59d3ce664628caf4.var_4fe7323ea7b84d81 )
        {
            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_5c9cb2fbe8943109 ) )
            {
                continue;
            }

            var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 + function_914e68d7aae1363d( var_81a14ef6f281ad49.var_cefc229ff6de3343, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 );
            var_27cbf5badd0cbdbd = function_276de4115db4dd92( level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, var_81a14ef6f281ad49.var_27cbf5badd0cbdbd );

            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_1e2f2224127d2990 ) )
            {
                var_cefc229ff6de3343 += var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_1e2f2224127d2990;
            }

            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_715d3504e80c76e9 ) )
            {
                var_715d3504e80c76e9 = var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_715d3504e80c76e9;
                var_c580ce41c807e164 = var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_c580ce41c807e164;
                function_cc28992f26f30b8b( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0, 0, var_c580ce41c807e164 ), var_715d3504e80c76e9, var_9da3fdb928271bf4 );
                continue;
            }

            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_c77e7a25454430da ) )
            {
                var_c77e7a25454430da = var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_c77e7a25454430da;
                function_128a9ee93ee44024( var_cefc229ff6de3343, var_c77e7a25454430da, var_9da3fdb928271bf4 );
            }
        }

        var_2efa2c61df42048d = undefined;
        var_c0013d62498c3438 = undefined;
        function_cb36e4d2b1a8aaec( level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, var_9da3fdb928271bf4, 16 );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x2da6
// Size: 0x466
function function_c1296c6ad87a8500()
{
    /#
        if ( !isdefined( level.var_59d3ce664628caf4.var_4fe7323ea7b84d81 ) )
        {
            function_cb36e4d2b1a8aaec( level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, ( 0.8, 0.8, 0.8 ), 16 );
            return;
        }

        var_349566844e5285e2 = ( 0.8, 0.8, 0.8 );
        var_eeb3a43157c13cbb = ( 0.8, 0.0, 0.0 );
        var_24e6fc68ea102d22 = ( 0.8, 0.8, 0.0 );
        var_9d987552dc67e97e = -100;
        var_818b52ae1635917c = function_8b8c2a03a244e13f( 2 / var_9d987552dc67e97e );
        var_cefc229ff6de3343 = undefined;
        var_27cbf5badd0cbdbd = undefined;

        foreach ( var_2efa2661df41f75b, var_81a14ef6f281ad49 in level.var_59d3ce664628caf4.var_4fe7323ea7b84d81 )
        {
            if ( !isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_5c9cb2fbe8943109 ) )
            {
                var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 + function_914e68d7aae1363d( var_81a14ef6f281ad49.var_cefc229ff6de3343, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 );
                var_27cbf5badd0cbdbd = function_276de4115db4dd92( level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, var_81a14ef6f281ad49.var_27cbf5badd0cbdbd );

                if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_1e2f2224127d2990 ) )
                {
                    var_cefc229ff6de3343 += var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_1e2f2224127d2990;
                }
            }

            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_5c9cb2fbe8943109 ) )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_81a14ef6f281ad49.var_cb73149edaeba80a.size - 1; var_ac0e594ac96aa3a8++ )
                {
                    var_cefc229ff6de3343 = level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 + function_914e68d7aae1363d( var_81a14ef6f281ad49.var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 ], level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 );
                    var_12b396cbeaab2183 = level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 + function_914e68d7aae1363d( var_81a14ef6f281ad49.var_cb73149edaeba80a[ var_ac0e594ac96aa3a8 + 1 ], level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34 );
                    function_ee91882b850c954b( var_cefc229ff6de3343, var_12b396cbeaab2183, ( 1.0, 1.0, 1.0 ), 1, 1 );
                }

                continue;
            }

            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_715d3504e80c76e9 ) )
            {
                var_715d3504e80c76e9 = var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_715d3504e80c76e9;
                var_c580ce41c807e164 = var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_c580ce41c807e164;
                var_2d556d5fbee19d44 = namespace_2a184fc4902783dc\::function_1d586a582330dde( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0, 0, var_9d987552dc67e97e ), var_715d3504e80c76e9 + 2.0, var_c580ce41c807e164 + 4.0 );

                if ( var_2d556d5fbee19d44[ "<dev string:113>" ] >= var_818b52ae1635917c )
                {
                    function_cc28992f26f30b8b( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0, 0, var_c580ce41c807e164 ), var_715d3504e80c76e9, var_24e6fc68ea102d22 );
                    function_87442531009ed7b( var_cefc229ff6de3343, function_8b8c2a03a244e13f( var_2d556d5fbee19d44[ "<dev string:113>" ] * var_9d987552dc67e97e ), var_24e6fc68ea102d22 );
                }
                else if ( namespace_2a184fc4902783dc\::function_d67885a66b7aa7d7( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0.0, 0.0, 4.0 ), var_715d3504e80c76e9 + 2.0, var_c580ce41c807e164 + 4.0 ) )
                {
                    function_cc28992f26f30b8b( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0, 0, var_c580ce41c807e164 ), var_715d3504e80c76e9, var_349566844e5285e2 );
                }
                else
                {
                    function_cc28992f26f30b8b( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0, 0, var_c580ce41c807e164 ), var_715d3504e80c76e9, var_eeb3a43157c13cbb );
                }

                continue;
            }

            if ( isdefined( var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_c77e7a25454430da ) )
            {
                var_c77e7a25454430da = var_81a14ef6f281ad49.var_4f1d789758fc3b7a.var_c77e7a25454430da;

                if ( namespace_2a184fc4902783dc\::function_31772f9bbab6086b( var_cefc229ff6de3343, var_cefc229ff6de3343 + ( 0.0, 0.0, 4.0 ), var_c77e7a25454430da ) )
                {
                    function_128a9ee93ee44024( var_cefc229ff6de3343, var_c77e7a25454430da, var_349566844e5285e2 );
                    continue;
                }

                function_128a9ee93ee44024( var_cefc229ff6de3343, var_c77e7a25454430da, var_eeb3a43157c13cbb );
            }
        }

        var_2efa2661df41f75b = undefined;
        var_c0014362498c416a = undefined;
        function_cb36e4d2b1a8aaec( level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6, level.var_59d3ce664628caf4.var_6ef3ac9a0c3d9f34, ( 0.8, 0.8, 0.8 ), 16 );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x3214
// Size: 0x93
function function_cb2cb72c55b4dc57()
{
    /#
        var_9faddc46c7efb603 = self function_c42cbb7e36e1bdc();
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self function_57db283948dba836() );
        var_9faddc46c7efb603 += var_1aa3c5cea8b95f9e * 30;
        var_c32ddb03ca2ab696 = var_9faddc46c7efb603 + var_1aa3c5cea8b95f9e * 20000;
        var_b1f839de94cd3022 = namespace_bc2bdb06de29485d::function_39a153a79c84458f( var_9faddc46c7efb603, var_c32ddb03ca2ab696 );
        var_471e78cdcf5f5667 = var_b1f839de94cd3022[ "<dev string:114>" ];

        if ( function_b4ff3960d7c8162e( var_b1f839de94cd3022[ "<dev string:114>" ], var_471e78cdcf5f5667 ) < 0.1 )
        {
            level.var_59d3ce664628caf4.var_48aeef9aabe2b7b6 = var_471e78cdcf5f5667;
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x32af
// Size: 0x2ed
function function_652652964c77da84()
{
    /#
        var_3c590d0ee220b409 = function_367c0b041e698cab( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] );
        var_c978c90e8e5ab1f7 = function_365921041e437555( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] );
        var_3c590c0ee220b1d6 = function_367c0b041e698cab( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] );
        var_c978c80e8e5aafc4 = function_365921041e437555( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] );
        var_c978cb0e8e5ab65d = namespace_5078ee98abb32db9\::function_1811bfd8b00a3d5b();
        var_3c590b0ee220afa3 = namespace_5078ee98abb32db9\::function_c36985650465095f() - 5000;
        var_b095a25e2b7887e2 = 4000;
        var_bf6a1a3c5a542a3a = [];
        var_b205c30302d9fea5 = ( var_3c590d0ee220b409, var_3c590c0ee220b1d6, var_c978cb0e8e5ab65d );
        var_9dd5d9e57e7e36d = 0;

        while ( function_fbdb5fd2ac2902f( @"hash_19a406e3c51ce52f" ) > 0 )
        {
            var_3627f3c8c6351d4d = namespace_bc2bdb06de29485d::function_6b991526d79d88f2( var_b205c30302d9fea5, 0, -20000 );

            if ( var_3627f3c8c6351d4d[ 2 ] > var_3c590b0ee220afa3 && !namespace_d9c77dc2a6fe29c6\::function_29f5390f62ef88a6( var_3627f3c8c6351d4d ) )
            {
                var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_3627f3c8c6351d4d;
            }

            var_b205c30302d9fea5 += ( var_b095a25e2b7887e2, 0, 0 );

            if ( var_b205c30302d9fea5[ 0 ] > var_c978c90e8e5ab1f7 )
            {
                var_9dd5d9e57e7e36d++;
                var_b205c30302d9fea5 = ( var_3c590d0ee220b409, var_3c590c0ee220b1d6 + var_9dd5d9e57e7e36d * var_b095a25e2b7887e2, var_c978cb0e8e5ab65d );
            }

            if ( var_b205c30302d9fea5[ 1 ] > var_c978c80e8e5aafc4 )
            {
                break;
            }

            waitframe();
        }

        function_cbaab1c2dd1316bc( @"hash_803d18a7732cb24b", var_bf6a1a3c5a542a3a.size / 4 );
        function_cbaab1c2dd1316bc( @"hash_ef8fb66dfac2f050", 5 );

        while ( true )
        {
            var_327957576570ece5 = function_fbdb5fd2ac2902f( @"hash_803d18a7732cb24b" );
            var_48b2d589f3664d66 = 0;

            foreach ( var_2efa2861df41fbc1, var_76ebdb469636b6ad in var_bf6a1a3c5a542a3a )
            {
                var_4076d436f9878fdf = 0;

                if ( function_ad0f628e841bd876( var_76ebdb469636b6ad ) )
                {
                    var_4076d436f9878fdf = function_7835c2cb25c033c9( var_76ebdb469636b6ad, 1, 24, ( 0.0, 1.0, 0.0 ), function_fbdb5fd2ac2902f( @"hash_ef8fb66dfac2f050" ) );
                }
                else
                {
                    var_4076d436f9878fdf = function_7835c2cb25c033c9( var_76ebdb469636b6ad, 1, 24, ( 1.0, 0.0, 0.0 ), function_fbdb5fd2ac2902f( @"hash_ef8fb66dfac2f050" ) );
                }

                if ( var_4076d436f9878fdf )
                {
                    var_48b2d589f3664d66++;

                    if ( var_327957576570ece5 > 0 && var_48b2d589f3664d66 >= var_327957576570ece5 )
                    {
                        var_48b2d589f3664d66 = 0;
                        waitframe();
                    }
                }
            }

            var_2efa2861df41fbc1 = undefined;
            var_c0014162498c3d04 = undefined;
            waitframe();
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x35a4
// Size: 0x8e
function function_ad0f628e841bd876( var_76ebdb469636b6ad )
{
    /#
        var_3088a5b1fecd055e = 64000000;

        foreach ( var_2efa2261df41ee8f, var_fc455fe90ad1bc54 in level.var_59d3ce664628caf4.var_1c589f8f06d81b70 )
        {
            if ( function_1d1de5374b805f71( var_76ebdb469636b6ad, var_fc455fe90ad1bc54.var_cefc229ff6de3343 ) < var_3088a5b1fecd055e )
            {
                return true;
            }
        }

        var_2efa2261df41ee8f = undefined;
        var_c0013762498c2706 = undefined;
        return false;
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 6
// Checksum 0x0, Offset: 0x363a
// Size: 0xc6
function function_cb36e4d2b1a8aaec( var_b205c30302d9fea5, var_27cbf5badd0cbdbd, var_9da3fdb928271bf4, var_a61c75b156fc1ee0, var_aac74c380f004017, var_ffb74dfe2fdad3be )
{
    /#
        if ( !isdefined( var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        }

        if ( !isdefined( var_a61c75b156fc1ee0 ) )
        {
            var_a61c75b156fc1ee0 = 32;
        }

        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_ffb74dfe2fdad3be ) )
        {
            var_ffb74dfe2fdad3be = 0;
        }

        var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
        var_ed743603e8b29966 = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
        var_9faddc46c7efb603 = var_b205c30302d9fea5 + var_cdda3f78f52598d4;
        var_c32ddb03ca2ab696 = var_9faddc46c7efb603 + var_ed743603e8b29966 * var_a61c75b156fc1ee0;
        function_40b137d2a31fb251( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
        function_bc7adcf1c68d6469( var_b205c30302d9fea5, var_9da3fdb928271bf4, var_27cbf5badd0cbdbd, var_a61c75b156fc1ee0, var_aac74c380f004017, var_ffb74dfe2fdad3be );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 5
// Checksum 0x0, Offset: 0x3708
// Size: 0x12c
function function_40b137d2a31fb251( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be )
{
    /#
        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_ffb74dfe2fdad3be ) )
        {
            var_ffb74dfe2fdad3be = 0;
        }

        var_73df4f6a4753b03c = function_3552f0323ac56c53( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
        var_45208c725d789305 = function_8b0a09f19aa88fe9( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_73df4f6a4753b03c );
        var_4b01e6db3abf9ddb = var_1aa3c5cea8b95f9e * var_45208c725d789305;
        var_6d57df1b675794b6 = 5;
        var_3a8939b94ba42eea = var_1aa3c5cea8b95f9e * ( var_45208c725d789305 - var_6d57df1b675794b6 );
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_73df4f6a4753b03c );
        var_7b11357f8f8851fe = var_f21ba6f9e1702589 * ( var_6d57df1b675794b6 * -1 );
        var_33b0514767568857 = var_f21ba6f9e1702589 * var_6d57df1b675794b6;
        function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be, 1 );
        function_ee91882b850c954b( var_9faddc46c7efb603, var_9faddc46c7efb603 + var_4b01e6db3abf9ddb, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be, 1 );
        function_ee91882b850c954b( var_9faddc46c7efb603 + var_4b01e6db3abf9ddb, var_9faddc46c7efb603 + var_3a8939b94ba42eea + var_33b0514767568857, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be, 1 );
        function_ee91882b850c954b( var_9faddc46c7efb603 + var_4b01e6db3abf9ddb, var_9faddc46c7efb603 + var_3a8939b94ba42eea + var_7b11357f8f8851fe, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be, 1 );
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 6
// Checksum 0x0, Offset: 0x383c
// Size: 0x1f1
function function_bc7adcf1c68d6469( var_b205c30302d9fea5, var_9da3fdb928271bf4, var_27cbf5badd0cbdbd, var_a61c75b156fc1ee0, var_aac74c380f004017, var_ffb74dfe2fdad3be )
{
    /#
        if ( !isdefined( var_a61c75b156fc1ee0 ) )
        {
            var_cceece827b3887db = 32;
            var_4c972e80d661f936 = 32;
        }
        else if ( !function_3982cf5d9216534a( var_a61c75b156fc1ee0 ) )
        {
            var_cceece827b3887db = var_a61c75b156fc1ee0;
            var_4c972e80d661f936 = var_a61c75b156fc1ee0;
        }
        else
        {
            var_cceece827b3887db = var_a61c75b156fc1ee0[ 0 ];
            var_4c972e80d661f936 = var_a61c75b156fc1ee0[ 1 ];
        }

        if ( !isdefined( var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        }

        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_ffb74dfe2fdad3be ) )
        {
            var_ffb74dfe2fdad3be = 0;
        }

        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
        var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
        var_9faddc46c7efb603 = var_b205c30302d9fea5 + var_1aa3c5cea8b95f9e * var_cceece827b3887db * 0.5;
        var_9faddc46c7efb603 += var_f21ba6f9e1702589 * var_cceece827b3887db * 0.5;
        var_9faddc46c7efb603 += var_cdda3f78f52598d4 * var_4c972e80d661f936 * -0.5;
        var_bf6a1a3c5a542a3a = [];
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_9faddc46c7efb603;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size - 1 ] + var_1aa3c5cea8b95f9e * var_cceece827b3887db * -1;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size - 1 ] + var_f21ba6f9e1702589 * var_cceece827b3887db * -1;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size - 1 ] + var_1aa3c5cea8b95f9e * var_cceece827b3887db;
        var_62dfa801f1bc110e = var_4c972e80d661f936 * var_cdda3f78f52598d4;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
        {
            function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ], var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ] + var_62dfa801f1bc110e, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );

            if ( var_ac0e594ac96aa3a8 == var_bf6a1a3c5a542a3a.size - 1 )
            {
                function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ], var_bf6a1a3c5a542a3a[ 0 ], var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
                function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ] + var_62dfa801f1bc110e, var_bf6a1a3c5a542a3a[ 0 ] + var_62dfa801f1bc110e, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
                continue;
            }

            function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ], var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 + 1 ], var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
            function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ] + var_62dfa801f1bc110e, var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 + 1 ] + var_62dfa801f1bc110e, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x3a35
// Size: 0x6ab
function function_1ee78b6d0f6f10f7()
{
    /#
        var_fc1386685eef5bfd = function_7509d740e35b3e5d();
        var_fc1386685eef5bfd.var_ac180ceb6dc3c95b = 1;
        var_fc1386685eef5bfd.var_cefc229ff6de3343 = ( -500000.0, -500000.0, 0.0 );
        var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        var_9e4e1482cb40c9c5 = namespace_bc2bdb06de29485d::function_2979939f678d3ad1( namespace_bc2bdb06de29485d::function_9afbee75cfe14b8d() );
        var_fc1386685eef5bfd.var_cefc229ff6de3343 = var_9e4e1482cb40c9c5[ 0 ].var_cefc229ff6de3343;
        var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = var_9e4e1482cb40c9c5[ 0 ].var_27cbf5badd0cbdbd;
        function_788c4eeeeb69900f();
        var_52a4a4a1649760bd = namespace_bc2bdb06de29485d::function_7268a5f8d7166308( [ level.var_f2b008caa199813c ], level.var_861898b95b936d83 );
        thread function_2fc595ab59dafc25( "<dev string:115>" );
        var_fc1386685eef5bfd.var_dbfdd6230dbff463 = var_52a4a4a1649760bd;
        level.var_2a59c0724d7cb251 = var_fc1386685eef5bfd;
        wait 1;
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
        var_9a3af64e99cf88aa = [];
        var_a6b3fae0395f75c3 = namespace_bc2bdb06de29485d::function_9afbee75cfe14b8d();
        var_fc1386685eef5bfd namespace_bc2bdb06de29485d::function_38d9bca06bc8e555( var_a6b3fae0395f75c3, undefined );
        level.var_af75c6e5758a8787[ "<dev string:116>" ] = 0;
        level.var_af75c6e5758a8787[ "<dev string:117>" ] = 0;
        level.var_f2b008caa199813c thread function_75ef2dd1a0eee7bc( var_fc1386685eef5bfd );

        if ( namespace_bc2bdb06de29485d::function_b5e265cde17f09d1( var_a6b3fae0395f75c3 ) )
        {
            var_f2b008caa199813c = level.var_52a4a4a1649760bd[ 0 ];
            var_f2b008caa199813c function_efa34b3bd76ab202( "<dev string:108>" );
            var_f2b008caa199813c namespace_46501a24d102a143::function_d83ee8f0911c1b11();
            var_7c3c01a2112250c7 = 0;
            var_88d6da250cc3e7d8 = 0;

            while ( true )
            {
                if ( var_7c3c01a2112250c7 < 0 )
                {
                    var_7c3c01a2112250c7 = 0;
                }
                else if ( var_7c3c01a2112250c7 > var_9e4e1482cb40c9c5.size - 1 )
                {
                    var_7c3c01a2112250c7 = var_9e4e1482cb40c9c5.size - 1;
                }

                var_fc455fe90ad1bc54 = var_9e4e1482cb40c9c5[ var_7c3c01a2112250c7 ];

                if ( isdefined( var_fc455fe90ad1bc54.var_fcb6c737b5ecef23 ) )
                {
                    function_9923a531144757a( "<dev string:118>" );

                    if ( var_7c3c01a2112250c7 < var_88d6da250cc3e7d8 )
                    {
                        var_7c3c01a2112250c7--;
                    }
                    else
                    {
                        var_7c3c01a2112250c7++;
                    }

                    continue;
                }

                var_88d6da250cc3e7d8 = var_7c3c01a2112250c7;
                var_fc1386685eef5bfd.var_cefc229ff6de3343 = var_fc455fe90ad1bc54.var_cefc229ff6de3343;
                var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
                var_fc1386685eef5bfd namespace_bc2bdb06de29485d::function_38d9bca06bc8e555( var_a6b3fae0395f75c3, undefined );
                waitframe();
                var_be61eb030b1f444c = var_7c3c01a2112250c7 + 1 + "<dev string:119>" + var_9e4e1482cb40c9c5.size + "<dev string:120>" + var_fc1386685eef5bfd.var_cefc229ff6de3343;
                thread function_2fc595ab59dafc25( var_be61eb030b1f444c );
                var_fc1386685eef5bfd namespace_bc2bdb06de29485d::function_84068c30364b89cb();

                if ( level.var_af75c6e5758a8787[ "<dev string:116>" ] )
                {
                    var_7c3c01a2112250c7--;
                }
                else
                {
                    var_7c3c01a2112250c7++;
                }

                level.var_af75c6e5758a8787[ "<dev string:116>" ] = 0;
                level.var_af75c6e5758a8787[ "<dev string:117>" ] = 0;
            }
        }
        else
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
            {
                if ( !isdefined( var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] ) )
                {
                    continue;
                }

                var_f2b008caa199813c = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
                var_f2b008caa199813c function_efa34b3bd76ab202( "<dev string:108>" );
                var_f2b008caa199813c namespace_46501a24d102a143::function_d83ee8f0911c1b11();
                var_f2b008caa199813c namespace_bc2bdb06de29485d::function_ddafdddcf5b98522( var_f2b008caa199813c.var_b917bd31ee102c47, "<dev string:109>", var_fc1386685eef5bfd );
                var_9a3af64e99cf88aa[ var_9a3af64e99cf88aa.size ] = var_f2b008caa199813c.var_93ad6f8818d3cedd;
                namespace_d9c77dc2a6fe29c6\::function_509026128c667514( var_f2b008caa199813c );
            }

            var_fc1386685eef5bfd.var_a5408e03b3e61d68 function_33827c42853b31e6();

            foreach ( var_2edb2061df1f9848, var_cbc6139edb4649cc in var_fc1386685eef5bfd.var_6ae6e55c3b942f0d )
            {
                foreach ( var_2edb2261df1f9cae, var_c32dcb03ca2a9366 in var_cbc6139edb4649cc.var_68488e559ba1772f )
                {
                    if ( !isdefined( var_c32dcb03ca2a9366 ) )
                    {
                        continue;
                    }

                    if ( isdefined( var_c32dcb03ca2a9366.var_9fc678a61707ea86 ) )
                    {
                        namespace_bc2bdb06de29485d::function_18fac7c5cfef531c( var_c32dcb03ca2a9366.var_9fc678a61707ea86 );
                    }

                    var_c32dcb03ca2a9366 function_33827c42853b31e6();
                }

                var_2edb2261df1f9cae = undefined;
                var_c0173d6249a4676b = undefined;
            }

            var_2edb2061df1f9848 = undefined;
            var_c0173f6249a46bd1 = undefined;
            var_fc1386685eef5bfd namespace_bc2bdb06de29485d::function_38d9bca06bc8e555( var_a6b3fae0395f75c3, undefined );
            var_7c3c01a2112250c7 = 0;
            var_88d6da250cc3e7d8 = 0;

            while ( true )
            {
                if ( var_7c3c01a2112250c7 < 0 )
                {
                    var_7c3c01a2112250c7 = 0;
                }
                else if ( var_7c3c01a2112250c7 > var_9e4e1482cb40c9c5.size - 1 )
                {
                    var_7c3c01a2112250c7 = var_9e4e1482cb40c9c5.size - 1;
                }

                var_fc455fe90ad1bc54 = var_9e4e1482cb40c9c5[ var_7c3c01a2112250c7 ];

                if ( isdefined( var_fc455fe90ad1bc54.var_fcb6c737b5ecef23 ) )
                {
                    function_9923a531144757a( "<dev string:118>" );

                    if ( var_7c3c01a2112250c7 < var_88d6da250cc3e7d8 )
                    {
                        var_7c3c01a2112250c7--;
                    }
                    else
                    {
                        var_7c3c01a2112250c7++;
                    }

                    continue;
                }

                var_88d6da250cc3e7d8 = var_7c3c01a2112250c7;
                function_9a4bfb65359d7cf6( "<dev string:121>", 0 );
                var_fc1386685eef5bfd.var_cefc229ff6de3343 = var_fc455fe90ad1bc54.var_cefc229ff6de3343;
                var_fc1386685eef5bfd.var_27cbf5badd0cbdbd = var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd;
                var_fc1386685eef5bfd namespace_bc2bdb06de29485d::function_8bf95c21e152c1ac();
                var_fc1386685eef5bfd.var_a5408e03b3e61d68.var_cefc229ff6de3343 = var_fc1386685eef5bfd.var_cefc229ff6de3343;
                var_fc1386685eef5bfd.var_a5408e03b3e61d68 function_9bf00cda2fdb55f6();
                var_fc1386685eef5bfd namespace_bc2bdb06de29485d::function_a5bc1fb5c3117ad7( var_fc1386685eef5bfd.var_a5408e03b3e61d68, var_fc1386685eef5bfd.var_6ae6e55c3b942f0d[ 0 ].var_e29ea569dcc9b52b );

                foreach ( var_2edb2461df1fa114, var_f2b008caa199813c in var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c thread namespace_bc2bdb06de29485d::function_67b026e606dee584();
                    var_f2b008caa199813c function_c360d55c8fb00d7d();
                    var_f2b008caa199813c function_8ff8fd7841f6eba2();
                    var_f2b008caa199813c function_8e2642e7d6c0301( var_f2b008caa199813c.var_93ad6f8818d3cedd, "<dev string:111>", 1.0, 0, 0, 0, 0, 1 );
                    var_f2b008caa199813c.var_93ad6f8818d3cedd function_9bf00cda2fdb55f6();
                    var_f2b008caa199813c.var_93ad6f8818d3cedd function_aefef23e049922de();
                    var_f2b008caa199813c.var_93ad6f8818d3cedd.var_cefc229ff6de3343 = var_fc1386685eef5bfd.var_cefc229ff6de3343;
                    var_f2b008caa199813c.var_f6e4ed668ea6eada = undefined;
                }

                var_2edb2461df1fa114 = undefined;
                var_c017436249a4749d = undefined;
                waitframe();

                if ( isdefined( level.var_52a4a4a1649760bd[ 0 ].var_93ad6f8818d3cedd ) )
                {
                    level.var_52a4a4a1649760bd[ 0 ] function_617f7d9b0b9ff8e7( var_fc1386685eef5bfd.var_a5408e03b3e61d68, "<dev string:111>", 1, 1 );
                }

                waitframe();
                var_be61eb030b1f444c = var_7c3c01a2112250c7 + 1 + "<dev string:119>" + var_9e4e1482cb40c9c5.size + "<dev string:120>" + var_fc1386685eef5bfd.var_cefc229ff6de3343;
                thread function_2fc595ab59dafc25( var_be61eb030b1f444c );
                var_fc1386685eef5bfd function_1c6d73d1832aefd6( var_52a4a4a1649760bd, var_9a3af64e99cf88aa );

                if ( level.var_af75c6e5758a8787[ "<dev string:116>" ] )
                {
                    var_7c3c01a2112250c7--;
                }
                else
                {
                    var_7c3c01a2112250c7++;
                }

                level.var_af75c6e5758a8787[ "<dev string:116>" ] = 0;
                level.var_af75c6e5758a8787[ "<dev string:117>" ] = 0;
            }
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x40e8
// Size: 0x52
function function_ab9fd11ef489ccf3()
{
    /#
        var_6558830441fc347f = self function_834d6e34d701302d();

        while ( true )
        {
            function_ee91882b850c954b( self.var_cefc229ff6de3343, self.var_93ad6f8818d3cedd.var_cefc229ff6de3343 );
            function_87442531009ed7b( self.var_cefc229ff6de3343, var_6558830441fc347f );
            waitframe();
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 1
// Checksum 0x0, Offset: 0x4142
// Size: 0xb5
function function_75ef2dd1a0eee7bc( var_fc1386685eef5bfd )
{
    /#
        self endon( "<dev string:122>" );

        while ( true )
        {
            if ( !level.var_af75c6e5758a8787[ "<dev string:116>" ] && self function_8f5e8da9ceebbd45( "<dev string:123>" ) )
            {
                level.var_af75c6e5758a8787[ "<dev string:117>" ] = 1;
                level notify( "<dev string:110>" );
                var_fc1386685eef5bfd notify( "<dev string:106>" );
                wait 0.4;
            }
            else if ( !level.var_af75c6e5758a8787[ "<dev string:117>" ] && self function_8f5e8da9ceebbd45( "<dev string:124>" ) )
            {
                level.var_af75c6e5758a8787[ "<dev string:116>" ] = 1;
                level notify( "<dev string:110>" );
                var_fc1386685eef5bfd notify( "<dev string:106>" );
                wait 0.4;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 2
// Checksum 0x0, Offset: 0x41ff
// Size: 0x131
function function_2fc595ab59dafc25( var_81834cf6f2618a02, var_455bc5f6c5816328 )
{
    /#
        level notify( "<dev string:125>" );
        level endon( "<dev string:125>" );

        if ( !isdefined( level.var_2e10660bd87fffd9 ) )
        {
            level.var_2e10660bd87fffd9 = function_92499933c47a3ae1();
            level.var_2e10660bd87fffd9.var_13370a2314ffb2c7 = 0;
            level.var_2e10660bd87fffd9.var_f3a53a06e7995a87 = "<dev string:90>";
            level.var_2e10660bd87fffd9.var_b222e5f223903afd = "<dev string:91>";
            level.var_2e10660bd87fffd9.var_4ffc9691d9d91a69 = "<dev string:90>";
            level.var_2e10660bd87fffd9.var_4ffc9591d9d91836 = "<dev string:91>";
            level.var_2e10660bd87fffd9.var_ac0e494ac96a8078 = 80;
            level.var_2e10660bd87fffd9.var_a7353686f1689616 = 1.2;
        }

        level.var_2e10660bd87fffd9.var_aac74c380f004017 = 1;
        level.var_2e10660bd87fffd9 function_b3e39043311da7e5( var_81834cf6f2618a02 );
        function_9923a531144757a( var_81834cf6f2618a02 );

        if ( isdefined( var_455bc5f6c5816328 ) )
        {
            wait var_455bc5f6c5816328;
            level.var_2e10660bd87fffd9.var_aac74c380f004017 = 0;
        }
    #/
}

// Namespace namespace_bc2bdb06de29485d / namespace_db13b5d5ab9bfe9c
// Params 0
// Checksum 0x0, Offset: 0x4338
// Size: 0x232
function function_53e397de3c413997()
{
    /#
        var_9e4e1482cb40c9c5 = namespace_bc2bdb06de29485d::function_2979939f678d3ad1( namespace_bc2bdb06de29485d::function_9afbee75cfe14b8d() );
        var_3c590d0ee220b409 = function_367c0b041e698cab( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] );
        var_c978c90e8e5ab1f7 = function_365921041e437555( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 0 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 0 ] );
        var_3c590c0ee220b1d6 = function_367c0b041e698cab( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] );
        var_c978c80e8e5aafc4 = function_365921041e437555( level.var_7e93d07917e21398.var_a2228bc6977971f5[ 1 ][ 1 ], level.var_7e93d07917e21398.var_a2228bc6977971f5[ 0 ][ 1 ] );
        var_c978cb0e8e5ab65d = namespace_5078ee98abb32db9\::function_1811bfd8b00a3d5b();
        var_b1bed01548c8b4f7 = var_3c590d0ee220b409 + ( var_c978c90e8e5ab1f7 - var_3c590d0ee220b409 ) * 0.5;
        var_b1becf1548c8b2c4 = var_3c590c0ee220b1d6 + ( var_c978c80e8e5aafc4 - var_3c590c0ee220b1d6 ) * 0.5;
        var_cefc229ff6de3343 = ( var_b1bed01548c8b4f7, var_b1becf1548c8b2c4, var_c978cb0e8e5ab65d );
        var_27cbf5badd0cbdbd = ( 72.0, 90.0, 0.0 );

        if ( !level.var_f2b008caa199813c function_cba8a2c62794d080() )
        {
            level.var_f2b008caa199813c function_7039794591a37950();
        }

        level.var_f2b008caa199813c function_c0e6761089f48089( var_cefc229ff6de3343 );
        level.var_f2b008caa199813c function_50f526afc8d1b05a( var_27cbf5badd0cbdbd );

        while ( function_fbdb5fd2ac2902f( @"hash_2d200a3da7fb2518" ) == 2 )
        {
            foreach ( var_2edb2661df1fa57a, var_fc455fe90ad1bc54 in var_9e4e1482cb40c9c5 )
            {
                function_7835c2cb25c033c9( var_fc455fe90ad1bc54.var_cefc229ff6de3343, 1, 1000 );
            }

            var_2edb2661df1fa57a = undefined;
            var_c017416249a47037 = undefined;
            waitframe();
        }
    #/
}

