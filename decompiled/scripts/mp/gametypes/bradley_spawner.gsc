// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_641e4e9b12a99632 (size: 7389 bytes / 0x1cdd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7075161d (1886721565)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_00000064afae76ccb166fc;
#using script_0000022a6a30cd2caed85;
#using script_00006849a875af56e3e;
#using script_000a7d1715b70ff548;
#using script_001c66378fb8b32394;
#using script_02dc3a143158cec7c;

#file namespace_662734e7fa8a8b94;

#namespace namespace_e4691dd72735bbc5;

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 2
// Checksum 0x0, Offset: 0x2cf
// Size: 0x36
function function_6cd929c288e83354( var_b91c0bf71a3d5f75, var_5ea707a024329c4c )
{
    var_b91c0bf71a3d5f75.var_8739a941fa4f04de = var_5ea707a024329c4c;
    level.var_1d62f04d2fb887c0[ level.var_1d62f04d2fb887c0.size ] = var_b91c0bf71a3d5f75;
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 2
// Checksum 0x0, Offset: 0x30d
// Size: 0xff
function function_83edaf79387ca37d( var_a85ce59e9fcd4439, var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 0.05;

    foreach ( var_99dca11891ea4828 in var_a85ce59e9fcd4439 )
    {
        if ( !isdefined( var_99dca11891ea4828.var_27cbf5badd0cbdbd ) )
        {
            var_99dca11891ea4828.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        }

        var_28bf5eab931436d = namespace_e4691dd72735bbc5::function_8b774f3a5475d0de( isdefined( var_99dca11891ea4828.var_4e998d4f6583c292 ), var_99dca11891ea4828.var_4e998d4f6583c292, 0 );
        var_5ea707a024329c4c = namespace_e4691dd72735bbc5::function_8b774f3a5475d0de( isdefined( var_99dca11891ea4828.var_8739a941fa4f04de ), var_99dca11891ea4828.var_8739a941fa4f04de, 0 );
        level thread function_c5822e34866be5d1( var_99dca11891ea4828.var_cefc229ff6de3343, var_99dca11891ea4828.var_27cbf5badd0cbdbd, var_816461f6f23f6650, var_28bf5eab931436d, var_5ea707a024329c4c );
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 5
// Checksum 0x0, Offset: 0x414
// Size: 0x71
function function_c5822e34866be5d1( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_816461f6f23f6650, var_28bf5eab931436d, var_5ea707a024329c4c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_b91c0bf71a3d5f75 = function_48f92b413d07f3fc( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_816461f6f23f6650, var_5ea707a024329c4c, 0 );

    if ( var_28bf5eab931436d )
    {
        while ( true )
        {
            var_b91c0bf71a3d5f75 waittill( "_encstr_94750623B2C2D10D" );
            wait 3.0;
            var_b91c0bf71a3d5f75 = function_48f92b413d07f3fc( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_816461f6f23f6650, var_5ea707a024329c4c, 1 );
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 5
// Checksum 0x0, Offset: 0x48d
// Size: 0x103
function function_48f92b413d07f3fc( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_816461f6f23f6650, var_5ea707a024329c4c, var_5f029fa1fba318d9 )
{
    function_d353703eb7e16967( namespace_e4691dd72735bbc5::function_d88dc9c9f5bec597( "<dev string:2>", "<dev string:1>" ), "<dev string:0>" );

    if ( !namespace_e4691dd72735bbc5::function_d88dc9c9f5bec597( "_encstr_82390B3353CCFA0C89E33EC538", "_encstr_89C60EA5CDD2476AC10BBBB9228547B0" ) )
    {
        return;
    }

    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    [[ namespace_e4691dd72735bbc5::function_dc6ba478609ef46c( "_encstr_82390B3353CCFA0C89E33EC538", "_encstr_89C60EA5CDD2476AC10BBBB9228547B0" ) ]]( var_49b04fc5a599dd74 );
    var_49b04fc5a599dd74.var_6322d7b7d50ba13c = 0;
    var_49b04fc5a599dd74.var_3e83d1b548479ce5 = namespace_e4691dd72735bbc5::function_8b774f3a5475d0de( istrue( var_5f029fa1fba318d9 ), "_encstr_B19A1B097C5A0816C2FBFF8B83A95F08F3D4138065BE194DEAEFFB9DFF", "_encstr_AC1319831BB08DCABE58D1EB1CED375AD1A5F637AFD5736EC2CC59" );
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_cefc229ff6de3343;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_49b04fc5a599dd74.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_b91c0bf71a3d5f75 = [[ namespace_e4691dd72735bbc5::function_dc6ba478609ef46c( "_encstr_82390B3353CCFA0C89E33EC538", "_encstr_B5EF0A3439B53731795E7B52" ) ]]( var_49b04fc5a599dd74 );

    if ( var_5ea707a024329c4c > 0 )
    {
        function_6cd929c288e83354( var_b91c0bf71a3d5f75, var_5ea707a024329c4c );
    }

    return var_b91c0bf71a3d5f75;
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0x598
// Size: 0x30b
function function_6789cb6c8aea2aff()
{
    level.var_bca8a0db0e406f6c = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_993013D18C5BBEC49C0B46362BE57D2CD88DA52B37", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_76f5865ac93edb0f = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_911811182BD55E758BFEADA1D713C74118F7D8", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_d12eeff5433f8f05 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_822914E88C5BAF984E858C1B56E5BEB9B2AB4739B0C6", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_d0e304ef66fa4c88 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_A1F513B35888770AD587275DFDAB9111F0E83F3F20", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_b63d71b2b4e5fcf5 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_B1A311C87BD6D7984E0BC81B2BCBAF2C1ED2E6", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_fa76117ba7e0d2b0 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_9DC00EEC57E0591BAEB1E26A1903B78E", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_fa76147ba7e0d949 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_ABC00E9BD83727F843C899382012E712", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_fa76137ba7e0d716 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_9FC00E81FABFA810629939318588310E", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_32f31aefad948b3c = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_ABB7132992D39028AA51E1F97D50F9475B1AE0119B", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_c6cf83b2c1ccdefd = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_BEAC116CDA237DC4272C8CD8CACBF516F04B9B", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_52d1bbc7633e63d = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_A6230EC62D32CF211AE77830DF39DE4D", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_52d1abc7633e40a = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_A5230E20EA27FF09833165690D9796EF", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_52d18bc7633dfa4 = namespace_e4691dd72735bbc5::function_8d124c36b0245a0b( "_encstr_99230EA10D8F29094BA1C0635D50FF01", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( function_fbdb5fd2ac2902f( @"hash_3bfe19e3234d5dff", 0 ) == 0 )
    {
        return;
    }

    var_8b69c8d5076f9b30 = [ "_encstr_9D19046E0171", "_encstr_BB1804C8B7F0", "_encstr_A9190427365B", "_encstr_991904A2FB01", "_encstr_923209EFE86D975B4B7F83", "_encstr_931F05E45ADCB6" ];
    var_8c28012a76120a71 = namespace_e4691dd72735bbc5::function_2888c5d8b0e13544( var_8b69c8d5076f9b30, namespace_e4691dd72735bbc5::function_9d51f6d5a4e8ed39() );

    if ( !isdefined( var_8c28012a76120a71 ) )
    {
        var_8c28012a76120a71 = var_8b69c8d5076f9b30.size;
    }

    for ( var_ac0e594ac96aa3a8 = var_8c28012a76120a71; var_ac0e594ac96aa3a8 < var_8b69c8d5076f9b30.size; var_ac0e594ac96aa3a8++ )
    {
        var_9fb431ae2d7ece3b = var_8b69c8d5076f9b30[ var_ac0e594ac96aa3a8 ];

        if ( var_9fb431ae2d7ece3b == "_encstr_A9190427365B" )
        {
            if ( level.var_bca8a0db0e406f6c.size != 0 || level.var_76f5865ac93edb0f.size != 0 || level.var_d12eeff5433f8f05.size != 0 )
            {
                function_9f24dc9e51cb3b75();

                if ( level.var_d12eeff5433f8f05.size != 0 )
                {
                    thread function_acd0d720a418936f();
                }

                break;
            }

            continue;
        }

        if ( var_9fb431ae2d7ece3b == "_encstr_BB1804C8B7F0" )
        {
            if ( level.var_d0e304ef66fa4c88.size != 0 || level.var_b63d71b2b4e5fcf5.size != 0 || level.var_fa76117ba7e0d2b0.size != 0 || level.var_fa76147ba7e0d949.size != 0 || level.var_fa76137ba7e0d716.size != 0 )
            {
                thread function_93c947214cfb256c();
                break;
            }

            continue;
        }

        if ( var_9fb431ae2d7ece3b == "_encstr_9D19046E0171" )
        {
            if ( level.var_32f31aefad948b3c.size != 0 || level.var_c6cf83b2c1ccdefd.size != 0 || level.var_52d18bc7633dfa4.size != 0 || level.var_52d1bbc7633e63d.size != 0 || level.var_52d1abc7633e40a.size != 0 )
            {
                function_6f62769d73761162();
                break;
            }
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0x8ab
// Size: 0x151
function function_9f24dc9e51cb3b75()
{
    if ( level.var_bca8a0db0e406f6c.size != 0 && level.var_76f5865ac93edb0f.size != 0 )
    {
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

        if ( isdefined( level.var_bca8a0db0e406f6c[ 0 ].var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = level.var_bca8a0db0e406f6c[ 0 ].var_27cbf5badd0cbdbd;
        }

        /#
            function_9923a531144757a( "<dev string:3>" + level.var_bca8a0db0e406f6c[ 0 ].var_cefc229ff6de3343 );
            function_9923a531144757a( "<dev string:4>" + var_27cbf5badd0cbdbd );
        #/

        thread function_62fb8d63be2221ca( level.var_bca8a0db0e406f6c[ 0 ].var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_BE850769892D19BBE8" );
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

        if ( isdefined( level.var_76f5865ac93edb0f[ 0 ].var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = level.var_76f5865ac93edb0f[ 0 ].var_27cbf5badd0cbdbd;
        }

        /#
            function_9923a531144757a( "<dev string:5>" + level.var_76f5865ac93edb0f[ 0 ].var_cefc229ff6de3343 );
            function_9923a531144757a( "<dev string:6>" + var_27cbf5badd0cbdbd );
        #/

        thread function_62fb8d63be2221ca( level.var_76f5865ac93edb0f[ 0 ].var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_A7840558F04BCD" );
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0xa04
// Size: 0x19e
function function_b7ef4c9da8a5f256()
{
    if ( level.var_d0e304ef66fa4c88.size != 0 && level.var_b63d71b2b4e5fcf5.size != 0 )
    {
        var_7e4886c52a1bc723 = ( 0.0, 0.0, 0.0 );
        var_a6c0109970e785cd = ( 0.0, 0.0, 0.0 );
        var_76fd430e3623fb30 = ( 0.0, 0.0, 0.0 );
        var_c0e9f05d2f85a432 = ( 0.0, 0.0, 0.0 );

        if ( isdefined( level.var_d0e304ef66fa4c88[ 0 ].var_27cbf5badd0cbdbd ) )
        {
            var_7e4886c52a1bc723 = level.var_d0e304ef66fa4c88[ 0 ].var_27cbf5badd0cbdbd;
        }

        var_a6c0109970e785cd = level.var_d0e304ef66fa4c88[ 0 ].var_cefc229ff6de3343;
        function_9923a531144757a( "<dev string:7>" + level.var_d0e304ef66fa4c88[ 0 ].var_cefc229ff6de3343 );

        if ( isdefined( level.var_b63d71b2b4e5fcf5[ 0 ].var_27cbf5badd0cbdbd ) )
        {
            var_76fd430e3623fb30 = level.var_b63d71b2b4e5fcf5[ 0 ].var_27cbf5badd0cbdbd;
        }

        var_c0e9f05d2f85a432 = level.var_b63d71b2b4e5fcf5[ 0 ].var_cefc229ff6de3343;
        function_9923a531144757a( "<dev string:8>" + level.var_b63d71b2b4e5fcf5[ 0 ].var_cefc229ff6de3343 );

        if ( game[ "_encstr_A1D60EDCDDB447C68695469B4B8C95DC" ] )
        {
            thread function_62fb8d63be2221ca( var_c0e9f05d2f85a432, var_76fd430e3623fb30, "_encstr_BE850769892D19BBE8" );
            thread function_62fb8d63be2221ca( var_a6c0109970e785cd, var_7e4886c52a1bc723, "_encstr_A7840558F04BCD" );
        }
        else
        {
            thread function_62fb8d63be2221ca( var_c0e9f05d2f85a432, var_76fd430e3623fb30, "_encstr_A7840558F04BCD" );
            thread function_62fb8d63be2221ca( var_a6c0109970e785cd, var_7e4886c52a1bc723, "_encstr_BE850769892D19BBE8" );
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0xbaa
// Size: 0x151
function function_6f62769d73761162()
{
    if ( level.var_32f31aefad948b3c.size != 0 && level.var_c6cf83b2c1ccdefd.size != 0 )
    {
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

        if ( isdefined( level.var_32f31aefad948b3c[ 0 ].var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = level.var_32f31aefad948b3c[ 0 ].var_27cbf5badd0cbdbd;
        }

        /#
            function_9923a531144757a( "<dev string:9>" + level.var_32f31aefad948b3c[ 0 ].var_cefc229ff6de3343 );
            function_9923a531144757a( "<dev string:10>" + var_27cbf5badd0cbdbd );
        #/

        thread function_62fb8d63be2221ca( level.var_32f31aefad948b3c[ 0 ].var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_BE850769892D19BBE8" );
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

        if ( isdefined( level.var_c6cf83b2c1ccdefd[ 0 ].var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = level.var_c6cf83b2c1ccdefd[ 0 ].var_27cbf5badd0cbdbd;
        }

        /#
            function_9923a531144757a( "<dev string:11>" + level.var_c6cf83b2c1ccdefd[ 0 ].var_cefc229ff6de3343 );
            function_9923a531144757a( "<dev string:12>" + var_27cbf5badd0cbdbd );
        #/

        thread function_62fb8d63be2221ca( level.var_c6cf83b2c1ccdefd[ 0 ].var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_A7840558F04BCD" );
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0xd03
// Size: 0x111
function function_acd0d720a418936f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 12;
    var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_d12eeff5433f8f05 );
    var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_99dca11891ea4828.var_27cbf5badd0cbdbd ) )
    {
        var_27cbf5badd0cbdbd = var_99dca11891ea4828.var_27cbf5badd0cbdbd;
    }

    /#
        function_9923a531144757a( "<dev string:13>" + var_99dca11891ea4828.var_cefc229ff6de3343 );
        function_9923a531144757a( "<dev string:14>" + var_27cbf5badd0cbdbd );
    #/

    thread function_62fb8d63be2221ca( var_99dca11891ea4828.var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    var_e3cc8998ddd59f7b = namespace_e4691dd72735bbc5::function_3c8b0f24965c9a9();
    var_4551667111c2fded = var_e3cc8998ddd59f7b / 3;
    var_d649e940e978858d = function_365921041e437555( var_4551667111c2fded, 180 );
    var_d649e940e978858d = function_367c0b041e698cab( var_d649e940e978858d, 240 );

    while ( true )
    {
        wait var_d649e940e978858d;

        if ( namespace_e4691dd72735bbc5::function_54b96258e9e59248( "_encstr_82390B3353CCFA0C89E33EC538" ).size < 2 )
        {
            var_99dca11891ea4828 = function_91831080280410f3();
            thread function_62fb8d63be2221ca( var_99dca11891ea4828.var_cefc229ff6de3343, var_99dca11891ea4828.var_27cbf5badd0cbdbd );
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0xe1c
// Size: 0x89
function function_93c947214cfb256c()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 60;
    var_e3cc8998ddd59f7b = namespace_e4691dd72735bbc5::function_3c8b0f24965c9a9();
    var_4551667111c2fded = var_e3cc8998ddd59f7b / 3;
    var_d649e940e978858d = function_365921041e437555( var_4551667111c2fded, 180 );
    var_d649e940e978858d = function_367c0b041e698cab( var_d649e940e978858d, 240 );

    while ( true )
    {
        wait var_d649e940e978858d;

        if ( namespace_e4691dd72735bbc5::function_54b96258e9e59248( "_encstr_82390B3353CCFA0C89E33EC538" ).size < 2 )
        {
            var_892859fb1ae1e343 = function_bc229e2fdc42b21a();

            if ( !isdefined( var_892859fb1ae1e343 ) )
            {
                var_892859fb1ae1e343 = function_f6afbd28f3ee7dd7();
            }

            function_f9adccc7d8f32d9d( var_892859fb1ae1e343 );
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 1
// Checksum 0x0, Offset: 0xead
// Size: 0xc2
function function_f9adccc7d8f32d9d( var_892859fb1ae1e343 )
{
    if ( var_892859fb1ae1e343.var_f7fb50f6e9b03903 == "_encstr_8A070356AA" )
    {
        var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_fa76117ba7e0d2b0 );
    }
    else if ( var_892859fb1ae1e343.var_f7fb50f6e9b03903 == "_encstr_AF070341D9" )
    {
        var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_fa76147ba7e0d949 );
    }
    else
    {
        var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_fa76137ba7e0d716 );
    }

    if ( isdefined( var_99dca11891ea4828 ) )
    {
        var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

        if ( isdefined( var_99dca11891ea4828.var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = var_99dca11891ea4828.var_27cbf5badd0cbdbd;
        }

        thread function_62fb8d63be2221ca( var_99dca11891ea4828.var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 1
// Checksum 0x0, Offset: 0xf77
// Size: 0x176
function function_1ea98ee418e9ceb7( var_76ebdb469636b6ad )
{
    if ( namespace_e4691dd72735bbc5::function_54b96258e9e59248( "_encstr_82390B3353CCFA0C89E33EC538" ).size < 2 )
    {
        if ( var_76ebdb469636b6ad == 1 )
        {
            if ( level.var_52d18bc7633dfa4.size != 0 )
            {
                var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
                var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_52d18bc7633dfa4 );

                if ( isdefined( var_99dca11891ea4828.var_27cbf5badd0cbdbd ) )
                {
                    var_27cbf5badd0cbdbd = var_99dca11891ea4828.var_27cbf5badd0cbdbd;
                }

                thread function_62fb8d63be2221ca( var_99dca11891ea4828.var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_BE850769892D19BBE8" );
            }
        }
        else if ( var_76ebdb469636b6ad == 2 )
        {
            if ( level.var_52d1bbc7633e63d.size != 0 )
            {
                var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
                var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_52d1bbc7633e63d );

                if ( isdefined( var_99dca11891ea4828.var_27cbf5badd0cbdbd ) )
                {
                    var_27cbf5badd0cbdbd = var_99dca11891ea4828.var_27cbf5badd0cbdbd;
                }

                thread function_62fb8d63be2221ca( var_99dca11891ea4828.var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_BE850769892D19BBE8" );
            }
        }
        else if ( var_76ebdb469636b6ad == 3 )
        {
            if ( level.var_52d1abc7633e40a.size != 0 )
            {
                var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
                var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_52d1abc7633e40a );

                if ( isdefined( var_99dca11891ea4828.var_27cbf5badd0cbdbd ) )
                {
                    var_27cbf5badd0cbdbd = var_99dca11891ea4828.var_27cbf5badd0cbdbd;
                }

                thread function_62fb8d63be2221ca( var_99dca11891ea4828.var_cefc229ff6de3343, var_27cbf5badd0cbdbd, "_encstr_BE850769892D19BBE8" );
            }
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0x10f5
// Size: 0x2d
function function_f6afbd28f3ee7dd7()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        wait 3;
        var_892859fb1ae1e343 = function_bc229e2fdc42b21a();

        if ( isdefined( var_892859fb1ae1e343 ) )
        {
            return var_892859fb1ae1e343;
        }
    }
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0x112a
// Size: 0x1f
function function_91831080280410f3()
{
    var_99dca11891ea4828 = namespace_e4691dd72735bbc5::function_9a85c2736a3e8dee( level.var_d12eeff5433f8f05 );
    return var_99dca11891ea4828;
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 0
// Checksum 0x0, Offset: 0x1151
// Size: 0x8c
function function_bc229e2fdc42b21a()
{
    var_81813e4560da38e8 = namespace_6b4b8b8421d203ba\::function_1cde20ce3ecfaac1( "_encstr_BE850769892D19BBE8" );
    var_31cd4798ce98e96f = namespace_6b4b8b8421d203ba\::function_1cde20ce3ecfaac1( "_encstr_A7840558F04BCD" );
    var_9bb266f7bf9b6cbb = namespace_6b4b8b8421d203ba\::function_1cde20ce3ecfaac1( "_encstr_9BA4085D6968B49B0769" );

    if ( var_81813e4560da38e8.size == 3 || var_31cd4798ce98e96f.size == 3 )
    {
        return undefined;
    }
    else if ( var_81813e4560da38e8.size < var_31cd4798ce98e96f.size )
    {
        if ( var_81813e4560da38e8.size == 0 )
        {
            return var_9bb266f7bf9b6cbb[ 0 ];
        }

        return var_81813e4560da38e8[ 0 ];
    }
    else if ( var_81813e4560da38e8.size > var_31cd4798ce98e96f.size )
    {
        if ( var_31cd4798ce98e96f.size == 0 )
        {
            return var_9bb266f7bf9b6cbb[ 0 ];
        }

        return var_31cd4798ce98e96f[ 0 ];
    }

    return undefined;
}

// Namespace namespace_e4691dd72735bbc5 / namespace_662734e7fa8a8b94
// Params 3
// Checksum 0x0, Offset: 0x11e5
// Size: 0xd4
function function_62fb8d63be2221ca( var_9fe400eae7424996, var_27cbf5badd0cbdbd, var_816461f6f23f6650 )
{
    function_d353703eb7e16967( namespace_e4691dd72735bbc5::function_d88dc9c9f5bec597( "<dev string:2>", "<dev string:1>" ), "<dev string:0>" );

    if ( !namespace_e4691dd72735bbc5::function_d88dc9c9f5bec597( "_encstr_82390B3353CCFA0C89E33EC538", "_encstr_89C60EA5CDD2476AC10BBBB9228547B0" ) )
    {
        return;
    }

    var_49b04fc5a599dd74 = function_7509d740e35b3e5d();
    [[ namespace_e4691dd72735bbc5::function_dc6ba478609ef46c( "_encstr_82390B3353CCFA0C89E33EC538", "_encstr_89C60EA5CDD2476AC10BBBB9228547B0" ) ]]( var_49b04fc5a599dd74 );
    var_49b04fc5a599dd74.var_6322d7b7d50ba13c = 0;
    var_49b04fc5a599dd74.var_3e83d1b548479ce5 = "_encstr_81C114A1196A21D34F0A77F32B9150D7F032E4CB50BD";
    var_49b04fc5a599dd74.var_cefc229ff6de3343 = var_9fe400eae7424996;
    var_49b04fc5a599dd74.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_49b04fc5a599dd74.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_b91c0bf71a3d5f75 = [[ namespace_e4691dd72735bbc5::function_dc6ba478609ef46c( "_encstr_82390B3353CCFA0C89E33EC538", "_encstr_B5EF0A3439B53731795E7B52" ) ]]( var_49b04fc5a599dd74 );
}

