// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_51003dec974513a9 (size: 8568 bytes / 0x2178)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x63765abc (1668700860)

#using script_0000000000004a55403d502e794f;
#using script_000000000004c770a9a4ad7659c;
#using script_000000000038eb8f4be20d54f4;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000016ea1b94f0f381b3;
#using script_0000000a3e73c9cceafb1;
#using script_0000007edf952f8921aa6b;
#using script_000003b64eb40368c1450;
#using script_0000659c5b2112e17034;
#using script_000193e3e231841082f;
#using script_0022f1701e151b9d12;
#using script_06c63dbe7d4c85e19;

#file namespace_6420be1866bdf4af;

#namespace namespace_dc76b323a42dffcd;

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 1
// Checksum 0x0, Offset: 0x354
// Size: 0x68
function function_72d358d261f676a3( var_f3cadc51d63225c7 )
{
    var_cc67ce8e0cd1f15c = namespace_dc76b323a42dffcd::function_cb7771bf461049eb( var_f3cadc51d63225c7 );

    if ( isdefined( var_cc67ce8e0cd1f15c ) )
    {
        namespace_dc76b323a42dffcd::function_c5366ca6011e2443( "_encstr_850F20D7182901AABBD8A29A3F7742D5F3314B7FF08348C195E8EAD51719298ED9F0", var_cc67ce8e0cd1f15c.var_2ef0e750c2eef74 );
        namespace_dc76b323a42dffcd::function_c5366ca6011e2443( "_encstr_B63221E3871A8B202D993B533E070835B3DF790B57A3C3F1532AE10924F9D0608B93D9", var_cc67ce8e0cd1f15c.var_446cbd97d2ff9d52 );
        namespace_dc76b323a42dffcd::function_c5366ca6011e2443( "_encstr_AA611F55B8D58274B1D9E7F330AB3E0A8DD89FCF17514ABF596887EB7886FEC231", var_cc67ce8e0cd1f15c.var_38d9f8cad7ecdc7e );
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0
// Checksum 0x0, Offset: 0x3c4
// Size: 0xda
function function_d5a08a1079b6f4dd()
{
    self.var_e49062f063f27791 = [];

    for ( var_d4f512e2e76b7b9f = 0; var_d4f512e2e76b7b9f < 6; var_d4f512e2e76b7b9f++ )
    {
        self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
        self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ] function_8528db9a6333be14( self.var_47399212b3052720.var_e58a65b7a8f5973c.var_e6140b1038dfc126 );
        thread namespace_46501a24d102a143::function_953f8b63677b933f( self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ] );
    }

    self.var_d230d829f6d05081 = [ "_encstr_AAA80F0BFD0D32921391C069F37FAB78B5", "_encstr_BBEF0DF0D27DED2DA76789F33DFF09", "_encstr_927310FA5FE81E2F3D7EDA32C30667D2B823" ];
    self.var_e62a57499d165e15 = [ "_encstr_89351143085163B4D847616ACF70F1878DA14A" ];
    self.var_1b51c793abb7dbe6 = 0;
    thread function_256d338911387c1d();

    /#
        function_1dc954d715878eee();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4a6
// Size: 0x20
function private function_256d338911387c1d()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_8E051587487951FA8BE8924AEF8792E5C361676BC09384" );
        function_526cf3378fc68c07();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4ce
// Size: 0xbf
function private function_526cf3378fc68c07()
{
    thread namespace_46501a24d102a143::function_9c67f78115ac67e1( "_encstr_AB3A158E2A22DFE077976013AF6C5957EBD20F1405DA9D", &function_89c75ea3b9bff392, undefined, undefined, self, self, "_encstr_891113771F8E2AD498467A82B930EE225EE7DF83E1" );
    thread namespace_46501a24d102a143::function_9c67f78115ac67e1( "_encstr_B47A0BEDE059CDAFDAF6BA470D", &function_5d00deda54ae49e1, undefined, undefined, self );
    var_d12dacd904504bd3 = 0;

    if ( isdefined( self.var_f0741145f9c1046f ) )
    {
        var_d12dacd904504bd3 = namespace_46501a24d102a143::function_2059d66cfef6e4b( self.var_f0741145f9c1046f.var_cefc229ff6de3343 );

        if ( function_8b8c2a03a244e13f( var_d12dacd904504bd3 ) < function_ab10a695b43fc2b4( @"hash_c178ebcd849021e1", 90 ) )
        {
            self.var_90df350d7e565b1c = function_ab10a695b43fc2b4( @"hash_d726648e2004014e", 0.1 );
        }
        else
        {
            self.var_90df350d7e565b1c = 0.01;
        }
    }

    /#
        function_470882fae4167198( "<dev string:0>" + var_d12dacd904504bd3 );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x595
// Size: 0x23d
function private function_89c75ea3b9bff392()
{
    namespace_dc76b323a42dffcd::function_814d919be8390cd3();
    var_7461c788cfbe49a = self function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" );
    var_de7821bc51ab43a0 = [[ self.var_8f1d8328f7a9091b ]]();
    var_6b246e279fd1929f = self.var_6d8dd03997c19383 < self.var_c102b6aca1c7cedf * 0.5;
    var_b5483230dd35a2b1 = 1 && ( var_6b246e279fd1929f && var_de7821bc51ab43a0 >= 4 || var_de7821bc51ab43a0 >= 7 );
    var_e033680c51df22ca = 2;

    if ( var_de7821bc51ab43a0 <= 9 )
    {
        var_e033680c51df22ca = 1;
    }

    if ( var_b5483230dd35a2b1 && isdefined( self.var_36a5706c4995e3d7 ) )
    {
        var_9757146279eed4f8 = 0;

        foreach ( var_ce0f4078f560201b in self.var_36a5706c4995e3d7 )
        {
            if ( function_18c261d4fdbef322( var_ce0f4078f560201b ) && namespace_dc76b323a42dffcd::function_6ec37fbad41e108e( var_ce0f4078f560201b.var_d3fc593961d63cff, "_encstr_A7AD06A1CAAF3D28" ) )
            {
                var_9757146279eed4f8++;
            }
        }

        if ( var_9757146279eed4f8 >= 2 )
        {
            var_b5483230dd35a2b1 = 0;
        }
    }

    var_b23fe13906e7191b = var_6b246e279fd1929f || var_de7821bc51ab43a0 >= 4 ? 3 : 4;
    var_98462fcf733f80b5 = var_6b246e279fd1929f || var_de7821bc51ab43a0 >= 4 ? 6 : var_b23fe13906e7191b + 1;
    var_d95356124cc5cc35 = function_327f85e8a7fcd114( var_b23fe13906e7191b, var_98462fcf733f80b5 + 1 );

    for ( var_d4f512e2e76b7b9f = 0; var_d4f512e2e76b7b9f < var_d95356124cc5cc35; var_d4f512e2e76b7b9f++ )
    {
        self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ] function_d97c3150f73b6859();
        self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ].var_cefc229ff6de3343 = var_7461c788cfbe49a;
        self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ] namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_81FE0FB5BDC42DD8CAAFCD3858BBCDB2C9", "_encstr_B8961288FD4A60196247A7A9D72B5058F2597060" );
        var_69e3e4c4a13b7d1 = 0;

        if ( var_b5483230dd35a2b1 )
        {
            var_69e3e4c4a13b7d1 = var_d4f512e2e76b7b9f == 0;

            if ( !var_69e3e4c4a13b7d1 && var_de7821bc51ab43a0 >= 14 )
            {
                var_69e3e4c4a13b7d1 = var_d4f512e2e76b7b9f == 1;
            }
        }

        thread function_363dbe4e6642291( self.var_e49062f063f27791[ var_d4f512e2e76b7b9f ], var_69e3e4c4a13b7d1 );
    }

    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_ACE50B4BFFD328B3FF1A582332", "_encstr_A9C30EF34DF574A2160F9033211FB0A8" );

    /#
        function_470882fae4167198( "<dev string:1>", var_7461c788cfbe49a );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x7da
// Size: 0x5b8
function private function_363dbe4e6642291( var_c14a71ae23e46288, var_69e3e4c4a13b7d1 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_c14a71ae23e46288 endon( "_encstr_94750623B2C2D10D" );
    var_c9056e1afe1ab9d7 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_d04bd7f014726149 = function_ab10a695b43fc2b4( @"hash_1db1f153f575c73a", 90 );
    var_c8fef90150a3a014 = function_ab10a695b43fc2b4( @"hash_7f2b507d55b34c01", 60 );
    var_97d10b46c5a312ae = function_ab10a695b43fc2b4( @"hash_df2d63ee68c8172b", 3 );
    var_550768b5349e3d11 = function_ab10a695b43fc2b4( @"hash_c4ce13813f6f8616", 400 );
    var_830761ee87186b54 = var_c9056e1afe1ab9d7 * var_d04bd7f014726149 + ( 0.0, 0.0, -1.0 ) * var_c8fef90150a3a014;
    var_830761ee87186b54 += function_7c1308153f8d8b3f( 20 ) * namespace_46501a24d102a143::function_9a85c2736a3e8dee( [ -1, 1 ] ) * ( 0.0, 0.0, 1.0 );
    var_830761ee87186b54 += function_7c1308153f8d8b3f( 40 ) * namespace_46501a24d102a143::function_9a85c2736a3e8dee( [ -1, 1 ] ) * function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
    var_60691d34d2e7c6ab = var_c14a71ae23e46288.var_cefc229ff6de3343;
    var_58124d39e9aa990 = 0;

    while ( !var_58124d39e9aa990 )
    {
        var_830761ee87186b54 += ( ( 0.0, 0.0, -1.0 ) * var_550768b5349e3d11 / 8 - var_c9056e1afe1ab9d7 * var_97d10b46c5a312ae ) * level.var_2998a9abebdef17b;
        var_c14a71ae23e46288.var_cefc229ff6de3343 += var_830761ee87186b54;
        var_b78cbd9c03bcf9fb = function_51098421b1a0a6cb( var_60691d34d2e7c6ab, var_c14a71ae23e46288.var_cefc229ff6de3343 );
        var_58124d39e9aa990 = var_b78cbd9c03bcf9fb != var_c14a71ae23e46288.var_cefc229ff6de3343;

        /#
            if ( function_af06517ad8334a70() )
            {
                function_ee91882b850c954b( var_60691d34d2e7c6ab, var_c14a71ae23e46288.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1.0 );
            }
        #/

        var_60691d34d2e7c6ab = var_c14a71ae23e46288.var_cefc229ff6de3343;
        waitframe();
    }

    var_c14a71ae23e46288 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_81FE0FB5BDC42DD8CAAFCD3858BBCDB2C9", "_encstr_86AE16DADB26D2B1B2AF9BC185EEB9B2C9BE4BB507588D1D" );
    var_46d416fa1e8b773e = namespace_46501a24d102a143::function_9a85c2736a3e8dee( var_69e3e4c4a13b7d1 ? self.var_e62a57499d165e15 : self.var_d230d829f6d05081 );
    var_61597d2953bc3d0 = namespace_2b1145f62aa835b8::function_19bdf2273a632cd1( var_46d416fa1e8b773e );
    var_9f578d49d039394b = undefined;

    foreach ( var_317b7f294c337c83 in var_61597d2953bc3d0 )
    {
        var_90906ae7ffd6dee3 = var_317b7f294c337c83.size;

        if ( !isdefined( var_9f578d49d039394b ) || var_9f578d49d039394b.size > var_90906ae7ffd6dee3 )
        {
            var_9f578d49d039394b = var_317b7f294c337c83;
        }
    }

    var_931e0bfccfc26fa5 = var_9f578d49d039394b;
    var_28c911f563f84e4 = namespace_46501a24d102a143::function_114e5c055b13dacf( var_c14a71ae23e46288.var_cefc229ff6de3343, 200, -200 );

    if ( isdefined( var_28c911f563f84e4 ) )
    {
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

        if ( isdefined( self.var_f0741145f9c1046f ) )
        {
            var_27cbf5badd0cbdbd = ( 0, function_34bc71f4e1aeb0ce( self.var_f0741145f9c1046f.var_cefc229ff6de3343 - var_28c911f563f84e4 ), 0 );
        }

        var_2b1c25f7ca164d0f = namespace_2b1145f62aa835b8::function_e35ca5d86a181d6a( var_931e0bfccfc26fa5, var_28c911f563f84e4, var_27cbf5badd0cbdbd, self.var_816461f6f23f6650 );

        if ( isdefined( var_2b1c25f7ca164d0f ) )
        {
            var_2b1c25f7ca164d0f.var_33a6ac144efb85a6 = self;
            self.var_1b51c793abb7dbe6++;
            self.var_36a5706c4995e3d7 = namespace_dc76b323a42dffcd::function_a722c631f31ed2fa( self.var_36a5706c4995e3d7, var_2b1c25f7ca164d0f );
            var_2b1c25f7ca164d0f namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_856C1947EDA323688308B3377138CF8A6BF18F314EE90A478870BB", "_encstr_9307037B9A" );
            var_2b1c25f7ca164d0f namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_81FE0FB5BDC42DD8CAAFCD3858BBCDB2C9", "_encstr_9D010FC16B3FAF8FFFE958EC0FBB4D45B2", 1 );
            var_2b1c25f7ca164d0f.var_33a6ac144efb85a6 = self;
            var_2b1c25f7ca164d0f thread function_448e957d7afaac9a();
            var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
            var_f3cadc51d63225c7.var_ce0f4078f560201b = var_2b1c25f7ca164d0f;
            namespace_dc76b323a42dffcd::function_b6424e073ecedad2( "_encstr_B81E1732D73383965120778B88C85DC981E53E6BB3775AB278", var_f3cadc51d63225c7 );

            if ( istrue( level.var_4fe0c43951f6ce37 ) )
            {
                var_2b1c25f7ca164d0f.var_a0d32443f1df7929 = namespace_1c689dd3986a841c::function_54da428ad4a96f2e( "_encstr_9BB5191B7F29EC80873579169F797811C1D78DA7CFD3A008A54AAA" + self.var_47399212b3052720.var_e58a65b7a8f5973c.var_3ab85d9d466f24bb, var_c14a71ae23e46288.var_cefc229ff6de3343, 10000, 1, 1 );
            }

            if ( isdefined( var_2b1c25f7ca164d0f.var_a0d32443f1df7929 ) )
            {
                function_b0a68315f80cb547( var_2b1c25f7ca164d0f.var_a0d32443f1df7929, var_2b1c25f7ca164d0f );
                namespace_1c689dd3986a841c::function_73147cdf5c28d10c( var_2b1c25f7ca164d0f.var_a0d32443f1df7929, &function_f8355668319bcaf2, var_2b1c25f7ca164d0f );
                namespace_1c689dd3986a841c::function_e4a67fe4ddca7ed5( var_2b1c25f7ca164d0f.var_a0d32443f1df7929, &function_3fcec029f50d7376, var_2b1c25f7ca164d0f );
                var_2b1c25f7ca164d0f thread function_4b8806398ad868d9( var_2b1c25f7ca164d0f.var_a0d32443f1df7929 );
            }
        }
    }

    var_eb81d0d8f22175 = function_143526130b12b2b6( var_c14a71ae23e46288.var_cefc229ff6de3343, 128 );

    foreach ( var_b7e50a5d219435c4 in var_eb81d0d8f22175 )
    {
        if ( var_b7e50a5d219435c4.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
        {
            var_d45caa2978502280 = function_4d9a080429f7bcd0( var_c14a71ae23e46288.var_cefc229ff6de3343, var_b7e50a5d219435c4.var_cefc229ff6de3343 );
            var_db488b8a52e21f79 = function_365921041e437555( ( 128 - var_d45caa2978502280 ) / 128, 0 );
            var_ec46e8a0004279b0 = namespace_c98ab10e8e6eba8b::function_708b0152c6f1fda( var_db488b8a52e21f79, 0, 1, 100, 300 );
            var_b7e50a5d219435c4 function_b66af8c7826e62f1( var_ec46e8a0004279b0, var_c14a71ae23e46288.var_cefc229ff6de3343, self, self, "_encstr_B2B50C3DC8E51733FD01B0B8F9A5" );

            /#
                function_470882fae4167198( "<dev string:2>" + var_ec46e8a0004279b0, var_b7e50a5d219435c4.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            #/
        }
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd9a
// Size: 0x68
function private function_448e957d7afaac9a()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( !function_18c261d4fdbef322( self.var_33a6ac144efb85a6 ) || function_1d1de5374b805f71( self.var_33a6ac144efb85a6.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > function_be17571b6af76ad2( 2000 ) )
        {
            if ( !isdefined( self.var_f0741145f9c1046f ) )
            {
                self function_206784e76bc07965();
            }
        }

        wait 10;
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe0a
// Size: 0x16e
function private function_4b8806398ad868d9( var_7ffb0443e06ecae )
{
    var_33a6ac144efb85a6 = self.var_33a6ac144efb85a6;
    var_d3fc593961d63cff = self.var_d3fc593961d63cff;
    self waittill( "_encstr_94750623B2C2D10D" );
    function_2169641d6a403864( var_7ffb0443e06ecae );
    namespace_1c689dd3986a841c::function_9950e6e485bf5261( var_7ffb0443e06ecae );

    if ( isdefined( var_33a6ac144efb85a6 ) && isdefined( var_33a6ac144efb85a6.var_1b51c793abb7dbe6 ) )
    {
        var_33a6ac144efb85a6.var_1b51c793abb7dbe6--;
    }

    if ( namespace_dc76b323a42dffcd::function_6ec37fbad41e108e( var_d3fc593961d63cff, "_encstr_895F08B38B3507D49841" ) )
    {
        function_f2ab0ccaa1936131( namespace_dc76b323a42dffcd::function_3aa958bebeb1bc5( "_encstr_B63221E3871A8B202D993B533E070835B3DF790B57A3C3F1532AE10924F9D0608B93D9" ), self function_dc69bca30d639423() + ( 0.0, 0.0, 30.0 ) );
    }
    else if ( namespace_dc76b323a42dffcd::function_6ec37fbad41e108e( var_d3fc593961d63cff, "_encstr_A7AD06A1CAAF3D28" ) )
    {
        function_f2ab0ccaa1936131( namespace_dc76b323a42dffcd::function_3aa958bebeb1bc5( "_encstr_AA611F55B8D58274B1D9E7F330AB3E0A8DD89FCF17514ABF596887EB7886FEC231" ), self function_dc69bca30d639423() + ( 0.0, 0.0, 30.0 ) );
    }

    var_2137922be2342ec7 = 500;
    var_310236dbf257fbb5 = function_3164f28155ed07df( self.var_cefc229ff6de3343, var_2137922be2342ec7 );

    foreach ( var_ce0f4078f560201b in var_310236dbf257fbb5 )
    {
        if ( var_ce0f4078f560201b namespace_dc76b323a42dffcd::function_aab9b5f27576b8d5( "_encstr_92CB1A4B8BB3C44AC7F989EEE9B609885929ADDB272F7A5B44FE0A6B" ) )
        {
            var_ce0f4078f560201b function_206784e76bc07965( var_ce0f4078f560201b.var_cefc229ff6de3343 );
            wait function_c4c0c8bb2e4b99c9( 0, 0.2 );
        }
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xf80
// Size: 0x2b
function private function_f8355668319bcaf2( var_c1b6d38d2bbd1bb, var_6e593c780632f83e )
{
    var_2b1c25f7ca164d0f = var_6e593c780632f83e;

    if ( function_18c261d4fdbef322( var_2b1c25f7ca164d0f ) )
    {
    }

    return false;
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xfb3
// Size: 0xc2
function private function_3fcec029f50d7376( var_c1b6d38d2bbd1bb, var_6e593c780632f83e, var_8bc36fc38a97e54a, var_5c0a31a149731954 )
{
    var_8bc36fc38a97e54a namespace_dc76b323a42dffcd::function_3ab9164ef76940fd( "_encstr_81FE0FB5BDC42DD8CAAFCD3858BBCDB2C9", "_encstr_B8961288FD4A60196247A7A9D72B5058F2597060" );
    var_8bc36fc38a97e54a namespace_dc76b323a42dffcd::function_c7e968ba31a42626( "_encstr_92CB1A4B8BB3C44AC7F989EEE9B609885929ADDB272F7A5B44FE0A6B" );
    var_8bc36fc38a97e54a.var_5798e77a09418892 = 1;

    if ( isdefined( var_6e593c780632f83e.var_33a6ac144efb85a6 ) )
    {
        var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
        var_f3cadc51d63225c7.var_ce0f4078f560201b = var_8bc36fc38a97e54a;
        var_6e593c780632f83e.var_33a6ac144efb85a6 namespace_dc76b323a42dffcd::function_b6424e073ecedad2( "_encstr_B81E1732D73383965120778B88C85DC981E53E6BB3775AB278", var_f3cadc51d63225c7 );
    }

    var_8bc36fc38a97e54a waittill( "_encstr_94750623B2C2D10D" );
    function_f2ab0ccaa1936131( namespace_dc76b323a42dffcd::function_3aa958bebeb1bc5( "_encstr_850F20D7182901AABBD8A29A3F7742D5F3314B7FF08348C195E8EAD51719298ED9F0" ), var_8bc36fc38a97e54a function_dc69bca30d639423() + ( 0.0, 0.0, 30.0 ) );
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x107d
// Size: 0xa2
function private function_5d00deda54ae49e1()
{
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_85920617D80BDC2A", "_encstr_81FE0FB5BDC42DD8CAAFCD3858BBCDB2C9" );
    namespace_46501a24d102a143::function_7dd41b2b2d7ef432( "_encstr_9D5B0C6C8DDEE695FAD6B7BA3A1A", "_encstr_891113771F8E2AD498467A82B930EE225EE7DF83E1" );
    namespace_46501a24d102a143::function_3677f2be30fdd581( "_encstr_85920617D80BDC2A", "_encstr_A619047BCC99" );
    var_a221a06622ec01c = function_fbdb5fd2ac2902f( @"hash_822ac04ca0fde15d", 90000 );
    var_de7821bc51ab43a0 = [[ self.var_8f1d8328f7a9091b ]]();

    if ( var_de7821bc51ab43a0 >= 4 )
    {
        var_a221a06622ec01c = function_fe746f03f612d132( 60000 );
    }
    else if ( var_de7821bc51ab43a0 >= 7 )
    {
        var_a221a06622ec01c = function_fe746f03f612d132( 30000 );
    }

    namespace_ce0f4078f560201b::function_3e5ce428974325fb( "_encstr_AB3C18C54FD8F371033FB7907F6B8687EE19D7AF9F3179659FB0", var_a221a06622ec01c );
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0
// Checksum 0x0, Offset: 0x1127
// Size: 0x44
function function_1dc954d715878eee()
{
    /#
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:3>" );
        namespace_49c0b958ff67b413::function_a9a864379a098ad6( "<dev string:5>", "<dev string:4>", &function_2467e628b86f2234 );
        namespace_49c0b958ff67b413::function_a9a864379a098ad6( "<dev string:7>", "<dev string:6>", &function_8ac0ad159685698f );
        namespace_49c0b958ff67b413::function_fe953f000498048f();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1173
// Size: 0x46
function private function_2467e628b86f2234()
{
    /#
        var_1480d071d41c06de = namespace_61b2d9a4d9a79511::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:8>" );

        if ( !isdefined( var_1480d071d41c06de ) )
        {
            return;
        }

        var_1480d071d41c06de function_3e89eb3d8e3f1811( "<dev string:9>", 1 );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x11c1
// Size: 0x17
function private function_af06517ad8334a70()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_4407d608d4a28905", 0 ) > 0;
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x11e0
// Size: 0x1a
function private function_8ac0ad159685698f()
{
    /#
        namespace_49c0b958ff67b413::function_2fb888667001fc39( "<dev string:10>", @"hash_4407d608d4a28905" );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_6420be1866bdf4af
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1202
// Size: 0x5a
function private function_470882fae4167198( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_af06517ad8334a70() )
        {
            var_b205c30302d9fea5 = namespace_46501a24d102a143::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:11>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

