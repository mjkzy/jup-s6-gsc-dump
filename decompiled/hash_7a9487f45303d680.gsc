// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7a9487f45303d680 (size: 1321 bytes / 0x529)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x717258cf (1903319247)

#using script_000000d74ae0b4aa21186;
#using script_0000059ff79d681bb860c;
#using script_00004a55403d502e794f;
#using script_00067bad8bd9685e057;
#using script_008eb711e37ed0afa;
#using script_07bf46d34c10761a4;

#file namespace_500245c51ae01944;

#namespace namespace_d42bf3250caf5083;

// Namespace namespace_d42bf3250caf5083 / namespace_500245c51ae01944
// Params 0
// Checksum 0x0, Offset: 0xf8
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_d42bf3250caf5083::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_d42bf3250caf5083 / namespace_500245c51ae01944
// Params 1
// Checksum 0x0, Offset: 0x10e
// Size: 0x7c
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_3cec2018acc76bb9 = namespace_4c49d1b7e0800f5\::function_e0844a2b7f904b14( var_b5e3a203c0df0e32 );

    if ( var_3cec2018acc76bb9 == 0 )
    {
        return 0;
    }

    var_36f28a99b57ac10b = self.var_df9d35d9b4bee654.var_ec02147fee952ce2;
    self.var_df9d35d9b4bee654 = namespace_d42bf3250caf5083::function_ff35a4d756374ede( "_encstr_9529109916A2D0A5DB1306A8441FFA66D48C", var_36f28a99b57ac10b, "_encstr_9AA205AD2CA573", "_encstr_890101", &function_35671b7b1a04bf58, self );
    return self.var_e889b543c8e054ae.var_4de6e610bf5ca126;
}

// Namespace namespace_d42bf3250caf5083 / namespace_500245c51ae01944
// Params 1
// Checksum 0x0, Offset: 0x192
// Size: 0x133
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    function_d353703eb7e16967( isdefined( self.var_ec02147fee952ce2 ) );
    var_36f28a99b57ac10b = self.var_ec02147fee952ce2;
    self.var_a0185a724941f02f.var_13b45daa3e1c211a = var_36f28a99b57ac10b;
    var_9920c1b439193f77 = 16;

    while ( var_b5e3a203c0df0e32.var_816461f6f23f6650 != var_36f28a99b57ac10b namespace_19b4203b51d56488\::function_f9ad32c868d1c87f() )
    {
        var_61ee46cd86f2103e = namespace_ef3d9df38f736e0\::function_62f98fd3d37278dc( var_36f28a99b57ac10b, 1 );

        if ( var_61ee46cd86f2103e.size == 0 )
        {
            var_1018c65664d1acb7 = 200;
            var_a3f666a60afd099e = 50;
            var_89fc75b7256a3949 = function_7509d740e35b3e5d();
            var_89fc75b7256a3949.var_cefc229ff6de3343 = namespace_4c49d1b7e0800f5\::function_6f7d8428f06122a7( var_36f28a99b57ac10b.var_f680526524784243, var_1018c65664d1acb7, var_a3f666a60afd099e, var_9920c1b439193f77 );
            var_61ee46cd86f2103e[ var_61ee46cd86f2103e.size ] = var_89fc75b7256a3949;
        }

        var_332bfcf7eca6f520 = namespace_d42bf3250caf5083::function_7a2aaa4a09a4d250( var_61ee46cd86f2103e );
        var_b5e3a203c0df0e32 namespace_d42bf3250caf5083::function_9e400058ef021b03( var_332bfcf7eca6f520.var_cefc229ff6de3343, var_9920c1b439193f77 );
        var_be5ab6ec28083880 = namespace_d42bf3250caf5083::function_fe0a0fdaa64e078a( 15, var_b5e3a203c0df0e32, "_encstr_A1E5095A08297FBB51F50B", var_b5e3a203c0df0e32, "_encstr_A9470A3020CA910F6B073063", var_b5e3a203c0df0e32, "_encstr_897205680FD724" );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            wait 1;
        }
    }
}

