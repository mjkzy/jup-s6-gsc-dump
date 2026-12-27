// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_600b944a95c3a7bf (size: 9498 bytes / 0x251a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x532d9b9e (1395497886)

#using script_000016ea1b94f0f381b3;
#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_02669878cf5a1b6bc;

#file namespace_38b993c4618e76cd;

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
        var_319f74ed8fa1a512 = function_9d5c543e46bfff30( "_encstr_A1D814FC38605B4D597B822B99B11083999E366B4E2B", var_cb89110314447b2f, 0 );

        if ( !isdefined( var_319f74ed8fa1a512 ) || var_319f74ed8fa1a512 == "_encstr_890101" )
        {
            break;
        }

        var_3a436bd812a2b86 = function_fe746f03f612d132( function_9d5c543e46bfff30( "_encstr_A1D814FC38605B4D597B822B99B11083999E366B4E2B", var_cb89110314447b2f, 1 ) );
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
        var_9846f3da68a7d5bc = function_eee525e9016dde8a( var_197b05400b063f0a, "_encstr_8F4C02EC" );

        foreach ( var_db35956d84816f27 in var_9846f3da68a7d5bc )
        {
            level.var_b8122168a1d73b08 = namespace_9565932b42e7a133::function_b40b1c2c0e2b7da( level.var_b8122168a1d73b08, function_fe746f03f612d132( var_db35956d84816f27 ) );
        }
    }

    var_197b05400b063f0a = function_e170de7c1e9a3dde( @"hash_18d43c13f449a92b" );

    if ( isdefined( var_197b05400b063f0a ) )
    {
        var_ad4d0cf3e8c9c2a6 = function_eee525e9016dde8a( var_197b05400b063f0a, "_encstr_8F4C02EC" );

        foreach ( var_2d5a6170beef88b1 in var_ad4d0cf3e8c9c2a6 )
        {
            level.var_8d8a8ce3fdb2e872 = namespace_9565932b42e7a133::function_b40b1c2c0e2b7da( level.var_8d8a8ce3fdb2e872, var_2d5a6170beef88b1 );
        }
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

    foreach ( var_5977d96dfd782d7e in level.var_1a37f44229729be9 )
    {
        if ( var_5977d96dfd782d7e.var_f2a93f79dd61377e == var_f2a93f79dd61377e )
        {
            return var_5977d96dfd782d7e;
        }
    }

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

    if ( var_319f74ed8fa1a512 == "_encstr_890101" )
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

    if ( isdefined( var_a3f7381340cf06d9 ) && isdefined( var_a3f7381340cf06d9.var_fb5397c466f84c61 ) && var_a3f7381340cf06d9.var_fb5397c466f84c61 != "_encstr_890101" )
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

    foreach ( var_5db7bdb121f8f075 in level.var_c7008cff883cd615 )
    {
        var_e1ffc4455c6c4f8a = function_75b035199842693d( var_49e6ef3edadd524e, var_5db7bdb121f8f075 );

        if ( isdefined( var_e1ffc4455c6c4f8a ) )
        {
            foreach ( var_36c81f10dcdfda04 in var_e1ffc4455c6c4f8a )
            {
                var_ce322b78f58639a4 = function_6a36b14e6b79459( function_2ef675c13ca1c4af( %"hash_3c2c9813bb16552f", var_36c81f10dcdfda04 ), #"hash_8028887f70bf5eba" );

                if ( !isdefined( var_ce322b78f58639a4 ) )
                {
                    function_82ebae39bd40e2a0( "_encstr_818B37515E45DAB958F0736A50102872F3182746EF99C3F9C1806F6778AB601ABBADEEDE4CCB7B0881A0522328C011E2914B3756BC1FD30836", var_36c81f10dcdfda04, "_encstr_AF6E17AE011956E61CA5E895028EA1568077560B387BDC80AD", var_49e6ef3edadd524e, "_encstr_B28827F9BF6922CB3388734FDAC884FECBAE2E6E57B99AF3FBE04B6BD809490389CF46A469CBC23CA8" );
                    continue;
                }

                if ( var_ce322b78f58639a4 == var_f2a93f79dd61377e )
                {
                    return var_36c81f10dcdfda04;
                }
            }
        }
    }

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
        if ( function_fbdb5fd2ac2902f( @"hash_6d4a21dadd19744d", 0 ) == 1 && function_e170de7c1e9a3dde( @"hash_e38e16d9fbf3fc43", "_encstr_850126309B26A1E855FCDFBD02AD78FDDB228B98434EE9B06DD437A32C6748A87B9A61E38EC79EB0" ) == "_encstr_850126309B26A1E855FCDFBD02AD78FDDB228B98434EE9B06DD437A32C6748A87B9A61E38EC79EB0" )
        {
            var_cb325ddb4a764623 = "_encstr_890101";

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

    if ( isdefined( var_cb325ddb4a764623 ) && var_cb325ddb4a764623 != "_encstr_890101" )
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
        case #text"hash_27124c6c97ccffa1":
        case #text"hash_325cb2e66f67d5b9":
        case #text"hash_511d3c24fcedcdb1":
            return "_encstr_992007230FCEE2A88A";
        case #text"hash_933827ed049cbeb9":
            return "_encstr_94C70F1677512BF0BB5041EF27C22BD5C0";
        case #text"hash_339227cb650975db":
        case #text"hash_850999d7864fa3b4":
        case #text"hash_93c71e7b6c0b81d7":
            return "_encstr_BE8F0AB217D5B4E0DACADC3A";
        case #text"hash_9b65aa0f76e2e865":
        case #text"hash_b60679835e82a584":
        case #text"hash_e534fd8ec73eafb4":
            return "_encstr_ADB40692E3C82D63";
        case #text"hash_1cac65e1b8bf24a7":
            return "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA";
        case #text"hash_ab671284a3fc4e3d":
            return "_encstr_B40D05906D9377";
        case #text"hash_4a01666eb6c388c8":
            return "_encstr_9B9A0BB01D1DC26C435B5637D1";
        case #text"hash_59b8e9d05b31ff9":
        case #text"hash_7d516d84d0a82f2":
        case #text"hash_d42d44f53610ee5":
        case #text"hash_13d1f84d0ae96a5f":
        case #text"hash_55425b6c36803a4c":
        case #text"hash_5e0a8ff36bce5106":
        case #text"hash_6287e3a709aed1ed":
        case #text"hash_68f4eeaa46e980a8":
        case #text"hash_69146251ab5ca13a":
        case #text"hash_7142f43f1e6394cf":
        case #text"hash_7b7fff9980d178cf":
        case #text"hash_8499464a48c4e157":
        case #text"hash_bf5597954aaed3d7":
            return "_encstr_A72E0B36F6CD6EABDA85C41B59";
            break;
    }

    return undefined;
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

    if ( namespace_9565932b42e7a133::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_83C6113F5501289F1858271B215347E2E5FDC7" ) )
    {
        return level [[ namespace_9565932b42e7a133::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_83C6113F5501289F1858271B215347E2E5FDC7" ) ]]( var_cba420031462f836 );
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

    return function_34464c8ae347c11c( function_e170de7c1e9a3dde( @"hash_90b976de573aecf2", "_encstr_890101" ), var_25978461c6e4f61b ) || function_34464c8ae347c11c( function_e170de7c1e9a3dde( @"hash_ac347c5a6346b8ac", "_encstr_890101" ), var_25978461c6e4f61b );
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
    var_3d329ebb0d03d6db = function_be25726970ce125( "_encstr_A68421B61C97C4D5F2A68E16D1D2DECD79315DCB4D8E588EA5ED37445633B917D8CDD9", 1, var_9023cea8f03e72d2, 0 );

    if ( var_3d329ebb0d03d6db != "_encstr_890101" )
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
        case #text"hash_aa60ec2aec479ec8":
            return "_encstr_953A10CDD5382BC9EB8EB036AF36F63B2B9C";
        case #text"hash_c848458cca24d656":
            return "_encstr_832F0D7308639558BED31210AA909F";
        case #text"hash_de0fbd002a2503b7":
            return "_encstr_B95F121A6B40A59B18553F2F47B8711CF8B0D567";
        case #text"hash_8bb4a7de3879026d":
            return "_encstr_B26C120BE73BF31327737FDB9F560F41306D2312";
        case #text"hash_b593201e2eae5dcd":
            return "_encstr_A60112E6AB0EB29CF56E5DE007DE39E8AF26B787";
        case #text"hash_ecd28780631ff043":
            return "_encstr_A5F610BFD87B1D5B3F37D5CD2817F2B22058";
        case #text"hash_91076f076ee682f4":
            return "_encstr_B6341186BD0B48E23F2EB32AC072BFDD58DF71";
        case #text"hash_5bb446fe7b2c92da":
            return "_encstr_AACE137F93BFA9558950A26BCB23AD54567D5B7038";
        case #text"hash_b3d0752364b0193d":
            return "_encstr_A5F913431B10D28240FFE4024A53D0C981DD73DFB8";
        case #text"hash_4d6bb233bacb2d87":
            return "_encstr_894C1183BB2B557009BA1321B4AD80A617F2D9";
        case #text"hash_2ee3956fc66771d2":
            return "_encstr_92ED11126348ADE3105F630F7BAF1AF3D0884D";
        case #text"hash_8e058a166a2a6049":
            return "_encstr_B256153EDB834B3327E340E0EB3F6AF36AC93D4D362A3B";
        case #text"hash_1eeb976ed8edf3e2":
            return "_encstr_94E1117A0B20C5BB38790F0FC7DE7235607376";
        case #text"hash_ac9ba190f352c1f":
            return "_encstr_8E67108B4DFB677257C80AD33121EB1BF33D";
        case #text"hash_4cbb2e16d7934fbc":
            return "_encstr_AA3512CF5D3A08266723A30BFB435B21D7B26F41";
        case #text"hash_9abd51e099d625":
            return "_encstr_9F440D6EABC15693EB33EAD8E8DEDC";
        case #text"hash_59c61d6301a0c38f":
            return "_encstr_A5FE13CB1BAB3B12A9FBB1481B66AA9BD1C916AFCF";
        case #text"hash_f4e4d96da65cbe0c":
            return "_encstr_8697111B80C97FEBF6AE7F7DC87997431B8872";
        case #text"hash_7c09786dbc292c05":
            return "_encstr_ADAB12E6D5C1ACC9AF6EBDCD85E47D38BAD8B995";
        case #text"hash_221cbd05ce8eda95":
            return "_encstr_A663195F3B38609A294313BB7193453FA38BB798164AEFE39D62E3";
        case #text"hash_1a66514788f13506":
            return "_encstr_99A51A1E9BA90F0857EB58D4E80E1F1D87F557353D3367AEF1B76373";
        case #text"hash_d83c44d7d3de6d4a":
            return "_encstr_AC431EB957385639F5C1AC399B7BE6C2C6F54EAC32950736BD5EEB8C39F637AC";
        case #text"hash_d7c0526ce6fa6664":
            return "_encstr_A6791202F35FBF2A66220BB14F3726B125BFB7A7";
        case #text"hash_26da5d1481b16057":
            return "_encstr_B6F810E3D3E0B8AE696F4B5B3F82F6D08FAF";
        case #text"hash_4b4a6458f00d9319":
            return "_encstr_895B106ED5C1959CBE43C4F5B956CDE6BDE4";
        case #text"hash_d3dba172bb61068c":
            return "_encstr_83201CBACBE0057BF8B5DFD3F317E277C016F74220C8CD614EA3D7B7FF30";
            break;
    }

    return undefined;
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

