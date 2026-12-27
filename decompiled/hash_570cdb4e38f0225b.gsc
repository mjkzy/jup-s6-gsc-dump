// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_570cdb4e38f0225b (size: 5341 bytes / 0x14dd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe738b622 (3879253538)

#using script_00000000004a55403d502e794f;
#using script_0000000004c770a9a4ad7659c;
#using script_00000000692b19b8e5f8f9e8;
#using script_000000016ea1b94f0f381b3;
#using script_000000a3e73c9cceafb1;
#using script_0000038eb8f4be20d54f4;
#using script_00007edf952f8921aa6b;
#using script_0005df4adf33e9f704;
#using script_001a4b23a39cb3d1af;
#using script_0570cdb4e38f0225b;

#file namespace_560a8871429928df;

#namespace namespace_a1a3f446f17c11e3;

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0
// Checksum 0x0, Offset: 0x24a
// Size: 0x42
function function_581a1a8dcccb6a3e()
{
    namespace_b6424e073ecedad2::function_e7fddda1f0b46b5e( self.var_ae3ea15396b65c1f ) namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_1a05f0d3fdebfb7a );
    namespace_b6424e073ecedad2::function_e7fddda1f0b46b5e( self.var_ae3ea15396b65c1f ) namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BDAD13377934B077F8A70E07DCFA2FB008A7964548", &function_8642ecf50483ffa7 );
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0
// Checksum 0x0, Offset: 0x294
// Size: 0x59
function function_2094af5938acc348()
{
    self.var_621cfca900e38646 = undefined;
    self.var_9b713c22a6b82e98 = [];
    self.var_9b713c22a6b82e98[ 0 ] = 0;
    self.var_9b713c22a6b82e98[ 1 ] = 0;
    self.var_9b713c22a6b82e98[ 2 ] = 0;
    thread function_869acf8992d59398();
    thread function_3038ad74f2630316();

    /#
        function_45e1e95fc9efceff();
    #/
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2f5
// Size: 0xf4
function private function_869acf8992d59398()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( function_4fd20ee56e38d9c7() )
        {
            waitframe();
            continue;
        }

        wait 5;

        if ( isdefined( self.var_621cfca900e38646 ) )
        {
            self.var_e27e50009010da3e = self.var_621cfca900e38646;
            self.var_621cfca900e38646 = undefined;
            var_ad96739640faa9ff = 0.5;

            if ( namespace_a1a3f446f17c11e3::function_2789dbcb483fa601( self ).size <= 1 )
            {
                var_114bb2e7b90aebf1 = namespace_a1a3f446f17c11e3::function_2201d3f3d7ab07a7();
                var_c970e9e85d3f6388 = function_b1f586d611b74900( namespace_c98ab10e8e6eba8b::function_708b0152c6f1fda( var_114bb2e7b90aebf1, 20, 50, 0, 5 ), 0, 5 );
                var_ad96739640faa9ff += var_c970e9e85d3f6388;
            }

            wait var_ad96739640faa9ff;
        }

        var_bae42f17de3c920c = namespace_a1a3f446f17c11e3::function_68d5f1122bc3fa26( self );

        if ( isdefined( self.var_e27e50009010da3e ) && var_bae42f17de3c920c.size > 1 )
        {
            var_bae42f17de3c920c = namespace_a1a3f446f17c11e3::function_bccb64a185146783( var_bae42f17de3c920c, self.var_e27e50009010da3e );
        }

        var_a580c2b646c8a16a = namespace_a1a3f446f17c11e3::function_9a85c2736a3e8dee( var_bae42f17de3c920c );
        self.var_621cfca900e38646 = var_a580c2b646c8a16a;
    }
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3f1
// Size: 0x172
function private function_3038ad74f2630316()
{
    self endon( "_encstr_94750623B2C2D10D" );
    waitframe();
    var_1f5f16268c04ab13 = 0;
    var_9e08733b69bd0c65 = undefined;

    while ( true )
    {
        if ( function_fea7ee078814bf2d() )
        {
            var_92e46136e803b045 = function_4fd20ee56e38d9c7();
            var_ebb73e9ddd94a513 = function_8a85ce3ef81d9275();

            if ( var_92e46136e803b045 || var_ebb73e9ddd94a513 )
            {
                var_1f5f16268c04ab13 = 0;
                var_9e08733b69bd0c65 = undefined;
            }
            else if ( !var_1f5f16268c04ab13 )
            {
                if ( !isdefined( var_9e08733b69bd0c65 ) )
                {
                    var_9e08733b69bd0c65 = function_9b7ff7ef73c3451a();
                }

                var_34b3ff78ac54c85b = function_9b7ff7ef73c3451a() - var_9e08733b69bd0c65;

                if ( var_34b3ff78ac54c85b >= 1000 )
                {
                    var_1f5f16268c04ab13 = 1;
                    var_9e08733b69bd0c65 = undefined;
                }
                else
                {
                    /#
                        function_2c62279ffc0dbf8c( "<dev string:0>" + ( 1000 - var_34b3ff78ac54c85b ) );
                    #/
                }
            }

            var_53709e15b972ff84 = undefined;

            if ( isdefined( self.var_301694ba27d93ff7 ) )
            {
                var_53709e15b972ff84 = self function_62dce37a914f48e( self.var_301694ba27d93ff7 );
            }

            if ( !var_1f5f16268c04ab13 )
            {
                var_ebb73e9ddd94a513 = 1;
            }

            for ( var_3849092e4a198adc = 0; var_3849092e4a198adc <= 2; var_3849092e4a198adc++ )
            {
                if ( namespace_a1a3f446f17c11e3::function_b2fae60b8f9f98b2( self, var_3849092e4a198adc ) )
                {
                    if ( var_92e46136e803b045 )
                    {
                        function_4cf62c20536220fc( self, var_3849092e4a198adc, 2 );
                    }
                    else if ( var_ebb73e9ddd94a513 )
                    {
                        function_4cf62c20536220fc( self, var_3849092e4a198adc, 1 );
                    }
                    else if ( namespace_a1a3f446f17c11e3::function_6ec37fbad41e108e( var_3849092e4a198adc, self.var_621cfca900e38646 ) )
                    {
                        function_4cf62c20536220fc( self, var_3849092e4a198adc, 2 );
                    }
                    else
                    {
                        function_4cf62c20536220fc( self, var_3849092e4a198adc, 1 );
                    }

                    continue;
                }

                function_4cf62c20536220fc( self, var_3849092e4a198adc, 0 );
            }
        }
        else
        {
            function_1f7e551933baf853();
            var_1f5f16268c04ab13 = 1;
            var_9e08733b69bd0c65 = undefined;
        }

        waitframe();
    }
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x56b
// Size: 0x90
function private function_fea7ee078814bf2d()
{
    if ( istrue( self.var_a97ac004f00c5df9 ) )
    {
        return false;
    }

    if ( istrue( self function_11e2d4051ea44b35( "_encstr_A9C80F2DDCD726BA1BD8D7B11AC293D9CA" ) ) )
    {
        /#
            function_2c62279ffc0dbf8c( "<dev string:1>" );
        #/

        return false;
    }

    if ( namespace_a1a3f446f17c11e3::function_53c4c53197386572( self function_11e2d4051ea44b35( "_encstr_AFA418DB38797DFAC988B66B0991A103607043078056A3A31338" ), 0 ) > function_9b7ff7ef73c3451a() && !istrue( self function_11e2d4051ea44b35( "_encstr_A6910D176DAF8BC7A8D34195687B70" ) ) )
    {
        /#
            function_2c62279ffc0dbf8c( "<dev string:2>" );
        #/

        return false;
    }

    if ( istrue( self function_11e2d4051ea44b35( "_encstr_AB010930131E9DA7908A5C" ) ) )
    {
        /#
            function_2c62279ffc0dbf8c( "<dev string:3>" );
        #/

        return false;
    }

    return true;
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x603
// Size: 0x35
function private function_4fd20ee56e38d9c7()
{
    if ( istrue( self function_11e2d4051ea44b35( "_encstr_A6910D176DAF8BC7A8D34195687B70" ) ) || istrue( self function_11e2d4051ea44b35( "_encstr_A9170FB4CDAF89CAB0DAF5588E47161BB6" ) ) )
    {
        /#
            function_2c62279ffc0dbf8c( "<dev string:4>" );
        #/

        return true;
    }

    return false;
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x640
// Size: 0x69
function private function_8a85ce3ef81d9275()
{
    if ( namespace_a1a3f446f17c11e3::function_f042d86bacba063b() )
    {
        /#
            function_2c62279ffc0dbf8c( "<dev string:5>" );
        #/

        return true;
    }

    if ( isdefined( self.var_301694ba27d93ff7 ) )
    {
        var_53709e15b972ff84 = self function_62dce37a914f48e( self.var_301694ba27d93ff7 );

        if ( isdefined( var_53709e15b972ff84 ) && var_53709e15b972ff84 == "_encstr_9D220A285DFEA020C27B7341" )
        {
            /#
                function_2c62279ffc0dbf8c( "<dev string:6>" );
            #/

            return true;
        }
    }

    return false;
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 2
// Checksum 0x0, Offset: 0x6b1
// Size: 0x21
function function_2945ff43fceb0fc8( var_6d1c5154813635f6, var_3849092e4a198adc )
{
    return var_6d1c5154813635f6.var_9b713c22a6b82e98[ var_3849092e4a198adc ];
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x6da
// Size: 0x116
function private function_4cf62c20536220fc( var_6d1c5154813635f6, var_3849092e4a198adc, var_9f92ef46c7d183c2 )
{
    if ( var_6d1c5154813635f6.var_9b713c22a6b82e98[ var_3849092e4a198adc ] == var_9f92ef46c7d183c2 )
    {
        return;
    }

    var_6d1c5154813635f6.var_9b713c22a6b82e98[ var_3849092e4a198adc ] = var_9f92ef46c7d183c2;
    var_85301775392a5e3 = undefined;

    if ( var_3849092e4a198adc == 0 )
    {
        var_85301775392a5e3 = "_encstr_BEC30E097B16CDFF88209B582BF9A557";
    }
    else if ( var_3849092e4a198adc == 1 )
    {
        var_85301775392a5e3 = "_encstr_AA740FC2688327475B154954A5E6B7AC21";
    }
    else if ( var_3849092e4a198adc == 2 )
    {
        var_85301775392a5e3 = "_encstr_BEC30E097B16CDFF88209B582BF92254";
    }

    function_d353703eb7e16967( isdefined( var_85301775392a5e3 ) );
    var_6d1c5154813635f6 function_4f8f8b6755b2298e( var_85301775392a5e3, var_9f92ef46c7d183c2 );

    /#
        function_2c62279ffc0dbf8c( "<dev string:7>" + var_85301775392a5e3 + "<dev string:8>" + var_9f92ef46c7d183c2, self.var_cefc229ff6de3343 + ( 0, 0, 100 + 20 * var_3849092e4a198adc ) );
    #/

    namespace_a1a3f446f17c11e3::function_da059a185d59d999( var_6d1c5154813635f6, var_3849092e4a198adc, var_9f92ef46c7d183c2 == 2 );
    var_c2aec59361d95878 = "_encstr_813A0B8FE719924007DFFB73B0" + namespace_a1a3f446f17c11e3::function_8b774f3a5475d0de( var_9f92ef46c7d183c2 == 2 && !istrue( self function_11e2d4051ea44b35( "_encstr_A9170FB4CDAF89CAB0DAF5588E47161BB6" ) ), "_encstr_9307037B9A", "_encstr_A619047BCC99" );
    namespace_46501a24d102a143::function_3ab9164ef76940fd( var_6d1c5154813635f6.var_183bb43a8d0e0829[ var_3849092e4a198adc ] + "_encstr_B6DA0BB723AAD16C203FE0383D", var_c2aec59361d95878 );
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x7f8
// Size: 0x22
function private function_1f7e551933baf853()
{
    function_4cf62c20536220fc( self, 0, 0 );
    function_4cf62c20536220fc( self, 1, 0 );
    function_4cf62c20536220fc( self, 2, 0 );
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x822
// Size: 0x118
function private function_8642ecf50483ffa7( var_f3cadc51d63225c7 )
{
    if ( isdefined( self.var_d37b75616f7c2ee ) )
    {
        if ( istrue( self.var_d37b75616f7c2ee.var_14edc6d1db3695bc ) && isdefined( self.var_d37b75616f7c2ee.var_2eb474020f9d509 ) )
        {
            var_f3cadc51d63225c7.var_e2f199412ad8fe61 namespace_46501a24d102a143::function_3ab9164ef76940fd( self.var_d37b75616f7c2ee.var_2eb474020f9d509, "_encstr_9B320A0957F3FD58BF887169" );

            if ( function_3bba92c48cdb30ec( self.var_d37b75616f7c2ee.var_9c7d4bbc996c146f ) )
            {
                var_2383bf8b8343e4da = 1;

                for ( var_3849092e4a198adc = 0; var_3849092e4a198adc <= 2; var_3849092e4a198adc++ )
                {
                    var_20237ca8e4edbc82 = level.var_28e4ea2998e3439b[ var_3849092e4a198adc ];

                    if ( var_20237ca8e4edbc82 != self.var_d37b75616f7c2ee.var_2eb474020f9d509 && namespace_a1a3f446f17c11e3::function_b2fae60b8f9f98b2( self, var_3849092e4a198adc ) )
                    {
                        var_2383bf8b8343e4da = 0;
                        break;
                    }
                }

                if ( var_2383bf8b8343e4da )
                {
                    self.var_d37b75616f7c2ee.var_9c7d4bbc996c146f namespace_a1a3f446f17c11e3::function_e800498086e36c29( #"hash_fc215c9cb98e353f" );
                }
            }
        }
    }
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x942
// Size: 0xa6
function private function_1a05f0d3fdebfb7a( var_f3cadc51d63225c7 )
{
    var_357455e188e9e3b8 = var_f3cadc51d63225c7.var_2eb474020f9d509;

    if ( !isdefined( var_357455e188e9e3b8 ) )
    {
        return;
    }

    var_3849092e4a198adc = namespace_8c27fa2259102300\::function_e5db29e6fd6f6a88( var_357455e188e9e3b8 );

    if ( !isdefined( var_3849092e4a198adc ) )
    {
        return;
    }

    var_3a8d8c042d3fc975 = namespace_560a8871429928df\::function_2945ff43fceb0fc8( self, var_3849092e4a198adc );

    if ( var_3a8d8c042d3fc975 != 2 )
    {
        return;
    }

    if ( var_3849092e4a198adc == 0 )
    {
        namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_A91219A87F89695F1A8F607CE7A27F93FF2773C02F2980F91236ED", "_encstr_B80F113B49E88BDB60037313071B72E8801173" );
    }
    else if ( var_3849092e4a198adc == 1 )
    {
        namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_91511A3495C219BE5B4B23FADD59B0D638B74BE68E7DD2DA8385D83A", "_encstr_B80F113B49E88BDB60037313071B72E8801173" );
    }
    else if ( var_3849092e4a198adc == 2 )
    {
        namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_B9F019836501D9D95EA871D0B32757D1B8A0D8CB48D8D0A2771E04", "_encstr_B80F113B49E88BDB60037313071B72E8801173" );
    }
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0
// Checksum 0x0, Offset: 0x9f0
// Size: 0x2e
function function_45e1e95fc9efceff()
{
    /#
        namespace_a1a3f446f17c11e3::function_6e7290c8ee4f558b( "<dev string:9>" );
        namespace_a1a3f446f17c11e3::function_a9a864379a098ad6( "<dev string:11>", "<dev string:10>", &function_a1760a8a5d279fd7 );
        namespace_a1a3f446f17c11e3::function_fe953f000498048f();
    #/
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa26
// Size: 0x1a
function private function_a1760a8a5d279fd7()
{
    /#
        namespace_a1a3f446f17c11e3::function_2fb888667001fc39( "<dev string:12>", @"hash_c6978e619bf9de3b" );
    #/
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xa48
// Size: 0x17
function private function_377a27a97fc95faa()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_c6978e619bf9de3b", 0 ) > 0;
    #/
}

// Namespace namespace_a1a3f446f17c11e3 / namespace_560a8871429928df
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xa67
// Size: 0x5a
function private function_2c62279ffc0dbf8c( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_377a27a97fc95faa() )
        {
            var_b205c30302d9fea5 = namespace_a1a3f446f17c11e3::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:13>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

