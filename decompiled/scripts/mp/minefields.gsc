// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_16b87c6b95574bd0 (size: 1106 bytes / 0x452)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x412b1742 (1093343042)

#using script_778027edf01bd587;

#file namespace_44b1aed62e81ddc;

#namespace namespace_398f808c93a4e337;

// Namespace namespace_398f808c93a4e337 / namespace_44b1aed62e81ddc
// Params 0
// Checksum 0x0, Offset: 0x107
// Size: 0x61
function function_398f808c93a4e337()
{
    var_398f808c93a4e337 = function_bebe1fb6103cc4bd( "_encstr_AAD90AB8EB985D2757C9C499", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( var_398f808c93a4e337.size > 0 )
    {
        level.var_fb1d6af3c3554b37[ "_encstr_81610FD8E2CBDD913F18B98927E27890A3" ] = function_85705ac4f53922b( "_encstr_95DB2B9D33F097D8F69C56CB56E1C1B17977AC85E0E5CE27AC79D9CCC3EBB28707EBEC27ACAF32B4931DD7C6EC" );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_398f808c93a4e337.size; var_ac0e594ac96aa3a8++ )
    {
        var_398f808c93a4e337[ var_ac0e594ac96aa3a8 ] thread function_9bf65548051cbe35();
    }
}

// Namespace namespace_398f808c93a4e337 / namespace_44b1aed62e81ddc
// Params 0
// Checksum 0x0, Offset: 0x170
// Size: 0x3d
function function_9bf65548051cbe35()
{
    namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_cf081b8f3224d011 );

        if ( function_3bba92c48cdb30ec( var_cf081b8f3224d011 ) )
        {
            var_cf081b8f3224d011 thread function_d53dd9c42014ed93( self );
        }
    }
}

// Namespace namespace_398f808c93a4e337 / namespace_44b1aed62e81ddc
// Params 1
// Checksum 0x0, Offset: 0x1b5
// Size: 0x91
function function_d53dd9c42014ed93( var_fdb3e627b5201317 )
{
    if ( isdefined( self.var_a187df85eefbbe9e ) )
    {
        return;
    }

    self.var_a187df85eefbbe9e = 1;
    wait 0.5;
    wait function_f50d66d3bf7c1184( 0.5 );

    if ( isdefined( self ) && self function_952e3b5b0e09694( var_fdb3e627b5201317 ) )
    {
        var_cefc229ff6de3343 = self function_20b0d712b013cd8d();
        var_3088a5b1fecd055e = 300;
        var_3144d2e87036fc30 = 2000;
        var_337a401c947f7fca = 50;
        function_58e0c6f34140ce1e( var_cefc229ff6de3343, var_3088a5b1fecd055e, var_3144d2e87036fc30, var_337a401c947f7fca );
    }

    self.var_a187df85eefbbe9e = undefined;
}

