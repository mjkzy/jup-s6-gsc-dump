// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22a56195290edd97 (size: 6888 bytes / 0x1ae8)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9df43fed (2650030061)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000c7fa313d48d792b;
#using script_002161b5fa22fa7e26;
#using script_048e99bbfb1c38498;

#file namespace_d3b312ec98e9299b;

#namespace namespace_1f1c22c1f498700;

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 4
// Checksum 0x0, Offset: 0x23d
// Size: 0x38
function function_f79b7b44c8bbff1( var_1f1c22c1f498700, var_41b39817d7af16, var_25163a76776676d = 1000, var_34fb06c037be3746 )
{
    function_1e9df2415c3d3997( var_1f1c22c1f498700, var_41b39817d7af16, var_25163a76776676d, var_34fb06c037be3746 );
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 0
// Checksum 0x0, Offset: 0x27d
// Size: 0x73
function function_75435626340b8d02()
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) )
    {
        return;
    }

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb ) )
    {
        self notify( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb, "_encstr_8EF00F9FCB46BB8D60413106F9B8A3E291" );
    }

    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 = undefined;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 1
// Checksum 0x0, Offset: 0x2f8
// Size: 0x19f
function function_f7b244d3ab03dea9( var_723b8de6d140c070 )
{
    self waittill( var_723b8de6d140c070, var_48fcd6ce2fed1bce );

    if ( !isdefined( var_48fcd6ce2fed1bce ) )
    {
        var_48fcd6ce2fed1bce = [ "_encstr_95500AABB9C8CACC2D9BCA46" ];
    }

    if ( !function_3982cf5d9216534a( var_48fcd6ce2fed1bce ) )
    {
        var_48fcd6ce2fed1bce = [ var_48fcd6ce2fed1bce ];
    }

    function_d353703eb7e16967( isdefined( self.var_2365c0d8067fd9c6 ) );
    var_fc9a12fe1f57542a = undefined;

    foreach ( var_a234a65c378f3289 in var_48fcd6ce2fed1bce )
    {
        if ( var_a234a65c378f3289 == "_encstr_82AA0E9B01E07223581153EA99A8F7AD" )
        {
            self.var_486bfc768b358e28 = undefined;

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_7528066c9678d0a0", 0 ) == 1 )
                {
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 ), "<dev string:0>", ( 1.0, 1.0, 1.0 ), 1, 0.5, 20 );
                }
            #/

            continue;
        }
        else if ( var_a234a65c378f3289 == "_encstr_A6CB0D994B375ACDA1EBCA859336F2" )
        {
            /#
                if ( function_fbdb5fd2ac2902f( @"hash_7528066c9678d0a0", 0 ) == 1 )
                {
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 52.0 ), "<dev string:1>", ( 1.0, 1.0, 1.0 ), 1, 0.5, 20 );
                }
            #/

            self.var_f5f3d824a53fcf0b.var_c6402b1ee889d5a1 = 0;
            continue;
        }
        else
        {
            var_6b5aa03401077c0 = [[ self.var_2365c0d8067fd9c6 ]]( var_a234a65c378f3289, var_723b8de6d140c070 );
        }

        if ( isdefined( var_6b5aa03401077c0 ) )
        {
            var_fc9a12fe1f57542a = var_6b5aa03401077c0;
        }
    }

    return var_fc9a12fe1f57542a;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 1
// Checksum 0x0, Offset: 0x49f
// Size: 0x44
function function_9f472a60bc45d221( var_4a49e73a183e56c0 )
{
    self endon( "_encstr_B82D10FA213643CB086BF7C46BA897675D7B" );
    thread function_c46307288edf12aa( var_4a49e73a183e56c0 );

    for ( ;; )
    {
        var_6b5aa03401077c0 = function_f7b244d3ab03dea9( "_encstr_AA05081F9A90B4455529" );

        if ( isdefined( var_6b5aa03401077c0 ) )
        {
            return var_6b5aa03401077c0;
        }
    }

    self notify( "_encstr_928311D9B2378EAB9C56FA33B4E6966E349532" );
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 1
// Checksum 0x0, Offset: 0x4eb
// Size: 0x1c
function function_c46307288edf12aa( var_cf54c5297431fef6 )
{
    self endon( "_encstr_928311D9B2378EAB9C56FA33B4E6966E349532" );
    wait var_cf54c5297431fef6;
    self notify( "_encstr_B82D10FA213643CB086BF7C46BA897675D7B" );
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 1
// Checksum 0x0, Offset: 0x50f
// Size: 0x340
function function_1f1c22c1f498700( var_301694ba27d93ff7 )
{
    self endon( "_encstr_B2F10FFF3BEFBE1B70C03A40C587892384" );
    self endon( "_encstr_94750623B2C2D10D" );
    function_cd0acb4784e8defa( !isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ), "<dev string:2>" );

    while ( true )
    {
        if ( !isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) )
        {
            self waittill( "_encstr_878412EC2BCDD1D54EB2FAC92BB8EA95CDD1B28C" );
        }

        function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) );

        while ( true )
        {
            if ( !isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) )
            {
                break;
            }

            if ( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_825a1ab28b2340a0 < function_9b7ff7ef73c3451a() )
            {
                function_75435626340b8d02();
                break;
            }

            if ( namespace_28edc79fcf2fe234\::function_e47d11e78e145919() )
            {
                var_cc40bdde3e81b83c = self function_acfff3ae5582ba33();

                if ( !istrue( self.var_838ae820510c1994 ) && var_cc40bdde3e81b83c > 135 )
                {
                    wait 0.1;
                    continue;
                }

                if ( self function_ad41eeae8a5eeacc() < var_cc40bdde3e81b83c * 2.5 )
                {
                    wait 0.1;
                    continue;
                }
            }

            self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_df697d4b6ae37d5e = function_49590b18ddbfac8c( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_1f1c22c1f498700, self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_b7e50a5d219435c4 );
            var_4edb516a81e6b468 = self function_c306e44c71b2c160( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_df697d4b6ae37d5e );

            if ( !isdefined( var_4edb516a81e6b468 ) )
            {
                wait 0.1;
                continue;
            }

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_7528066c9678d0a0", 0 ) == 1 )
                {
                    var_228c1f2f3a2d92f1 = function_170380cf79a235ee( var_4edb516a81e6b468 );
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 72.0 ), self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_1f1c22c1f498700 + "<dev string:3>", ( 1.0, 1.0, 1.0 ), 1, 1.0, function_fe746f03f612d132( var_228c1f2f3a2d92f1 * 20 ) );
                }
            #/

            self.var_486bfc768b358e28 = "_encstr_86650823B2FAEB61835D";
            self.var_326acf6163077a66 = 0;

            if ( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_9d21ba1e9a6e2b41 )
            {
                self.var_d7740fe7adb71a62 = 1;
                self function_b73e3e2ef157be0f();
            }

            var_34fb06c037be3746 = self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb;
            self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 = undefined;
            self.var_f5f3d824a53fcf0b.var_c6402b1ee889d5a1 = 1;
            function_9f472a60bc45d221( function_170380cf79a235ee( var_4edb516a81e6b468 ) );
            self.var_f5f3d824a53fcf0b.var_c6402b1ee889d5a1 = 0;

            if ( isdefined( var_34fb06c037be3746 ) )
            {
                self notify( var_34fb06c037be3746, "_encstr_9BF00F277FDBD5588AA7EEC14C4E608EC2" );
                self function_1c4c3ba542a7dd3d( "_encstr_AA05081F9A90B4455529", "_encstr_BA1804CDEE13" );
            }

            self.var_d7740fe7adb71a62 = 0;
            self.var_486bfc768b358e28 = undefined;
            self function_a8070f6b853a0bef();
            wait 0.4;
        }
    }
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 1
// Checksum 0x0, Offset: 0x857
// Size: 0x8b
function function_f0647dc41789d43c( var_1f1c22c1f498700 )
{
    var_a0ac7796b5ece550 = [ "_encstr_BE890DA837C3036B6249AF38DC9A99", "_encstr_8E7E0F2083095023A2DB61577912C2F83C", "_encstr_954507D27BA86C0788", "_encstr_B2B7071E548117BDBD", "_encstr_AA9F0878F890360F4D3E", "_encstr_B69410D04B3497FB07E33039C71340579FF3", "_encstr_9F39106F4B123E28CF4E700879CAC87BEB7F" ];

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_2a6cea5600e19357 ) && var_1f1c22c1f498700 == "_encstr_954507D27BA86C0788" )
    {
        return false;
    }

    if ( namespace_1f1c22c1f498700::function_57ed2e17553be616( var_a0ac7796b5ece550, var_1f1c22c1f498700 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 4
// Checksum 0x0, Offset: 0x8ea
// Size: 0x162
function function_1e9df2415c3d3997( var_1f1c22c1f498700, var_5110585bd4e933fe, var_25163a76776676d, var_34fb06c037be3746 )
{
    if ( isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) )
    {
        function_75435626340b8d02();
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_7528066c9678d0a0", 0 ) == 1 )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 84.0 ), var_1f1c22c1f498700 + "<dev string:4>", ( 1.0, 1.0, 1.0 ), 1, 1.0, function_fe746f03f612d132( var_25163a76776676d / 50 ) );
        }
    #/

    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 = function_7509d740e35b3e5d();
    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_1f1c22c1f498700 = var_1f1c22c1f498700;
    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_b7e50a5d219435c4 = var_5110585bd4e933fe;
    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_825a1ab28b2340a0 = function_9b7ff7ef73c3451a() + var_25163a76776676d;
    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb = var_34fb06c037be3746;
    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_9d21ba1e9a6e2b41 = function_f0647dc41789d43c( var_1f1c22c1f498700 );
    self notify( "_encstr_878412EC2BCDD1D54EB2FAC92BB8EA95CDD1B28C" );
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 0
// Checksum 0x0, Offset: 0xa54
// Size: 0x19
function function_f41727247db89ee4()
{
    return self.var_f5f3d824a53fcf0b.var_d16e20de52adedc9 == 3;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 0
// Checksum 0x0, Offset: 0xa75
// Size: 0x19
function function_d320e725f3f7cc31()
{
    return self.var_f5f3d824a53fcf0b.var_d16e20de52adedc9 == 4;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 2
// Checksum 0x0, Offset: 0xa96
// Size: 0x1a5
function function_49590b18ddbfac8c( var_1f1c22c1f498700, var_2a5221cc781f58f0 )
{
    if ( isdefined( self.var_f5f3d824a53fcf0b.var_2a6cea5600e19357 ) )
    {
        if ( var_1f1c22c1f498700 == "_encstr_954507D27BA86C0788" )
        {
            var_34df158b62b8d82 = function_7c1308153f8d8b3f( 3 ) + 1;

            if ( function_f41727247db89ee4() )
            {
                var_1f1c22c1f498700 = var_1f1c22c1f498700 + "_encstr_934C02BE" + var_34df158b62b8d82 + "_encstr_93070381BA";
            }
            else if ( function_d320e725f3f7cc31() )
            {
                var_1f1c22c1f498700 = var_1f1c22c1f498700 + "_encstr_934C02BE" + var_34df158b62b8d82 + "_encstr_B50703AFC9";
            }
        }
        else if ( var_1f1c22c1f498700 == "_encstr_99C9073F43E2C0E065" )
        {
            var_34df158b62b8d82 = function_7c1308153f8d8b3f( 2 ) + 1;

            if ( function_f41727247db89ee4() )
            {
                var_1f1c22c1f498700 = var_1f1c22c1f498700 + "_encstr_934C02BE" + var_34df158b62b8d82 + "_encstr_93070381BA";
            }
            else if ( function_d320e725f3f7cc31() )
            {
                var_1f1c22c1f498700 = var_1f1c22c1f498700 + "_encstr_934C02BE" + var_34df158b62b8d82 + "_encstr_B50703AFC9";
            }
        }
    }

    if ( isdefined( var_2a5221cc781f58f0 ) && ( var_1f1c22c1f498700 == "_encstr_BE890DA837C3036B6249AF38DC9A99" || var_1f1c22c1f498700 == "_encstr_8E7E0F2083095023A2DB61577912C2F83C" || var_1f1c22c1f498700 == "_encstr_954507D27BA86C0788" || var_1f1c22c1f498700 == "_encstr_83190517783090" || var_1f1c22c1f498700 == "_encstr_81AD0504D088CF" || var_1f1c22c1f498700 == "_encstr_A5CC05A40B0992" ) )
    {
        if ( function_cea6bebd921bde7e( var_2a5221cc781f58f0 ) )
        {
            var_77b93be1de506ee = var_2a5221cc781f58f0;
        }
        else
        {
            var_77b93be1de506ee = var_2a5221cc781f58f0.var_cefc229ff6de3343;
        }

        var_935ce979bb3ef270 = function_34bc71f4e1aeb0ce( var_77b93be1de506ee - self.var_cefc229ff6de3343 );
        var_77b9e4b599269eb = function_55e9029216ea81ce( var_935ce979bb3ef270 - self.var_27cbf5badd0cbdbd[ 1 ] );
        var_620f9f33fa6588b8 = function_625e382aa78498d6( var_77b9e4b599269eb, 22.5 );
        var_620f9f33fa6588b8 = namespace_34bf5965727c0922\::function_5f8b864f5c4ce64( var_620f9f33fa6588b8 );
        return var_1f1c22c1f498700 + var_620f9f33fa6588b8;
    }

    return var_1f1c22c1f498700;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 0
// Checksum 0x0, Offset: 0xc43
// Size: 0x78
function function_616db9281c9c6aa7()
{
    function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb ) )
    {
        self notify( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb, "_encstr_928311D9B2378EAB9C56FA33B4E6966E349532" );
    }

    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 = undefined;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 3
// Checksum 0x0, Offset: 0xcc3
// Size: 0x75
function function_bacab607eb0bec35( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 ) );
    var_4edb516a81e6b468 = namespace_1f1c22c1f498700::function_dad067be8c57bb6e( var_4eac56982b6ca449, self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_df697d4b6ae37d5e );
    function_d353703eb7e16967( isdefined( var_4edb516a81e6b468 ) );
    return var_4edb516a81e6b468;
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 3
// Checksum 0x0, Offset: 0xd40
// Size: 0x1c9
function function_4c04bc1f7e351953( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    self.var_f5f3d824a53fcf0b.var_43cd39257604cdef = self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_28bdac2792b757fb;
    self function_f664b12fbd6eaee8( 0.2 );
    var_d6dd63cefb3c4ee = namespace_1f1c22c1f498700::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_66aebe1d33f3b18 = namespace_1f1c22c1f498700::function_7bcbf580d910f324( var_4eac56982b6ca449, var_d6dd63cefb3c4ee );
    self function_cd011dbe54679e33( "_encstr_B4730DCC85D8B202D857279C2BB947" );

    if ( namespace_1f1c22c1f498700::function_66fec0eed626e3fb( var_301694ba27d93ff7, "_encstr_863B0D03C033A5832D7F0E0447232A" ) )
    {
        var_538b4cd16f92324a = function_8d075621ab418874( var_66aebe1d33f3b18, 0.0, 1.0 );
        self.var_e13bc04d46ded910 = self.var_27cbf5badd0cbdbd[ 1 ] + var_538b4cd16f92324a;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_7528066c9678d0a0", 0 ) == 1 )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 72.0 ), self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381.var_1f1c22c1f498700 + "<dev string:3>", ( 1.0, 1.0, 1.0 ), 1, 1.0, 80 );
        }
    #/

    self.var_f5f3d824a53fcf0b.var_bf86b57eca4f3381 = undefined;
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_d6dd63cefb3c4ee );
    namespace_1f1c22c1f498700::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_66aebe1d33f3b18 );
    namespace_1f1c22c1f498700::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_1f1c22c1f498700::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
    self function_cd011dbe54679e33( "_encstr_B4730DCC85D8B202D857279C2BB947" );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_43cd39257604cdef ) )
    {
        self notify( self.var_f5f3d824a53fcf0b.var_43cd39257604cdef, "_encstr_928311D9B2378EAB9C56FA33B4E6966E349532" );
        self.var_f5f3d824a53fcf0b.var_43cd39257604cdef = undefined;
    }
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 3
// Checksum 0x0, Offset: 0xf11
// Size: 0x60
function function_eab98d675106b934( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_f5f3d824a53fcf0b.var_43cd39257604cdef ) )
    {
        self notify( self.var_f5f3d824a53fcf0b.var_43cd39257604cdef, "_encstr_8EF00F9FCB46BB8D60413106F9B8A3E291" );
        self.var_f5f3d824a53fcf0b.var_43cd39257604cdef = undefined;
    }
}

// Namespace namespace_1f1c22c1f498700 / namespace_d3b312ec98e9299b
// Params 4
// Checksum 0x0, Offset: 0xf79
// Size: 0xeb
function function_b9d071a67a35dce9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_1f1c22c1f498700 )
{
    if ( namespace_1f1c22c1f498700::function_e47d11e78e145919() && istrue( self.var_6ec95fb1ec0dfb67 ) )
    {
        if ( isdefined( self.var_4ede1e93167ad55a ) )
        {
            if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, level.var_f2b008caa199813c.var_cefc229ff6de3343 ) < self.var_4ede1e93167ad55a * self.var_4ede1e93167ad55a )
            {
                self function_1c4c3ba542a7dd3d( "_encstr_AA05081F9A90B4455529", "_encstr_BA1804CDEE13" );
                return true;
            }
        }
        else
        {
            self function_1c4c3ba542a7dd3d( "_encstr_AA05081F9A90B4455529", "_encstr_BA1804CDEE13" );
            return true;
        }
    }

    if ( namespace_1f1c22c1f498700::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_A6CB0D994B375ACDA1EBCA859336F2" ) && namespace_1f1c22c1f498700::function_e47d11e78e145919() )
    {
        self function_1c4c3ba542a7dd3d( "_encstr_AA05081F9A90B4455529", "_encstr_BA1804CDEE13" );
    }

    return namespace_1f1c22c1f498700::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "_encstr_A6CB0D994B375ACDA1EBCA859336F2" ) && namespace_1f1c22c1f498700::function_e47d11e78e145919();
}

