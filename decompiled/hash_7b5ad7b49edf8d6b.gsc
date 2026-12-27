// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7b5ad7b49edf8d6b (size: 7200 bytes / 0x1c20)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xea12900f (3927085071)

#using script_00000004a55403d502e794f;
#using script_0000001e4a61db11011446;
#using script_0000067708f418b1fac79;
#using script_00005c0063ab6b81303f;
#using script_000749dad28eff4eedb;
#using script_005bc60484d17fa95c;
#using script_03aa8e63a56e3416;

#file namespace_21b1a5889fd8d167;

#namespace namespace_5224c1e851beffac;

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 0
// Checksum 0x0, Offset: 0x294
// Size: 0xde
function function_1125faa6bc85e080()
{
    if ( function_fbdb5fd2ac2902f( @"hash_77e2efb75e6cc8ca", 0 ) )
    {
        return;
    }

    level.var_acdc5fff33da028b.var_5294cceb5b0fa1fb = function_fbdb5fd2ac2902f( @"hash_440629690d262c95", 1 );
    namespace_d20f8ef223912e12\::function_6315a065e5b1efa2( &function_ddc0c02aa77e9268 );
    namespace_d20f8ef223912e12\::function_80fc169a9ec33825( &function_71582b761a9132e7 );
    namespace_47fd1e79a44628cd\::function_ed608478232fdeb2( "_encstr_99EB0BCB9969450285D6DD587F", &function_701bb5116db0b366 );

    if ( level.var_acdc5fff33da028b.var_5294cceb5b0fa1fb )
    {
        namespace_47fd1e79a44628cd\::function_ed608478232fdeb2( "_encstr_85470E4CB2EC5ADC722BDD194B76A1D1", &function_6d7f8ac81d81ee2d );
        namespace_47fd1e79a44628cd\::function_ed608478232fdeb2( "_encstr_AC6B0F9BC15AA18391D7087083D6FDBDEA", &function_630d643e20b202a2 );
        namespace_47fd1e79a44628cd\::function_ed608478232fdeb2( "_encstr_A9C40F6B88CBD8BA5F806EDD7D1B0285F3", &function_8ae33204ae68c976 );
        namespace_47fd1e79a44628cd\::function_ed608478232fdeb2( "_encstr_899216844D8B118F935A18F82334A108AFD61D86A44758C3", &function_57d827764e049f21 );
        namespace_47fd1e79a44628cd\::function_c797c1f0977d41d1( "_encstr_A6280EF8D31AADCB298F18B1F37943E9", &function_3fd1a99e2ac61cd1 );
        namespace_47fd1e79a44628cd\::function_c797c1f0977d41d1( "_encstr_92BF0DE003474B51D975B5B4DED00D", &function_f47d8fbd1e16f89a );
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0x37a
// Size: 0x28
function function_bbc309466ce88c71( var_d095f2db0d7f395c )
{
    return isdefined( var_d095f2db0d7f395c.var_b24ef23c25ae0b01 ) && var_d095f2db0d7f395c.var_b24ef23c25ae0b01.size;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0x3aa
// Size: 0xdb
function function_701bb5116db0b366( var_d095f2db0d7f395c )
{
    var_d095f2db0d7f395c.var_b24ef23c25ae0b01 = [];
    var_46178736de007ecb = function_23d8dfa245a80857( var_d095f2db0d7f395c.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_b42fd3a9b400e97a in var_46178736de007ecb )
    {
        switch ( var_b42fd3a9b400e97a.var_7da97318b2ceaf24 )
        {
            case #text"hash_32d233f7333dcec":
                var_b42fd3a9b400e97a.var_d095f2db0d7f395c = var_d095f2db0d7f395c;
                var_d095f2db0d7f395c.var_b24ef23c25ae0b01[ var_d095f2db0d7f395c.var_b24ef23c25ae0b01.size ] = var_b42fd3a9b400e97a;
                function_37302e9085f4d57f( var_b42fd3a9b400e97a );
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0x48d
// Size: 0x119
function function_37302e9085f4d57f( var_dedb65f72361d44e )
{
    var_dedb65f72361d44e.var_ea780f20ab06e68a = 1;
    var_eb81d0d8f22175 = function_bebe1fb6103cc4bd( var_dedb65f72361d44e.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_b7e50a5d219435c4 in var_eb81d0d8f22175 )
    {
        switch ( var_b7e50a5d219435c4.var_7da97318b2ceaf24 )
        {
            case #text"hash_4d993e901822ff8d":
                function_d353703eb7e16967( !isdefined( var_dedb65f72361d44e.var_e2dec3c5928d3269 ) );
                var_e2dec3c5928d3269 = function_2f739952add6c193( "_encstr_B4BD12EB6563204FDB83AB7B21ADA7E9F53FCBDD", var_b7e50a5d219435c4.var_cefc229ff6de3343 );
                var_b7e50a5d219435c4 function_32c573ca9cc63169();
                var_dedb65f72361d44e.var_e2dec3c5928d3269 = var_e2dec3c5928d3269;
                function_64ec5377628be7e4( var_b7e50a5d219435c4, var_e2dec3c5928d3269 );
                break;
            default:
                break;
                break;
        }
    }

    var_dedb65f72361d44e.var_487f3dd052af102c = "_encstr_95670532B7BBDC";
    thread function_2d90839b9225f69e( var_dedb65f72361d44e );
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 2
// Checksum 0x0, Offset: 0x5ae
// Size: 0x148
function function_64ec5377628be7e4( var_8714acb1a815a91f, var_e2dec3c5928d3269 )
{
    var_e2dec3c5928d3269.var_5a8b4299f059989c = var_e2dec3c5928d3269.var_cefc229ff6de3343;
    var_eb81d0d8f22175 = var_8714acb1a815a91f namespace_5224c1e851beffac::function_8d124c36b0245a0b( var_8714acb1a815a91f.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_b7e50a5d219435c4 in var_eb81d0d8f22175 )
    {
        switch ( var_b7e50a5d219435c4.var_7da97318b2ceaf24 )
        {
            case #text"hash_f0c78255b6b37d51":
                var_e2dec3c5928d3269.var_fea0b86a711ebd23 = var_b7e50a5d219435c4.var_cefc229ff6de3343;
                break;
            default:
                break;
                break;
        }
    }

    var_bc41d963196a02ae = ( 0, 0, var_e2dec3c5928d3269.var_fea0b86a711ebd23[ 2 ] - var_e2dec3c5928d3269.var_5a8b4299f059989c[ 2 ] );
    var_e2dec3c5928d3269.var_cefc229ff6de3343 += var_bc41d963196a02ae;
    var_e2dec3c5928d3269.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_bc41d963196a02ae ) + ( 0.0, 0.0, 90.0 );
    var_e2dec3c5928d3269.var_bc41d963196a02ae = var_bc41d963196a02ae;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0x6fe
// Size: 0x7a
function function_2d90839b9225f69e( var_dedb65f72361d44e )
{
    if ( var_dedb65f72361d44e.var_487f3dd052af102c == "_encstr_AA07033BCB" || var_dedb65f72361d44e.var_487f3dd052af102c == "_encstr_9A9C083B2E11E0CB6217" )
    {
        return;
    }

    function_5d0f8563db57a967( var_dedb65f72361d44e );
    var_dedb65f72361d44e.var_487f3dd052af102c = "_encstr_9A9C083B2E11E0CB6217";
    var_dedb65f72361d44e.var_e2dec3c5928d3269 function_6b61992f636c116e( "_encstr_B91F059CF68359", "_encstr_AA07033BCB" );
    var_dedb65f72361d44e.var_487f3dd052af102c = "_encstr_AA07033BCB";
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 2
// Checksum 0x0, Offset: 0x780
// Size: 0x8f
function function_b21d67600134d787( var_d095f2db0d7f395c, var_dedb65f72361d44e )
{
    var_d095f2db0d7f395c endon( "_encstr_A1240BD6581D6C438ADCC8CA19" );

    if ( var_dedb65f72361d44e.var_487f3dd052af102c == "_encstr_95670532B7BBDC" || var_dedb65f72361d44e.var_487f3dd052af102c == "_encstr_968B0918389F0F1B5C3A2A" )
    {
        return;
    }

    var_dedb65f72361d44e.var_487f3dd052af102c = "_encstr_968B0918389F0F1B5C3A2A";
    var_dedb65f72361d44e.var_e2dec3c5928d3269 function_6b61992f636c116e( "_encstr_B91F059CF68359", "_encstr_95670532B7BBDC" );
    wait 1.0;
    function_5f46e3ff37d51924( var_dedb65f72361d44e );
    var_dedb65f72361d44e.var_487f3dd052af102c = "_encstr_95670532B7BBDC";
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0x817
// Size: 0x121
function function_5f46e3ff37d51924( var_dedb65f72361d44e )
{
    var_dedb65f72361d44e.var_354447eb3299c59 = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec();

    if ( var_dedb65f72361d44e.var_354447eb3299c59 == -1 )
    {
        return;
    }

    namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_dedb65f72361d44e.var_354447eb3299c59, "_encstr_825A088DAE932756371D", var_dedb65f72361d44e.var_e2dec3c5928d3269.var_cefc229ff6de3343, "_encstr_87B61ED54BFA5BB00EF5A58D7B9BD7BD98A9D7163736AC3746B29CF59CED1CB2" );
    namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_dedb65f72361d44e.var_354447eb3299c59, 1 );
    namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_dedb65f72361d44e.var_354447eb3299c59, var_dedb65f72361d44e.var_e2dec3c5928d3269.var_bc41d963196a02ae[ 2 ] * -1 + 100 );
    namespace_5a22b6f3a56f7e9b\::function_9cad42ac02eff950( var_dedb65f72361d44e.var_354447eb3299c59 );

    foreach ( var_f2b008caa199813c in var_dedb65f72361d44e.var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        namespace_5a22b6f3a56f7e9b\::function_f7de3564a9e2ad04( var_dedb65f72361d44e.var_354447eb3299c59, var_f2b008caa199813c );
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0x940
// Size: 0x2b
function function_5d0f8563db57a967( var_dedb65f72361d44e )
{
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_dedb65f72361d44e.var_354447eb3299c59 );
    var_dedb65f72361d44e.var_354447eb3299c59 = -1;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 6
// Checksum 0x0, Offset: 0x973
// Size: 0x8e
function function_ddc0c02aa77e9268( var_dedb65f72361d44e, var_f2b008caa199813c, var_94e6ddfb51755864, var_7a117370745e5467, var_1c4c151526a1a9b4, var_9cb491b9ab8ea354 )
{
    if ( istrue( var_dedb65f72361d44e.var_ea780f20ab06e68a ) && var_dedb65f72361d44e.var_487f3dd052af102c != "_encstr_95670532B7BBDC" )
    {
        var_ac0e434ac96a7346 = function_7509d740e35b3e5d();
        var_ac0e434ac96a7346.var_5ee809f61d319039 = "_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8";
        var_ac0e434ac96a7346.var_d9e30ee835e01eac = &"_encstr_890101";
        return var_ac0e434ac96a7346;
    }

    return undefined;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 4
// Checksum 0x0, Offset: 0xa09
// Size: 0x4b
function function_71582b761a9132e7( var_dedb65f72361d44e, var_f2b008caa199813c, var_94e6ddfb51755864, var_1c4c151526a1a9b4 )
{
    if ( istrue( var_dedb65f72361d44e.var_ea780f20ab06e68a ) && var_dedb65f72361d44e.var_487f3dd052af102c != "_encstr_95670532B7BBDC" )
    {
        return 0;
    }

    return undefined;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xa5c
// Size: 0x74
function function_6d7f8ac81d81ee2d( var_d095f2db0d7f395c )
{
    foreach ( var_d8d09766dedf9188 in var_d095f2db0d7f395c.var_b24ef23c25ae0b01 )
    {
        level thread function_2d90839b9225f69e( var_d8d09766dedf9188 );
        var_d8d09766dedf9188 function_6b61992f636c116e( "_encstr_81190489DF63", "_encstr_9A1904D34B6F" );
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xad8
// Size: 0x111
function function_630d643e20b202a2( var_d095f2db0d7f395c )
{
    foreach ( var_d8d09766dedf9188 in var_d095f2db0d7f395c.var_b24ef23c25ae0b01 )
    {
        var_d8d09766dedf9188 function_6b61992f636c116e( "_encstr_81190489DF63", "_encstr_A619047BCC99" );

        if ( var_d8d09766dedf9188.var_487f3dd052af102c != "_encstr_AA07033BCB" )
        {
            var_d8d09766dedf9188.var_e2dec3c5928d3269 function_6b61992f636c116e( "_encstr_B91F059CF68359", "_encstr_BA1804CDEE13" );
        }

        function_5d0f8563db57a967( var_d8d09766dedf9188 );
    }

    foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_B5DA19072975F2A9B038B3F87698FB4ADDBDC3D7D5B03B9BE840EF" ) )
        {
            var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_3c4d4a1f91c6eab1( "_encstr_B5DA19072975F2A9B038B3F87698FB4ADDBDC3D7D5B03B9BE840EF" );
        }
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xbf1
// Size: 0x27
function function_8ae33204ae68c976( var_f2b008caa199813c )
{
    if ( var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_B5DA19072975F2A9B038B3F87698FB4ADDBDC3D7D5B03B9BE840EF" ) )
    {
        var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_3c4d4a1f91c6eab1( "_encstr_B5DA19072975F2A9B038B3F87698FB4ADDBDC3D7D5B03B9BE840EF" );
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 2
// Checksum 0x0, Offset: 0xc20
// Size: 0xa6
function function_57d827764e049f21( var_d095f2db0d7f395c, var_55c0e7e44829e72e )
{
    if ( var_d095f2db0d7f395c.var_9bceb84d333290f0 )
    {
        return;
    }

    foreach ( var_d8d09766dedf9188 in var_d095f2db0d7f395c.var_b24ef23c25ae0b01 )
    {
        if ( var_d8d09766dedf9188.var_487f3dd052af102c == "_encstr_AA07033BCB" && var_d095f2db0d7f395c.var_455bc5f6c5816328 <= var_55c0e7e44829e72e + 1.0 )
        {
            level thread function_b21d67600134d787( var_d095f2db0d7f395c, var_d8d09766dedf9188 );
        }
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xcce
// Size: 0x98
function function_3fd1a99e2ac61cd1( var_d095f2db0d7f395c )
{
    if ( !function_bbc309466ce88c71( var_d095f2db0d7f395c ) || var_d095f2db0d7f395c.var_9bceb84d333290f0 )
    {
        return false;
    }

    foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_a5d3c1702980ed84( "_encstr_B5DA19072975F2A9B038B3F87698FB4ADDBDC3D7D5B03B9BE840EF" );
        thread function_8e5385ed332adbd5( var_d095f2db0d7f395c, var_f2b008caa199813c );
    }

    thread function_7ad3c045be29a1a2( var_d095f2db0d7f395c );
    return true;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xd6e
// Size: 0x91
function function_7ad3c045be29a1a2( var_d095f2db0d7f395c )
{
    var_d095f2db0d7f395c endon( "_encstr_A1240BD6581D6C438ADCC8CA19" );

    while ( true )
    {
        if ( function_d58fea226bf50a8d( var_d095f2db0d7f395c ) )
        {
            break;
        }

        waitframe();
    }

    foreach ( var_d8d09766dedf9188 in var_d095f2db0d7f395c.var_b24ef23c25ae0b01 )
    {
        var_d8d09766dedf9188.var_e2dec3c5928d3269 function_6b61992f636c116e( "_encstr_B91F059CF68359", "_encstr_83C505BCD531BA" );
    }
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xe07
// Size: 0x56
function function_f47d8fbd1e16f89a( var_d095f2db0d7f395c )
{
    if ( !function_bbc309466ce88c71( var_d095f2db0d7f395c ) || var_d095f2db0d7f395c.var_9bceb84d333290f0 )
    {
        return false;
    }

    while ( true )
    {
        if ( function_d58fea226bf50a8d( var_d095f2db0d7f395c ) )
        {
            waitframe();
        }
        else if ( istrue( var_d095f2db0d7f395c.var_150beb882e9d7e6f ) )
        {
            waitframe();
        }
        else
        {
            break;
        }
    }

    return true;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 1
// Checksum 0x0, Offset: 0xe65
// Size: 0x67
function function_d58fea226bf50a8d( var_d095f2db0d7f395c )
{
    foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        if ( var_f2b008caa199813c function_9cc921a57ff4deb5() )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 2
// Checksum 0x0, Offset: 0xed4
// Size: 0x48
function function_8e5385ed332adbd5( var_d095f2db0d7f395c, var_f2b008caa199813c )
{
    var_d095f2db0d7f395c endon( "_encstr_A1240BD6581D6C438ADCC8CA19" );

    while ( true )
    {
        var_f2b008caa199813c waittill( "_encstr_9DF7122ECEBF2AEE09A05BE78001CCD217EBB7E7", var_dc634b53246dc6ee );

        if ( !istrue( var_dc634b53246dc6ee ) )
        {
            break;
        }
    }

    thread function_cb1b43cc32251f6f( var_d095f2db0d7f395c, var_f2b008caa199813c );
}

// Namespace namespace_5224c1e851beffac / namespace_21b1a5889fd8d167
// Params 2
// Checksum 0x0, Offset: 0xf24
// Size: 0x12c
function function_cb1b43cc32251f6f( var_d095f2db0d7f395c, var_f107bedf52c7f562 )
{
    foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && var_f2b008caa199813c != var_f107bedf52c7f562 )
        {
            if ( namespace_eb17b46cdcb98eea\::function_1980065ce4dc067b() )
            {
                var_f2b008caa199813c thread namespace_47fd1e79a44628cd\::function_9965517e19635868( var_d095f2db0d7f395c, "_encstr_86AF1AC49CF5E8DDB73ABBBD7DECD53685CEFAB1F6DCD1D733D80BEC", 1 );
                continue;
            }

            var_f2b008caa199813c thread namespace_47fd1e79a44628cd\::function_9965517e19635868( var_d095f2db0d7f395c );
        }
    }

    foreach ( var_d8d09766dedf9188 in var_d095f2db0d7f395c.var_b24ef23c25ae0b01 )
    {
        var_d8d09766dedf9188 function_6b61992f636c116e( "_encstr_81190489DF63", "_encstr_A619047BCC99" );
    }

    var_d095f2db0d7f395c notify( "_encstr_A1240BD6581D6C438ADCC8CA19" );

    if ( namespace_eb17b46cdcb98eea\::function_1980065ce4dc067b() )
    {
        var_f107bedf52c7f562 namespace_6ea7652ec407cc80\::function_dc0a56e258889cb( var_d095f2db0d7f395c, "_encstr_ACBA1980B34171731FDC14B79F577B39B68AF1A0BAA5EFA9CBF114" );
    }

    namespace_47fd1e79a44628cd\::function_584199220db180b3( var_d095f2db0d7f395c );
    var_d095f2db0d7f395c notify( "_encstr_B5901133969DA1D1D7DECECA4E7DACC23963CB" );
}

