// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_56f2dcff53f2245f (size: 3074 bytes / 0xc02)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9be4e1d3 (2615468499)

#using script_000000000004a55403d502e794f;
#using script_0000000000692b19b8e5f8f9e8;
#using script_00000000034bfc6ab4b788f91;
#using script_00000000655f3cc5d8227e98;
#using script_000000064afae76ccb166fc;
#using script_0000005b79f7d46d6479dd;
#using script_00000eaacdddeb82e2a2;
#using script_00005102c8e257a6d97f;
#using script_000344756288e55ecdc;
#using script_0062b082b02843be8;
#using script_069a005ba63022c32;

#file namespace_cd4e45e66f3135ab;

#namespace namespace_873068c8552b41ec;

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 6
// Checksum 0x0, Offset: 0x1bd
// Size: 0xc3
function function_8515437c7bd16a3( var_8bc36fc38a97e54a, var_57205728d203807b, var_5f321a57443e1a54, var_cc5090d95e0c16d9, var_f661e51eafc4f486, var_fc0043e95242d5cb )
{
    self.var_c28c2f60692e82c5 = undefined;

    if ( var_cc5090d95e0c16d9 < 3.0 )
    {
        return false;
    }

    var_be5ab6ec28083880 = namespace_b3d24e921998a8b\::function_dd607af04c6af3e7( var_57205728d203807b );

    if ( !var_be5ab6ec28083880 )
    {
        return false;
    }

    thread function_9e917c85781760f0( var_5f321a57443e1a54 );
    thread function_b19993d1f1f79a3();

    if ( !isdefined( var_f661e51eafc4f486 ) || !var_f661e51eafc4f486 )
    {
        thread function_be4dcb642e4c6362( var_5f321a57443e1a54 );
    }

    if ( function_18c261d4fdbef322( var_8bc36fc38a97e54a ) && !istrue( var_8bc36fc38a97e54a.var_f6f05d003b53a71e ) )
    {
        function_db539da63eb6bbc4( var_8bc36fc38a97e54a, var_57205728d203807b.var_fbf0bbb366f235ac, var_5f321a57443e1a54, var_fc0043e95242d5cb );
    }
    else
    {
        self notify( var_5f321a57443e1a54 );
        return false;
    }

    return true;
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 2
// Checksum 0x0, Offset: 0x288
// Size: 0xf0
function function_d8edf27cf74986d7( var_5f321a57443e1a54, var_fbf0bbb366f235ac )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_5f321a57443e1a54 );

    while ( true )
    {
        self waittill( "_encstr_936F18CB024703902AEF7F73F495184DA30A6150D98BB5F8C3A0", var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_ecb7c97381742f16 );

        if ( var_9c7d4bbc996c146f != self && function_3bba92c48cdb30ec( var_9c7d4bbc996c146f ) )
        {
            var_9c7d4bbc996c146f thread namespace_873068c8552b41ec::function_366980b6a8796ae( function_2ef675c13ca1c4af( #"hash_88cc18b8bccf6b09", var_fbf0bbb366f235ac ) );
            thread namespace_873068c8552b41ec::function_32b25fc4ed237348( "_encstr_936B1306EE726940DD7361B01FF3FB8DAA108D1DC9" + var_fbf0bbb366f235ac, var_9c7d4bbc996c146f );
            var_8038dfa496baab76 = function_2d875f7fd1ccbec2( var_ecb7c97381742f16 );
            thread namespace_aad14af462a74d08\::function_b18b4fe1075c6972( var_fbf0bbb366f235ac, self, self, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, "_encstr_8EB80B50E703E38D925EE57D91" + var_fbf0bbb366f235ac );
            thread namespace_944ddf7b8df1b0e3\::function_b560c2a811c08df4( var_fbf0bbb366f235ac + "_encstr_995A0B01D03B323BAB68A1B5F5", undefined, undefined, self.var_cefc229ff6de3343 );
        }

        self notify( var_5f321a57443e1a54, 1 );
    }
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x380
// Size: 0x1c
function function_d1a47aadb10f2589( var_5f321a57443e1a54 )
{
    self endon( var_5f321a57443e1a54 );
    self waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( var_5f321a57443e1a54, 1 );
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x3a4
// Size: 0x1c
function function_8c8fcd221982545a( var_5f321a57443e1a54 )
{
    self endon( var_5f321a57443e1a54 );
    self waittill( "_encstr_A6170CC23DE3AD571BF003071B60" );
    self notify( var_5f321a57443e1a54, 1 );
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x3c8
// Size: 0x72
function function_be4dcb642e4c6362( var_5f321a57443e1a54 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_5f321a57443e1a54 );
    var_38fc7bd1495c4b2 = level.var_2998a9abebdef17b;

    while ( true )
    {
        var_23b90b34fecc58cd = 0;

        while ( self function_15d4bbd770503b12() )
        {
            var_23b90b34fecc58cd += var_38fc7bd1495c4b2;

            if ( var_23b90b34fecc58cd > 0.75 )
            {
                self.var_ebdd9b6ae1530ca6 = self.var_cefc229ff6de3343;
                self notify( var_5f321a57443e1a54 );
                return;
            }

            wait var_38fc7bd1495c4b2;
        }

        waitframe();
    }
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 2
// Checksum 0x0, Offset: 0x442
// Size: 0x25
function function_4745053a226631ce( var_5f321a57443e1a54, var_e6bcba36402ee560 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_5f321a57443e1a54 );
    wait var_e6bcba36402ee560;
    self notify( var_5f321a57443e1a54, 1 );
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x46f
// Size: 0x3e
function function_9e9e8285782582a7( var_5f321a57443e1a54 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( var_5f321a57443e1a54 );

    while ( true )
    {
        self waittill( "_encstr_94F60B2B8DC221E5571AE951E2", var_d8e110443d274922, var_6c089fd18fb04661 );

        /#
        #/
    }
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x4b5
// Size: 0x1f
function function_9e917c85781760f0( var_5f321a57443e1a54 )
{
    namespace_873068c8552b41ec::function_53c3c0ec91241a53( var_5f321a57443e1a54, "_encstr_87A011E83F1E405981E74353076915C0A49751" );
    function_a291d35852b8673a();
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 0
// Checksum 0x0, Offset: 0x4dc
// Size: 0x12
function function_b19993d1f1f79a3()
{
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_87A011E83F1E405981E74353076915C0A49751" );
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 4
// Checksum 0x0, Offset: 0x4f6
// Size: 0x52
function function_db539da63eb6bbc4( var_8bc36fc38a97e54a, var_fbf0bbb366f235ac, var_5f321a57443e1a54, var_fc0043e95242d5cb )
{
    if ( isdefined( self ) && function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
    {
        self function_cadc621b920bda6f( var_8bc36fc38a97e54a );

        if ( isdefined( var_fc0043e95242d5cb ) )
        {
            self function_4c2996825f502abc( var_fc0043e95242d5cb, 0 );
        }

        self.var_8c346a4b8d880885 = var_8bc36fc38a97e54a;
    }
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 0
// Checksum 0x0, Offset: 0x550
// Size: 0x4c
function function_a291d35852b8673a()
{
    if ( isdefined( self ) )
    {
        if ( namespace_873068c8552b41ec::function_e69dff552c08f39f() )
        {
            self function_5559b4fc5e22dc2b();
            self function_4c2996825f502abc( "_encstr_890101", 0 );
        }

        function_4afbe349a074b850( "<dev string:0>" );
        self.var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
        self.var_8c346a4b8d880885 = undefined;
    }
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x5a4
// Size: 0x24
function function_e708bdefcef94a89( var_ab586bb81ab8abc2 )
{
    namespace_93ae9c099aee8626\::function_8c936ea7035df608( var_ab586bb81ab8abc2.var_4a7dd7c7df749e42 );
    namespace_d19129e4fa5d176\::function_d26d64a9022f81ba();
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x5d0
// Size: 0x53
function function_a1a91c00783d51b7( var_ab586bb81ab8abc2 )
{
    var_98a729282e6315ad = undefined;

    switch ( var_ab586bb81ab8abc2.var_4a7dd7c7df749e42 )
    {
        case #text"hash_98ff6f21872f18e0":
            var_98a729282e6315ad = &namespace_c3864852d989b3e2\::function_e5c550c0364a8052;
            break;
            break;
    }

    namespace_d19129e4fa5d176\::function_de22ba77c79c68f9( var_ab586bb81ab8abc2 );

    if ( isdefined( var_98a729282e6315ad ) )
    {
        self [[ var_98a729282e6315ad ]]();
    }
}

// Namespace namespace_873068c8552b41ec / namespace_cd4e45e66f3135ab
// Params 1
// Checksum 0x0, Offset: 0x62b
// Size: 0xb
function function_8d9fb22f7482c5db( var_a140225d999da9a8 )
{
}

