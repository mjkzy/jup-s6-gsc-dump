// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4482ef346d9a8971 (size: 3096 bytes / 0xc18)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcb50926e (3411055214)

#using script_00c7fa313d48d792b;
#using script_03433ee6b63c7e243;

#file namespace_d5c39581ce8b0ec7;

#namespace namespace_9546e1cc9338ca35;

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 3
// Checksum 0x0, Offset: 0x1a0
// Size: 0x1f1
function function_29537a9b1f4ffd06( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_d21fbd6dd45d4d02 = namespace_9546e1cc9338ca35::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_7775df8e768c0eb4 = namespace_9546e1cc9338ca35::function_7bcbf580d910f324( var_4eac56982b6ca449, var_d21fbd6dd45d4d02 );
    self function_e3731f2031493faf( "_encstr_BD370EE25A13916849E8417BF32C70E6" );

    if ( isdefined( self.var_5e6b07e3a2131ca9 ) && function_62d746fee72d9b( self.var_5e6b07e3a2131ca9.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) > 36 )
    {
        self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", function_34bc71f4e1aeb0ce( self.var_5e6b07e3a2131ca9.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 ) );
    }

    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_d21fbd6dd45d4d02 );
    var_3bb16be1e3f07ac = function_36b981852dabd9df( var_7775df8e768c0eb4, "_encstr_BDB70DD94EACB91691B2BEC656338E" );
    var_e8f68117b9bb4f99 = function_36b981852dabd9df( var_7775df8e768c0eb4, "_encstr_BAD00E9CBDD1C29ABFDBE1B39AA77CBB" );
    var_cf41362c42b790cf = var_3bb16be1e3f07ac || var_e8f68117b9bb4f99;

    if ( var_cf41362c42b790cf )
    {
        namespace_223959d3e5206cfb\::function_91370d015a2b69d( self.var_e573dcdfaed7ad, "_encstr_AFAD05392FECE3" );
        thread namespace_9546e1cc9338ca35::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449 );

        if ( var_3bb16be1e3f07ac )
        {
            self waittillmatch( var_4eac56982b6ca449, "_encstr_BDB70DD94EACB91691B2BEC656338E" );
        }
        else
        {
            self waittillmatch( var_4eac56982b6ca449, "_encstr_BAD00E9CBDD1C29ABFDBE1B39AA77CBB" );
        }

        self function_ad502e3712a9b51();
        function_216c67ab6749137a( self, undefined, "_encstr_9A1904D34B6F", "_encstr_9A5E0DF62AEB87CFD19A1558667422" );
        var_2280f90002d7a99c = self function_f575698f50939c87();

        if ( isdefined( var_2280f90002d7a99c ) )
        {
            var_85d69e32359b24 = function_34bc71f4e1aeb0ce( var_2280f90002d7a99c );
            self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_85d69e32359b24 );
        }

        self waittillmatch( var_4eac56982b6ca449, "_encstr_ADE30EBF023718D7F30ABEC3C2F39898" );
    }
    else
    {
        thread namespace_9546e1cc9338ca35::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        self waittillmatch( var_4eac56982b6ca449, "_encstr_ADE30EBF023718D7F30ABEC3C2F39898" );
        self function_ad502e3712a9b51();
        function_216c67ab6749137a( self, undefined, "_encstr_9A1904D34B6F", "_encstr_9A5E0DF62AEB87CFD19A1558667422" );
    }

    if ( isdefined( self.var_5e6b07e3a2131ca9 ) )
    {
        self function_1a9c119a91c39c5b();
    }

    wait 1;
    self notify( "_encstr_8A140F42914B70C39D9A788012B2EB4B83" );
}

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 3
// Checksum 0x0, Offset: 0x399
// Size: 0x6a
function function_5bccd2a294682abd( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_9546e1cc9338ca35::function_ee5eb7253e0217ec( "_encstr_8AA2113AD883DDC7B1856F5AAD7BCB252D7882", "_encstr_AACF167B92BDAB55C518F351BB92A410D1F82788D8DD41A7" );
    namespace_223959d3e5206cfb\::function_91370d015a2b69d( self.var_e573dcdfaed7ad, "_encstr_8753064B20A77CB3" );

    if ( isdefined( self.var_11a84e38464c38ac ) )
    {
        self.var_bc0ea58ae7f0fc45 = self.var_11a84e38464c38ac;
        self.var_11a84e38464c38ac = undefined;
    }
}

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 0
// Checksum 0x0, Offset: 0x40b
// Size: 0x5c
function function_44971abbabdf90a2()
{
    var_9faddc46c7efb603 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] + 20 );
    var_c32ddb03ca2ab696 = var_9faddc46c7efb603 + function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 50;
    return function_4a758fc1e9807763( var_9faddc46c7efb603, var_c32ddb03ca2ab696, 0, undefined );
}

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 3
// Checksum 0x0, Offset: 0x46f
// Size: 0xb4
function function_83e0c3800e025899( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_d21fbd6dd45d4d02 = undefined;
    var_d3cb2de2fce8602b = 1000;

    if ( isdefined( self.var_f0741145f9c1046f ) )
    {
        var_d3cb2de2fce8602b = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, self.var_f0741145f9c1046f.var_cefc229ff6de3343 );
    }

    var_21b8ab1a3fc26a81 = [];

    if ( var_d3cb2de2fce8602b < 600 && function_44971abbabdf90a2() )
    {
        if ( var_d3cb2de2fce8602b < 300 )
        {
            return namespace_9546e1cc9338ca35::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_91940CE843C9F677D7B90DDEE48E" );
        }
        else
        {
            return namespace_9546e1cc9338ca35::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_823D0B18BC46F7B487D0DF2850" );
        }
    }

    return namespace_9546e1cc9338ca35::function_dad067be8c57bb6e( var_4eac56982b6ca449, "_encstr_871F0E4786C9F6DDF5469599C25DC647" );
}

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 3
// Checksum 0x0, Offset: 0x52b
// Size: 0x39
function function_7103edbd15164b1( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_8b4a3c03a1fc6f3c.var_f080d901c6765de1 = function_7c1308153f8d8b3f( 100 ) > 50;
}

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 4
// Checksum 0x0, Offset: 0x56c
// Size: 0x11a
function function_ebc6584c291b8c2e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !self.var_8b4a3c03a1fc6f3c.var_f080d901c6765de1 )
    {
        return false;
    }

    if ( self.var_609f49fc182012e3 != "_encstr_87AD061FE3FB5309" )
    {
        return false;
    }

    if ( !isdefined( self.var_5e6b07e3a2131ca9 ) )
    {
        return false;
    }

    var_e44254f1152cc64f = 0;
    var_e44254f1152cc64f = function_55e9029216ea81ce( function_3552f0323ac56c53( self.var_5e6b07e3a2131ca9.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 )[ 1 ] - self.var_27cbf5badd0cbdbd[ 1 ] );

    if ( function_8b8c2a03a244e13f( var_e44254f1152cc64f ) < 90 && var_f3cadc51d63225c7 == "_encstr_AD5B09181AD6C7FB9F5215" )
    {
        return false;
    }

    var_bbe5d95734e18b42 = namespace_9546e1cc9338ca35::function_940edb87adc7572( var_301694ba27d93ff7, var_f2b19b25d457c2a6 );
    var_b097ea73f09f9ef4 = namespace_9546e1cc9338ca35::function_7bcbf580d910f324( var_f2b19b25d457c2a6, var_bbe5d95734e18b42 );
    var_97ab28057148c1fd = function_c3b9720bca1629fc( var_b097ea73f09f9ef4, 0, 0.5 );
    var_597d30b536cff2cc = self function_6acca95a7e2802d9( var_97ab28057148c1fd );

    if ( !self function_7e1e3e65bdd0f1cc( var_597d30b536cff2cc ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_9546e1cc9338ca35 / namespace_d5c39581ce8b0ec7
// Params 3
// Checksum 0x0, Offset: 0x68e
// Size: 0x2e
function function_82d62b573e517d2( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_8b4a3c03a1fc6f3c.var_f080d901c6765de1 = undefined;
}

