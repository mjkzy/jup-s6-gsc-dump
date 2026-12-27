// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3e4f26df9dc4b465 (size: 5845 bytes / 0x16d5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x96ccea75 (2530011765)

#using script_0000000004a55403d502e794f;
#using script_00000000659c5b2112e17034;
#using script_000000038eb8f4be20d54f4;
#using script_0000004c770a9a4ad7659c;
#using script_00000692b19b8e5f8f9e8;
#using script_000016ea1b94f0f381b3;
#using script_0007edf952f8921aa6b;
#using script_004fa22bc28608e9bd;
#using script_0669a259af13c5e60;

#file namespace_955feab79f1d0b47;

#namespace namespace_cb396b2f1fa7bd07;

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0
// Checksum 0x0, Offset: 0x19d
// Size: 0xc
function function_3f12f7bb3b0f7b28()
{
    /#
        function_fb0a160d277a9416();
    #/
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0
// Checksum 0x0, Offset: 0x1b1
// Size: 0x3c0
function function_99484082dc3884de()
{
    self.var_239414d8431bbfb6 = 0;
    self.var_52c29781bd641d26 = 0;
    self.var_cbb6735eca050540 = 0;
    self.var_90217cf570d78169 = 0;
    self.var_7f35bbdd17571a22 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_c8bcab8c1ce580a4;
    self.var_16874cb97aa71c9f = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_15ca0d607bd0f65d;
    self.var_146b3cc414242deb = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_6ad8008df08f66a8 * 1000;
    self.var_5d76955658d19832 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_11513ec3b3dded73;
    self.var_7415a936b72426f1 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_49e28583f4085c3;
    self.var_446ffae9ade57ccc = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_1edd3815011a08bd;
    self.var_68500b288d8cc059 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_65f99a67b50617f5;
    self.var_a021045e9363771b = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_395669381b27230b;
    thread function_e8bb01e68081e922();
    self.var_8d3cf19b73a1a3d2 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_c366369faa4886e5;
    self.var_3c9f4a3679b898c6 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_e82fcf3a743fc4f8;
    self.var_78f6b2d381a73bf4 = 0;

    if ( istrue( self.var_8d3cf19b73a1a3d2 ) )
    {
        thread function_e803d8fa2e7ce395();
    }

    self.var_cb7aa972a6412c9a = [];
    self.var_cb7aa972a6412c9a[ 0 ] = function_7509d740e35b3e5d();
    self.var_cb7aa972a6412c9a[ 0 ].var_332e305ca1ca24ca = level.var_ec9d44662c92bb5c;
    self.var_cb7aa972a6412c9a[ 0 ].var_18aa86b8c5cc7e88 = self.var_7f35bbdd17571a22;
    self.var_cb7aa972a6412c9a[ 0 ].var_aed5f72cc5d12c0e = 0;
    self.var_cb7aa972a6412c9a[ 0 ].var_b2cdd51bc6f8d406 = 0;
    var_304dafdce0b18e69 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_f765675f1055f2eb;
    var_ebfa09adb0093c74 = 0;

    if ( isdefined( var_304dafdce0b18e69 ) && var_304dafdce0b18e69.size > 0 )
    {
        foreach ( var_7c3c01a2112250c7, var_fc455fe90ad1bc54 in var_304dafdce0b18e69 )
        {
            self.var_cb7aa972a6412c9a[ var_7c3c01a2112250c7 ] = function_7509d740e35b3e5d();
            self.var_cb7aa972a6412c9a[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca = var_fc455fe90ad1bc54.var_b0469108aa1c5aa;
            self.var_cb7aa972a6412c9a[ var_7c3c01a2112250c7 ].var_18aa86b8c5cc7e88 = var_fc455fe90ad1bc54.var_68d9b038985f1aa5;
            self.var_cb7aa972a6412c9a[ var_7c3c01a2112250c7 ].var_aed5f72cc5d12c0e = var_fc455fe90ad1bc54.var_aed5f72cc5d12c0e;
            self.var_cb7aa972a6412c9a[ var_7c3c01a2112250c7 ].var_1dabe297937704 = var_fc455fe90ad1bc54.var_1d92b5675b8f9bd;
            var_ebfa09adb0093c74 += var_fc455fe90ad1bc54.var_68d9b038985f1aa5;
        }

        function_d353703eb7e16967( var_ebfa09adb0093c74 <= self.var_7f35bbdd17571a22, "<dev string:0>" );
    }

    function_d353703eb7e16967( isdefined( self.var_cb7aa972a6412c9a ) && self.var_cb7aa972a6412c9a.size > 0, "<dev string:1>" );
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0
// Checksum 0x0, Offset: 0x579
// Size: 0x2c
function function_e803d8fa2e7ce395()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait self.var_3c9f4a3679b898c6;
    self function_3e89eb3d8e3f1811( "_encstr_B6C30A7120FEDF53D3680A12", 1 );
    self.var_78f6b2d381a73bf4 = 1;
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 1
// Checksum 0x0, Offset: 0x5ad
// Size: 0xc7
function function_a6f183528ab5941( var_d2411df119187cb3 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_6489e49220d549c2", 0 ) )
        {
            return false;
        }
    #/

    if ( istrue( self.var_c124ffbc8c1883e7 ) )
    {
        return false;
    }

    if ( istrue( self.var_8d3cf19b73a1a3d2 ) && !istrue( self.var_78f6b2d381a73bf4 ) )
    {
        return false;
    }

    if ( self.var_7415a936b72426f1 )
    {
        if ( self.var_cbb6735eca050540 > 0 )
        {
            return false;
        }
    }

    if ( self.var_239414d8431bbfb6 > function_9b7ff7ef73c3451a() )
    {
        return false;
    }

    var_d2411df119187cb3 = namespace_cb396b2f1fa7bd07::function_53c4c53197386572( var_d2411df119187cb3, self.var_7f35bbdd17571a22 );

    if ( namespace_cb396b2f1fa7bd07::function_c9eebf69d9a55148() < var_d2411df119187cb3 )
    {
        return false;
    }

    if ( self.var_52c29781bd641d26 + var_d2411df119187cb3 > self.var_16874cb97aa71c9f )
    {
        return false;
    }

    if ( namespace_cb396b2f1fa7bd07::function_9bdbd82cc19b68a8() < var_d2411df119187cb3 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0
// Checksum 0x0, Offset: 0x67c
// Size: 0xaf
function function_e8bb01e68081e922()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_B84B1222ABAD50AF28F9619D8050E92EDB6F50F5" );

        if ( istrue( self.var_5d76955658d19832 ) )
        {
            self.var_7878d9a79c788c74 = 1;

            if ( isdefined( level.var_718ee74a7cdbfee5 ) && isdefined( level.var_52a4a4a1649760bd ) )
            {
                foreach ( var_54ed1dc408299a7, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c [[ level.var_718ee74a7cdbfee5 ]]( 1 );
                }
            }
        }

        thread function_2641b2abaa5b142e();
    }
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0
// Checksum 0x0, Offset: 0x733
// Size: 0x3a
function function_9f02faac5e45e7ca()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_32a7d2c687b58510 = undefined;
    self.var_32a7d2c687b58510 = namespace_cb396b2f1fa7bd07::function_3bd08a7c5eba1671( self.var_7f35bbdd17571a22, self.var_cefc229ff6de3343, 100, 150, 80 );
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 1
// Checksum 0x0, Offset: 0x775
// Size: 0x128
function function_d378e0b40b004bca( var_f3cadc51d63225c7 )
{
    var_4aeabe9bf8d623e6 = self.var_b00e474183060929;

    if ( isdefined( var_4aeabe9bf8d623e6 ) && isdefined( var_4aeabe9bf8d623e6.var_cbb6735eca050540 ) && function_18c261d4fdbef322( var_4aeabe9bf8d623e6 ) )
    {
        var_4aeabe9bf8d623e6.var_cbb6735eca050540--;

        if ( var_4aeabe9bf8d623e6.var_cbb6735eca050540 == 0 && istrue( var_4aeabe9bf8d623e6.var_7415a936b72426f1 ) )
        {
            var_4aeabe9bf8d623e6.var_239414d8431bbfb6 = function_9b7ff7ef73c3451a() + var_4aeabe9bf8d623e6.var_146b3cc414242deb;
            var_4aeabe9bf8d623e6 namespace_cb396b2f1fa7bd07::function_c98c0afcd608b815( var_4aeabe9bf8d623e6.var_a4c14dc60d4dd398 );
            var_4aeabe9bf8d623e6.var_90217cf570d78169 = 0;
            var_4aeabe9bf8d623e6.var_7878d9a79c788c74 = 0;

            if ( isdefined( level.var_718ee74a7cdbfee5 ) && isdefined( level.var_52a4a4a1649760bd ) )
            {
                foreach ( var_54ed3dc40829e0d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c [[ level.var_718ee74a7cdbfee5 ]]( 0 );
                }
            }
        }
    }
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 1
// Checksum 0x0, Offset: 0x8a5
// Size: 0x1a9
function function_31e1b5150e67170e( var_317b7f294c337c83 )
{
    var_cb775f5b9e7204e5 = namespace_cb396b2f1fa7bd07::function_d0b66ddd9dbb8fe6( self.var_32a7d2c687b58510 );
    var_e21a7baa6ba10015 = function_3552f0323ac56c53( self.var_cefc229ff6de3343 - var_cb775f5b9e7204e5 );
    var_397b09064658bb4c = namespace_cb396b2f1fa7bd07::function_e35ca5d86a181d6a( var_317b7f294c337c83, var_cb775f5b9e7204e5, var_e21a7baa6ba10015, self.var_816461f6f23f6650 );

    if ( isdefined( var_397b09064658bb4c ) )
    {
        if ( var_397b09064658bb4c namespace_cb396b2f1fa7bd07::function_8fa69650e33c84ef( "_encstr_AB8A067EF0309C60" ) )
        {
            var_397b09064658bb4c thread namespace_cb396b2f1fa7bd07::function_f2f66a774c0f1a54( "_encstr_AB8A067EF0309C60", "_encstr_AA230ADCC1B077B9F5957391", undefined, undefined, "_encstr_9F46106E83857773EB0BDCD2DAC2E85AE69D" );
        }

        var_397b09064658bb4c namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BBB10DA2AE61AB7CC070BBF1913DA7", &function_d378e0b40b004bca );

        if ( istrue( self.var_446ffae9ade57ccc ) )
        {
            var_397b09064658bb4c.var_f8a44d7cde24460a = 1;
        }

        if ( istrue( self.var_68500b288d8cc059 ) )
        {
            var_397b09064658bb4c.var_563b0f61b8b7656e = function_6ae1ee7c9efec4be( var_397b09064658bb4c );
            function_fe0bb20ed1004e35( var_397b09064658bb4c.var_563b0f61b8b7656e, "_encstr_B45E245C10A329012B5FC1BADD15ADBBF998FB53FBFA23DB1B1F91411DAC733A46DB087A5BFD" );
            function_c585364a0951c101( var_397b09064658bb4c.var_563b0f61b8b7656e, 1 );
            function_868283c3d609d9b1( var_397b09064658bb4c.var_563b0f61b8b7656e, 20 );
            function_51044b10b2b673df( var_397b09064658bb4c.var_563b0f61b8b7656e, "_encstr_B5D30C4B6CDB37D7B59532A55DDA" );
            function_9188d457e1c02ead( var_397b09064658bb4c.var_563b0f61b8b7656e, self.var_a021045e9363771b );
        }

        namespace_cb396b2f1fa7bd07::function_1fca749b9ae92b76( var_397b09064658bb4c );
        self.var_52c29781bd641d26++;
        self.var_cbb6735eca050540++;
        self.var_32a7d2c687b58510 = namespace_cb396b2f1fa7bd07::function_bccb64a185146783( self.var_32a7d2c687b58510, var_cb775f5b9e7204e5 );

        if ( self.var_f5f3d824a53fcf0b.var_8d19c6ba087e7a86 )
        {
            var_397b09064658bb4c namespace_cb396b2f1fa7bd07::function_ca27630def7b7aad( self );
            var_397b09064658bb4c.var_f33496b914378bbd = 1;
        }

        return true;
    }

    return false;
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0
// Checksum 0x0, Offset: 0xa56
// Size: 0x1bc
function function_2641b2abaa5b142e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    thread function_9f02faac5e45e7ca();
    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_B5940787150530E0EB", "_encstr_B2410A033BDFD118C5078F95" );

    while ( true )
    {
        waitframe();

        if ( function_3982cf5d9216534a( self.var_32a7d2c687b58510 ) )
        {
            break;
        }
    }

    foreach ( var_7c3c01a2112250c7, var_fc455fe90ad1bc54 in self.var_cb7aa972a6412c9a )
    {
        var_317b7f294c337c83 = var_fc455fe90ad1bc54.var_332e305ca1ca24ca;
        var_18aa86b8c5cc7e88 = var_fc455fe90ad1bc54.var_18aa86b8c5cc7e88;
        var_ac0e594ac96aa3a8 = 0;

        while ( var_ac0e594ac96aa3a8 < var_18aa86b8c5cc7e88 )
        {
            waitframe();

            if ( self.var_32a7d2c687b58510.size == 0 )
            {
                break;
            }

            if ( namespace_cb396b2f1fa7bd07::function_c9eebf69d9a55148() == 0 )
            {
                break;
            }

            if ( !istrue( self function_11e2d4051ea44b35( "_encstr_B6C30A7120FEDF53D3680A12" ) ) )
            {
                break;
            }

            if ( istrue( function_31e1b5150e67170e( var_317b7f294c337c83 ) ) )
            {
                var_ac0e594ac96aa3a8++;
                wait 2.0;
            }
        }

        if ( istrue( self.var_7415a936b72426f1 ) )
        {
            if ( istrue( var_fc455fe90ad1bc54.var_aed5f72cc5d12c0e ) && var_fc455fe90ad1bc54.var_18aa86b8c5cc7e88 < var_fc455fe90ad1bc54.var_1dabe297937704 )
            {
                var_fc455fe90ad1bc54.var_18aa86b8c5cc7e88++;
                self.var_7f35bbdd17571a22++;
                self.var_8cd38ec42108e4c7++;
            }
        }
    }

    if ( istrue( self.var_7415a936b72426f1 ) )
    {
        self.var_90217cf570d78169 = 1;
    }

    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_B5940787150530E0EB", "_encstr_AB7D0BEFDFDAB96876C9C8E1AF" );
    self function_3e89eb3d8e3f1811( "_encstr_B6C30A7120FEDF53D3680A12", 0 );
    self.var_239414d8431bbfb6 = function_9b7ff7ef73c3451a() + self.var_146b3cc414242deb;
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc1a
// Size: 0x5a
function private function_fb0a160d277a9416()
{
    /#
        namespace_cb396b2f1fa7bd07::function_6e7290c8ee4f558b( "<dev string:2>" );
        namespace_cb396b2f1fa7bd07::function_a9a864379a098ad6( "<dev string:4>", "<dev string:3>", &function_f04ec4e21d13c912 );
        namespace_cb396b2f1fa7bd07::function_a9a864379a098ad6( "<dev string:6>", "<dev string:5>", &function_ebfaf249a2c588e5 );
        namespace_cb396b2f1fa7bd07::function_a9a864379a098ad6( "<dev string:8>", "<dev string:7>", &function_f35637f417aa5b49 );
        namespace_cb396b2f1fa7bd07::function_fe953f000498048f();
    #/
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc7c
// Size: 0x46
function private function_f04ec4e21d13c912()
{
    /#
        var_4aeabe9bf8d623e6 = namespace_cb396b2f1fa7bd07::function_30dd4f3ef5f328ea( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, undefined, "<dev string:9>" );

        if ( isdefined( var_4aeabe9bf8d623e6 ) )
        {
            var_4aeabe9bf8d623e6 function_3e89eb3d8e3f1811( "<dev string:10>", 1 );
        }
    #/
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xcca
// Size: 0x1a
function private function_ebfaf249a2c588e5()
{
    /#
        namespace_cb396b2f1fa7bd07::function_2fb888667001fc39( "<dev string:11>", @"hash_30a05f00a62a2579" );
    #/
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xcec
// Size: 0x1a
function private function_f35637f417aa5b49()
{
    /#
        namespace_cb396b2f1fa7bd07::function_2fb888667001fc39( "<dev string:12>", @"hash_6489e49220d549c2" );
    #/
}

// Namespace namespace_cb396b2f1fa7bd07 / namespace_955feab79f1d0b47
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xd0e
// Size: 0x63
function private function_44eb214c98b6ecee( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_30a05f00a62a2579", 0 ) )
        {
            var_b205c30302d9fea5 = namespace_cb396b2f1fa7bd07::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:13>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

