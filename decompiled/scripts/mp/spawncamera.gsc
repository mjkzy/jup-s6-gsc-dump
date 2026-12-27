// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_27c5d22c922f2128 (size: 25452 bytes / 0x636c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3d818794 (1031899028)

#using script_000000000000000000004a55403d502e794f;
#using script_0000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000003b64eb40368c1450;
#using script_0000000000000000022a6a30cd2caed85;
#using script_00000000000000006849a875af56e3e;
#using script_000000000000000c388e97bb998325;
#using script_0000000000000068765c58ad964cd8;
#using script_0000000000000158cc290fa3e45c;
#using script_0000000000006867234ffdc3d080;
#using script_000000000008f3cb4dbabae3a5;
#using script_000000000034e0212bd6eb0b7b;
#using script_00000000010107dc25f5bd62e;
#using script_000000003ba4f32e41f63b36;
#using script_00000002cedcc356f1b9fc8;
#using script_000000211923dedcafa6ff;
#using script_00000344020c171ec72d5;
#using script_00006024ad55e5032489;
#using script_00062ceb051d758bfe;
#using script_00778027edf01bd587;
#using script_027c5d22c922f2128;

#file namespace_d7fe36703a9572fe;

#namespace namespace_dc51de4e8cbd07b;

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0xab6
// Size: 0x1b0
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( level.var_4493973cea309039 ) )
    {
        level.var_4493973cea309039 = function_fbdb5fd2ac2902f( @"hash_5fc696f5bbb3ca62", 1 ) == 1;
    }

    level.var_69f961bbef482d50 = function_fbdb5fd2ac2902f( @"hash_1a2c3b67392b6657", 1 ) == 1;
    level.var_5e0415e2d83b7d7b = function_fbdb5fd2ac2902f( @"hash_405e7e20d91344cc", 0 ) == 1;
    level.var_784be3a2c1fed62b = function_fbdb5fd2ac2902f( @"hash_c7c93411ff36195c", 1 ) == 1;
    level.var_45d91bbe76643a86 = function_fbdb5fd2ac2902f( @"hash_67329f458977df45", 0 );
    level.var_45abec6de5366021 = function_f54d1aad9e652735( @"hash_ee64455059eaeef8", ( 0.0, 0.0, 0.0 ) );

    if ( function_8b0a09f19aa88fe9( level.var_45abec6de5366021 ) < 1 )
    {
        level.var_45abec6de5366021 = undefined;
    }

    level.var_7b73a66e2d4ca32f = function_f54d1aad9e652735( @"hash_f1fe5a0456713312", ( 0.0, 0.0, 0.0 ) );

    if ( function_8b0a09f19aa88fe9( level.var_7b73a66e2d4ca32f ) < 1 )
    {
        level.var_7b73a66e2d4ca32f = undefined;
    }

    level.var_c4a96170e75376c1 = function_fbdb5fd2ac2902f( @"hash_9d6d762163aa3df", 1 );
    level.var_7dca174e7f878079 = function_fbdb5fd2ac2902f( @"hash_119957cbc3ce1a03", 0 );

    if ( !isdefined( level.var_1063c425ddab3330 ) )
    {
        level.var_1063c425ddab3330 = &function_adc3a38134ff04c6;
    }

    if ( !isdefined( level.var_a328b0a2208b7be6 ) )
    {
        level.var_a328b0a2208b7be6 = &function_584c5e0300b4c538;
    }

    if ( !isdefined( level.var_a8ea9b3cfb4ebf12 ) )
    {
        level.var_a8ea9b3cfb4ebf12 = &function_584c5e0300b4c538;
    }

    if ( !istrue( level.var_4493973cea309039 ) )
    {
        function_b653a0954869f829();
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0xc6e
// Size: 0x2
function function_584c5e0300b4c538()
{
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0xc78
// Size: 0x2dc
function function_b653a0954869f829()
{
    level.var_1450c66bf83a8198 = [];
    level.var_bd937d48d4d51bdd = [];

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( namespace_36f464722d326bbe\::function_2d79a7a3b91c4c3e() && level.var_e27d1a769ce1ca2e == "_encstr_BA250F6BC1F532DBB966BEDAB7895AC695" )
        {
            level.var_bd937d48d4d51bdd[ var_f90358454413407f ] = namespace_36f464722d326bbe\::function_a38d5bb57ec3da50();
            continue;
        }

        level.var_bd937d48d4d51bdd[ var_f90358454413407f ] = "_encstr_BA16082359332CD5363A";
    }

    var_7c381fe62b0cda6b = namespace_dc51de4e8cbd07b::function_8d124c36b0245a0b( "_encstr_B9F417C3AB2F1CD049EB5B51E5AEC8EBEFA2DE4902B75D489E", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( var_7c381fe62b0cda6b.size == 0 || level.var_e27d1a769ce1ca2e == "_encstr_93970E9932D9EBE849FF18487F8CC127" )
    {
        [[ level.var_1063c425ddab3330 ]]();
        level.var_1091b5d43ba7a905 = 1;
        return;
    }

    foreach ( var_58e90676a1f3be9a in var_7c381fe62b0cda6b )
    {
        var_cba420031462f836 = var_58e90676a1f3be9a.var_2c49b5a3ad253abb;

        if ( !isdefined( var_cba420031462f836 ) || var_cba420031462f836 == "_encstr_B9F417C3AB2F1CD049EB5B51E5AEC8EBEFA2DE4902B75D489E" )
        {
            var_cba420031462f836 = var_58e90676a1f3be9a.var_7da97318b2ceaf24;
        }

        if ( isdefined( namespace_36f464722d326bbe\::function_a38d5bb57ec3da50() ) )
        {
            var_d49ccfdadfa86033 = var_58e90676a1f3be9a.var_7da97318b2ceaf24;

            if ( !isdefined( var_d49ccfdadfa86033 ) || isdefined( var_d49ccfdadfa86033 ) && var_d49ccfdadfa86033 != level.var_fa1537a613e9ce7e )
            {
                continue;
            }
        }

        if ( !isdefined( level.var_1450c66bf83a8198[ var_cba420031462f836 ] ) )
        {
            level.var_1450c66bf83a8198[ var_cba420031462f836 ] = [];
        }

        var_816461f6f23f6650 = var_58e90676a1f3be9a.var_6dc9d4b84b4c2f7a;

        if ( var_816461f6f23f6650 == "_encstr_9A1904FB542D" )
        {
            foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
            {
                level.var_1450c66bf83a8198[ var_cba420031462f836 ][ var_f90358454413407f ] = var_58e90676a1f3be9a;
            }

            continue;
        }

        if ( istrue( level.var_45d91bbe76643a86 ) )
        {
            var_812f56f6f204c90b = namespace_8e28f8b325a83325\::function_59b2da7153a7dcdd( var_816461f6f23f6650 );
            var_58e90676a1f3be9a.var_cefc229ff6de3343 = var_812f56f6f204c90b.var_cefc229ff6de3343;
            var_58e90676a1f3be9a.var_27cbf5badd0cbdbd = var_812f56f6f204c90b.var_27cbf5badd0cbdbd;
        }

        level.var_1450c66bf83a8198[ var_cba420031462f836 ][ var_816461f6f23f6650 ] = var_58e90676a1f3be9a;

        if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
        {
            level.var_1450c66bf83a8198[ var_cba420031462f836 ][ "_encstr_86920BCDAFE22B069C4348F85F" ] = var_58e90676a1f3be9a;
            level.var_1450c66bf83a8198[ var_cba420031462f836 ][ "_encstr_8AB30A43789B013658987BD3" ] = var_58e90676a1f3be9a;
        }
    }

    [[ level.var_1063c425ddab3330 ]]();
    level.var_1091b5d43ba7a905 = 1;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0xf5c
// Size: 0x58a
function function_adc3a38134ff04c6()
{
    if ( isdefined( level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ] ) )
    {
        var_b4973dd709c9573c = 1;

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( !isdefined( level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ var_f90358454413407f ] ) )
            {
                var_b4973dd709c9573c = 0;
                break;
            }
        }

        if ( var_b4973dd709c9573c )
        {
            return;
        }
    }
    else
    {
        level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ] = [];
    }

    var_15b6110595408c7d = ( 0.0, 0.0, 0.0 );

    if ( isdefined( level.var_b028255878cc451 ) && isdefined( level.var_b028255878cc451[ 0 ] ) && isdefined( level.var_b028255878cc451[ 1 ] ) )
    {
        level.var_71e3a1a5f3a060f7 = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343 - level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343;
        level.var_28abb03dc7ba2261 = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343 + level.var_71e3a1a5f3a060f7 * 0.5;
    }

    foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( isdefined( level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ var_f90358454413407f ] ) )
        {
            level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ var_f90358454413407f ].var_9725abf84d480a65 = 1;
            continue;
        }

        var_1f1c8d335bf8f19f = function_7509d740e35b3e5d();
        var_1f1c8d335bf8f19f.var_cefc229ff6de3343 = ( 0.0, 0.0, 0.0 );
        var_1f1c8d335bf8f19f.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ var_f90358454413407f ] = var_1f1c8d335bf8f19f;
    }

    level.var_2d80b5ecae67d12 = function_ddd987ca54d9c71c( "_encstr_BE850769892D19BBE8" );
    level.var_af268684d32133c5 = function_ddd987ca54d9c71c( "_encstr_A7840558F04BCD" );
    level.var_cda8ea2b3b9bbf73 = namespace_dc51de4e8cbd07b::function_8b774f3a5475d0de( function_62d746fee72d9b( level.var_af268684d32133c5, level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343 ) < function_62d746fee72d9b( level.var_af268684d32133c5, level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343 ), level.var_b028255878cc451[ 0 ].var_27cbf5badd0cbdbd, level.var_b028255878cc451[ 1 ].var_27cbf5badd0cbdbd );
    var_775213ac3598b63b = level.var_af268684d32133c5 - level.var_2d80b5ecae67d12;
    var_9005b92b370647a5 = level.var_2d80b5ecae67d12 + var_775213ac3598b63b * 0.5;

    if ( function_62d746fee72d9b( level.var_2d80b5ecae67d12, level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343 ) < function_62d746fee72d9b( level.var_2d80b5ecae67d12, level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343 ) )
    {
        var_513b04c90cf2a835 = function_6343041d48c52fd1( level.var_b028255878cc451[ 0 ].var_27cbf5badd0cbdbd );
        var_f073bd569ba4662e = function_f3142d73646911d6( level.var_b028255878cc451[ 0 ].var_27cbf5badd0cbdbd );

        if ( function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_513b04c90cf2a835 ) ) > function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_f073bd569ba4662e ) ) )
        {
            level.var_ecb81668378e60f8 = var_513b04c90cf2a835;
        }
        else
        {
            level.var_ecb81668378e60f8 = var_f073bd569ba4662e;
        }
    }
    else
    {
        var_513b04c90cf2a835 = function_6343041d48c52fd1( level.var_b028255878cc451[ 1 ].var_27cbf5badd0cbdbd );
        var_f073bd569ba4662e = function_f3142d73646911d6( level.var_b028255878cc451[ 1 ].var_27cbf5badd0cbdbd );

        if ( function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_513b04c90cf2a835 ) ) > function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_f073bd569ba4662e ) ) )
        {
            level.var_ecb81668378e60f8 = var_513b04c90cf2a835;
        }
        else
        {
            level.var_ecb81668378e60f8 = var_f073bd569ba4662e;
        }
    }

    if ( function_62d746fee72d9b( level.var_af268684d32133c5, level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343 ) < function_62d746fee72d9b( level.var_af268684d32133c5, level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343 ) )
    {
        var_513b04c90cf2a835 = function_6343041d48c52fd1( level.var_b028255878cc451[ 0 ].var_27cbf5badd0cbdbd );
        var_f073bd569ba4662e = function_f3142d73646911d6( level.var_b028255878cc451[ 0 ].var_27cbf5badd0cbdbd );

        if ( function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_513b04c90cf2a835 ) ) > function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_f073bd569ba4662e ) ) )
        {
            level.var_a787552bdb6777a5 = var_513b04c90cf2a835;
        }
        else
        {
            level.var_a787552bdb6777a5 = var_f073bd569ba4662e;
        }
    }
    else
    {
        var_513b04c90cf2a835 = function_6343041d48c52fd1( level.var_b028255878cc451[ 1 ].var_27cbf5badd0cbdbd );
        var_f073bd569ba4662e = function_f3142d73646911d6( level.var_b028255878cc451[ 1 ].var_27cbf5badd0cbdbd );

        if ( function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_513b04c90cf2a835 ) ) > function_8b8c2a03a244e13f( function_15041625c089adf5( var_775213ac3598b63b, var_f073bd569ba4662e ) ) )
        {
            level.var_a787552bdb6777a5 = var_513b04c90cf2a835;
        }
        else
        {
            level.var_a787552bdb6777a5 = var_f073bd569ba4662e;
        }
    }

    var_d60ae2c550fbe76c = function_b4ff3960d7c8162e( level.var_2d80b5ecae67d12, level.var_af268684d32133c5 );
    level.var_f1e26cfc82f19c74 = var_d60ae2c550fbe76c;
    function_e0938c961a0fe479();
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x14ee
// Size: 0x14f
function function_8c428e44f030b02b()
{
    if ( isdefined( level.var_a328b0a2208b7be6 ) )
    {
        [[ level.var_a328b0a2208b7be6 ]]();
    }

    if ( isdefined( level.var_a8ea9b3cfb4ebf12 ) )
    {
        self [[ level.var_a8ea9b3cfb4ebf12 ]]();
    }

    var_20c95f6491f59d0c = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 );
    var_6788dc28320974a = self.var_27cbf5badd0cbdbd;

    if ( isdefined( self.var_20a93baca63a4fa0 ) )
    {
        self.var_eb12c86d2590aaa4 = self.var_20a93baca63a4fa0;
        self.var_f70097e74ab7fea2 = self.var_477ad8ac0730429e;
    }
    else
    {
        self.var_eb12c86d2590aaa4 = var_20c95f6491f59d0c;
        self.var_f70097e74ab7fea2 = var_6788dc28320974a;
    }

    if ( !isdefined( self.var_73f5f3b698272998 ) )
    {
        var_16703c0df6860897 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_eb12c86d2590aaa4 );
        var_16703c0df6860897 namespace_2a9588dfac284b77\::function_3637f3816fe4d552( 1 );
        var_16703c0df6860897 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
        var_16703c0df6860897.var_27cbf5badd0cbdbd = self.var_f70097e74ab7fea2;
        self.var_73f5f3b698272998 = var_16703c0df6860897;
    }
    else
    {
        self.var_73f5f3b698272998.var_cefc229ff6de3343 = self.var_eb12c86d2590aaa4;
        self.var_73f5f3b698272998.var_27cbf5badd0cbdbd = self.var_f70097e74ab7fea2;
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 3
// Checksum 0x0, Offset: 0x1645
// Size: 0x1b2
function function_e6fab7762c1eae65( var_ad4dd16f29e24b77, var_f61019386e1b1034, var_dfab0807d83a77fe )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_91D9266BF30E6B1A13EBF025E0B9409226E899D29B67B7470FFE11728F3B339EB9611A0A09E7AA23" );
    namespace_dc51de4e8cbd07b::function_227a6666ba93bbf8( 1 );
    self function_729cc3bcc0c1811();

    if ( !( istrue( self.var_8a8b312a1526f272 ) && function_fbdb5fd2ac2902f( @"hash_7958073a99a0d67e", 1 ) == 1 ) )
    {
        function_8c428e44f030b02b();
    }

    if ( !isdefined( self.var_73f5f3b698272998 ) )
    {
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_93EC3C37E00BEE730D58ADACC958E8E8DCE885E4E8351C16EEDC1AC2AD56C90B82A480AA2722513225C95188406A14055DC9A11453A2251451272A242484" );
        thread function_484f36690546d3dd( 0.0, function_7756cebd33469f19(), 0.5 );
        return;
    }

    if ( istrue( level.var_4493973cea309039 ) && !istrue( level.var_f2a50bc0565d6243 ) )
    {
        return;
    }

    if ( function_dff8b9b70d60d62b( self ) )
    {
        return;
    }

    if ( istrue( self.var_8a8b312a1526f272 ) )
    {
        return;
    }

    if ( istrue( level.var_27a6503a553ecd49 ) )
    {
        return;
    }

    if ( isdefined( self.var_610b51b1ccb40164 ) && !istrue( level.var_f2a50bc0565d6243 ) )
    {
        return;
    }

    self.var_8a8b312a1526f272 = 1;
    namespace_dc51de4e8cbd07b::function_981861748bb17d0a();
    waitframe();
    namespace_5aeecefc462876\::function_fde8420d60136547();
    namespace_dc51de4e8cbd07b::function_e1424f5529a184c1( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );
    self function_cf4a59a7da29163f( "_encstr_AC3C13EAA5AF2D737D370E0BDDE6FA1BB05B594E0B", 1 );

    if ( !isdefined( var_ad4dd16f29e24b77 ) )
    {
        var_ad4dd16f29e24b77 = 0.0;
    }

    if ( !isdefined( var_f61019386e1b1034 ) )
    {
        var_f61019386e1b1034 = 0.25;
    }

    if ( !isdefined( var_dfab0807d83a77fe ) )
    {
        var_dfab0807d83a77fe = 0.25;
    }

    thread function_484f36690546d3dd( var_ad4dd16f29e24b77, var_f61019386e1b1034, var_dfab0807d83a77fe );
    thread function_4ee848e8d9520de9( self.var_73f5f3b698272998 );
    namespace_dc51de4e8cbd07b::function_263b1f5cd0d004ee( 0.1, "_encstr_B5D50CDAC05D6E27461ED0F93448" );
    self function_617f7d9b0b9ff8e7( self.var_73f5f3b698272998, "_encstr_81B40B54AFF167CDF540726A80", 1, 1 );
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_BB9E2FB310161F9579D19985F36EA2EF538B2AD69BC7A89F7F8D1601882DE39FD0F0483DEB7D89E3FF786458F485387AFA" );
    self function_5818dcbdf32bf2b3();
    thread function_69f961bbef482d50();
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x17ff
// Size: 0x76
function function_7756cebd33469f19()
{
    if ( isdefined( self.var_ce9645319bc9a932 ) )
    {
        return self.var_ce9645319bc9a932;
    }
    else if ( istrue( self.var_5533d7234e77abb ) || !istrue( level.var_69f961bbef482d50 ) && ( istrue( self.var_514defd84a4ce4b2 ) || !isdefined( self.var_9bf57409cfda58ae ) || self.var_9bf57409cfda58ae < 2.0 ) )
    {
        return 2.5;
    }
    else
    {
        return 1.5;
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x187d
// Size: 0x8
function function_3c4ace98ae85ce91()
{
    return 1.0;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x188d
// Size: 0x756
function function_5801cec0d21404a5()
{
    if ( istrue( self.var_1305ad103fdd8962 ) && isdefined( self.var_d309f60efb44e349 ) )
    {
        return self.var_d309f60efb44e349;
    }

    var_dc51de4e8cbd07b = undefined;
    var_816461f6f23f6650 = self.var_816461f6f23f6650;

    if ( !isdefined( var_816461f6f23f6650 ) )
    {
        var_816461f6f23f6650 = self.var_5faafa7fe57dbbfa;
    }

    if ( !namespace_dc51de4e8cbd07b::function_563027aaa0a185c0( var_816461f6f23f6650 ) )
    {
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_8F8D35E6070BEE9BD80B6B564EB0E8D19D563A6AC10BEEDC86C2AD2B27C20A4A045A044296B98E2CB59507C6B0F2A2952C5B412580F440" + var_816461f6f23f6650 + "_encstr_AD0B2DD749A168339E88F3B15F1E3530B168576FE06780120968208BD3E3586828EAE94B62EA16EFE1DDB239C043F9" );
        var_dc51de4e8cbd07b = level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BE850769892D19BBE8" ];
        return var_dc51de4e8cbd07b;
    }

    if ( function_bf0e17930d534ab1() )
    {
        self.var_72513697667ca6c9 = "_encstr_BA16082359332CD5363A";
    }

    if ( istrue( level.var_45d91bbe76643a86 ) )
    {
        level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] = "_encstr_BA16082359332CD5363A";
        var_dc51de4e8cbd07b = level.var_1450c66bf83a8198[ level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] ][ var_816461f6f23f6650 ];
        var_812f56f6f204c90b = namespace_8e28f8b325a83325\::function_59b2da7153a7dcdd( var_816461f6f23f6650 );
        var_dc51de4e8cbd07b.var_cefc229ff6de3343 = var_812f56f6f204c90b.var_cefc229ff6de3343;
        var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd = var_812f56f6f204c90b.var_27cbf5badd0cbdbd;
    }
    else if ( isdefined( self.var_72513697667ca6c9 ) )
    {
        if ( isdefined( level.var_1450c66bf83a8198[ self.var_72513697667ca6c9 ] ) )
        {
            var_dc51de4e8cbd07b = level.var_1450c66bf83a8198[ self.var_72513697667ca6c9 ][ var_816461f6f23f6650 ];
        }
        else if ( function_34464c8ae347c11c( self.var_72513697667ca6c9, "_encstr_8A95060AFB78B18A" ) )
        {
            var_cba420031462f836 = self.var_72513697667ca6c9;

            if ( var_cba420031462f836 == "_encstr_B1460DB3086B26EB9E590D0165E18B" )
            {
                var_7c3c01a2112250c7 = level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ self.var_ff97225579de16a ].var_d6ee3e704c6731d4.var_3f78c6a0862f9e25;
            }
            else
            {
                var_7c3c01a2112250c7 = function_fe746f03f612d132( function_94f85a4db0f161e( var_cba420031462f836, var_cba420031462f836.size - 1, var_cba420031462f836.size ) );
            }

            var_356a015aa1975023 = undefined;

            if ( isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ] ) && isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ self.var_ff97225579de16a ] ) && isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ self.var_ff97225579de16a ].var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ] ) )
            {
                var_356a015aa1975023 = level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ self.var_ff97225579de16a ].var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ];
            }

            if ( isdefined( var_356a015aa1975023 ) )
            {
                var_1aa3c5cea8b95f9e = level.var_b78d9efc11978b98[ var_816461f6f23f6650 ];
                var_74734b622065ccb1 = 7000;

                if ( istrue( level.var_c4a96170e75376c1 ) )
                {
                    var_74734b622065ccb1 = namespace_8e28f8b325a83325\::function_87bbbee0bbf27304();
                }

                var_2f38dabd01860335 = var_356a015aa1975023.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e * -8500 + ( 0, 0, var_74734b622065ccb1 );
                var_67794ff6e49c4961 = function_14adc0ea67fc5d95( var_356a015aa1975023.var_cefc229ff6de3343 - var_2f38dabd01860335 );
                var_8003b0d4f9fbee0e = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_67794ff6e49c4961, ( 0.0, 0.0, 1.0 ) );
                var_2f38dabd01860335 += namespace_b46034845796aac0\::function_282fe69c951ab587( var_816461f6f23f6650, var_356a015aa1975023.var_cefc229ff6de3343 );
                var_dc51de4e8cbd07b = function_7509d740e35b3e5d();
                var_dc51de4e8cbd07b.var_cefc229ff6de3343 = var_2f38dabd01860335;
                var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd = var_8003b0d4f9fbee0e;
            }
        }
        else if ( function_34464c8ae347c11c( self.var_72513697667ca6c9, "_encstr_865008ECAC43B4C66395" ) )
        {
            var_cba420031462f836 = self.var_72513697667ca6c9;
            var_a5d118f040f60db0 = undefined;

            if ( isdefined( level.var_620c3dfc644a3d36[ var_cba420031462f836 ] ) && isdefined( level.var_620c3dfc644a3d36[ var_cba420031462f836 ][ var_816461f6f23f6650 ] ) )
            {
                var_a5d118f040f60db0 = level.var_620c3dfc644a3d36[ var_cba420031462f836 ][ var_816461f6f23f6650 ].var_1c101b6646db6807;
            }

            var_1aa3c5cea8b95f9e = level.var_b78d9efc11978b98[ var_816461f6f23f6650 ];

            if ( isdefined( var_a5d118f040f60db0 ) && !istrue( var_a5d118f040f60db0.var_af69e82f76b5c00 ) )
            {
                var_2f38dabd01860335 = [];
                var_8003b0d4f9fbee0e = [];
                var_74734b622065ccb1 = 7000;

                if ( istrue( level.var_c4a96170e75376c1 ) )
                {
                    var_74734b622065ccb1 = namespace_8e28f8b325a83325\::function_87bbbee0bbf27304();
                }

                var_2f38dabd01860335 = var_a5d118f040f60db0.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e * -8500 + ( 0, 0, var_74734b622065ccb1 );
                var_4a0bc7a39fc46738 = level.var_620c3dfc644a3d36[ var_cba420031462f836 ][ var_816461f6f23f6650 ].var_12e310ee25168f3b.var_cefc229ff6de3343;
                var_e7e2cc0d1985c850 = var_4a0bc7a39fc46738 + var_1aa3c5cea8b95f9e * -8500 + ( 0, 0, var_74734b622065ccb1 );
                var_6d399a908d913b0b = function_14adc0ea67fc5d95( var_4a0bc7a39fc46738 - var_e7e2cc0d1985c850 );
                var_8003b0d4f9fbee0e = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_6d399a908d913b0b, ( 0.0, 0.0, 1.0 ) );
                var_2f38dabd01860335 += namespace_b46034845796aac0\::function_282fe69c951ab587( var_816461f6f23f6650, var_4a0bc7a39fc46738 );
                var_dc51de4e8cbd07b = function_7509d740e35b3e5d();
                var_dc51de4e8cbd07b.var_cefc229ff6de3343 = var_2f38dabd01860335;
                var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd = var_8003b0d4f9fbee0e;
            }
        }
    }
    else if ( istrue( level.var_784be3a2c1fed62b ) && isdefined( level.var_2884b06542881112 ) && isdefined( level.var_2884b06542881112[ var_816461f6f23f6650 ] ) )
    {
        var_90128d0639a1315d = level.var_2884b06542881112[ var_816461f6f23f6650 ];
        var_84d4866087b00608 = undefined;
        var_efc4986f445eb28f = undefined;

        foreach ( var_816461f6f23f6650, var_a5408e03b3e61d68 in level.var_1450c66bf83a8198[ level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] ] )
        {
            var_d2010356116d3a69 = function_62d746fee72d9b( var_a5408e03b3e61d68.var_cefc229ff6de3343, var_90128d0639a1315d );

            if ( !isdefined( var_efc4986f445eb28f ) || var_d2010356116d3a69 < var_84d4866087b00608 )
            {
                var_efc4986f445eb28f = var_a5408e03b3e61d68;
                var_84d4866087b00608 = var_d2010356116d3a69;
            }
        }

        var_dc51de4e8cbd07b = var_efc4986f445eb28f;
    }
    else if ( istrue( level.var_5e0415e2d83b7d7b ) )
    {
        var_d82061443189b6ee = function_4239c7dc106b2a1b();
        var_84d4866087b00608 = undefined;
        var_efc4986f445eb28f = undefined;

        foreach ( var_816461f6f23f6650, var_a5408e03b3e61d68 in level.var_1450c66bf83a8198[ level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] ] )
        {
            var_11a0b195b1442008 = function_62d746fee72d9b( var_a5408e03b3e61d68.var_cefc229ff6de3343, var_d82061443189b6ee.var_38c5a10dadfd73b8[ var_816461f6f23f6650 ] );
            var_3c61d0a28315e5a6 = function_62d746fee72d9b( var_a5408e03b3e61d68.var_cefc229ff6de3343, var_d82061443189b6ee.var_cefc229ff6de3343 );

            if ( !isdefined( var_efc4986f445eb28f ) || var_11a0b195b1442008 < var_3c61d0a28315e5a6 )
            {
                var_efc4986f445eb28f = var_a5408e03b3e61d68;
                var_84d4866087b00608 = var_11a0b195b1442008;
            }
        }

        var_dc51de4e8cbd07b = var_efc4986f445eb28f;
    }
    else
    {
        if ( istrue( level.var_19711dae2a6fd50e ) )
        {
            while ( !isdefined( level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] ) )
            {
                waitframe();
            }
        }

        if ( !function_d1596a0c7ab424dc( level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] ) )
        {
            var_dc51de4e8cbd07b = function_7509d740e35b3e5d();
            var_dc51de4e8cbd07b.var_cefc229ff6de3343 = level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ].var_cefc229ff6de3343;
            var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd = level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ].var_27cbf5badd0cbdbd;
            var_dc51de4e8cbd07b.var_5d8d823f0735006b = 1;
        }
        else
        {
            var_dc51de4e8cbd07b = level.var_1450c66bf83a8198[ level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] ][ var_816461f6f23f6650 ];
        }
    }

    if ( !isdefined( var_dc51de4e8cbd07b ) )
    {
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_9AA53DC8530EB790EF09D9C5F20FD2D577EA6841EBA6FFE83731D1CDEA37C8BB0EF642F8D2BD05288B576636D54B6FD106FBC8F10A154BFB6F72E5BCE8F639" + self.var_72513697667ca6c9 + "_encstr_AADE265BC75FF20389765F9E5F4FCFF8B888572FABA199721FD39DDBB0F78877291068B881A0CA99" );
        var_dc51de4e8cbd07b = level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ var_816461f6f23f6650 ];
    }

    self.var_d309f60efb44e349 = var_dc51de4e8cbd07b;
    return var_dc51de4e8cbd07b;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x1feb
// Size: 0x238
function function_86457175cb4b9f81()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_ABBA1EAD15B301D0BB0ADFA071FB9F988D4B3B33BD5AB83B33E2D3683AC345F8" );
    self endon( "_encstr_ABBA1EAD15B301D0BB0ADFA071FB9F988D4B3B33BD5AB83B33E2D3683AC345F8" );
    self endon( "_encstr_AAEE1CBBBA4037700FA256D758D327D5AF614DFEF3FFB983C3D60D1AAFD0" );
    self endon( "_encstr_A149129BD1C9574807A81A50C863BB3FA1451504" );
    var_dc51de4e8cbd07b = function_5801cec0d21404a5();
    var_62cde7b5d0d68c0b = var_dc51de4e8cbd07b.var_cefc229ff6de3343;
    var_3bfc32b66fe06445 = var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd;
    var_ca542f331dd2952f = self.var_73f5f3b698272998.var_cefc229ff6de3343;
    var_832ded18d6904999 = function_14adc0ea67fc5d95( var_ca542f331dd2952f - var_dc51de4e8cbd07b.var_cefc229ff6de3343 );
    var_318eea579595b65e = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_832ded18d6904999, ( 0.0, 0.0, 1.0 ) );
    self.var_73f5f3b698272998.var_27cbf5badd0cbdbd = var_318eea579595b65e;
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_ca542f331dd2952f, var_62cde7b5d0d68c0b );
    var_455bc5f6c5816328 = var_45208c725d789305 / 3520;
    var_455bc5f6c5816328 = function_b1f586d611b74900( var_455bc5f6c5816328, 1.5, 3.0 );
    self.var_b908b60f1ff7a5e4 = var_62cde7b5d0d68c0b;
    self.var_b0b67b0fd5e7f4fa = var_3bfc32b66fe06445;
    self.var_ce9645319bc9a932 = var_455bc5f6c5816328;
    self.var_1846df3dfc556c41 = function_9b7ff7ef73c3451a() + var_455bc5f6c5816328 * 1000;

    if ( !istrue( var_dc51de4e8cbd07b.var_5d8d823f0735006b ) )
    {
        self.var_73f5f3b698272998 function_976e1205710620d9( var_62cde7b5d0d68c0b, var_455bc5f6c5816328, var_455bc5f6c5816328 * 0.3, var_455bc5f6c5816328 * 0.4 );
        self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_3bfc32b66fe06445, var_455bc5f6c5816328, var_455bc5f6c5816328 * 0.3, var_455bc5f6c5816328 * 0.4 );
        wait 1.0;
    }
    else
    {
        self.var_73f5f3b698272998.var_cefc229ff6de3343 = var_62cde7b5d0d68c0b;
        self.var_73f5f3b698272998.var_27cbf5badd0cbdbd = var_3bfc32b66fe06445;
        self.var_eb12c86d2590aaa4 = var_62cde7b5d0d68c0b;
    }

    function_498bfe4e2a1a232a();
    thread function_8ca674ecb46ddf02();

    if ( isdefined( self ) && isdefined( self.var_73f5f3b698272998 ) && !istrue( self.var_ca58de3eb4b12141 ) )
    {
        var_ae753108f3dff053 = function_6343041d48c52fd1( var_3bfc32b66fe06445 ) * 300;
        var_ae753108f3dff053 *= ( 1.0, 1.0, 0.0 );
        self function_a2672ca84bab52c2( 0.03, 15.0, var_62cde7b5d0d68c0b, 1000 );
    }

    self notify( "_encstr_9F3D126ABBB8C74A08671F274346623710C12577" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 1
// Checksum 0x0, Offset: 0x222b
// Size: 0x1d7
function function_51e02817f1a53d13( var_7c207c285f05dbb2 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_ABBA1EAD15B301D0BB0ADFA071FB9F988D4B3B33BD5AB83B33E2D3683AC345F8" );
    self endon( "_encstr_ABBA1EAD15B301D0BB0ADFA071FB9F988D4B3B33BD5AB83B33E2D3683AC345F8" );
    self endon( "_encstr_A5B31C93482917BAB1EE893DDF9971E331C82F4778C06FF297040E753369" );
    self endon( "_encstr_AAEE1CBBBA4037700FA256D758D327D5AF614DFEF3FFB983C3D60D1AAFD0" );
    self endon( "_encstr_A149129BD1C9574807A81A50C863BB3FA1451504" );
    var_dc51de4e8cbd07b = function_5801cec0d21404a5();
    var_62cde7b5d0d68c0b = var_dc51de4e8cbd07b.var_cefc229ff6de3343;
    var_3bfc32b66fe06445 = var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd;

    if ( isdefined( self.var_b908b60f1ff7a5e4 ) && isdefined( self.var_b0b67b0fd5e7f4fa ) && self.var_b908b60f1ff7a5e4 == var_62cde7b5d0d68c0b && self.var_b0b67b0fd5e7f4fa == var_3bfc32b66fe06445 )
    {
        return;
    }

    var_ca542f331dd2952f = self.var_73f5f3b698272998.var_cefc229ff6de3343;
    var_832ded18d6904999 = function_14adc0ea67fc5d95( var_ca542f331dd2952f - var_dc51de4e8cbd07b.var_cefc229ff6de3343 );
    self.var_b908b60f1ff7a5e4 = var_62cde7b5d0d68c0b;
    self.var_b0b67b0fd5e7f4fa = var_3bfc32b66fe06445;
    self.var_73f5f3b698272998 function_976e1205710620d9( var_62cde7b5d0d68c0b, 1.0, 0.25, 0.75 );
    self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_3bfc32b66fe06445, 1.0, 0.25, 0.75 );
    wait 1.0;

    if ( isdefined( self ) && isdefined( self.var_73f5f3b698272998 ) && !istrue( self.var_ca58de3eb4b12141 ) )
    {
        var_ae753108f3dff053 = function_6343041d48c52fd1( var_3bfc32b66fe06445 ) * 300;
        var_ae753108f3dff053 *= ( 1.0, 1.0, 0.0 );
        self.var_73f5f3b698272998 function_976e1205710620d9( var_62cde7b5d0d68c0b + var_ae753108f3dff053, 15.0, 1.0, 1.0 );
        self function_a2672ca84bab52c2( 0.03, 15.0, var_62cde7b5d0d68c0b, 1000 );
    }

    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_94ED2CB91C16BBDC68B0AD5693B0471D6BBDB3ACA87B4D83C2EECD86C2D6953985A04A1035ED3B56A2F65092D101" + var_62cde7b5d0d68c0b + "_encstr_870E11BDA7EFBE922868570BC8679786430226" + var_3bfc32b66fe06445 );
    self notify( "_encstr_9F3D126ABBB8C74A08671F274346623710C12577" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x240a
// Size: 0x1b2
function function_69f961bbef482d50()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !istrue( self.var_2c377824fa73e70a ) )
    {
        waitframe();
    }

    var_dc51de4e8cbd07b = function_5801cec0d21404a5();
    self.var_73f5f3b698272998 function_d97c3150f73b6859();
    self.var_73f5f3b698272998.var_cefc229ff6de3343 = var_dc51de4e8cbd07b.var_cefc229ff6de3343;
    self.var_73f5f3b698272998.var_27cbf5badd0cbdbd = var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd;

    if ( isdefined( var_dc51de4e8cbd07b.var_6930961c8a8d33fc ) )
    {
        thread namespace_d3d40f75bb4e4c32\::function_cfa173de67c51e8e( var_dc51de4e8cbd07b.var_6930961c8a8d33fc );
    }

    if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        self function_4c2996825f502abc( "_encstr_890101", 0 );
    }

    function_498bfe4e2a1a232a();
    thread function_8ca674ecb46ddf02();

    if ( isdefined( self ) && isdefined( self.var_73f5f3b698272998 ) && !istrue( self.var_ca58de3eb4b12141 ) )
    {
        var_ae753108f3dff053 = function_6343041d48c52fd1( self.var_73f5f3b698272998.var_27cbf5badd0cbdbd ) * 300;
        var_ae753108f3dff053 *= ( 1.0, 1.0, 0.0 );
        self.var_73f5f3b698272998 function_976e1205710620d9( self.var_73f5f3b698272998.var_cefc229ff6de3343 + var_ae753108f3dff053, 15.0, 1.0, 1.0 );
        self function_a2672ca84bab52c2( 0.03, 15.0, self.var_73f5f3b698272998.var_cefc229ff6de3343, 1000 );
    }

    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_946D2A2B707957E2B1BB885FCBF89A780B16318B4C40C12BBE540890DF31B8B04681B34A3D4E20D70C4A3AF9" + var_dc51de4e8cbd07b.var_cefc229ff6de3343 + "_encstr_ACF20B1A29757D2C99EFB71A8A" + var_dc51de4e8cbd07b.var_27cbf5badd0cbdbd );
    self notify( "_encstr_9F3D126ABBB8C74A08671F274346623710C12577" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x25c4
// Size: 0x9f
function function_3935b26a597c667e()
{
    if ( isdefined( self.var_b276ae732e0c81d0 ) )
    {
        self function_8ed21b9d35c2ab01( "_encstr_8E5F144F50EAAF221950DA12A7CFCA672958D7E710B9" );
        self.var_b276ae732e0c81d0 function_8ef065aa55a0b9e6( self.var_cd244aab4c1bb1bc );
        self.var_b276ae732e0c81d0 function_33827c42853b31e6();
        self.var_b276ae732e0c81d0 = undefined;
        self.var_cd244aab4c1bb1bc = undefined;
    }

    if ( !isdefined( self.var_73f5f3b698272998 ) )
    {
        return;
    }

    if ( istrue( level.var_27a6503a553ecd49 ) )
    {
        return;
    }

    if ( istrue( self.var_f9cd51a4708ec70f ) )
    {
        function_897975f31dab7aee();
        return;
    }

    namespace_dc51de4e8cbd07b::function_227a6666ba93bbf8( 1 );
    thread function_b086167f64d860a();
    function_75bfe733f135085c();
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x266b
// Size: 0x58
function function_897975f31dab7aee()
{
    self function_c360d55c8fb00d7d();
    self.var_73f5f3b698272998 namespace_2a9588dfac284b77\::function_5434287e9f97f852();
    self.var_73f5f3b698272998 function_33827c42853b31e6();
    self.var_73f5f3b698272998 = undefined;
    self.var_9e42ae1d4f56880f = undefined;
    self.var_8a8b312a1526f272 = 0;
    self.var_d309f60efb44e349 = undefined;
    self notify( "_encstr_A7A315528380FF62D0BFF7DFAB6E5A1F10890D5F7BC8B4" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 1
// Checksum 0x0, Offset: 0x26cb
// Size: 0x2e
function function_4ee848e8d9520de9( var_16703c0df6860897 )
{
    self endon( "_encstr_A7A315528380FF62D0BFF7DFAB6E5A1F10890D5F7BC8B4" );
    self waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( var_16703c0df6860897 ) )
    {
        var_16703c0df6860897 namespace_2a9588dfac284b77\::function_5434287e9f97f852();
        var_16703c0df6860897 function_33827c42853b31e6();
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x2701
// Size: 0x65
function function_b086167f64d860a()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_BA9112401BB93B0DFA9E090532B227E3F4F7F0F0" );

    if ( istrue( self.var_94c84e1a0999698d ) )
    {
        self notify( "_encstr_BED01C212A28ABF5C651EB28872B224FAF8DFCD0C277E0AA0ADD739171B3" );
        self.var_94c84e1a0999698d = undefined;
        self notify( "_encstr_A1A21890E9F13F8F3549E3EA28410207A9C12B37F13B935711C8" );
    }

    self function_a304dc5184b0df29( 0 );
    self function_bc667001f9dd3808( self function_c42cbb7e36e1bdc() );
    self waittill( "_encstr_A1FB16506B1F64F3D71F068525225F29614728236D7FF560" );
    self function_5a0500ce07a57204();
    self function_a304dc5184b0df29( 1 );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 1
// Checksum 0x0, Offset: 0x276e
// Size: 0x27a
function function_75bfe733f135085c( var_595879a0845617f6 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_B11F28E6E0C2BB378616ADCA4E85D1D1C95DB96A8D58DAB4BDDB5B9EDCA607C2BBCD504A0435A214A48A" );
    self waittill( "_encstr_BA9112401BB93B0DFA9E090532B227E3F4F7F0F0" );
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_A1133BF76056B0300FEA5841C35FD2122ADD452F143E381297E2500C2AFFAF70832E7153C06218C78FCA69F1621F6638D1AB41BB3A0BE2877F71677DD8" );
    self notify( "_encstr_A149129BD1C9574807A81A50C863BB3FA1451504" );
    namespace_dc51de4e8cbd07b::function_be72062be79337cb( 1, undefined, "_encstr_8630097B288B1D2BD0805D" );
    namespace_f8065cafc523dba5\::function_a593971d75d82113();
    namespace_f8065cafc523dba5\::function_379bb555405c16bb( "_encstr_9D3D22BED0BBB38B681B93E8DAEEF20DAE6B4D47D822AB66D538F8D88369BB2F3B7864F2" );
    self function_b20f0fdfcf3da030( 1 );
    self.var_da2366a3f3a68e45 = 1;
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_8630097B288B1D2BD0805D", "_encstr_9F2F0C675686966C6359AF5D9B59", 0 );
    namespace_5aeecefc462876\::function_fde8420d60136547();
    namespace_dc51de4e8cbd07b::function_e1424f5529a184c1( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );
    self function_617f7d9b0b9ff8e7( self.var_73f5f3b698272998, "_encstr_81B40B54AFF167CDF540726A80", 1 );
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_B821314BA7B72BE0601005E512F7E278387D3019D0E0AF4268FAEACFB82FD3C7B888C4F30F96666D45E3DF54C83BCA5F3FA2A2" );
    function_c37df94f48edeebb();
    function_897975f31dab7aee();

    if ( self.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        namespace_99ac021a7547cae3\::function_e7d96262ce415a81();
        self function_cf4a59a7da29163f( "_encstr_AC3C13EAA5AF2D737D370E0BDDE6FA1BB05B594E0B", 0 );

        if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
        {
            self function_4c2996825f502abc( "_encstr_890101", 0.5 );
        }

        namespace_dc51de4e8cbd07b::function_be72062be79337cb( 0, undefined, "_encstr_8630097B288B1D2BD0805D" );
        self function_b20f0fdfcf3da030( 0 );
        self.var_da2366a3f3a68e45 = 0;
        thread namespace_5aeecefc462876\::function_a509701e67507278();
        return;
    }

    namespace_dc51de4e8cbd07b::function_e1424f5529a184c1( "_encstr_8775087F24CF6283CD2A" );

    if ( istrue( self.var_c24862a1c1ba495b ) )
    {
        var_fc16841e1c51c6e2 = namespace_99ac021a7547cae3\::function_a5282acad742c998();
        self function_c0e6761089f48089( var_fc16841e1c51c6e2.var_3cccace835ed4a16 );
        self function_50f526afc8d1b05a( var_fc16841e1c51c6e2.var_50c3507289dcf0cc );
        namespace_b2d5aa2baf2b5701\::function_1e63983562c7269b( var_fc16841e1c51c6e2.var_fc16841e1c51c6e2 );
        self.var_c24862a1c1ba495b = undefined;
        self.var_eddf265098d9042 = undefined;
    }

    thread function_d28ef4117a443666();
    self function_cf4a59a7da29163f( "_encstr_AC3C13EAA5AF2D737D370E0BDDE6FA1BB05B594E0B", 0 );

    if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        self function_4c2996825f502abc( "_encstr_890101", 0.5 );
    }

    namespace_dc51de4e8cbd07b::function_be72062be79337cb( 0, undefined, "_encstr_8630097B288B1D2BD0805D" );
    namespace_f8065cafc523dba5\::function_6fb380927695ee76();
    namespace_f8065cafc523dba5\::function_985b0973f29da4f8( "_encstr_9D3D22BED0BBB38B681B93E8DAEEF20DAE6B4D47D822AB66D538F8D88369BB2F3B7864F2" );
    self function_b20f0fdfcf3da030( 0 );
    self.var_da2366a3f3a68e45 = 0;
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_8630097B288B1D2BD0805D" );
    self notify( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    level notify( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", self, self.var_27f06bb1223b158e );
    thread namespace_99ac021a7547cae3\::function_aa26963f1e97dac0();
    self.var_27f06bb1223b158e = undefined;
    self.var_77373d840fcdb6ad = undefined;
    self.var_49b04fc5a599dd74 = undefined;
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_B5E72B50A0A78C50B746B811D06072F2FB27558748CF7B8597D85DD55359B3995F33E0B3F74DF4D4E82945C15D" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x29f0
// Size: 0x1e0
function function_d28ef4117a443666()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( self.var_f109e15fae27ddc2 ) && isdefined( self.var_f109e15fae27ddc2.var_cefc229ff6de3343 ) && isdefined( self.var_f109e15fae27ddc2.var_27cbf5badd0cbdbd ) && isdefined( self.var_9066885bd8b59751 ) )
    {
        self function_c0e6761089f48089( self.var_f109e15fae27ddc2.var_cefc229ff6de3343 + function_914e68d7aae1363d( self.var_9066885bd8b59751, self.var_f109e15fae27ddc2.var_27cbf5badd0cbdbd ) );
    }

    waitframe();

    if ( isdefined( self.var_f109e15fae27ddc2 ) && isdefined( self.var_f109e15fae27ddc2.var_cefc229ff6de3343 ) && isdefined( self.var_f109e15fae27ddc2.var_27cbf5badd0cbdbd ) && isdefined( self.var_9066885bd8b59751 ) )
    {
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_B8E35876A0573B050EF280D8DB5E655AE34D70FE04FF20156D3A8881F2FAA9495FCEAB4B206FE981864248485A0C5DA9676627D1F713D0EDBF9E506852637518FB1DAAC75CF73B35E5A3A0123BFF211007B49567BCFF630B986E" + namespace_dc51de4e8cbd07b::function_53c4c53197386572( self.var_f109e15fae27ddc2.var_27dfedf925c290bf, "_encstr_95500AABB9C8CACC2D9BCA46" ) + "_encstr_A50614B28BBF52F12849A5EAC062376B8BFF87AB75FF" + self.var_f109e15fae27ddc2.var_cefc229ff6de3343 + "_encstr_B46D141B6E18C8837BAF981E4516CB309753F8585A80" + self.var_f109e15fae27ddc2.var_27cbf5badd0cbdbd + "_encstr_A14B14E263EF538631E03AE3D0F17D0341C615145239" + self.var_9066885bd8b59751 + "_encstr_831C135B36AFE3A69A7857F96A7ABB592B55805A26" + self.var_f109e15fae27ddc2.var_cefc229ff6de3343 + function_914e68d7aae1363d( self.var_9066885bd8b59751, self.var_f109e15fae27ddc2.var_27cbf5badd0cbdbd ) );
        self function_a055801da45d769( self.var_f109e15fae27ddc2.var_cefc229ff6de3343 + function_914e68d7aae1363d( self.var_9066885bd8b59751, self.var_f109e15fae27ddc2.var_27cbf5badd0cbdbd ), self.var_f109e15fae27ddc2 );
    }

    self.var_f109e15fae27ddc2 = undefined;
    self.var_9066885bd8b59751 = undefined;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 1
// Checksum 0x0, Offset: 0x2bd8
// Size: 0x185
function function_9c91b91f60006b( var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_de6ccb958be4546e = self function_c42cbb7e36e1bdc();
    var_a8ee8714c9076944 = self.var_27cbf5badd0cbdbd;
    var_4158f3e6af3fc2e7 = ( var_de6ccb958be4546e[ 0 ], var_de6ccb958be4546e[ 1 ], self.var_73f5f3b698272998.var_cefc229ff6de3343[ 2 ] );
    var_4158f3e6af3fc2e7 += function_6343041d48c52fd1( var_a8ee8714c9076944 ) * -480;
    self.var_73f5f3b698272998 function_976e1205710620d9( var_4158f3e6af3fc2e7, 0.75, 0.25, 0.25 );
    var_f10bfd0a124a36dc = function_14adc0ea67fc5d95( var_de6ccb958be4546e - var_4158f3e6af3fc2e7 );
    var_318eea579595b65e = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_f10bfd0a124a36dc, ( 0.0, 0.0, 1.0 ) );
    self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_318eea579595b65e, 0.75, 0.25, 0.25 );
    wait 0.75;
    self function_4c2996825f502abc( "_encstr_9F591147856CF5F61CDC7DDC63585BE9DEDEDA", 0.2 );
    var_ae819214d26d3bba = var_de6ccb958be4546e + function_6343041d48c52fd1( var_a8ee8714c9076944 ) * -60;
    self.var_73f5f3b698272998 function_976e1205710620d9( var_ae819214d26d3bba, 0.5, 0.1, 0.4 );
    self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_a8ee8714c9076944, 0.7, 0.45, 0.05 );
    wait 0.5;
    thread function_484f36690546d3dd();
    self.var_73f5f3b698272998 function_976e1205710620d9( var_de6ccb958be4546e, 0.6, 0.1, 0.1 );
    wait 0.2;
    self function_4c2996825f502abc( "_encstr_890101", 0 );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 1
// Checksum 0x0, Offset: 0x2d65
// Size: 0x355
function function_c37df94f48edeebb( var_6c089fd18fb04661 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_BB031CAD2D1BB17D34C2B932B1B2D7B6BD6756D7D1DBF5C41BCA3732AC91" );
    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_919D22E3B7A1571D0770A23AF09BC0AA3897766CC149E76545B839920A631EB7571FF2D4" );

    if ( isdefined( level.var_840e89b17ac632ee ) )
    {
        self [[ level.var_840e89b17ac632ee ]]();
    }

    var_de6ccb958be4546e = self.var_49b04fc5a599dd74.var_3cccace835ed4a16 + ( 0.0, 0.0, 60.0 );
    var_a8ee8714c9076944 = self.var_49b04fc5a599dd74.var_50c3507289dcf0cc;

    if ( isdefined( self.var_1440c5050d47621e ) )
    {
        var_de6ccb958be4546e = self.var_1440c5050d47621e;
        var_a8ee8714c9076944 = self.var_4b2d97047aa16570;
        self.var_1440c5050d47621e = undefined;
        self.var_4b2d97047aa16570 = undefined;
    }

    var_e3acce2d88cf3bf4 = function_c492fbc87c2c7ae6( self.var_73f5f3b698272998.var_27cbf5badd0cbdbd[ 1 ], var_a8ee8714c9076944[ 1 ] ) < 45;
    var_d43d6364668556c7 = function_1d1de5374b805f71( self.var_73f5f3b698272998.var_cefc229ff6de3343, var_de6ccb958be4546e ) > 1000000;
    thread function_55b27fb74a348282( var_de6ccb958be4546e );

    if ( !var_e3acce2d88cf3bf4 || !var_d43d6364668556c7 )
    {
        if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
        {
            if ( !namespace_36f464722d326bbe\::function_8809487a0bca3859() )
            {
                function_aca2b975ef8395a4();
                self function_4c2996825f502abc( "_encstr_890101", 0 );
            }
            else
            {
                self function_4c2996825f502abc( "_encstr_9664153E6DC703D3CBFAD9302265831BE72F483BC7134B", 0 );
            }
        }

        wait 0.05;
        self.var_73f5f3b698272998 function_976e1205710620d9( var_de6ccb958be4546e, 1.0, 0.1, 0.9 );
        self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_a8ee8714c9076944, 1.0, 0.9, 0.1 );
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_96B72B630B8FBC702E992B23928E1AA213B25809B2F7E940BB75513FE0E492540FF894F9F80B25735708A713C4" );

        if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
        {
            if ( !namespace_36f464722d326bbe\::function_8809487a0bca3859() )
            {
                self function_4c2996825f502abc( "_encstr_9F591147856CF5F61CDC7DDC63585BE9DEDEDA", 0.8 );
            }
        }

        wait 0.8;
        wait 0.2;
    }
    else
    {
        var_f10bfd0a124a36dc = function_14adc0ea67fc5d95( var_de6ccb958be4546e - self.var_73f5f3b698272998.var_cefc229ff6de3343 );
        var_318eea579595b65e = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_f10bfd0a124a36dc, ( 0.0, 0.0, 1.0 ) );
        self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_318eea579595b65e, 0.7, 0.2, 0.2 );
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_962B317F3A2A131553E1808F03817A5A1A5E2844E24771982875EB503B33F093890F498911ABF1132ED292DC7538F17ACF95C5" );

        if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
        {
            if ( !namespace_36f464722d326bbe\::function_8809487a0bca3859() )
            {
                function_aca2b975ef8395a4();
                self function_4c2996825f502abc( "_encstr_890101", 0 );
            }
            else
            {
                self function_4c2996825f502abc( "_encstr_9664153E6DC703D3CBFAD9302265831BE72F483BC7134B", 0 );
            }
        }

        wait 0.05;
        self.var_73f5f3b698272998 function_976e1205710620d9( var_de6ccb958be4546e, 1.0, 0.1, 0.9 );

        if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
        {
            if ( !namespace_36f464722d326bbe\::function_8809487a0bca3859() )
            {
                self function_4c2996825f502abc( "_encstr_9F591147856CF5F61CDC7DDC63585BE9DEDEDA", 0.8 );
            }
        }

        wait 0.5;
        self.var_73f5f3b698272998 function_7ebf274b799ac5ab( var_a8ee8714c9076944, 0.5, 0.2, 0.1 );
        namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_B8023237CBDE4BB8D009B9C575993092501EE8FA4230EF78D3AA413FCC344E89C589D8AD2DE6F468A81B61789B85B8FD81AF93C1" );
        wait 0.3;
        wait 0.2;
    }

    namespace_dc51de4e8cbd07b::function_e1d0b9637d88547a( "_encstr_8E2F25433251883708C7939B937272AAE0CE6839DDBD814873BFE987D21EB7D9AFAD17B40FD489" );
    self notify( "_encstr_A1FB16506B1F64F3D71F068525225F29614728236D7FF560" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 1
// Checksum 0x0, Offset: 0x30c2
// Size: 0x275
function function_55b27fb74a348282( var_de6ccb958be4546e )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_c56207bda09b3a36 = [ "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_B60119300A0B3B7016C286B795C9FB5095FBD180EB1A32A19911EB" ];
    var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
    var_19a552c4bce63400 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_73f5f3b698272998.var_cefc229ff6de3343, var_de6ccb958be4546e, undefined, var_48605fda36b56376 );
    var_db1541018d7badf = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_de6ccb958be4546e, self.var_73f5f3b698272998.var_cefc229ff6de3343, undefined, var_48605fda36b56376 );
    var_9759221a13e07f1b = var_19a552c4bce63400[ "_encstr_943009068568BEBBDB989A" ];
    var_8bb2698c2acb0fc6 = var_db1541018d7badf[ "_encstr_943009068568BEBBDB989A" ];
    var_4727e885c8a34003 = 0.11;

    if ( istrue( self.var_cf7581fa9ef7be52 ) )
    {
        if ( isdefined( self.var_bb8a63bb31472c53 ) && isdefined( self.var_bb8a63bb31472c53.var_78d07504d3977478 ) && self.var_bb8a63bb31472c53.var_78d07504d3977478 == "_encstr_82EB0B3B09E09969AF533B1BBB" )
        {
            if ( isdefined( self.var_bb8a63bb31472c53.var_85032ea8c287230f ) && self.var_bb8a63bb31472c53.var_85032ea8c287230f.size == 0 )
            {
                self function_5f8997bddd1fb192( "_encstr_B661153B9FE819691B2103693A1716F8D7DF978131E358", 0.1 );
                thread function_c17fa93479c87069();
            }
        }
        else
        {
            self function_5f8997bddd1fb192( "_encstr_B661153B9FE819691B2103693A1716F8D7DF978131E358", 0.1 );
            thread function_c17fa93479c87069();
        }
    }

    if ( istrue( self.var_cf7581fa9ef7be52 ) || namespace_36f464722d326bbe\::function_8809487a0bca3859() )
    {
        self.var_cf7581fa9ef7be52 = undefined;

        if ( isdefined( self.var_536e86dabd031aa4 ) && self.var_536e86dabd031aa4 == "_encstr_82390B3353CCFA0C89E33EC538" )
        {
            var_9759221a13e07f1b = function_367c0b041e698cab( var_9759221a13e07f1b, 0.95 );
            var_8bb2698c2acb0fc6 = 0.0;
            var_4727e885c8a34003 = 0.75;
        }
        else
        {
            var_9759221a13e07f1b = function_367c0b041e698cab( var_9759221a13e07f1b, 0.95 );
            var_8bb2698c2acb0fc6 = 0.0;
        }
    }

    if ( istrue( self.var_c24862a1c1ba495b ) )
    {
        var_9759221a13e07f1b = function_367c0b041e698cab( var_9759221a13e07f1b, 0.5 );
        var_8bb2698c2acb0fc6 = 0.0;
        thread function_27c91381afdce6cc();
    }

    if ( var_9759221a13e07f1b < 1.0 )
    {
        if ( var_9759221a13e07f1b - 0.22 > 0.0 )
        {
            wait var_9759221a13e07f1b - 0.22;
        }

        thread function_484f36690546d3dd( 0.1, 1.0 - var_9759221a13e07f1b - var_8bb2698c2acb0fc6 + var_4727e885c8a34003, 0.25 );
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x333f
// Size: 0x19
function function_27c91381afdce6cc()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_BB7E0DCCC29159AA1CD7378E2CE41D" );
    self notify( "_encstr_BB031CAD2D1BB17D34C2B932B1B2D7B6BD6756D7D1DBF5C41BCA3732AC91" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x3360
// Size: 0x1d
function function_c17fa93479c87069()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    wait 1.5;
    self function_8ed21b9d35c2ab01( "_encstr_B661153B9FE819691B2103693A1716F8D7DF978131E358", 1 );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 3
// Checksum 0x0, Offset: 0x3385
// Size: 0x167
function function_484f36690546d3dd( var_ad4dd16f29e24b77, var_f61019386e1b1034, var_dfab0807d83a77fe )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_2c377824fa73e70a = 0;

    if ( !isdefined( var_dfab0807d83a77fe ) )
    {
        var_dfab0807d83a77fe = 0.5;
    }

    self notify( "_encstr_AD0B0FDD492568501DDFD0765F5B3FB391" );

    if ( isdefined( var_ad4dd16f29e24b77 ) && var_ad4dd16f29e24b77 > 0 )
    {
        var_c8d49bba66d8db34 = 0.0;
        var_67c7cb82cfc5ee69 = var_ad4dd16f29e24b77 / level.var_2998a9abebdef17b;
        var_11b42fd8a12916ad = 1.0 / var_67c7cb82cfc5ee69;
        var_4a1830f604c82b9f = 0;

        while ( var_4a1830f604c82b9f < var_67c7cb82cfc5ee69 )
        {
            var_4a1830f604c82b9f++;
            var_c8d49bba66d8db34 += var_11b42fd8a12916ad;
            var_c8d49bba66d8db34 = function_b1f586d611b74900( var_c8d49bba66d8db34, 0.0, 1.0 );
            self function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_c8d49bba66d8db34 );
            waitframe();
        }
    }
    else
    {
    }

    self notify( "_encstr_BE6A1233168CB211BDBBE6F5367B6B38B195E82B" );
    self.var_2c377824fa73e70a = 1;

    if ( isdefined( var_f61019386e1b1034 ) && var_f61019386e1b1034 > 0 )
    {
        wait var_f61019386e1b1034;
    }

    self notify( "_encstr_BB7E0DCCC29159AA1CD7378E2CE41D" );

    if ( isdefined( var_dfab0807d83a77fe ) && var_dfab0807d83a77fe > 0 )
    {
        var_c8d49bba66d8db34 = 1.0;
        var_67c7cb82cfc5ee69 = var_dfab0807d83a77fe / level.var_2998a9abebdef17b;
        var_11b42fd8a12916ad = 1.0 / var_67c7cb82cfc5ee69;
        var_4a1830f604c82b9f = 0;

        while ( var_4a1830f604c82b9f < var_67c7cb82cfc5ee69 )
        {
            var_4a1830f604c82b9f++;
            var_c8d49bba66d8db34 -= var_11b42fd8a12916ad;
            var_c8d49bba66d8db34 = function_b1f586d611b74900( var_c8d49bba66d8db34, 0.0, 1.0 );
            self function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", var_c8d49bba66d8db34 );
            waitframe();
        }
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", 0.0 );
    }

    self notify( "_encstr_AD3C104C263AB3DF70177820E738B0FB634F" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 3
// Checksum 0x0, Offset: 0x34f4
// Size: 0x58
function function_7154863d968b4f0e( var_f2b008caa199813c, var_9813182985677b23, var_aacc73ecd59464e3 )
{
    self function_976e1205710620d9( var_9813182985677b23, 1.0, 0.5, 0.5 );
    self function_7ebf274b799ac5ab( var_aacc73ecd59464e3, 1.0, 0.5, 0.5 );
    var_f2b008caa199813c thread function_8ca674ecb46ddf02();
    wait 1.1;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x3554
// Size: 0x65
function function_498bfe4e2a1a232a()
{
    if ( istrue( self.var_5ca5b8bb3b97e50a ) )
    {
        self.var_5ca5b8bb3b97e50a = 0;
        return;
    }

    if ( istrue( self.var_bd6e48142654b74f ) )
    {
        return;
    }

    if ( !istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        if ( namespace_36f464722d326bbe\::function_8809487a0bca3859() )
        {
            self function_4c2996825f502abc( "_encstr_9664153E6DC703D3CBFAD9302265831BE72F483BC7134B", 0 );
        }
        else
        {
            self function_4c2996825f502abc( "_encstr_B9120F2B20EF1A8713C0AF8B6F785F2273", 0 );
        }
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x35c1
// Size: 0x2
function function_aca2b975ef8395a4()
{
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x35cb
// Size: 0xd6
function function_8ca674ecb46ddf02()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self.var_b276ae732e0c81d0 ) )
    {
        return;
    }

    if ( istrue( level.var_4d82e6be03e5e1e8.var_9dccaba98b643cad ) )
    {
        return;
    }

    self.var_b276ae732e0c81d0 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 0.0, 0.0, 0.0 ) );
    self.var_b276ae732e0c81d0 function_dd0926aa6b6c4dee( self );
    self function_5f8997bddd1fb192( "_encstr_8E5F144F50EAAF221950DA12A7CFCA672958D7E710B9" );
    var_1d6df6a17cee3314 = namespace_dc51de4e8cbd07b::function_3ddce9d3303630ee( self.var_816461f6f23f6650 );
    var_53787b74a16a9d5e = "_encstr_926908191EFA5B38B7AF" + var_1d6df6a17cee3314 + "_encstr_839F16BD387D4693F637597D19AC85D11A6C1A16A3472B93";

    if ( !function_7e88c43d642aee8( var_53787b74a16a9d5e ) )
    {
        var_53787b74a16a9d5e = "_encstr_9B091F131EB71370A067632B2FAB7187EB6890B7EE6543CF608046CA997D0C1326";
    }

    self.var_cd244aab4c1bb1bc = var_53787b74a16a9d5e;
    self.var_b276ae732e0c81d0 function_d20160e05f281ec( var_53787b74a16a9d5e );
    thread function_87199a37b3e7a44e();
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x36a9
// Size: 0x4d
function function_87199a37b3e7a44e()
{
    self endon( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    var_c32dcb03ca2a9366 = self.var_b276ae732e0c81d0;
    var_15a44739190d2093 = self.var_cd244aab4c1bb1bc;
    self waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 function_8ef065aa55a0b9e6( var_15a44739190d2093 );
        var_c32dcb03ca2a9366 function_33827c42853b31e6();
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 2
// Checksum 0x0, Offset: 0x36fe
// Size: 0x33
function function_537c377e96d11059( var_816461f6f23f6650, var_16703c0df6860897 )
{
    level.var_1450c66bf83a8198[ "_encstr_B6AC093B85D6ACD6BD91B2" ][ var_816461f6f23f6650 ] = var_16703c0df6860897;
    function_293501aeeb97a3d1( var_816461f6f23f6650, "_encstr_B6AC093B85D6ACD6BD91B2" );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 2
// Checksum 0x0, Offset: 0x3739
// Size: 0x20
function function_293501aeeb97a3d1( var_816461f6f23f6650, var_cba420031462f836 )
{
    level.var_bd937d48d4d51bdd[ var_816461f6f23f6650 ] = var_cba420031462f836;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x3761
// Size: 0x26d
function function_e0938c961a0fe479()
{
    var_f3185b6ab68825a3 = ( level.var_2d80b5ecae67d12[ 2 ] + level.var_af268684d32133c5[ 2 ] ) * 0.5;
    var_8b608c6b5e96c8e4 = ( level.var_28abb03dc7ba2261[ 0 ], level.var_28abb03dc7ba2261[ 1 ], var_f3185b6ab68825a3 );

    if ( !istrue( level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BE850769892D19BBE8" ].var_9725abf84d480a65 ) )
    {
        var_74734b622065ccb1 = function_9dd9773c51f39a12();

        if ( var_74734b622065ccb1 > 0 )
        {
            var_74a2d868cfe3a64e = var_8b608c6b5e96c8e4 + level.var_ecb81668378e60f8 * level.var_f1e26cfc82f19c74 * -0.85 + ( 0, 0, var_74734b622065ccb1 );
        }
        else
        {
            var_74a2d868cfe3a64e = var_8b608c6b5e96c8e4 + level.var_ecb81668378e60f8 * level.var_f1e26cfc82f19c74 * -0.85 + ( 0.0, 0.0, 1.0 ) * level.var_f1e26cfc82f19c74 * 0.45;
        }

        var_6841474d6fed394f = function_14adc0ea67fc5d95( var_8b608c6b5e96c8e4 - var_74a2d868cfe3a64e );
        var_9ae75568303e010c = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_6841474d6fed394f, ( 0.0, 0.0, 1.0 ) );
        level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BE850769892D19BBE8" ].var_cefc229ff6de3343 = var_74a2d868cfe3a64e;
        level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BE850769892D19BBE8" ].var_27cbf5badd0cbdbd = var_9ae75568303e010c;
    }

    if ( !istrue( level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A7840558F04BCD" ].var_9725abf84d480a65 ) )
    {
        var_74734b622065ccb1 = function_9dd9773c51f39a12();

        if ( var_74734b622065ccb1 > 0 )
        {
            var_6a277d0d2e8d5df = var_8b608c6b5e96c8e4 + level.var_a787552bdb6777a5 * level.var_f1e26cfc82f19c74 * -0.85 + ( 0, 0, var_74734b622065ccb1 );
        }
        else
        {
            var_6a277d0d2e8d5df = var_8b608c6b5e96c8e4 + level.var_a787552bdb6777a5 * level.var_f1e26cfc82f19c74 * -0.85 + ( 0.0, 0.0, 1.0 ) * level.var_f1e26cfc82f19c74 * 0.45;
        }

        var_6841474d6fed394f = function_14adc0ea67fc5d95( var_8b608c6b5e96c8e4 - var_6a277d0d2e8d5df );
        var_e05dfad1728e7b21 = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_6841474d6fed394f, ( 0.0, 0.0, 1.0 ) );
        level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A7840558F04BCD" ].var_cefc229ff6de3343 = var_6a277d0d2e8d5df;
        level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A7840558F04BCD" ].var_27cbf5badd0cbdbd = var_e05dfad1728e7b21;
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x39d6
// Size: 0x49
function function_9dd9773c51f39a12()
{
    if ( level.var_7dca174e7f878079 > 0 )
    {
        return level.var_7dca174e7f878079;
    }

    switch ( level.var_e27d1a769ce1ca2e )
    {
        case #text"hash_c860b74f2269590c":
            return 3000;
        default:
            return 0;
            break;
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x3a27
// Size: 0x32e
function function_86575f189c41bff1()
{
    var_2005d12681400473 = namespace_dc51de4e8cbd07b::function_846b1dd32a594a1a( "_encstr_BE850769892D19BBE8", 1 );
    var_aac62807b84149b5 = level.var_2d80b5ecae67d12;

    if ( var_2005d12681400473.size > 0 )
    {
        var_aac62807b84149b5 = ( 0.0, 0.0, 0.0 );

        foreach ( var_f2b008caa199813c in var_2005d12681400473 )
        {
            var_aac62807b84149b5 += var_f2b008caa199813c.var_cefc229ff6de3343;
        }

        var_aac62807b84149b5 /= var_2005d12681400473.size;
    }

    var_650728ba49299c62 = namespace_dc51de4e8cbd07b::function_846b1dd32a594a1a( "_encstr_A7840558F04BCD", 1 );
    var_e4c7b343246f2158 = level.var_af268684d32133c5;

    if ( var_650728ba49299c62.size > 0 )
    {
        var_e4c7b343246f2158 = ( 0.0, 0.0, 0.0 );

        foreach ( var_f2b008caa199813c in var_650728ba49299c62 )
        {
            var_e4c7b343246f2158 += var_f2b008caa199813c.var_cefc229ff6de3343;
        }

        var_e4c7b343246f2158 /= var_650728ba49299c62.size;
    }

    var_d711e0e99dd33b05 = var_e4c7b343246f2158 - var_aac62807b84149b5;
    var_447333acccb3f053 = function_14adc0ea67fc5d95( var_d711e0e99dd33b05 );
    var_3c61d0a28315e5a6 = function_15041625c089adf5( var_d711e0e99dd33b05, var_d711e0e99dd33b05 );

    if ( var_3c61d0a28315e5a6 < 1048576 )
    {
        return;
    }

    var_74a2d868cfe3a64e = level.var_28abb03dc7ba2261 + var_447333acccb3f053 * level.var_f1e26cfc82f19c74 * -0.5 + ( 0.0, 0.0, 1.0 ) * level.var_f1e26cfc82f19c74 * 0.2;
    var_6841474d6fed394f = function_14adc0ea67fc5d95( level.var_28abb03dc7ba2261 - var_74a2d868cfe3a64e );
    var_9ae75568303e010c = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_6841474d6fed394f, ( 0.0, 0.0, 1.0 ) );
    level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BE850769892D19BBE8" ].var_cefc229ff6de3343 = var_74a2d868cfe3a64e;
    level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_BE850769892D19BBE8" ].var_27cbf5badd0cbdbd = var_9ae75568303e010c;
    var_6a277d0d2e8d5df = level.var_28abb03dc7ba2261 + var_447333acccb3f053 * level.var_f1e26cfc82f19c74 * 0.5 + ( 0.0, 0.0, 1.0 ) * level.var_f1e26cfc82f19c74 * 0.2;
    var_6841474d6fed394f = function_14adc0ea67fc5d95( level.var_28abb03dc7ba2261 - var_6a277d0d2e8d5df );
    var_e05dfad1728e7b21 = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_6841474d6fed394f, ( 0.0, 0.0, 1.0 ) );
    level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A7840558F04BCD" ].var_cefc229ff6de3343 = var_6a277d0d2e8d5df;
    level.var_1450c66bf83a8198[ "_encstr_BA16082359332CD5363A" ][ "_encstr_A7840558F04BCD" ].var_27cbf5badd0cbdbd = var_e05dfad1728e7b21;
    thread namespace_dc51de4e8cbd07b::function_a275f5c3e0c9551d( var_74a2d868cfe3a64e, level.var_28abb03dc7ba2261, 60.0, ( 0.0, 0.0, 1.0 ) );
    thread namespace_dc51de4e8cbd07b::function_a275f5c3e0c9551d( var_6a277d0d2e8d5df, level.var_28abb03dc7ba2261, 60.0, ( 1.0, 0.0, 0.0 ) );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x3d5d
// Size: 0x1ce
function function_4239c7dc106b2a1b()
{
    var_2005d12681400473 = namespace_dc51de4e8cbd07b::function_846b1dd32a594a1a( "_encstr_BE850769892D19BBE8", 1 );
    var_aac62807b84149b5 = function_ddd987ca54d9c71c( "_encstr_BE850769892D19BBE8" );

    if ( var_2005d12681400473.size > 0 )
    {
        var_aac62807b84149b5 = ( 0.0, 0.0, 0.0 );

        foreach ( var_f2b008caa199813c in var_2005d12681400473 )
        {
            var_aac62807b84149b5 += var_f2b008caa199813c.var_cefc229ff6de3343;
        }

        var_aac62807b84149b5 /= var_2005d12681400473.size;
    }

    var_650728ba49299c62 = namespace_dc51de4e8cbd07b::function_846b1dd32a594a1a( "_encstr_A7840558F04BCD", 1 );
    var_e4c7b343246f2158 = function_ddd987ca54d9c71c( "_encstr_A7840558F04BCD" );

    if ( var_650728ba49299c62.size > 0 )
    {
        var_e4c7b343246f2158 = ( 0.0, 0.0, 0.0 );

        foreach ( var_f2b008caa199813c in var_650728ba49299c62 )
        {
            var_e4c7b343246f2158 += var_f2b008caa199813c.var_cefc229ff6de3343;
        }

        var_e4c7b343246f2158 /= var_650728ba49299c62.size;
    }

    var_d711e0e99dd33b05 = var_e4c7b343246f2158 - var_aac62807b84149b5;
    var_447333acccb3f053 = function_14adc0ea67fc5d95( var_d711e0e99dd33b05 );
    var_d82061443189b6ee = function_7509d740e35b3e5d();
    var_d82061443189b6ee.var_cefc229ff6de3343 = ( var_aac62807b84149b5 + var_e4c7b343246f2158 ) * 0.5;
    var_d82061443189b6ee.var_27cbf5badd0cbdbd = function_f87c442920ff20de( var_447333acccb3f053, ( 0.0, 0.0, 1.0 ) );
    var_d82061443189b6ee.var_38c5a10dadfd73b8 = [];
    var_d82061443189b6ee.var_38c5a10dadfd73b8[ "_encstr_BE850769892D19BBE8" ] = var_aac62807b84149b5;
    var_d82061443189b6ee.var_38c5a10dadfd73b8[ "_encstr_A7840558F04BCD" ] = var_e4c7b343246f2158;
    return var_d82061443189b6ee;
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 2
// Checksum 0x0, Offset: 0x3f33
// Size: 0x130
function function_ddd987ca54d9c71c( var_816461f6f23f6650, var_62061b8cb8666fc0 )
{
    if ( isdefined( level.var_c7377bea7335d6ca ) && isdefined( level.var_c7377bea7335d6ca[ var_816461f6f23f6650 ] ) )
    {
        return level.var_c7377bea7335d6ca[ var_816461f6f23f6650 ];
    }

    if ( !isdefined( level.var_c7377bea7335d6ca ) )
    {
        level.var_c7377bea7335d6ca = [];
    }

    level.var_c7377bea7335d6ca[ var_816461f6f23f6650 ] = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_62061b8cb8666fc0 ) )
    {
        var_29d9d2428185616d = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( var_62061b8cb8666fc0 );
    }
    else
    {
        var_29d9d2428185616d = namespace_b2d5aa2baf2b5701\::function_f9d5f8b3f5c3e2d5( "_encstr_95BD0EFF07C9FB63E90EAB88801F089F" + var_816461f6f23f6650 + "_encstr_9A8107A73FEDC2A268" );
    }

    var_b71bf0010307a61c = ( 0.0, 0.0, 0.0 );

    foreach ( var_ac0e434ac96a7346 in var_29d9d2428185616d )
    {
        var_b71bf0010307a61c += var_ac0e434ac96a7346.var_cefc229ff6de3343;
    }

    if ( var_29d9d2428185616d.size > 0 )
    {
        var_b71bf0010307a61c /= var_29d9d2428185616d.size;
    }

    level.var_c7377bea7335d6ca[ var_816461f6f23f6650 ] = var_b71bf0010307a61c;
    return level.var_c7377bea7335d6ca[ var_816461f6f23f6650 ];
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 2
// Checksum 0x0, Offset: 0x406b
// Size: 0x27
function function_c492fbc87c2c7ae6( var_456c3ab4ccdc8d5d, var_456c37b4ccdc86c4 )
{
    return 180 - function_8b8c2a03a244e13f( function_8b8c2a03a244e13f( var_456c3ab4ccdc8d5d - var_456c37b4ccdc86c4 ) - 180 );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x409a
// Size: 0x19
function function_bf0e17930d534ab1()
{
    return namespace_dc51de4e8cbd07b::function_9d51f6d5a4e8ed39() == "_encstr_931F05E45ADCB6" || namespace_dc51de4e8cbd07b::function_35c30262d8a814d0();
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 5
// Checksum 0x0, Offset: 0x40bb
// Size: 0x1d6
function function_71a2a6a6f52ab30b( var_204e074713eb37b5, var_816461f6f23f6650, var_1aa3c5cea8b95f9e, var_eaf618db8fddbe9, var_74734b622065ccb1 )
{
    foreach ( var_1c8ec2040c8a10f8 in var_204e074713eb37b5 )
    {
        if ( istrue( level.var_c4a96170e75376c1 ) )
        {
            var_74734b622065ccb1 = namespace_8e28f8b325a83325\::function_87bbbee0bbf27304();
        }

        if ( istrue( level.var_f2a50bc0565d6243 ) )
        {
            var_4a0bc7a39fc46738 = level.var_620c3dfc644a3d36[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ].var_12e310ee25168f3b.var_cefc229ff6de3343;
        }
        else if ( isdefined( level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ] ) )
        {
            var_4a0bc7a39fc46738 = level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ].var_cefc229ff6de3343;
        }
        else
        {
            return;
        }

        var_e7e2cc0d1985c850 = var_4a0bc7a39fc46738 + var_1aa3c5cea8b95f9e * var_eaf618db8fddbe9 + ( 0, 0, var_74734b622065ccb1 );
        var_6d399a908d913b0b = function_14adc0ea67fc5d95( var_4a0bc7a39fc46738 - var_e7e2cc0d1985c850 );
        var_df03a90dcedafa4e = namespace_dc51de4e8cbd07b::function_7e713f6fbda47d7e( var_6d399a908d913b0b, ( 0.0, 0.0, 1.0 ) );
        var_e7e2cc0d1985c850 += function_282fe69c951ab587( var_816461f6f23f6650, var_4a0bc7a39fc46738 );

        if ( !isdefined( level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ] ) )
        {
            level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ] = [];
        }

        if ( !isdefined( level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ] ) )
        {
            level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ] = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 0.0, 0.0, 0.0 ) );
        }

        level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ].var_cefc229ff6de3343 = var_e7e2cc0d1985c850;
        level.var_1450c66bf83a8198[ var_1c8ec2040c8a10f8 ][ var_816461f6f23f6650 ].var_27cbf5badd0cbdbd = var_df03a90dcedafa4e;
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 2
// Checksum 0x0, Offset: 0x4299
// Size: 0x24f
function function_282fe69c951ab587( var_816461f6f23f6650, var_800054ca1a89dace )
{
    switch ( level.var_e27d1a769ce1ca2e )
    {
        case #text"hash_7a28db3c5928c489":
            var_fc87d6fc10744d44 = 0.25;
            var_6e9b9701b439aeb7 = 0.35;
            break;
        case #text"hash_863773b8960b3944":
            var_fc87d6fc10744d44 = 0.25;
            var_6e9b9701b439aeb7 = 0.8;
            break;
        case #text"hash_a8b272dba33a4aed":
            var_fc87d6fc10744d44 = 0.5;
            var_6e9b9701b439aeb7 = 0.3;
            break;
        default:
            var_fc87d6fc10744d44 = 0.0;
            var_6e9b9701b439aeb7 = 0.0;
            break;
            break;
    }

    var_46f432042b3473d8 = function_b4ff3960d7c8162e( var_800054ca1a89dace, level.var_d98012e88d1f7862 );

    if ( var_46f432042b3473d8 < 2048 )
    {
        return ( 0.0, 0.0, 0.0 );
    }

    if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
    {
        var_4881f7fe7fc2bae2 = function_b4ff3960d7c8162e( level.var_281bd963764dcaf0.var_8b299acea7325857.var_fdb3e627b5201317.var_cefc229ff6de3343, var_800054ca1a89dace );
        var_3b776694eeac2beb = level.var_4da50d3625ab4e87;
    }
    else
    {
        var_4881f7fe7fc2bae2 = function_b4ff3960d7c8162e( level.var_281bd963764dcaf0.var_71d5df816aa09c96.var_fdb3e627b5201317.var_cefc229ff6de3343, var_800054ca1a89dace );
        var_3b776694eeac2beb = level.var_f30d88017239eeb4;
    }

    if ( var_4881f7fe7fc2bae2 < 2048 )
    {
        return var_3b776694eeac2beb * var_fc87d6fc10744d44;
    }

    if ( var_4881f7fe7fc2bae2 > level.var_bfa24d98eba2b133 )
    {
        if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
        {
            var_4881f7fe7fc2bae2 = function_b4ff3960d7c8162e( level.var_281bd963764dcaf0.var_71d5df816aa09c96.var_fdb3e627b5201317.var_cefc229ff6de3343, var_800054ca1a89dace );
        }
        else
        {
            var_4881f7fe7fc2bae2 = function_b4ff3960d7c8162e( level.var_281bd963764dcaf0.var_8b299acea7325857.var_fdb3e627b5201317.var_cefc229ff6de3343, var_800054ca1a89dace );
        }

        var_2bf3c98575ba0be1 = 100 - var_4881f7fe7fc2bae2 * 100 / level.var_bfa24d98eba2b133;
        var_62dfa801f1bc110e = var_3b776694eeac2beb * var_6e9b9701b439aeb7 * -1.0 * ( var_2bf3c98575ba0be1 / 100 );
        return var_62dfa801f1bc110e;
    }
    else
    {
        var_2bf3c98575ba0be1 = 100 - var_4881f7fe7fc2bae2 * 100 / level.var_bfa24d98eba2b133;
        var_62dfa801f1bc110e = var_3b776694eeac2beb * var_fc87d6fc10744d44 * ( var_2bf3c98575ba0be1 / 100 );
        return var_62dfa801f1bc110e;
    }
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x44f0
// Size: 0x3a
function function_581a8fc6f76d525d()
{
    return !istrue( level.var_4493973cea309039 ) && istrue( namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) ) && !istrue( self.var_4ce46f2e10c42416 ) && !istrue( level.var_f2a50bc0565d6243 );
}

// Namespace namespace_dc51de4e8cbd07b / namespace_d7fe36703a9572fe
// Params 0
// Checksum 0x0, Offset: 0x4532
// Size: 0x3a
function function_cdff2f0b5dcf3aa1()
{
    self.var_1305ad103fdd8962 = 1;
    var_dc51de4e8cbd07b = namespace_d7fe36703a9572fe\::function_5801cec0d21404a5();
    var_11f3b4465c8b637b = namespace_d3d40f75bb4e4c32\::function_cfa173de67c51e8e( var_dc51de4e8cbd07b.var_cefc229ff6de3343 );
}

