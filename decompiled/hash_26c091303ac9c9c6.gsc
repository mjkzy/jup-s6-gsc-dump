// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_26c091303ac9c9c6 (size: 2317 bytes / 0x90d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x636ae858 (1667950680)

#using script_1685ae0605a93b68;
#using script_4a55403d502e794f;

#file namespace_5164ffa8760b72a;

#namespace namespace_543f2e2e789c49f2;

// Namespace namespace_543f2e2e789c49f2 / namespace_5164ffa8760b72a
// Params 0
// Checksum 0x0, Offset: 0x1d4
// Size: 0x145
function function_a81f1843c5401c15()
{
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    var_2330dfa108c13a24 = function_23d8dfa245a80857( "_encstr_9BB1143295E750BFF2F1E9EDA20E374FE2D43308ED10", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_1fe909c8ab9f81ee = function_23d8dfa245a80857( "_encstr_AD96112CE4C6DD4B39B2EB4EACD895A53B95C9", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_27fcc9ef03f34d03 in var_2330dfa108c13a24 )
    {
        var_27fcc9ef03f34d03 namespace_543f2e2e789c49f2::function_47478353fdd9bfd0( "_encstr_9BB1143295E750BFF2F1E9EDA20E374FE2D43308ED10", &function_f2a2ff532cbb43ba );
    }

    foreach ( var_96e4ed5646ffc925 in var_1fe909c8ab9f81ee )
    {
        var_94001aae8f99137 = [];

        switch ( var_96e4ed5646ffc925.var_62061b8cb8666fc0 )
        {
            case #text"hash_538c3ff6c317e4e8":
                var_96e4ed5646ffc925 function_30ea5b1748470b7e( &function_aa91480ee9bb6d5e );
                break;
            case #text"hash_d8c09052a708a2f0":
                var_96e4ed5646ffc925 function_30ea5b1748470b7e( &function_e3330e3785c50653 );
                break;
            default:
                break;
                break;
        }

        var_96e4ed5646ffc925 thread function_aa42fb274e958218();
    }
}

// Namespace namespace_543f2e2e789c49f2 / namespace_5164ffa8760b72a
// Params 6, eflags: 0x4
// Checksum 0x0, Offset: 0x321
// Size: 0xab
function private function_f2a2ff532cbb43ba( var_322970782b64ef46, var_6de55c7626ee0e40, var_e4ed4d25f622448a, var_756b4b014b042f04, var_6492622e98401b41, var_924bd94e760462e0 )
{
    var_27fcc9ef03f34d03 = var_322970782b64ef46;
    var_1fe909c8ab9f81ee = function_23d8dfa245a80857( var_27fcc9ef03f34d03.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_96e4ed5646ffc925 in var_1fe909c8ab9f81ee )
    {
        var_96e4ed5646ffc925 notify( "_encstr_9BAD090B3EEB236B16A35F", var_27fcc9ef03f34d03 );
    }
}

// Namespace namespace_543f2e2e789c49f2 / namespace_5164ffa8760b72a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3d4
// Size: 0x2c
function private function_aa42fb274e958218()
{
    while ( true )
    {
        self waittill( "_encstr_9BAD090B3EEB236B16A35F", var_27fcc9ef03f34d03 );
        self [[ self.var_567db13abed10f3d ]]( var_27fcc9ef03f34d03 );
    }
}

// Namespace namespace_543f2e2e789c49f2 / namespace_5164ffa8760b72a
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x408
// Size: 0x22
function private function_30ea5b1748470b7e( var_567db13abed10f3d )
{
    if ( !isdefined( self.var_567db13abed10f3d ) )
    {
        self.var_567db13abed10f3d = var_567db13abed10f3d;
    }
}

// Namespace namespace_543f2e2e789c49f2 / namespace_5164ffa8760b72a
// Params 1
// Checksum 0x0, Offset: 0x432
// Size: 0x9b
function function_aa91480ee9bb6d5e( var_27fcc9ef03f34d03 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_1541eab03c636e6d = 4;
    var_30032ddfd22e621c = self function_e1e657ce44f37eda( "_encstr_AD96112CE4C6DD4B39B2EB4EACD895A53B95C9" );

    if ( var_30032ddfd22e621c == "_encstr_AA4308B93AB03746C4F2" || var_30032ddfd22e621c == "_encstr_AC2D0ADADBCEB2AF8CBDDDE6" )
    {
        var_a46bc2e6e7ca48e3 = "_encstr_A6BB08D6F69D59EBD50E";
    }
    else
    {
        var_a46bc2e6e7ca48e3 = "_encstr_AC2D0ADADBCEB2AF8CBDDDE6";
    }

    self function_6b61992f636c116e( "_encstr_AD96112CE4C6DD4B39B2EB4EACD895A53B95C9", var_a46bc2e6e7ca48e3 );
    var_27fcc9ef03f34d03 function_6b61992f636c116e( "_encstr_9BB1143295E750BFF2F1E9EDA20E374FE2D43308ED10", "_encstr_A91D0991E8AB8393D45781" );
    wait var_1541eab03c636e6d;
    var_27fcc9ef03f34d03 function_6b61992f636c116e( "_encstr_9BB1143295E750BFF2F1E9EDA20E374FE2D43308ED10", "_encstr_AA4308B93AB03746C4F2" );
}

// Namespace namespace_543f2e2e789c49f2 / namespace_5164ffa8760b72a
// Params 1
// Checksum 0x0, Offset: 0x4d5
// Size: 0xa0
function function_e3330e3785c50653( var_27fcc9ef03f34d03 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_e1991965502817aa = 5;
    var_30032ddfd22e621c = self function_e1e657ce44f37eda( "_encstr_AA9B0540D723E1" );

    if ( var_30032ddfd22e621c == "_encstr_B1B4057BE0CA9B" )
    {
        var_a46bc2e6e7ca48e3 = "_encstr_A1E6085B603FCFDF5E7C";
    }
    else if ( var_30032ddfd22e621c == "_encstr_8350079F348DC8FDDB" )
    {
        var_a46bc2e6e7ca48e3 = "_encstr_8ECF08DEE0AC37A5CDCE";
    }

    if ( !isdefined( var_a46bc2e6e7ca48e3 ) )
    {
        return;
    }

    self function_6b61992f636c116e( "_encstr_AA9B0540D723E1", var_a46bc2e6e7ca48e3 );
    var_27fcc9ef03f34d03 function_6b61992f636c116e( "_encstr_9BB1143295E750BFF2F1E9EDA20E374FE2D43308ED10", "_encstr_A91D0991E8AB8393D45781" );
    wait var_e1991965502817aa;
    var_27fcc9ef03f34d03 function_6b61992f636c116e( "_encstr_9BB1143295E750BFF2F1E9EDA20E374FE2D43308ED10", "_encstr_AA4308B93AB03746C4F2" );
}

