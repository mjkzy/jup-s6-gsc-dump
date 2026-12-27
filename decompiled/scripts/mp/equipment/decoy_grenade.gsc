// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1d31961e095e6ef6 (size: 12353 bytes / 0x3041)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x963a60f1 (2520408305)

#using script_000000000000000000000016ea1b94f0f381b3;
#using script_0000000000000000000004a55403d502e794f;
#using script_00000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000004c770a9a4ad7659c;
#using script_000000000000000000247745a526421ba7;
#using script_00000000000000000310453ffd4b826cd;
#using script_0000000000000000443f13d5d348e548;
#using script_0000000000000006849a875af56e3e;
#using script_00000000000000749dad28eff4eedb;
#using script_00000000000007ef95bba57dc4b82;
#using script_000000000000736dec95a49487a6;
#using script_0000000000064d6db6054238125;
#using script_00000000004c9f3a24feabde1f;
#using script_000000000eaacdddeb82e2a2;
#using script_0000000023ef6c1e2fc0a20f;
#using script_0000000211923dedcafa6ff;
#using script_00000076cdbc7f46dc44f4;
#using script_0000074b851b7aa1ef32d;
#using script_0000655f3cc5d8227e98;
#using script_00062ceb051d758bfe;
#using script_00380b66b9cd34d48b;
#using script_068765c58ad964cd8;

#file namespace_85b18538a4f2be70;

#namespace namespace_dc628a84e6255852;

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x394
// Size: 0x2
function function_da15b13d333f9e26()
{
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x39e
// Size: 0x2ce
function function_c6bb0e933ed2d3b1( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 endon( "_encstr_94750623B2C2D10D" );

    if ( namespace_dc628a84e6255852::function_d88dc9c9f5bec597( #"hash_d8976e21a6adafba", #"hash_ca0042e3cac99672" ) )
    {
        var_5e6b07e3a2131ca9 [[ namespace_dc628a84e6255852::function_dc6ba478609ef46c( #"hash_d8976e21a6adafba", #"hash_ca0042e3cac99672" ) ]]( var_5e6b07e3a2131ca9 );
    }

    var_cba420031462f836 = namespace_4fb9dddfb8c1a67a\::function_7f245729fcb6414d( var_5e6b07e3a2131ca9.var_fa4c1063d1b5ba55 );
    var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f = namespace_4fb9dddfb8c1a67a\::function_2267f64541ef3763( var_cba420031462f836 );
    var_d442547d75dffd09 = var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f.var_d442547d75dffd09;

    if ( !isdefined( var_5e6b07e3a2131ca9.var_8bf83d28be4c2d4f.var_d442547d75dffd09 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
    }

    if ( istrue( var_d442547d75dffd09.var_f2f8c61e14fa90c5 ) )
    {
        if ( !isdefined( self.var_2ee95d3eae4fce60 ) )
        {
            self.var_2ee95d3eae4fce60 = [];
            namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_99AA1F6A68309C5F8F8F232142EF20C35FC9C0CF5BB0C21B3F90BB50A3C5C53883", &function_f2f8c61e14fa90c5 );
        }

        self.var_2ee95d3eae4fce60[ self.var_2ee95d3eae4fce60.size ] = var_5e6b07e3a2131ca9;
    }

    namespace_dc628a84e6255852::function_5f1745f8d3b15dfc( "_encstr_AB871418AF5BD8C32EFF26A595123141C01F40B87FFE", var_5e6b07e3a2131ca9.var_90d9dd72e4455c98 );
    var_5e6b07e3a2131ca9.var_2fa44fc59cf52eae = [];
    var_5e6b07e3a2131ca9.var_724476d02b251b41 = 0;
    var_5e6b07e3a2131ca9 namespace_b6b4a3ac458ab6e2\::function_172d848d58051fdf( &function_9d529f508702dfe8 );
    namespace_dc628a84e6255852::function_641996b5e113c5c6( var_5e6b07e3a2131ca9, &function_c04ba35ed3d81a97 );
    thread namespace_3bbb5a98b932c46f\::function_62b627608f7a1b4e( self, var_5e6b07e3a2131ca9 );

    if ( istrue( var_d442547d75dffd09.var_92f375a60e3b214f ) )
    {
        var_5e6b07e3a2131ca9 namespace_dc628a84e6255852::function_71a2b36d757b160f( 0 );
        wait 0.4;
        var_5e6b07e3a2131ca9 namespace_dc628a84e6255852::function_71a2b36d757b160f( 1 );
        var_b38858f84e7951fd = namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_e6573bda1f59c5b8, 19 );
        var_5e6b07e3a2131ca9 thread namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( var_b38858f84e7951fd, "_encstr_81FB09D0B43AACE2AEB4E0", &function_30e2f9e83270dda5, &function_8f341a0c14abda27 );
        var_5e6b07e3a2131ca9 thread function_2472f683042e1585();
        wait 0.6;
        var_fc0a08e487c91b8f = function_9b7ff7ef73c3451a() + 5 * 1000;
        var_5db609b6270b36f5 = function_9b7ff7ef73c3451a();
        var_edaa2169ec420478 = 3;

        while ( function_9b7ff7ef73c3451a() < var_fc0a08e487c91b8f )
        {
            if ( function_9b7ff7ef73c3451a() >= var_5db609b6270b36f5 )
            {
                var_5db609b6270b36f5 = function_9b7ff7ef73c3451a() + 200.0;

                if ( var_5e6b07e3a2131ca9 function_8182b2249b72380e() )
                {
                    var_edaa2169ec420478--;

                    if ( var_edaa2169ec420478 == 0 )
                    {
                        break;
                    }
                }
                else
                {
                    var_edaa2169ec420478 = 3;
                }
            }

            wait 0.2;
        }
    }
    else
    {
        var_a681b7890cd017c7 = var_5e6b07e3a2131ca9 function_8100d200f92c6518();
        var_b38858f84e7951fd = namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_e6573bda1f59c5b8, 19 );
        var_5e6b07e3a2131ca9 thread namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( var_b38858f84e7951fd, "_encstr_81FB09D0B43AACE2AEB4E0", &function_30e2f9e83270dda5, &function_8f341a0c14abda27 );
        var_d1acd62627574928 = namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_8e21af8d205f8107, 0.5 );
        wait var_d1acd62627574928;
    }

    var_5e6b07e3a2131ca9 thread function_b5e510c9ca726ff();
    var_5e6b07e3a2131ca9 thread function_772e5b3c7dafd083();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x674
// Size: 0x125
function function_772e5b3c7dafd083()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_d442547d75dffd09 = self.var_8bf83d28be4c2d4f.var_d442547d75dffd09;
    self function_b75e7aa514e243a0( self.var_90d9dd72e4455c98 );

    if ( self.var_fa4c1063d1b5ba55 == "_encstr_A70D15478918AF32568DDB97BECEC9B29B0B8C2BFAB6C1" )
    {
        self function_6b61992f636c116e( "_encstr_BE3807FD5D6E289893", "_encstr_89190A4991929126431A4BD1", 0 );
    }
    else
    {
        self function_6b61992f636c116e( "_encstr_BE3807FD5D6E289893", "_encstr_B10B07877129E406A2", 0 );
    }

    var_45fb1ddf2940c81d = function_cda58dd5afef43ec();
    self.var_10ce829c0f6c6ce4 = [];

    if ( istrue( var_d442547d75dffd09.var_3c615c401a26ba90 ) )
    {
        self.var_10ce829c0f6c6ce4[ "_encstr_A6531933F6F6D164C2D8C64D7BAEB98C6E82C685CB5623454BDAB2" ] = undefined;
    }

    self notify( "_encstr_BD0A1009DFEBF033611F674117DB777085F7" );
    namespace_aad14af462a74d08\::function_b0f754c8a379154e( "_encstr_A10E0C8147E37A28C692B08E8030", self.var_90d9dd72e4455c98, undefined, namespace_dc628a84e6255852::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );
    self notify( "_encstr_B92717289F6BE8F3092A5D5F838215D1D5DF0820F712C3F362", self.var_cefc229ff6de3343 );
    thread function_24f4b903cdc204c2();

    while ( true )
    {
        if ( !istrue( self.var_1e3b448a920cc31f ) )
        {
            function_e089ba219ba4b6e9( var_45fb1ddf2940c81d );
        }

        wait function_c4c0c8bb2e4b99c9( 1.5, 3.5 );
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x7a1
// Size: 0x89
function function_e089ba219ba4b6e9( var_45fb1ddf2940c81d )
{
    var_d442547d75dffd09 = self.var_8bf83d28be4c2d4f.var_d442547d75dffd09;

    if ( istrue( var_d442547d75dffd09.var_3c615c401a26ba90 ) && function_4ef2fc84cdc52176() )
    {
        var_eac15a3e39a5b1ab = function_7c1308153f8d8b3f( 100 );

        if ( istrue( var_d442547d75dffd09.var_3c2f3b4105ab254c ) || var_eac15a3e39a5b1ab > 35 )
        {
            function_61daabf7ad718d7c();
        }
    }

    if ( istrue( var_d442547d75dffd09.var_825d16386fe4c4a4 ) )
    {
        function_c48a546e373b3ef5( var_45fb1ddf2940c81d );
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x832
// Size: 0x1a8
function function_24f4b903cdc204c2()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_90d9dd72e4455c98 endon( "_encstr_93720D79178306C0AE5D61B9C38DD0" );
    var_d442547d75dffd09 = self.var_8bf83d28be4c2d4f.var_d442547d75dffd09;

    if ( !istrue( var_d442547d75dffd09.var_24f4b903cdc204c2 ) )
    {
        return;
    }

    var_4a6b881c2be5ded6 = function_fbdb5fd2ac2902f( @"hash_f2e808f1292f667a", namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_f93950bf65512abc, 800 ) );
    var_9fa86a6e425bd129 = namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_57427c73099989cb, 0.5 );
    var_3a50363cc9a1d533 = var_4a6b881c2be5ded6 * var_4a6b881c2be5ded6;
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;

    while ( true )
    {
        if ( !isdefined( self ) )
        {
            if ( istrue( var_90d9dd72e4455c98.var_65617570cd5e82d7 ) )
            {
                var_90d9dd72e4455c98 thread function_739ecbf206bb5077();
            }

            return;
        }

        var_94887ddef5a36cad = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_90d9dd72e4455c98.var_cefc229ff6de3343 );

        if ( var_94887ddef5a36cad <= var_3a50363cc9a1d533 && !istrue( self.var_1e3b448a920cc31f ) )
        {
            if ( !istrue( var_90d9dd72e4455c98.var_65617570cd5e82d7 ) && !var_90d9dd72e4455c98 namespace_72bcf9f07510e41::function_62e20364839e755e( "_encstr_BD15158FC0E92BDA93614338C09FB2FF3308C713F08374" ) )
            {
                var_90d9dd72e4455c98 namespace_dc628a84e6255852::function_a5d3c1702980ed84( "_encstr_BD15158FC0E92BDA93614338C09FB2FF3308C713F08374" );
                var_90d9dd72e4455c98.var_65617570cd5e82d7 = 1;
            }
        }
        else if ( istrue( var_90d9dd72e4455c98.var_65617570cd5e82d7 ) )
        {
            var_90d9dd72e4455c98 thread function_739ecbf206bb5077();
        }

        var_be5ab6ec28083880 = namespace_dc628a84e6255852::function_9fd0b38892b77b26( var_9fa86a6e425bd129, "_encstr_94750623B2C2D10D" );

        if ( var_be5ab6ec28083880 == "_encstr_94750623B2C2D10D" && istrue( var_90d9dd72e4455c98.var_65617570cd5e82d7 ) )
        {
            var_90d9dd72e4455c98 thread function_739ecbf206bb5077();
            return;
        }
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x9e2
// Size: 0x18
function function_739ecbf206bb5077()
{
    namespace_72bcf9f07510e41::function_3c4d4a1f91c6eab1( "_encstr_BD15158FC0E92BDA93614338C09FB2FF3308C713F08374" );
    self.var_65617570cd5e82d7 = undefined;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0xa02
// Size: 0x33
function function_d93203f8d443d856()
{
    self function_6b61992f636c116e( "_encstr_B1CB0840F713D3BDA210", "_encstr_B10B07877129E406A2", 0 );
    self function_6b61992f636c116e( "_encstr_BE3807FD5D6E289893", "_encstr_9BA4085D6968B49B0769", 0 );
    thread function_a65d49cbe59176f( 0.1 );
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0xa3d
// Size: 0x76
function function_a65d49cbe59176f( var_37d400e6a7a39c44 = 0 )
{
    self notify( "_encstr_94750623B2C2D10D" );
    self.var_4293c1adea95ca45 = 1;
    namespace_dc628a84e6255852::function_83cebe0ae5318a7f( self );
    namespace_3e725f3cc58bddd3\::function_b7e4e773fb1fcd45();
    wait var_37d400e6a7a39c44;

    if ( namespace_dc628a84e6255852::function_d88dc9c9f5bec597( #"hash_d8976e21a6adafba", #"hash_c33ceb91d0ca7a9d" ) )
    {
        self [[ namespace_dc628a84e6255852::function_dc6ba478609ef46c( #"hash_d8976e21a6adafba", #"hash_c33ceb91d0ca7a9d" ) ]]( self );
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0xabb
// Size: 0x7b
function function_f2f8c61e14fa90c5( var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_2ee95d3eae4fce60 ) )
    {
        foreach ( var_d53cbbe71a3a5853 in self.var_2ee95d3eae4fce60 )
        {
            if ( isdefined( var_d53cbbe71a3a5853 ) )
            {
                var_d53cbbe71a3a5853 function_d93203f8d443d856();
            }
        }

        self.var_2ee95d3eae4fce60 = [];
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0xb3e
// Size: 0x62
function function_c48a546e373b3ef5( var_45fb1ddf2940c81d )
{
    var_a2a92143787d00a4 = 1 + function_7c1308153f8d8b3f( var_45fb1ddf2940c81d.var_88f7dabec7a7b3b1 );

    while ( true )
    {
        var_a2a92143787d00a4--;
        function_6ca8c2b5106fbbf0( var_45fb1ddf2940c81d );

        if ( var_a2a92143787d00a4 == 0 )
        {
            break;
        }

        wait function_c4c0c8bb2e4b99c9( var_45fb1ddf2940c81d.var_4c90875a14ef20ce, var_45fb1ddf2940c81d.var_3768c97bd2a961e8 );
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0xba8
// Size: 0x9c
function function_61daabf7ad718d7c()
{
    self.var_8549d8b383189c34 = 1;
    var_e62ac38633d5dad = function_100765fe9abe8d6d();
    var_e14619cb2cf279ca = var_e62ac38633d5dad.var_6a2c0f46b832c6fa + function_7c1308153f8d8b3f( var_e62ac38633d5dad.var_cf7d2640e0d98e84 );

    while ( true )
    {
        var_e14619cb2cf279ca--;
        function_a7201449be7399ab( var_e62ac38633d5dad );

        if ( var_e14619cb2cf279ca == 0 )
        {
            break;
        }

        wait function_c4c0c8bb2e4b99c9( var_e62ac38633d5dad.var_597caffb4585d369, var_e62ac38633d5dad.var_bcfbe97a5148e25b );
    }

    self.var_10ce829c0f6c6ce4[ "_encstr_A6531933F6F6D164C2D8C64D7BAEB98C6E82C685CB5623454BDAB2" ] = function_9b7ff7ef73c3451a();
    self.var_8549d8b383189c34 = 0;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0xc4c
// Size: 0x10f
function function_a7201449be7399ab( var_3c8b1cbfa325c448 )
{
    if ( istrue( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_92f375a60e3b214f ) )
    {
        var_cefc229ff6de3343 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 );
        var_8e4d5f0f5ae24606 = function_ed67eb2ea50cf273( var_cefc229ff6de3343 );
        var_27cbf5badd0cbdbd = function_ee003a86ed1c86dc( var_8e4d5f0f5ae24606 );
        var_d71630b8baf84fa8 = function_3d4031d0ff8cdb6( var_8e4d5f0f5ae24606, var_3c8b1cbfa325c448, var_27cbf5badd0cbdbd );
        var_f24845eeaeedc946 = self.var_90d9dd72e4455c98 function_412a8c191a597fdc();

        if ( !isdefined( var_f24845eeaeedc946 ) || function_f581838ce4328f7a( var_f24845eeaeedc946 ) != "_encstr_9A5E0DF62AEB87CFD19A1558667422" )
        {
            self.var_90d9dd72e4455c98 namespace_68e641469fde3fa7\::function_addc62f9fa47cf05( "_encstr_BA8B11C89536F697F5D939AC9B168C95AFB50E", var_cefc229ff6de3343, var_d71630b8baf84fa8, 100, 1, self );
        }

        self function_356819225edc6d6a( 1 );
    }

    function_dd4fbae2d1ef1d66();
    var_10bd16c4adfe80d8 = var_3c8b1cbfa325c448.var_a3bdf3f3509252c9;
    self function_6b61992f636c116e( function_d08f9a08afaed2f5(), var_10bd16c4adfe80d8, 0 );
    wait var_3c8b1cbfa325c448.var_635a91d2dd01551d;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0xd63
// Size: 0x71
function function_d08f9a08afaed2f5()
{
    var_d442547d75dffd09 = self.var_8bf83d28be4c2d4f.var_d442547d75dffd09;

    if ( istrue( self.var_c99e4c450c908f1c ) )
    {
        self.var_c99e4c450c908f1c = 0;
        return namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_ed2d8117c9ed9ecb, "_encstr_A17D0E33BDF68E642CD81BA085E44782" );
    }

    self.var_c99e4c450c908f1c = 1;
    return namespace_dc628a84e6255852::function_53c4c53197386572( var_d442547d75dffd09.var_ed2d8217c9eda0fe, "_encstr_947D0E33F6F6A3230BD8C6820B9CD112" );
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0xddc
// Size: 0x157
function function_6ca8c2b5106fbbf0( var_45fb1ddf2940c81d )
{
    if ( istrue( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_92f375a60e3b214f ) )
    {
        var_cefc229ff6de3343 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 );
        var_8e4d5f0f5ae24606 = function_ed67eb2ea50cf273( var_cefc229ff6de3343 );
        var_27cbf5badd0cbdbd = function_ee003a86ed1c86dc( var_8e4d5f0f5ae24606 );
        var_d71630b8baf84fa8 = function_73162ebb24bd9467( var_8e4d5f0f5ae24606, var_45fb1ddf2940c81d, var_27cbf5badd0cbdbd );
        var_f24845eeaeedc946 = self.var_90d9dd72e4455c98 function_412a8c191a597fdc();

        if ( !isdefined( var_f24845eeaeedc946 ) || function_f581838ce4328f7a( var_f24845eeaeedc946 ) != "_encstr_9A5E0DF62AEB87CFD19A1558667422" )
        {
            self.var_90d9dd72e4455c98 namespace_68e641469fde3fa7\::function_addc62f9fa47cf05( "_encstr_BA8B11C89536F697F5D939AC9B168C95AFB50E", self.var_cefc229ff6de3343, var_d71630b8baf84fa8, 100, 1, self );
        }

        self function_356819225edc6d6a( 1 );
    }

    self function_6b61992f636c116e( "_encstr_BE3807FD5D6E289893", "_encstr_B10B07877129E406A2", 0 );
    self function_6b61992f636c116e( "_encstr_87BD0BA0ABD7E7176B637BA369", var_45fb1ddf2940c81d.var_4c34cca2def2821a, 0 );
    self function_6b61992f636c116e( "_encstr_94980DBF4849189AADDEA5DBB85193", var_45fb1ddf2940c81d.var_4c34cca2def2821a, 0 );
    function_9a71bdfba60040b8( self.var_cefc229ff6de3343, self.var_816461f6f23f6650, self.var_90d9dd72e4455c98 );
    function_dd4fbae2d1ef1d66( 1 );
    wait var_45fb1ddf2940c81d.var_1d7ba3e3088449d;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0xf3b
// Size: 0x32
function function_87152dfc9a628684()
{
    if ( !isdefined( self.var_10ce829c0f6c6ce4[ "_encstr_A6531933F6F6D164C2D8C64D7BAEB98C6E82C685CB5623454BDAB2" ] ) )
    {
        return true;
    }

    return function_9b7ff7ef73c3451a() - self.var_10ce829c0f6c6ce4[ "_encstr_A6531933F6F6D164C2D8C64D7BAEB98C6E82C685CB5623454BDAB2" ] > 2000;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0xf75
// Size: 0x1c1
function function_dd4fbae2d1ef1d66( var_fce8828abf8327b )
{
    var_617fcc52969f24b8 = namespace_dc628a84e6255852::function_53c4c53197386572( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_77b64bf7dea3506b, 800 );
    var_7e9c12829ca09ca7 = namespace_dc628a84e6255852::function_53c4c53197386572( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_3b8cd7cf44335571, 2000 );
    var_46f5efb8178285e9 = function_365921041e437555( var_617fcc52969f24b8, var_7e9c12829ca09ca7 );
    var_5a532b3d41b19c7a = namespace_46501a24d102a143::function_98a826b6b6d0d118( self.var_cefc229ff6de3343, var_46f5efb8178285e9 );
    var_5e048634c072b43b = undefined;

    foreach ( var_f0741145f9c1046f in var_5a532b3d41b19c7a )
    {
        if ( function_3bba92c48cdb30ec( var_f0741145f9c1046f ) && !var_f0741145f9c1046f namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
        {
            continue;
        }

        if ( !istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_f0741145f9c1046f ) ) )
        {
            continue;
        }

        if ( function_3bba92c48cdb30ec( var_f0741145f9c1046f ) )
        {
            var_5e048634c072b43b = function_b4ff3960d7c8162e( var_f0741145f9c1046f.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );

            if ( var_5e048634c072b43b > var_617fcc52969f24b8 )
            {
                continue;
            }

            thread function_e0bf8f08ead5684e( var_f0741145f9c1046f );
        }
        else if ( istrue( var_fce8828abf8327b ) )
        {
            var_f0741145f9c1046f function_338283e13f3b9d27( "_encstr_B1FD08CFF8982BDABF5D", self, self.var_cefc229ff6de3343 );
        }
        else
        {
            var_f0741145f9c1046f function_338283e13f3b9d27( "_encstr_89680EF455732F9BB1B16B5FB03057E1", self, self.var_cefc229ff6de3343 );
        }

        if ( function_3bba92c48cdb30ec( self.var_90d9dd72e4455c98 ) )
        {
            self.var_90d9dd72e4455c98 namespace_3e725f3cc58bddd3\::function_4116b6d38c6f47f3( "_encstr_A10E0C8147E37A28C692B08E8030" );
            self.var_90d9dd72e4455c98 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_94960A4AA1BEAF4859F35C43", 1 );
        }
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x113e
// Size: 0x179
function function_e0bf8f08ead5684e( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_9DC213EC439055773811F28A1B8C5387903B6D699F" + var_f2b008caa199813c function_834d6e34d701302d() );
    self endon( "_encstr_9DC213EC439055773811F28A1B8C5387903B6D699F" + var_f2b008caa199813c function_834d6e34d701302d() );

    if ( !isdefined( self.var_2fa44fc59cf52eae[ var_f2b008caa199813c function_834d6e34d701302d() ] ) )
    {
        self.var_2fa44fc59cf52eae[ var_f2b008caa199813c function_834d6e34d701302d() ] = var_f2b008caa199813c;

        if ( var_f2b008caa199813c != var_90d9dd72e4455c98 )
        {
            namespace_a850435086c88de3\::function_693d12aa2c1c02c5( 0, "_encstr_89090E85DD375033D79AC07082773389" );
        }
    }

    var_be5ab6ec28083880 = var_f2b008caa199813c namespace_3c37cb17ade254d\::function_cd3d3905144784ee( "_encstr_94750623B2C2D10D", 5 );
    self.var_2fa44fc59cf52eae[ var_f2b008caa199813c function_834d6e34d701302d() ] = undefined;

    if ( isdefined( var_f2b008caa199813c.var_660fc66c7f626c9d ) && var_f2b008caa199813c.var_660fc66c7f626c9d != var_90d9dd72e4455c98 )
    {
        if ( var_be5ab6ec28083880 == "_encstr_94750623B2C2D10D" && istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( var_f2b008caa199813c, var_90d9dd72e4455c98 ) ) )
        {
            if ( !istrue( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_b20a3c4b142951e7 ) || self.var_724476d02b251b41 < ( isdefined( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_dcc444b82ee2ea4a ) ? self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_dcc444b82ee2ea4a : 3 ) )
            {
                var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_ef68378274bc9c41" );
                self.var_724476d02b251b41++;
            }
        }
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x12bf
// Size: 0x31
function function_2472f683042e1585()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_85ae02f189991f0d = self.var_cefc229ff6de3343;
        waitframe();
        self.var_85ae02f189991f0d = var_85ae02f189991f0d;
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x12f8
// Size: 0x44
function function_b5e510c9ca726ff()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_2870c09375c519e7 = namespace_dc628a84e6255852::function_53c4c53197386572( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_e4ce5a32b20aca32, 15 );
    wait var_2870c09375c519e7;
    thread function_d93203f8d443d856();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x1344
// Size: 0x4e
function function_c04ba35ed3d81a97( var_e527f023260c562c )
{
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_e527f023260c562c.var_d8e110443d274922 );
    var_e527f023260c562c.var_8eaec6c94df6baa9 function_7bf0f89e3736a27d( var_e527f023260c562c.var_d8e110443d274922 );
    var_e527f023260c562c.var_8eaec6c94df6baa9 thread function_d93203f8d443d856();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x139a
// Size: 0x3b
function function_9d529f508702dfe8( var_b8bcef72b20c5461 )
{
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 function_7bf0f89e3736a27d( var_b8bcef72b20c5461.var_d8e110443d274922 );
    var_b8bcef72b20c5461.var_8eaec6c94df6baa9 thread function_d93203f8d443d856();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x13dd
// Size: 0x48
function function_8f341a0c14abda27( var_b8bcef72b20c5461 )
{
    namespace_3bbb5a98b932c46f\::function_1b97d03a211a755c( self.var_90d9dd72e4455c98, var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8038dfa496baab76, var_b8bcef72b20c5461.var_2ca5cceebcd78f6 );
    return var_b8bcef72b20c5461.var_cf24794c0804b49c;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x142d
// Size: 0x43
function function_30e2f9e83270dda5( var_b8bcef72b20c5461 )
{
    self notify( "_encstr_81631AD992E7D9A0B10493B73CA2489B8F4A1641CB1F0320D51DBDA1", var_b8bcef72b20c5461.var_d8e110443d274922 );
    function_7bf0f89e3736a27d( var_b8bcef72b20c5461.var_d8e110443d274922, var_b8bcef72b20c5461.var_8038dfa496baab76 );
    thread function_d93203f8d443d856();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x1478
// Size: 0xa4
function function_100765fe9abe8d6d()
{
    var_a78dc38b12eafeba = 0;
    var_2873368d0cd5753f = [];
    var_4bb47473cc0e8dc1 = self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_5f1da0fe731d593e;

    if ( !isdefined( var_4bb47473cc0e8dc1 ) )
    {
        return undefined;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4bb47473cc0e8dc1.size; var_ac0e594ac96aa3a8++ )
    {
        var_a78dc38b12eafeba += var_4bb47473cc0e8dc1[ var_ac0e594ac96aa3a8 ].var_90b63d94c68dade5;
        var_2873368d0cd5753f[ var_ac0e594ac96aa3a8 ] = var_a78dc38b12eafeba;
    }

    var_854b5c669a29592a = function_7c1308153f8d8b3f( var_a78dc38b12eafeba );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_2873368d0cd5753f.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_854b5c669a29592a < var_2873368d0cd5753f[ var_ac0e594ac96aa3a8 ] )
        {
            return var_4bb47473cc0e8dc1[ var_ac0e594ac96aa3a8 ];
        }
    }

    return undefined;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x1524
// Size: 0xd0
function function_cda58dd5afef43ec()
{
    /#
        var_32e256b98b7aebf0 = function_e170de7c1e9a3dde( @"hash_621c6f1da92a54d5", "<dev string:1>" );

        if ( var_32e256b98b7aebf0 != "<dev string:1>" )
        {
            return var_32e256b98b7aebf0;
        }
    #/

    var_a78dc38b12eafeba = 0;
    var_2873368d0cd5753f = [];
    var_280b1fc7b978c9ea = self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_d9f404803ed8ba5;

    if ( !isdefined( var_280b1fc7b978c9ea ) )
    {
        return undefined;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_280b1fc7b978c9ea.size; var_ac0e594ac96aa3a8++ )
    {
        var_a78dc38b12eafeba += var_280b1fc7b978c9ea[ var_ac0e594ac96aa3a8 ].var_f7dff98a85f6c2cc;
        var_2873368d0cd5753f[ var_ac0e594ac96aa3a8 ] = var_a78dc38b12eafeba;
    }

    var_854b5c669a29592a = function_7c1308153f8d8b3f( var_a78dc38b12eafeba );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_2873368d0cd5753f.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_854b5c669a29592a < var_2873368d0cd5753f[ var_ac0e594ac96aa3a8 ] )
        {
            return var_280b1fc7b978c9ea[ var_ac0e594ac96aa3a8 ];
        }
    }

    return undefined;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x15fc
// Size: 0x30
function function_ed67eb2ea50cf273( var_cefc229ff6de3343 )
{
    if ( !isdefined( self.var_85ae02f189991f0d ) )
    {
        return undefined;
    }

    return ( var_cefc229ff6de3343 - self.var_85ae02f189991f0d ) / level.var_2998a9abebdef17b;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x1634
// Size: 0xc6
function function_ee003a86ed1c86dc( var_8e4d5f0f5ae24606 )
{
    var_27cbf5badd0cbdbd = undefined;

    if ( !isdefined( var_8e4d5f0f5ae24606 ) )
    {
        var_27cbf5badd0cbdbd = ( 0, function_7c1308153f8d8b3f( 360 ), 0 );
    }
    else if ( var_8e4d5f0f5ae24606 * ( 1.0, 1.0, 0.0 ) == ( 0.0, 0.0, 0.0 ) )
    {
        var_27cbf5badd0cbdbd = ( 0, function_7c1308153f8d8b3f( 360 ), 0 );
    }
    else if ( function_7c1308153f8d8b3f( 100 ) < 20 )
    {
        var_27cbf5badd0cbdbd = ( 0, function_7c1308153f8d8b3f( 360 ), 0 );
    }
    else
    {
        var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_8e4d5f0f5ae24606 * ( 1.0, 1.0, 0.0 ) );
        var_1426ee03498675e4 = function_55e9029216ea81ce( var_27cbf5badd0cbdbd[ 1 ] );
        var_1426ee03498675e4 += function_2e3278d571fe8ac3( -30.0 + function_7c1308153f8d8b3f( 61 ) );
        var_27cbf5badd0cbdbd = ( var_27cbf5badd0cbdbd[ 0 ], var_1426ee03498675e4, var_27cbf5badd0cbdbd[ 2 ] );
    }

    return var_27cbf5badd0cbdbd;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 3
// Checksum 0x0, Offset: 0x1702
// Size: 0xbf
function function_73162ebb24bd9467( var_8e4d5f0f5ae24606, var_45fb1ddf2940c81d, var_7f51bb920d03d261 )
{
    var_738862482821aad9 = namespace_dc628a84e6255852::function_53c4c53197386572( var_45fb1ddf2940c81d.var_c67aa30b2d6cf40c, 0 );
    var_a824a799de1219c3 = namespace_dc628a84e6255852::function_53c4c53197386572( var_45fb1ddf2940c81d.var_f1e7b4bc211c9fae, 0 );
    var_bcfd5ca36fa3b723 = namespace_dc628a84e6255852::function_53c4c53197386572( var_45fb1ddf2940c81d.var_a83b60306fb524ac, 0 );
    var_256cb1561781b97d = namespace_dc628a84e6255852::function_53c4c53197386572( var_45fb1ddf2940c81d.var_c41faee37562060e, 0 );
    var_d71630b8baf84fa8 = var_8e4d5f0f5ae24606;
    var_d71630b8baf84fa8 += function_e1cbcab0b57b6631( var_7f51bb920d03d261 ) * function_c4c0c8bb2e4b99c9( var_738862482821aad9, var_a824a799de1219c3 );
    var_d71630b8baf84fa8 += function_6343041d48c52fd1( var_7f51bb920d03d261 ) * function_c4c0c8bb2e4b99c9( var_bcfd5ca36fa3b723, var_256cb1561781b97d );
    return var_d71630b8baf84fa8;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 3
// Checksum 0x0, Offset: 0x17c9
// Size: 0xbf
function function_3d4031d0ff8cdb6( var_8e4d5f0f5ae24606, var_3c8b1cbfa325c448, var_7f51bb920d03d261 )
{
    var_738862482821aad9 = namespace_dc628a84e6255852::function_53c4c53197386572( var_3c8b1cbfa325c448.var_ef5c03d1ea3bfa59, 0 );
    var_a824a799de1219c3 = namespace_dc628a84e6255852::function_53c4c53197386572( var_3c8b1cbfa325c448.var_23f84923a02c6943, 0 );
    var_bcfd5ca36fa3b723 = namespace_dc628a84e6255852::function_53c4c53197386572( var_3c8b1cbfa325c448.var_63edec7b060e35a3, 0 );
    var_256cb1561781b97d = namespace_dc628a84e6255852::function_53c4c53197386572( var_3c8b1cbfa325c448.var_cc5d412dadec37fd, 0 );
    var_d71630b8baf84fa8 = var_8e4d5f0f5ae24606;
    var_d71630b8baf84fa8 += function_e1cbcab0b57b6631( var_7f51bb920d03d261 ) * function_c4c0c8bb2e4b99c9( var_738862482821aad9, var_a824a799de1219c3 );
    var_d71630b8baf84fa8 += function_6343041d48c52fd1( var_7f51bb920d03d261 ) * function_c4c0c8bb2e4b99c9( var_bcfd5ca36fa3b723, var_256cb1561781b97d );
    return var_d71630b8baf84fa8;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x1890
// Size: 0x41
function function_8182b2249b72380e()
{
    var_6a3aa033ffc3a64 = function_ed67eb2ea50cf273( self.var_cefc229ff6de3343 );

    if ( !isdefined( var_6a3aa033ffc3a64 ) || function_8b8c2a03a244e13f( var_6a3aa033ffc3a64[ 2 ] ) <= 200 )
    {
        if ( function_42d7e356312ec1ab() )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x18d9
// Size: 0x87
function function_42d7e356312ec1ab()
{
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 0, 0, 1, 1 );
    var_c84020fe8cbeab8a = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.0 );
    var_e69b4c308efe653f = var_c84020fe8cbeab8a + ( 0.0, 0.0, -1.0 ) * 5;
    var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, self, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

    if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 2
// Checksum 0x0, Offset: 0x1968
// Size: 0x39
function function_7bf0f89e3736a27d( var_d8e110443d274922, var_8038dfa496baab76 )
{
    if ( istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        var_d8e110443d274922 notify( "_encstr_94BB1491569BD1C97BE55632EB955CAB2D07B62BE68E" );
        var_d8e110443d274922 namespace_58a74e7d54b56e8d\::function_e24709b5959db78b( self, var_8038dfa496baab76 );
    }
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x19a9
// Size: 0x36
function function_4ef2fc84cdc52176()
{
    if ( istrue( self.var_8bf83d28be4c2d4f.var_d442547d75dffd09.var_3c2f3b4105ab254c ) )
    {
        return !istrue( self.var_8549d8b383189c34 );
    }

    return function_87152dfc9a628684();
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x19e7
// Size: 0x43
function function_8100d200f92c6518()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_a681b7890cd017c7 = function_7509d740e35b3e5d();
    childthread function_3217c8851124ab5f( var_a681b7890cd017c7 );
    self waittill( "_encstr_A6E80F407A275EA8C5BD6F1BADAAA02E43" );
    return var_a681b7890cd017c7;
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x1a32
// Size: 0x40
function function_3217c8851124ab5f( var_a681b7890cd017c7 )
{
    self endon( "_encstr_A6E80F407A275EA8C5BD6F1BADAAA02E43" );
    self waittill( "_encstr_B6E90E93285E2B51929319D0C1F53B32", var_7ba74eaa28e9479a );

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        var_a681b7890cd017c7.var_7ba74eaa28e9479a = var_7ba74eaa28e9479a;
    }

    self notify( "_encstr_A6E80F407A275EA8C5BD6F1BADAAA02E43" );
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 1
// Checksum 0x0, Offset: 0x1a7a
// Size: 0x44
function function_3576a1db2837369e( var_9da3fdb928271bf4 )
{
    /#
        self endon( "<dev string:2>" );

        while ( true )
        {
            thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( self.var_cefc229ff6de3343, 2, level.var_2998a9abebdef17b, var_9da3fdb928271bf4 );
            wait level.var_2998a9abebdef17b;
        }
    #/
}

// Namespace namespace_dc628a84e6255852 / namespace_85b18538a4f2be70
// Params 0
// Checksum 0x0, Offset: 0x1ac6
// Size: 0xb3
function function_2e44aa26dbb0cd3c()
{
    /#
        self endon( "<dev string:2>" );

        while ( true )
        {
            var_6a3aa033ffc3a64 = function_ed67eb2ea50cf273( self.var_cefc229ff6de3343 );

            if ( isdefined( var_6a3aa033ffc3a64 ) )
            {
                var_a80d06a72abbb6cc = function_8b0a09f19aa88fe9( var_6a3aa033ffc3a64 );

                if ( var_a80d06a72abbb6cc != 0 )
                {
                    var_9f243a3bda63e14a = var_6a3aa033ffc3a64 / var_a80d06a72abbb6cc;
                    var_a80d06a72abbb6cc = function_b1f586d611b74900( var_a80d06a72abbb6cc, 0, 350 );
                    var_b34cc5e74a23a75e = var_a80d06a72abbb6cc / 350;
                    thread namespace_d028276791d9cff6\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 + var_9f243a3bda63e14a * var_b34cc5e74a23a75e * 25, level.var_2998a9abebdef17b, ( 0.0, 0.0, 1.0 ) );
                }
            }

            wait level.var_2998a9abebdef17b;
        }
    #/
}

