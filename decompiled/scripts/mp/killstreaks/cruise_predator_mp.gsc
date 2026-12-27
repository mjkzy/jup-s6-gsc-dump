// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_34ff41f4b3fa424f (size: 1741 bytes / 0x6cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x198fe667 (428861031)

#using script_0000000000064afae76ccb166fc;
#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000034bfc6ab4b788f91;
#using script_00000001d0cf33b53e307ae;
#using script_0000006849a875af56e3e;
#using script_00000c388e97bb998325;
#using script_0000380b66b9cd34d48b;
#using script_000493c15d9c046fe11;
#using script_0066cf1fb5a503dc23;
#using script_0749dad28eff4eedb;

#file namespace_a3bdd3ddc04af0d3;

#namespace namespace_a635c889f6cc10b4;

// Namespace namespace_a635c889f6cc10b4 / namespace_a3bdd3ddc04af0d3
// Params 0
// Checksum 0x0, Offset: 0x1a6
// Size: 0x55
function function_ad3d69b62bc6fb2f()
{
    namespace_58a74e7d54b56e8d\::function_780436b8e6b9b1ce( "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639", &namespace_fd47b78f0802e959\::function_8b99a425fdccf390 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639", "_encstr_8E750B5D2FCA0B58BC979B1735", &function_9a5702bbfca720a8 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639", "_encstr_B26B0C95675973A325561BF64E91", &function_36936bb1f231bbcb );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639", "_encstr_B554144F9B728C9998EF9F2AE8FB8B3307AE2A1DE517", &function_9d3fe0c8612f9465 );
}

// Namespace namespace_a635c889f6cc10b4 / namespace_a3bdd3ddc04af0d3
// Params 0
// Checksum 0x0, Offset: 0x203
// Size: 0x5f
function function_9a5702bbfca720a8()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639" + "_encstr_A94305269B0775" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B9C4120EC37767708FA3217FCAF738AF379A03F1";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639" + "_encstr_B4AC0C7D0D4BA3BE478593B3CA1D" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B4AC0C7D0D4BA3BE478593B3CA1D";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_827010C6C9ABA56E59AFE0E4AC192CA3F639" + "_encstr_96DB0DE672D0E7B74FF32635D99B99" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_96DB0DE672D0E7B74FF32635D99B99";
}

// Namespace namespace_a635c889f6cc10b4 / namespace_a3bdd3ddc04af0d3
// Params 1
// Checksum 0x0, Offset: 0x26a
// Size: 0x18
function function_36936bb1f231bbcb( var_45292519459d6838 )
{
    if ( isdefined( var_45292519459d6838 ) )
    {
        namespace_391de535501b0143\::function_19f508bda33f7520( var_45292519459d6838 );
    }
}

// Namespace namespace_a635c889f6cc10b4 / namespace_a3bdd3ddc04af0d3
// Params 1
// Checksum 0x0, Offset: 0x28a
// Size: 0x15b
function function_9d3fe0c8612f9465( var_eee718e33217dc9e )
{
    var_2cd52bbc2a67b7cf = [];
    var_ff93381949523976 = [];
    var_22ccb4186bd27179 = level.var_52a4a4a1649760bd;
    var_2395b77bdd5f9ca4 = function_7509d740e35b3e5d();

    foreach ( var_f2b008caa199813c in var_22ccb4186bd27179 )
    {
        if ( level.var_12a5d9a3518bf9e3 && var_f2b008caa199813c.var_816461f6f23f6650 == var_eee718e33217dc9e.var_816461f6f23f6650 || var_f2b008caa199813c == var_eee718e33217dc9e )
        {
            var_ff93381949523976[ var_ff93381949523976.size ] = var_f2b008caa199813c;
            continue;
        }

        if ( var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_B13619CD1C2B3696C21BE8CBD79BF69B8DED1C2B7BEAD18DD2E6B2" ) )
        {
            continue;
        }

        var_2cd52bbc2a67b7cf[ var_2cd52bbc2a67b7cf.size ] = var_f2b008caa199813c;
    }

    if ( isdefined( level.var_d855f9bf88535088 ) )
    {
        foreach ( var_b7e50a5d219435c4 in level.var_d855f9bf88535088 )
        {
            var_2cd52bbc2a67b7cf = namespace_a635c889f6cc10b4::function_b40b1c2c0e2b7da( var_2cd52bbc2a67b7cf, var_b7e50a5d219435c4 );
        }
    }

    var_2395b77bdd5f9ca4.var_bce72a0c6daea82b = var_2cd52bbc2a67b7cf;
    var_2395b77bdd5f9ca4.var_6eb36dce13ecdb8 = var_ff93381949523976;
    return var_2395b77bdd5f9ca4;
}

