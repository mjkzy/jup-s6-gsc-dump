// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1c26aa437f78ec66 (size: 11070 bytes / 0x2b3e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xba268f0a (3123089162)

#using script_0000000c7fa313d48d792b;
#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00002b79931b08683e0a;
#using script_000498a94b2b971c46b;
#using script_00159f253f9bd2314e;
#using script_062ceb051d758bfe;

#file namespace_41bd8db0b3771ee8;

#namespace namespace_2f7bf36f3da1dac2;

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 0
// Checksum 0x0, Offset: 0x30d
// Size: 0x163
function function_4b91e4a01d51d28e()
{
    self endon( "_encstr_8AC810244BD9C2578068A3BFD1B9255AB153" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_7f7c0347d58dacc9 = 1;
    self.var_efc36a97b67b864f = 1;
    self.var_20596c271d7e1044 = 1;
    self notify( "_encstr_AB530B50058ED848AA673BE9AB" );
    self.var_6d8dd03997c19383 = 10000;
    self.var_308d5857d0e24344 -= 2000;
    function_58585bbaa46f6bba( function_9b7ff7ef73c3451a() + 3000 );
    function_69e0176e97b04cc7( function_9b7ff7ef73c3451a() + 3000 );
    wait 0.75;

    if ( self.var_6d8dd03997c19383 > 1 )
    {
        self.var_6d8dd03997c19383 = 1;
    }

    wait 0.05;
    self.var_efc36a97b67b864f = undefined;
    self.var_ac0e514ac96a9210.var_56b3116f7f1c01ca = 1;
    wait 1.0;

    if ( isdefined( level.var_f2b008caa199813c ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, level.var_f2b008caa199813c.var_cefc229ff6de3343 ) < 1048576 )
    {
        function_9912fb866ada47d7( function_327f85e8a7fcd114( 10, 30 ) );
        function_58585bbaa46f6bba( function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 15000, 60000 ) );
    }
    else
    {
        function_9912fb866ada47d7( function_327f85e8a7fcd114( 5, 12 ) );
        function_58585bbaa46f6bba( function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 5000, 25000 ) );
    }

    function_69e0176e97b04cc7( function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 7000, 13000 ) );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x478
// Size: 0x1a4
function function_b83f687052f53793( var_4eac56982b6ca449 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_A16A19CBDB130FC158891BB46F8278BEF3C50938B7591CB629E301" );
    self endon( "_encstr_A16A19CBDB130FC158891BB46F8278BEF3C50938B7591CB629E301" );

    if ( function_928a745f7350025a( self ) )
    {
        return;
    }

    var_91017dfe29604942 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_8EE5060B1BB551F1" ) );
    var_91017bfe296044dc = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_B9E506F61B6B418E" ) );
    var_1cb7910504a15713 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_81290B0BB4B5F5687D6D73F689" ) );
    var_bd00098fd9227f05 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_9BDE0B208F45CE4DE9CC38B066" ) );
    wait 0.05;
    self function_fa87c3bee01a0b46( var_91017dfe29604942, 1, 0 );
    self function_fa87c3bee01a0b46( var_91017bfe296044dc, 1, 0 );
    var_b26b2dc165a4c077 = 0;

    while ( true )
    {
        var_dd8dcdcf226ad155 = namespace_2f7bf36f3da1dac2::function_96f23707dc672229();
        var_4573a8725dd3748e = function_55e9029216ea81ce( var_dd8dcdcf226ad155 - var_b26b2dc165a4c077 );

        if ( function_8b8c2a03a244e13f( var_4573a8725dd3748e ) > 3 )
        {
            var_4573a8725dd3748e = namespace_2f7bf36f3da1dac2::function_a6707eb1575909a0( var_4573a8725dd3748e ) * 3;
        }

        var_dd8dcdcf226ad155 = function_55e9029216ea81ce( var_b26b2dc165a4c077 + var_4573a8725dd3748e );

        if ( var_dd8dcdcf226ad155 < 0 )
        {
            if ( var_dd8dcdcf226ad155 < -45.0 )
            {
                var_dd8dcdcf226ad155 = -45.0;
            }

            var_992f3595f9b86265 = var_dd8dcdcf226ad155 / -45.0;
            self function_a6f7349e855bb16e( var_1cb7910504a15713, var_992f3595f9b86265, 0.05 );
            self function_a6f7349e855bb16e( var_bd00098fd9227f05, 0, 0.05 );
        }
        else
        {
            if ( var_dd8dcdcf226ad155 > 45.0 )
            {
                var_dd8dcdcf226ad155 = 45.0;
            }

            var_992f3595f9b86265 = var_dd8dcdcf226ad155 / 45.0;
            self function_a6f7349e855bb16e( var_bd00098fd9227f05, var_992f3595f9b86265, 0.05 );
            self function_a6f7349e855bb16e( var_1cb7910504a15713, 0, 0.05 );
        }

        var_b26b2dc165a4c077 = var_dd8dcdcf226ad155;
        wait 0.05;
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x624
// Size: 0x67
function function_b86402d2ced91651( var_4eac56982b6ca449 )
{
    var_4d85574313bc89da = namespace_2f7bf36f3da1dac2::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_99280B4BF12B76FB9850A2BA19" );
    self function_14c4a10abc8c2009( var_4d85574313bc89da, 0.2 );

    if ( isdefined( self.var_ac0e514ac96a9210.var_d95ab80fc92b2814 ) )
    {
        return;
    }

    thread function_b83f687052f53793( var_4eac56982b6ca449 );
    self.var_ac0e514ac96a9210.var_d95ab80fc92b2814 = 1;
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 0
// Checksum 0x0, Offset: 0x693
// Size: 0x113
function function_59e87e682c326110()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_e42c947dbeb4c361 = "_encstr_AB890DE2DFA11FE30B77A12F9015E3";
    var_5a737be8b98f48f4 = "_encstr_81B40B54AFF167CDF540726A80";
    var_7b2d455c047c521a = 6;
    var_ce2d3978f5802f97 = level.var_fb1d6af3c3554b37[ "_encstr_94191BC627B0DD1B2DDC9D7D46562C1D43F5891BB7B791AFB9D6562C9C" ];

    if ( isdefined( self.var_ac0e514ac96a9210.var_52c23e45330de70a ) )
    {
        var_7b2d455c047c521a = self.var_ac0e514ac96a9210.var_52c23e45330de70a;
    }

    if ( isdefined( self.var_ac0e514ac96a9210.var_a6e49b5200b3db07 ) )
    {
        var_ce2d3978f5802f97 = level.var_fb1d6af3c3554b37[ self.var_ac0e514ac96a9210.var_a6e49b5200b3db07 ];
    }

    while ( var_7b2d455c047c521a )
    {
        var_542384043461f72d = self function_7f19025a98976973( var_e42c947dbeb4c361 );
        var_27cbf5badd0cbdbd = self function_737f4a037c6af72d( var_5a737be8b98f48f4 );
        var_1aa3c5cea8b95f9e = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
        var_cdda3f78f52598d4 = function_6343041d48c52fd1( ( 270.0, 0.0, 0.0 ) );
        function_f2ab0ccaa1936131( var_ce2d3978f5802f97, var_542384043461f72d, var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e );
        wait var_7b2d455c047c521a;
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x7ae
// Size: 0x24
function function_a3fbe228083e36ae( var_509e0922ea1ede0d )
{
    if ( self.var_f5506f4af52998b4 > 0 )
    {
        return 1;
    }

    return function_7803ce69e4eef7b6( var_509e0922ea1ede0d );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x7da
// Size: 0x51
function function_d1b74b5707d454ae( var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    wait 0.1;

    if ( isdefined( self.var_ac0e514ac96a9210.var_d95ab80fc92b2814 ) )
    {
        return;
    }

    thread function_b83f687052f53793( var_4eac56982b6ca449 );
    self.var_ac0e514ac96a9210.var_d95ab80fc92b2814 = 1;
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x833
// Size: 0xbd
function function_135a041165d0cf03( var_4eac56982b6ca449, var_a234a65c378f3289, var_f3cadc51d63225c7 )
{
    var_748a5b6e1eb008f5 = 0;

    if ( !isdefined( self.var_51ec9f19ba1833a4 ) && function_34464c8ae347c11c( var_a234a65c378f3289, "_encstr_BA9209C867BCFA1DDADD89" ) )
    {
        thread function_59e87e682c326110();
    }
    else if ( var_a234a65c378f3289 == "_encstr_BECB0BFB42D3B3875A5BF8CEDB" )
    {
        if ( !namespace_2f7bf36f3da1dac2::function_19216375fc7fa198() )
        {
            return true;
        }

        if ( !self function_9ca5b32676727f92() )
        {
            return true;
        }

        namespace_2f7bf36f3da1dac2::function_bbfab76a84a7751b();
        return true;
    }
    else if ( var_a234a65c378f3289 == "_encstr_94D50E88AF7B8BDF3A21D753066223B3" )
    {
        thread function_d1b74b5707d454ae( var_4eac56982b6ca449 );
        return false;
    }
    else if ( var_a234a65c378f3289 == "_encstr_9D78059996E42B" )
    {
        namespace_2f7bf36f3da1dac2::function_bbfab76a84a7751b();
        return true;
    }
    else if ( var_a234a65c378f3289 == "_encstr_AFB30AD338710FB1C0877331" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x8f8
// Size: 0x136
function function_66b082486bd59f73( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    if ( self.var_f5506f4af52998b4 > 0 )
    {
        var_43689379b70a3823 = self.var_f5506f4af52998b4;
    }
    else
    {
        var_43689379b70a3823 = function_327f85e8a7fcd114( 1, 5 );
    }

    var_2c8936d08f85c5c1 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_495b8411b21b5d62 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    function_cd0acb4784e8defa( function_36b981852dabd9df( var_495b8411b21b5d62, "<dev string:2>" ), "<dev string:0>" + var_495b8411b21b5d62 + "<dev string:1>" );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    namespace_2f7bf36f3da1dac2::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_43689379b70a3823; var_ac0e594ac96aa3a8++ )
    {
        if ( !function_a3fbe228083e36ae( var_495b8411b21b5d62 ) )
        {
            break;
        }

        if ( isdefined( self.var_9d153dff0c4bce4e ) )
        {
            self function_b6822a392212c77e( self.var_9d153dff0c4bce4e );
        }

        while ( true )
        {
            var_8ce4f8dec1b27432 = namespace_2f7bf36f3da1dac2::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );

            if ( var_8ce4f8dec1b27432 == "_encstr_AFB30AD338710FB1C0877331" )
            {
                break;
            }
        }
    }

    namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_8FCF11CBD9809D8FB8B96057C3F8B024F798BF" );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xa36
// Size: 0x154
function function_2efac2a01a8f2d7c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    if ( isdefined( self.var_f0741145f9c1046f ) )
    {
        namespace_46501a24d102a143::function_75f255d5e9dc538( self.var_f0741145f9c1046f );
    }

    if ( self.var_f5506f4af52998b4 > 0 )
    {
        var_43689379b70a3823 = self.var_f5506f4af52998b4;
    }
    else
    {
        var_43689379b70a3823 = function_327f85e8a7fcd114( 1, 5 );
    }

    function_b86402d2ced91651( var_4eac56982b6ca449 );
    var_b33f88434cd7cde9 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_c1f650ba5cb83399 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, var_b33f88434cd7cde9 );
    function_d353703eb7e16967( function_36b981852dabd9df( var_c1f650ba5cb83399, "<dev string:2>" ) );
    namespace_2f7bf36f3da1dac2::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_c1f650ba5cb83399 );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_b33f88434cd7cde9 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_43689379b70a3823; var_ac0e594ac96aa3a8++ )
    {
        if ( !function_a3fbe228083e36ae( var_c1f650ba5cb83399 ) )
        {
            break;
        }

        while ( true )
        {
            var_8ce4f8dec1b27432 = namespace_2f7bf36f3da1dac2::function_d6215ee83fc68793( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_135a041165d0cf03 );

            if ( var_8ce4f8dec1b27432 == "_encstr_BA1804CDEE13" )
            {
                break;
            }
        }
    }

    if ( !istrue( self.var_d5e499e7fe2c490b ) )
    {
        self.var_38fe77466fc742a9 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 4000, 20000 );
    }

    namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BB601646975AE63BFA132CC66D7D8D9C58DDB1D7917B37CA" );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xb92
// Size: 0x30
function function_7e82f1a73d5febfb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_46501a24d102a143::function_75f255d5e9dc538();
    namespace_2f7bf36f3da1dac2::function_8c7f224833b8e8ed( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_135a041165d0cf03 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xbca
// Size: 0x69
function function_4dc45c50881fb6a9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_24c50a5df203c138();

    if ( istrue( self.var_9758316e4ee230a6 ) )
    {
        if ( !namespace_2f7bf36f3da1dac2::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" ) )
        {
            namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
        }

        return;
    }

    thread function_4b91e4a01d51d28e();
    namespace_46501a24d102a143::function_75f255d5e9dc538();
    namespace_2f7bf36f3da1dac2::function_8c7f224833b8e8ed( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_135a041165d0cf03 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 0
// Checksum 0x0, Offset: 0xc3b
// Size: 0x44
function function_24c50a5df203c138()
{
    if ( !isdefined( self.var_8b4a3c03a1fc6f3c.var_482cabd9a77ea47b ) )
    {
        self.var_8b4a3c03a1fc6f3c.var_482cabd9a77ea47b = function_7509d740e35b3e5d();
    }

    self.var_4ad177ab3ddde8fd = function_9b7ff7ef73c3451a() + 2000;
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xc87
// Size: 0xaa
function function_44d21aba77b67b6e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    function_b86402d2ced91651( var_4eac56982b6ca449 );

    while ( true )
    {
        var_2c8936d08f85c5c1 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        var_495b8411b21b5d62 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
        namespace_2f7bf36f3da1dac2::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );
        self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
        var_8ce4f8dec1b27432 = namespace_2f7bf36f3da1dac2::function_d6215ee83fc68793( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_135a041165d0cf03 );

        if ( var_8ce4f8dec1b27432 == "_encstr_BA1804CDEE13" )
        {
            if ( !namespace_2f7bf36f3da1dac2::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" ) )
            {
                namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
            }
        }
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xd39
// Size: 0x3f
function function_bf0c831373fc1d3c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( istrue( self.var_179c4693504a377e ) )
    {
        return namespace_2f7bf36f3da1dac2::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_B2410AA09AD3D618053A93A1" );
    }

    return namespace_2f7bf36f3da1dac2::function_8428fd36134b0f71( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xd80
// Size: 0xc4
function function_20f3e3c83acbb549( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    if ( !istrue( self.var_179c4693504a377e ) )
    {
        self.var_51138558db1f8206 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 500, 1000 );
        function_b86402d2ced91651( var_4eac56982b6ca449 );
    }

    var_f3716786bf084dd1 = undefined;

    while ( true )
    {
        var_2c8936d08f85c5c1 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        var_495b8411b21b5d62 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );

        if ( !isdefined( var_f3716786bf084dd1 ) || var_2c8936d08f85c5c1 != var_f3716786bf084dd1 )
        {
            self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
            var_f3716786bf084dd1 = var_2c8936d08f85c5c1;
        }

        namespace_2f7bf36f3da1dac2::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );
        var_f3716786bf084dd1 = var_2c8936d08f85c5c1;
        namespace_2f7bf36f3da1dac2::function_91fc8d22e244ad3a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62, namespace_2f7bf36f3da1dac2::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xe4c
// Size: 0x3a
function function_5dbb13212f42dae3( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    thread function_4b91e4a01d51d28e();
    function_24c50a5df203c138();
    namespace_46501a24d102a143::function_75f255d5e9dc538();
    namespace_2f7bf36f3da1dac2::function_d027c7a14d39e2cb( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0xe8e
// Size: 0x154
function function_5f5ca63a4f9fd071( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_2c8936d08f85c5c1 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_9b86c1c6f674531c = "_encstr_A7DC1E6E1DD5B5131B96E6B37DC185B4CDD7D8DED8B116E0DC59EBC8CA58A334";
    var_91bebedd6b5e41fe = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_9b86c1c6f674531c );
    var_d0304cfb3abcc42f = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_9b86c1c6f674531c, var_91bebedd6b5e41fe );
    function_d353703eb7e16967( isdefined( var_2c8936d08f85c5c1 ) );
    var_495b8411b21b5d62 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );

    if ( !function_36b981852dabd9df( var_495b8411b21b5d62, "_encstr_AFB30AD338710FB1C0877331" ) )
    {
        namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_9B0811434681155FAC1BA26F07EB71873A60F1" );
        return;
    }

    var_957dd9db9cc2ad1c = function_c3b9720bca1629fc( var_d0304cfb3abcc42f );
    var_9de3e590348729f6 = function_327f85e8a7fcd114( 1, 3 );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    namespace_2f7bf36f3da1dac2::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62 );

    while ( var_9de3e590348729f6 > 0 )
    {
        var_a4e76fd1ba5df23c = self function_6acca95a7e2802d9( var_957dd9db9cc2ad1c );

        if ( !self function_7e1e3e65bdd0f1cc( var_a4e76fd1ba5df23c ) )
        {
            break;
        }

        while ( true )
        {
            var_8ce4f8dec1b27432 = namespace_2f7bf36f3da1dac2::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );

            if ( var_8ce4f8dec1b27432 == "_encstr_AFB30AD338710FB1C0877331" )
            {
                break;
            }
        }

        var_9de3e590348729f6--;
    }

    namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_9B0811434681155FAC1BA26F07EB71873A60F1" );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 4
// Checksum 0x0, Offset: 0xfea
// Size: 0x2e
function function_7b28db1ad3c605ec( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_eced33657dd1f947 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 4
// Checksum 0x0, Offset: 0x1020
// Size: 0xee
function function_908ba2cf18be943f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( self.var_c5559e981a6aed3c == 4 )
    {
        return true;
    }

    if ( self.var_609f49fc182012e3 == "_encstr_BB240607E4DEB959" )
    {
        return true;
    }

    if ( self.var_ac0e514ac96a9210.var_6561c3bbb702fa44 == "_encstr_83190517783090" )
    {
        if ( function_7c1308153f8d8b3f( 100 ) <= 20 )
        {
            return true;
        }
        else if ( function_8b8c2a03a244e13f( self.var_13caadb56791fe37 ) > 90 )
        {
            return true;
        }
    }
    else if ( function_8b8c2a03a244e13f( self function_b31c2ffd77e42cfc() ) > 90 )
    {
        return true;
    }

    if ( self.var_609f49fc182012e3 != "_encstr_BB240607E4DEB959" )
    {
        var_b33f88434cd7cde9 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_f2b19b25d457c2a6 );
        var_c1f650ba5cb83399 = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_f2b19b25d457c2a6, var_b33f88434cd7cde9 );

        if ( !function_a3fbe228083e36ae( var_c1f650ba5cb83399 ) )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x1116
// Size: 0x8e
function function_874185f0fc4f03a5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    thread function_4b91e4a01d51d28e();

    if ( self.var_d5e499e7fe2c490b )
    {
        self.var_f4cd424dd91129f3 = self.var_d5e499e7fe2c490b;
        self.var_d5e499e7fe2c490b = 0;
    }

    namespace_2f7bf36f3da1dac2::function_c3fc5e1884edf076();

    if ( istrue( self.var_9758316e4ee230a6 ) )
    {
        if ( !namespace_2f7bf36f3da1dac2::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" ) )
        {
            namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
        }

        return;
    }

    function_24c50a5df203c138();
    function_c072c37595e881c4( var_301694ba27d93ff7, var_4eac56982b6ca449, 1 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x11ac
// Size: 0x5c
function function_c19267f99ab2ffe4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( istrue( self.var_f4cd424dd91129f3 ) )
    {
        self.var_d5e499e7fe2c490b = self.var_f4cd424dd91129f3;
        self.var_f4cd424dd91129f3 = undefined;
        self.var_38fe77466fc742a9 = function_9b7ff7ef73c3451a() + self.var_1544c20e168d97c0;
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x1210
// Size: 0x25
function function_ec2707e22b2cbbf3( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_c072c37595e881c4( var_301694ba27d93ff7, var_4eac56982b6ca449, 0 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x123d
// Size: 0xa8
function function_d4aa60b2b65e19ef( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( istrue( self.var_78e092f48b4948ba ) )
    {
        self.var_10d76540f58c6628 = function_9b7ff7ef73c3451a() + self.var_961a07dc03c517ee;
    }

    if ( isdefined( self.var_a4988b7f91bf1ac1 ) )
    {
        self.var_af13941e84bb5b2e = function_9b7ff7ef73c3451a() + self.var_a4988b7f91bf1ac1;
    }

    var_e5e43f791ae4dcae = function_c0296ba761e97643( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );

    if ( !var_e5e43f791ae4dcae )
    {
        self.var_af13941e84bb5b2e = function_9b7ff7ef73c3451a();

        if ( !namespace_2f7bf36f3da1dac2::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" ) )
        {
            namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
        }
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x12ed
// Size: 0xb5
function function_b9a727cba44789c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_38fe77466fc742a9 ) )
    {
        self.var_38fe77466fc742a9 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 4000, 20000 );
    }

    self.var_51138558db1f8206 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 500, 1000 );
    self.var_7490421b2b2907c5 = function_9b7ff7ef73c3451a();
    function_b86402d2ced91651( var_4eac56982b6ca449 );
    var_e5e43f791ae4dcae = function_c0296ba761e97643( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );

    if ( !var_e5e43f791ae4dcae )
    {
        self.var_af13941e84bb5b2e = function_9b7ff7ef73c3451a();

        if ( !namespace_2f7bf36f3da1dac2::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" ) )
        {
            namespace_2f7bf36f3da1dac2::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
        }
    }
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x13aa
// Size: 0x25
function function_c0296ba761e97643( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return function_c072c37595e881c4( var_301694ba27d93ff7, var_4eac56982b6ca449, 0 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x13d7
// Size: 0x4c
function function_2035570402627f91( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_9be065771308fab4 = function_9b7ff7ef73c3451a() + function_fe746f03f612d132( function_c4c0c8bb2e4b99c9( 1.5, 1.9 ) * 1000 );
    function_c072c37595e881c4( var_301694ba27d93ff7, var_4eac56982b6ca449, 0 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x142b
// Size: 0x48
function function_342685e2808d9082( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_8b4a3c03a1fc6f3c.var_482cabd9a77ea47b.var_fd6b98d135b0ac9 = &function_296984c160bdebb;
    function_c072c37595e881c4( var_301694ba27d93ff7, var_4eac56982b6ca449, 0 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x147b
// Size: 0x8b
function function_c072c37595e881c4( var_301694ba27d93ff7, var_4eac56982b6ca449, var_9d93fc2c06b1754f )
{
    var_99bec16caab7deb4 = namespace_2f7bf36f3da1dac2::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_60ce35ef4ea0ccaa = namespace_2f7bf36f3da1dac2::function_7bcbf580d910f324( var_4eac56982b6ca449, var_99bec16caab7deb4 );

    if ( self.var_c5559e981a6aed3c > 0 || var_9d93fc2c06b1754f || function_7803ce69e4eef7b6( var_60ce35ef4ea0ccaa ) )
    {
        namespace_2f7bf36f3da1dac2::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_60ce35ef4ea0ccaa );
        self function_80dd137ae389ef74( var_4eac56982b6ca449, var_99bec16caab7deb4 );
        namespace_2f7bf36f3da1dac2::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_2f7bf36f3da1dac2::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
    }
    else
    {
        return false;
    }

    return true;
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x150e
// Size: 0x8b
function function_7803ce69e4eef7b6( var_509e0922ea1ede0d )
{
    if ( istrue( self.var_4b6c55151a620061 ) )
    {
        return 1;
    }

    var_51e5f0fcb88e95b2 = 30.0;
    var_3777ece6a73eada5 = function_c3b9720bca1629fc( var_509e0922ea1ede0d, 0, 1 );
    var_35e47a94b2620c35 = function_8b0a09f19aa88fe9( var_3777ece6a73eada5 );
    var_dfddba6c5a8a43aa = function_14adc0ea67fc5d95( var_3777ece6a73eada5 );
    var_3777ece6a73eada5 = var_dfddba6c5a8a43aa * ( var_35e47a94b2620c35 + var_51e5f0fcb88e95b2 );
    var_81c1b1d8ec5a9c48 = self function_6acca95a7e2802d9( var_3777ece6a73eada5 );

    if ( !function_c8b51da02336d950( var_81c1b1d8ec5a9c48 ) )
    {
        return 0;
    }

    return self function_7e1e3e65bdd0f1cc( var_81c1b1d8ec5a9c48 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x15a1
// Size: 0x13
function function_c8b51da02336d950( var_81c1b1d8ec5a9c48 )
{
    return self function_4f9f707a93134f1a( var_81c1b1d8ec5a9c48 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 3
// Checksum 0x0, Offset: 0x15bc
// Size: 0x66
function function_2b3dc78b51d9cd3f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_482cabd9a77ea47b.var_fd6b98d135b0ac9 ) )
    {
        [[ self.var_8b4a3c03a1fc6f3c.var_482cabd9a77ea47b.var_fd6b98d135b0ac9 ]]();
    }

    namespace_2f7bf36f3da1dac2::function_645fa604d9b5ab42( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 0
// Checksum 0x0, Offset: 0x162a
// Size: 0x141
function function_296984c160bdebb()
{
    if ( !isdefined( self.var_c17bc31f4ef0a002 ) )
    {
        return;
    }

    var_8e4d5f0f5ae24606 = ( 0.0, 0.0, 30.0 ) - function_f3142d73646911d6( self.var_27cbf5badd0cbdbd ) * 70;

    if ( self.var_c17bc31f4ef0a002 == "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D" )
    {
        var_8e4d5f0f5ae24606 *= -1;
    }

    var_6475f779a2c0a2c4 = self function_7f19025a98976973( self.var_c17bc31f4ef0a002 );
    var_67136a08e22e5888 = var_6475f779a2c0a2c4 + ( 0.0, 0.0, 20.0 );
    var_3c9a8dda8c5b252 = var_6475f779a2c0a2c4 - ( 0.0, 0.0, 20.0 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_67136a08e22e5888, var_3c9a8dda8c5b252, self, undefined, 1 );

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 0.5 )
    {
        var_6475f779a2c0a2c4 = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    }

    var_6059bf1aee670cc0 = "_encstr_BA16082359332CD5363A";

    if ( var_b1f839de94cd3022[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ] != "_encstr_9FBA05CE28500F" )
    {
        var_6059bf1aee670cc0 = var_b1f839de94cd3022[ "_encstr_9BCA0CA71F9DCF7F3FB75BD011E5" ];
    }

    function_d16fe2d258a1484b( var_6475f779a2c0a2c4, "_encstr_89F815D94E599B582359FA4C7BAE73B1B2F58695583B2F" );
    self function_ac1fb28a323bb226( function_71963656c0a40d0( self.var_bc0ea58ae7f0fc45.var_e9490d512e1272d7 ), self.var_c17bc31f4ef0a002 );
    self function_9a10e3e7bf8b0740( var_6475f779a2c0a2c4, var_8e4d5f0f5ae24606, function_c4c0c8bb2e4b99c9( 2.0, 3.0 ) );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 1
// Checksum 0x0, Offset: 0x1773
// Size: 0x79
function function_f494bf3c0e6388c9( var_a234a65c378f3289 )
{
    if ( var_a234a65c378f3289 == "_encstr_BDB70DD94EACB91691B2BEC656338E" )
    {
        self.var_c17bc31f4ef0a002 = "_encstr_B8D713359127F1027E5E7BCA5A088A9B81A81A568D";
    }
    else if ( var_a234a65c378f3289 == "_encstr_BAD00E9CBDD1C29ABFDBE1B39AA77CBB" )
    {
        self.var_c17bc31f4ef0a002 = "_encstr_B4AE14D12C3BFAC2368D2BB9E6DBE497D7934B76348E";
    }

    function_d353703eb7e16967( isdefined( self.var_c17bc31f4ef0a002 ) );
    self function_694ac5737c6fe890( function_71963656c0a40d0( self.var_bc0ea58ae7f0fc45.var_e9490d512e1272d7 ), self.var_c17bc31f4ef0a002 );
}

// Namespace namespace_2f7bf36f3da1dac2 / namespace_41bd8db0b3771ee8
// Params 4
// Checksum 0x0, Offset: 0x17f4
// Size: 0x9e
function function_633f7da4f34bba83( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_bc0ea58ae7f0fc45 ) || function_c8faefa04f41c504( self.var_bc0ea58ae7f0fc45 ) || !isdefined( self.var_bc0ea58ae7f0fc45.var_e9490d512e1272d7 ) )
    {
        return false;
    }

    var_f4375b9f3c948e26 = [ "_encstr_877805664E8576", "_encstr_AA4A10472667DF0F4FB6659E1F7A4731C0E3" ];

    if ( !namespace_2f7bf36f3da1dac2::function_57ed2e17553be616( var_f4375b9f3c948e26, self.var_bc0ea58ae7f0fc45.var_e9490d512e1272d7 ) )
    {
        return false;
    }

    return true;
}

