// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_56dfbea82c9ec655 (size: 2629 bytes / 0xa45)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdb300827 (3677358119)

#using script_00001685ae0605a93b68;
#using script_0004a55403d502e794f;
#using script_002b4b90647dc1d53d;
#using script_049f522925767314f;

#file namespace_51d054e3b355f17b;

#namespace namespace_1a85f7af4021d9f3;

// Namespace namespace_1a85f7af4021d9f3 / namespace_51d054e3b355f17b
// Params 0
// Checksum 0x0, Offset: 0x1a9
// Size: 0x17c
function function_ad6fde6a4dc38d62()
{
    level waittill( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    var_72bf294870823f91 = function_bebe1fb6103cc4bd( "_encstr_995A0BE2E819B4334970BDBEFC", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_4c561d08d8d8ace4 in var_72bf294870823f91 )
    {
        switch ( var_4c561d08d8d8ace4.var_27dfedf925c290bf )
        {
            case #text"hash_f6ab701adbab8ee":
                var_4c561d08d8d8ace4.var_684fe18b13b38981 = 1.1;
                var_4c561d08d8d8ace4 thread function_76e800296b2f9057();
                break;
            case #text"hash_b53ae7f76fa3f3ed":
                var_4c561d08d8d8ace4 thread namespace_91faf49cc72f0b47::function_b8554b5efa2488b0();
                break;
            case #text"hash_badd0faf7f7ec594":
                var_4c561d08d8d8ace4 thread function_c68de1abc965cc8();
                break;
            default:
                break;
                break;
        }
    }

    var_cf52733448177501 = namespace_46501a24d102a143::function_8d124c36b0245a0b( "_encstr_995A0BE2E819B4334970BDBEFC", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    foreach ( var_3c481c9f5e43f814 in var_cf52733448177501 )
    {
        switch ( var_3c481c9f5e43f814.var_27dfedf925c290bf )
        {
            case #text"hash_badd0faf7f7ec594":
                var_3c481c9f5e43f814 thread function_9b6351833e5d2963();
                break;
            default:
                break;
                break;
        }
    }
}

// Namespace namespace_1a85f7af4021d9f3 / namespace_51d054e3b355f17b
// Params 0
// Checksum 0x0, Offset: 0x32d
// Size: 0x14
function function_76e800296b2f9057()
{
    namespace_fdb3e627b5201317::function_411f5ede0ccd95e1( self, &function_d6276ad6a106ac3e, &function_367dc07c86026968 );
}

// Namespace namespace_1a85f7af4021d9f3 / namespace_51d054e3b355f17b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x349
// Size: 0xb3
function private function_d6276ad6a106ac3e( var_756b4b014b042f04, var_fdb3e627b5201317 )
{
    if ( function_3bba92c48cdb30ec( var_756b4b014b042f04 ) && function_18c261d4fdbef322( var_756b4b014b042f04 ) )
    {
        var_756b4b014b042f04 endon( "_encstr_8AD2141218BD14F3A9905A5F975383D133284A8B9061" );
        var_756b4b014b042f04 = var_756b4b014b042f04;
        var_756b4b014b042f04 function_515d894bbd5f0e45( "_encstr_B29F0D52BDB158F90ABAD2F3079521", "_encstr_AB46092F31A53759E96054" );
        var_756b4b014b042f04 waittill( "_encstr_B29F0D52BDB158F90ABAD2F3079521" );
        var_4151fd257a52d523 = ( 0.0, 0.0, 1.0 );
        var_f845285c1c76f152 = var_756b4b014b042f04 function_fcf21cb82ca79a74();
        var_5fb47c0f02734380 = var_f845285c1c76f152 + var_f845285c1c76f152 * var_4151fd257a52d523 * var_fdb3e627b5201317.var_684fe18b13b38981;
        var_756b4b014b042f04 function_4d8f5b6aae712d0( var_5fb47c0f02734380 );

        if ( level.var_e27d1a769ce1ca2e == "_encstr_9F940FEB6BA7BB8B4B413F6321B9B96472" )
        {
            self function_b6822a392212c77e( "_encstr_89AC1165497387EF2358723AE877260F89AEEC" );
        }
    }
}

// Namespace namespace_1a85f7af4021d9f3 / namespace_51d054e3b355f17b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x404
// Size: 0x2e
function private function_367dc07c86026968( var_756b4b014b042f04, var_fdb3e627b5201317 )
{
    if ( function_3bba92c48cdb30ec( var_756b4b014b042f04 ) && function_18c261d4fdbef322( var_756b4b014b042f04 ) )
    {
        var_756b4b014b042f04 notify( "_encstr_8AD2141218BD14F3A9905A5F975383D133284A8B9061" );
    }
}

// Namespace namespace_1a85f7af4021d9f3 / namespace_51d054e3b355f17b
// Params 0
// Checksum 0x0, Offset: 0x43a
// Size: 0x83
function function_9b6351833e5d2963()
{
    if ( !isdefined( level.var_d28fd03de3f84687 ) || isdefined( level.var_d28fd03de3f84687 ) && !level.var_d28fd03de3f84687 )
    {
        return;
    }

    var_a6a494ce5c4d431f = namespace_46501a24d102a143::function_74def57a7cf6934a( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_320a24896ff148ea = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    var_320a24896ff148ea.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;

    if ( isdefined( var_a6a494ce5c4d431f ) )
    {
    }
}

// Namespace namespace_1a85f7af4021d9f3 / namespace_51d054e3b355f17b
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x4c5
// Size: 0x100
function private function_c68de1abc965cc8( var_a6a494ce5c4d431f, var_24ad452813ef0b6f )
{
    var_bb66384ea5dfaee3 = function_14adc0ea67fc5d95( var_a6a494ce5c4d431f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
    var_7856bbc39a600358 = 0;
    var_46d4f1c6b3e5ff5 = 3;

    if ( !isdefined( var_a6a494ce5c4d431f ) )
    {
        return;
    }

    var_7856bbc39a600358 = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_a6a494ce5c4d431f.var_cefc229ff6de3343 );

    if ( isdefined( var_a6a494ce5c4d431f.var_8d221b9b6d47c98b ) )
    {
        var_46d4f1c6b3e5ff5 = function_f9004909dad666a9( var_a6a494ce5c4d431f.var_8d221b9b6d47c98b );
    }

    for ( var_6621a39da07e6c42 = var_24ad452813ef0b6f function_e1e657ce44f37eda( "_encstr_934007E8FF04ABB36B", 1 ); isdefined( var_6621a39da07e6c42 ) && var_6621a39da07e6c42 == "_encstr_B48B0816EB33FFCE8960"; var_6621a39da07e6c42 = var_24ad452813ef0b6f function_e1e657ce44f37eda( "_encstr_934007E8FF04ABB36B", 1 ) )
    {
        self function_976e1205710620d9( self.var_cefc229ff6de3343 + var_bb66384ea5dfaee3 * var_7856bbc39a600358, var_46d4f1c6b3e5ff5, 0, 0 );
        wait var_46d4f1c6b3e5ff5;
        self function_976e1205710620d9( self.var_cefc229ff6de3343 + var_bb66384ea5dfaee3 * ( var_7856bbc39a600358 * -1 ), var_46d4f1c6b3e5ff5, 0, 0 );
        wait var_46d4f1c6b3e5ff5;
    }
}

