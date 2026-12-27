// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_48cfcac846fde7ec (size: 10956 bytes / 0x2acc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4449933f (1145672511)

#using script_00000000c7fa313d48d792b;
#using script_00000002161b5fa22fa7e26;
#using script_00000048e99bbfb1c38498;
#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0002b79931b08683e0a;
#using script_007dcd7faceb87e0da;
#using script_015c58b3443c8f5aa;

#file namespace_13be20d2eccdfd44;

#namespace namespace_62ed904f1fce7586;

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x30b
// Size: 0x2e
function function_b073a007eefb11a0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return !function_52ccaad44386b0cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 1
// Checksum 0x0, Offset: 0x341
// Size: 0x11
function function_91048d1405fbcf47( var_1915e77120006531 )
{
    return 256.0;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x35a
// Size: 0x211
function function_52ccaad44386b0cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !self function_dbdec500ec9db110() )
    {
        return false;
    }

    if ( !isdefined( self.var_80a58580f25aff29 ) )
    {
        return false;
    }

    var_a1ee865c37425cb9 = namespace_62ed904f1fce7586::function_85ff592b74b1b2b4();

    if ( !namespace_62ed904f1fce7586::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_9D8D0F665008DD93AF6B635B75306A1320" ) )
    {
        return false;
    }

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        if ( !function_3982cf5d9216534a( var_f3cadc51d63225c7 ) )
        {
            var_1915e77120006531 = var_f3cadc51d63225c7;
        }
        else if ( var_f3cadc51d63225c7.size < 1 )
        {
            var_1915e77120006531 = "_encstr_9F2508A287C1DE6ECA23";
        }
        else
        {
            var_1915e77120006531 = var_f3cadc51d63225c7[ 0 ];
        }
    }
    else
    {
        var_1915e77120006531 = "_encstr_9F2508A287C1DE6ECA23";
    }

    if ( !namespace_62ed904f1fce7586::function_2a33ade9d34d7366( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_1915e77120006531 ) )
    {
        return false;
    }

    var_6b923ad9da57b2cf = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, self.var_80a58580f25aff29 );
    var_1047326b5402e964 = function_91048d1405fbcf47( var_1915e77120006531 );

    if ( var_6b923ad9da57b2cf > var_1047326b5402e964 )
    {
        return false;
    }

    var_5217df91f13c7c48 = 0;

    if ( isdefined( var_f3cadc51d63225c7 ) && var_f3cadc51d63225c7.size > 1 )
    {
        var_5217df91f13c7c48 = function_fe746f03f612d132( var_f3cadc51d63225c7[ 1 ] );
    }

    var_457feb6671add6f0 = undefined;
    var_e5aefc352a22aca2 = undefined;
    var_d2fd6e73fe47fd81 = undefined;

    if ( var_1915e77120006531 == "_encstr_9DBA0F65D0A0A86E8A73A96B4763BB684F" )
    {
        var_d2fd6e73fe47fd81 = "_encstr_AFB30AD338710FB1C0877331";
    }

    var_f7ee87dc76b45e62 = namespace_62ed904f1fce7586::function_7f915c06d2fdeb30();

    if ( var_f7ee87dc76b45e62 == "_encstr_AF4B07870B636502C1" || var_f7ee87dc76b45e62 == "_encstr_99EE0B017AA7DD6845079FA32E" || var_f7ee87dc76b45e62 == "_encstr_99080793C6D430106A" )
    {
        var_ae21c8641e5e4f38 = 0.053;

        if ( self function_ad41eeae8a5eeacc() < 25.0 )
        {
            var_ae21c8641e5e4f38 = 2.0;
        }

        self.var_8b4a3c03a1fc6f3c.var_59a39c89116c7dc1 = function_a1eb0d24befbcf2b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_1915e77120006531, var_5217df91f13c7c48, undefined, var_457feb6671add6f0, var_ae21c8641e5e4f38, undefined, var_e5aefc352a22aca2, var_d2fd6e73fe47fd81 );
    }
    else
    {
        self.var_8b4a3c03a1fc6f3c.var_59a39c89116c7dc1 = function_a1eb0d24befbcf2b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_1915e77120006531, var_5217df91f13c7c48, undefined, var_457feb6671add6f0, undefined, undefined, var_e5aefc352a22aca2, var_d2fd6e73fe47fd81 );
    }

    if ( !isdefined( self.var_8b4a3c03a1fc6f3c.var_59a39c89116c7dc1 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x573
// Size: 0x3f
function function_a10e9ef3d2685aba( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !namespace_62ed904f1fce7586::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_AFB30AD338710FB1C0877331" ) )
    {
        return 0;
    }

    return function_562278bef8cec604( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x5ba
// Size: 0x52
function function_562278bef8cec604( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_f7ee87dc76b45e62 = namespace_62ed904f1fce7586::function_7f915c06d2fdeb30();

    if ( !isdefined( var_f3cadc51d63225c7 ) || var_f7ee87dc76b45e62 != var_f3cadc51d63225c7[ 2 ] )
    {
        return 0;
    }

    return function_52ccaad44386b0cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x614
// Size: 0x3f
function function_cdc58c0db9856e38( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !namespace_62ed904f1fce7586::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_AFB30AD338710FB1C0877331" ) )
    {
        return 0;
    }

    return function_a6003adff79978b6( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x65b
// Size: 0x52
function function_a6003adff79978b6( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_f7ee87dc76b45e62 = namespace_62ed904f1fce7586::function_7f915c06d2fdeb30();

    if ( !isdefined( var_f3cadc51d63225c7 ) || var_f7ee87dc76b45e62 != var_f3cadc51d63225c7[ 2 ] )
    {
        return 0;
    }

    return function_52ccaad44386b0cb( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 3
// Checksum 0x0, Offset: 0x6b5
// Size: 0x4c
function function_e19363daf445479f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_8b4a3c03a1fc6f3c.var_59a39c89116c7dc1 ) );
    return self.var_8b4a3c03a1fc6f3c.var_59a39c89116c7dc1;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 1
// Checksum 0x0, Offset: 0x709
// Size: 0x24a
function function_cf21d79464e005d2( var_a1ee865c37425cb9 )
{
    var_a004a3812e5b3cad = var_a1ee865c37425cb9.var_cefc229ff6de3343;

    if ( namespace_62ed904f1fce7586::function_e02e15989215f69f() && self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 != "_encstr_9FBA05CE28500F" && isdefined( var_a1ee865c37425cb9.var_5ee809f61d319039 ) )
    {
        switch ( var_a1ee865c37425cb9.var_5ee809f61d319039 )
        {
            case #text"hash_667bc7e605903a6c":
            case #text"hash_cd3ffe799551db82":
                if ( self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 == "_encstr_A59E0D99ABD81BBE953C837BCDAC19" )
                {
                    var_62dfa801f1bc110e = ( -15.0, -44.0, 0.0 );
                    var_a004a3812e5b3cad += function_914e68d7aae1363d( var_62dfa801f1bc110e, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
                }
                else if ( self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 == "_encstr_8AAD05410F8AA8" )
                {
                    var_62dfa801f1bc110e = ( -6.0, -10.0, 0.0 );
                    var_a004a3812e5b3cad += function_914e68d7aae1363d( var_62dfa801f1bc110e, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
                }

                break;
            case #text"hash_55ed607005f12d49":
            case #text"hash_e1d8e1adebed5a61":
                if ( self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 == "_encstr_A59E0D99ABD81BBE953C837BCDAC19" )
                {
                    var_62dfa801f1bc110e = ( -15.0, 44.0, 0.0 );
                    var_a004a3812e5b3cad += function_914e68d7aae1363d( var_62dfa801f1bc110e, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
                }
                else if ( self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 == "_encstr_8AAD05410F8AA8" )
                {
                    var_62dfa801f1bc110e = ( -6.0, 10.0, 0.0 );
                    var_a004a3812e5b3cad += function_914e68d7aae1363d( var_62dfa801f1bc110e, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
                }

                break;
            case #text"hash_78b110033ccb68b0":
            case #text"hash_c3b74422dec48736":
                function_d353703eb7e16967( self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 == "<dev string:0>" );
                var_62dfa801f1bc110e = ( -8.0, 0.0, 0.0 );
                var_a004a3812e5b3cad += function_914e68d7aae1363d( var_62dfa801f1bc110e, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
                break;
            case #text"hash_961a09cded5ffc80":
                break;
            default:
                function_4afbe349a074b850( "<dev string:1>" + var_a1ee865c37425cb9.var_5ee809f61d319039 );
                break;
                break;
        }
    }

    return var_a004a3812e5b3cad;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 12
// Checksum 0x0, Offset: 0x95b
// Size: 0x40e
function function_a1eb0d24befbcf2b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_1915e77120006531, var_5217df91f13c7c48, var_6164202739d4a0fb, var_7b0f2a3348ab051, var_a9d2a260c9698ff4, var_4795faf7dae203d5, var_e5aefc352a22aca2, var_d2fd6e73fe47fd81, var_c7eeabfb94518b4d )
{
    var_a1ee865c37425cb9 = namespace_62ed904f1fce7586::function_85ff592b74b1b2b4();
    var_cd19c4c27c506f73 = undefined;

    if ( isdefined( var_a1ee865c37425cb9 ) && !self function_6979e1a94fbe945a() && isdefined( self.var_3a25b62a84401db1 ) && self.var_3a25b62a84401db1 == var_a1ee865c37425cb9 )
    {
        if ( function_1d1de5374b805f71( self.var_3a25b62a84401db1.var_cefc229ff6de3343, self.var_80a58580f25aff29 ) > 4096 )
        {
            if ( !isdefined( self.var_3a25b62a84401db1.var_193a02d2138b2cac ) || self.var_3a25b62a84401db1.var_193a02d2138b2cac < function_9b7ff7ef73c3451a() - level.var_9ef03cfabe7d149e )
            {
                self.var_3a25b62a84401db1.var_193a02d2138b2cac = function_9b7ff7ef73c3451a();
            }
            else
            {
                function_4afbe349a074b850( "<dev string:2>" );
                self.var_3a25b62a84401db1 function_33827c42853b31e6();
                self.var_3a25b62a84401db1 = undefined;
                var_a1ee865c37425cb9 = namespace_62ed904f1fce7586::function_85ff592b74b1b2b4();
            }
        }
    }

    var_acd018e9aa1c2ee0 = undefined;

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        var_acd018e9aa1c2ee0 = function_cf21d79464e005d2( var_a1ee865c37425cb9 );
    }
    else
    {
        var_acd018e9aa1c2ee0 = self.var_80a58580f25aff29;
    }

    var_ec1d2c386a790585 = var_acd018e9aa1c2ee0 - self.var_cefc229ff6de3343;
    var_ec1d2c386a790585 = function_14adc0ea67fc5d95( ( var_ec1d2c386a790585[ 0 ], var_ec1d2c386a790585[ 1 ], 0 ) );

    if ( function_15041625c089adf5( var_ec1d2c386a790585, function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) ) < 0.707 )
    {
        return undefined;
    }

    if ( var_1915e77120006531 == "_encstr_B834071AABB98E7B5B" )
    {
        var_f2b19b25d457c2a6 = self.var_a57082fdf62bc898;

        if ( isdefined( self.var_33b4c07d1f388776 ) )
        {
            var_cd19c4c27c506f73 = self.var_33b4c07d1f388776;
        }

        var_5217df91f13c7c48 = self.var_171120e99df3e286;
    }

    if ( !isdefined( var_7b0f2a3348ab051 ) )
    {
        var_7b0f2a3348ab051 = "_encstr_890101";
    }

    var_33cde98bee4c1299 = "_encstr_890101";

    if ( var_5217df91f13c7c48 )
    {
        var_4772b699c24d9ee5 = "_encstr_AFAD05392FECE3";

        if ( namespace_62ed904f1fce7586::function_11bf69643fa96f41( var_301694ba27d93ff7, "_encstr_89A90A080FFBEB3FBA2F5C5D" ) )
        {
            var_4772b699c24d9ee5 = "_encstr_AFAD05392FECE3";
        }
        else if ( namespace_62ed904f1fce7586::function_11bf69643fa96f41( var_301694ba27d93ff7, "_encstr_95830B29A91A5810732241A8DB" ) )
        {
            var_4772b699c24d9ee5 = "_encstr_8753064B20A77CB3";
        }
        else if ( self.var_8b4a3c03a1fc6f3c.var_291f2f3c9b8b26d4.var_4772b699c24d9ee5 == "_encstr_8753064B20A77CB3" )
        {
            var_4772b699c24d9ee5 = "_encstr_8753064B20A77CB3";
        }

        if ( isdefined( var_7b0f2a3348ab051 ) )
        {
            var_33cde98bee4c1299 = var_7b0f2a3348ab051 + var_4772b699c24d9ee5;
        }
        else
        {
            var_33cde98bee4c1299 = var_4772b699c24d9ee5;
        }
    }
    else
    {
        var_33cde98bee4c1299 = var_7b0f2a3348ab051;
    }

    var_eacf2fcf316960a0 = namespace_62ed904f1fce7586::function_ef598c0ee5f0d937( var_a1ee865c37425cb9 );
    var_1426ee03498675e4 = undefined;
    var_27cbf5badd0cbdbd = undefined;

    if ( ( var_1915e77120006531 == "_encstr_9F2508A287C1DE6ECA23" || var_1915e77120006531 == "_encstr_BB5E0FF933A0202F92A7A70E3A6A7BE910" ) && ( namespace_62ed904f1fce7586::function_2182b1bbea9371ea() || namespace_62ed904f1fce7586::function_e02e15989215f69f() ) )
    {
        if ( !self function_7ae959754011a83b() && !isdefined( self.var_b8fb2b293ba0b0e2 ) )
        {
            if ( isdefined( var_a1ee865c37425cb9 ) && isdefined( var_a1ee865c37425cb9.var_27cbf5badd0cbdbd ) )
            {
                var_1426ee03498675e4 = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd[ 1 ];
                var_27cbf5badd0cbdbd = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;
                var_eacf2fcf316960a0 = 1;
            }
            else
            {
                var_eacf2fcf316960a0 = 0;
            }
        }
        else
        {
            var_ad3204b3caf1ccea = namespace_62ed904f1fce7586::function_d1f2bea23f20740d();
            var_27cbf5badd0cbdbd = ( 0, self.var_27cbf5badd0cbdbd[ 1 ] + var_ad3204b3caf1ccea, 0 );
            var_1426ee03498675e4 = var_27cbf5badd0cbdbd[ 1 ];
            var_eacf2fcf316960a0 = 1;
        }
    }
    else if ( var_eacf2fcf316960a0 )
    {
        var_1426ee03498675e4 = namespace_62ed904f1fce7586::function_b461b4df1ea07b93( var_a1ee865c37425cb9, undefined, 0 );
        var_27cbf5badd0cbdbd = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;
    }

    var_be5ab6ec28083880 = self function_a8198f52317e627b( var_acd018e9aa1c2ee0, var_27cbf5badd0cbdbd, function_62b819799b2b62e1(), var_6164202739d4a0fb, var_eacf2fcf316960a0, var_f2b19b25d457c2a6, var_1426ee03498675e4, var_33cde98bee4c1299, var_7b0f2a3348ab051, var_a9d2a260c9698ff4, var_4795faf7dae203d5, var_1915e77120006531, var_e5aefc352a22aca2, var_d2fd6e73fe47fd81, var_c7eeabfb94518b4d, var_cd19c4c27c506f73 );

    if ( isdefined( var_be5ab6ec28083880 ) && isdefined( var_a1ee865c37425cb9 ) )
    {
        var_be5ab6ec28083880.var_e411f4722cf5136a = self.var_f5f3d824a53fcf0b.var_4f2c03980416a4a9 != "_encstr_9FBA05CE28500F";
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 2
// Checksum 0x0, Offset: 0xd71
// Size: 0x38
function function_db8861589a1f0b32( var_301694ba27d93ff7, var_4eac56982b6ca449 )
{
    self endon( "_encstr_AC470E43C8BD43E7BEFF3A3283E3B70F" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    self waittill( "_encstr_95F309A20F294297A3F80B" );
    namespace_62ed904f1fce7586::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_872D0609BE47B815" );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 2
// Checksum 0x0, Offset: 0xdb1
// Size: 0x4e
function function_a66dc78a80ffc52b( var_301694ba27d93ff7, var_4eac56982b6ca449 )
{
    self endon( "_encstr_AC470E43C8BD43E7BEFF3A3283E3B70F" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    while ( true )
    {
        if ( !isdefined( self.var_80a58580f25aff29 ) )
        {
            break;
        }

        wait 0.05;
    }

    namespace_62ed904f1fce7586::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_872D0609BE47B815" );
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 1
// Checksum 0x0, Offset: 0xe07
// Size: 0x44
function function_85291996609bc7bc( var_4eac56982b6ca449 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_8b4a3c03a1fc6f3c.var_e7c707029a9774dd = var_4eac56982b6ca449;
    self waittill( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    self.var_8b4a3c03a1fc6f3c.var_e7c707029a9774dd = undefined;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0xe53
// Size: 0xfa
function function_812b52869ea3e3b7( var_301694ba27d93ff7, var_4eac56982b6ca449, var_495b8411b21b5d62, var_1a08cc6ea0b47949 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    self.var_8b4a3c03a1fc6f3c.var_9c2a3a651fabc9c2 = 0;
    var_52028d253e36fd56 = function_c3b9720bca1629fc( var_495b8411b21b5d62, 0.0, 1.0 );
    var_eb5b1f36e255152d = function_170380cf79a235ee( var_495b8411b21b5d62 );
    var_e42943e0e63a881e = 0.05 / var_eb5b1f36e255152d;

    for ( var_d26e2f991f696ec7 = 1.0 - var_e42943e0e63a881e; var_d26e2f991f696ec7 > 0.0; var_d26e2f991f696ec7 -= var_e42943e0e63a881e )
    {
        var_1665f9f1779462bb = function_c3b9720bca1629fc( var_495b8411b21b5d62, 0.0, var_d26e2f991f696ec7 );

        if ( function_32f5b4ef8f0db13a( var_52028d253e36fd56 - var_1665f9f1779462bb ) >= 64 )
        {
            break;
        }
    }

    var_93fb177493bb3d9d = var_d26e2f991f696ec7 * var_eb5b1f36e255152d / var_1a08cc6ea0b47949;

    if ( var_93fb177493bb3d9d > 0 )
    {
        wait var_93fb177493bb3d9d;
    }

    self.var_8b4a3c03a1fc6f3c.var_9c2a3a651fabc9c2 = 1;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 1
// Checksum 0x0, Offset: 0xf55
// Size: 0x18
function function_643960d61b1e68f( var_a234a65c378f3289 )
{
    if ( var_a234a65c378f3289 == "_encstr_B2DA075A8056CB2FE8" )
    {
        return true;
    }
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 1
// Checksum 0x0, Offset: 0xf75
// Size: 0x18
function function_b31321e0c60dc3c8( var_a234a65c378f3289 )
{
    if ( var_a234a65c378f3289 == "_encstr_896B13E7576230D752136B5CB33055A65FF3D2A215" )
    {
        return true;
    }
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 2
// Checksum 0x0, Offset: 0xf95
// Size: 0x68
function function_9bbd57e9b8bd5de0( var_9743a24ac8368484, var_bd503a96c79e171e )
{
    var_87e7a006522a7fa3 = 64;
    var_a0bbb0351fa8ec9d = 110;

    if ( var_bd503a96c79e171e >= var_87e7a006522a7fa3 && var_bd503a96c79e171e <= var_a0bbb0351fa8ec9d )
    {
        var_ac0e464ac96a79df = ( var_bd503a96c79e171e - var_87e7a006522a7fa3 ) / ( var_a0bbb0351fa8ec9d - var_87e7a006522a7fa3 );
        var_543020482c67892f = self function_acfff3ae5582ba33();
        return ( 1 - var_ac0e464ac96a79df ) * var_543020482c67892f + var_ac0e464ac96a79df * var_9743a24ac8368484;
    }

    return var_9743a24ac8368484;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 3
// Checksum 0x0, Offset: 0x1005
// Size: 0x7d3
function function_6defaa56d471ead8( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_c95ea2ec0593ac01 = 1.0;

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        var_c95ea2ec0593ac01 = var_f3cadc51d63225c7;
    }

    self.var_8b4a3c03a1fc6f3c.var_f9088aa589fb985d = var_4eac56982b6ca449;
    self.var_ac0e514ac96a9210.var_f9088aa589fb985d = var_4eac56982b6ca449;
    thread function_85291996609bc7bc( var_4eac56982b6ca449 );
    var_59a39c89116c7dc1 = namespace_62ed904f1fce7586::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    function_cd0acb4784e8defa( isdefined( var_59a39c89116c7dc1 ), "<dev string:3>" );

    if ( !isdefined( var_59a39c89116c7dc1 ) )
    {
        self function_cd011dbe54679e33( "_encstr_A1280CA4320E4DA0E30FB3D807AD" );
        namespace_62ed904f1fce7586::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_872D0609BE47B815", undefined );
        return;
    }

    self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", self.var_27cbf5badd0cbdbd[ 1 ] );
    var_b84971510aaf7cd3 = var_59a39c89116c7dc1.var_aacc73ecd59464e3;
    var_620f9f33fa6588b8 = var_59a39c89116c7dc1.var_620f9f33fa6588b8;
    var_29a16a52b186224e = ( 0, var_b84971510aaf7cd3[ 1 ] - var_59a39c89116c7dc1.var_538b4cd16f92324a, 0 );
    var_55644d08241b1a7b = var_59a39c89116c7dc1.var_3aff6d857dc42873;
    var_f78bc5cde11694fc = var_29a16a52b186224e[ 1 ];

    if ( isdefined( var_59a39c89116c7dc1.var_3e0e25cb3e1fb985 ) && isdefined( var_59a39c89116c7dc1.var_9b0debc0b0da321d ) )
    {
        var_28a7e625f06df292 = var_59a39c89116c7dc1.var_3aff6d857dc42873 - var_59a39c89116c7dc1.var_3e0e25cb3e1fb985;
        var_28a7e625f06df292 = function_4f240df91a3aea90( var_28a7e625f06df292, var_59a39c89116c7dc1.var_9b0debc0b0da321d );
        var_57c35d8b31b4fec = function_72fd0edfa661869( var_59a39c89116c7dc1.var_9b0debc0b0da321d );
        var_933898caed373e4 = function_276de4115db4dd92( var_29a16a52b186224e, var_57c35d8b31b4fec );
        var_539c2dcc0a467746 = self function_f913afb37e3acb1f();
        function_cd0acb4784e8defa( isdefined( var_539c2dcc0a467746 ), "<dev string:4>" );
        var_28a7e625f06df292 = function_914e68d7aae1363d( var_28a7e625f06df292, var_539c2dcc0a467746.var_27cbf5badd0cbdbd );
        var_55644d08241b1a7b = var_28a7e625f06df292 + var_539c2dcc0a467746.var_cefc229ff6de3343;
        var_b98cf035c97edee9 = function_276de4115db4dd92( var_933898caed373e4, var_539c2dcc0a467746.var_27cbf5badd0cbdbd );
        var_f78bc5cde11694fc = var_b98cf035c97edee9[ 1 ];
    }

    var_55d057b8b7b5cd20 = var_4eac56982b6ca449;

    if ( isdefined( self.var_a57082fdf62bc898 ) )
    {
        var_55d057b8b7b5cd20 = self.var_a57082fdf62bc898;
    }

    var_76052d14b90e39ac = var_59a39c89116c7dc1.var_76052d14b90e39ac;

    if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_75921b8b9c94609a ) && isdefined( self.var_33b4c07d1f388776 ) )
    {
        self function_7bb6db8d0da2c782( "_encstr_9DFD0B709A245BEB07E223A7DC", self.var_33b4c07d1f388776, 1 );
    }

    var_757fe3a9e3297942 = namespace_62ed904f1fce7586::function_7bcbf580d910f324( var_55d057b8b7b5cd20, var_76052d14b90e39ac );
    var_ac1089fc2c260dcb = namespace_62ed904f1fce7586::function_85ff592b74b1b2b4();

    if ( isdefined( var_59a39c89116c7dc1.var_71e48c8706fe967b ) )
    {
        var_acd018e9aa1c2ee0 = var_59a39c89116c7dc1.var_71e48c8706fe967b;
    }
    else
    {
        if ( isdefined( var_ac1089fc2c260dcb ) )
        {
            var_acd018e9aa1c2ee0 = function_cf21d79464e005d2( var_ac1089fc2c260dcb );
        }
        else
        {
            var_acd018e9aa1c2ee0 = self.var_80a58580f25aff29;
        }

        self.var_f5f3d824a53fcf0b.var_9f2e830204cce981 = istrue( var_59a39c89116c7dc1.var_e411f4722cf5136a );
    }

    if ( !istrue( var_59a39c89116c7dc1.var_59a66070899bc422 ) )
    {
        self function_1900695570eaa577();
    }

    if ( function_36b981852dabd9df( var_757fe3a9e3297942, "_encstr_AFB30AD338710FB1C0877331" ) )
    {
        self function_e3731f2031493faf( "_encstr_BD370EE25A13916849E8417BF32C70E6", 0 );
        var_7b60bc0eab3fd1e = namespace_62ed904f1fce7586::function_6ec7aa2adbf7ca21( var_757fe3a9e3297942, var_acd018e9aa1c2ee0, var_59a39c89116c7dc1.var_aacc73ecd59464e3, undefined, "_encstr_B2DA075A8056CB2FE8", undefined );
        self function_80dd137ae389ef74( var_55d057b8b7b5cd20, var_76052d14b90e39ac, var_7b60bc0eab3fd1e );
        namespace_62ed904f1fce7586::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_643960d61b1e68f, undefined, var_55d057b8b7b5cd20 );
        self function_80dd137ae389ef74( var_55d057b8b7b5cd20, var_76052d14b90e39ac, 1 );
        namespace_62ed904f1fce7586::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, undefined, undefined, var_55d057b8b7b5cd20 );
        return;
    }

    if ( isdefined( self.var_18eb79d0deeb3b75 ) )
    {
        var_d060059807a71fa6 = self.var_18eb79d0deeb3b75;
        self function_e3731f2031493faf( var_d060059807a71fa6 );
    }
    else
    {
        self function_e3731f2031493faf( "_encstr_BD370EE25A13916849E8417BF32C70E6", 0 );
    }

    namespace_62ed904f1fce7586::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_757fe3a9e3297942 );
    var_246fbee6ab76bbc3 = 1.0;

    if ( isdefined( var_acd018e9aa1c2ee0 ) )
    {
        var_eb1c18bb49d8770c = function_8b0a09f19aa88fe9( var_59a39c89116c7dc1.var_52028d253e36fd56 );
        var_29074e84b454250f = function_8b0a09f19aa88fe9( self.var_cefc229ff6de3343 - var_acd018e9aa1c2ee0 );

        if ( var_29074e84b454250f > 1.0 )
        {
            var_246fbee6ab76bbc3 = var_eb1c18bb49d8770c / function_8b0a09f19aa88fe9( self.var_cefc229ff6de3343 - var_acd018e9aa1c2ee0 );
        }

        var_246fbee6ab76bbc3 = function_b1f586d611b74900( var_246fbee6ab76bbc3, 0.8, 1.3 );
    }

    var_1a08cc6ea0b47949 = var_c95ea2ec0593ac01 * var_246fbee6ab76bbc3;

    if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_b8a1eda2f91b34b9 ) )
    {
        var_1a08cc6ea0b47949 *= self.var_8b4a3c03a1fc6f3c.var_b8a1eda2f91b34b9;
    }

    if ( isdefined( self.var_ff0a8dd38b04c34c ) && isdefined( self.var_7df0644809824867 ) && namespace_62ed904f1fce7586::function_862b4e9a4b769545() && namespace_62ed904f1fce7586::function_d8d7a3d8ea2ee281() )
    {
        var_1a08cc6ea0b47949 = self.var_7df0644809824867 / self.var_ff0a8dd38b04c34c;
        self.var_7df0644809824867 = undefined;
        var_42d8ce9773183805 = 0.8;
        var_1a08cc6ea0b47949 = function_365921041e437555( var_42d8ce9773183805, var_1a08cc6ea0b47949 );
    }

    thread function_812b52869ea3e3b7( var_301694ba27d93ff7, var_4eac56982b6ca449, var_757fe3a9e3297942, var_1a08cc6ea0b47949 );
    self function_80dd137ae389ef74( var_55d057b8b7b5cd20, var_76052d14b90e39ac, var_1a08cc6ea0b47949 );
    var_188dde7390c8d3e2 = 1.0;

    if ( function_36b981852dabd9df( var_757fe3a9e3297942, "_encstr_896B13E7576230D752136B5CB33055A65FF3D2A215" ) )
    {
        function_d353703eb7e16967( function_36b981852dabd9df( var_757fe3a9e3297942, "<dev string:5>" ) );
        var_b9460e0cb9b449a3 = function_784e1d9ec7e7a590( var_757fe3a9e3297942, "_encstr_896B13E7576230D752136B5CB33055A65FF3D2A215" );
        var_8ce4f8dec1b27432 = function_784e1d9ec7e7a590( var_757fe3a9e3297942, "_encstr_BBE811A3F9EE1B09E80D8291ED0B0D5F9DF00A" );

        if ( var_b9460e0cb9b449a3[ 0 ] > 0.0 )
        {
            namespace_62ed904f1fce7586::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, &function_b31321e0c60dc3c8, undefined, var_55d057b8b7b5cd20, 0 );
        }

        var_4a49e73a183e56c0 = function_170380cf79a235ee( var_757fe3a9e3297942 );
        var_219923344cdb8748 = var_b9460e0cb9b449a3[ 0 ];

        if ( var_219923344cdb8748 > 0 )
        {
            var_219923344cdb8748 = var_b9460e0cb9b449a3[ 0 ] * var_4a49e73a183e56c0 * 1000;
            var_219923344cdb8748 -= namespace_62ed904f1fce7586::function_367301041e5f57ff( function_fe746f03f612d132( var_219923344cdb8748 ), level.var_9ef03cfabe7d149e );
            var_219923344cdb8748 = var_219923344cdb8748 / var_4a49e73a183e56c0 / 1000;
        }

        var_188dde7390c8d3e2 = var_8ce4f8dec1b27432[ 0 ];
        var_6c089fd18fb04661 = function_fe746f03f612d132( ( var_188dde7390c8d3e2 - var_219923344cdb8748 ) * var_4a49e73a183e56c0 / var_1a08cc6ea0b47949 * 1000.0 );
        var_6c089fd18fb04661 += level.var_9ef03cfabe7d149e - namespace_62ed904f1fce7586::function_367301041e5f57ff( var_6c089fd18fb04661, level.var_9ef03cfabe7d149e );
        namespace_62ed904f1fce7586::function_175d35d3f0d69439( var_757fe3a9e3297942, var_acd018e9aa1c2ee0, var_59a39c89116c7dc1.var_aacc73ecd59464e3, var_219923344cdb8748, 1.0, var_6c089fd18fb04661, 0 );
    }
    else
    {
        var_6040e7eba5e09557 = 500;

        if ( function_36b981852dabd9df( var_757fe3a9e3297942, "_encstr_92AB0AD8932173D1C17693A9" ) )
        {
            var_188dde7390c8d3e2 = function_784e1d9ec7e7a590( var_757fe3a9e3297942, "_encstr_92AB0AD8932173D1C17693A9" )[ 0 ];
            var_228c1f2f3a2d92f1 = function_170380cf79a235ee( var_757fe3a9e3297942 );
            var_6040e7eba5e09557 = function_fe746f03f612d132( var_188dde7390c8d3e2 * var_228c1f2f3a2d92f1 / var_1a08cc6ea0b47949 * 1000 );

            if ( var_6040e7eba5e09557 < 300 && var_228c1f2f3a2d92f1 / var_1a08cc6ea0b47949 >= 0.15 )
            {
                var_6040e7eba5e09557 = 300;
            }
        }

        self function_c13cc23ac019eea4( var_55644d08241b1a7b, var_29a16a52b186224e, var_acd018e9aa1c2ee0, var_59a39c89116c7dc1.var_aacc73ecd59464e3, var_6040e7eba5e09557 );
    }

    if ( !function_928a745f7350025a( self ) )
    {
        var_e29ea569dcc9b52b = namespace_62ed904f1fce7586::function_a02f8bd485314001( var_4eac56982b6ca449, "_encstr_AD9A0CA04A2507694FBC786F8C63" );

        if ( isdefined( var_e29ea569dcc9b52b ) && isdefined( var_ac1089fc2c260dcb ) && isdefined( var_ac1089fc2c260dcb.var_5ee809f61d319039 ) && ( var_ac1089fc2c260dcb.var_5ee809f61d319039 == "_encstr_A7520F07D7303265F078E63693A8BD8A9B" || var_ac1089fc2c260dcb.var_5ee809f61d319039 == "_encstr_93D80EFF88389BAAC33106C225EBD224" ) )
        {
            var_7774fa3b6c5d179c = namespace_62ed904f1fce7586::function_7bcbf580d910f324( var_4eac56982b6ca449, var_e29ea569dcc9b52b );
            var_4a49e73a183e56c0 = function_170380cf79a235ee( var_757fe3a9e3297942 );
            var_5ea036af2c7394cb = var_4a49e73a183e56c0 * var_188dde7390c8d3e2 * 0.3;
            thread namespace_d925b2b52656868e\::function_2b1ca268bd06f3e9( var_4eac56982b6ca449, var_7774fa3b6c5d179c, var_5ea036af2c7394cb );
        }
    }

    namespace_62ed904f1fce7586::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_62ed904f1fce7586::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ), undefined, var_55d057b8b7b5cd20 );
    self.var_ac0e514ac96a9210.var_6561c3bbb702fa44 = "_encstr_83190517783090";
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 0
// Checksum 0x0, Offset: 0x17e0
// Size: 0x1b
function function_62b819799b2b62e1()
{
    if ( isdefined( self.var_a41edf45bb0ff97 ) )
    {
        return self.var_a41edf45bb0ff97;
    }

    return undefined;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 5
// Checksum 0x0, Offset: 0x1803
// Size: 0xf5
function function_bcde0d0208ce9e23( var_301694ba27d93ff7, var_4eac56982b6ca449, var_79e52a1e39731895, var_5217df91f13c7c48, var_7b0f2a3348ab051 )
{
    function_d353703eb7e16967( !namespace_62ed904f1fce7586::function_b8d0558f7cc21409( var_4eac56982b6ca449, "<dev string:6>" ) );
    function_d353703eb7e16967( !namespace_62ed904f1fce7586::function_b8d0558f7cc21409( var_4eac56982b6ca449, "<dev string:7>" ) );
    var_9b9c0392fa49456d = [];
    var_9b9c0392fa49456d[ 5 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 1, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 4 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 2, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 3 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 3, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 6 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 4, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 2 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 6, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 7 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 7, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 0 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 8, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 1 ] = namespace_62ed904f1fce7586::function_5c9eeb6448f00c54( 9, var_301694ba27d93ff7, var_4eac56982b6ca449, var_5217df91f13c7c48, var_7b0f2a3348ab051 );
    var_9b9c0392fa49456d[ 8 ] = var_9b9c0392fa49456d[ 0 ];
    return var_9b9c0392fa49456d;
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 6
// Checksum 0x0, Offset: 0x1900
// Size: 0xa6
function function_a6a36944d51a88a0( var_8e5cf88282523d3f, var_4224c4fe61a423f0, var_41302affd456fcb3, var_67c0c14892e5a11f, var_9da3fdb928271bf4, var_1aad8f38cb38f703 )
{
    /#
        if ( !namespace_bf5a1761a8d1bb07\::function_3271c00e44d9636b() )
        {
            return;
        }

        function_ee91882b850c954b( var_8e5cf88282523d3f, var_8e5cf88282523d3f + ( 0.0, 0.0, 64.0 ), var_9da3fdb928271bf4, 1, 1, var_1aad8f38cb38f703 );
        var_c3a036dac0786655 = function_f18f1b4bb3c8fe73( var_4224c4fe61a423f0, var_41302affd456fcb3, var_67c0c14892e5a11f );
        function_ee91882b850c954b( var_4224c4fe61a423f0, var_c3a036dac0786655, ( 0.0, 1.0, 0.0 ), 1, 1, var_1aad8f38cb38f703 );
        function_ee91882b850c954b( var_c3a036dac0786655, var_41302affd456fcb3, ( 1.0, 0.0, 0.0 ), 1, 1, var_1aad8f38cb38f703 );
    #/
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 2
// Checksum 0x0, Offset: 0x19ae
// Size: 0x7b
function function_51eac561da90b300( var_672f20a520d6c841, var_2f464ef8d2b3735b )
{
    /#
        if ( namespace_bf5a1761a8d1bb07\::function_3271c00e44d9636b() )
        {
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_2f464ef8d2b3735b );
            function_ee91882b850c954b( var_672f20a520d6c841, var_672f20a520d6c841 + var_1aa3c5cea8b95f9e * 16.0, ( 1.0, 0.4, 0.0 ), 1, 0, 1 );
            function_ee91882b850c954b( var_672f20a520d6c841, var_672f20a520d6c841 + ( 0.0, 0.0, 64.0 ), ( 1.0, 0.4, 0.0 ), 1, 0, 1 );
        }
    #/
}

// Namespace namespace_62ed904f1fce7586 / namespace_13be20d2eccdfd44
// Params 4
// Checksum 0x0, Offset: 0x1a31
// Size: 0x33
function function_bb0b093dc81fc29f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_4afbe349a074b850( "<dev string:8>" );
    return false;
}

