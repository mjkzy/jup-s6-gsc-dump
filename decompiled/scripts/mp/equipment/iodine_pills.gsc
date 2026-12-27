// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_156835ef9924856a (size: 3849 bytes / 0xf09)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf972f6f3 (4185061107)

#using script_00000000000004a55403d502e794f;
#using script_000000000000692b19b8e5f8f9e8;
#using script_000000000003b64eb40368c1450;
#using script_00000000003e80883b1c2c99ea;
#using script_0000000006067c167a3f99bbe;
#using script_00000000600b944a95c3a7bf;
#using script_00000002d9d24f7c63ac143;
#using script_0000001c66378fb8b32394;
#using script_0000034bfc6ab4b788f91;
#using script_000029c32b7117e01180;
#using script_00079872b5d956b01ef;
#using script_007c40fa80892a721;
#using script_02695a20d4011076d;

#file namespace_4033b03dc100de62;

#namespace namespace_1186371447c87818;

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 0
// Checksum 0x0, Offset: 0x256
// Size: 0x4e
function function_80b2d6867c192094()
{
    namespace_6b5aa03401077c0::function_2d6e7e0b80767910( "_encstr_B57D0AFB080D4B60205B376D", [ "_encstr_83E40A7017B999030A9C850B", "_encstr_89190C77C985F82E43AB2951C2A7", "_encstr_99F407EBF3EF729A9B", "_encstr_AA05081F9A90B4455529", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", "_encstr_BBC70658AF94D04D", "_encstr_AAB606584EB5B7C9" ] );
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 3
// Checksum 0x0, Offset: 0x2ac
// Size: 0x26
function function_43fe8ccc8b4e6146( var_8ab43839b6f79784, var_cbb2b3d05e48bd27, var_fa2cdac29e90052f )
{
    if ( var_8ab43839b6f79784 != "_encstr_87CC1359C5EAA5C1D7B4ED325AE6ACFA0E5AB1366E" )
    {
        return;
    }
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 2
// Checksum 0x0, Offset: 0x2da
// Size: 0x1e
function function_d41fe283435e26c4( var_8ab43839b6f79784, var_cbb2b3d05e48bd27 )
{
    if ( var_8ab43839b6f79784 != "_encstr_87CC1359C5EAA5C1D7B4ED325AE6ACFA0E5AB1366E" )
    {
        return;
    }
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 2
// Checksum 0x0, Offset: 0x300
// Size: 0x39
function function_7430b01f931d7e4e( var_5e6b07e3a2131ca9, var_102a3f5a4d33c2db )
{
    var_e65a457f9ea02ade = undefined;

    if ( !isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_e65a457f9ea02ade = 0;
    }
    else
    {
        var_e65a457f9ea02ade = 1;
    }

    thread function_9c89631481683dd2( var_e65a457f9ea02ade, var_102a3f5a4d33c2db );
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 2
// Checksum 0x0, Offset: 0x341
// Size: 0xcd
function function_9c89631481683dd2( var_e65a457f9ea02ade, var_102a3f5a4d33c2db )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !function_bef9c19cb3be47ef() )
    {
        return;
    }

    if ( !istrue( var_e65a457f9ea02ade ) )
    {
        if ( isdefined( var_102a3f5a4d33c2db ) )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_fae5e1d3de32d3f7( var_102a3f5a4d33c2db.var_a325379738c017f9 );
            namespace_aead94004cf4c147\::function_6f39f9916649ac48( var_f2a93f79dd61377e, 1 );
        }

        thread function_bbfe4eae6d4cdb6f();
        var_25ccc75bcc171452 = function_b12f8d416dd22e3b( "_encstr_9BED10688D9231F8F5A783FBE0C08BE10893" );
        self function_e9f7fb3b9f2da2f7( var_25ccc75bcc171452 );
        self waittill( "_encstr_B8620DCCF217484B97C261903A2A0B", var_5e6b07e3a2131ca9, var_8038dfa496baab76 );
    }

    var_8a7b4dc1a58fc045 = 0;

    if ( function_3abd8504e2419fce( self ) )
    {
        var_8a7b4dc1a58fc045 = 1;
    }
    else
    {
        self.var_d7f035d45152b8f5 = 1;
    }

    thread function_bc28931a036b205( var_8a7b4dc1a58fc045 );
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 0
// Checksum 0x0, Offset: 0x416
// Size: 0xae
function function_bef9c19cb3be47ef()
{
    if ( istrue( namespace_1fbd40990ee60ede\::function_3b146dc9e233e501( self ) ) )
    {
        return false;
    }

    if ( namespace_448ccf1ca136fbbe\::function_fa6da2b2264bf849() )
    {
        return false;
    }

    if ( istrue( self.var_1f3e5ecf8dcb0265 ) )
    {
        return false;
    }

    if ( self function_ce513dbb211b9ca3() || namespace_1186371447c87818::function_aefe64feaa6ceb14() )
    {
        return false;
    }

    if ( self function_337eb814d7f501a1() || self function_bf19835f22615d63() )
    {
        return false;
    }

    if ( self function_1da1da85fe03a260() || self function_5e2ab0068e5bad5d() || self function_5e0155d2ed8e1135() || self function_3c41dcaa52bf73cc() || self function_c803f85abcfed831() || self function_8f3ba7aa1f0dd0e() )
    {
        return false;
    }

    if ( self function_3193dfe64e15adbc() )
    {
        return false;
    }

    if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_83AF10EDFE595039556C30382B79E8C03D3B" ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 0
// Checksum 0x0, Offset: 0x4cc
// Size: 0x3d
function function_bbfe4eae6d4cdb6f()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_6b5aa03401077c0::function_3633b947164be4f3( "_encstr_B57D0AFB080D4B60205B376D", 0 );
    namespace_1186371447c87818::function_53c3c6ec91242785( "_encstr_B8620DCCF217484B97C261903A2A0B", "_encstr_94750623B2C2D10D", "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3", "_encstr_AD7C13B2900987133EF9A1B605466BCE47589A9A28" );
    namespace_6b5aa03401077c0::function_588f2307a3040610( "_encstr_B57D0AFB080D4B60205B376D" );
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 1
// Checksum 0x0, Offset: 0x511
// Size: 0x17
function function_7214173379da1591( var_5e6b07e3a2131ca9 )
{
    if ( isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 1
// Checksum 0x0, Offset: 0x530
// Size: 0xf6
function function_bc28931a036b205( var_8a7b4dc1a58fc045 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_ABDB1596B791D2CD560AD21B8D6EFA23AEC985E8A5B7CD" );
    self endon( "_encstr_ABDB1596B791D2CD560AD21B8D6EFA23AEC985E8A5B7CD" );
    var_a801bc06b34b53d8 = 120;

    if ( istrue( var_8a7b4dc1a58fc045 ) )
    {
        if ( isdefined( self.var_a92738e0c1337805 ) )
        {
            var_489b2f6c93e7464b = self.var_a92738e0c1337805;
            var_d9c0575cf0093a35 = var_a801bc06b34b53d8 + var_489b2f6c93e7464b;
            var_a801bc06b34b53d8 = function_367c0b041e698cab( var_d9c0575cf0093a35, 240 );

            /#
                function_d55733a782411736( "<dev string:0>" + var_a801bc06b34b53d8 );
            #/
        }
    }

    while ( var_a801bc06b34b53d8 > 0 )
    {
        if ( !function_18c261d4fdbef322( self ) )
        {
            break;
        }

        self function_cf4a59a7da29163f( "_encstr_86AE10EA5AF5D2BD32B473957D0EA536B1E6", function_fe746f03f612d132( function_16a3b22475e0e3e4( var_a801bc06b34b53d8 ) ) );
        self.var_a92738e0c1337805 = var_a801bc06b34b53d8;
        var_a801bc06b34b53d8 -= 0.05;
        wait 0.05;
    }

    self function_cf4a59a7da29163f( "_encstr_86AE10EA5AF5D2BD32B473957D0EA536B1E6", 0 );
    self.var_d7f035d45152b8f5 = undefined;
    self.var_ba4ca459c2788f09 = undefined;

    /#
        function_d55733a782411736( "<dev string:1>" );
    #/
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 1
// Checksum 0x0, Offset: 0x62e
// Size: 0xcb
function function_ac74ff0686d2886e( var_cf24794c0804b49c )
{
    if ( isdefined( self.var_ba4ca459c2788f09 ) )
    {
        var_7e537db4f2a171ef = self.var_ba4ca459c2788f09 + 2000;

        if ( function_9b7ff7ef73c3451a() < var_7e537db4f2a171ef )
        {
            return 0;
        }
    }

    var_f2b008caa199813c = self;

    if ( var_f2b008caa199813c namespace_a2f809133c566621\::function_d0499a1689f90d01() )
    {
        var_cf24794c0804b49c = namespace_cf880efca02c6010\::function_43d03a15fdf80489( var_cf24794c0804b49c );
    }

    var_cf24794c0804b49c = function_365921041e437555( 1, function_fe746f03f612d132( var_cf24794c0804b49c * 0.5 ) );
    self.var_ba4ca459c2788f09 = function_9b7ff7ef73c3451a();

    if ( namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( var_f2b008caa199813c ) )
    {
        return var_cf24794c0804b49c;
    }
    else
    {
        var_f2b008caa199813c function_b66af8c7826e62f1( var_cf24794c0804b49c, var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c, undefined, "_encstr_BA3E11A69E88EB8A4A25E88E2A4A7D09AA4AA2", "_encstr_9B1211380A85EF89E36F868B3ADFD0A3A1A293" );
        var_f2b008caa199813c namespace_f8d3520d3483c1\::function_d6f46d67d58d7e9b( var_cf24794c0804b49c );
        var_f2b008caa199813c thread namespace_c5622898120e827f\::function_ffc2a60f5b0e7d8( function_327f85e8a7fcd114( 7000, 10000 ) );
        return var_cf24794c0804b49c;
    }
}

// Namespace namespace_1186371447c87818 / namespace_4033b03dc100de62
// Params 1
// Checksum 0x0, Offset: 0x701
// Size: 0x18
function function_3abd8504e2419fce( var_f2b008caa199813c )
{
    return istrue( var_f2b008caa199813c.var_d7f035d45152b8f5 );
}

