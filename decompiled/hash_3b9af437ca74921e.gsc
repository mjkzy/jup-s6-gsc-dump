// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3b9af437ca74921e (size: 2889 bytes / 0xb49)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc60ed381 (3322860417)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0005bc86a57086a4774;
#using script_00362c58e8bb39bcda;
#using script_04a975d4ec578d9b0;

#file namespace_a7d5183f69e271b0;

#namespace namespace_2711c9ad461eb709;

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 0
// Checksum 0x0, Offset: 0x16d
// Size: 0x50
function function_fe852f92145c24a6()
{
    namespace_2711c9ad461eb709::function_ac97a4f2ab8c2d53( "_encstr_B58F09FD4810C54A254D5B", "_encstr_AF3E0EF5525B4BABB31F88D8F3F9E357", &function_851152959e7c1c87 );
    namespace_2711c9ad461eb709::function_ac97a4f2ab8c2d53( "_encstr_B58F09FD4810C54A254D5B", "_encstr_82D711535BAB134450E17F5A95608EB3DBB3DA", &function_f06f2a906262b65c );
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_946E15A81E513362E0A16C5B3A70512D15083C296C4578", &function_3002136254d4d287 );
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_ACF21517E057792FB3EFB3F5F88B29707D47084C47F327", &function_1c43a59aa76726f3 );
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 1
// Checksum 0x0, Offset: 0x1c5
// Size: 0x14
function function_851152959e7c1c87( var_17953215dd7c5f9b )
{
    thread function_4da8fcef740e954f( var_17953215dd7c5f9b );
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 1
// Checksum 0x0, Offset: 0x1e1
// Size: 0xfd
function function_4da8fcef740e954f( var_17953215dd7c5f9b )
{
    if ( !isdefined( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_4d283b9521569cb4 ) )
    {
        return;
    }

    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( var_17953215dd7c5f9b.var_cb04aabe0bf86e4f < var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_4d283b9521569cb4 )
    {
        foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ var_17953215dd7c5f9b.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
        {
            var_62866adf7b058f4d = var_f2b008caa199813c function_17aae3fd2c16468( var_17953215dd7c5f9b );

            if ( var_62866adf7b058f4d )
            {
                var_ff65e066242c67b1 = function_fb5759bf8fc4e733( var_17953215dd7c5f9b, var_f2b008caa199813c );
                namespace_2711c9ad461eb709::function_89b8bce3baa45edc( var_17953215dd7c5f9b, var_ff65e066242c67b1 );
                continue;
            }

            var_f2b008caa199813c.var_7f4e080484f571f6 = undefined;
        }

        wait 0.1;
    }
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 2
// Checksum 0x0, Offset: 0x2e6
// Size: 0x84
function function_fb5759bf8fc4e733( var_17953215dd7c5f9b, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_7f4e080484f571f6 ) )
    {
        var_3572671d48fb48ab = function_b4ff3960d7c8162e( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_7f4e080484f571f6 );
        var_f2b008caa199813c.var_7f4e080484f571f6 = var_f2b008caa199813c.var_cefc229ff6de3343;
        return var_3572671d48fb48ab * 0.0254;
    }
    else
    {
        var_f2b008caa199813c.var_7f4e080484f571f6 = var_f2b008caa199813c.var_cefc229ff6de3343;
        return 0;
    }
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 1
// Checksum 0x0, Offset: 0x372
// Size: 0xb9
function function_17aae3fd2c16468( var_17953215dd7c5f9b )
{
    if ( !istrue( self.var_da8de99c15dd631e ) && function_fbdb5fd2ac2902f( @"hash_25ad2925d6075c8f", 0 ) != 2 )
    {
        return 0;
    }

    switch ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836 )
    {
        case #text"hash_dbbbdac18e6db00d":
            return self function_5854427ec968b7f();
        case #text"hash_a38d380991002d3b":
            return self function_793f941d7dff15ed();
        case #text"hash_7768ce0d537e9bbc":
            return self function_bf19835f22615d63();
        default:
            function_4afbe349a074b850( "<dev string:0>" + var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836 );
            break;
    }

    return 0;
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 0
// Checksum 0x0, Offset: 0x433
// Size: 0xd
function function_3002136254d4d287()
{
    self.var_da8de99c15dd631e = 1;
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 2
// Checksum 0x0, Offset: 0x448
// Size: 0x11a
function function_1c43a59aa76726f3( var_221820d7edce65f3, var_b7e50a5d219435c4 )
{
    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return;
    }

    if ( isdefined( var_b7e50a5d219435c4.var_b8abadd2c4d56fd8 ) && var_b7e50a5d219435c4.var_b8abadd2c4d56fd8.var_ed58eab716c4a02a namespace_dbbb37eb352edf96\::function_378a89acabf82903() )
    {
        var_b7e50a5d219435c4 namespace_2711c9ad461eb709::function_afe6658cffe7d1a8();
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_600955d039b2fd47 = isdefined( var_f2b008caa199813c.var_b8abadd2c4d56fd8 ) && isdefined( var_f2b008caa199813c.var_b8abadd2c4d56fd8.var_ed58eab716c4a02a ) && var_f2b008caa199813c.var_b8abadd2c4d56fd8.var_ed58eab716c4a02a == var_221820d7edce65f3;
        var_618adc4f1f1c1872 = var_b7e50a5d219435c4.var_816461f6f23f6650 != var_f2b008caa199813c.var_816461f6f23f6650;

        if ( var_600955d039b2fd47 && var_618adc4f1f1c1872 )
        {
            var_f2b008caa199813c namespace_2711c9ad461eb709::function_8fd21242a694aa72();
        }
    }
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 2
// Checksum 0x0, Offset: 0x56a
// Size: 0x98
function function_59c1dbdc2ad03ad6( var_17953215dd7c5f9b, var_221820d7edce65f3 )
{
    if ( isdefined( var_221820d7edce65f3.var_816461f6f23f6650 ) && var_221820d7edce65f3.var_816461f6f23f6650 != var_17953215dd7c5f9b.var_816461f6f23f6650 && var_221820d7edce65f3.var_816461f6f23f6650 != "_encstr_9BA4085D6968B49B0769" )
    {
        return false;
    }

    if ( isdefined( var_221820d7edce65f3.var_b1e0021f8e1d71e1 ) && var_221820d7edce65f3.var_b1e0021f8e1d71e1 != var_17953215dd7c5f9b.var_816461f6f23f6650 && var_221820d7edce65f3.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
    {
        return false;
    }

    return true;
}

// Namespace namespace_2711c9ad461eb709 / namespace_a7d5183f69e271b0
// Params 1
// Checksum 0x0, Offset: 0x60a
// Size: 0x63
function function_f06f2a906262b65c( var_17953215dd7c5f9b )
{
    if ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836 != "_encstr_8AB40E6BCB3703D164F375B0589082AD" || self function_793f941d7dff15ed() )
    {
        return;
    }

    var_bf2c89a7126ca3bb = function_bfc2c90dcbb3b194( self.var_cefc229ff6de3343, 50000 );
    namespace_2711c9ad461eb709::function_2e55101ffd0d483c( var_17953215dd7c5f9b, var_bf2c89a7126ca3bb, &function_59c1dbdc2ad03ad6, 100, 1 );
}

