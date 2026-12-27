// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_fc53edfa47f13b (size: 1601 bytes / 0x641)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x50f62eb5 (1358311093)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_002df9d011999f18c5;
#using script_0778027edf01bd587;

#file namespace_4f82c6e70fbaba75;

#namespace namespace_f560337620c1330c;

// Namespace namespace_f560337620c1330c / namespace_4f82c6e70fbaba75
// Params 0
// Checksum 0x0, Offset: 0x167
// Size: 0x1e
function function_ad3d69b62bc6fb2f()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_4dd644182bf6c698", 1 ) )
    {
        return;
    }

    thread function_f66374ca9f911f92();
}

// Namespace namespace_f560337620c1330c / namespace_4f82c6e70fbaba75
// Params 0
// Checksum 0x0, Offset: 0x18d
// Size: 0xaa
function function_f66374ca9f911f92()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );
    wait 1;
    var_12b68d53558aa4ec = function_f159c10d5cf8f0b4( "_encstr_BE970BCB8753A778413D017B65", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
    {
        var_fdb3e627b5201317.var_5c5b50fce337658b = function_ab3653d48df5ed28( var_fdb3e627b5201317.var_b7e50a5d219435c4 );

        if ( isdefined( var_fdb3e627b5201317.var_5c5b50fce337658b ) )
        {
            var_fdb3e627b5201317 thread function_776e0185df41fb73();
        }
    }
}

// Namespace namespace_f560337620c1330c / namespace_4f82c6e70fbaba75
// Params 0
// Checksum 0x0, Offset: 0x23f
// Size: 0x76
function function_776e0185df41fb73()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A" );
        function_5cb82e5914c9c59f( "_encstr_B2BB1D40D30FB1E702D3F5082BD9E55B574FC0784FD44E592A7BFD8603F20D", [ "_encstr_81FB0BC8B23AACC68EB7E4F5C3", self.var_cefc229ff6de3343[ 0 ], "_encstr_87FB0B12F96DCF86C0B7022773", self.var_cefc229ff6de3343[ 1 ], "_encstr_B2FB0B91B2D159D8D17B39BEF4", self.var_cefc229ff6de3343[ 2 ] ] );
        function_856c46361ec2ae20();
    }
}

// Namespace namespace_f560337620c1330c / namespace_4f82c6e70fbaba75
// Params 1
// Checksum 0x0, Offset: 0x2bd
// Size: 0x31
function function_ab3653d48df5ed28( var_27dfedf925c290bf )
{
    [ var_c32dcb03ca2a9366 ] = function_23d8dfa245a80857( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );
    return var_c32dcb03ca2a9366;
}

// Namespace namespace_f560337620c1330c / namespace_4f82c6e70fbaba75
// Params 0
// Checksum 0x0, Offset: 0x2f6
// Size: 0x53
function function_856c46361ec2ae20()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self.var_5c5b50fce337658b ) )
    {
        return;
    }

    self.var_5c5b50fce337658b function_6b61992f636c116e( "_encstr_8F1F053AB0D043", "_encstr_9307037B9A", 1 );
    wait 5.0;
    self.var_5c5b50fce337658b function_6b61992f636c116e( "_encstr_8F1F053AB0D043", "_encstr_A619047BCC99", 1 );
}

