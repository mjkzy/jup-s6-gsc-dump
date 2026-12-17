// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_50d581b454b6d41d (size: 3054 bytes / 0xbee)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdd94ea32 (3717524018)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0005bc86a57086a4774;
#using script_003acf1c0ebaf602f2;
#using script_06867234ffdc3d080;

#namespace namespace_8dea0c1922c392c6;

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 0
// Checksum 0x0, Offset: 0x18b
// Size: 0x5a
function function_fe852f92145c24a6()
{
    namespace_8dea0c1922c392c6::function_ac97a4f2ab8c2d53( "���mj�;", "�>�R[K�������W", &function_8a64133f5d5f7dd );
    namespace_8dea0c1922c392c6::function_ac97a4f2ab8c2d53( "���mj�;", "�1��\n�sg5?BH", &function_c3820063548ea9f4 );
    namespace_8dea0c1922c392c6::function_ac97a4f2ab8c2d53( "���mj�;", "��S[�DP�Z�`��۳�", &function_f06f2a906262b65c );
    namespace_8dea0c1922c392c6::function_ac97a4f2ab8c2d53( "���mj�;", "���s�eu$�zI^+\\��y.�", &function_53053ea95e1148c2 );
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 1
// Checksum 0x0, Offset: 0x1ed
// Size: 0x96
function function_8a64133f5d5f7dd( var_17953215dd7c5f9b )
{
    var_2e16d30576073b00 = level.var_8477335b1c0ba238[ var_17953215dd7c5f9b.var_816461f6f23f6650 ][ "�\r,c���^Y�7" ][ 0 ];
    var_dedb65f72361d44e = function_e92b6ecc9ab0f07a( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836, var_2e16d30576073b00 );
    var_dedb65f72361d44e.var_e4cfb225ab81e7bc = var_17953215dd7c5f9b.var_ad1e82b62ba4e049;
    var_dedb65f72361d44e thread function_948fea5f569b382b( var_17953215dd7c5f9b );
    var_dedb65f72361d44e thread function_a24a232718dd45b7( var_17953215dd7c5f9b );
    namespace_4bc0ead8d2af3d84\::function_f17512e0584b2342( var_dedb65f72361d44e );
    var_2e16d30576073b00 namespace_4bc0ead8d2af3d84\::function_6502cb4c3dae366c( var_dedb65f72361d44e );
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 2
// Checksum 0x0, Offset: 0x28b
// Size: 0x1a3
function function_e92b6ecc9ab0f07a( var_15ad24e2fbeee5d, var_2e16d30576073b00 )
{
    if ( !isdefined( var_2e16d30576073b00 ) )
    {
        return undefined;
    }

    var_173cbd75083beba4 = level.var_e4cfb225ab81e7bc.var_7e96a4cd28c47df;
    var_441c690181a13ac = var_173cbd75083beba4 * var_173cbd75083beba4;
    var_e34d653f9277d8a4 = undefined;
    var_52a4a4a1649760bd = level.var_8477335b1c0ba238[ var_2e16d30576073b00.var_816461f6f23f6650 ][ "�u\bA#��p" ];
    var_a35449152eff0eee = namespace_4bc0ead8d2af3d84\::function_2be362a4ea7e4e3e( var_15ad24e2fbeee5d );
    var_5b0e81cf1d91e0d5 = function_3e072ab52f07b68a( var_a35449152eff0eee, undefined, var_2e16d30576073b00.var_cefc229ff6de3343, var_173cbd75083beba4 );

    foreach ( var_54ed0dc40829774, var_19b42ed846598ead in var_5b0e81cf1d91e0d5 )
    {
        if ( !isdefined( level.var_f18bc227a80a29c1.var_7657975c405b6030[ "�" + var_19b42ed846598ead.var_7c3c01a2112250c7 ] ) || istrue( var_19b42ed846598ead.var_833ce5e9637f5373 ) )
        {
            continue;
        }

        foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_3c0080d63118991e = function_1d1de5374b805f71( var_19b42ed846598ead.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_3c0080d63118991e < var_441c690181a13ac )
            {
                var_e34d653f9277d8a4 = var_19b42ed846598ead;
                var_441c690181a13ac = var_3c0080d63118991e;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return var_e34d653f9277d8a4;
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 1
// Checksum 0x0, Offset: 0x436
// Size: 0x63
function function_948fea5f569b382b( var_17953215dd7c5f9b )
{
    level endon( "�7_+��Qp��8" );
    self waittill( "��B�0kS�Փo9", var_816461f6f23f6650, var_be5ab6ec28083880 );

    if ( isdefined( var_be5ab6ec28083880 ) && var_be5ab6ec28083880 == "��\b������" )
    {
        namespace_8dea0c1922c392c6::function_c70072a3cf2befdf( var_17953215dd7c5f9b );
    }

    self.var_e4cfb225ab81e7bc = undefined;
    namespace_4bc0ead8d2af3d84\::function_8e57889ac5dda0bc( self );
    namespace_8dea0c1922c392c6::function_9aad50cbcb9b942e( var_17953215dd7c5f9b, var_be5ab6ec28083880 );
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 1
// Checksum 0x0, Offset: 0x4a1
// Size: 0xf7
function function_a24a232718dd45b7( var_17953215dd7c5f9b )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��B�0kS�Փo9" );
    var_17953215dd7c5f9b endon( "�;\tSC��'X�" );
    level waittill( "��U=N��p���AUB�_IC+���z�" + var_17953215dd7c5f9b.var_816461f6f23f6650, var_d49ccfdadfa86033 );
    var_17953215dd7c5f9b.var_d49ccfdadfa86033 = var_d49ccfdadfa86033;
    var_52a4a4a1649760bd = level.var_8477335b1c0ba238[ var_17953215dd7c5f9b.var_816461f6f23f6650 ][ "�u\bA#��p" ];

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( isdefined( var_d49ccfdadfa86033.var_6b83d066cf2f6e40 ) && isdefined( var_f2b008caa199813c.var_b8abadd2c4d56fd8 ) && var_f2b008caa199813c.var_b8abadd2c4d56fd8.var_17953215dd7c5f9b != var_17953215dd7c5f9b )
        {
            var_d49ccfdadfa86033 namespace_4bc0ead8d2af3d84\::function_f2a6a313ccae59e( var_f2b008caa199813c );
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 2
// Checksum 0x0, Offset: 0x5a0
// Size: 0x58
function function_c3820063548ea9f4( var_be80583079ec3e95, var_816461f6f23f6650 )
{
    var_2e16d30576073b00 = level.var_8477335b1c0ba238[ var_816461f6f23f6650 ][ "�u\bA#��p" ][ 0 ];
    var_dedb65f72361d44e = function_e92b6ecc9ab0f07a( var_be80583079ec3e95.var_cba420031462f836, var_2e16d30576073b00 );

    if ( !isdefined( var_dedb65f72361d44e ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 1
// Checksum 0x0, Offset: 0x600
// Size: 0x8b
function function_f06f2a906262b65c( var_17953215dd7c5f9b )
{
    var_d49ccfdadfa86033 = var_17953215dd7c5f9b.var_d49ccfdadfa86033;

    if ( !isdefined( var_d49ccfdadfa86033 ) )
    {
        return;
    }

    var_b8abadd2c4d56fd8 = function_7509d740e35b3e5d();
    var_b8abadd2c4d56fd8.var_ed58eab716c4a02a = var_d49ccfdadfa86033;
    var_b8abadd2c4d56fd8.var_17953215dd7c5f9b = var_17953215dd7c5f9b;
    self.var_b8abadd2c4d56fd8 = var_b8abadd2c4d56fd8;

    if ( isdefined( var_d49ccfdadfa86033.var_6b83d066cf2f6e40 ) )
    {
        var_d49ccfdadfa86033 namespace_4bc0ead8d2af3d84\::function_87a96a1abb23395a( self );
    }

    if ( isdefined( var_d49ccfdadfa86033.var_16cffe3470360051 ) )
    {
        var_d49ccfdadfa86033 namespace_36f464722d326bbe\::function_cfd53c8f6878014f( self );
    }
}

// Namespace namespace_8dea0c1922c392c6 / namespace_8073b31fb342e7bb
// Params 0
// Checksum 0x0, Offset: 0x693
// Size: 0x7b
function function_53053ea95e1148c2()
{
    var_d49ccfdadfa86033 = self.var_b8abadd2c4d56fd8.var_17953215dd7c5f9b.var_d49ccfdadfa86033;

    if ( !isdefined( var_d49ccfdadfa86033 ) )
    {
        return;
    }

    if ( isdefined( var_d49ccfdadfa86033.var_6b83d066cf2f6e40 ) )
    {
        var_d49ccfdadfa86033 namespace_4bc0ead8d2af3d84\::function_f2a6a313ccae59e( self );
    }

    if ( isdefined( var_d49ccfdadfa86033.var_16cffe3470360051 ) )
    {
        var_d49ccfdadfa86033 namespace_36f464722d326bbe\::function_d7d113d56ef0ef5b( self );
    }

    self.var_b8abadd2c4d56fd8 notify( "�h�L�+Ǝ���}�Y�{���" );
    self.var_b8abadd2c4d56fd8 = undefined;
}

