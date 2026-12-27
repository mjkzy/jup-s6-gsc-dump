// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_15c58b3443c8f5aa (size: 8613 bytes / 0x21a5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xddb92b27 (3719899943)

#using script_00000000c7fa313d48d792b;
#using script_000000048e99bbfb1c38498;
#using script_0000002161b5fa22fa7e26;
#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0002b79931b08683e0a;
#using script_007dcd7faceb87e0da;
#using script_0357b9a54dfedbd4a;

#file namespace_d925b2b52656868e;

#namespace namespace_c5f53b8bd992b0c;

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 0
// Checksum 0x0, Offset: 0x255
// Size: 0x2b
function function_d76d28616ae14975()
{
    return namespace_c5f53b8bd992b0c::function_9e603c156b95eafa() == "_encstr_9F2508B287C1DE6ECA23" && isdefined( self.var_f0741145f9c1046f ) && isdefined( self.var_a1ee865c37425cb9 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0x288
// Size: 0x46
function function_edef8677f07962aa( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_9949d18c1ca92648 ) && self.var_3822677e7aac3665 )
    {
        return namespace_c5f53b8bd992b0c::function_f4f84360571dfcf1();
    }

    return 0;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0x2d6
// Size: 0x56
function function_46243ef7d047a427( var_d59ce05d15358f85, var_2cdc979364d3101c, var_95abccfe668f369a, var_f73bea4534a3831f )
{
    var_ce5c9b08861a4466 = var_2cdc979364d3101c - var_f73bea4534a3831f;
    var_27cbf5badd0cbdbd = ( 0, var_ce5c9b08861a4466, 0 );
    var_728d033793cea02f = function_914e68d7aae1363d( var_95abccfe668f369a, var_27cbf5badd0cbdbd );
    return var_d59ce05d15358f85 - var_728d033793cea02f;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 1
// Checksum 0x0, Offset: 0x334
// Size: 0x26
function function_7fc3a92a8dfc1de9( var_a1ee865c37425cb9 )
{
    if ( !isdefined( var_a1ee865c37425cb9 ) )
    {
        return false;
    }

    if ( var_a1ee865c37425cb9 namespace_c5f53b8bd992b0c::function_73ec8f088227dea1( "_encstr_BDB405DBCEACC9" ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x362
// Size: 0x55
function function_2b1ca268bd06f3e9( var_4eac56982b6ca449, var_e29ea569dcc9b52b, var_93fb177493bb3d9d )
{
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_93fb177493bb3d9d = function_365921041e437555( var_93fb177493bb3d9d, 0.05 );
    wait var_93fb177493bb3d9d;
    self function_a6f7349e855bb16e( var_e29ea569dcc9b52b, 1.0, 0.4, 1.0, 1 );
    thread function_3bf41709203da93d( var_4eac56982b6ca449 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 1
// Checksum 0x0, Offset: 0x3bf
// Size: 0x4c
function function_42a5228c0092489c( var_301694ba27d93ff7 )
{
    var_71b1f73d9a1be3a1 = self function_3408e3dd2d8fd202( var_301694ba27d93ff7 );

    if ( isdefined( var_71b1f73d9a1be3a1 ) )
    {
        if ( var_71b1f73d9a1be3a1 == "_encstr_AD590F904B56CD9967529D1867F3A0877A" )
        {
            return true;
        }
        else if ( namespace_c5f53b8bd992b0c::function_df0ba9977af06ac8() && var_71b1f73d9a1be3a1 == "_encstr_964416F091B8FD28994315E8BEBFFB2EC7FDA78664E560C0" )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x413
// Size: 0x18d
function function_84ebd832ff3fca4a( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !isdefined( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) )
    {
        var_9f34b86d9ac843f4 = [ namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d(), self.var_a1ee865c37425cb9 ];

        for ( var_ac0e594ac96aa3a8 = 0; !isdefined( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) && var_ac0e594ac96aa3a8 < var_9f34b86d9ac843f4.size; var_ac0e594ac96aa3a8++ )
        {
            if ( isdefined( var_9f34b86d9ac843f4[ var_ac0e594ac96aa3a8 ] ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_9f34b86d9ac843f4[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) < 256 )
            {
                self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec = var_9f34b86d9ac843f4[ var_ac0e594ac96aa3a8 ];
            }
        }
    }

    /#
        if ( isdefined( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) )
        {
            if ( var_4eac56982b6ca449 == "<dev string:0>" && !namespace_c5f53b8bd992b0c::function_6c60dcd0c17c2883( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) )
            {
                function_4afbe349a074b850( "<dev string:1>" + namespace_c5f53b8bd992b0c::function_422537b78e95c6d0( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) );
            }
            else if ( var_4eac56982b6ca449 == "<dev string:2>" && !namespace_c5f53b8bd992b0c::function_b82b856689f73c0b( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) )
            {
                function_4afbe349a074b850( "<dev string:3>" + namespace_c5f53b8bd992b0c::function_422537b78e95c6d0( self.var_8b4a3c03a1fc6f3c.var_886aa5fd3f8219ec ) );
            }
        }
    #/

    function_dec7234db193f75d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x5a8
// Size: 0x156
function function_dec7234db193f75d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_67135fb615d0fa3c = 1;

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        if ( var_f3cadc51d63225c7 == "_encstr_82480C88C37961DF4125D058FF8A" )
        {
            var_9949d18c1ca92648 = namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d();

            if ( isdefined( var_9949d18c1ca92648 ) )
            {
                if ( function_62d746fee72d9b( var_9949d18c1ca92648.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 16 )
                {
                    self function_b088f1585321f7af( var_9949d18c1ca92648.var_cefc229ff6de3343 );
                }
                else
                {
                    thread function_6c1da50c02d2d3ad( var_9949d18c1ca92648, 4, var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
                }
            }

            self.var_67135fb615d0fa3c = 0;

            if ( function_42a5228c0092489c( var_301694ba27d93ff7 ) )
            {
                self function_f664b12fbd6eaee8( 0.2 );
            }
        }
    }

    if ( !function_928a745f7350025a( self ) )
    {
        var_944e16c5615752c8 = function_7c617fdbf8a1d2f5( self.var_ae3ea15396b65c1f, var_4eac56982b6ca449, "_encstr_AD9A0CA04A2507694FBC786F8C63", 0 );
        var_9949d18c1ca92648 = namespace_c5f53b8bd992b0c::function_21ceb074041f9e0d();

        if ( isdefined( var_944e16c5615752c8 ) && isdefined( var_9949d18c1ca92648 ) && ( var_9949d18c1ca92648.var_5ee809f61d319039 == "_encstr_A7520F07D7303265F078E63693A8BD8A9B" || var_9949d18c1ca92648.var_5ee809f61d319039 == "_encstr_93D80EFF88389BAAC33106C225EBD224" ) )
        {
            var_b2c6a031d79506f7 = namespace_c5f53b8bd992b0c::function_7bcbf580d910f324( var_4eac56982b6ca449, var_944e16c5615752c8 );
            self function_a6f7349e855bb16e( var_b2c6a031d79506f7, 1.0, 0.2, 1.0, 1 );
            thread function_3bf41709203da93d( var_4eac56982b6ca449 );
        }
    }

    namespace_c5f53b8bd992b0c::function_fb56c9527636713f( var_301694ba27d93ff7, var_4eac56982b6ca449, 1 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 1
// Checksum 0x0, Offset: 0x706
// Size: 0x89
function function_3bf41709203da93d( var_4eac56982b6ca449 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    self notify( "_encstr_9D3614C6DBDCB1CAB0B17D0B8C91FAC6D859C2E6BAE0" );
    self endon( "_encstr_9D3614C6DBDCB1CAB0B17D0B8C91FAC6D859C2E6BAE0" );
    self waittill( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );

    if ( function_89e06ad28a6ae7a5( self.var_ae3ea15396b65c1f, "_encstr_9393067ACD785B0A" ) )
    {
        var_e29ea569dcc9b52b = function_4e35cfa4dbab26a0( self.var_ae3ea15396b65c1f, "_encstr_9393067ACD785B0A", "_encstr_AD9A0CA04A2507694FBC786F8C63", 0 );

        if ( isdefined( var_e29ea569dcc9b52b ) )
        {
            self function_dfae09b98b7236df( var_e29ea569dcc9b52b.var_e29ebb69dcc9e58d, 0.4 );
        }
    }
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x797
// Size: 0x9c
function function_6c1da50c02d2d3ad( var_9949d18c1ca92648, var_2f841227a5cdde35, var_a86ac46ef036b2b6 )
{
    self endon( var_a86ac46ef036b2b6 );

    while ( true )
    {
        var_eda694106bcafae6 = var_9949d18c1ca92648.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
        var_28660e5725a496a2 = function_8b0a09f19aa88fe9( var_eda694106bcafae6 );

        if ( var_28660e5725a496a2 < var_2f841227a5cdde35 )
        {
            self function_b088f1585321f7af( var_9949d18c1ca92648.var_cefc229ff6de3343 );
            break;
        }

        var_eda694106bcafae6 /= var_28660e5725a496a2;
        var_815d30728a6ef9d9 = self.var_cefc229ff6de3343 + var_eda694106bcafae6 * var_2f841227a5cdde35;
        self function_b088f1585321f7af( var_815d30728a6ef9d9 );
        wait 0.05;
    }
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x83b
// Size: 0x3d
function function_2c97432db732abaa( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_c5f53b8bd992b0c::function_ee5eb7253e0217ec( "_encstr_894D07A3BA5B50E8C7", "_encstr_BA1804CDEE13" );
    self function_4ea7891f787c6725();
    namespace_1a7cea57c200f504\::function_d9a9036b2d8fe353( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x880
// Size: 0x7c
function function_368448dfc34a2c38( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_67135fb615d0fa3c = 1;
    var_d6dd63cefb3c4ee = namespace_c5f53b8bd992b0c::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_66aebe1d33f3b18 = namespace_c5f53b8bd992b0c::function_7bcbf580d910f324( var_4eac56982b6ca449, var_d6dd63cefb3c4ee );
    self function_cd011dbe54679e33( "_encstr_B4730DCC85D8B202D857279C2BB947" );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_d6dd63cefb3c4ee );
    namespace_c5f53b8bd992b0c::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_66aebe1d33f3b18 );
    namespace_c5f53b8bd992b0c::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_bf5a1761a8d1bb07\::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x904
// Size: 0x144
function function_403f88a7e3c253b6( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_946cbac627c6d79d = [];
    var_946cbac627c6d79d[ "_encstr_AA051517EB70B54E616E3743108B8EEB2B062328F70849" ] = -90;
    var_946cbac627c6d79d[ "_encstr_923C146EFBC8C59A931F5733634C120470A62577D1A8" ] = 90;
    var_946cbac627c6d79d[ "_encstr_A7E6140768E1BE926766FCB3C4CDCA7DCEA0E7CF20FB" ] = -90;
    var_946cbac627c6d79d[ "_encstr_B442132E439F8A21BF6BA98352D3E027D155D78F51" ] = 90;
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_6c3daa22f3c8f9c3 = namespace_c5f53b8bd992b0c::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_9def5b8f72499c7f = namespace_c5f53b8bd992b0c::function_7bcbf580d910f324( var_4eac56982b6ca449, var_6c3daa22f3c8f9c3 );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_6c3daa22f3c8f9c3 );
    namespace_c5f53b8bd992b0c::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_9def5b8f72499c7f );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 ) )
    {
        var_7f55545f660ef1bb = self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776.var_27cbf5badd0cbdbd[ 1 ];
    }
    else if ( isdefined( self.var_a1ee865c37425cb9 ) )
    {
        var_7f55545f660ef1bb = self.var_a1ee865c37425cb9.var_27cbf5badd0cbdbd[ 1 ];
    }
    else
    {
        var_7f55545f660ef1bb = self.var_27cbf5badd0cbdbd[ 1 ];
    }

    if ( self.var_923f43b1c30c2593 != "_encstr_AA070317AF" && isdefined( var_946cbac627c6d79d[ var_4eac56982b6ca449 ] ) )
    {
        var_7f55545f660ef1bb += var_946cbac627c6d79d[ var_4eac56982b6ca449 ];
    }

    self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_7f55545f660ef1bb );
    namespace_c5f53b8bd992b0c::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0xa50
// Size: 0xc5
function function_633108bbf586d31( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 ) );
    var_e7097d92847c054c = namespace_c5f53b8bd992b0c::function_24a512fe4942c901( var_301694ba27d93ff7, var_f2b19b25d457c2a6 );
    var_fca130e132110162 = namespace_c5f53b8bd992b0c::function_7bcbf580d910f324( var_f2b19b25d457c2a6, var_e7097d92847c054c );
    var_f63319923b121d0 = function_c3b9720bca1629fc( var_fca130e132110162 );
    var_9e00fac7aa4e669 = function_32f5b4ef8f0db13a( var_f63319923b121d0 );
    var_4c0cc4fcebfce3f = function_62d746fee72d9b( self.var_cefc229ff6de3343, self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776.var_cefc229ff6de3343 );
    return var_9e00fac7aa4e669 <= var_4c0cc4fcebfce3f + 1;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0xb1d
// Size: 0x2e
function function_478d7c19460426f6( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 = undefined;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0xb53
// Size: 0x2a3
function function_3169fe3a5382255c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 ) );
    function_d353703eb7e16967( isdefined( self.var_a1ee865c37425cb9 ) );
    function_d353703eb7e16967( self.var_a1ee865c37425cb9 == self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 );
    var_329068a80940dd4a = self.var_59a25e21764d7927;

    if ( !isdefined( var_329068a80940dd4a ) )
    {
        var_329068a80940dd4a = self.var_9949d18c1ca92648;
    }

    function_d353703eb7e16967( isdefined( var_329068a80940dd4a ) );
    var_1915e77120006531 = self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776.var_5ee809f61d319039;

    if ( isdefined( var_1915e77120006531 ) && ( var_1915e77120006531 == "_encstr_96AB0D21874E99D52EF626A0533229" || var_1915e77120006531 == "_encstr_B84714A17BCECA930868937BBAB14380BA2DB98CB7BB" || var_1915e77120006531 == "_encstr_A7520F07D7303265F078E63693A8BD8A9B" ) )
    {
        var_6686d1519fd59c8d = function_e170de7c1e9a3dde( @"hash_f72dde9792b94cc9" );

        if ( isdefined( self.var_a1ee865c37425cb9.var_ad6cc64a6249a682 ) )
        {
            var_1915e77120006531 = self.var_a1ee865c37425cb9.var_ad6cc64a6249a682;
        }
        else if ( var_6686d1519fd59c8d != "_encstr_890101" )
        {
            var_1915e77120006531 = var_6686d1519fd59c8d;
        }
    }

    if ( isdefined( var_f3cadc51d63225c7 ) && var_1915e77120006531 != var_f3cadc51d63225c7 )
    {
        return false;
    }

    var_457a0f528bff306c = namespace_c5f53b8bd992b0c::function_24a512fe4942c901( var_301694ba27d93ff7, var_f2b19b25d457c2a6 );
    var_315d9a31b78a7f02 = namespace_c5f53b8bd992b0c::function_7bcbf580d910f324( var_4eac56982b6ca449, var_457a0f528bff306c );
    var_7b749c88c64b98dc = self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
    var_fdb33de9295fe291 = function_14adc0ea67fc5d95( var_7b749c88c64b98dc );
    var_d56a0b3c801f0bf6 = function_c3b9720bca1629fc( var_315d9a31b78a7f02, 0, 1 );
    var_b1151bc68af15725 = function_8b0a09f19aa88fe9( var_d56a0b3c801f0bf6 );
    var_acd018e9aa1c2ee0 = self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776.var_cefc229ff6de3343 - var_fdb33de9295fe291 * var_b1151bc68af15725;
    var_7b749c88c64b98dc = var_acd018e9aa1c2ee0 - self.var_cefc229ff6de3343;
    var_97698266774f21ac = self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776.var_cefc229ff6de3343 - var_329068a80940dd4a.var_cefc229ff6de3343;
    var_97698266774f21ac = ( var_97698266774f21ac[ 0 ], var_97698266774f21ac[ 1 ], 0 );

    if ( function_15041625c089adf5( var_97698266774f21ac, var_7b749c88c64b98dc ) <= 0 )
    {
        return true;
    }

    if ( function_d867ac5386664884( self.var_8e4d5f0f5ae24606 ) > 1 && function_15041625c089adf5( var_fdb33de9295fe291, self.var_8e4d5f0f5ae24606 ) <= 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0xdfe
// Size: 0x1ae
function function_5bdf334f50753f3b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_ac0e514ac96a9210.var_f9088aa589fb985d = var_4eac56982b6ca449;
    var_dfc9621bd0b654bf = namespace_c5f53b8bd992b0c::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_5c2e35f819fb5e83 = namespace_c5f53b8bd992b0c::function_7bcbf580d910f324( var_4eac56982b6ca449, var_dfc9621bd0b654bf );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_dfc9621bd0b654bf );
    namespace_c5f53b8bd992b0c::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_5c2e35f819fb5e83 );
    var_773bbe3e674f23b7 = function_c3b9720bca1629fc( var_5c2e35f819fb5e83 );
    var_9e90966804914dea = function_4e1c039356866af3( var_5c2e35f819fb5e83 );

    if ( isdefined( self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 ) )
    {
        var_a1ee865c37425cb9 = self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776;
    }
    else
    {
        var_a1ee865c37425cb9 = self.var_a1ee865c37425cb9;
    }

    if ( isdefined( var_a1ee865c37425cb9 ) )
    {
        var_c08aaf5a9f6ef804 = var_a1ee865c37425cb9.var_cefc229ff6de3343;
        var_611d21936599bc82 = ( 0, namespace_c5f53b8bd992b0c::function_b461b4df1ea07b93( var_a1ee865c37425cb9 ), 0 );
        var_83da498ee1b4f7fb = function_276de4115db4dd92( var_611d21936599bc82, function_72fd0edfa661869( var_9e90966804914dea ) );
        var_3de691449164f7eb = var_a1ee865c37425cb9.var_cefc229ff6de3343 - function_914e68d7aae1363d( var_773bbe3e674f23b7, var_83da498ee1b4f7fb );
    }
    else
    {
        var_c08aaf5a9f6ef804 = self.var_cefc229ff6de3343 + var_773bbe3e674f23b7;
        var_611d21936599bc82 = function_276de4115db4dd92( self.var_27cbf5badd0cbdbd, var_9e90966804914dea );
        var_3de691449164f7eb = self.var_cefc229ff6de3343;
        var_83da498ee1b4f7fb = self.var_27cbf5badd0cbdbd;
    }

    var_6040e7eba5e09557 = function_fe746f03f612d132( 1000 * function_170380cf79a235ee( var_5c2e35f819fb5e83 ) - 200 );
    self function_1900695570eaa577();
    self function_c13cc23ac019eea4( var_3de691449164f7eb, var_83da498ee1b4f7fb, var_c08aaf5a9f6ef804, var_611d21936599bc82, var_6040e7eba5e09557 );
    namespace_c5f53b8bd992b0c::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0xfb4
// Size: 0x48
function function_e6082dbefe178431( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_f5f3d824a53fcf0b.var_4c429c7e4184c776 = undefined;
    self.var_f5f3d824a53fcf0b.var_329068a80940dd4a = undefined;
    self function_4f1159c237f5bfba();
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 1
// Checksum 0x0, Offset: 0x1004
// Size: 0x15
function function_6aa1bc9d052cee7c( var_a234a65c378f3289 )
{
    namespace_a4081f3d58d76916\::function_f3f147eb7ee042b2( var_a234a65c378f3289 );
    return undefined;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0x1021
// Size: 0x1e0
function function_8db4d6ecf198a051( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_f0741145f9c1046f ) );
    function_d353703eb7e16967( isdefined( self.var_a1ee865c37425cb9 ) );
    function_d353703eb7e16967( self.var_a1ee865c37425cb9.var_5ee809f61d319039 == "<dev string:4>" );
    self.var_ce1c3d78f56e2e07.var_dff11a6beaf2d46a = undefined;
    var_a2825de7e3791a80 = ( self.var_f0741145f9c1046f.var_cefc229ff6de3343 + namespace_c5f53b8bd992b0c::function_d9759c07e0c62ecc() ) / 2;
    var_813b4074637690b4 = anim.var_8b4a3c03a1fc6f3c[ var_301694ba27d93ff7 ].var_c1a7e9a971c49e43[ var_f2b19b25d457c2a6 ];
    var_eeb5ebbb83f5768d = namespace_c5f53b8bd992b0c::function_3afab0711e99c002( var_813b4074637690b4.var_89f69d604c8b16cf );
    var_d34161275b1730c1 = undefined;

    foreach ( var_c8afeaed872f1486 in var_eeb5ebbb83f5768d )
    {
        function_d353703eb7e16967( isdefined( var_c8afeaed872f1486.var_9b99fa9a579e542b ) );
        var_d34161275b1730c1 = var_c8afeaed872f1486.var_9b99fa9a579e542b;

        if ( var_d34161275b1730c1 == "_encstr_AA07033BCB" )
        {
            break;
        }

        var_b3e742ac78b00246 = namespace_c5f53b8bd992b0c::function_828301c69aec78ba( self.var_a1ee865c37425cb9, var_d34161275b1730c1 );
        var_ecd488c76cf5e978 = self.var_a1ee865c37425cb9.var_cefc229ff6de3343 + var_b3e742ac78b00246;

        if ( function_4a758fc1e9807763( var_ecd488c76cf5e978, var_a2825de7e3791a80, 0, undefined ) )
        {
            break;
        }
    }

    function_d353703eb7e16967( isdefined( var_d34161275b1730c1 ) );
    self.var_ce1c3d78f56e2e07.var_dff11a6beaf2d46a = var_301694ba27d93ff7 + "_encstr_934C02BE" + var_f2b19b25d457c2a6 + "_encstr_934C02BE" + var_d34161275b1730c1;
    return true;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0x1209
// Size: 0x56
function function_c359ec069a43ef16( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_b045478fad8648fe = var_301694ba27d93ff7 + "_encstr_934C02BE" + var_4eac56982b6ca449 + "_encstr_934C02BE" + var_f3cadc51d63225c7;
    return var_b045478fad8648fe == self.var_ce1c3d78f56e2e07.var_dff11a6beaf2d46a;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 4
// Checksum 0x0, Offset: 0x1267
// Size: 0xdb
function function_4461e58961633de0( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !namespace_c5f53b8bd992b0c::function_39e662fd8080bd3e() )
    {
        return false;
    }

    var_9949d18c1ca92648 = namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d();
    function_d353703eb7e16967( isdefined( var_9949d18c1ca92648 ) );
    var_7a0f5d1300dac73f = namespace_c5f53b8bd992b0c::function_dea4456915359e82();

    if ( var_7a0f5d1300dac73f != var_f3cadc51d63225c7 )
    {
        return false;
    }

    function_d353703eb7e16967( !isdefined( self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525 ) );
    self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525 = function_7509d740e35b3e5d();
    self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525.var_152f21dfc5be00e7 = var_9949d18c1ca92648;
    self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525.var_7a0f5d1300dac73f = var_7a0f5d1300dac73f;
    return true;
}

// Namespace namespace_c5f53b8bd992b0c / namespace_d925b2b52656868e
// Params 3
// Checksum 0x0, Offset: 0x134a
// Size: 0x9f
function function_f1fdcdae0170ea73( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525 ) );
    var_7a0f5d1300dac73f = self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525.var_7a0f5d1300dac73f;
    self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525.var_152f21dfc5be00e7 function_647deed2255d043f( var_7a0f5d1300dac73f );
    self.var_8b4a3c03a1fc6f3c.var_9a2382ccbb4aa525 = undefined;
    self function_4ea7891f787c6725();
}

