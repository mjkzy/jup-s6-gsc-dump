// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6663215f917210ae (size: 27046 bytes / 0x69a6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x577375c6 (1467184582)

#using script_00000000000000000000000004a55403d502e794f;
#using script_000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000053682fa3e19ab419;
#using script_000000000000000000000022a6a30cd2caed85;
#using script_00000000000000000000076cdbc7f46dc44f4;
#using script_00000000000000000000655f3cc5d8227e98;
#using script_000000000000000000064afae76ccb166fc;
#using script_0000000000000000005102c8e257a6d97f;
#using script_000000000000000008eb711e37ed0afa;
#using script_000000000000000062ceb051d758bfe;
#using script_0000000000000006451646090824da0;
#using script_0000000000000052a6d55588cb0819;
#using script_00000000000005c0063ab6b81303f;
#using script_0000000000005b1c34dc6525743c;
#using script_00000000000548072087c9fd504;
#using script_00000000005cd1439734c434dc;
#using script_0000000005bbc3347ba096e70;
#using script_000000004a6760982b403bad;
#using script_00000006ca75ce7fe1aac52;
#using script_000000fd32f08e72b657f;
#using script_00000eaacdddeb82e2a2;
#using script_0000380b66b9cd34d48b;
#using script_0007283136daf802c53;
#using script_006b62860a8acd5c43;
#using script_0211923dedcafa6ff;

#file namespace_98b55913d2326ac8;

#namespace namespace_c93989f0e1459191;

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 5
// Checksum 0x0, Offset: 0x798
// Size: 0x770
function function_7e9525290a6c6e15( var_fdb3e627b5201317, var_816461f6f23f6650, var_5ddbc1faed2c56e6, var_8b9949739f4e0f6, var_ef69a8597513e703 )
{
    var_d34d60fcb236a99a = undefined;

    if ( istrue( level.var_2cf7b819ee66ee8e ) || function_fbdb5fd2ac2902f( @"hash_a464cb031c16ee87", 0 ) > 0 )
    {
        var_d34d60fcb236a99a = [];
        var_d34d60fcb236a99a[ 0 ] = var_fdb3e627b5201317;
        function_d353703eb7e16967( isdefined( var_fdb3e627b5201317 ) );
    }
    else if ( isdefined( var_fdb3e627b5201317.var_b7e50a5d219435c4 ) )
    {
        if ( !isdefined( var_fdb3e627b5201317.var_d34d60fcb236a99a ) || var_fdb3e627b5201317.var_d34d60fcb236a99a.size == 0 )
        {
            var_d34d60fcb236a99a[ 0 ] = function_c8dbab7e3c0aec0( var_fdb3e627b5201317.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        }
        else
        {
            var_d34d60fcb236a99a = var_fdb3e627b5201317.var_d34d60fcb236a99a;
        }

        function_cd0acb4784e8defa( var_d34d60fcb236a99a.size > 0, "<dev string:0>" + namespace_c93989f0e1459191::function_53c4c53197386572( var_fdb3e627b5201317.var_b7e50a5d219435c4, "<dev string:1>" ) );
    }

    if ( !function_3982cf5d9216534a( var_d34d60fcb236a99a ) || var_d34d60fcb236a99a.size == 0 )
    {
        var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_fdb3e627b5201317.var_cefc229ff6de3343 );
        var_d34d60fcb236a99a[ 0 ].var_27cbf5badd0cbdbd = var_fdb3e627b5201317.var_27cbf5badd0cbdbd;
    }

    if ( !isdefined( level.var_20254e54964bfdea ) )
    {
        level.var_20254e54964bfdea = namespace_c93989f0e1459191::function_e66836aedaf9c067( "_encstr_ABBB10BD1C3650C6E75BDBE363AF05684D6D", 10, 0, 30 );
    }

    if ( !isdefined( level.var_e42a415ae1c75964 ) )
    {
        level.var_a09b8d25c0133f7e = namespace_c93989f0e1459191::function_e66836aedaf9c067( "_encstr_96D21366B12C76340B383A5D39ACA2D2DACAD4D237", 0, 0, 30 );
    }

    if ( !isdefined( level.var_fb607d7bf823f6f9 ) )
    {
        level.var_fb607d7bf823f6f9 = level.var_20254e54964bfdea * 0.5;
    }

    if ( isdefined( var_fdb3e627b5201317.var_f7fb50f6e9b03903 ) )
    {
        var_f7fb50f6e9b03903 = var_fdb3e627b5201317.var_f7fb50f6e9b03903;
    }
    else if ( isdefined( var_fdb3e627b5201317.var_2c49b5a3ad253abb ) )
    {
        var_f7fb50f6e9b03903 = var_fdb3e627b5201317.var_2c49b5a3ad253abb;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:2>" );
        var_f7fb50f6e9b03903 = "_encstr_890101";
    }

    if ( isdefined( var_fdb3e627b5201317.var_b1483ffc4470f737 ) )
    {
        var_b1483ffc4470f737 = var_fdb3e627b5201317.var_b1483ffc4470f737;
    }
    else
    {
        var_b1483ffc4470f737 = var_fdb3e627b5201317.var_2c49b5a3ad253abb;
    }

    if ( istrue( var_5ddbc1faed2c56e6 ) )
    {
        var_3c2389ba69e5822b = function_3a8db2f2dfb89ef5( var_f7fb50f6e9b03903 );
    }
    else
    {
        var_3c2389ba69e5822b = undefined;
    }

    if ( !isdefined( var_816461f6f23f6650 ) )
    {
        var_816461f6f23f6650 = "_encstr_9BA4085D6968B49B0769";
    }

    var_1f08a1219af8b0c9 = namespace_19b4203b51d56488\::function_ff8f5258396e3f3f( var_816461f6f23f6650, var_fdb3e627b5201317, var_d34d60fcb236a99a, ( 0.0, 0.0, 100.0 ), var_3c2389ba69e5822b, var_8b9949739f4e0f6, var_ef69a8597513e703 );
    var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_92BF06A1CD47BA4B" );
    var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_eea3d8b9f9d31f65( 1 );
    var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( level.var_20254e54964bfdea );

    if ( isdefined( level.var_98085b35ce8f2265 ) )
    {
        var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_37276f2c73631f99( function_773c09357fca2a63() );
    }

    var_1f08a1219af8b0c9.var_f7fb50f6e9b03903 = var_f7fb50f6e9b03903;
    var_1f08a1219af8b0c9.var_b1483ffc4470f737 = var_b1483ffc4470f737;

    if ( !istrue( var_8b9949739f4e0f6 ) )
    {
        var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_991904A2780B", undefined, 1 );
        var_1f08a1219af8b0c9.var_d6b90e186f5704b7 = &function_6f319227f32e8490;
        var_1f08a1219af8b0c9.var_323a8b8e7aa1e908 = &function_ae83e1edf000635;
        var_1f08a1219af8b0c9.var_2b661d5470cfd1a6 = &function_ceb390b9368efa51;
        var_1f08a1219af8b0c9.var_42af0faafd03ae18 = &function_c97c5bb957dde1b5;
        var_1f08a1219af8b0c9.var_aab9fb98de43d7cd = &function_7f5ccc7e97bff212;
        var_1f08a1219af8b0c9.var_a66224fa9124e4e4 = &function_efab663ac526273;
        var_1f08a1219af8b0c9.var_7fc0452af90dbf8f = &function_158e268931145c6e;
        var_1f08a1219af8b0c9.var_37eaf346a7eb4993 = &function_d2931343a5785dc4;
        var_1f08a1219af8b0c9.var_aa8d693830121d6a = &function_729beef707afc8fd;
        var_1f08a1219af8b0c9.var_aa2bbabecf79e666 = &function_bcc6c8be1e6ad031;
    }

    var_1f08a1219af8b0c9.var_2af84cabb43a167e = 1;
    var_1f08a1219af8b0c9.var_ce322b78f58639a4 = "_encstr_A5D9086B805046C2CBBC";
    var_1f08a1219af8b0c9.var_954ec411e4c7c0b0 = level.var_20254e54964bfdea * 1000;
    var_1f08a1219af8b0c9.var_29ba1d0c63d02441 = 1;
    var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_6e80a3839e139556();
    var_1f08a1219af8b0c9.var_823c5a7bf6a0e64a = level.var_3d37cdc4c1238328;
    var_1f08a1219af8b0c9.var_fb60f3aec3a62f06 = level.var_393d50bc6a378dc;

    if ( istrue( var_1f08a1219af8b0c9.var_823c5a7bf6a0e64a ) )
    {
        var_1f08a1219af8b0c9.var_9abe4ab71ae5d548 = var_1f08a1219af8b0c9.var_6c46b963d58c9731 - 1;
        var_1f08a1219af8b0c9.var_d701bf01c81a10b3 = level.var_d701bf01c81a10b3;

        if ( isdefined( level.var_cf4070fa327a81a2 ) && level.var_cf4070fa327a81a2 > 0 )
        {
            var_1f08a1219af8b0c9.var_2cb57a045957e603 = var_1f08a1219af8b0c9.var_6c46b963d58c9731 * level.var_2998a9abebdef17b / level.var_cf4070fa327a81a2;
        }
    }

    if ( istrue( level.var_dd7af80c3eb2c1e0 ) )
    {
        var_1f08a1219af8b0c9.var_5261f4479b04f834 = &function_5261f4479b04f834;
    }

    var_ce43fd8eadfba6ba = var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 );
    var_8b39e5984da1ffaf = var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343 + ( 0.0, 0.0, -32.0 );
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 1, 1, 1, 0, 1, 1 );
    var_5d58270593ed34dd = [];
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_ce43fd8eadfba6ba, var_8b39e5984da1ffaf, var_5d58270593ed34dd, var_48605fda36b56376 );
    var_62dfa801f1bc110e = function_6b2dcc54cce2739( var_1f08a1219af8b0c9 );
    var_1f08a1219af8b0c9.var_90069ccc864a07a9 = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] + var_62dfa801f1bc110e;
    var_a118849c86f52974 = function_3552f0323ac56c53( var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ] );
    var_232bc202587ca413 = function_37a233307f9a8c91( var_1f08a1219af8b0c9, var_a118849c86f52974 );
    var_1f08a1219af8b0c9.var_52e3e5b73e6f54ba = function_6343041d48c52fd1( var_232bc202587ca413 );
    var_a1c19f0591f01672 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_1f08a1219af8b0c9.var_90069ccc864a07a9 );
    var_a1c19f0591f01672 function_8528db9a6333be14( "_encstr_AB501451058D19D42A7737BFC7222660485B79296DED" );
    var_a1c19f0591f01672.var_27cbf5badd0cbdbd = function_1413b6bf238df91b( var_1f08a1219af8b0c9.var_52e3e5b73e6f54ba, var_a1c19f0591f01672.var_27cbf5badd0cbdbd );
    var_1f08a1219af8b0c9.var_a1c19f0591f01672 = var_a1c19f0591f01672;

    if ( function_fbdb5fd2ac2902f( @"hash_33af98c375b98d29" ) == 1 )
    {
        var_c6b7900c1fa0a1b6 = var_fdb3e627b5201317.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 );
        var_62a39a040c10984c = function_2f739952add6c193( "_encstr_92B60DB73888574ACFA1C9BF19FB32", var_c6b7900c1fa0a1b6 );
        var_62a39a040c10984c.var_27cbf5badd0cbdbd = ( 90.0, 0.0, 0.0 );
        var_62a39a040c10984c function_6b61992f636c116e( "_encstr_957905CC1B16EC", "_encstr_83C505BCD531BA" );
        var_1f08a1219af8b0c9.var_f4753552959236c = var_62a39a040c10984c;
    }
    else
    {
        var_1f08a1219af8b0c9.var_f4753552959236c = "_encstr_890101";
    }

    var_1f08a1219af8b0c9.var_d2be7b72f37ef3f5 = 1;

    if ( istrue( level.var_e0bda7e71ed07532 ) )
    {
        var_1f08a1219af8b0c9.var_d2be7b72f37ef3f5 = 1;
    }

    var_1f08a1219af8b0c9.var_9370a973dd857748 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_1f08a1219af8b0c9.var_90069ccc864a07a9 );
    var_1f08a1219af8b0c9.var_9370a973dd857748.var_27cbf5badd0cbdbd = function_9fa98ac3aa8d9f99( var_1f08a1219af8b0c9 );

    if ( !istrue( var_1f08a1219af8b0c9.var_fb60f3aec3a62f06 ) )
    {
        var_1f08a1219af8b0c9.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_B57E1AF338094B6D0B15237097B03850B4349967AEF8F8F8BB95AF89" );
    }

    var_1f08a1219af8b0c9.var_a424f90dca10ecb6 = var_1f08a1219af8b0c9.var_9370a973dd857748;
    var_1f08a1219af8b0c9 function_90b51d3ea829808b();

    if ( !istrue( var_8b9949739f4e0f6 ) )
    {
        var_1f08a1219af8b0c9 function_e251e5024cb9d6dd();
    }

    return var_1f08a1219af8b0c9;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0xf10
// Size: 0x53
function function_4faaadb68e00a774( var_1f08a1219af8b0c9 )
{
    if ( isdefined( var_1f08a1219af8b0c9.var_9370a973dd857748 ) )
    {
        var_1f08a1219af8b0c9.var_9370a973dd857748 function_33827c42853b31e6();
    }

    if ( isdefined( var_1f08a1219af8b0c9.var_a1c19f0591f01672 ) )
    {
        var_1f08a1219af8b0c9.var_a1c19f0591f01672 function_33827c42853b31e6();
    }

    var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_1a7de69b46f8074e();
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0xf6b
// Size: 0x5e
function function_3a8db2f2dfb89ef5( var_f7fb50f6e9b03903 )
{
    if ( var_f7fb50f6e9b03903 == "_encstr_8A070356AA" )
    {
        var_aa530b7c5aefa0b4 = 0;
    }
    else if ( var_f7fb50f6e9b03903 == "_encstr_AF070341D9" )
    {
        var_aa530b7c5aefa0b4 = 1;
    }
    else if ( var_f7fb50f6e9b03903 == "_encstr_910703C782" )
    {
        var_aa530b7c5aefa0b4 = 3;
    }
    else if ( var_f7fb50f6e9b03903 == "_encstr_8F07034119" )
    {
        var_aa530b7c5aefa0b4 = 4;
    }
    else
    {
        var_aa530b7c5aefa0b4 = 2;
    }

    return var_aa530b7c5aefa0b4;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0xfd1
// Size: 0x44
function function_773c09357fca2a63()
{
    var_98085b35ce8f2265 = "_encstr_B60E076A80432FF990";

    if ( level.var_98085b35ce8f2265 == 2 )
    {
        var_98085b35ce8f2265 = "_encstr_910F0BF017F5F39D6275D3620F";
    }
    else if ( level.var_98085b35ce8f2265 == 3 )
    {
        var_98085b35ce8f2265 = "_encstr_A7FC0B7B509DAAD7035D053675";
    }

    return var_98085b35ce8f2265;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x101d
// Size: 0x66
function function_9fa98ac3aa8d9f99( var_1f08a1219af8b0c9 )
{
    var_b1a1d1f2aa076819 = var_1f08a1219af8b0c9.var_f7fb50f6e9b03903;
    var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );

    if ( level.var_e27d1a769ce1ca2e == "_encstr_862B0B5B1CF5345839C8432CA3" )
    {
        if ( var_b1a1d1f2aa076819 == "_encstr_AF070341D9" )
        {
            var_27cbf5badd0cbdbd = ( 0.0, 110.0, 0.0 );
        }
    }

    return var_27cbf5badd0cbdbd;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x108b
// Size: 0x10f
function function_6b2dcc54cce2739( var_1f08a1219af8b0c9 )
{
    var_b1a1d1f2aa076819 = var_1f08a1219af8b0c9.var_f7fb50f6e9b03903;
    var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );

    switch ( level.var_e27d1a769ce1ca2e )
    {
        case #text"hash_9984ffb115f62c1":
            if ( var_b1a1d1f2aa076819 == "_encstr_AC0703F51B" )
            {
                var_62dfa801f1bc110e += ( 0.0, 0.0, 7.0 );
            }

            break;
        case #text"hash_9d246a63bb09ce90":
            if ( var_b1a1d1f2aa076819 == "_encstr_8A070356AA" )
            {
                var_62dfa801f1bc110e += ( 0.0, 0.0, 4.5 );
            }

            break;
        case #text"hash_dfb794db83208542":
            if ( var_b1a1d1f2aa076819 == "_encstr_8A070356AA" )
            {
                var_62dfa801f1bc110e += ( 0.0, 0.0, 5.0 );
            }

            if ( var_b1a1d1f2aa076819 == "_encstr_AC0703F51B" )
            {
                var_62dfa801f1bc110e += ( 0.0, 0.0, 1.0 );
            }

            break;
        case #text"hash_3e552e81b4a21fff":
            if ( var_b1a1d1f2aa076819 == "_encstr_AC0703F51B" )
            {
                var_62dfa801f1bc110e += ( 0.0, 0.0, -24.0 );
            }

            break;
            break;
    }

    return var_62dfa801f1bc110e;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x11a2
// Size: 0x12b
function function_37a233307f9a8c91( var_1f08a1219af8b0c9, var_a118849c86f52974 )
{
    var_b1a1d1f2aa076819 = var_1f08a1219af8b0c9.var_f7fb50f6e9b03903;
    var_27cbf5badd0cbdbd = var_a118849c86f52974;

    switch ( level.var_e27d1a769ce1ca2e )
    {
        case #text"hash_9984ffb115f62c1":
            if ( var_b1a1d1f2aa076819 == "_encstr_AC0703F51B" )
            {
                var_27cbf5badd0cbdbd = ( 276.5, var_27cbf5badd0cbdbd[ 1 ], var_27cbf5badd0cbdbd[ 2 ] );
            }

            break;
        case #text"hash_9d246a63bb09ce90":
            if ( var_b1a1d1f2aa076819 == "_encstr_8A070356AA" )
            {
                var_27cbf5badd0cbdbd = ( 273.5, var_27cbf5badd0cbdbd[ 1 ], var_27cbf5badd0cbdbd[ 2 ] );
            }

            break;
        case #text"hash_dfb794db83208542":
            if ( var_b1a1d1f2aa076819 == "_encstr_8A070356AA" )
            {
                var_27cbf5badd0cbdbd = ( 273.5, 200.5, var_27cbf5badd0cbdbd[ 2 ] );
            }

            if ( var_b1a1d1f2aa076819 == "_encstr_AC0703F51B" )
            {
                var_27cbf5badd0cbdbd = ( 273.5, var_27cbf5badd0cbdbd[ 1 ], var_27cbf5badd0cbdbd[ 2 ] );
            }

            break;
        case #text"hash_ecbb96ade87e6efa":
            if ( function_d1596a0c7ab424dc( var_b1a1d1f2aa076819 ) )
            {
                if ( var_b1a1d1f2aa076819 == "_encstr_A14B08B75E89430507B0" )
                {
                    var_27cbf5badd0cbdbd = ( 270.0, 0.0, 0.0 );
                }
                else if ( var_b1a1d1f2aa076819 == "_encstr_B9400BBEEEC29C2B0DED5DE6B2" )
                {
                    var_27cbf5badd0cbdbd = ( 270.0, 0.0, 0.0 );
                }
            }

            break;
            break;
    }

    return var_27cbf5badd0cbdbd;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x12d5
// Size: 0x1a0
function function_90b51d3ea829808b()
{
    if ( isdefined( level.var_f2b17667df768120 ) )
    {
        function_cd0acb4784e8defa( isdefined( level.var_eba2d34eb163f990 ), "<dev string:3>" );
        self.var_ed9431247c545b18 = [[ level.var_eba2d34eb163f990 ]]();
        var_e7f2024e573e0bef = "_encstr_AA4C0250";

        switch ( self.var_f7fb50f6e9b03903 )
        {
            case #text"hash_fac2c5f6bddd49bd":
                var_e7f2024e573e0bef = "_encstr_AA4C0250";
                break;
            case #text"hash_fac2c2f6bddd4504":
                var_e7f2024e573e0bef = "_encstr_B44C020A";
                break;
            case #text"hash_fac2c3f6bddd4697":
                var_e7f2024e573e0bef = "_encstr_B84C0299";
                break;
            case #text"hash_fac2c0f6bddd41de":
                var_e7f2024e573e0bef = "_encstr_8A4C025F";
                break;
            case #text"hash_fac2c1f6bddd4371":
                var_e7f2024e573e0bef = "_encstr_B54C02F9";
                break;
            case #text"hash_311010bc01bd3a0f":
                var_e7f2024e573e0bef = "_encstr_AC4C02B3";
                break;
            case #text"hash_31100fbc01bd387c":
                var_e7f2024e573e0bef = "_encstr_AF4C0298";
                break;
            case #text"hash_311012bc01bd3d35":
                var_e7f2024e573e0bef = "_encstr_8A4C02C2";
                break;
            case #text"hash_311011bc01bd3ba2":
                var_e7f2024e573e0bef = "_encstr_B54C024A";
                break;
            case #text"hash_31100cbc01bd33c3":
                var_e7f2024e573e0bef = "_encstr_954C02CB";
                break;
            default:
                function_4afbe349a074b850( "<dev string:4>" + self.var_2c49b5a3ad253abb );
                break;
                break;
        }

        self.var_4bb2cec8e378d3f9 = "_encstr_B5A9062326A0A3F5" + var_e7f2024e573e0bef;
    }

    if ( namespace_bd0162aedd8c8594\::function_2ea9f0027bc64cc() )
    {
        self.var_bf3ac1ddea1019a = namespace_bd0162aedd8c8594\::function_6964d334f5f063fa();
        self.var_715b8eebd026684f = "_encstr_9A24092FD51DAFADDCA760" + self.var_f7fb50f6e9b03903;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x147d
// Size: 0x10f
function function_e251e5024cb9d6dd( var_431c28fd393513a5 )
{
    self notify( "_encstr_944A0DCCC6853BBEB9B2ABA3C9161B" );
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb, undefined, undefined, undefined, 1 );
    namespace_19b4203b51d56488\::function_478d3ce6e8ca9983( "_encstr_9BA4085D6968B49B0769" );

    if ( isdefined( level.var_ef1b0e14902b92ae ) )
    {
        self [[ level.var_ef1b0e14902b92ae ]]();
    }

    thread function_3a6469c5c53586a7( "_encstr_83C505BCD531BA", istrue( var_431c28fd393513a5 ) );

    if ( isdefined( level.var_f2b17667df768120 ) && isdefined( self.var_ed9431247c545b18 ) && isdefined( self.var_4bb2cec8e378d3f9 ) )
    {
        [[ level.var_f2b17667df768120 ]]( self.var_ed9431247c545b18, undefined, self.var_4bb2cec8e378d3f9, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 0 ], self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 1 ], function_9b7ff7ef73c3451a(), 0 );
    }

    namespace_bd0162aedd8c8594\::function_d29cf63c05034271( self.var_715b8eebd026684f, self.var_bf3ac1ddea1019a, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343, -1, "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x1594
// Size: 0x33e
function function_fe82b904ac459b72( var_816461f6f23f6650, var_22282e7d48ca3400 )
{
    namespace_19b4203b51d56488\::function_478d3ce6e8ca9983( var_816461f6f23f6650 );

    if ( isdefined( level.var_ef1b0e14902b92ae ) )
    {
        self [[ level.var_ef1b0e14902b92ae ]]();
    }

    if ( isdefined( var_22282e7d48ca3400 ) )
    {
        var_22282e7d48ca3400 notify( "_encstr_B67511DB08F50F32A36948D65BA39D6B38273C" );
        self notify( "_encstr_8AEB08FAC029DB17F305", var_22282e7d48ca3400 );
        self notify( "_encstr_BA3508D6367782ED10A3", var_22282e7d48ca3400 );
    }

    var_b173ee8e3bd6480f = namespace_c93989f0e1459191::function_8b774f3a5475d0de( istrue( self.var_823c5a7bf6a0e64a ), level.var_a58e0495b821276, level.var_a5bd560cad03d878 );
    namespace_19b4203b51d56488\::function_8d203201ad214fba( var_b173ee8e3bd6480f, level.var_e63d4fa2bb58d7ae );

    if ( namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_B219044CA3D6" )
    {
        level thread namespace_44abc05161e2e2cb\::function_86097aeaa357b3ca( self.var_b1e0021f8e1d71e1, "_encstr_934A0C453B9A3C69FCC769012DA4", "_encstr_BAEF0DCC6358ECF5B12C388ED54E56" );
    }

    self.var_7fc38d0cc5487046 = 0;
    thread function_3a6469c5c53586a7( var_816461f6f23f6650, 0, var_816461f6f23f6650 );

    if ( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ].size == 0 && isdefined( self.var_4c67ba8796a90e21 ) )
    {
        self.var_2976c3cb94ac1e1c = self.var_4c67ba8796a90e21;
    }

    foreach ( var_332e305ca1ca24ca in level.var_2df60c65d689b9fb )
    {
        if ( isdefined( self.var_7886e77587d1da61[ var_332e305ca1ca24ca ] ) && var_332e305ca1ca24ca != var_816461f6f23f6650 )
        {
            self.var_7886e77587d1da61[ var_332e305ca1ca24ca ] = [];
        }
    }

    if ( isdefined( self.var_7886e77587d1da61[ var_816461f6f23f6650 ] ) )
    {
        var_59db5d0f4e3000a7 = function_359e715af5e401dc( self.var_7886e77587d1da61[ var_816461f6f23f6650 ] );

        foreach ( var_5790cbf03905e8b1 in var_59db5d0f4e3000a7 )
        {
            var_f2b008caa199813c = self.var_7886e77587d1da61[ var_816461f6f23f6650 ][ var_5790cbf03905e8b1 ].var_f2b008caa199813c;
        }
    }

    if ( istrue( level.var_701ce1283b8e2db7 ) )
    {
        var_bde78b1b09ae7f75 = function_2fb6995b039a180b( var_816461f6f23f6650 );

        if ( var_bde78b1b09ae7f75 == level.var_4dc4d9f5a2a2fdb2 )
        {
            namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_A1D011F1D89BBAC84AB3F1B95F934AFAF72397", var_816461f6f23f6650 );
            namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_A9B90EEA700D77983137BB8F0DB86597", namespace_c93989f0e1459191::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ] );
        }
    }

    if ( isdefined( var_22282e7d48ca3400 ) && ( !function_928a745f7350025a( var_22282e7d48ca3400 ) || namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_22282e7d48ca3400 ) ) )
    {
        thread function_365a810f08434cab( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ], var_22282e7d48ca3400, var_816461f6f23f6650 );
    }

    if ( isdefined( level.var_f2b17667df768120 ) )
    {
        [[ level.var_f2b17667df768120 ]]( self.var_ed9431247c545b18, undefined, self.var_4bb2cec8e378d3f9, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 0 ], self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343[ 1 ], function_9b7ff7ef73c3451a(), namespace_c93989f0e1459191::function_8b774f3a5475d0de( var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8", 1, 2 ) );
    }

    namespace_bd0162aedd8c8594\::function_d29cf63c05034271( self.var_715b8eebd026684f, self.var_bf3ac1ddea1019a, self.var_d34d60fcb236a99a[ 0 ].var_cefc229ff6de3343, -1, "_encstr_85260A1B21336575ABC72D38" + var_816461f6f23f6650 );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x18da
// Size: 0x32d
function function_6f319227f32e8490( var_22282e7d48ca3400, var_816461f6f23f6650 = var_22282e7d48ca3400.var_816461f6f23f6650 )
{
    if ( istrue( self.var_823c5a7bf6a0e64a ) )
    {
        if ( isdefined( self.var_b1e0021f8e1d71e1 ) && self.var_b1e0021f8e1d71e1 == var_816461f6f23f6650 )
        {
            if ( !istrue( self.var_11d80259a066ab76 ) )
            {
                self.var_11d80259a066ab76 = 1;

                if ( isdefined( self.var_2cb57a045957e603 ) && self.var_2cb57a045957e603 > 0 )
                {
                    thread namespace_19b4203b51d56488\::function_cebeaaa097fe1147( var_816461f6f23f6650 );
                }
            }

            self.var_f5c7b90d365f4dfa = self.var_9abe4ab71ae5d548;
            self.var_f2d2343825055193[ self.var_b1e0021f8e1d71e1 ] = self.var_f5c7b90d365f4dfa;
            return;
        }
        else
        {
            namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_991904A2780B" );
        }
    }

    var_8a04aa0e0755e7e3 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
    self.var_8a04aa0e0755e7e3 = var_8a04aa0e0755e7e3;
    namespace_5a22b6f3a56f7e9b\::function_40794cb919ee705b( self.var_354447eb3299c59, 0 );
    namespace_5a22b6f3a56f7e9b\::function_b8db4f3b5029e596( self.var_354447eb3299c59, 0 );
    self.var_834ce7367c2bf1ec = function_9b7ff7ef73c3451a();
    self.var_7fc38d0cc5487046 = 0;

    if ( istrue( level.var_28c3a34222205a52 ) )
    {
        var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

        if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
        {
            function_fe82b904ac459b72( var_816461f6f23f6650, var_22282e7d48ca3400 );

            if ( isdefined( self.var_5261f4479b04f834 ) )
            {
                [[ self.var_5261f4479b04f834 ]]();
            }
        }
        else
        {
            thread function_e251e5024cb9d6dd( 1 );
            namespace_a34451ae3d453e\::function_a24c28701aa3af3f( "_encstr_BD6C11D61CEB327B6BD799630B3BF5C6DB371D", var_b1e0021f8e1d71e1 );
            level.var_3b5a5696ab1b112 = function_9b7ff7ef73c3451a();
            thread function_e5a882f92907a531( self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ] );
            self.var_7fc38d0cc5487046 = 1;
        }
    }
    else
    {
        function_fe82b904ac459b72( var_816461f6f23f6650, var_22282e7d48ca3400 );

        if ( isdefined( self.var_5261f4479b04f834 ) )
        {
            [[ self.var_5261f4479b04f834 ]]();
        }
    }

    if ( !self.var_7fc38d0cc5487046 && !isdefined( self.var_b2555c1e8ca32569 ) )
    {
        var_87fb87a85bbc8fb4 = 3;

        if ( self.var_f7fb50f6e9b03903 == "_encstr_8A070356AA" )
        {
            var_87fb87a85bbc8fb4 = 1;
        }
        else if ( self.var_f7fb50f6e9b03903 == "_encstr_AF070341D9" )
        {
            var_87fb87a85bbc8fb4 = 2;
        }
        else if ( self.var_f7fb50f6e9b03903 == "_encstr_910703C782" )
        {
            var_87fb87a85bbc8fb4 = 4;
        }
        else if ( self.var_f7fb50f6e9b03903 == "_encstr_8F07034119" )
        {
            var_87fb87a85bbc8fb4 = 5;
        }

        if ( isdefined( var_22282e7d48ca3400 ) && !function_928a745f7350025a( var_22282e7d48ca3400 ) )
        {
            namespace_f5675568ccc8acc6\::function_7d42d3f8dd68280c( 21, var_816461f6f23f6650, var_22282e7d48ca3400 function_834d6e34d701302d(), var_87fb87a85bbc8fb4 );
        }

        if ( isdefined( level.var_cc9c4ee4af813ddc ) )
        {
            [[ level.var_cc9c4ee4af813ddc ]]( "_encstr_A9ED0978B2277B271B5DDB", self.var_f7fb50f6e9b03903, var_22282e7d48ca3400, var_816461f6f23f6650, var_8a04aa0e0755e7e3, self );

            if ( isdefined( var_22282e7d48ca3400 ) && !function_928a745f7350025a( var_22282e7d48ca3400 ) )
            {
                var_f96ea8330b0696 = "_encstr_8FA906A78CB70C21" + function_79591e78ebe7e590() + "_encstr_9DE10A023485383AAB272B19";

                if ( var_8a04aa0e0755e7e3 == "_encstr_9BA4085D6968B49B0769" || var_8a04aa0e0755e7e3 == "_encstr_9FBA05CE28500F" )
                {
                    namespace_c93989f0e1459191::function_6360ed2187ebec42( var_22282e7d48ca3400, undefined, var_f96ea8330b0696, var_22282e7d48ca3400.var_cefc229ff6de3343, "_encstr_999D0DE04B7328557E037F154C73C7" );
                }
                else
                {
                    namespace_c93989f0e1459191::function_6360ed2187ebec42( var_22282e7d48ca3400, undefined, var_f96ea8330b0696, var_22282e7d48ca3400.var_cefc229ff6de3343 );
                }
            }
        }
    }

    self.var_b2555c1e8ca32569 = undefined;
    self.var_29ba1d0c63d02441 = 0;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x1c0f
// Size: 0x216
function function_ae83e1edf000635( var_f2b008caa199813c )
{
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
    var_f2b008caa199813c.var_7d7ab5cea6cc0a5f = 1;
    self.var_f2ae50165f1f6ad1 = istrue( level.var_28c3a34222205a52 ) && var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769";

    if ( self.var_f2ae50165f1f6ad1 )
    {
        if ( var_b1e0021f8e1d71e1 != var_f2b008caa199813c.var_816461f6f23f6650 )
        {
            var_24c76fc549f7fd9 = function_d54a96ba2260cb62();
        }
        else
        {
            var_24c76fc549f7fd9 = 0;
        }
    }
    else if ( var_b1e0021f8e1d71e1 != var_f2b008caa199813c.var_816461f6f23f6650 )
    {
        var_24c76fc549f7fd9 = 1;
    }
    else
    {
        var_24c76fc549f7fd9 = 0;
    }

    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6D21FEA2DF5B731D4568D1DA5D956BEC1B473DCAC32FA4756C33AFA83C2272CB6", var_24c76fc549f7fd9 );
    }

    if ( !isdefined( self.var_d4abb992c0bce967 ) )
    {
        self.var_d4abb992c0bce967 = function_9b7ff7ef73c3451a();
    }

    if ( !istrue( self.var_7fc38d0cc5487046 ) && self.var_d4abb992c0bce967 > self.var_d4abb992c0bce967 + 5000 )
    {
        self.var_124b87b913a75685 = 0;
        self.var_d4abb992c0bce967 = function_9b7ff7ef73c3451a();
    }

    var_6c46b963d58c9731 = level.var_20254e54964bfdea;

    if ( istrue( level.var_28c3a34222205a52 ) && !self.var_29ba1d0c63d02441 )
    {
        var_6c46b963d58c9731 = level.var_fb607d7bf823f6f9;
        namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( var_6c46b963d58c9731, 1 );
    }
    else if ( isdefined( self.var_3b3185f4d42ee4e6 ) )
    {
        var_6c46b963d58c9731 = self.var_3b3185f4d42ee4e6;
        namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( self.var_3b3185f4d42ee4e6 );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_4753586a2ac8718f", 0 ) == 1 )
    {
        self.var_6aa71892d6736f5d = var_f2b008caa199813c function_20651bdaa374dab( "_encstr_99A5131DA3F7CBE0199A1059280D113177E3472AFF" );
    }

    if ( var_6c46b963d58c9731 > 0 )
    {
        self.var_8143a5625c7123e2 = namespace_c93989f0e1459191::function_37ce6a67753d20be( var_f2b008caa199813c.var_816461f6f23f6650 )[ 0 ];
        function_b2e2b3925ca17805( var_f2b008caa199813c.var_816461f6f23f6650 );
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_fb9735c0a4bea9c6, level.var_a632c342ebc82eb8 );
    }

    if ( istrue( level.var_b6f4f617a2b7523 ) )
    {
        if ( var_f2b008caa199813c.var_816461f6f23f6650 != var_b1e0021f8e1d71e1 )
        {
            namespace_19b4203b51d56488\::function_5696ced92fd9f6f2( "_encstr_991904A2780B" );
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 4
// Checksum 0x0, Offset: 0x1e2d
// Size: 0x44d
function function_ceb390b9368efa51( var_816461f6f23f6650, var_c49e87f1e428e6fa, var_301d62da1a0738f1, var_4b22e50e504339fe )
{
    namespace_5a22b6f3a56f7e9b\::function_9b1a086f348520b0( self.var_354447eb3299c59, var_816461f6f23f6650 );
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( !istrue( self.var_793da9422b46ba27 ) && !istrue( self.var_3ba42e8c18b42c71 ) && var_c49e87f1e428e6fa < 1.0 && !level.var_27a6503a553ecd49 && !namespace_c93989f0e1459191::function_e0f508213a67bd6() )
    {
        function_4b96967438e1a7b9( var_c49e87f1e428e6fa, var_816461f6f23f6650 );
    }

    if ( isdefined( level.var_da41c55843e26237 ) && level.var_da41c55843e26237 )
    {
        var_4a021f1ede7e0c69 = 0;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_da41c55843e26237; var_ac0e594ac96aa3a8++ )
        {
            if ( !isdefined( self.var_ae9b09d28693b763 ) )
            {
                self.var_ae9b09d28693b763 = 0;
            }

            var_56bee12d8b5feb15 = ( var_ac0e594ac96aa3a8 + 1 ) / 3;

            if ( var_c49e87f1e428e6fa >= var_56bee12d8b5feb15 && self.var_ae9b09d28693b763 <= var_ac0e594ac96aa3a8 )
            {
                self.var_ae9b09d28693b763 = var_ac0e594ac96aa3a8 + 1;
                var_4a021f1ede7e0c69 = 1;
            }
        }

        if ( var_4a021f1ede7e0c69 )
        {
            foreach ( var_fc455fe90ad1bc54 in self.var_2976c3cb94ac1e1c[ var_816461f6f23f6650 ] )
            {
                var_f2b008caa199813c = var_fc455fe90ad1bc54.var_f2b008caa199813c;

                if ( self.var_ae9b09d28693b763 != level.var_da41c55843e26237 )
                {
                    var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_8a403758f1d2485" );
                    var_f2b008caa199813c notify( "_encstr_BD75119B87E8AD5B05BB4FC01F62A3A59378BB" );

                    if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_f2b008caa199813c ) )
                    {
                        var_f2b008caa199813c.var_90d9dd72e4455c98 function_cf4a59a7da29163f( "_encstr_89BE14F7F3B02B7D28A05F657B1183C2FF517F534345", self.var_ae9b09d28693b763 );
                    }
                    else
                    {
                        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_89BE14F7F3B02B7D28A05F657B1183C2FF517F534345", self.var_ae9b09d28693b763 );
                    }
                }

                var_f2b008caa199813c namespace_b919c4be206d3c80\::function_48544e365f4f5648( 8, 1 );
            }

            if ( isdefined( self.var_916e4c007c6b8ba1 ) )
            {
                self [[ self.var_916e4c007c6b8ba1 ]]( var_816461f6f23f6650, var_4b22e50e504339fe, self.var_ae9b09d28693b763 );
            }

            if ( self.var_ae9b09d28693b763 != level.var_da41c55843e26237 )
            {
                var_aaab07c97e1f0ba7 = 2;

                if ( self.var_f7fb50f6e9b03903 == "_encstr_8A070356AA" )
                {
                    var_aaab07c97e1f0ba7 = 1;
                }

                namespace_f5675568ccc8acc6\::function_7d42d3f8dd68280c( 23, var_816461f6f23f6650, var_4b22e50e504339fe function_834d6e34d701302d(), var_aaab07c97e1f0ba7 );
            }

            var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
            var_7e2c53b0bcf117d9.var_239b4b5fa4bcf6c6 = self;
            var_7e2c53b0bcf117d9.var_22282e7d48ca3400 = var_4b22e50e504339fe;
            namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_B492211B168DD831C236D6EB7B9853568D8EA59D95BEE61D588E957D8DD08573EC9546", var_7e2c53b0bcf117d9 );
        }
    }

    if ( var_c49e87f1e428e6fa > 0 && var_301d62da1a0738f1 && !self.var_124b87b913a75685 )
    {
        if ( isdefined( self.var_f7fb50f6e9b03903 ) || !istrue( level.var_25e8b4afe5e06169 ) )
        {
            if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
            {
                if ( level.var_20254e54964bfdea > 0.05 )
                {
                    namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_AC31093FA72F7F9B4B3568" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
                    var_fe12933325aefac7 = isdefined( level.var_b57069b4c546a5d5 ) && level.var_b57069b4c546a5d5.size == 3 && !istrue( level.var_7d369cd3cad4093 );
                    var_1a26705e7134a49e = isdefined( level.var_b57069b4c546a5d5 ) && level.var_b57069b4c546a5d5.size == 5 && ( self.var_f7fb50f6e9b03903 == "_encstr_AF070341D9" || self.var_f7fb50f6e9b03903 == "_encstr_AC0703F51B" || self.var_f7fb50f6e9b03903 == "_encstr_910703C782" );

                    if ( var_fe12933325aefac7 || var_1a26705e7134a49e )
                    {
                        var_7c675f4dcd3cf490 = namespace_c93989f0e1459191::function_37ce6a67753d20be( var_816461f6f23f6650 )[ 0 ];
                        namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_A567070C15DE5C13F2" + self.var_f7fb50f6e9b03903, var_7c675f4dcd3cf490 );
                    }
                }
            }
            else if ( level.var_20254e54964bfdea > 0.05 && ( !istrue( self.var_823c5a7bf6a0e64a ) || var_816461f6f23f6650 != var_b1e0021f8e1d71e1 ) )
            {
                namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_A567070C15DE5C13F2" + self.var_f7fb50f6e9b03903, var_b1e0021f8e1d71e1 );
                namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_AC31093FA72F7F9B4B3568" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
            }
        }

        self.var_124b87b913a75685 = 1;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x2282
// Size: 0xb1
function function_c97c5bb957dde1b5( var_816461f6f23f6650, var_f2b008caa199813c, var_bbe625f6ce6a8974 )
{
    if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6D21FEA2DF5B731D4568D1DA5D956BEC1B473DCAC32FA4756C33AFA83C2272CB6", 0 );
    }

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_7d7ab5cea6cc0a5f = 0;
    }

    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
        thread function_3a6469c5c53586a7( "_encstr_83C505BCD531BA", 0 );
    }
    else
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_baee0f7718a7da90, level.var_e63d4fa2bb58d7ae );
        thread function_3a6469c5c53586a7( var_b1e0021f8e1d71e1, 0 );
    }

    if ( !var_bbe625f6ce6a8974 )
    {
        self.var_7fc38d0cc5487046 = 0;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x233b
// Size: 0x76
function function_7f5ccc7e97bff212()
{
    self.var_7f41cc372fa0605b = function_9b7ff7ef73c3451a();
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_b84933ac4608e4ed );
    namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, undefined );
    thread function_3a6469c5c53586a7( "_encstr_B25C0A36F637E8569BD15632", 0 );
    thread function_da1f3979f22bb288( self.var_fdb3e627b5201317.var_cefc229ff6de3343, "_encstr_B9241A58DF78EEE77AAED655C7213D50DE376998CF0EC3F3131345ED", 3 );
    namespace_5a22b6f3a56f7e9b\::function_9b1a086f348520b0( self.var_354447eb3299c59, "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x23b9
// Size: 0x221
function function_efab663ac526273( var_fc5a3109a798818e )
{
    if ( istrue( level.var_28c3a34222205a52 ) && !self.var_29ba1d0c63d02441 )
    {
        namespace_19b4203b51d56488\::function_a815c7d1b1e01a77( level.var_20254e54964bfdea * 0.5 );
    }

    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        if ( var_fc5a3109a798818e != "_encstr_9FBA05CE28500F" )
        {
            namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, var_fc5a3109a798818e );
        }
        else if ( isdefined( self.var_440d16f42a8ad5af ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, self.var_440d16f42a8ad5af );
        }
    }
    else
    {
        namespace_5a22b6f3a56f7e9b\::function_66fba9e55999dd5d( self.var_354447eb3299c59, namespace_c93989f0e1459191::function_37ce6a67753d20be( var_b1e0021f8e1d71e1 )[ 0 ] );
    }

    if ( var_fc5a3109a798818e == "_encstr_9FBA05CE28500F" || var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
        self.var_124b87b913a75685 = 0;
    }
    else if ( namespace_c93989f0e1459191::function_60bf8d82001fc22c() == "_encstr_81B50843A8D0CB8ACF68" && var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" )
    {
        if ( var_b1e0021f8e1d71e1 != var_fc5a3109a798818e )
        {
            namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_baee0f7718a7da90, level.var_a632c342ebc82eb8 );
        }
        else
        {
            namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_a5bd560cad03d878, level.var_e63d4fa2bb58d7ae );
        }
    }
    else
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_baee0f7718a7da90, level.var_e63d4fa2bb58d7ae );
    }

    var_7f41cc372fa0605b = ( function_9b7ff7ef73c3451a() - self.var_7f41cc372fa0605b ) * 0.001;
    var_374df5b7f9d3a408 = "_encstr_8FA906A78CB70C21" + function_79591e78ebe7e590() + "_encstr_B55E0B79A692A523FFFB3BA523";
    namespace_c93989f0e1459191::function_6360ed2187ebec42( undefined, undefined, var_374df5b7f9d3a408, self.var_fdb3e627b5201317.var_cefc229ff6de3343, var_7f41cc372fa0605b + "_encstr_A6690966924F9F8F88ADD7" );
    self.var_7f41cc372fa0605b = undefined;
    var_ff99447227b9fbac = namespace_c93989f0e1459191::function_8b774f3a5475d0de( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769", "_encstr_83C505BCD531BA", var_b1e0021f8e1d71e1 );
    thread function_3a6469c5c53586a7( var_ff99447227b9fbac, 0 );
    thread function_82b6a3e1bcda539b( self.var_fdb3e627b5201317.var_cefc229ff6de3343, "_encstr_AF461C35AEC1F537D0854E59C87DF47B372B7DD537B1ED9BD1CA373A958C", 3 );
    namespace_5a22b6f3a56f7e9b\::function_9b1a086f348520b0( self.var_354447eb3299c59, "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x25e2
// Size: 0x8f
function function_4b96967438e1a7b9( var_c49e87f1e428e6fa, var_816461f6f23f6650 )
{
    if ( !isdefined( self.var_2da55fbea556ec76 ) )
    {
        self.var_2da55fbea556ec76 = function_9b7ff7ef73c3451a();
    }

    if ( self.var_2da55fbea556ec76 + 995 < function_9b7ff7ef73c3451a() )
    {
        self.var_2da55fbea556ec76 = function_9b7ff7ef73c3451a();
        var_c3ddfb0eaa8f761c = "_encstr_890101";
        var_c49e87f1e428e6fa = function_fe746f03f612d132( function_f8d45309daa61641( var_c49e87f1e428e6fa * 10 ) );
        var_c3ddfb0eaa8f761c = "_encstr_856B18332B19DD88952969210A54800ED2EBAFCF530216E08FEA" + var_c49e87f1e428e6fa;
        self.var_d34d60fcb236a99a[ 0 ] function_58c8c959f8fe05aa( var_c3ddfb0eaa8f761c, var_816461f6f23f6650 );
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x2679
// Size: 0x69
function function_158e268931145c6e()
{
    var_b1e0021f8e1d71e1 = namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();

    if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_412932eb121a00fb );
    }
    else
    {
        namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_baee0f7718a7da90, level.var_e63d4fa2bb58d7ae );
    }

    self.var_124b87b913a75685 = 0;
    namespace_5a22b6f3a56f7e9b\::function_9b1a086f348520b0( self.var_354447eb3299c59, "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x26ea
// Size: 0x13c
function function_d2931343a5785dc4( var_f2b008caa199813c )
{
    if ( self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && self.var_9c760684c17133a[ self.var_b1e0021f8e1d71e1 ] && !self.var_793da9422b46ba27 )
    {
        if ( isdefined( self.var_440d16f42a8ad5af ) && self.var_440d16f42a8ad5af != self.var_184fd4d685e093ea && self.var_f2d2343825055193[ self.var_440d16f42a8ad5af ] > 0 && self.var_f2d2343825055193[ self.var_184fd4d685e093ea ] == 0 )
        {
            namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_88e61386ef037aaf, level.var_e63d4fa2bb58d7ae );

            if ( var_f2b008caa199813c.var_816461f6f23f6650 == self.var_b1e0021f8e1d71e1 )
            {
                namespace_5a22b6f3a56f7e9b\::function_8f7a55bda12ebb21( &"_encstr_A93421E45A0F19702867F3FB0770A8F9F17D2C9D74A71139604FC5EBABD868F9410A57", var_f2b008caa199813c );
            }
        }
        else
        {
            var_b173ee8e3bd6480f = namespace_c93989f0e1459191::function_8b774f3a5475d0de( istrue( self.var_823c5a7bf6a0e64a ), level.var_a58e0495b821276, level.var_a5bd560cad03d878 );
            namespace_19b4203b51d56488\::function_8d203201ad214fba( var_b173ee8e3bd6480f, level.var_e63d4fa2bb58d7ae );

            if ( var_f2b008caa199813c.var_816461f6f23f6650 == self.var_b1e0021f8e1d71e1 )
            {
                namespace_5a22b6f3a56f7e9b\::function_8f7a55bda12ebb21( &"_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB", var_f2b008caa199813c );
            }
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x282e
// Size: 0x82
function function_729beef707afc8fd( var_f2b008caa199813c )
{
    if ( !self.var_793da9422b46ba27 )
    {
        if ( self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && !self.var_9c760684c17133a[ self.var_b1e0021f8e1d71e1 ] || isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && !self.var_9c760684c17133a[ var_f2b008caa199813c.var_816461f6f23f6650 ] )
        {
            namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_baee0f7718a7da90, level.var_e63d4fa2bb58d7ae );
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x28b8
// Size: 0x59
function function_3dc46df97466e4d3( var_816461f6f23f6650 )
{
    if ( istrue( self.var_823c5a7bf6a0e64a ) )
    {
        if ( isdefined( self.var_b1e0021f8e1d71e1 ) && self.var_b1e0021f8e1d71e1 != "_encstr_9BA4085D6968B49B0769" && var_816461f6f23f6650 != self.var_b1e0021f8e1d71e1 )
        {
            self.var_11d80259a066ab76 = 0;
            self notify( "_encstr_9DD00F2D4AC20FC1E21760D07B05398BAB" );
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x2919
// Size: 0xad
function function_bcc6c8be1e6ad031( var_f2b008caa199813c )
{
    if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_5fe7a371a8ce26a3" );
    }
    else
    {
        var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_f648e4847b740818" );
    }

    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_a5bd560cad03d878, level.var_e63d4fa2bb58d7ae );
    namespace_5a22b6f3a56f7e9b\::function_8f7a55bda12ebb21( &"_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB", var_f2b008caa199813c );
    var_e10dc7dbd1fa932 = namespace_c93989f0e1459191::function_8b774f3a5475d0de( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ), var_f2b008caa199813c.var_90d9dd72e4455c98, var_f2b008caa199813c );
    var_e10dc7dbd1fa932 function_3db5ea986e1f62b5( "_encstr_941D199205CA0F5F7907F29A196F02075DDD76EF121F82F2431F35" );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x29ce
// Size: 0x4b
function function_5da7e83361a3401e( var_f2b008caa199813c )
{
    if ( ( namespace_c93989f0e1459191::function_f698bfd3efa33302() || namespace_c93989f0e1459191::function_e9f3a160bbefe208( var_f2b008caa199813c ) ) && isdefined( var_f2b008caa199813c.var_54aa67e49f0cbc31 ) && var_f2b008caa199813c.var_54aa67e49f0cbc31 )
    {
        var_f2b008caa199813c namespace_58012cf453ba1014\::function_234aecbb9da84c77( "_encstr_81BD0716CDB94BB9E8" );
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x2a21
// Size: 0x35b
function function_5261f4479b04f834()
{
    var_869e9fd0cdbd405a = 20;
    var_12f59cd9e8d7e077 = 600;
    var_cefc229ff6de3343 = self.var_9370a973dd857748.var_cefc229ff6de3343;
    var_16c9ad20a2797135 = var_cefc229ff6de3343 + ( 0, 0, var_869e9fd0cdbd405a );
    var_812238f6f1f6728c = var_cefc229ff6de3343 + ( 0, 0, var_12f59cd9e8d7e077 );
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 1 );
    var_5d58270593ed34dd = [];
    var_5d58270593ed34dd = level.var_52a4a4a1649760bd;
    var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self.var_9370a973dd857748;
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16c9ad20a2797135, var_812238f6f1f6728c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );

    if ( function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) )
    {
        var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] = undefined;
    }

    if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c ) && var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
    {
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16c9ad20a2797135, var_812238f6f1f6728c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );
    }

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] != 1 )
    {
        var_869e9fd0cdbd405a = 4000;
        var_12f59cd9e8d7e077 = 20;
        var_cefc229ff6de3343 = self.var_9370a973dd857748.var_cefc229ff6de3343;
        var_16c9ad20a2797135 = var_cefc229ff6de3343 + ( 0, 0, var_869e9fd0cdbd405a );
        var_812238f6f1f6728c = var_cefc229ff6de3343 + ( 0, 0, var_12f59cd9e8d7e077 );
        var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 1, 1 );
        var_5d58270593ed34dd = [];
        var_5d58270593ed34dd = level.var_52a4a4a1649760bd;
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self.var_9370a973dd857748;
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16c9ad20a2797135, var_812238f6f1f6728c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );

        if ( function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) )
        {
            var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] = undefined;
        }

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c ) && var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ].var_9fff6f80861e709c == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" )
        {
            var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
            var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_16c9ad20a2797135, var_812238f6f1f6728c, var_5d58270593ed34dd, var_48605fda36b56376, 0 );
        }

        if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] != 1 )
        {
            function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] );
            function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ], function_6343041d48c52fd1( self.var_9370a973dd857748.var_27cbf5badd0cbdbd ) + ( -10.0, -10.0, 0.0 ) );
            function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ], function_6343041d48c52fd1( self.var_9370a973dd857748.var_27cbf5badd0cbdbd ) + ( 10.0, 10.0, 0.0 ) );
            level thread namespace_310ba947928891df\::function_2c3362a9f434fd8d( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] );
        }
    }
    else
    {
        function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_cefc229ff6de3343 );
        function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_cefc229ff6de3343, function_6343041d48c52fd1( self.var_9370a973dd857748.var_27cbf5badd0cbdbd ) + ( -10.0, -10.0, 0.0 ) );
        function_f2ab0ccaa1936131( level.var_b6e1c0b3c715b0df[ "_encstr_87BA0E78B29AF781F72AEDDC1FB3E877" ], var_cefc229ff6de3343, function_6343041d48c52fd1( self.var_9370a973dd857748.var_27cbf5badd0cbdbd ) + ( 10.0, 10.0, 0.0 ) );
        level thread namespace_310ba947928891df\::function_2c3362a9f434fd8d( var_cefc229ff6de3343 );
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x2d84
// Size: 0x1e
function function_9657e29654fae62d()
{
    game[ "_encstr_ACA40B547D72AFF037C36020F7" ] = [];
    game[ "_encstr_ACA40B547D72AFF037C36020F7" ][ "_encstr_9BA4085D6968B49B0769" ] = "_encstr_ACFA1260F868D3F92A2848693680F9DD5495933D";
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x2daa
// Size: 0x1fd
function function_3a6469c5c53586a7( var_9f92ef46c7d183c2, var_431c28fd393513a5, var_b1e0021f8e1d71e1 )
{
    self notify( "_encstr_9DC910C5838A0B831AC49837AA8F8CAFD40F" );
    self endon( "_encstr_9DC910C5838A0B831AC49837AA8F8CAFD40F" );

    if ( isdefined( var_b1e0021f8e1d71e1 ) && !istrue( self.var_fb60f3aec3a62f06 ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_33af98c375b98d29" ) == 1 )
        {
            if ( var_b1e0021f8e1d71e1 == "_encstr_BE850769892D19BBE8" )
            {
                self.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_A10517E78379DA3C487368F9A9607DF1C4315F57071CC2F3C8" );
                self.var_f4753552959236c function_6b61992f636c116e( "_encstr_957905CC1B16EC", "_encstr_BE850769892D19BBE8" );
            }
            else if ( var_b1e0021f8e1d71e1 == "_encstr_A7840558F04BCD" )
            {
                self.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_9370176B17720318A15AE23EC78798506AABEBF7370ADF18EC" );
                self.var_f4753552959236c function_6b61992f636c116e( "_encstr_957905CC1B16EC", "_encstr_A7840558F04BCD" );
            }
            else
            {
                self.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_B57E1AF338094B6D0B15237097B03850B4349967AEF8F8F8BB95AF89" );
                self.var_f4753552959236c function_6b61992f636c116e( "_encstr_957905CC1B16EC", "_encstr_83C505BCD531BA" );
            }
        }
        else if ( var_b1e0021f8e1d71e1 == "_encstr_BE850769892D19BBE8" )
        {
            self.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_A10517E78379DA3C487368F9A9607DF1C4315F57071CC2F3C8" );
        }
        else if ( var_b1e0021f8e1d71e1 == "_encstr_A7840558F04BCD" )
        {
            self.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_9370176B17720318A15AE23EC78798506AABEBF7370ADF18EC" );
        }
        else
        {
            self.var_9370a973dd857748 function_8528db9a6333be14( "_encstr_B57E1AF338094B6D0B15237097B03850B4349967AEF8F8F8BB95AF89" );
        }
    }

    if ( isdefined( self.var_d2be7b72f37ef3f5 ) )
    {
        return;
    }

    while ( !isdefined( self.var_a1c19f0591f01672 ) )
    {
        waitframe();
    }

    if ( namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_960C078338D97BEAFD" )
    {
        return;
    }

    if ( namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_991904A2FB01" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_923209EFE86D975B4B7F83" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_931F05E45ADCB6" )
    {
        return;
    }

    if ( isdefined( self.var_a1c19f0591f01672 ) )
    {
        if ( var_9f92ef46c7d183c2 == "_encstr_A619047BCC99" )
        {
            function_6ca16fb0e934a6a0( "_encstr_957905CC1B16EC", var_9f92ef46c7d183c2 );
        }
        else
        {
            function_6ca16fb0e934a6a0( "_encstr_957905CC1B16EC", var_9f92ef46c7d183c2, self.var_f4753552959236c );
        }

        if ( !istrue( var_431c28fd393513a5 ) )
        {
            function_6ca16fb0e934a6a0( "_encstr_A70C0607AB36B9B2", "_encstr_A619047BCC99" );
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x2faf
// Size: 0x63
function function_6ca16fb0e934a6a0( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_ba360e4ff7be8d96 )
{
    if ( !isdefined( self.var_a1c19f0591f01672 ) )
    {
        return;
    }

    if ( isdefined( level.var_aef4a027f8bcfa56 ) )
    {
        if ( [[ level.var_aef4a027f8bcfa56 ]]( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_ba360e4ff7be8d96 ) )
        {
            return;
        }
    }

    if ( isdefined( var_ba360e4ff7be8d96 ) )
    {
        var_9f92ef46c7d183c2 += var_ba360e4ff7be8d96;
    }

    self.var_a1c19f0591f01672 function_6b61992f636c116e( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2 );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x301a
// Size: 0x7b
function function_b2e2b3925ca17805( var_9f92ef46c7d183c2 )
{
    if ( isdefined( self.var_d2be7b72f37ef3f5 ) )
    {
        return;
    }

    if ( namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() != "_encstr_991904A2FB01" && namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() != "_encstr_923209EFE86D975B4B7F83" && namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() != "_encstr_931F05E45ADCB6" && namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() != "_encstr_960C078338D97BEAFD" )
    {
        if ( isdefined( self.var_a1c19f0591f01672 ) )
        {
            function_6ca16fb0e934a6a0( "_encstr_A70C0607AB36B9B2", var_9f92ef46c7d183c2, self.var_f4753552959236c );
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x309d
// Size: 0xb8
function function_682c8fc17c57dd56()
{
    self waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    foreach ( var_aa79aebb9b434848 in self.var_84c4ce5a63e54ba9 )
    {
        if ( isdefined( var_aa79aebb9b434848 ) )
        {
            var_aa79aebb9b434848 function_33827c42853b31e6();
        }
    }

    foreach ( var_25449d53b65e2377 in self.var_af797ac2effdbaa0 )
    {
        if ( isdefined( var_25449d53b65e2377 ) )
        {
            var_25449d53b65e2377 function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x315d
// Size: 0x150
function function_e5a882f92907a531( var_2976c3cb94ac1e1c )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_2976c3cb94ac1e1c );

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_59db5d0f4e3000a7.size; var_7c3c01a2112250c7++ )
    {
        var_f2b008caa199813c = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;
        var_1ae6a1bf1853354a = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;

        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
        {
            var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
        }

        if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( istrue( level.var_28c3a34222205a52 ) )
        {
            if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_1ae6a1bf1853354a ) )
            {
                var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_b88e45e7e5722885" );
            }
            else
            {
                var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_8fa9bcf9eaac78fa" );
            }
        }
        else if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_1ae6a1bf1853354a ) )
        {
            var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_190ce36a002206be" );
        }
        else
        {
            var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_f4cd65eb4aa3fd61" );
        }

        if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_1ae6a1bf1853354a ) )
        {
            var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_dc7a8a01b9b6aa24" );
        }
        else
        {
            var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_52bbd83acf4acb07" );
        }

        var_f2b008caa199813c function_5da7e83361a3401e( var_f2b008caa199813c );
        wait 0.05;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x32b5
// Size: 0x2f3
function function_365a810f08434cab( var_2976c3cb94ac1e1c, var_22282e7d48ca3400, var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_666d6b1872868d7 = var_22282e7d48ca3400;

    if ( isdefined( var_666d6b1872868d7.var_90d9dd72e4455c98 ) )
    {
        var_666d6b1872868d7 = var_666d6b1872868d7.var_90d9dd72e4455c98;
    }

    level.var_3b5a5696ab1b112 = function_9b7ff7ef73c3451a();
    level.var_3c7c98268ecab553 = 1;

    if ( function_3bba92c48cdb30ec( var_666d6b1872868d7 ) )
    {
        if ( namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_9D19046E0171" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_871F052757CD86" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_931F05E45ADCB6" )
        {
            level thread namespace_c93989f0e1459191::function_32b25fc4ed237348( "_encstr_89C5188D2CD8C6EDD5A3AFCD2B8D5739CA321C7B37A5D14BED9B", var_666d6b1872868d7 );
        }
        else
        {
            level thread namespace_c93989f0e1459191::function_32b25fc4ed237348( "_encstr_89C5188D2CD8C6EDD5A3AFCD2B8D5739CA321C7B37A5D14BED9B" + self.var_f7fb50f6e9b03903, var_666d6b1872868d7 );
        }

        var_7e2c53b0bcf117d9 = function_7509d740e35b3e5d();
        var_7e2c53b0bcf117d9.var_f2b008caa199813c = var_666d6b1872868d7;
        var_7e2c53b0bcf117d9.var_f803e4602c7f3e90 = "_encstr_8AEB08FAC029DB17F305";
        var_7e2c53b0bcf117d9.var_9fe400eae7424996 = var_666d6b1872868d7.var_cefc229ff6de3343;
        namespace_de6e6777b0937bd7\::function_80820d6d364c1836( "_encstr_93D6179E76EAF169419748F1BF96062FC29D0508CFE3BB903C", var_7e2c53b0bcf117d9 );
    }

    if ( self.var_29ba1d0c63d02441 == 1 )
    {
        var_ef569cf5d2f71e64 = 1;
    }
    else
    {
        var_ef569cf5d2f71e64 = 0;
    }

    if ( isdefined( var_2976c3cb94ac1e1c ) )
    {
        var_59db5d0f4e3000a7 = function_359e715af5e401dc( var_2976c3cb94ac1e1c );

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_59db5d0f4e3000a7.size; var_7c3c01a2112250c7++ )
        {
            var_f2b008caa199813c = var_2976c3cb94ac1e1c[ var_59db5d0f4e3000a7[ var_7c3c01a2112250c7 ] ].var_f2b008caa199813c;
            var_8a11b26acefd3594 = 0;

            if ( isdefined( var_f2b008caa199813c.var_90d9dd72e4455c98 ) )
            {
                if ( namespace_19b4203b51d56488\::function_21f4c6f630b17fc4( var_f2b008caa199813c ) )
                {
                    var_8a11b26acefd3594 = 1;
                }

                var_f2b008caa199813c = var_f2b008caa199813c.var_90d9dd72e4455c98;
            }

            if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
            {
                continue;
            }

            var_f2b008caa199813c function_8e0875aac6f8d352();
            function_8510d8316285affc( var_f2b008caa199813c, var_ef569cf5d2f71e64, 0, var_8a11b26acefd3594 );
            function_5da7e83361a3401e( var_f2b008caa199813c );
            namespace_5a22b6f3a56f7e9b\::function_8f7a55bda12ebb21( &"_encstr_A13722E9F9706BD3654F85A089D971194E45AFB942B9D1133C2B2DAD5F488D1987E1E7DB", var_f2b008caa199813c );
            wait 0.05;
        }

        if ( isdefined( self.var_7886e77587d1da61 ) )
        {
            if ( self.var_7886e77587d1da61[ var_816461f6f23f6650 ].size > 0 )
            {
                var_9eb80458ef362367 = function_359e715af5e401dc( self.var_7886e77587d1da61[ var_816461f6f23f6650 ] );

                foreach ( var_ce322b78f58639a4 in var_59db5d0f4e3000a7 )
                {
                    foreach ( var_2c6d54a195121e5f in var_9eb80458ef362367 )
                    {
                        if ( var_2c6d54a195121e5f == var_ce322b78f58639a4 )
                        {
                            self.var_7886e77587d1da61[ var_816461f6f23f6650 ][ var_2c6d54a195121e5f ] = undefined;
                        }
                    }
                }
            }

            if ( self.var_7886e77587d1da61[ var_816461f6f23f6650 ].size > 0 )
            {
                thread function_7a447a977325cf27( var_816461f6f23f6650, var_ef569cf5d2f71e64 );
            }
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x35b0
// Size: 0xfa
function function_7a447a977325cf27( var_816461f6f23f6650, var_ef569cf5d2f71e64 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_9eb80458ef362367 = function_359e715af5e401dc( self.var_7886e77587d1da61[ var_816461f6f23f6650 ] );

    if ( var_9eb80458ef362367.size > 0 )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_9eb80458ef362367.size; var_7c3c01a2112250c7++ )
        {
            var_6c7881393d098340 = self.var_7886e77587d1da61[ var_816461f6f23f6650 ][ var_9eb80458ef362367[ var_7c3c01a2112250c7 ] ];
            var_8a11b26acefd3594 = var_6c7881393d098340.var_d96989d14549fd76;

            if ( var_8a11b26acefd3594 )
            {
                if ( isdefined( var_6c7881393d098340.var_90d9dd72e4455c98 ) )
                {
                    var_f2b008caa199813c = var_6c7881393d098340.var_90d9dd72e4455c98;
                }
                else
                {
                    var_f2b008caa199813c = undefined;
                }
            }
            else
            {
                var_f2b008caa199813c = var_6c7881393d098340.var_f2b008caa199813c;
            }

            if ( isdefined( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c function_8e0875aac6f8d352();
                function_8510d8316285affc( var_f2b008caa199813c, var_ef569cf5d2f71e64, 1, var_8a11b26acefd3594 );
                function_5da7e83361a3401e( var_f2b008caa199813c );
            }

            self.var_7886e77587d1da61[ var_816461f6f23f6650 ][ var_9eb80458ef362367[ var_7c3c01a2112250c7 ] ] = undefined;
            wait 0.05;
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 4
// Checksum 0x0, Offset: 0x36b2
// Size: 0x2f5
function function_8510d8316285affc( var_f2b008caa199813c, var_ef569cf5d2f71e64, var_c9db681c20feffe2, var_9cb84269bb4959b6 )
{
    var_460513a84df1c3a4 = 0;
    var_534be0691ddbb3ba = #"";

    if ( var_c9db681c20feffe2 )
    {
        if ( var_9cb84269bb4959b6 )
        {
            var_534be0691ddbb3ba = #"hash_70c24ce7e0579e7a";
        }
        else
        {
            var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_971a82e17e683215" );
            var_534be0691ddbb3ba = #"hash_7a10d07e9cc5745b";
        }

        namespace_aad14af462a74d08\::function_90d26b6dc5331196( var_f2b008caa199813c );
    }
    else if ( var_ef569cf5d2f71e64 )
    {
        var_f0fdd3926c21bfe1 = namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_991904A2FB01" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_923209EFE86D975B4B7F83" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_931F05E45ADCB6" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_B172056153F1D8";
        var_6a7760fe689e9225 = !var_f0fdd3926c21bfe1 && self.var_f7fb50f6e9b03903 == "_encstr_AF070341D9" || var_f0fdd3926c21bfe1 && self.var_f7fb50f6e9b03903 == "_encstr_AC0703F51B";
        var_33c298715a11a534 = var_f0fdd3926c21bfe1 && ( self.var_f7fb50f6e9b03903 == "_encstr_AF070341D9" || self.var_f7fb50f6e9b03903 == "_encstr_910703C782" );

        if ( var_6a7760fe689e9225 )
        {
            if ( var_f0fdd3926c21bfe1 )
            {
                if ( var_9cb84269bb4959b6 )
                {
                    var_534be0691ddbb3ba = #"hash_199fb097e6e3a35e";
                }
                else
                {
                    var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_6768f55428d37201" );
                    var_534be0691ddbb3ba = #"hash_87f6a8171e213a70";
                }
            }
            else if ( var_9cb84269bb4959b6 )
            {
                var_534be0691ddbb3ba = #"hash_906df18504d76aaf";
            }
            else
            {
                var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_42f35af3197f7eac", self.var_f7fb50f6e9b03903 );
                var_534be0691ddbb3ba = #"hash_6cd3785899a62d4a";
            }
        }
        else if ( var_33c298715a11a534 )
        {
            if ( var_9cb84269bb4959b6 )
            {
                var_534be0691ddbb3ba = #"hash_199fb097e6e3a35e";
            }
            else
            {
                var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_6768f55428d37201" );
                var_534be0691ddbb3ba = #"hash_2824db5042d26e38";
            }
        }
        else if ( var_f0fdd3926c21bfe1 )
        {
            if ( var_9cb84269bb4959b6 )
            {
                var_534be0691ddbb3ba = #"hash_199fb097e6e3a35e";
            }
            else
            {
                var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_6768f55428d37201" );
                var_534be0691ddbb3ba = #"hash_58727f626aa03b19";
            }
        }
        else if ( var_9cb84269bb4959b6 )
        {
            var_534be0691ddbb3ba = #"hash_199fb097e6e3a35e";
        }
        else
        {
            var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_6768f55428d37201", self.var_f7fb50f6e9b03903 );
            var_534be0691ddbb3ba = #"hash_a6e3b07f24a55e2b";
        }
    }
    else if ( istrue( level.var_28c3a34222205a52 ) )
    {
        if ( var_9cb84269bb4959b6 )
        {
            var_534be0691ddbb3ba = #"hash_190ce36a002206be";
        }
        else
        {
            var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_f4cd65eb4aa3fd61" );
            var_534be0691ddbb3ba = #"hash_a500ea17e54288a0";
        }
    }
    else if ( var_9cb84269bb4959b6 )
    {
        var_534be0691ddbb3ba = #"hash_190ce36a002206be";
    }
    else
    {
        var_f2b008caa199813c thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_f4cd65eb4aa3fd61", self.var_f7fb50f6e9b03903 );
        var_534be0691ddbb3ba = #"hash_5a7b15a24e10a93b";
    }

    var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( var_534be0691ddbb3ba );

    if ( var_460513a84df1c3a4 )
    {
        var_f2b008caa199813c namespace_58a74e7d54b56e8d\::function_eeee12236ab1b1d5( #"hash_f4cd65eb4aa3fd61", 1, 0 );
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x39af
// Size: 0x68
function function_8e0875aac6f8d352()
{
    namespace_c93989f0e1459191::function_2ad878f8b7eb2439( "_encstr_96CF09F1C6D0A31D8B275F", 1 );

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_96CF09F1C6D0A31D8B275F" ] ) )
    {
        namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_96CF09F1C6D0A31D8B275F", self.var_72bb79f0750d979[ "_encstr_96CF09F1C6D0A31D8B275F" ] );

        if ( namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() != "_encstr_ADB6061603602652" )
        {
            namespace_c93989f0e1459191::function_7d58a3b6e92f83e5( self.var_72bb79f0750d979[ "_encstr_96CF09F1C6D0A31D8B275F" ] );
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x3a1f
// Size: 0xf5
function function_b47637ce74f0dd72( var_dc617b1666471f3 )
{
    function_e14b230938eb5661( var_dc617b1666471f3 );
    var_3b7e9e038a6dfeda = [];
    var_3b7e9e038a6dfeda[ var_3b7e9e038a6dfeda.size ] = level.var_20e4dad7da56f132;

    if ( game[ "_encstr_A1D60EDCDDB447C68695469B4B8C95DC" ] )
    {
        level.var_7a9c7c0b5abe3f38 = function_544e7ce4e2d05841( "_encstr_A7840558F04BCD", level.var_20e4dad7da56f132 );
        var_3b7e9e038a6dfeda[ var_3b7e9e038a6dfeda.size ] = level.var_7a9c7c0b5abe3f38;
        level.var_d4bad35a77e11deb = function_544e7ce4e2d05841( "_encstr_BE850769892D19BBE8", var_3b7e9e038a6dfeda );
    }
    else
    {
        level.var_7a9c7c0b5abe3f38 = function_544e7ce4e2d05841( "_encstr_BE850769892D19BBE8", level.var_20e4dad7da56f132 );
        var_3b7e9e038a6dfeda[ var_3b7e9e038a6dfeda.size ] = level.var_7a9c7c0b5abe3f38;
        level.var_d4bad35a77e11deb = function_544e7ce4e2d05841( "_encstr_A7840558F04BCD", var_3b7e9e038a6dfeda );
    }

    level.var_7a9c7c0b5abe3f38 function_ac2985055acebc03( "_encstr_BE850769892D19BBE8", "_encstr_9BA4085D6968B49B0769", undefined, 1 );
    level.var_d4bad35a77e11deb function_ac2985055acebc03( "_encstr_A7840558F04BCD", "_encstr_9BA4085D6968B49B0769", undefined, 1 );
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 1
// Checksum 0x0, Offset: 0x3b1c
// Size: 0xa3
function function_e14b230938eb5661( var_dc617b1666471f3 )
{
    var_253879c7bdce626a = undefined;

    foreach ( var_36f28a99b57ac10b in level.var_b57069b4c546a5d5 )
    {
        if ( istrue( var_dc617b1666471f3 ) )
        {
            if ( var_36f28a99b57ac10b.var_f7fb50f6e9b03903 == "_encstr_AC0703F51B" )
            {
                level.var_20e4dad7da56f132 = var_36f28a99b57ac10b;
            }
        }

        if ( var_36f28a99b57ac10b.var_f7fb50f6e9b03903 == "_encstr_AF070341D9" )
        {
            level.var_20e4dad7da56f132 = var_36f28a99b57ac10b;
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 4
// Checksum 0x0, Offset: 0x3bc7
// Size: 0x151
function function_ac2985055acebc03( var_816461f6f23f6650, var_8a04aa0e0755e7e3, var_22282e7d48ca3400, var_230445c943c9459a )
{
    namespace_19b4203b51d56488\::function_478d3ce6e8ca9983( var_816461f6f23f6650 );
    namespace_19b4203b51d56488\::function_8d203201ad214fba( level.var_a5bd560cad03d878, level.var_e63d4fa2bb58d7ae );

    if ( isdefined( level.var_ef1b0e14902b92ae ) )
    {
        self [[ level.var_ef1b0e14902b92ae ]]();
    }

    thread function_3a6469c5c53586a7( var_816461f6f23f6650, 0, var_816461f6f23f6650 );
    self.var_834ce7367c2bf1ec = function_9b7ff7ef73c3451a();
    var_d3367447500aa863 = namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39();

    if ( var_d3367447500aa863 == "_encstr_B54F0648428F1771" )
    {
        namespace_9fd94298885b8281\::function_656a725617243802( var_816461f6f23f6650 );
    }

    if ( !isdefined( var_230445c943c9459a ) )
    {
        if ( var_8a04aa0e0755e7e3 != "_encstr_9BA4085D6968B49B0769" )
        {
            var_bde78b1b09ae7f75 = function_2fb6995b039a180b( var_816461f6f23f6650 );

            if ( var_bde78b1b09ae7f75 == 2 )
            {
                namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_9A7C14334D13F2CEB818D0511178181BF5A5A7B3AFE6", var_816461f6f23f6650 );
                namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_A969116F37F3EA39AE50D79BC0C30AD2593022", var_8a04aa0e0755e7e3 );
            }
            else
            {
                namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_BAE7080E9DB9D5FBEBB1" + self.var_f7fb50f6e9b03903, var_816461f6f23f6650 );
                namespace_c93989f0e1459191::function_aa102e9b5f6fff( "_encstr_9FAD05F94FC2B8" + self.var_f7fb50f6e9b03903, var_8a04aa0e0755e7e3 );
            }

            level.var_3b5a5696ab1b112 = function_9b7ff7ef73c3451a();
        }

        if ( var_d3367447500aa863 == "_encstr_B54F0648428F1771" )
        {
            namespace_9fd94298885b8281\::function_a442b260c16c174( var_816461f6f23f6650, var_22282e7d48ca3400 );
        }

        self.var_29ba1d0c63d02441 = 0;
    }

    if ( istrue( self.var_823c5a7bf6a0e64a ) )
    {
        namespace_19b4203b51d56488\::function_7b5076ef9d1565c1( "_encstr_991904A2780B" );
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x3d20
// Size: 0xca
function function_2fb6995b039a180b( var_816461f6f23f6650, var_ea084d6bb059d6b )
{
    var_3cec2018acc76bb9 = 0;

    foreach ( var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
    {
        if ( istrue( var_ea084d6bb059d6b ) )
        {
            if ( var_3ae5a4ae49cffa4.var_793da9422b46ba27 || var_3ae5a4ae49cffa4.var_c0ec3b6cf13381db || var_3ae5a4ae49cffa4.var_184fd4d685e093ea != "_encstr_9FBA05CE28500F" && var_3ae5a4ae49cffa4.var_184fd4d685e093ea != var_816461f6f23f6650 )
            {
                continue;
            }
        }

        if ( var_3ae5a4ae49cffa4.var_b1e0021f8e1d71e1 == var_816461f6f23f6650 )
        {
            var_3cec2018acc76bb9++;
        }
    }

    return var_3cec2018acc76bb9;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x3df2
// Size: 0x87
function function_9b62b5cde0d4c51( var_4ddc8d75e113b606, var_3ef5ef008f24bf47 )
{
    var_80bf6212193e8983 = 0;

    if ( function_3982cf5d9216534a( var_3ef5ef008f24bf47 ) )
    {
        foreach ( var_36f28a99b57ac10b in var_3ef5ef008f24bf47 )
        {
            if ( var_4ddc8d75e113b606 == var_36f28a99b57ac10b )
            {
                var_80bf6212193e8983 = 1;
                break;
            }
        }
    }
    else if ( var_4ddc8d75e113b606 == var_3ef5ef008f24bf47 )
    {
        var_80bf6212193e8983 = 1;
    }

    return var_80bf6212193e8983;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 2
// Checksum 0x0, Offset: 0x3e81
// Size: 0x105
function function_544e7ce4e2d05841( var_816461f6f23f6650, var_3ef5ef008f24bf47 )
{
    var_3c7588416d5eb213 = undefined;
    var_a52892dffb2f5a53 = undefined;
    var_579da7b2997dec60 = undefined;

    foreach ( var_36f28a99b57ac10b in level.var_b57069b4c546a5d5 )
    {
        if ( var_36f28a99b57ac10b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() != "_encstr_9BA4085D6968B49B0769" )
        {
            continue;
        }

        var_d2010356116d3a69 = function_62d746fee72d9b( var_36f28a99b57ac10b.var_fdb3e627b5201317.var_cefc229ff6de3343, level.var_3aff6d857dc42873[ var_816461f6f23f6650 ] );

        if ( isdefined( var_3ef5ef008f24bf47 ) )
        {
            if ( !function_9b62b5cde0d4c51( var_36f28a99b57ac10b, var_3ef5ef008f24bf47 ) && ( !isdefined( var_3c7588416d5eb213 ) || var_d2010356116d3a69 < var_a52892dffb2f5a53 ) )
            {
                var_a52892dffb2f5a53 = var_d2010356116d3a69;
                var_3c7588416d5eb213 = var_36f28a99b57ac10b;
            }

            continue;
        }

        if ( !isdefined( var_3c7588416d5eb213 ) || var_d2010356116d3a69 < var_a52892dffb2f5a53 )
        {
            var_a52892dffb2f5a53 = var_d2010356116d3a69;
            var_3c7588416d5eb213 = var_36f28a99b57ac10b;
        }
    }

    return var_3c7588416d5eb213;
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 10
// Checksum 0x0, Offset: 0x3f8e
// Size: 0x4da
function function_861582a6e19978af( var_eeed31f4b33c6c5e, var_d8e110443d274922, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_711159cd0069ec5c, var_61b5d0250b328f00 )
{
    if ( function_928a745f7350025a( var_d8e110443d274922 ) )
    {
        return;
    }

    if ( !isdefined( var_d8e110443d274922 ) || !isdefined( self ) )
    {
        return;
    }

    if ( !isdefined( var_d8e110443d274922.var_816461f6f23f6650 ) || !isdefined( self.var_816461f6f23f6650 ) )
    {
        return;
    }

    if ( !var_d8e110443d274922 namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( self ) )
    {
        return;
    }

    var_9ff9376383f4bc58 = 0;
    var_8363beb01b537d3e = 0;
    var_88f4967a49a22ed7 = 0;
    var_8eaec6c94df6baa9 = self;
    var_f7ded1fdb02a123d = var_8eaec6c94df6baa9.var_cefc229ff6de3343;
    var_86c1c8628b1d55f8 = var_d8e110443d274922.var_cefc229ff6de3343;

    if ( isdefined( var_eeed31f4b33c6c5e ) )
    {
        var_86c1c8628b1d55f8 = var_eeed31f4b33c6c5e.var_cefc229ff6de3343;
    }

    foreach ( var_36f28a99b57ac10b in level.var_b57069b4c546a5d5 )
    {
        if ( !isdefined( var_36f28a99b57ac10b.var_fdb3e627b5201317 ) || istrue( var_36f28a99b57ac10b.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
        {
            continue;
        }

        var_b1e0021f8e1d71e1 = var_36f28a99b57ac10b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f();
        var_31e1574aabdefeab = var_d8e110443d274922 function_952e3b5b0e09694( var_36f28a99b57ac10b.var_fdb3e627b5201317 );
        var_fd534baa79dd395c = var_8eaec6c94df6baa9 function_952e3b5b0e09694( var_36f28a99b57ac10b.var_fdb3e627b5201317 );
        var_12198aa5b822f2c1 = var_36f28a99b57ac10b.var_f7fb50f6e9b03903;

        if ( var_31e1574aabdefeab && var_d8e110443d274922.var_816461f6f23f6650 != var_b1e0021f8e1d71e1 )
        {
            var_d8e110443d274922 thread namespace_c93989f0e1459191::function_e3e3e81453fd788b( #"hash_470103fde6a5e1ae" );
            var_36f28a99b57ac10b notify( "_encstr_BA3508D6367782ED10A3", var_d8e110443d274922 );
            var_8363beb01b537d3e = 1;
        }

        if ( var_b1e0021f8e1d71e1 == "_encstr_9BA4085D6968B49B0769" )
        {
            if ( var_31e1574aabdefeab || var_fd534baa79dd395c )
            {
                if ( var_36f28a99b57ac10b.var_184fd4d685e093ea == var_8eaec6c94df6baa9.var_816461f6f23f6650 )
                {
                    if ( !var_8363beb01b537d3e )
                    {
                        var_8363beb01b537d3e = 1;
                        var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_e54c7b357a5a826c" );
                        var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_5a3b180273be47b1" );
                        var_36f28a99b57ac10b notify( "_encstr_BA3508D6367782ED10A3", var_d8e110443d274922 );
                        thread namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_936028af781e15c4, var_61b5d0250b328f00, "_encstr_BAD10B9FBF1332DBBDF982727A" );
                        continue;
                    }
                }
                else if ( var_36f28a99b57ac10b.var_184fd4d685e093ea == var_d8e110443d274922.var_816461f6f23f6650 )
                {
                    if ( !var_88f4967a49a22ed7 )
                    {
                        var_88f4967a49a22ed7 = 1;
                        var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_6ff0e80c570daca1", var_12198aa5b822f2c1 );
                        var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_2d96ced878338cd2", undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, { #var_715403f4ba13470a:var_12198aa5b822f2c1 } );
                        var_36f28a99b57ac10b notify( "_encstr_A90C07C85633B27391", var_d8e110443d274922 );
                        var_d8e110443d274922 namespace_c93989f0e1459191::function_2ad878f8b7eb2439( "_encstr_81F708635DAF5FCB31EB", 1 );
                        var_d8e110443d274922 namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_81F708635DAF5FCB31EB", var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_81F708635DAF5FCB31EB" ] );
                        var_d8e110443d274922 namespace_c93989f0e1459191::function_7d58a2b6e92f81b2( var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_81F708635DAF5FCB31EB" ] );
                        thread namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_936028af781e15c4, var_61b5d0250b328f00, "_encstr_94A70A232B33569B23D2379D" );
                        continue;
                    }
                }
            }

            continue;
        }

        if ( var_b1e0021f8e1d71e1 != var_d8e110443d274922.var_816461f6f23f6650 )
        {
            if ( !var_8363beb01b537d3e )
            {
                var_a3a2ce8b8e74ebef = var_31e1574aabdefeab || function_d4769f332c6e9566( var_36f28a99b57ac10b.var_fdb3e627b5201317, var_86c1c8628b1d55f8, var_f7ded1fdb02a123d );

                if ( var_a3a2ce8b8e74ebef )
                {
                    var_8363beb01b537d3e = 1;
                    var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_e54c7b357a5a826c" );
                    var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_5a3b180273be47b1" );
                    var_36f28a99b57ac10b notify( "_encstr_BA3508D6367782ED10A3", var_d8e110443d274922 );
                    thread namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_936028af781e15c4, var_61b5d0250b328f00, "_encstr_BAD10B9FBF1332DBBDF982727A" );
                    continue;
                }
            }

            continue;
        }

        if ( !var_88f4967a49a22ed7 )
        {
            var_f6a091229a5e7b04 = var_fd534baa79dd395c || function_d4769f332c6e9566( var_36f28a99b57ac10b.var_fdb3e627b5201317, var_86c1c8628b1d55f8, var_f7ded1fdb02a123d );

            if ( var_f6a091229a5e7b04 )
            {
                var_88f4967a49a22ed7 = 1;
                var_d8e110443d274922 thread namespace_62c556437da28f50\::function_743305bfadf23c0b( #"hash_6ff0e80c570daca1", var_12198aa5b822f2c1 );
                var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_2d96ced878338cd2", undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, { #var_715403f4ba13470a:var_12198aa5b822f2c1 } );
                var_36f28a99b57ac10b notify( "_encstr_A90C07C85633B27391", var_d8e110443d274922 );
                var_d8e110443d274922 namespace_c93989f0e1459191::function_2ad878f8b7eb2439( "_encstr_81F708635DAF5FCB31EB", 1 );
                var_d8e110443d274922 namespace_2685ec368e022695\::function_adf51e66e4c05221( "_encstr_944606AEE8EBD590", "_encstr_81F708635DAF5FCB31EB", var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_81F708635DAF5FCB31EB" ] );
                var_d8e110443d274922 namespace_c93989f0e1459191::function_7d58a2b6e92f81b2( var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_81F708635DAF5FCB31EB" ] );
                thread namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_936028af781e15c4, var_61b5d0250b328f00, "_encstr_94A70A232B33569B23D2379D" );
                continue;
            }
        }
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x4470
// Size: 0x106
function function_d4769f332c6e9566( var_fdb3e627b5201317, var_86c1c8628b1d55f8, var_f7ded1fdb02a123d )
{
    var_9ae8b00a8e8f64fa = function_62d746fee72d9b( var_fdb3e627b5201317.var_cefc229ff6de3343, var_86c1c8628b1d55f8 );
    var_1881a89c6f1e8775 = function_62d746fee72d9b( var_fdb3e627b5201317.var_cefc229ff6de3343, var_f7ded1fdb02a123d );
    var_261168ef0c9f4f3 = namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_991904A2FB01" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_923209EFE86D975B4B7F83" || namespace_c93989f0e1459191::function_9d51f6d5a4e8ed39() == "_encstr_931F05E45ADCB6";
    var_f6c2aad81e18e09d = namespace_c93989f0e1459191::function_8b774f3a5475d0de( var_261168ef0c9f4f3, 422500, 105625 );

    if ( var_9ae8b00a8e8f64fa < var_f6c2aad81e18e09d || var_1881a89c6f1e8775 < var_f6c2aad81e18e09d )
    {
        if ( !isdefined( var_fdb3e627b5201317.var_dd58178b21b2c42a ) )
        {
            return true;
        }
        else if ( var_86c1c8628b1d55f8[ 2 ] - var_fdb3e627b5201317.var_cefc229ff6de3343[ 2 ] < 100 || var_f7ded1fdb02a123d[ 2 ] - var_fdb3e627b5201317.var_cefc229ff6de3343[ 2 ] < 100 )
        {
            return true;
        }
        else
        {
            return false;
        }
    }
    else
    {
        return false;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x457e
// Size: 0x4f
function function_d54a96ba2260cb62()
{
    switch ( self.var_f7fb50f6e9b03903 )
    {
        case #text"hash_fac2c5f6bddd49bd":
            return 6;
        case #text"hash_fac2c2f6bddd4504":
            return 7;
        case #text"hash_fac2c3f6bddd4697":
            return 8;
        default:
            return 6;
            break;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 0
// Checksum 0x0, Offset: 0x45d5
// Size: 0x7f
function function_79591e78ebe7e590()
{
    switch ( self.var_f7fb50f6e9b03903 )
    {
        case #text"hash_fac2c5f6bddd49bd":
            return "_encstr_AA4C0250";
        case #text"hash_fac2c2f6bddd4504":
            return "_encstr_B44C020A";
        case #text"hash_fac2c3f6bddd4697":
            return "_encstr_B84C0299";
        case #text"hash_fac2c0f6bddd41de":
            return "_encstr_8A4C025F";
        case #text"hash_fac2c1f6bddd4371":
            return "_encstr_B54C02F9";
        default:
            return "_encstr_890101";
            break;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x465c
// Size: 0x4b
function function_da1f3979f22bb288( var_ae88ea07db0620cf, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    if ( !isdefined( self.var_4efd1a215d3e63d6 ) )
    {
        function_d16fe2d258a1484b( var_ae88ea07db0620cf, var_15a44739190d2093 );
        self.var_4efd1a215d3e63d6 = 1;
        wait var_a37b7b45b8d7eee;
        self.var_4efd1a215d3e63d6 = undefined;
    }
    else
    {
        return;
    }
}

// Namespace namespace_c93989f0e1459191 / namespace_98b55913d2326ac8
// Params 3
// Checksum 0x0, Offset: 0x46af
// Size: 0x4b
function function_82b6a3e1bcda539b( var_ae88ea07db0620cf, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    if ( !isdefined( self.var_e264252f7f1f6def ) )
    {
        function_d16fe2d258a1484b( var_ae88ea07db0620cf, var_15a44739190d2093 );
        self.var_e264252f7f1f6def = 1;
        wait var_a37b7b45b8d7eee;
        self.var_e264252f7f1f6def = undefined;
    }
    else
    {
        return;
    }
}

