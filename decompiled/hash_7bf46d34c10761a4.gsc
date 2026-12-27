// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7bf46d34c10761a4 (size: 1902 bytes / 0x76e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x93440d98 (2470710680)

#using script_00000d74ae0b4aa21186;
#using script_000059ff79d681bb860c;
#using script_0004a55403d502e794f;
#using script_0047366beb5ba9fa22;
#using script_07f989e71b934c9fc;

#file namespace_ef3d9df38f736e0;

#namespace namespace_dddb86cf5c28d24f;

// Namespace namespace_dddb86cf5c28d24f / namespace_ef3d9df38f736e0
// Params 0
// Checksum 0x0, Offset: 0x107
// Size: 0xe
function function_eda57308516bfc5f()
{
    return namespace_dddb86cf5c28d24f::function_bffb5b682a4ef6a2( &function_e0844a2b7f904b14 );
}

// Namespace namespace_dddb86cf5c28d24f / namespace_ef3d9df38f736e0
// Params 1
// Checksum 0x0, Offset: 0x11d
// Size: 0x132
function function_e0844a2b7f904b14( var_b5e3a203c0df0e32 )
{
    var_d93c7eeced9fd57 = ( var_b5e3a203c0df0e32 namespace_45524b6bc7f1f3ac\::function_7e7ddfa33eff2c11() )[ 0 ];
    var_6f378a329663705a = var_d93c7eeced9fd57.var_9c760684c17133a[ var_b5e3a203c0df0e32.var_816461f6f23f6650 ];
    var_b5aeb4a2ae3657fd = ( level.var_a18063a06c258143 - function_9b7ff7ef73c3451a() ) / 1000;
    var_72bb89e60d3674df = self.var_e889b543c8e054ae.var_4de6e610bf5ca126;
    var_72bb89e60d3674df += namespace_dddb86cf5c28d24f::function_9d1ab012058221bb( var_b5aeb4a2ae3657fd, self.var_e889b543c8e054ae.var_50cf5a797d61ae47, self.var_e889b543c8e054ae.var_f65cad93a3671678 );
    var_72bb89e60d3674df += self.var_e889b543c8e054ae.var_224fd0f99e59f420[ var_6f378a329663705a ];
    var_5ff767c78f89f018 = var_d93c7eeced9fd57;

    if ( var_72bb89e60d3674df < self.var_e889b543c8e054ae.var_cc2f39e2d76f6b7d )
    {
        var_72bb89e60d3674df = self.var_e889b543c8e054ae.var_cc2f39e2d76f6b7d;
        var_5ff767c78f89f018 = namespace_45524b6bc7f1f3ac\::function_b4e30a9548aa351b();
    }

    self.var_df9d35d9b4bee654 = namespace_dddb86cf5c28d24f::function_ff35a4d756374ede( "_encstr_B1C40D8F8F0B35B86A4721E52D2170", var_5ff767c78f89f018, "_encstr_9AA205AD2CA573", var_5ff767c78f89f018.var_f7fb50f6e9b03903, &function_35671b7b1a04bf58, self );
    return var_72bb89e60d3674df;
}

// Namespace namespace_dddb86cf5c28d24f / namespace_ef3d9df38f736e0
// Params 1
// Checksum 0x0, Offset: 0x257
// Size: 0xae
function function_35671b7b1a04bf58( var_b5e3a203c0df0e32 )
{
    function_d353703eb7e16967( isdefined( self.var_ec02147fee952ce2 ) );
    var_c915dfaebd848f45 = self.var_ec02147fee952ce2;
    var_9920c1b439193f77 = 10;
    var_61ee46cd86f2103e = function_62f98fd3d37278dc( var_c915dfaebd848f45 );

    while ( true )
    {
        var_e12d35dc8d670c95 = namespace_dddb86cf5c28d24f::function_7a2aaa4a09a4d250( var_61ee46cd86f2103e );
        var_b5e3a203c0df0e32 namespace_dddb86cf5c28d24f::function_9e400058ef021b03( var_e12d35dc8d670c95.var_cefc229ff6de3343, var_9920c1b439193f77 );
        var_be5ab6ec28083880 = namespace_dddb86cf5c28d24f::function_fe0a0fdaa64e078a( 15, var_b5e3a203c0df0e32, "_encstr_A1E5095A08297FBB51F50B", var_b5e3a203c0df0e32, "_encstr_A9470A3020CA910F6B073063", var_b5e3a203c0df0e32, "_encstr_897205680FD724" );

        if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
        {
            wait 1;
        }
    }
}

// Namespace namespace_dddb86cf5c28d24f / namespace_ef3d9df38f736e0
// Params 2
// Checksum 0x0, Offset: 0x30d
// Size: 0x131
function function_62f98fd3d37278dc( var_c915dfaebd848f45, var_e88e1be231eb03b )
{
    var_61ee46cd86f2103e = [];

    if ( isdefined( var_c915dfaebd848f45.var_fdb3e627b5201317 ) )
    {
        if ( !isdefined( var_c915dfaebd848f45.var_61ee46cd86f2103e ) )
        {
            var_61ee46cd86f2103e = namespace_bab4a9f27a71083a\::function_a32ea82c530b38f3( var_c915dfaebd848f45.var_fdb3e627b5201317 );
        }

        if ( var_61ee46cd86f2103e.size <= 0 && isdefined( var_c915dfaebd848f45.var_fdb3e627b5201317.var_b7e50a5d219435c4 ) )
        {
            var_b7e50a5d219435c4 = var_c915dfaebd848f45.var_fdb3e627b5201317.var_b7e50a5d219435c4;
            var_6f0350c82fc94c38 = function_bebe1fb6103cc4bd( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", "_encstr_AA110AAE88E6DF635008F95B" );

            if ( isdefined( var_6f0350c82fc94c38 ) )
            {
                foreach ( var_c32dcb03ca2a9366 in var_6f0350c82fc94c38 )
                {
                    if ( isdefined( var_c32dcb03ca2a9366.var_27dfedf925c290bf ) && var_c32dcb03ca2a9366.var_27dfedf925c290bf == var_b7e50a5d219435c4 )
                    {
                        var_61ee46cd86f2103e[ var_61ee46cd86f2103e.size ] = var_c32dcb03ca2a9366;
                    }
                }
            }
        }
    }

    if ( !istrue( var_e88e1be231eb03b ) )
    {
        function_cd0acb4784e8defa( var_61ee46cd86f2103e.size > 0, "<dev string:0>" );
    }

    return var_61ee46cd86f2103e;
}

