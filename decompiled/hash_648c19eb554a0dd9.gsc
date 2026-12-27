// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_648c19eb554a0dd9 (size: 1579 bytes / 0x62b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xfa87b223 (4203196963)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0002df9d011999f18c5;
#using script_00778027edf01bd587;
#using script_0749dad28eff4eedb;

#file namespace_2c9cb80adc9e5a31;

#namespace namespace_707f4e559a586342;

// Namespace namespace_707f4e559a586342 / namespace_2c9cb80adc9e5a31
// Params 0
// Checksum 0x0, Offset: 0x142
// Size: 0x1e
function function_ad3d69b62bc6fb2f()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_e98eca6eda18788a", 1 ) )
    {
        return;
    }

    thread function_387228c079399606();
}

// Namespace namespace_707f4e559a586342 / namespace_2c9cb80adc9e5a31
// Params 0
// Checksum 0x0, Offset: 0x168
// Size: 0xae
function function_387228c079399606()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_BE411341D5CD2AEF414B4BD7C15157C999C34D0853" );
    wait 1;
    var_12b68d53558aa4ec = function_f159c10d5cf8f0b4( "_encstr_8E680E7D872807DAA2A8601B70C796E8", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_fdb3e627b5201317 in var_12b68d53558aa4ec )
    {
        var_fdb3e627b5201317.var_54391427b2d54068 = function_23d8dfa245a80857( var_fdb3e627b5201317.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

        if ( isdefined( var_fdb3e627b5201317.var_54391427b2d54068 ) )
        {
            var_fdb3e627b5201317 thread function_776e0185df41fb73();
        }
    }
}

// Namespace namespace_707f4e559a586342 / namespace_2c9cb80adc9e5a31
// Params 0
// Checksum 0x0, Offset: 0x21e
// Size: 0x3b
function function_776e0185df41fb73()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( !var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_A96B16EA0FF30A29692883BF9901174259AEB5657829A26C" ) )
        {
            function_856c46361ec2ae20();
        }
    }
}

// Namespace namespace_707f4e559a586342 / namespace_2c9cb80adc9e5a31
// Params 0
// Checksum 0x0, Offset: 0x261
// Size: 0x102
function function_856c46361ec2ae20()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self.var_54391427b2d54068 ) )
    {
        return;
    }

    var_d1415110270ff152 = function_fbdb5fd2ac2902f( @"hash_5c27f1538b104979", 20 );

    foreach ( var_f7806d4cf24aacd3 in self.var_54391427b2d54068 )
    {
        var_f7806d4cf24aacd3 function_6b61992f636c116e( "_encstr_869106406D023D21", "_encstr_9307037B9A", 1 );
    }

    wait var_d1415110270ff152;

    while ( namespace_707f4e559a586342::function_cd3d3905144784ee( "_encstr_925C08D37BFFE468173A", 1 ) == "_encstr_925C08D37BFFE468173A" )
    {
        wait var_d1415110270ff152;
    }

    foreach ( var_f7806d4cf24aacd3 in self.var_54391427b2d54068 )
    {
        var_f7806d4cf24aacd3 function_6b61992f636c116e( "_encstr_869106406D023D21", "_encstr_A619047BCC99", 1 );
    }
}

