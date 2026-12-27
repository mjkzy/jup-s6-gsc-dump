// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1a4b23a39cb3d1af (size: 4379 bytes / 0x111b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x78205305 (2015384325)

#using script_00000000004a55403d502e794f;
#using script_0000000004c770a9a4ad7659c;
#using script_00000000692b19b8e5f8f9e8;
#using script_0000000a3e73c9cceafb1;
#using script_00000038eb8f4be20d54f4;
#using script_00000429c2a03090c1ea1;
#using script_00007edf952f8921aa6b;
#using script_0005df4adf33e9f704;
#using script_00570cdb4e38f0225b;
#using script_0c7fa313d48d792b;

#file namespace_b7bf31c295ba24ab;

#namespace namespace_207a1269d42456e7;

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 0
// Checksum 0x0, Offset: 0x1da
// Size: 0x22
function function_e21b71f0f396bb06()
{
    namespace_b6424e073ecedad2::function_e7fddda1f0b46b5e( self.var_ae3ea15396b65c1f ) namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_3b8499d83d52380e );
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 0
// Checksum 0x0, Offset: 0x204
// Size: 0x22
function function_688e6bf6742914c0()
{
    namespace_207a1269d42456e7::function_b5e57408c7878df7( &function_fc8dd3d00ebca77b );
    self.var_ebd8439d96ec5a19 = 0;

    /#
        function_14b998b3a980d6fe();
    #/
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 0
// Checksum 0x0, Offset: 0x22e
// Size: 0x42
function function_f042d86bacba063b()
{
    if ( isdefined( self.var_ebd8439d96ec5a19 ) )
    {
        var_179bf7d9d8c893b1 = function_9b7ff7ef73c3451a() - self.var_ebd8439d96ec5a19;
        var_f1f1c1b020be2bec = 5000;

        if ( var_179bf7d9d8c893b1 < var_f1f1c1b020be2bec )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x278
// Size: 0x13
function private function_3b8499d83d52380e( var_d74fc41b6b10ccf5 )
{
    function_f9f0c202070afb63( var_d74fc41b6b10ccf5 );
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x293
// Size: 0x10c
function private function_f9f0c202070afb63( var_d74fc41b6b10ccf5 )
{
    var_2ca5cceebcd78f6 = var_d74fc41b6b10ccf5.var_2e48397d24a05271;

    if ( var_2ca5cceebcd78f6 != "_encstr_82ED0B047DF4491368834B578B" )
    {
        return;
    }

    var_bd139a44dfea1723 = var_d74fc41b6b10ccf5.var_ecb7c97381742f16;

    if ( !isdefined( var_bd139a44dfea1723 ) || var_bd139a44dfea1723.var_62061b8cb8666fc0 != "_encstr_868D08D9E42B9BB046AC" )
    {
        /#
            function_2cb1324178d89dec( "<dev string:0>" );
        #/

        return;
    }

    var_357455e188e9e3b8 = var_d74fc41b6b10ccf5.var_2eb474020f9d509;

    if ( !isdefined( var_357455e188e9e3b8 ) )
    {
        /#
            function_2cb1324178d89dec( "<dev string:1>" );
        #/

        return;
    }

    var_3849092e4a198adc = namespace_8c27fa2259102300\::function_e5db29e6fd6f6a88( var_357455e188e9e3b8 );

    if ( !isdefined( var_3849092e4a198adc ) )
    {
        /#
            function_2cb1324178d89dec( "<dev string:2>" + var_357455e188e9e3b8 );
        #/

        return;
    }

    var_3a8d8c042d3fc975 = namespace_560a8871429928df\::function_2945ff43fceb0fc8( self, var_3849092e4a198adc );

    if ( var_3a8d8c042d3fc975 != 2 )
    {
        /#
            function_2cb1324178d89dec( "<dev string:3>" + var_3a8d8c042d3fc975 );
        #/

        return;
    }

    if ( function_f042d86bacba063b() )
    {
        /#
            function_2cb1324178d89dec( "<dev string:4>" );
        #/

        return;
    }

    function_7cc180db78dbf316( var_d74fc41b6b10ccf5, var_3849092e4a198adc );
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3a7
// Size: 0x175
function private function_7cc180db78dbf316( var_d74fc41b6b10ccf5, var_3849092e4a198adc )
{
    var_5e6b07e3a2131ca9 = var_d74fc41b6b10ccf5.var_eeed31f4b33c6c5e;

    if ( !isdefined( var_5e6b07e3a2131ca9 ) )
    {
        /#
            function_2cb1324178d89dec( "<dev string:5>" );
        #/

        return;
    }

    function_d353703eb7e16967( isdefined( var_3849092e4a198adc ) );
    self.var_ebd8439d96ec5a19 = function_9b7ff7ef73c3451a();
    var_8fa538a1d4db452c = "_encstr_85140B5F7F3F4AE4F893A134A8";

    if ( isdefined( var_5e6b07e3a2131ca9.var_8ab43839b6f79784 ) )
    {
        if ( var_5e6b07e3a2131ca9.var_8ab43839b6f79784 == "_encstr_823E1290FAC5EF3787D8DF2830ED735F8DFF5598" )
        {
            self function_6b61992f636c116e( "_encstr_BD0719585723A5DBBE6BB7DCAD952F4CDBDA267DB97716D863B7BB", "_encstr_9307037B9A" );
        }
    }

    namespace_bf5a1761a8d1bb07\::function_39bdf36317018780( var_8fa538a1d4db452c );
    var_e9b083032aca13a7 = "_encstr_AF07030C7E" + level.var_28e4ea2998e3439b[ var_3849092e4a198adc ];
    var_5e6b07e3a2131ca9 function_38026163121f9de4( self, var_e9b083032aca13a7, ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    var_5e6b07e3a2131ca9 namespace_207a1269d42456e7::function_c7e968ba31a42626( "_encstr_8E790F7A78B73D1F33EC312409D8F747D9" );
    var_5e6b07e3a2131ca9.var_59d004d14d13b52b = var_3849092e4a198adc;
    var_5e6b07e3a2131ca9 notify( "_encstr_B6E90E93285E2B51929319D0C1F53B32" );
    self.var_739e0470ae2ed359 = function_7509d740e35b3e5d();
    self.var_739e0470ae2ed359.var_3849092e4a198adc = var_3849092e4a198adc;
    self.var_739e0470ae2ed359.var_9c7d4bbc996c146f = var_d74fc41b6b10ccf5.var_9c7d4bbc996c146f;
    self.var_739e0470ae2ed359.var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
    wait 2;

    if ( isdefined( self ) && isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 notify( "_encstr_B6CE129156D1DBDC0BA395A2C30E8DBD6E969DB2", self );
    }
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x524
// Size: 0x356
function private function_fc8dd3d00ebca77b( var_d74fc41b6b10ccf5 )
{
    var_c02b1f6c1721c844 = undefined;

    if ( isdefined( var_d74fc41b6b10ccf5.var_eeed31f4b33c6c5e ) )
    {
        if ( !isdefined( var_d74fc41b6b10ccf5.var_eeed31f4b33c6c5e.var_59d004d14d13b52b ) || !var_d74fc41b6b10ccf5.var_eeed31f4b33c6c5e namespace_207a1269d42456e7::function_aab9b5f27576b8d5( "_encstr_8E790F7A78B73D1F33EC312409D8F747D9" ) )
        {
            return -1;
        }

        /#
            function_2cb1324178d89dec( "<dev string:6>" );
        #/

        var_c02b1f6c1721c844 = level.var_28e4ea2998e3439b[ var_d74fc41b6b10ccf5.var_eeed31f4b33c6c5e.var_59d004d14d13b52b ];
    }
    else
    {
        if ( !isdefined( self.var_739e0470ae2ed359 ) )
        {
            return -1;
        }

        var_179bf7d9d8c893b1 = function_9b7ff7ef73c3451a() - self.var_739e0470ae2ed359.var_455bc5f6c5816328;

        if ( var_179bf7d9d8c893b1 > 3500 )
        {
            /#
                function_2cb1324178d89dec( "<dev string:7>" + var_179bf7d9d8c893b1 );
            #/

            self.var_739e0470ae2ed359 = undefined;
            return -1;
        }

        if ( self.var_739e0470ae2ed359.var_9c7d4bbc996c146f != var_d74fc41b6b10ccf5.var_9c7d4bbc996c146f || var_d74fc41b6b10ccf5.var_ecb7c97381742f16.var_62061b8cb8666fc0 != "_encstr_868D08D9E42B9BB046AC" || var_d74fc41b6b10ccf5.var_2e48397d24a05271 != "_encstr_AF0B13379FDD09BF6145758E5DE19F818F018F37F9" && var_d74fc41b6b10ccf5.var_2e48397d24a05271 != "_encstr_945C0EDF9165AFA049D715DDBEB3497D" )
        {
            /#
                if ( self.var_739e0470ae2ed359.var_9c7d4bbc996c146f != var_d74fc41b6b10ccf5.var_9c7d4bbc996c146f )
                {
                    function_2cb1324178d89dec( "<dev string:8>" );
                }
                else
                {
                    function_2cb1324178d89dec( "<dev string:9>" + var_d74fc41b6b10ccf5.var_ecb7c97381742f16.var_62061b8cb8666fc0 + "<dev string:10>" + var_d74fc41b6b10ccf5.var_2e48397d24a05271 );
                }
            #/

            return -1;
        }

        var_c02b1f6c1721c844 = level.var_28e4ea2998e3439b[ self.var_739e0470ae2ed359.var_3849092e4a198adc ];

        if ( !isdefined( var_d74fc41b6b10ccf5.var_2eb474020f9d509 ) || var_d74fc41b6b10ccf5.var_2eb474020f9d509 != var_c02b1f6c1721c844 )
        {
            var_e9b083032aca13a7 = "_encstr_AF07030C7E" + var_c02b1f6c1721c844;
            var_d9e294a12256b60a = self function_7f19025a98976973( var_e9b083032aca13a7 );
            var_35391e999d5450b1 = function_32f5b4ef8f0db13a( var_d9e294a12256b60a - var_d74fc41b6b10ccf5.var_f0ef9cda017e0151 );

            if ( var_35391e999d5450b1 > 100 )
            {
                /#
                    function_2cb1324178d89dec( "<dev string:11>" + var_c02b1f6c1721c844 + "<dev string:12>" + function_1939ceb1ab04bfe3( var_35391e999d5450b1 ) );
                #/

                return -1;
            }
        }
    }

    self.var_739e0470ae2ed359 = undefined;

    if ( !isdefined( var_c02b1f6c1721c844 ) )
    {
        return -1;
    }

    var_2264f8b8707077c1 = var_d74fc41b6b10ccf5.var_e3edbc488b142fe9 * 20;
    var_ccef760095a8d026 = namespace_207a1269d42456e7::function_8c1f2f897dfe5982( var_c02b1f6c1721c844, "_encstr_B1B4057BE0CA9B" );

    if ( var_ccef760095a8d026 <= 0 )
    {
        return -1;
    }

    var_188a38cf4c902143 = function_365921041e437555( var_2264f8b8707077c1, var_d74fc41b6b10ccf5.var_e3edbc488b142fe9 );
    var_188a38cf4c902143 = function_367c0b041e698cab( var_188a38cf4c902143, var_ccef760095a8d026 );
    var_d74fc41b6b10ccf5.var_acba301fcf9d68b8 = function_365921041e437555( var_d74fc41b6b10ccf5.var_acba301fcf9d68b8, 1 );
    var_d74fc41b6b10ccf5.var_14edc6d1db3695bc = 1;
    namespace_207a1269d42456e7::function_dfd6d030978a7650( var_c02b1f6c1721c844, var_188a38cf4c902143, "_encstr_B1B4057BE0CA9B", var_d74fc41b6b10ccf5.var_9c7d4bbc996c146f, var_d74fc41b6b10ccf5.var_eeed31f4b33c6c5e );
    var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
    var_f3cadc51d63225c7.var_431bd3e5830d66f8 = var_188a38cf4c902143;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_834F1CEFC6AA83783ECFE0708F46F6F773AED1E11DC31F610AF738388B65" );
    return var_188a38cf4c902143;
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x882
// Size: 0x2e
function private function_14b998b3a980d6fe()
{
    /#
        namespace_207a1269d42456e7::function_6e7290c8ee4f558b( "<dev string:13>" );
        namespace_207a1269d42456e7::function_a9a864379a098ad6( "<dev string:15>", "<dev string:14>", &function_dce8d747fc906ca1 );
        namespace_207a1269d42456e7::function_fe953f000498048f();
    #/
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8b8
// Size: 0x1a
function private function_dce8d747fc906ca1()
{
    /#
        namespace_207a1269d42456e7::function_2fb888667001fc39( "<dev string:14>", @"hash_e6612e812211addd" );
    #/
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8da
// Size: 0x17
function private function_502e2f61c14586cc()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_e6612e812211addd", 0 ) > 0;
    #/
}

// Namespace namespace_207a1269d42456e7 / namespace_b7bf31c295ba24ab
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x8f9
// Size: 0x5a
function private function_2cb1324178d89dec( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_502e2f61c14586cc() )
        {
            var_b205c30302d9fea5 = namespace_207a1269d42456e7::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:16>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

