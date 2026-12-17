// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c255b9dc9a79d15 (size: 9018 bytes / 0x233a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc30faf3d (3272585021)

#using script_000000000000000000004a55403d502e794f;
#using script_0000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000064afae76ccb166fc;
#using script_0000000000000000022a6a30cd2caed85;
#using script_00000000000000006849a875af56e3e;
#using script_000000000000000382545849986fbc1;
#using script_0000000000000023ef6c1e2fc0a20f;
#using script_000000000000062ceb051d758bfe;
#using script_000000000000c388e97bb998325;
#using script_000000000003acf1c0ebaf602f2;
#using script_00000000006867234ffdc3d080;
#using script_000000000110fd2130c2ed1fe;
#using script_0000000076cdbc7f46dc44f4;
#using script_00000002cedcc356f1b9fc8;
#using script_000000655f3cc5d8227e98;
#using script_00000715028f54bad19a1;
#using script_000064acb6ce534155b7;
#using script_000eaacdddeb82e2a2;
#using script_001e4a61db11011446;
#using script_043828add0312b6bf;

#namespace namespace_44c44f8777017fce;

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 1
// Checksum 0x0, Offset: 0x263
// Size: 0xbe
function function_fc0a70293a565642( var_b0fdc80d7bac5654 )
{
    var_52a4a4a1649760bd = undefined;
    var_466b400ea491e9ad = undefined;
    var_96674628376eaba6 = undefined;

    if ( var_b0fdc80d7bac5654 == "�'K�-8�" )
    {
        var_52a4a4a1649760bd = self.var_579ac64eafb44d97;
        var_466b400ea491e9ad = self.var_30752e9a5cfc70be;
        var_96674628376eaba6 = self.var_f2ac96e684ba151b;
    }

    if ( var_b0fdc80d7bac5654 == "�`$���" )
    {
        var_52a4a4a1649760bd = self.var_afc29c10d530d13e;
        var_466b400ea491e9ad = self.var_e8cd228afa3eea25;
        var_96674628376eaba6 = self.var_6cfade342f01731e;
    }

    function_d353703eb7e16967( isdefined( var_466b400ea491e9ad ) );

    if ( isdefined( var_52a4a4a1649760bd ) )
    {
        return var_52a4a4a1649760bd;
    }
    else if ( isdefined( var_466b400ea491e9ad ) )
    {
        if ( isdefined( var_96674628376eaba6 ) )
        {
            return namespace_44c44f8777017fce::function_3d0f2343793d709b( var_466b400ea491e9ad, var_96674628376eaba6 );
        }
        else
        {
            return namespace_44c44f8777017fce::function_3f2985bc09804aba( var_466b400ea491e9ad, "�u\bA#��p" );
        }
    }

    return [];
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0x329
// Size: 0xb3
function function_87afe756cb5dfde7( var_b0fdc80d7bac5654, var_1f4e8b926c213a9a )
{
    var_52a4a4a1649760bd = function_fc0a70293a565642( var_b0fdc80d7bac5654 );
    var_ddc4e68ad65c8d20 = ( 0.0, 0.0, 0.0 );
    var_f1a7974302770d51 = namespace_44c44f8777017fce::function_6e4f3204deb6e6b1( var_52a4a4a1649760bd, var_1f4e8b926c213a9a );

    if ( var_f1a7974302770d51.size <= 0 )
    {
        return var_ddc4e68ad65c8d20;
    }

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_f1a7974302770d51 )
    {
        var_ddc4e68ad65c8d20 += var_f2b008caa199813c.var_cefc229ff6de3343;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_ddc4e68ad65c8d20 /= var_f1a7974302770d51.size;
    return var_ddc4e68ad65c8d20;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 3
// Checksum 0x0, Offset: 0x3e4
// Size: 0x4a
function function_9d1c5280f5963c8c( var_b0fdc80d7bac5654, var_ab0f126b12b30e01, var_f3cadc51d63225c7 )
{
    function_cd0acb4784e8defa( isdefined( var_ab0f126b12b30e01 ), "<dev string:0>" + var_b0fdc80d7bac5654 );
    var_52a4a4a1649760bd = function_fc0a70293a565642( var_b0fdc80d7bac5654 );
    namespace_44c44f8777017fce::function_912349695085c95f( var_52a4a4a1649760bd, var_ab0f126b12b30e01, var_f3cadc51d63225c7 );
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 6
// Checksum 0x0, Offset: 0x436
// Size: 0x5c
function function_6f8e4ad4812f9004( var_7abb2af8cbde5395, var_b0fdc80d7bac5654, var_a64cad1ecc519617, var_37d400e6a7a39c44, var_abb7e1ea2adce060, var_ba850ef48cfdad1d )
{
    var_52a4a4a1649760bd = function_fc0a70293a565642( var_b0fdc80d7bac5654 );
    level namespace_d3d40f75bb4e4c32\::function_4981159a65026bb0( var_7abb2af8cbde5395, var_a64cad1ecc519617, function_fc0a70293a565642( var_b0fdc80d7bac5654 ), undefined, var_37d400e6a7a39c44, var_abb7e1ea2adce060, var_ba850ef48cfdad1d );
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 4
// Checksum 0x0, Offset: 0x49a
// Size: 0x79
function function_448f9af17b797c5a( var_b0fdc80d7bac5654, var_939b8e8818bfd5ae, var_9f92ef46c7d183c2, var_541a7463e8a8a540 )
{
    foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in function_fc0a70293a565642( var_b0fdc80d7bac5654 ) )
    {
        var_f2b008caa199813c namespace_44c44f8777017fce::function_3dd14b1f1389ff70( var_939b8e8818bfd5ae, var_9f92ef46c7d183c2, var_541a7463e8a8a540 );
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0x51b
// Size: 0x7e
function function_daad346821543e6f( var_b0fdc80d7bac5654, var_1f4e8b926c213a9a )
{
    var_18176e8f61bb2e83 = namespace_44c44f8777017fce::function_ce3a1c6b234a3f4b( var_1f4e8b926c213a9a );

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in function_fc0a70293a565642( var_b0fdc80d7bac5654 ) )
    {
        if ( namespace_44c44f8777017fce::function_c24e72c33b6c88b9( var_f2b008caa199813c, var_18176e8f61bb2e83 ) )
        {
            return true;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    return false;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0x5a1
// Size: 0x8d
function function_9f8af67e38f19b5d( var_b0fdc80d7bac5654, var_1f4e8b926c213a9a )
{
    var_18176e8f61bb2e83 = namespace_44c44f8777017fce::function_ce3a1c6b234a3f4b( var_1f4e8b926c213a9a );
    var_52a4a4a1649760bd = [];

    foreach ( var_54ecedc4082930e, var_f2b008caa199813c in function_fc0a70293a565642( var_b0fdc80d7bac5654 ) )
    {
        if ( namespace_44c44f8777017fce::function_c24e72c33b6c88b9( var_f2b008caa199813c, var_18176e8f61bb2e83 ) )
        {
            var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
        }
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
    return var_52a4a4a1649760bd;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 3
// Checksum 0x0, Offset: 0x636
// Size: 0xac
function function_902f03d6a23a0a45( var_816461f6f23f6650, var_1c6c18bad4684875, var_cba420031462f836 )
{
    if ( namespace_44c44f8777017fce::function_b5088f66fc374905() != "��]oj���x1�" )
    {
        return;
    }

    if ( isdefined( level.var_fbe26c3eea438735 ) && isdefined( level.var_fbe26c3eea438735[ var_816461f6f23f6650 ] ) )
    {
        foreach ( var_54ec8dc408285dc, var_f2b008caa199813c in level.var_fbe26c3eea438735[ var_816461f6f23f6650 ][ var_1c6c18bad4684875 ].var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c thread namespace_48a08c5037514e04\::function_366980b6a8796ae( var_cba420031462f836, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 3
// Checksum 0x0, Offset: 0x6ea
// Size: 0x97
function function_4a05a71ec50d0d26( var_816461f6f23f6650, var_1c6c18bad4684875, var_1f4e8b926c213a9a )
{
    var_18176e8f61bb2e83 = namespace_44c44f8777017fce::function_ce3a1c6b234a3f4b( var_1f4e8b926c213a9a );
    var_52a4a4a1649760bd = [];

    foreach ( var_2ef11e61df37c715, var_f2b008caa199813c in namespace_44c44f8777017fce::function_3d0f2343793d709b( var_816461f6f23f6650, var_1c6c18bad4684875 ) )
    {
        if ( namespace_44c44f8777017fce::function_c24e72c33b6c88b9( var_f2b008caa199813c, var_18176e8f61bb2e83 ) )
        {
            var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    return var_52a4a4a1649760bd;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 3
// Checksum 0x0, Offset: 0x789
// Size: 0xab
function function_1143f0b866e4163a( var_816461f6f23f6650, var_1c6c18bad4684875, var_18176e8f61bb2e83 )
{
    var_ddc4e68ad65c8d20 = ( 0.0, 0.0, 0.0 );
    var_f1a7974302770d51 = function_4a05a71ec50d0d26( var_816461f6f23f6650, var_1c6c18bad4684875, var_18176e8f61bb2e83 );

    if ( var_f1a7974302770d51.size <= 0 )
    {
        return var_ddc4e68ad65c8d20;
    }

    foreach ( var_2ef11c61df37c2af, var_f2b008caa199813c in var_f1a7974302770d51 )
    {
        var_ddc4e68ad65c8d20 += var_f2b008caa199813c.var_cefc229ff6de3343;
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
    var_ddc4e68ad65c8d20 /= var_f1a7974302770d51.size;
    return var_ddc4e68ad65c8d20;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 1
// Checksum 0x0, Offset: 0x83c
// Size: 0x3bb
function function_998e39dbcdafdde7( var_f2b008caa199813c )
{
    var_30752e9a5cfc70be = var_f2b008caa199813c.var_816461f6f23f6650;
    var_f2ac96e684ba151b = var_f2b008caa199813c.var_ff97225579de16a;
    var_3b8219d206004dfa = undefined;
    var_8d18d9f040e35327 = undefined;
    var_12729ff62e52ed4d = level.var_52a4a4a1649760bd;
    var_ea7cd2b67d803bc4 = namespace_44c44f8777017fce::function_460cf27c1cc8684b( "����\b�>S����&" ).var_59804a7032b1d90c;
    var_ea7cd5b67d80425d = namespace_44c44f8777017fce::function_3f2985bc09804aba( var_30752e9a5cfc70be, "�u\bA#��p" );
    var_e130ef87d49054b3 = namespace_44c44f8777017fce::function_5b566deeb1392256( var_ea7cd2b67d803bc4, var_ea7cd5b67d80425d );
    var_18176e8f61bb2e83 = level.var_f18bc227a80a29c1.var_32835a65ec12b97e[ "����\b�>S����&" ].var_b6b71553eea839d0[ 0 ];
    var_63b9eff90cd38e5d = 5000;
    var_877e83278a9f2eac = 30000;
    var_eb362cd8ae206e57 = 0;

LOC_0000016d:
    if ( !isdefined( var_8d18d9f040e35327 ) )
    {
        var_eb362cd8ae206e57 += 5000;
        var_3cda47c74722b004 = namespace_44c44f8777017fce::function_5ce6f3fe01618def( var_f2b008caa199813c.var_cefc229ff6de3343, var_12729ff62e52ed4d, var_e130ef87d49054b3, undefined, var_63b9eff90cd38e5d + var_eb362cd8ae206e57, var_63b9eff90cd38e5d );
        var_3cda47c74722b004 = namespace_4bc0ead8d2af3d84\::function_6e4f3204deb6e6b1( var_3cda47c74722b004, var_18176e8f61bb2e83 );

        if ( !isdefined( var_3cda47c74722b004 ) || var_3cda47c74722b004.size == 0 )
        {
            if ( var_eb362cd8ae206e57 > var_877e83278a9f2eac )
            {
                var_3cda47c74722b004 = namespace_44c44f8777017fce::function_5ce6f3fe01618def( var_f2b008caa199813c.var_cefc229ff6de3343, var_12729ff62e52ed4d, var_e130ef87d49054b3, undefined, undefined, undefined );
                var_3cda47c74722b004 = namespace_4bc0ead8d2af3d84\::function_6e4f3204deb6e6b1( var_3cda47c74722b004, var_18176e8f61bb2e83 );

                if ( !isdefined( var_3cda47c74722b004 ) || var_3cda47c74722b004.size == 0 )
                {
                    return undefined;
                }
            }
            else
            {
                goto LOC_0000016d;
            }
        }

        var_ad2a19c36030d8b7 = [];
        var_3a0d4da4585d5b22 = [];

        foreach ( var_2ef11a61df37be49, var_1bca6baf179197b9 in var_3cda47c74722b004 )
        {
            var_ad2a19c36030d8b7[ var_1bca6baf179197b9.var_ff97225579de16a ] = function_4a05a71ec50d0d26( var_1bca6baf179197b9.var_816461f6f23f6650, var_1bca6baf179197b9.var_ff97225579de16a, var_18176e8f61bb2e83 ).size;
            var_3a0d4da4585d5b22[ var_1bca6baf179197b9.var_ff97225579de16a ] = var_1bca6baf179197b9.var_816461f6f23f6650;
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
        var_43f1b6bf70e1f1ae = function_1143f0b866e4163a( var_30752e9a5cfc70be, var_f2ac96e684ba151b, var_18176e8f61bb2e83 );
        var_dac92862560b89ba = function_4a05a71ec50d0d26( var_30752e9a5cfc70be, var_f2ac96e684ba151b, var_18176e8f61bb2e83 ).size;

        foreach ( var_1c6c18bad4684875, var_cd51ab4357f76c8c in var_ad2a19c36030d8b7 )
        {
            if ( !isdefined( var_8d18d9f040e35327 ) )
            {
                var_3b8219d206004dfa = var_3a0d4da4585d5b22[ var_1c6c18bad4684875 ];
                var_8d18d9f040e35327 = var_1c6c18bad4684875;
                continue;
            }

            var_2a83df6c49112d96 = function_8b8c2a03a244e13f( var_dac92862560b89ba - var_cd51ab4357f76c8c );

            if ( var_2a83df6c49112d96 < function_8b8c2a03a244e13f( var_dac92862560b89ba - var_ad2a19c36030d8b7[ var_8d18d9f040e35327 ] ) )
            {
                var_3b8219d206004dfa = var_3a0d4da4585d5b22[ var_1c6c18bad4684875 ];
                var_8d18d9f040e35327 = var_1c6c18bad4684875;
                continue;
            }
            else if ( var_2a83df6c49112d96 > function_8b8c2a03a244e13f( var_dac92862560b89ba - var_ad2a19c36030d8b7[ var_8d18d9f040e35327 ] ) )
            {
                continue;
            }

            if ( var_cd51ab4357f76c8c > var_ad2a19c36030d8b7[ var_8d18d9f040e35327 ] )
            {
                var_3b8219d206004dfa = var_3a0d4da4585d5b22[ var_1c6c18bad4684875 ];
                var_8d18d9f040e35327 = var_1c6c18bad4684875;
                continue;
            }
            else if ( var_cd51ab4357f76c8c < var_ad2a19c36030d8b7[ var_8d18d9f040e35327 ] )
            {
                continue;
            }

            var_3483706cf86edb31 = function_1143f0b866e4163a( var_3a0d4da4585d5b22[ var_1c6c18bad4684875 ], var_1c6c18bad4684875, var_18176e8f61bb2e83 );
            var_2d7861e0bde6a28a = function_1143f0b866e4163a( var_3b8219d206004dfa, var_8d18d9f040e35327, var_18176e8f61bb2e83 );

            if ( function_4d9a080429f7bcd0( var_43f1b6bf70e1f1ae, var_3483706cf86edb31 ) < function_4d9a080429f7bcd0( var_43f1b6bf70e1f1ae, var_2d7861e0bde6a28a ) )
            {
                var_3b8219d206004dfa = var_3a0d4da4585d5b22[ var_1c6c18bad4684875 ];
                var_8d18d9f040e35327 = var_1c6c18bad4684875;
                continue;
            }
        }

        var_1c6c18bad4684875 = undefined;
        var_c00a326249963ab5 = undefined;
        goto LOC_0000016d;
    }

    if ( isdefined( var_8d18d9f040e35327 ) )
    {
        namespace_44c44f8777017fce::function_460cf27c1cc8684b( "����\b�>S����&" ).var_59804a7032b1d90c = namespace_44c44f8777017fce::function_7268a5f8d7166308( namespace_44c44f8777017fce::function_460cf27c1cc8684b( "����\b�>S����&" ).var_59804a7032b1d90c, namespace_44c44f8777017fce::function_3d0f2343793d709b( var_3b8219d206004dfa, var_8d18d9f040e35327 ) );
    }

    return [ var_3b8219d206004dfa, var_8d18d9f040e35327 ];
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0xbff
// Size: 0xe6
function function_cd8a8f4da6b90ea8( var_1c6c18bad4684875, var_de16a768392aeea5 = 0 )
{
    var_f6426590c29d7ab0 = 0;

    foreach ( var_2ef11761df37b7b0, var_f2b008caa199813c in namespace_44c44f8777017fce::function_3d0f2343793d709b( self.var_816461f6f23f6650, var_1c6c18bad4684875 ) )
    {
        if ( istrue( var_f2b008caa199813c.var_70d69defd6d63d23 ) )
        {
            var_f6426590c29d7ab0++;
        }
    }

    var_2ef11761df37b7b0 = undefined;
    var_c00a346249963f1b = undefined;

    if ( !var_de16a768392aeea5 && isdefined( level.var_f18bc227a80a29c1.var_2ec15293403f52c0 ) && isdefined( level.var_f18bc227a80a29c1.var_2ec15293403f52c0[ var_1c6c18bad4684875 ] ) )
    {
        var_f6426590c29d7ab0 = function_fe746f03f612d132( function_367c0b041e698cab( var_f6426590c29d7ab0, level.var_f18bc227a80a29c1.var_2ec15293403f52c0[ var_1c6c18bad4684875 ] ) );
    }

    return var_f6426590c29d7ab0;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0xced
// Size: 0xeb
function function_80eb0740de24aabf( var_816461f6f23f6650, var_f2b008caa199813c )
{
    namespace_a011fbf6d93f25e5\::function_81ed6c2d70788136( self, var_f2b008caa199813c );
    level.var_f18bc227a80a29c1.var_f2d71f06edde5e5f = namespace_44c44f8777017fce::function_b40b1c2c0e2b7da( level.var_f18bc227a80a29c1.var_f2d71f06edde5e5f, var_816461f6f23f6650 );
    level.var_f18bc227a80a29c1.var_5afa170b3886678 = namespace_44c44f8777017fce::function_b40b1c2c0e2b7da( level.var_f18bc227a80a29c1.var_5afa170b3886678, var_f2b008caa199813c.var_ff97225579de16a );

    if ( !isdefined( level.var_f18bc227a80a29c1.var_2ec15293403f52c0 ) )
    {
        level.var_f18bc227a80a29c1.var_2ec15293403f52c0 = [];
    }

    level.var_f18bc227a80a29c1.var_2ec15293403f52c0[ var_f2b008caa199813c.var_ff97225579de16a ] = var_f2b008caa199813c function_cd8a8f4da6b90ea8( var_f2b008caa199813c.var_ff97225579de16a, 1 );
    level notify( "�U�ŧ���Y�", var_816461f6f23f6650 );
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0xde0
// Size: 0x92
function function_202bbf325055d2c2( var_17f9933ce08f944d, var_a705a5a5884ebf9c )
{
    foreach ( var_2ef12561df37d67a, var_f2b008caa199813c in function_fc0a70293a565642( "�'K�-8�" ) )
    {
        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && namespace_d3d40f75bb4e4c32\::function_840055fe98ad3ca3() )
        {
            continue;
        }

        var_591000cb6ef11522 = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_17f9933ce08f944d );
        var_f2b008caa199813c namespace_aad14af462a74d08\::function_68151b170d7e52be( var_591000cb6ef11522, var_a705a5a5884ebf9c );
    }

    var_2ef12561df37d67a = undefined;
    var_bffcba6249871e48 = undefined;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 0
// Checksum 0x0, Offset: 0xe7a
// Size: 0xb4
function function_1e5b12a2032de6cb()
{
    /#
        namespace_44c44f8777017fce::function_d2caa40694d469ab();
    #/

    foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in function_fc0a70293a565642( "�'K�-8�" ) )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "�) uKsjO��z��k%����3�x�2AI���", self.var_899ab1953dc01504 );
    }

    var_2ef5a561df3ce5d1 = undefined;
    var_bffcbc62498722ae = undefined;
    var_935c70547a6790a9 = namespace_44c44f8777017fce::function_460cf27c1cc8684b( self.var_17f9933ce08f944d );
    var_17c1af91c5a22706 = var_935c70547a6790a9.var_610706c9e56a3c28[ "��u��A�ˣ�2" ];

    if ( isdefined( var_17c1af91c5a22706 ) )
    {
        [[ var_17c1af91c5a22706 ]]();
    }

    thread namespace_44c44f8777017fce::function_c234b03129bc9790( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 2
// Checksum 0x0, Offset: 0xf36
// Size: 0x77
function function_1c69b851009c7518( var_455bc5f6c5816328, var_9707ff10d99d386 )
{
    /#
        namespace_44c44f8777017fce::function_d2caa40694d469ab();
    #/

    if ( !isdefined( var_9707ff10d99d386 ) )
    {
        var_9707ff10d99d386 = 0;
    }

    var_4c20aa21664d7cf8 = var_455bc5f6c5816328 + var_9707ff10d99d386;
    var_935c70547a6790a9 = namespace_44c44f8777017fce::function_460cf27c1cc8684b( self.var_17f9933ce08f944d );

    if ( !var_935c70547a6790a9.var_63541c9decb7b53b )
    {
        return;
    }

    self.var_899ab1953dc01504 = function_9b7ff7ef73c3451a() + var_4c20aa21664d7cf8 * 1000;
    function_1e5b12a2032de6cb();
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 8
// Checksum 0x0, Offset: 0xfb5
// Size: 0x1a9
function function_a721f329de58f4c3( var_30752e9a5cfc70be, var_f2ac96e684ba151b, var_e8cd228afa3eea25, var_6cfade342f01731e, var_ce322b78f58639a4, var_f2b008caa199813c, var_f2053945abf7a434, var_cab495331c247d8d )
{
    var_dedb65f72361d44e = namespace_44c44f8777017fce::function_2ad67f6d41934a96( "����\b�>S����&", var_f2ac96e684ba151b, var_ce322b78f58639a4, var_cab495331c247d8d );
    var_dedb65f72361d44e.var_f2053945abf7a434 = var_f2053945abf7a434;

    if ( !isdefined( var_dedb65f72361d44e.var_f2053945abf7a434 ) )
    {
        var_dedb65f72361d44e.var_f2053945abf7a434 = "�";
    }

    var_dedb65f72361d44e.var_30752e9a5cfc70be = var_30752e9a5cfc70be;
    var_dedb65f72361d44e.var_f2ac96e684ba151b = var_f2ac96e684ba151b;
    var_dedb65f72361d44e.var_e8cd228afa3eea25 = var_e8cd228afa3eea25;
    var_dedb65f72361d44e.var_6cfade342f01731e = var_6cfade342f01731e;
    var_dedb65f72361d44e.var_a22a144fb434d789 = 0;
    var_dedb65f72361d44e.var_2e2397c515682a31 = 0;
    var_dedb65f72361d44e namespace_44c44f8777017fce::function_6b6b6273f8180522( "�F��n�-s:�{��H�" );
    var_dedb65f72361d44e namespace_44c44f8777017fce::function_cfe48fb0c440797f( var_f2b008caa199813c );
    var_dedb65f72361d44e.var_afc29c10d530d13e = var_dedb65f72361d44e function_fc0a70293a565642( "�`$���" );
    var_dedb65f72361d44e.var_579ac64eafb44d97 = var_dedb65f72361d44e function_fc0a70293a565642( "�'K�-8�" );

    if ( !isdefined( var_dedb65f72361d44e.var_1bca6baf179197b9 ) )
    {
        return undefined;
    }

    var_dedb65f72361d44e function_80eb0740de24aabf( var_30752e9a5cfc70be, var_f2b008caa199813c );

    if ( var_dedb65f72361d44e.var_f2053945abf7a434 != "�C'���" )
    {
        var_dedb65f72361d44e function_1c69b851009c7518( namespace_44c44f8777017fce::function_460cf27c1cc8684b( "����\b�>S����&" ).var_c064ec60aba136d5, 4 );
    }

    var_dedb65f72361d44e namespace_44c44f8777017fce::function_32b225cba4ccc994( var_dedb65f72361d44e.var_6cfade342f01731e );
    var_dedb65f72361d44e namespace_44c44f8777017fce::function_8f6dde46db9f5c85();
    namespace_44c44f8777017fce::function_1139335e0a0f72c5( "����\b�>S����&", var_dedb65f72361d44e );
    var_dedb65f72361d44e function_202bbf325055d2c2( "����\b�>S����&", var_f2b008caa199813c );
    return var_dedb65f72361d44e;
}

// Namespace namespace_44c44f8777017fce / namespace_47576aa14577620d
// Params 0
// Checksum 0x0, Offset: 0x1166
// Size: 0x51c
function function_93833843135c9a25()
{
    var_816461f6f23f6650 = self.var_30752e9a5cfc70be;
    var_1c6c18bad4684875 = self.var_f2ac96e684ba151b;
    function_cd0acb4784e8defa( namespace_44c44f8777017fce::function_57ed2e17553be616( level.var_f18bc227a80a29c1.var_f2d71f06edde5e5f, var_816461f6f23f6650 ), "<dev string:1>" + var_816461f6f23f6650 + "<dev string:2>" );
    function_cd0acb4784e8defa( namespace_44c44f8777017fce::function_57ed2e17553be616( level.var_f18bc227a80a29c1.var_5afa170b3886678, var_1c6c18bad4684875 ), "<dev string:3>" + var_1c6c18bad4684875 + "<dev string:2>" );

    /#
        namespace_44c44f8777017fce::function_132b6261e829fa9c();
    #/

    if ( isdefined( level.var_f18bc227a80a29c1.var_2ec15293403f52c0 ) )
    {
        level.var_f18bc227a80a29c1.var_2ec15293403f52c0[ var_1c6c18bad4684875 ] = undefined;
    }

    level.var_f18bc227a80a29c1.var_f2d71f06edde5e5f = namespace_44c44f8777017fce::function_bccb64a185146783( level.var_f18bc227a80a29c1.var_f2d71f06edde5e5f, var_816461f6f23f6650 );
    level.var_f18bc227a80a29c1.var_5afa170b3886678 = namespace_44c44f8777017fce::function_bccb64a185146783( level.var_f18bc227a80a29c1.var_5afa170b3886678, var_1c6c18bad4684875 );
    namespace_44c44f8777017fce::function_460cf27c1cc8684b( "����\b�>S����&" ).var_59804a7032b1d90c = namespace_44c44f8777017fce::function_7b9ac886015346e9( namespace_44c44f8777017fce::function_460cf27c1cc8684b( "����\b�>S����&" ).var_59804a7032b1d90c, function_fc0a70293a565642( "�`$���" ) );

    if ( isdefined( self.var_1bca6baf179197b9 ) )
    {
        self.var_1bca6baf179197b9.var_1b72e8d76949da55 = 1;
    }

    var_89eddde3da46bc8d = namespace_44c44f8777017fce::function_18fd396de2a3afe8( var_816461f6f23f6650 );
    var_a9b93c5c0a153e69 = [];

    if ( isdefined( self.var_be5ab6ec28083880 ) && self.var_be5ab6ec28083880 == "��\b������" )
    {
        foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in self.var_59bf82587a0c41dd )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && namespace_d3d40f75bb4e4c32\::function_840055fe98ad3ca3() )
            {
                continue;
            }

            var_f2b008caa199813c.var_d2c1f85b2d09e267 = namespace_d20f8ef223912e12\::function_4add17a23c03a3c4( var_f2b008caa199813c.var_d2c1f85b2d09e267 ) + 1;

            if ( level.var_58adce74179ab9ef )
            {
                var_f2b008caa199813c namespace_44c44f8777017fce::function_2ad878f8b7eb2439( "��Piŋ��c E�V�݉�Ȼ", 1 );
                var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_fd5f09005b678de4( "��б�Ü���@hߘ�iG�", var_f2b008caa199813c namespace_44c44f8777017fce::function_d28be6d175483019( "��Piŋ��c E�V�݉�Ȼ" ) );
            }
            else
            {
                var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_fd5f09005b678de4( "��б�Ü���@hߘ�iG�", var_f2b008caa199813c.var_d2c1f85b2d09e267 );
            }

            var_f2b008caa199813c namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "�}\n6۹���7", 1 );

            if ( !isdefined( var_f2b008caa199813c.var_2a4a25f144702eff ) )
            {
                var_f2b008caa199813c.var_2a4a25f144702eff = [];
            }

            var_f2b008caa199813c.var_2a4a25f144702eff[ self.var_3db49e851ff6b555 ] = namespace_d20f8ef223912e12\::function_4add17a23c03a3c4( var_f2b008caa199813c.var_2a4a25f144702eff[ self.var_3db49e851ff6b555 ] ) + 1;
            var_f2b008caa199813c namespace_a553e80c09b00591\::function_41e6f2a267952503( "���C�K�ڴ7�!�K|��@s�fY0�" );
        }

        var_2ef5a361df3ce16b = undefined;
        var_bffcbe6249872714 = undefined;

        if ( function_fbdb5fd2ac2902f( @"hash_82bde055b11e6698", 0 ) )
        {
            var_a9b93c5c0a153e69 = namespace_44c44f8777017fce::function_b755abf70e11d45( var_816461f6f23f6650, self.var_e7dce0ba72b4dac8, self.var_30754734a5b0ed22, self.var_cab495331c247d8d, self.var_59bf82587a0c41dd );
        }
    }

    if ( isdefined( self.var_be5ab6ec28083880 ) )
    {
        var_a4bc9ad7065c48e9 = namespace_44c44f8777017fce::function_8b774f3a5475d0de( self.var_be5ab6ec28083880 == "��\b������", 1, 2 );
        var_1bbeb265ef74bc60 = self.var_17f9933ce08f944d;

        foreach ( var_2ef5a961df3cee9d, var_f2b008caa199813c in function_fc0a70293a565642( "�'K�-8�" ) )
        {
            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && namespace_d3d40f75bb4e4c32\::function_840055fe98ad3ca3() )
            {
                continue;
            }

            var_591000cb6ef11522 = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( self.var_17f9933ce08f944d );
            var_f2b008caa199813c namespace_aad14af462a74d08\::function_948fea5f569b382b( var_591000cb6ef11522, var_a4bc9ad7065c48e9 == 1, 1 );
            var_f2b008caa199813c notify( "��'l6�]��X'ڲ'��7v}����+--���]�nG)6�7" );
        }

        var_2ef5a961df3cee9d = undefined;
        var_bffcc06249872b7a = undefined;

        if ( isdefined( self.var_6cfade342f01731e ) )
        {
            var_c0cbb1ecd0d11afd = namespace_44c44f8777017fce::function_8b774f3a5475d0de( self.var_be5ab6ec28083880 == "��\b������", 2, 1 );

            foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in function_fc0a70293a565642( "�`$���" ) )
            {
                if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) && namespace_d3d40f75bb4e4c32\::function_840055fe98ad3ca3() )
                {
                    continue;
                }

                var_591000cb6ef11522 = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( self.var_17f9933ce08f944d );
                var_f2b008caa199813c namespace_aad14af462a74d08\::function_948fea5f569b382b( var_591000cb6ef11522, var_c0cbb1ecd0d11afd == 1, 2 );
            }

            var_2ef5a761df3cea37 = undefined;
            var_bffcb26249870cb0 = undefined;
        }
    }

    var_50fbebdd0e036299 = function_fc0a70293a565642( "�'K�-8�" );
    var_5e004b0f1c9abffb = var_50fbebdd0e036299.size;
    namespace_a011fbf6d93f25e5\::function_27f1fbca3b937f33( self, var_89eddde3da46bc8d, var_a9b93c5c0a153e69, var_5e004b0f1c9abffb );
    self notify( "��B�0kS�Փo9" );

    if ( isdefined( self.var_cab495331c247d8d ) )
    {
        self.var_cab495331c247d8d notify( "��B�0kS�Փo9", var_816461f6f23f6650, self.var_be5ab6ec28083880 );
    }
}

