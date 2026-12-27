// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_31ed4a2674362277 (size: 5136 bytes / 0x1410)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3b24727 (62015271)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_000000000038eb8f4be20d54f4;
#using script_00000000067fb1233e876ed8;
#using script_00000000552b8e4ea5ff7df1;
#using script_0000000778027edf01bd587;
#using script_0000002695a20d4011076d;
#using script_000001685ae0605a93b68;
#using script_0000eaacdddeb82e2a2;
#using script_0004a975d4ec578d9b0;
#using script_002cedcc356f1b9fc8;
#using script_05c0063ab6b81303f;

#file namespace_e903b84b2bb5cc3;

#namespace namespace_16b27480afe38b18;

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x25b
// Size: 0xa5
function autoexec function_ad3d69b62bc6fb2f()
{
    var_f0a41e29e2358f1a = function_fbdb5fd2ac2902f( @"hash_509756357a8b62e3", 0 ) == 1;

    if ( !var_f0a41e29e2358f1a )
    {
        return;
    }

    /#
        function_100402be61e8fe5( "<dev string:0>" );
        function_172af363664b6357();
    #/

    level.var_fa1aaea5978f2c8e = function_fbdb5fd2ac2902f( @"hash_41511be21090e24a", 0 ) == 1;

    if ( function_fbdb5fd2ac2902f( @"hash_89be1a979c1ec008", 0 ) )
    {
        namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_A5B9116984CBBFA1305DE1E44BA8B51FFA79A2" );
        function_28d7437a275a45c7();
        namespace_c5622898120e827f\::function_eca79fa0f341ee08( 16, &function_1ea95dd62315ec07 );
    }

    namespace_16b27480afe38b18::function_2344ee6a8c207eb3( "_encstr_B99C12268A11FB4272B3D091578F5B4FAA76AB3D", "_encstr_AC4115B907B0773734856C342B9A96DC76C6AC48B0CD56", &function_84a9a18653459d3 );
    function_d9c64c99bd5f47a0();
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 0
// Checksum 0x0, Offset: 0x308
// Size: 0x4d
function function_28d7437a275a45c7()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_be6fec030b2f8e04 ) )
    {
        waitframe();
    }

    namespace_7052decdced06e44\::function_4f7660cfd85cd517( "_encstr_91480DCBE33AA36CD01E36BEB190AD", &function_e6c1c35181a2870f );
    namespace_7052decdced06e44\::function_412f527ef0863f0e( "_encstr_91480DCBE33AA36CD01E36BEB190AD", &function_88501e89a993b890 );
    namespace_7052decdced06e44\::function_eded5b87f8f7bdfd( "_encstr_91480DCBE33AA36CD01E36BEB190AD", &function_688349ac143a54bc );
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 0
// Checksum 0x0, Offset: 0x35d
// Size: 0x24
function function_d9c64c99bd5f47a0()
{
    while ( !isdefined( game[ "_encstr_95DA0719B4C236DB76" ] ) )
    {
        waitframe();
    }

    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_A6A917932B6343C4AA564F715A80A5BE253708CBCA85480324" ] = "_encstr_B15C0F7DB147396787B2E080095FDB73FB";
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 1
// Checksum 0x0, Offset: 0x389
// Size: 0x25
function function_e6c1c35181a2870f( var_cab957adc8d7710f )
{
    var_25227f181a5bb8c9 = namespace_16b27480afe38b18::function_8d124c36b0245a0b( var_cab957adc8d7710f, "_encstr_95CE0BCD993311CB1BEA187072" );
    return var_25227f181a5bb8c9;
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 2
// Checksum 0x0, Offset: 0x3b6
// Size: 0x42
function function_88501e89a993b890( var_cab957adc8d7710f, var_e521ba0c87dee5a4 )
{
    if ( !isdefined( level.var_e901d9c7ae760bd6 ) )
    {
        level.var_e901d9c7ae760bd6 = [];
    }

    level.var_e901d9c7ae760bd6[ level.var_e901d9c7ae760bd6.size ] = var_e521ba0c87dee5a4;
    return var_e521ba0c87dee5a4;
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 1
// Checksum 0x0, Offset: 0x400
// Size: 0x168
function function_688349ac143a54bc( var_cab957adc8d7710f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_9A1319523E7502E813A82303902EBC2A37CDD10C93F11A3F98B83B" );
    waitframe();

    if ( !isdefined( level.var_e901d9c7ae760bd6 ) || level.var_e901d9c7ae760bd6.size == 0 )
    {
        return;
    }

    level.var_b8279fd758a757fc = [];
    var_8be7c5e7fb168d52 = function_fbdb5fd2ac2902f( @"hash_724f93c58932f368", 50 );

    if ( var_8be7c5e7fb168d52 > 0 )
    {
        level.var_e901d9c7ae760bd6 = namespace_16b27480afe38b18::function_3afab0711e99c002( level.var_e901d9c7ae760bd6 );
        var_8be7c5e7fb168d52 = function_fe746f03f612d132( function_367c0b041e698cab( var_8be7c5e7fb168d52, level.var_e901d9c7ae760bd6.size ) );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8be7c5e7fb168d52; var_ac0e594ac96aa3a8++ )
        {
            var_e521ba0c87dee5a4 = level.var_e901d9c7ae760bd6[ var_ac0e594ac96aa3a8 ];
            var_b038ed928ec17a81 = function_13ace45be109698e( var_e521ba0c87dee5a4 );
            level.var_b8279fd758a757fc = namespace_16b27480afe38b18::function_b40b1c2c0e2b7da( level.var_b8279fd758a757fc, var_b038ed928ec17a81 );
        }
    }
    else
    {
        foreach ( var_e521ba0c87dee5a4 in level.var_e901d9c7ae760bd6 )
        {
            var_b038ed928ec17a81 = function_13ace45be109698e( var_e521ba0c87dee5a4 );
            level.var_b8279fd758a757fc = namespace_16b27480afe38b18::function_b40b1c2c0e2b7da( level.var_b8279fd758a757fc, var_b038ed928ec17a81 );
        }
    }

    namespace_17c25f0877bfb620\::function_d09c4805b08ddc92( &function_86eda8d9956d4976 );
    level.var_e901d9c7ae760bd6 = undefined;
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 1
// Checksum 0x0, Offset: 0x570
// Size: 0x62
function function_13ace45be109698e( var_e521ba0c87dee5a4 )
{
    if ( !isdefined( level.var_de91da3e2aa2f9a6 ) )
    {
        level.var_de91da3e2aa2f9a6 = [];
    }

    var_b038ed928ec17a81 = function_84a9a18653459d3( var_e521ba0c87dee5a4.var_cefc229ff6de3343, var_e521ba0c87dee5a4.var_27cbf5badd0cbdbd );
    level.var_de91da3e2aa2f9a6[ level.var_de91da3e2aa2f9a6.size ] = var_b038ed928ec17a81;
    return var_b038ed928ec17a81;
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 2
// Checksum 0x0, Offset: 0x5da
// Size: 0x52
function function_84a9a18653459d3( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    var_b038ed928ec17a81 = function_2f739952add6c193( "_encstr_ADC3154C39F507ABA7A78D56AFC6DEB73AAF6C16D8A195", var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_B48B0816EB33FFCE8960" );

    if ( level.var_fa1aaea5978f2c8e )
    {
        function_a20133b287aa61da( var_b038ed928ec17a81 );
    }

    return var_b038ed928ec17a81;
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 11
// Checksum 0x0, Offset: 0x634
// Size: 0x12c
function function_86eda8d9956d4976( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_dedb65f72361d44e, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    var_b038ed928ec17a81 = var_dedb65f72361d44e;

    if ( var_b038ed928ec17a81.var_5ee809f61d319039 != "_encstr_ADC3154C39F507ABA7A78D56AFC6DEB73AAF6C16D8A195" || istrue( var_b038ed928ec17a81.var_e1d9cef4223b5ea5 ) )
    {
        return;
    }

    if ( isdefined( var_9c7d4bbc996c146f ) )
    {
        thread function_94532590f01ef010( var_b038ed928ec17a81, var_9c7d4bbc996c146f );
        var_607da387f3617ed1 = [[ namespace_16b27480afe38b18::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_99B20EEC568EA917578532AD0BD19537" ) ]]( var_9c7d4bbc996c146f.var_816461f6f23f6650, var_9c7d4bbc996c146f.var_ff97225579de16a, 1 );

        foreach ( var_f2b008caa199813c in var_607da387f3617ed1 )
        {
            namespace_aad14af462a74d08\::function_8359cadd253f9604( var_f2b008caa199813c, "_encstr_960217AD63D98D396B2BED07072751D8A0C73D2DA76043995C", 1 );
        }
    }

    var_b038ed928ec17a81 function_77d22365736898e2();
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 2
// Checksum 0x0, Offset: 0x768
// Size: 0xa4
function function_94532590f01ef010( var_b038ed928ec17a81, var_9c7d4bbc996c146f )
{
    waitframe();

    if ( isdefined( var_b038ed928ec17a81.var_e1d9cef4223b5ea5 ) && var_b038ed928ec17a81.var_e1d9cef4223b5ea5 )
    {
        return;
    }

    var_bf2c89a7126ca3bb = function_e016c7fe6df4904( "_encstr_ADC3154C39F507ABA7A78D56AFC6DEB73AAF6C16D8A195", function_7c1308153f8d8b3f( 20 ) );
    var_b038ed928ec17a81.var_46a3a8565ac0c17c = 4;
    var_b038ed928ec17a81.var_8f5f24b2fd970457 = 0;

    if ( var_9c7d4bbc996c146f namespace_dbbb37eb352edf96\::function_378a89acabf82903() )
    {
        var_9c7d4bbc996c146f = var_9c7d4bbc996c146f.var_90d9dd72e4455c98;
    }

    var_b038ed928ec17a81 namespace_1b7e64f50cca9321\::function_b76cbd5ee7715d38( var_bf2c89a7126ca3bb, 0, var_9c7d4bbc996c146f, undefined );
    var_b038ed928ec17a81.var_e1d9cef4223b5ea5 = 1;
    function_1dc8d7e303dba9a3( var_9c7d4bbc996c146f );
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 1
// Checksum 0x0, Offset: 0x814
// Size: 0x24
function function_1dc8d7e303dba9a3( var_f2b008caa199813c )
{
    level thread namespace_d3d40f75bb4e4c32\::function_743bd740e3c05ca5( "_encstr_A6A917932B6343C4AA564F715A80A5BE253708CBCA85480324", var_f2b008caa199813c, 1, undefined, 0, undefined, "_encstr_94180CC887AF989CEBD4C189D6F5" );
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 0
// Checksum 0x0, Offset: 0x840
// Size: 0x7d
function function_77d22365736898e2()
{
    var_b038ed928ec17a81 = self;
    var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8F67051AF1EFF3" );

    if ( level.var_fa1aaea5978f2c8e )
    {
        if ( isdefined( var_b038ed928ec17a81.var_7b5e5c2bbc8f9f79 ) )
        {
            function_a2de641d1df59f36( var_b038ed928ec17a81.var_7b5e5c2bbc8f9f79 );
            namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_b038ed928ec17a81.var_7b5e5c2bbc8f9f79 );
            var_b038ed928ec17a81.var_7b5e5c2bbc8f9f79 = undefined;
        }
        else
        {
            var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_A91D0991E8AB8393D45781" );
        }
    }
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 3
// Checksum 0x0, Offset: 0x8c5
// Size: 0x95
function function_1ea95dd62315ec07( var_819edacdacb810e4, var_e86632d645c137d0, var_5d954f1724092f5a )
{
    var_52d59c928eb97c81 = var_e86632d645c137d0 + var_5d954f1724092f5a;

    foreach ( var_b038ed928ec17a81 in level.var_b8279fd758a757fc )
    {
        if ( function_1d1de5374b805f71( var_819edacdacb810e4, var_b038ed928ec17a81.var_cefc229ff6de3343 ) > var_52d59c928eb97c81 * var_52d59c928eb97c81 )
        {
            var_b038ed928ec17a81 function_77d22365736898e2();
        }
    }
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 1
// Checksum 0x0, Offset: 0x962
// Size: 0xa1
function function_a20133b287aa61da( var_b038ed928ec17a81 )
{
    var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 99 );

    if ( var_63a8dc79340b2ebb != -1 )
    {
        var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_A91D0991E8AB8393D45781" );
        namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D", var_b038ed928ec17a81.var_cefc229ff6de3343, "_encstr_A5FD19E81BAB4F15CAB1B0692969FA9750DD80ABCE812AD7E7F01A" );
        namespace_5a22b6f3a56f7e9b\::function_d7e3c4a08682c1b9( var_63a8dc79340b2ebb, 1 );
        namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_63a8dc79340b2ebb, 75 );
        namespace_5a22b6f3a56f7e9b\::function_98ba077848896a3( var_63a8dc79340b2ebb, 1 );
        namespace_5a22b6f3a56f7e9b\::function_846c2acd91309cd8( var_63a8dc79340b2ebb, 66, 73, 224 );
        var_b038ed928ec17a81.var_7b5e5c2bbc8f9f79 = var_63a8dc79340b2ebb;
    }
    else
    {
        var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_B8EB0BC856265DD9BE966CEDDC", "_encstr_B48B0816EB33FFCE8960" );
    }
}

// Namespace namespace_16b27480afe38b18 / namespace_e903b84b2bb5cc3
// Params 0
// Checksum 0x0, Offset: 0xa0b
// Size: 0x29
function function_172af363664b6357()
{
    /#
        namespace_16b27480afe38b18::function_6e7290c8ee4f558b( "<dev string:1>" );
        namespace_16b27480afe38b18::function_a2fe753948998c89( "<dev string:3>", "<dev string:2>" );
        namespace_16b27480afe38b18::function_fe953f000498048f();
    #/
}

