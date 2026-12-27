// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_167e09f10d782e78 (size: 1840 bytes / 0x730)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4cf116a (80679274)

#using script_0000000d74ae0b4aa21186;
#using script_0000007e816fa0720d38a1;
#using script_0000040e63dd222434655;
#using script_000059ff79d681bb860c;
#using script_0004a55403d502e794f;
#using script_006a4dd5b41c09d1dc;
#using script_022594d942a4f2fa9;

#file namespace_f579db4f1fdf0250;

#namespace namespace_fe1ab99277acb8c2;

// Namespace namespace_fe1ab99277acb8c2 / namespace_f579db4f1fdf0250
// Params 0
// Checksum 0x0, Offset: 0xf1
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_fe1ab99277acb8c2::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_fe1ab99277acb8c2 / namespace_f579db4f1fdf0250
// Params 1
// Checksum 0x0, Offset: 0x107
// Size: 0x1cc
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_72bb89e60d3674df = -100;
    var_b7e50a5d219435c4 = undefined;
    var_3a689e7b1e721c9d = var_b5e3a203c0df0e32 namespace_e3ef90d32ac66277\::function_7e7ddfa33eff2c11();

    foreach ( var_aff46543a8dfaee, var_855eb1686e661658 in var_3a689e7b1e721c9d )
    {
        if ( !var_855eb1686e661658.var_5956c54e54ebf3d )
        {
            continue;
        }

        if ( !namespace_a36a697bb5de283b\::function_484e2833b5443b77( var_855eb1686e661658.var_cefc229ff6de3343 ) )
        {
            continue;
        }

        /#
            if ( function_e170de7c1e9a3dde( @"hash_e39c6d129db1722" ) == "<dev string:0>" )
            {
                var_1bca6baf179197b9 = function_2eb520693f94ec8b( var_aff46543a8dfaee );

                if ( namespace_fe1ab99277acb8c2::function_40034c2faf09a87b( var_1bca6baf179197b9 ) )
                {
                    continue;
                }
            }
        #/

        var_45208c725d789305 = function_b4ff3960d7c8162e( var_855eb1686e661658.var_cefc229ff6de3343, var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
        var_3cec2018acc76bb9 = namespace_fe1ab99277acb8c2::function_9d1ab012058221bb( var_45208c725d789305, self.var_e889b543c8e054ae.var_96af88c97db9ed21, self.var_e889b543c8e054ae.var_7d7f72df5616d9e8 );
        var_455bc5f6c5816328 = function_9b7ff7ef73c3451a() - var_855eb1686e661658.var_455bc5f6c5816328;
        var_3cec2018acc76bb9 += namespace_fe1ab99277acb8c2::function_9d1ab012058221bb( var_455bc5f6c5816328, self.var_e889b543c8e054ae.var_d114ba8784fcab24, self.var_e889b543c8e054ae.var_bf755758ae9ab4ed );

        if ( var_3cec2018acc76bb9 > var_72bb89e60d3674df )
        {
            var_b7e50a5d219435c4 = var_855eb1686e661658;
            var_72bb89e60d3674df = var_3cec2018acc76bb9;
        }
    }

    if ( !isdefined( var_b7e50a5d219435c4 ) )
    {
        return var_72bb89e60d3674df;
    }

    self.var_df9d35d9b4bee654 = namespace_fe1ab99277acb8c2::function_ff35a4d756374ede( "_encstr_BE2A0ED317438276D0B0DD7CA65DCFF9", var_b7e50a5d219435c4, "_encstr_9AA205AD2CA573", "_encstr_9307035A2A" + var_b7e50a5d219435c4.var_aff46543a8dfaee, &function_35671b7b1a04bf58, self );
    return var_72bb89e60d3674df;
}

// Namespace namespace_fe1ab99277acb8c2 / namespace_f579db4f1fdf0250
// Params 1
// Checksum 0x0, Offset: 0x2db
// Size: 0xfd
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    var_b7e50a5d219435c4 = self.var_ec02147fee952ce2;
    function_d353703eb7e16967( isdefined( var_b7e50a5d219435c4 ) );

    while ( true )
    {
        var_de6ccb958be4546e = namespace_fe1ab99277acb8c2::function_f8350ab882cc2439( var_b7e50a5d219435c4.var_cefc229ff6de3343 );
        var_b5e3a203c0df0e32 namespace_fe1ab99277acb8c2::function_9e400058ef021b03( var_de6ccb958be4546e, 64 );
        var_be5ab6ec28083880 = var_b5e3a203c0df0e32 namespace_fe1ab99277acb8c2::function_2f23d371b20b55da( [ "_encstr_897205680FD724", "_encstr_A1E5095A08297FBB51F50B" ], 1 );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            var_b5e3a203c0df0e32 namespace_e3ef90d32ac66277\::function_6ecf7023ef123ba0( var_b7e50a5d219435c4.var_aff46543a8dfaee );
            break;
        }
        else if ( var_be5ab6ec28083880 == "_encstr_A1E5095A08297FBB51F50B" )
        {
            function_9923a531144757a( "<dev string:1>" + self.var_a0185a724941f02f.var_332e305ca1ca24ca + "<dev string:2>" + var_de6ccb958be4546e + "<dev string:3>" + var_b5e3a203c0df0e32.var_cefc229ff6de3343 );
            var_b5e3a203c0df0e32 namespace_e3ef90d32ac66277\::function_6ecf7023ef123ba0( var_b7e50a5d219435c4.var_aff46543a8dfaee );
            return var_be5ab6ec28083880;
        }
    }
}

