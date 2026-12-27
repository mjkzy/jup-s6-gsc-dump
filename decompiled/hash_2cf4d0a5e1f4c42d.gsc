// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2cf4d0a5e1f4c42d (size: 2597 bytes / 0xa25)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6ab590b5 (1790283957)

#using script_0000000d74ae0b4aa21186;
#using script_00000040e63dd222434655;
#using script_0000059ff79d681bb860c;
#using script_00004a55403d502e794f;
#using script_00058f20490049af6ac;
#using script_002695a20d4011076d;
#using script_0c388e97bb998325;

#file namespace_da6770cba19d3de9;

#namespace namespace_f13ea0cd8e7952e3;

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 0
// Checksum 0x0, Offset: 0x113
// Size: 0x13
function function_eda57308516bfc5f()
{
    return namespace_f13ea0cd8e7952e3::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14, &function_e3d9d27a30e4d693 );
}

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 1
// Checksum 0x0, Offset: 0x12e
// Size: 0x20
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    if ( istrue( var_b5e3a203c0df0e32.var_9803000ed9b410aa ) )
    {
        return 999;
    }

    return 0;
}

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 1
// Checksum 0x0, Offset: 0x156
// Size: 0x28
function function_e3d9d27a30e4d693( var_de5ad618378dca3 )
{
    return namespace_f13ea0cd8e7952e3::function_ff35a4d756374ede( "_encstr_9F510AB1B0CD3AE6E885B923", undefined, "_encstr_9AA205AD2CA573", "_encstr_890101", &function_35671b7b1a04bf58, self );
}

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 1
// Checksum 0x0, Offset: 0x186
// Size: 0x1c3
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    function_d353703eb7e16967( istrue( var_b5e3a203c0df0e32.var_9803000ed9b410aa ) );

    while ( true )
    {
        var_f0ea4030349a33d5 = undefined;

        if ( !namespace_bbc79db4c3949a5c\::function_778a4c3d053ed0a9( var_b5e3a203c0df0e32.var_cefc229ff6de3343 ) )
        {
            var_ba597f5b10031772 = var_b5e3a203c0df0e32 namespace_f13ea0cd8e7952e3::function_c42a53b48c0a683e();
            var_e5dc471579d90471 = 0;
        }
        else
        {
            var_f0ea4030349a33d5 = function_4f3ea8c58542178a( var_b5e3a203c0df0e32 );
            var_ba597f5b10031772 = function_a0bb005ec23fa9af( var_b5e3a203c0df0e32, var_f0ea4030349a33d5 );
            var_e5dc471579d90471 = isdefined( var_f0ea4030349a33d5 ) && var_ba597f5b10031772 == var_f0ea4030349a33d5.var_cefc229ff6de3343;
        }

        if ( !isdefined( var_ba597f5b10031772 ) )
        {
            var_76ebdb469636b6ad = namespace_c5622898120e827f\::function_8f1423f2f53d26e9( var_b5e3a203c0df0e32.var_cefc229ff6de3343, 200, 0.5, 1, 1, 1 );
            var_ba597f5b10031772 = var_b5e3a203c0df0e32 function_8bef2e61c22e7d60( var_76ebdb469636b6ad );
        }

        var_b5e3a203c0df0e32 namespace_f13ea0cd8e7952e3::function_9e400058ef021b03( var_ba597f5b10031772, 32 );
        var_361b02041dfe8d66 = var_b5e3a203c0df0e32 namespace_f13ea0cd8e7952e3::function_2f23d371b20b55da( [ "_encstr_897205680FD724", "_encstr_A1E5095A08297FBB51F50B" ], 1.0 );

        if ( var_361b02041dfe8d66 == "_encstr_A1E5095A08297FBB51F50B" )
        {
            /#
                namespace_f13ea0cd8e7952e3::function_f3cf203834e48c6d( "<dev string:0>" );
            #/
        }
        else if ( var_361b02041dfe8d66 == "_encstr_897205680FD724" && var_e5dc471579d90471 )
        {
            /#
                namespace_f13ea0cd8e7952e3::function_f3cf203834e48c6d( "<dev string:1>" );
            #/

            var_556ab897cc3c3788 = 4096;

            while ( namespace_f13ea0cd8e7952e3::function_32c8c025a26cbc48( var_f0ea4030349a33d5 ) )
            {
                var_be8bb7e6270b5a4a = function_62d746fee72d9b( var_f0ea4030349a33d5.var_cefc229ff6de3343, var_b5e3a203c0df0e32.var_cefc229ff6de3343 );

                if ( var_be8bb7e6270b5a4a > var_556ab897cc3c3788 )
                {
                    break;
                }

                var_cba40e031462d0a0 = var_b5e3a203c0df0e32 namespace_f13ea0cd8e7952e3::function_2f23d371b20b55da( [ "_encstr_825913B12C9B47F5B91DB0CD327D4E599DD2B35923" ], 1.0 );

                if ( var_cba40e031462d0a0 == "_encstr_825913B12C9B47F5B91DB0CD327D4E599DD2B35923" )
                {
                    return;
                }
            }

            /#
                namespace_f13ea0cd8e7952e3::function_f3cf203834e48c6d( "<dev string:2>" );
            #/
        }
    }
}

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 2
// Checksum 0x0, Offset: 0x351
// Size: 0xe9
function function_a0bb005ec23fa9af( var_b5e3a203c0df0e32, var_f0ea4030349a33d5 )
{
    var_d8e110443d274922 = undefined;

    if ( isdefined( var_b5e3a203c0df0e32.var_58431639fc2cff8 ) && namespace_f13ea0cd8e7952e3::function_32c8c025a26cbc48( var_b5e3a203c0df0e32.var_58431639fc2cff8 ) )
    {
        var_d8e110443d274922 = var_b5e3a203c0df0e32.var_58431639fc2cff8;
    }

    var_ba597f5b10031772 = undefined;

    if ( isdefined( var_f0ea4030349a33d5 ) && isdefined( var_d8e110443d274922 ) && function_cf7b2c0abeafba37( var_b5e3a203c0df0e32, var_f0ea4030349a33d5, var_d8e110443d274922 ) )
    {
        var_ba597f5b10031772 = var_f0ea4030349a33d5.var_cefc229ff6de3343;
    }
    else if ( isdefined( var_d8e110443d274922 ) )
    {
        var_d043251c1c5ff583 = 200;
        var_76ebdb469636b6ad = var_b5e3a203c0df0e32.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( var_b5e3a203c0df0e32.var_cefc229ff6de3343 - var_d8e110443d274922.var_cefc229ff6de3343 ) * var_d043251c1c5ff583;
        var_ba597f5b10031772 = var_b5e3a203c0df0e32 function_8bef2e61c22e7d60( var_76ebdb469636b6ad );
    }
    else if ( isdefined( var_f0ea4030349a33d5 ) )
    {
        var_ba597f5b10031772 = var_f0ea4030349a33d5.var_cefc229ff6de3343;
    }

    return var_ba597f5b10031772;
}

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 1
// Checksum 0x0, Offset: 0x442
// Size: 0xf0
function function_4f3ea8c58542178a( var_b5e3a203c0df0e32 )
{
    var_365493582892e9a2 = 2214144;
    var_2da15eee6b62525c = 0;
    var_52321a255b786e1c = undefined;
    var_52a4a4a1649760bd = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_b5e3a203c0df0e32.var_816461f6f23f6650, "_encstr_B51C0D2C63B4EC9505D8165E59C937" );

    foreach ( var_f0ea4030349a33d5 in var_52a4a4a1649760bd )
    {
        if ( var_f0ea4030349a33d5 == var_b5e3a203c0df0e32 )
        {
            continue;
        }

        if ( !namespace_f13ea0cd8e7952e3::function_32c8c025a26cbc48( var_f0ea4030349a33d5 ) )
        {
            continue;
        }

        var_45208c725d789305 = function_62d746fee72d9b( var_f0ea4030349a33d5.var_cefc229ff6de3343, var_b5e3a203c0df0e32.var_cefc229ff6de3343 );

        if ( var_45208c725d789305 > var_365493582892e9a2 )
        {
            continue;
        }

        if ( !isdefined( var_52321a255b786e1c ) || var_45208c725d789305 < var_2da15eee6b62525c )
        {
            var_52321a255b786e1c = var_f0ea4030349a33d5;
            var_2da15eee6b62525c = var_45208c725d789305;
        }
    }

    return var_52321a255b786e1c;
}

// Namespace namespace_f13ea0cd8e7952e3 / namespace_da6770cba19d3de9
// Params 3
// Checksum 0x0, Offset: 0x53a
// Size: 0x73
function function_cf7b2c0abeafba37( var_b5e3a203c0df0e32, var_66e6d55b52a17d34, var_d8e110443d274922 )
{
    var_77fbca5cb965b16a = function_14adc0ea67fc5d95( var_d8e110443d274922.var_cefc229ff6de3343 - var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
    var_16cbde366e22c3ad = function_14adc0ea67fc5d95( var_66e6d55b52a17d34.var_cefc229ff6de3343 - var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
    return function_15041625c089adf5( var_77fbca5cb965b16a, var_16cbde366e22c3ad ) < 0;
}

