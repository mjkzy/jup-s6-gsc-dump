// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1584d072dd426127 (size: 2007 bytes / 0x7d7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3f5b31b8 (1062941112)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0002df9d011999f18c5;
#using script_00778027edf01bd587;
#using script_020b2df6cb9aff8f0;

#file namespace_9ca3010f3836632d;

#namespace namespace_3bcb91eb4ed42d8;

// Namespace namespace_3bcb91eb4ed42d8 / namespace_9ca3010f3836632d
// Params 0
// Checksum 0x0, Offset: 0x19c
// Size: 0x1e
function function_ad3d69b62bc6fb2f()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_7a7e37d9ccf3bff4", 1 ) )
    {
        return;
    }

    thread function_6daf5a86616316bd();
}

// Namespace namespace_3bcb91eb4ed42d8 / namespace_9ca3010f3836632d
// Params 0
// Checksum 0x0, Offset: 0x1c2
// Size: 0x132
function function_6daf5a86616316bd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_5dcc3658a9fccf63 = namespace_3bcb91eb4ed42d8::function_8d124c36b0245a0b( "_encstr_95080D58B158276BB5C2DCB07659C9", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );
    wait 1;

    foreach ( var_9e85fd38c09d58de in level.var_5dcc3658a9fccf63 )
    {
        var_9e85fd38c09d58de.var_1b2ee9db35befbc3 = 0;
        var_9e85fd38c09d58de.var_d6de6231dd3558af = function_111d0617fa0f1589( var_9e85fd38c09d58de.var_b7e50a5d219435c4 );
        var_7aed2883adced1b9 = function_23d8dfa245a80857( var_9e85fd38c09d58de.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        if ( var_7aed2883adced1b9.size > 0 )
        {
            function_cd0acb4784e8defa( var_7aed2883adced1b9.size == 1, "<dev string:0>" + var_9e85fd38c09d58de.var_cefc229ff6de3343 + "<dev string:1>" );
            var_9e85fd38c09d58de.var_514b604b42b22810 = var_7aed2883adced1b9[ 0 ];

            if ( isdefined( var_9e85fd38c09d58de.var_514b604b42b22810 ) )
            {
                var_9e85fd38c09d58de.var_514b604b42b22810 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_B48B0816EB33FFCE8960" );
            }
        }
    }

    thread function_acdb910cc20a22fb();
}

// Namespace namespace_3bcb91eb4ed42d8 / namespace_9ca3010f3836632d
// Params 0
// Checksum 0x0, Offset: 0x2fc
// Size: 0x1c7
function function_acdb910cc20a22fb()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( level.var_cbe618f35b332990 ) )
    {
        level.var_cbe618f35b332990 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", ( 0.0, 0.0, 0.0 ) );
    }

    while ( true )
    {
        level waittill( "_encstr_875E10EF5C3F7BE3C1D835C8282330B22DB9", var_7cf165bc68d7f162 );

        foreach ( var_9e85fd38c09d58de in level.var_5dcc3658a9fccf63 )
        {
            if ( isdefined( var_9e85fd38c09d58de.var_d6de6231dd3558af ) && var_9e85fd38c09d58de.var_d6de6231dd3558af == var_7cf165bc68d7f162 )
            {
                if ( isdefined( var_9e85fd38c09d58de.var_514b604b42b22810 ) )
                {
                    var_9e85fd38c09d58de.var_514b604b42b22810 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_9B320A0957F3FD58BF887169" );
                    level.var_cbe618f35b332990.var_1fb1e7fe25742f06 = var_9e85fd38c09d58de.var_514b604b42b22810.var_cefc229ff6de3343;
                    namespace_92d413b0c411a750\::function_dc9142dd8e52acb5( "_encstr_B43D0CC6DB6756397D4C367BDD37", var_9e85fd38c09d58de.var_514b604b42b22810.var_cefc229ff6de3343, 2500, level.var_cbe618f35b332990 );
                    level.var_cbe618f35b332990.var_1fb1e7fe25742f06 = ( 0.0, 0.0, 0.0 );
                }

                if ( !var_9e85fd38c09d58de.var_1b2ee9db35befbc3 )
                {
                    function_5cb82e5914c9c59f( "_encstr_9AA51B70928D97B6F71EDD40F4F7D94579CB80A8AA25FFCEBF3CD746F5", [ "_encstr_AB9A09AF6318431527393B", var_9e85fd38c09d58de.var_cefc229ff6de3343[ 0 ], "_encstr_9F9A09BBD3B52A1F9B8167", var_9e85fd38c09d58de.var_cefc229ff6de3343[ 1 ], "_encstr_829A09D751AD1098F7D152", var_9e85fd38c09d58de.var_cefc229ff6de3343[ 2 ] ] );
                }
            }
        }
    }
}

