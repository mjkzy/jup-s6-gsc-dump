// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_67bad8bd9685e057 (size: 1979 bytes / 0x7bb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6a79157d (1786320253)

#using script_000000d74ae0b4aa21186;
#using script_0000059ff79d681bb860c;
#using script_00004a55403d502e794f;
#using script_0008eb711e37ed0afa;
#using script_0047366beb5ba9fa22;
#using script_062ceb051d758bfe;

#file namespace_4c49d1b7e0800f5;

#namespace namespace_4c316a361a82e938;

// Namespace namespace_4c316a361a82e938 / namespace_4c49d1b7e0800f5
// Params 0
// Checksum 0x0, Offset: 0xf5
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_4c316a361a82e938::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_4c316a361a82e938 / namespace_4c49d1b7e0800f5
// Params 1
// Checksum 0x0, Offset: 0x10b
// Size: 0xb8
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_1f08a1219af8b0c9 = undefined;

    if ( isdefined( self.var_13b45daa3e1c211a ) && var_b5e3a203c0df0e32.var_816461f6f23f6650 != self.var_13b45daa3e1c211a namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() )
    {
        var_1f08a1219af8b0c9 = self.var_13b45daa3e1c211a;
    }
    else
    {
        self.var_13b45daa3e1c211a = undefined;
        var_38ab16e7d0eca90e = var_b5e3a203c0df0e32 namespace_45524b6bc7f1f3ac\::function_7e7ddfa33eff2c11();

        if ( var_38ab16e7d0eca90e.size <= 0 )
        {
            return 0;
        }

        var_1f08a1219af8b0c9 = function_2613aec5fa0a8620( var_38ab16e7d0eca90e );
    }

    self.var_df9d35d9b4bee654 = namespace_4c316a361a82e938::function_ff35a4d756374ede( "_encstr_B1C40D8F8F0B35B86A4721E52D2170", var_1f08a1219af8b0c9, "_encstr_9AA205AD2CA573", "_encstr_890101", &function_35671b7b1a04bf58, self );
    return self.var_e889b543c8e054ae.var_4de6e610bf5ca126;
}

// Namespace namespace_4c316a361a82e938 / namespace_4c49d1b7e0800f5
// Params 1
// Checksum 0x0, Offset: 0x1cb
// Size: 0xaf
function function_2613aec5fa0a8620( var_38ab16e7d0eca90e )
{
    var_9b34eed4307fb662 = self.var_e889b543c8e054ae.var_563192eda3cf18c5;
    var_803eaa59e4a3ca2b = function_367c0b041e698cab( var_9b34eed4307fb662.size, var_38ab16e7d0eca90e.size );
    var_15bc73511322996c = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_803eaa59e4a3ca2b; var_ac0e594ac96aa3a8++ )
    {
        var_15bc73511322996c += var_9b34eed4307fb662[ var_ac0e594ac96aa3a8 ];
    }

    var_7c3c01a2112250c7 = 0;
    var_77b777bd75db2ff0 = 0;
    var_992f3595f9b86265 = function_327f85e8a7fcd114( 0, var_15bc73511322996c );

    while ( var_7c3c01a2112250c7 < var_803eaa59e4a3ca2b )
    {
        var_77b777bd75db2ff0 += var_9b34eed4307fb662[ var_7c3c01a2112250c7 ];

        if ( var_992f3595f9b86265 < var_77b777bd75db2ff0 )
        {
            break;
        }

        var_7c3c01a2112250c7++;
    }

    return var_38ab16e7d0eca90e[ var_7c3c01a2112250c7 ];
}

// Namespace namespace_4c316a361a82e938 / namespace_4c49d1b7e0800f5
// Params 1
// Checksum 0x0, Offset: 0x282
// Size: 0xee
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    function_d353703eb7e16967( isdefined( self.var_ec02147fee952ce2 ) );
    var_1f08a1219af8b0c9 = self.var_ec02147fee952ce2;
    self.var_a0185a724941f02f.var_13b45daa3e1c211a = var_1f08a1219af8b0c9;
    var_9920c1b439193f77 = 16;

    while ( var_b5e3a203c0df0e32.var_816461f6f23f6650 != var_1f08a1219af8b0c9 namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() )
    {
        var_332bfcf7eca6f520 = function_6f7d8428f06122a7( var_1f08a1219af8b0c9.var_f680526524784243, var_1f08a1219af8b0c9.var_fdb3e627b5201317.var_e59efdfaa45671af, var_1f08a1219af8b0c9.var_fdb3e627b5201317.var_4c972e80d661f936, var_9920c1b439193f77 );
        var_b5e3a203c0df0e32 namespace_4c316a361a82e938::function_9e400058ef021b03( var_332bfcf7eca6f520, var_9920c1b439193f77 );
        var_be5ab6ec28083880 = namespace_4c316a361a82e938::function_fe0a0fdaa64e078a( 15, var_b5e3a203c0df0e32, "_encstr_A1E5095A08297FBB51F50B", var_b5e3a203c0df0e32, "_encstr_A9470A3020CA910F6B073063", var_b5e3a203c0df0e32, "_encstr_897205680FD724" );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            wait 1;
        }
    }
}

// Namespace namespace_4c316a361a82e938 / namespace_4c49d1b7e0800f5
// Params 4
// Checksum 0x0, Offset: 0x378
// Size: 0xc7
function function_6f7d8428f06122a7( var_1907878d3d2f9c75, var_76e5266fe1566069, var_cb08bfacc151cae4, var_eb4e83bdeb266116 )
{
    var_4b623d88fd385c86 = ( var_76e5266fe1566069 - var_eb4e83bdeb266116 ) / var_76e5266fe1566069;
    var_ac0e444ac96a7579 = function_c4c0c8bb2e4b99c9( 0, var_76e5266fe1566069 * var_4b623d88fd385c86 );
    var_f157e2c858dd6237 = function_f50d66d3bf7c1184( 360 );
    var_62dfa801f1bc110e = ( var_ac0e444ac96a7579 * function_a5488403b3edf318( var_f157e2c858dd6237 ), var_ac0e444ac96a7579 * function_be5501030b116029( var_f157e2c858dd6237 ), 0 );
    var_c1d1fc4d9d46438d = ( var_cb08bfacc151cae4 + 30 ) * -1;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 0, 1 );
    var_332bfcf7eca6f520 = namespace_3c37cb17ade254d\::function_6b991526d79d88f2( var_1907878d3d2f9c75 + var_62dfa801f1bc110e, var_cb08bfacc151cae4, var_c1d1fc4d9d46438d, undefined, var_b1d14b08356125bf );
    return function_57fcfac4e3859dc7( var_332bfcf7eca6f520 );
}

