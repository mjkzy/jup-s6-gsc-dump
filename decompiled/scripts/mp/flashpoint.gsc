// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2652a8d02e4d8616 (size: 8437 bytes / 0x20f5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe63448ce (3862186190)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00022a6a30cd2caed85;
#using script_008eb711e37ed0afa;
#using script_05c0063ab6b81303f;

#file namespace_8af839578a30040a;

#namespace namespace_703f8388035ace89;

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 0
// Checksum 0x0, Offset: 0x36e
// Size: 0x1b7
function function_ad3d69b62bc6fb2f()
{
    level.var_fb1d6af3c3554b37[ "_encstr_A11313DD7C569033C30AD820A3A77A88ADC4276F4A" ] = function_85705ac4f53922b( "_encstr_82522D9D330FCB4BBB1CBEB638E5333685CDA1C1B72DDC47E5D9CC87F533E07DCED5CD334BCE861DBEE691C567CC3C" );
    level.var_fb1d6af3c3554b37[ "_encstr_95311AED4C468023D3FA2830B397E778DDCB6327EEEA28FD836280DA" ] = function_85705ac4f53922b( "_encstr_B98D30A5D3CBD8182F508EC06AAFB8A1B27F11315F6230B81FDB917A59CE4070FBCFE1BFEF698C70617798F1BDA98A1C3263" );
    level.var_fb1d6af3c3554b37[ "_encstr_AFC0174750D0AB52F717670359089BE5E01B3F812BB8551AC5" ] = function_85705ac4f53922b( "_encstr_81E12D9DCC0FF24BDD707DB5E079CC6316DCA11CDEA5E6D1BC67CC1EAFCC07FA835D63E6ACF5375CD50B23E2B3330F" );
    level.var_fb1d6af3c3554b37[ "_encstr_891517FAF85B4A338330E916558E9B1399A872E1282D877F9A" ] = function_85705ac4f53922b( "_encstr_935C2DB306403A29D08B9995602EEC215B3BA09367801EBB0578B168F9E6787FF820C82389597F2D60F5307063BA93" );
    var_90d2fed9a87f1697 = function_e170de7c1e9a3dde( @"hash_67b0bcf9de3df0b0", 0 );
    level.var_31ce079174c993f2 = function_e170de7c1e9a3dde( @"hash_9f66fbd7bb66e22c", 0 ) == "_encstr_AF4C0298";
    level.var_c50cde1d41c43d8f = "_encstr_9D3915106A85BD8EA707C046EC5F76652A52F890B21DEB";
    level.var_17a8d3920ada9f2c = "_encstr_A184122DC67BCDF56E77DB2791B9BE59DCCAD6F2";
    level.var_241d94948a536ef1 = "_encstr_8F1716961BBD73D7E6BB7B9319DCF56CDECD3AB26E8E9519";
    level.var_a3e0622edef9883f = "_encstr_9F6714E353F55888EF6BF843423740908FBD514DF99D";
    level.var_db92ea46c1c350c7 = function_7509d740e35b3e5d();
    level.var_db92ea46c1c350c7.var_367d3e1f60b52fce = [];
    level.var_ecf5dc5d63df8b26 = function_fbdb5fd2ac2902f( @"hash_9f7206466118e24c", 0 );

    if ( istrue( level.var_a4a284411480b508 ) )
    {
        level.var_728f6ca7433e9f53 = 16777216;
    }
    else
    {
        level.var_728f6ca7433e9f53 = 4194304;
    }

    if ( 0 || var_90d2fed9a87f1697 == "_encstr_AF4C0298" )
    {
        thread function_ff393f86cce44d5d();
        level.var_2e86ac1ca68677eb = 1;

        /#
            function_bdf5a0b6049407d3( @"hash_67b0bcf9de3df0b0", 1 );
        #/
    }
    else
    {
        /#
            function_bdf5a0b6049407d3( @"hash_67b0bcf9de3df0b0", 0 );
        #/

        level.var_2e86ac1ca68677eb = 0;
    }

    thread function_86d4918174e0428f();

    /#
        if ( istrue( level.var_ecf5dc5d63df8b26 ) )
        {
            function_34b4ca8a02efb2cc();
        }
    #/
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 0
// Checksum 0x0, Offset: 0x52d
// Size: 0x124
function function_86d4918174e0428f()
{
    while ( true )
    {
        if ( function_e170de7c1e9a3dde( @"hash_67b0bcf9de3df0b0", 0 ) != "_encstr_AC4C02B3" )
        {
            if ( level.var_31ce079174c993f2 )
            {
                thread function_ff393f86cce44d5d();
            }

            level.var_2e86ac1ca68677eb = 1;

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( !isdefined( var_f2b008caa199813c.var_3b3b299b547975da ) )
                {
                    function_ebc7912053137ee5( var_f2b008caa199813c );
                }
            }
        }
        else
        {
            level notify( "_encstr_B67D138AE076574EB82BB7962108D2BB1FD8D2B2EB" );
            level.var_2e86ac1ca68677eb = 0;

            if ( level.var_31ce079174c993f2 )
            {
                foreach ( var_703f8388035ace89 in level.var_db92ea46c1c350c7.var_367d3e1f60b52fce )
                {
                    function_adb4da841d4f5254( var_703f8388035ace89 );
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 0
// Checksum 0x0, Offset: 0x659
// Size: 0x1c0
function function_ff393f86cce44d5d()
{
    level endon( "_encstr_B67D138AE076574EB82BB7962108D2BB1FD8D2B2EB" );

    while ( true )
    {
        foreach ( var_703f8388035ace89 in level.var_db92ea46c1c350c7.var_367d3e1f60b52fce )
        {
            var_4df1e1a017254690 = function_9b7ff7ef73c3451a();

            if ( var_4df1e1a017254690 - var_703f8388035ace89.var_5cdeeb689a44146e > 12500 )
            {
                function_adb4da841d4f5254( var_703f8388035ace89 );
                continue;
            }

            if ( isdefined( var_703f8388035ace89.var_3ae5a4ae49cffa4 ) && var_4df1e1a017254690 - var_703f8388035ace89.var_5cdeeb689a44146e >= 7500 && !istrue( var_703f8388035ace89.var_abd8679c103c9cf5 ) )
            {
                function_95e954acea7393ce( var_703f8388035ace89 );
            }

            var_580539e793a261b1 = function_359e715af5e401dc( var_703f8388035ace89.var_79f6e2f0b660a88 );

            foreach ( var_1c8ec2040c8a10f8 in var_580539e793a261b1 )
            {
                if ( var_4df1e1a017254690 - var_1c8ec2040c8a10f8 > 12500 )
                {
                    var_703f8388035ace89.var_79f6e2f0b660a88 = namespace_703f8388035ace89::function_5af7a7a48663d073( var_703f8388035ace89.var_79f6e2f0b660a88, var_1c8ec2040c8a10f8 );
                }
            }
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c.var_3b3b299b547975da ) )
            {
                thread function_ebc7912053137ee5( var_f2b008caa199813c );
            }
        }

        wait 1;
    }
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 4
// Checksum 0x0, Offset: 0x821
// Size: 0x22b
function function_268de721fd31cad( var_d8e110443d274922, var_8eaec6c94df6baa9, var_455bc5f6c5816328, var_5edf4abb60dd7033 )
{
    if ( !level.var_2e86ac1ca68677eb )
    {
        return;
    }

    var_5856c0b118701a9f = ( 0.0, 0.0, 0.0 );

    if ( false )
    {
        var_5856c0b118701a9f = ( function_c4c0c8bb2e4b99c9( -1000, 1000 ), function_c4c0c8bb2e4b99c9( -1000, 1000 ), 0 );
    }

    if ( var_5edf4abb60dd7033 == "_encstr_9F5D08EF13C6247B55F5" )
    {
        var_cefc229ff6de3343 = var_d8e110443d274922.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );

        if ( false )
        {
            var_cefc229ff6de3343 += var_5856c0b118701a9f;
        }

        thread function_2c1506a203ea0525( var_cefc229ff6de3343, "_encstr_A11313DD7C569033C30AD820A3A77A88ADC4276F4A" );
    }
    else
    {
        var_cefc229ff6de3343 = ( 0.0, 0.0, 0.0 );

        if ( level.var_31ce079174c993f2 )
        {
            var_cefc229ff6de3343 = function_f18f1b4bb3c8fe73( var_d8e110443d274922.var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 ), var_8eaec6c94df6baa9.var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 ), 0.25 );
        }
        else
        {
            var_cefc229ff6de3343 = var_8eaec6c94df6baa9.var_cefc229ff6de3343 + ( 0.0, 0.0, 48.0 );
        }

        if ( false )
        {
            var_cefc229ff6de3343 += var_5856c0b118701a9f;
        }

        if ( level.var_31ce079174c993f2 )
        {
            var_c32dcb03ca2a9366 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
            var_a618a20a42198fa1 = var_c32dcb03ca2a9366 namespace_703f8388035ace89::function_dd2f6f5ed78e08af( level.var_db92ea46c1c350c7.var_367d3e1f60b52fce, &function_d7a33addde2f0759 );
            var_c32dcb03ca2a9366 function_33827c42853b31e6();

            foreach ( var_703f8388035ace89 in var_a618a20a42198fa1 )
            {
                if ( function_62d746fee72d9b( var_703f8388035ace89.var_f680526524784243, var_cefc229ff6de3343 ) < level.var_728f6ca7433e9f53 )
                {
                    function_4f6a20a78ae21003( var_703f8388035ace89, var_cefc229ff6de3343, var_455bc5f6c5816328, var_5edf4abb60dd7033 );
                    return;
                }
            }

            if ( level.var_db92ea46c1c350c7.var_367d3e1f60b52fce.size >= 2 )
            {
                function_fc5b7d1d418c3f8a();
            }

            function_19c392412a0f8d20( var_cefc229ff6de3343, var_455bc5f6c5816328, var_5edf4abb60dd7033 );
        }

        thread function_2c1506a203ea0525( var_cefc229ff6de3343, "_encstr_A11313DD7C569033C30AD820A3A77A88ADC4276F4A" );
    }
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 3
// Checksum 0x0, Offset: 0xa54
// Size: 0x8b
function function_19c392412a0f8d20( var_cefc229ff6de3343, var_455bc5f6c5816328, var_5edf4abb60dd7033 )
{
    var_703f8388035ace89 = function_7509d740e35b3e5d();
    var_703f8388035ace89.var_f680526524784243 = var_cefc229ff6de3343;
    var_703f8388035ace89.var_5cdeeb689a44146e = var_455bc5f6c5816328;
    var_703f8388035ace89.var_816461f6f23f6650 = "_encstr_890101";
    function_1098fbdbc1de02e9( var_703f8388035ace89, var_455bc5f6c5816328, var_5edf4abb60dd7033 );
    level.var_db92ea46c1c350c7.var_367d3e1f60b52fce[ level.var_db92ea46c1c350c7.var_367d3e1f60b52fce.size ] = var_703f8388035ace89;
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 1
// Checksum 0x0, Offset: 0xae7
// Size: 0xcf
function function_16be49bea7071f3c( var_703f8388035ace89 )
{
    var_703f8388035ace89.var_3ae5a4ae49cffa4 = namespace_19b4203b51d56488\::function_80b86048c9a27200( var_703f8388035ace89.var_f680526524784243, "_encstr_9BA4085D6968B49B0769", ( 0.0, 0.0, 0.0 ), undefined, "_encstr_991904A2780B" );
    namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( var_703f8388035ace89.var_3ae5a4ae49cffa4.var_354447eb3299c59, 0 );
    var_703f8388035ace89.var_3ae5a4ae49cffa4.var_8db34b664df4bc06 = 0;
    namespace_5a22b6f3a56f7e9b\::function_fe47f77aa8c1d4d8( var_703f8388035ace89.var_3ae5a4ae49cffa4.var_354447eb3299c59, level.var_a3e0622edef9883f );
    namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_703f8388035ace89.var_3ae5a4ae49cffa4.var_354447eb3299c59, 2 );
    var_703f8388035ace89.var_3ae5a4ae49cffa4.var_8db34b664df4bc06 = 1;
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 4
// Checksum 0x0, Offset: 0xbbe
// Size: 0xf8
function function_4f6a20a78ae21003( var_703f8388035ace89, var_6fc81b511db04699, var_455bc5f6c5816328, var_5edf4abb60dd7033 )
{
    var_703f8388035ace89 notify( "_encstr_AA9D0B2038883615613CA14BDD" );
    var_703f8388035ace89 endon( "_encstr_AA9D0B2038883615613CA14BDD" );
    level endon( "_encstr_B67D138AE076574EB82BB7962108D2BB1FD8D2B2EB" );

    if ( !isdefined( var_703f8388035ace89.var_3ae5a4ae49cffa4 ) && var_703f8388035ace89.var_79f6e2f0b660a88.size >= 5 )
    {
        function_16be49bea7071f3c( var_703f8388035ace89 );
    }

    var_703f8388035ace89.var_abd8679c103c9cf5 = 0;
    var_703f8388035ace89.var_5cdeeb689a44146e = function_9b7ff7ef73c3451a();

    if ( isdefined( var_703f8388035ace89.var_3ae5a4ae49cffa4 ) && level.var_31ce079174c993f2 )
    {
        namespace_5a22b6f3a56f7e9b\::function_459c1f9856e7d872( var_703f8388035ace89.var_3ae5a4ae49cffa4.var_354447eb3299c59, 0 );
    }
    else
    {
        var_703f8388035ace89.var_f680526524784243 = function_f18f1b4bb3c8fe73( var_703f8388035ace89.var_f680526524784243, var_6fc81b511db04699, 0.75 );
    }

    thread function_2c1506a203ea0525( var_6fc81b511db04699, "_encstr_A11313DD7C569033C30AD820A3A77A88ADC4276F4A" );
    function_1098fbdbc1de02e9( var_703f8388035ace89, var_455bc5f6c5816328, var_5edf4abb60dd7033 );
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 3
// Checksum 0x0, Offset: 0xcbe
// Size: 0xe6
function function_1098fbdbc1de02e9( var_703f8388035ace89, var_455bc5f6c5816328, var_5edf4abb60dd7033 )
{
    if ( !isdefined( var_703f8388035ace89.var_79f6e2f0b660a88 ) )
    {
        var_703f8388035ace89.var_79f6e2f0b660a88 = [];
    }

    var_703f8388035ace89.var_79f6e2f0b660a88[ var_455bc5f6c5816328 ] = var_5edf4abb60dd7033;

    if ( var_703f8388035ace89.var_79f6e2f0b660a88.size > 8 )
    {
        var_8054fa0b4941d3ff = [];
        var_ac0e594ac96aa3a8 = 0;

        foreach ( var_7c3c01a2112250c7, var_31e0a58d7f56932b in var_703f8388035ace89.var_79f6e2f0b660a88 )
        {
            if ( var_ac0e594ac96aa3a8 > var_703f8388035ace89.var_79f6e2f0b660a88.size - 8 )
            {
                var_8054fa0b4941d3ff[ var_7c3c01a2112250c7 ] = var_31e0a58d7f56932b;
            }

            var_ac0e594ac96aa3a8++;
        }

        var_703f8388035ace89.var_79f6e2f0b660a88 = var_8054fa0b4941d3ff;
    }
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 1
// Checksum 0x0, Offset: 0xdac
// Size: 0xac
function function_adb4da841d4f5254( var_703f8388035ace89 )
{
    var_703f8388035ace89 notify( "_encstr_AA9D0B2038883615613CA14BDD" );

    if ( isdefined( var_703f8388035ace89.var_3ae5a4ae49cffa4 ) && level.var_31ce079174c993f2 )
    {
        var_703f8388035ace89.var_3ae5a4ae49cffa4 namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_9FBA05CE28500F" );
        var_703f8388035ace89.var_3ae5a4ae49cffa4 namespace_19b4203b51d56488\::function_8e1da7f2a3c5195f();
        var_703f8388035ace89.var_3ae5a4ae49cffa4.var_73cf84a4d8f30794 = "_encstr_9FBA05CE28500F";
        var_703f8388035ace89.var_3ae5a4ae49cffa4 = undefined;
    }

    level.var_db92ea46c1c350c7.var_367d3e1f60b52fce = namespace_703f8388035ace89::function_bccb64a185146783( level.var_db92ea46c1c350c7.var_367d3e1f60b52fce, var_703f8388035ace89 );
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 1
// Checksum 0x0, Offset: 0xe60
// Size: 0x43
function function_95e954acea7393ce( var_703f8388035ace89 )
{
    var_703f8388035ace89.var_abd8679c103c9cf5 = 1;

    if ( level.var_31ce079174c993f2 )
    {
        namespace_5a22b6f3a56f7e9b\::function_459c1f9856e7d872( var_703f8388035ace89.var_3ae5a4ae49cffa4.var_354447eb3299c59, 1 );
    }
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 1
// Checksum 0x0, Offset: 0xeab
// Size: 0x279
function function_e3016e85bf72b1f9( var_703f8388035ace89 )
{
    var_f46de3669e2acd79 = 0;
    var_18606785039c7630 = 0;
    var_2dc841aff232fb90 = "_encstr_ABC80A27B702A1A158E6ECAC";
    var_ab2d6f4cba464964 = var_703f8388035ace89.var_816461f6f23f6650;

    foreach ( var_2ef11b61df37c07c, var_31e0a58d7f56932b in var_703f8388035ace89.var_79f6e2f0b660a88 )
    {
        if ( var_31e0a58d7f56932b == "_encstr_8E830DADB43663BE1397D72CE196CD" )
        {
            var_f46de3669e2acd79++;
            continue;
        }

        if ( var_31e0a58d7f56932b == "_encstr_A1210F04F0B8B421FE3BBF3F69910AF518" )
        {
            var_18606785039c7630++;
        }
    }

    if ( ( var_f46de3669e2acd79 - 1 > var_18606785039c7630 || var_18606785039c7630 == 0 ) && var_703f8388035ace89.var_816461f6f23f6650 != "_encstr_A7840558F04BCD" && var_f46de3669e2acd79 != 0 )
    {
        if ( level.var_31ce079174c993f2 )
        {
            namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_703f8388035ace89.var_354447eb3299c59, "_encstr_A7840558F04BCD" );
            namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_703f8388035ace89.var_354447eb3299c59, 0 );
        }

        var_703f8388035ace89.var_816461f6f23f6650 = "_encstr_A7840558F04BCD";
        var_2dc841aff232fb90 = "_encstr_96AE15A6BB5AD1C64310A8BD4005874B9B109EEE37AC27";
    }
    else if ( ( var_18606785039c7630 - 1 > var_f46de3669e2acd79 || var_f46de3669e2acd79 == 0 ) && var_703f8388035ace89.var_816461f6f23f6650 != "_encstr_BE850769892D19BBE8" && var_18606785039c7630 != 0 )
    {
        if ( level.var_31ce079174c993f2 )
        {
            namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_703f8388035ace89.var_354447eb3299c59, "_encstr_BE850769892D19BBE8" );
            namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_703f8388035ace89.var_354447eb3299c59, 0 );
        }

        var_703f8388035ace89.var_816461f6f23f6650 = "_encstr_BE850769892D19BBE8";
        var_2dc841aff232fb90 = "_encstr_8E531759D0BB7BEF504704272F1D9B05C328C3E6A92F350FCB";
    }
    else if ( var_703f8388035ace89.var_816461f6f23f6650 != "_encstr_9BA4085D6968B49B0769" && var_18606785039c7630 != 0 && var_f46de3669e2acd79 != 0 )
    {
        if ( level.var_31ce079174c993f2 )
        {
            namespace_5a22b6f3a56f7e9b\::function_28739bf258c6d3ad( var_703f8388035ace89.var_354447eb3299c59, undefined );
            namespace_5a22b6f3a56f7e9b\::function_5b916ca21e0c66c2( var_703f8388035ace89.var_354447eb3299c59, 1 );
        }

        var_703f8388035ace89.var_816461f6f23f6650 = "_encstr_9BA4085D6968B49B0769";
        var_2dc841aff232fb90 = "_encstr_9D62147F63B735101C20512FC80EA8F06BFAF3032AFB";
    }

    /#
        if ( false )
        {
            function_9923a531144757a( "<dev string:0>" );
            function_9923a531144757a( "<dev string:1>" );
            function_9923a531144757a( "<dev string:2>" + var_ab2d6f4cba464964 );
            function_9923a531144757a( "<dev string:3>" + var_2dc841aff232fb90 );
            function_9923a531144757a( "<dev string:4>" + var_f46de3669e2acd79 );
            function_9923a531144757a( "<dev string:5>" + var_18606785039c7630 );
            function_9923a531144757a( "<dev string:0>" );
        }
    #/
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 2
// Checksum 0x0, Offset: 0x112c
// Size: 0x47
function function_d7a33addde2f0759( var_fcf7e6e6d8c4861, var_fcf7b6e6d8c41c8 )
{
    return function_62d746fee72d9b( var_fcf7e6e6d8c4861.var_f680526524784243, self.var_cefc229ff6de3343 ) < function_62d746fee72d9b( var_fcf7b6e6d8c41c8.var_f680526524784243, self.var_cefc229ff6de3343 );
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 0
// Checksum 0x0, Offset: 0x117b
// Size: 0xbb
function function_fc5b7d1d418c3f8a()
{
    var_fcdee31281119324 = undefined;

    foreach ( var_2ef11961df37bc16, var_703f8388035ace89 in level.var_db92ea46c1c350c7.var_367d3e1f60b52fce )
    {
        if ( !isdefined( var_fcdee31281119324 ) )
        {
            var_fcdee31281119324 = var_703f8388035ace89;
            continue;
        }

        if ( var_703f8388035ace89.var_5cdeeb689a44146e > var_fcdee31281119324.var_5cdeeb689a44146e )
        {
            var_fcdee31281119324 = var_703f8388035ace89;
        }
    }

    /#
        if ( false )
        {
            function_9923a531144757a( "<dev string:6>" );
            function_9923a531144757a( "<dev string:7>" );
            function_9923a531144757a( "<dev string:6>" );
        }
    #/

    function_adb4da841d4f5254( var_fcdee31281119324 );
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 0
// Checksum 0x0, Offset: 0x123e
// Size: 0x15b
function function_34b4ca8a02efb2cc()
{
    /#
        while ( true )
        {
            if ( level.var_ecf5dc5d63df8b26 == 1 )
            {
                var_cefc229ff6de3343 = ( function_c4c0c8bb2e4b99c9( 0, 7000 ), function_c4c0c8bb2e4b99c9( 0, 7000 ), function_c4c0c8bb2e4b99c9( 100, 500 ) );
                thread function_2c1506a203ea0525( var_cefc229ff6de3343, "<dev string:8>" );

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
                {
                    thread function_2c1506a203ea0525( ( 47318 + function_c4c0c8bb2e4b99c9( -1024, 1024 ), -10783 + function_c4c0c8bb2e4b99c9( -1024, 1024 ), 160 + function_c4c0c8bb2e4b99c9( -100, 100 ) ), "<dev string:8>" );
                    wait function_c4c0c8bb2e4b99c9( 0.01, 0.05 );
                }
            }
            else if ( level.var_ecf5dc5d63df8b26 == 2 )
            {
                thread function_2c1506a203ea0525( ( 7000.0, 7000.0, 100.0 ), "<dev string:8>" );
                thread function_2c1506a203ea0525( ( -7000.0, 7000.0, 100.0 ), "<dev string:8>" );
                thread function_2c1506a203ea0525( ( 7000.0, -7000.0, 100.0 ), "<dev string:8>" );
                thread function_2c1506a203ea0525( ( -7000.0, -7000.0, 100.0 ), "<dev string:8>" );
            }

            var_cefc229ff6de3343 = ( 0.0, 0.0, 100.0 );
            thread function_2c1506a203ea0525( var_cefc229ff6de3343, "<dev string:8>" );
            var_93fb177493bb3d9d = 1.1;
            wait var_93fb177493bb3d9d;
        }
    #/
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 2
// Checksum 0x0, Offset: 0x13a1
// Size: 0x21
function function_2c1506a203ea0525( var_cefc229ff6de3343, var_aa79aebb9b434848 )
{
    function_f2ab0ccaa1936131( namespace_703f8388035ace89::function_3aa958bebeb1bc5( var_aa79aebb9b434848 ), var_cefc229ff6de3343 );
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 1
// Checksum 0x0, Offset: 0x13ca
// Size: 0x56
function function_ebc7912053137ee5( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B67D138AE076574EB82BB7962108D2BB1FD8D2B2EB" );
    var_f2b008caa199813c.var_3b3b299b547975da = 1;

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_A7750D6AC33054ABB8D1B20B1808D7" );
        wait 1.0;
        function_268de721fd31cad( var_f2b008caa199813c, undefined, function_9b7ff7ef73c3451a(), "_encstr_9F5D08EF13C6247B55F5" );
        wait 0.25;
    }
}

// Namespace namespace_703f8388035ace89 / namespace_8af839578a30040a
// Params 0
// Checksum 0x0, Offset: 0x1428
// Size: 0x129
function function_fb444058b20c1933()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_8FAE1AB98EC23947F535E02CBBB935ACC659C6D1B4DB9B51864BB96D" );
    self endon( "_encstr_8FAE1AB98EC23947F535E02CBBB935ACC659C6D1B4DB9B51864BB96D" );

    while ( self.var_ca58de3eb4b12141 )
    {
        foreach ( var_2ef11761df37b7b0, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( self.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650 )
            {
                if ( istrue( level.var_5237622f40da8b75 ) )
                {
                    function_cc59876e3b76df2d( level.var_fb1d6af3c3554b37[ "_encstr_891517FAF85B4A338330E916558E9B1399A872E1282D877F9A" ], var_f2b008caa199813c, "_encstr_9D300804B348A1EFC329", self );
                }

                continue;
            }

            if ( istrue( level.var_4fba45b9167de084 ) )
            {
                if ( self.var_ff97225579de16a == var_f2b008caa199813c.var_ff97225579de16a )
                {
                    function_cc59876e3b76df2d( level.var_fb1d6af3c3554b37[ "_encstr_AFC0174750D0AB52F717670359089BE5E01B3F812BB8551AC5" ], var_f2b008caa199813c, "_encstr_9D300804B348A1EFC329", self );
                    continue;
                }

                function_cc59876e3b76df2d( level.var_fb1d6af3c3554b37[ "_encstr_95311AED4C468023D3FA2830B397E778DDCB6327EEEA28FD836280DA" ], var_f2b008caa199813c, "_encstr_9D300804B348A1EFC329", self );
            }
        }

        wait 1.1;
    }
}

