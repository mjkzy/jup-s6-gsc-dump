// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_ace04c5c3ee7547 (size: 2502 bytes / 0x9c6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1fa65e8c (530996876)

#using script_0004a55403d502e794f;
#using script_0064afae76ccb166fc;
#using script_049f522925767314f;

#file namespace_a40a12217571c945;

#namespace namespace_d5abca8ae174a8dc;

// Namespace namespace_d5abca8ae174a8dc / namespace_a40a12217571c945
// Params 0
// Checksum 0x0, Offset: 0x148
// Size: 0xfe
function function_ad3d69b62bc6fb2f()
{
    level.var_8ed6580285040c30 = function_fbdb5fd2ac2902f( @"hash_bbb179520c2c4a14", 0 );

    if ( !istrue( level.var_8ed6580285040c30 ) )
    {
        return;
    }

    level.var_fb1d6af3c3554b37[ "_encstr_AC6E0FDA28889F7A037F0B7327BE921630" ] = function_85705ac4f53922b( "_encstr_87162EE34C7176E16352E72B3850A7DA0355EA1DA7DBCE26A9B8EF23503688E2E3E075D41C01B3477168331FAACB56DB" );
    level.var_2b2ca460b388d13f = function_bebe1fb6103cc4bd( "_encstr_92A7142208DD248759D89C926B2653EF41B0BA3B10BD", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_fdb3e627b5201317 in level.var_2b2ca460b388d13f )
    {
        if ( !isdefined( var_fdb3e627b5201317 ) )
        {
            continue;
        }

        var_fdb3e627b5201317.var_c54bb5df166666c7 = 0;
        var_fdb3e627b5201317.var_fdca204defcc1f76 = 0;
        var_fdb3e627b5201317.var_7b04760dc35afb32 = namespace_d5abca8ae174a8dc::function_8d124c36b0245a0b( var_fdb3e627b5201317.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_fdb3e627b5201317 thread namespace_f1565a2788ab1e89\::function_411f5ede0ccd95e1( var_fdb3e627b5201317, &function_c8d17bc50d2ca10c, &function_679a92b7d3f160ee );
    }
}

// Namespace namespace_d5abca8ae174a8dc / namespace_a40a12217571c945
// Params 2
// Checksum 0x0, Offset: 0x24e
// Size: 0x4e
function function_c8d17bc50d2ca10c( var_f2b008caa199813c, var_10b336ba132ad5f5 )
{
    if ( !isdefined( var_10b336ba132ad5f5 ) )
    {
        return;
    }

    var_10b336ba132ad5f5.var_c54bb5df166666c7 += 1;

    if ( var_10b336ba132ad5f5.var_c54bb5df166666c7 != 1 )
    {
        return;
    }

    var_10b336ba132ad5f5 thread function_6f5798f8ebad52c6();
}

// Namespace namespace_d5abca8ae174a8dc / namespace_a40a12217571c945
// Params 2
// Checksum 0x0, Offset: 0x2a4
// Size: 0x6d
function function_679a92b7d3f160ee( var_f2b008caa199813c, var_10b336ba132ad5f5 )
{
    if ( !isdefined( var_10b336ba132ad5f5 ) )
    {
        return;
    }

    function_cd0acb4784e8defa( var_10b336ba132ad5f5.var_c54bb5df166666c7 > 0, "<dev string:0>" );
    var_10b336ba132ad5f5.var_c54bb5df166666c7 = function_365921041e437555( var_10b336ba132ad5f5.var_c54bb5df166666c7 - 1, 0 );

    if ( var_10b336ba132ad5f5.var_c54bb5df166666c7 == 0 )
    {
        var_10b336ba132ad5f5 thread function_7c578fe83611d6ba();
    }
}

// Namespace namespace_d5abca8ae174a8dc / namespace_a40a12217571c945
// Params 0
// Checksum 0x0, Offset: 0x319
// Size: 0x97
function function_6bd55b8c5213e366()
{
    if ( !istrue( level.var_8ed6580285040c30 ) )
    {
        return;
    }

    var_f2b008caa199813c = self;
    var_f2b008caa199813c notify( "_encstr_AFF3152022ADEF37F33D786505A3FD4B926A30F08B8739" );
    var_f2b008caa199813c endon( "_encstr_AFF3152022ADEF37F33D786505A3FD4B926A30F08B8739" );
    var_8e204c4acdb20d51 = namespace_d5abca8ae174a8dc::function_4c06d03bb1935b5e( var_f2b008caa199813c.var_cefc229ff6de3343, level.var_2b2ca460b388d13f, 90000 );

    if ( !isdefined( var_8e204c4acdb20d51 ) )
    {
        return;
    }

    var_8e204c4acdb20d51 function_7c578fe83611d6ba();
    var_b4a32387dba557b9 = function_fbdb5fd2ac2902f( @"hash_32eab55ff865c3c", 15 );
    wait var_b4a32387dba557b9;

    if ( var_8e204c4acdb20d51.var_c54bb5df166666c7 > 0 )
    {
        var_8e204c4acdb20d51 function_6f5798f8ebad52c6();
    }
}

// Namespace namespace_d5abca8ae174a8dc / namespace_a40a12217571c945
// Params 0
// Checksum 0x0, Offset: 0x3b8
// Size: 0x137
function function_6f5798f8ebad52c6()
{
    self notify( "_encstr_BB1615BEF12BF827C662A0206A1139934F9FB4A55AAFC1" );
    var_10b336ba132ad5f5 = self;
    var_10b336ba132ad5f5.var_fdca204defcc1f76 = 1;
    var_10b336ba132ad5f5 function_d20160e05f281ec( "_encstr_B8020E73E91DC831F2A8BF4E4BA7A5BB" );

    foreach ( var_3d1b95cc30175a75 in var_10b336ba132ad5f5.var_7b04760dc35afb32 )
    {
        var_72f11fb16a8128c8 = function_6343041d48c52fd1( var_3d1b95cc30175a75.var_27cbf5badd0cbdbd );
        var_6ed3eef0e424456e = function_e1cbcab0b57b6631( var_3d1b95cc30175a75.var_27cbf5badd0cbdbd );
        var_3d1b95cc30175a75.var_ce2d3978f5802f97 = function_8f0e7f42d7efc2f2( level.var_fb1d6af3c3554b37[ "_encstr_AC6E0FDA28889F7A037F0B7327BE921630" ], var_3d1b95cc30175a75.var_cefc229ff6de3343 + var_72f11fb16a8128c8 * 5, var_72f11fb16a8128c8, var_6ed3eef0e424456e );
        function_b257604520289b01( var_3d1b95cc30175a75.var_ce2d3978f5802f97 );
    }

    var_50b6c105426b8e48 = function_fbdb5fd2ac2902f( @"hash_5b11f68d6b008181", 5 );
    wait var_50b6c105426b8e48;
    var_10b336ba132ad5f5.var_fdca204defcc1f76 = 0;

    if ( var_10b336ba132ad5f5.var_c54bb5df166666c7 == 0 )
    {
        var_10b336ba132ad5f5 function_7c578fe83611d6ba();
    }
}

// Namespace namespace_d5abca8ae174a8dc / namespace_a40a12217571c945
// Params 0
// Checksum 0x0, Offset: 0x4f7
// Size: 0x9b
function function_7c578fe83611d6ba()
{
    self endon( "_encstr_BB1615BEF12BF827C662A0206A1139934F9FB4A55AAFC1" );
    var_10b336ba132ad5f5 = self;

    if ( var_10b336ba132ad5f5.var_fdca204defcc1f76 )
    {
        return;
    }

    wait 3;
    var_10b336ba132ad5f5 function_8ef065aa55a0b9e6();

    foreach ( var_3d1b95cc30175a75 in var_10b336ba132ad5f5.var_7b04760dc35afb32 )
    {
        if ( isdefined( var_3d1b95cc30175a75.var_ce2d3978f5802f97 ) )
        {
            var_3d1b95cc30175a75.var_ce2d3978f5802f97 function_33827c42853b31e6();
        }
    }
}

