// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_600b944a95c3a7bf (size: 9498 bytes / 0x251a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x532d9b9e (1395497886)

#using script_000016ea1b94f0f381b3;
#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_02669878cf5a1b6bc;

#namespace namespace_9565932b42e7a133;

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 0
// Checksum 0x0, Offset: 0x769
// Size: 0xae
function function_ad3d69b62bc6fb2f()
{
    level.var_f984ba508ae5bcb1 = [];

    for ( var_cb89110314447b2f = 0; true; var_cb89110314447b2f++ )
    {
        var_319f74ed8fa1a512 = function_9d5c543e46bfff30( "���8`[MY{�+�����6kN+", var_cb89110314447b2f, 0 );

        if ( !isdefined( var_319f74ed8fa1a512 ) || var_319f74ed8fa1a512 == "�" )
        {
            break;
        }

        var_3a436bd812a2b86 = function_fe746f03f612d132( function_9d5c543e46bfff30( "���8`[MY{�+�����6kN+", var_cb89110314447b2f, 1 ) );
        var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
        var_b8bcef72b20c5461.var_319f74ed8fa1a512 = var_319f74ed8fa1a512;
        var_b8bcef72b20c5461.var_3a436bd812a2b86 = var_3a436bd812a2b86;
        level.var_f984ba508ae5bcb1[ var_319f74ed8fa1a512 ] = var_b8bcef72b20c5461;
    }

    function_7d267b05c8f10c00();
    function_f6b6d73054e210b1();
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 0
// Checksum 0x0, Offset: 0x81f
// Size: 0x135
function function_f6b6d73054e210b1()
{
    level.var_b8122168a1d73b08 = [];
    level.var_8d8a8ce3fdb2e872 = [];
    var_197b05400b063f0a = function_e170de7c1e9a3dde( @"hash_531b2ab282f3dbab" );

    if ( isdefined( var_197b05400b063f0a ) )
    {
        var_9846f3da68a7d5bc = function_eee525e9016dde8a( var_197b05400b063f0a, "�L�" );

        foreach ( var_54ed0dc40829774, var_db35956d84816f27 in var_9846f3da68a7d5bc )
        {
            level.var_b8122168a1d73b08 = namespace_9565932b42e7a133::function_b40b1c2c0e2b7da( level.var_b8122168a1d73b08, function_fe746f03f612d132( var_db35956d84816f27 ) );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }

    var_197b05400b063f0a = function_e170de7c1e9a3dde( @"hash_18d43c13f449a92b" );

    if ( isdefined( var_197b05400b063f0a ) )
    {
        var_ad4d0cf3e8c9c2a6 = function_eee525e9016dde8a( var_197b05400b063f0a, "�L�" );

        foreach ( var_54ed2dc40829bda, var_2d5a6170beef88b1 in var_ad4d0cf3e8c9c2a6 )
        {
            level.var_8d8a8ce3fdb2e872 = namespace_9565932b42e7a133::function_b40b1c2c0e2b7da( level.var_8d8a8ce3fdb2e872, var_2d5a6170beef88b1 );
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 0
// Checksum 0x0, Offset: 0x95c
// Size: 0x15b
function function_7d267b05c8f10c00()
{
    if ( isdefined( level.var_1a37f44229729be9 ) )
    {
        return;
    }

    level.var_1a37f44229729be9 = [];
    level.var_fb669fe7caba3cf2 = [];
    var_95e750bc139e9da9 = level.var_21e8a7768c0260f2;
    var_ffa92a8d5e47d362 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_6da2812724ad07ed", var_95e750bc139e9da9.var_9c3b29ac37364baa ) );

    /#
        if ( !isdefined( var_ffa92a8d5e47d362 ) )
        {
            function_9923a531144757a( "<dev string:0>" + var_95e750bc139e9da9.var_9c3b29ac37364baa );
        }
    #/

    var_9c3b29ac37364baa = var_ffa92a8d5e47d362.var_9c3b29ac37364baa;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_9c3b29ac37364baa.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( var_9c3b29ac37364baa[ var_ac0e594ac96aa3a8 ].var_d442547d75dffd09 ) )
        {
            continue;
        }

        var_f271cc2a8fd55e1e = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_2d4d7620ade90519", var_9c3b29ac37364baa[ var_ac0e594ac96aa3a8 ].var_d442547d75dffd09 ) );

        if ( !isdefined( var_f271cc2a8fd55e1e ) )
        {
            function_9923a531144757a( "<dev string:1>" + var_95e750bc139e9da9.var_9c3b29ac37364baa + "<dev string:2>" + var_9c3b29ac37364baa[ var_ac0e594ac96aa3a8 ].var_d442547d75dffd09 );
            continue;
        }

        var_28b456cad740d9ef = var_9c3b29ac37364baa[ var_ac0e594ac96aa3a8 ].var_d442547d75dffd09;
        level.var_1a37f44229729be9[ var_28b456cad740d9ef ] = var_f271cc2a8fd55e1e;
        level.var_fb669fe7caba3cf2[ level.var_fb669fe7caba3cf2.size ] = var_28b456cad740d9ef;
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0xabf
// Size: 0x43
function function_43b02b62387ec23e( var_28b456cad740d9ef )
{
    function_7d267b05c8f10c00();

    if ( namespace_9565932b42e7a133::function_99a1728f3d03cef2( level.var_1a37f44229729be9, var_28b456cad740d9ef ) )
    {
        return level.var_1a37f44229729be9[ var_28b456cad740d9ef ];
    }

    function_9923a531144757a( "<dev string:3>" + var_28b456cad740d9ef );
    return undefined;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0xb0a
// Size: 0x82
function function_b481a180dac1c1cc( var_f2a93f79dd61377e )
{
    function_7d267b05c8f10c00();

    foreach ( var_54eccdc40828ea8, var_5977d96dfd782d7e in level.var_1a37f44229729be9 )
    {
        if ( var_5977d96dfd782d7e.var_f2a93f79dd61377e == var_f2a93f79dd61377e )
        {
            return var_5977d96dfd782d7e;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    function_9923a531144757a( "<dev string:4>" + var_f2a93f79dd61377e );
    return undefined;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0xb94
// Size: 0x75
function function_6fb104d58e745d61( var_3a436bd812a2b86 )
{
    foreach ( var_5ee809f61d319039, var_b8bcef72b20c5461 in level.var_f984ba508ae5bcb1 )
    {
        if ( var_3a436bd812a2b86 == var_b8bcef72b20c5461.var_3a436bd812a2b86 )
        {
            return var_b8bcef72b20c5461.var_319f74ed8fa1a512;
        }
    }

    var_5ee809f61d319039 = undefined;
    var_57acedc40b2f974 = undefined;
    return undefined;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0xc11
// Size: 0x75
function function_8662a0aef570ff4b( var_319f74ed8fa1a512 )
{
    foreach ( var_5ee809f61d319039, var_b8bcef72b20c5461 in level.var_f984ba508ae5bcb1 )
    {
        if ( var_319f74ed8fa1a512 == var_b8bcef72b20c5461.var_319f74ed8fa1a512 )
        {
            return var_b8bcef72b20c5461.var_3a436bd812a2b86;
        }
    }

    var_5ee809f61d319039 = undefined;
    var_57acfdc40b2fba7 = undefined;
    return undefined;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0xc8e
// Size: 0x5f
function function_282cf83c9eeda744( var_f2a93f79dd61377e )
{
    if ( !isdefined( var_f2a93f79dd61377e ) )
    {
        return undefined;
    }

    var_60ce74182e7c83a7 = function_3475769c002400f7( var_f2a93f79dd61377e );

    if ( !isdefined( var_60ce74182e7c83a7 ) || !isdefined( var_60ce74182e7c83a7.var_17f9933ce08f944d ) )
    {
        return undefined;
    }

    var_319f74ed8fa1a512 = var_60ce74182e7c83a7.var_17f9933ce08f944d;

    if ( var_319f74ed8fa1a512 == "�" )
    {
        return undefined;
    }

    return var_319f74ed8fa1a512;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 2
// Checksum 0x0, Offset: 0xcf5
// Size: 0x1fb
function function_2f80e9272a2074d( var_f2a93f79dd61377e, var_49e6ef3edadd524e )
{
    var_ee60a5391583079b = function_793e8a72cedb8ef3( var_f2a93f79dd61377e );
    var_a3f7381340cf06d9 = namespace_e0ee43ef2dddadaa\::function_a622d54bb517923a( var_ee60a5391583079b, [ #"hash_3be72d7e1d0b16e5" ] );

    if ( isdefined( var_a3f7381340cf06d9 ) && isdefined( var_a3f7381340cf06d9.var_fb5397c466f84c61 ) && var_a3f7381340cf06d9.var_fb5397c466f84c61 != "�" )
    {
        if ( var_a3f7381340cf06d9.var_fb5397c466f84c61 != var_ee60a5391583079b )
        {
            var_39dd70c4a332b134 = namespace_e0ee43ef2dddadaa\::function_a622d54bb517923a( var_a3f7381340cf06d9.var_fb5397c466f84c61, [ #"hash_8028887f70bf5eba" ] );
            function_cd0acb4784e8defa( isdefined( var_39dd70c4a332b134 ), "<dev string:5>" + var_a3f7381340cf06d9.var_fb5397c466f84c61 );

            if ( isdefined( var_39dd70c4a332b134 ) && var_39dd70c4a332b134.var_f2a93f79dd61377e != 0 )
            {
                var_f2a93f79dd61377e = var_39dd70c4a332b134.var_f2a93f79dd61377e;
            }
        }
    }

    function_d353703eb7e16967( function_3982cf5d9216534a( level.var_c7008cff883cd615 ) );

    foreach ( var_54ec8dc408285dc, var_5db7bdb121f8f075 in level.var_c7008cff883cd615 )
    {
        var_e1ffc4455c6c4f8a = function_75b035199842693d( var_49e6ef3edadd524e, var_5db7bdb121f8f075 );

        if ( isdefined( var_e1ffc4455c6c4f8a ) )
        {
            foreach ( var_2ef11e61df37c715, var_36c81f10dcdfda04 in var_e1ffc4455c6c4f8a )
            {
                var_ce322b78f58639a4 = function_6a36b14e6b79459( function_2ef675c13ca1c4af( %"hash_3c2c9813bb16552f", var_36c81f10dcdfda04 ), #"hash_8028887f70bf5eba" );

                if ( !isdefined( var_ce322b78f58639a4 ) )
                {
                    function_82ebae39bd40e2a0( "��7Q^EڹX�sjP(r�'F�����ogx�`����L�{\b��R#(��K7V��\b6", var_36c81f10dcdfda04, "�n�V�����V�wV8{܀�", var_49e6ef3edadd524e, "��'��i\"�3�sO�Ȅ�ˮ.nW�����Kk�\tI��F�i��<�" );
                    continue;
                }

                if ( var_ce322b78f58639a4 == var_f2a93f79dd61377e )
                {
                    return var_36c81f10dcdfda04;
                }
            }

            var_2ef11e61df37c715 = undefined;
            var_c00a2b6249962b50 = undefined;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    return var_ee60a5391583079b;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0xef8
// Size: 0x134
function function_793e8a72cedb8ef3( var_f2a93f79dd61377e )
{
    if ( !isdefined( var_f2a93f79dd61377e ) )
    {
        return;
    }

    if ( !isdefined( level.var_f41abe634712663c ) )
    {
        level.var_f41abe634712663c = [];
    }

    if ( isdefined( level.var_f41abe634712663c[ var_f2a93f79dd61377e ] ) )
    {
        return level.var_f41abe634712663c[ var_f2a93f79dd61377e ];
    }

    var_cb325ddb4a764623 = undefined;
    var_60ce74182e7c83a7 = function_3475769c002400f7( var_f2a93f79dd61377e );

    if ( isdefined( var_60ce74182e7c83a7 ) && isdefined( var_60ce74182e7c83a7.var_cb325ddb4a764623 ) )
    {
        var_cb325ddb4a764623 = var_60ce74182e7c83a7.var_cb325ddb4a764623;
    }

    if ( !isdefined( var_cb325ddb4a764623 ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_6d4a21dadd19744d", 0 ) == 1 && function_e170de7c1e9a3dde( @"hash_e38e16d9fbf3fc43", "�&0�&��U�߽�x��\"��CN�m�7�,gH�{�a�Ǟ�" ) == "�&0�&��U�߽�x��\"��CN�m�7�,gH�{�a�Ǟ�" )
        {
            var_cb325ddb4a764623 = "�";

            if ( isdefined( level.var_c20b2ffc23334c37.var_b13dc7e63676bbe7[ var_f2a93f79dd61377e ] ) )
            {
                var_cb325ddb4a764623 = level.var_c20b2ffc23334c37.var_b13dc7e63676bbe7[ var_f2a93f79dd61377e ];
            }
        }
        else if ( isdefined( level.var_1c18290ea4b2726 ) )
        {
            var_cb325ddb4a764623 = function_be25726970ce125( level.var_1c18290ea4b2726, 5, var_f2a93f79dd61377e, 1 );
        }
    }

    if ( isdefined( var_cb325ddb4a764623 ) && var_cb325ddb4a764623 != "�" )
    {
        level.var_f41abe634712663c[ var_f2a93f79dd61377e ] = var_cb325ddb4a764623;
    }

    return var_cb325ddb4a764623;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1034
// Size: 0x92
function function_a50b607d2500dda5( var_cba420031462f836 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        return undefined;
    }

    if ( !isdefined( level.var_782b4804d4e2d690 ) )
    {
        level.var_782b4804d4e2d690 = [];
    }

    if ( isdefined( level.var_782b4804d4e2d690[ var_cba420031462f836 ] ) )
    {
        return level.var_782b4804d4e2d690[ var_cba420031462f836 ];
    }

    var_60ce74182e7c83a7 = function_e4f08713dc9c53b3( var_cba420031462f836 );

    if ( !isdefined( var_60ce74182e7c83a7 ) || !isdefined( var_60ce74182e7c83a7.var_db35956d84816f27 ) )
    {
        return 0;
    }

    var_f2a93f79dd61377e = var_60ce74182e7c83a7.var_db35956d84816f27;
    level.var_782b4804d4e2d690[ var_cba420031462f836 ] = var_f2a93f79dd61377e;
    return var_f2a93f79dd61377e;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x10ce
// Size: 0x185
function function_c2c9fb447c203cb2( var_5ee809f61d319039 )
{
    if ( !isdefined( var_5ee809f61d319039 ) )
    {
        return undefined;
    }

    switch ( var_5ee809f61d319039 )
    {
        case #"hash_27124c6c97ccffa1":
        case #"hash_325cb2e66f67d5b9":
        case #"hash_511d3c24fcedcdb1":
            return "� #�⨊";
        case #"hash_933827ed049cbeb9":
            return "��wQ+�PA�'�+��";
        case #"hash_339227cb650975db":
        case #"hash_850999d7864fa3b4":
        case #"hash_93c71e7b6c0b81d7":
            return "��\n�մ����:";
        case #"hash_9b65aa0f76e2e865":
        case #"hash_b60679835e82a584":
        case #"hash_e534fd8ec73eafb4":
            return "�����-c";
        case #"hash_1cac65e1b8bf24a7":
            return "��ڥر�9���";
        case #"hash_ab671284a3fc4e3d":
            return "�\r�m�w";
        case #"hash_4a01666eb6c388c8":
            return "����lC[V7�";
        case #"hash_59b8e9d05b31ff9":
        case #"hash_7d516d84d0a82f2":
        case #"hash_d42d44f53610ee5":
        case #"hash_13d1f84d0ae96a5f":
        case #"hash_55425b6c36803a4c":
        case #"hash_5e0a8ff36bce5106":
        case #"hash_6287e3a709aed1ed":
        case #"hash_68f4eeaa46e980a8":
        case #"hash_69146251ab5ca13a":
        case #"hash_7142f43f1e6394cf":
        case #"hash_7b7fff9980d178cf":
        case #"hash_8499464a48c4e157":
        case #"hash_bf5597954aaed3d7":
            return "�.6��n�څ�Y";
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x125b
// Size: 0xbc
function function_b88cfb4893ceedac( var_cba420031462f836 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        return undefined;
    }

    if ( !isdefined( level.var_c20b2ffc23334c37 ) )
    {
        return;
    }

    if ( !isdefined( level.var_c20b2ffc23334c37 ) )
    {
        return undefined;
    }

    if ( isdefined( level.var_c20b2ffc23334c37.var_afdb6471a0ef15e0[ var_cba420031462f836 ] ) )
    {
        return level.var_c20b2ffc23334c37.var_afdb6471a0ef15e0[ var_cba420031462f836 ];
    }

    if ( isdefined( level.var_c20b2ffc23334c37.var_bc9d448e6d24f1bf[ var_cba420031462f836 ] ) )
    {
        return level.var_c20b2ffc23334c37.var_bc9d448e6d24f1bf[ var_cba420031462f836 ];
    }

    if ( isdefined( level.var_c20b2ffc23334c37.var_838863c4848d4c26[ var_cba420031462f836 ] ) )
    {
        return level.var_c20b2ffc23334c37.var_838863c4848d4c26[ var_cba420031462f836 ];
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x131f
// Size: 0x7e
function function_e1d5a33193db0133( var_f2a93f79dd61377e )
{
    var_a1c19f0591f01672 = namespace_9565932b42e7a133::function_e0a57e47b2947bc( var_f2a93f79dd61377e );

    if ( isdefined( var_a1c19f0591f01672 ) )
    {
        return var_a1c19f0591f01672;
    }

    if ( isdefined( level.var_c20b2ffc23334c37 ) && isdefined( level.var_c20b2ffc23334c37.var_b13dc7e63676bbe7[ var_f2a93f79dd61377e ] ) )
    {
        return level.var_c20b2ffc23334c37.var_b13dc7e63676bbe7[ var_f2a93f79dd61377e ];
    }
    else
    {
        var_cba420031462f836 = function_793e8a72cedb8ef3( var_f2a93f79dd61377e );
        return function_b88cfb4893ceedac( var_cba420031462f836 );
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x13a5
// Size: 0x12a
function function_fae5e1d3de32d3f7( var_cba420031462f836 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        return undefined;
    }

    if ( namespace_9565932b42e7a133::function_d88dc9c9f5bec597( "�r�C��", "��?U(�X'!SG����" ) )
    {
        return level [[ namespace_9565932b42e7a133::function_dc6ba478609ef46c( "�r�C��", "��?U(�X'!SG����" ) ]]( var_cba420031462f836 );
    }
    else if ( isdefined( level.var_c20b2ffc23334c37.var_7b2bff2d04ee1017[ var_cba420031462f836 ] ) )
    {
        return level.var_c20b2ffc23334c37.var_7b2bff2d04ee1017[ var_cba420031462f836 ];
    }

    if ( isdefined( level.var_c20b2ffc23334c37.var_14bd11727c4b6629[ var_cba420031462f836 ] ) && isdefined( level.var_c20b2ffc23334c37.var_f8a96a733acbd2f9[ var_cba420031462f836 ] ) )
    {
        var_658507cd48c7740a = level.var_c20b2ffc23334c37.var_f8a96a733acbd2f9[ var_cba420031462f836 ];

        if ( var_658507cd48c7740a == #"hash_7f69d4b5288ba9cf" )
        {
            var_658507cd48c7740a = #"hash_b0de342eb3c7ccf2";
        }

        return function_a50b607d2500dda5( level.var_c20b2ffc23334c37.var_14bd11727c4b6629[ var_cba420031462f836 ] );
    }

    if ( isdefined( level.var_c20b2ffc23334c37.var_1421f51120ab15c1[ var_cba420031462f836 ] ) )
    {
        return function_a50b607d2500dda5( level.var_c20b2ffc23334c37.var_1421f51120ab15c1[ var_cba420031462f836 ] );
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x14d7
// Size: 0x2a
function function_afa71c22d9dcfdc5( var_f2a93f79dd61377e )
{
    var_6c6dc024b44e5684 = function_b481a180dac1c1cc( var_f2a93f79dd61377e ).var_6c6dc024b44e5684;
    return var_6c6dc024b44e5684;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1509
// Size: 0x2d
function function_4068c937ebaa0ebd( var_a325379738c017f9 )
{
    var_f2a93f79dd61377e = function_fae5e1d3de32d3f7( var_a325379738c017f9 );

    if ( !isdefined( var_f2a93f79dd61377e ) )
    {
        return 0;
    }

    return function_c02e0fb782d242f2( var_f2a93f79dd61377e );
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x153e
// Size: 0x3c
function function_c02e0fb782d242f2( var_f2a93f79dd61377e )
{
    var_4b67a123f86227ce = function_b481a180dac1c1cc( var_f2a93f79dd61377e ).var_4b67a123f86227ce;

    if ( !isdefined( var_4b67a123f86227ce ) )
    {
        return true;
    }

    if ( var_4b67a123f86227ce == 1 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1582
// Size: 0x49
function function_9ca10c69808b00a5( var_25978461c6e4f61b )
{
    if ( !isdefined( var_25978461c6e4f61b ) )
    {
        return false;
    }

    return function_34464c8ae347c11c( function_e170de7c1e9a3dde( @"hash_90b976de573aecf2", "�" ), var_25978461c6e4f61b ) || function_34464c8ae347c11c( function_e170de7c1e9a3dde( @"hash_ac347c5a6346b8ac", "�" ), var_25978461c6e4f61b );
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x15d3
// Size: 0x2d
function function_5d47301f7bb7a6ba( var_f2a93f79dd61377e )
{
    if ( !isdefined( var_f2a93f79dd61377e ) )
    {
        return 0;
    }

    var_25978461c6e4f61b = function_e1d5a33193db0133( var_f2a93f79dd61377e );
    return function_9ca10c69808b00a5( var_25978461c6e4f61b );
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1608
// Size: 0x38
function function_54b046aa3ba2678a( var_9023cea8f03e72d2 )
{
    var_3d329ebb0d03d6db = function_be25726970ce125( "��!���������y1]�M�X���7DV3����", 1, var_9023cea8f03e72d2, 0 );

    if ( var_3d329ebb0d03d6db != "�" )
    {
        return function_fe746f03f612d132( var_3d329ebb0d03d6db );
    }

    return undefined;
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1648
// Size: 0x1f1
function function_151b82e1257f4cde( var_cba420031462f836 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        return undefined;
    }

    switch ( var_cba420031462f836 )
    {
        case #"hash_aa60ec2aec479ec8":
            return "�:��8+�뎰6�6�;+�";
        case #"hash_c848458cca24d656":
            return "�/\rs\bc�X�����";
        case #"hash_de0fbd002a2503b7":
            return "�_k@��U?/G�q���g";
        case #"hash_8bb4a7de3879026d":
            return "�l�;�'s۟VA0m#";
        case #"hash_b593201e2eae5dcd":
            return "�����n]��9�&��";
        case #"hash_ecd28780631ff043":
            return "����{[?7��(� X";
        case #"hash_91076f076ee682f4":
            return "�4��H�?.�*�r��X�q";
        case #"hash_5bb446fe7b2c92da":
            return "�����U�P�k�#�TV}[p8";
        case #"hash_b3d0752364b0193d":
            return "��C҂@��JS�Ɂ�s߸";
        case #"hash_4d6bb233bacb2d87":
            return "�L��+Up\t�!������";
        case #"hash_2ee3956fc66771d2":
            return "��cH��_c{��ЈM";
        case #"hash_8e058a166a2a6049":
            return "�V>ۃK3'�@��?j�j�=M6*;";
        case #"hash_1eeb976ed8edf3e2":
            return "��z Ż8y��r5`sv";
        case #"hash_ac9ba190f352c1f":
            return "�g�M�grW�\n�1!��=";
        case #"hash_4cbb2e16d7934fbc":
            return "�5�]:\b&g#��C[!ײoA";
        case #"hash_9abd51e099d625":
            return "�D\rn��V��3�����";
        case #"hash_59c61d6301a0c38f":
            return "����;���Hf������";
        case #"hash_f4e4d96da65cbe0c":
            return "�������}�y�C�r";
        case #"hash_7c09786dbc292c05":
            return "������ɯn�ͅ�}8�ع�";
        case #"hash_221cbd05ce8eda95":
            return "�c_;8`�)C�q�E?����J��b�";
        case #"hash_1a66514788f13506":
            return "����\bW�X����W5=3g��cs";
        case #"hash_d83c44d7d3de6d4a":
            return "�C�W8V9���9�{����N�2�6�^�9�7�";
        case #"hash_d7c0526ce6fa6664":
            return "�y�_�*f\"�O7&�%���";
        case #"hash_26da5d1481b16057":
            return "����ฮioK[?��Џ�";
        case #"hash_4b4a6458f00d9319":
            return "�[n�����C���V���";
        case #"hash_d3dba172bb61068c":
            return "� ���{������w��B ��aN�׷�0";
    }
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1841
// Size: 0x19
function function_2ce015d8f99a66e0( var_f2a93f79dd61377e )
{
    return function_e025bb823276187( function_e1d5a33193db0133( var_f2a93f79dd61377e ) );
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x1862
// Size: 0x5c
function function_e025bb823276187( var_a325379738c017f9 )
{
    if ( !isdefined( var_a325379738c017f9 ) )
    {
        return 0;
    }

    if ( !isdefined( level.var_c20b2ffc23334c37.var_b85435b00bb4201 ) || !isdefined( level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_a325379738c017f9 ] ) )
    {
        return 0;
    }

    return level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_a325379738c017f9 ];
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x18c6
// Size: 0x30
function function_20be2251dd0a8076( var_f2a93f79dd61377e )
{
    if ( !isdefined( level.var_b8122168a1d73b08 ) )
    {
        function_f6b6d73054e210b1();
    }

    return namespace_9565932b42e7a133::function_57ed2e17553be616( level.var_b8122168a1d73b08, var_f2a93f79dd61377e );
}

// Namespace namespace_9565932b42e7a133 / namespace_38b993c4618e76cd
// Params 1
// Checksum 0x0, Offset: 0x18fe
// Size: 0x4c
function function_8c610908c0e9c6e4( var_cba420031462f836 )
{
    if ( !isdefined( level.var_b8122168a1d73b08 ) )
    {
        function_f6b6d73054e210b1();
    }

    if ( namespace_9565932b42e7a133::function_57ed2e17553be616( level.var_8d8a8ce3fdb2e872, var_cba420031462f836 ) )
    {
        return 1;
    }

    return namespace_9565932b42e7a133::function_57ed2e17553be616( level.var_b8122168a1d73b08, function_a50b607d2500dda5( var_cba420031462f836 ) );
}

