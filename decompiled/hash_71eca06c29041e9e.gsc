// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_71eca06c29041e9e (size: 5581 bytes / 0x15cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe15ce8 (14769384)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00005d8202968463a21d;
#using script_00067055b3ff4918256;
#using script_001685ae0605a93b68;
#using script_03455e18e022b7abc;

#file namespace_a07f20e9740e52;

#namespace namespace_727755bff008cc75;

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 0
// Checksum 0x0, Offset: 0x3d9
// Size: 0x444
function function_ad3d69b62bc6fb2f()
{
    level.var_fb1d6af3c3554b37[ "_encstr_91201D67993CEB1C8D85BC2BC9F56E1B9C95B2B9F546A5371DED271DD2ED73" ] = function_85705ac4f53922b( "_encstr_AA8346D933E1CB35BAE0E5B726979D85B6B2C18D0B5EE5D3D679D933C3AFD3B5BE1656E81A56C9EB8D58DCD2E63ACA9337F52B379593D92F7D66AE3636EB6ED84EB295DCC5ECCC0F" );
    level.var_fb1d6af3c3554b37[ "_encstr_B22D21A38A919E3BFD48D048FB39A206F6DD0398D1935220A39FCEEB7092E338EFC3D9" ] = function_85705ac4f53922b( "_encstr_85863C73E9E11FBBC351EA40F14DF4DEB38ABBDCE8CFDFC83F90FC55CB37607B531BEAD2518461244D372A5E77B2D898A0F8B7534D5B8210A0D52D0BAF58" );
    level.var_fb1d6af3c3554b37[ "_encstr_9372225D2B331838AC9EE27942B7684E2B8FE3E5371ADB18EC758B53AC7F58E843276D29" ] = function_85705ac4f53922b( "_encstr_99CB341D6B7360A8751AE8F88607088F9ACF89A10F0B3810B525CBD1280F103DE34B05CBA7F2C828D58EB3CE921B307DAA930565236B" );
    level.var_fb1d6af3c3554b37[ "_encstr_8EC918FE39A3E6ED086A38E818C121DAC0D98385E017878F4D7D" ] = function_85705ac4f53922b( "_encstr_B69F30AE1518154B5DE3060A4998877E588B200CB3485D4309308B621298D7372879AD9AB7B017CBA556D38AD8E4322BD0E1" );
    level.var_fb1d6af3c3554b37[ "_encstr_AF2E18CE99E17D3DB4C1FA1CED933AB0C6EB3ACAB19538F6C98E" ] = function_85705ac4f53922b( "_encstr_A1492B9ED4EA5E4433503E32A8EF7F1F20CD700CFF129688DB92B3DA603736C7BB239DAA18FBE7D5E172BBD248" );
    level.var_fb1d6af3c3554b37[ "_encstr_A91C16D309A0FFF3D103F76870E6E1D59B31326AF3DC9CED" ] = function_85705ac4f53922b( "_encstr_A17330CECC8797A65783E57B26BC760BD6ACE01B0B5E799EAD5ED933C3F55856478659C9AFDC59738CF5C62CCD46B867990F" );
    wait 3.0;
    level.var_4c443c9d4819c4e9 = function_7509d740e35b3e5d();
    level.var_4c443c9d4819c4e9.var_96ae03b62681e28 = namespace_727755bff008cc75::function_8d124c36b0245a0b( "_encstr_9AEB15E9960E7DC8DBB7277D19CA37A3D2B9B0E8B4BDE6", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_4c443c9d4819c4e9.var_a74fc0fb3167638a = namespace_727755bff008cc75::function_8d124c36b0245a0b( "_encstr_AFC70F9E2D38FA91B7DE4EBE59B91D27F2", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e = [];
    level.var_4c443c9d4819c4e9.var_d27f7588f394e61d = [];

    foreach ( var_efb7a8721f76683d in level.var_4c443c9d4819c4e9.var_a74fc0fb3167638a )
    {
        if ( !isdefined( var_efb7a8721f76683d.var_7da97318b2ceaf24 ) || function_e170de7c1e9a3dde( @"hash_b7734f303b1ee759", "_encstr_AC4C02B3" ) == "_encstr_AF4C0298" )
        {
            level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e[ level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e.size ] = [ var_efb7a8721f76683d ];
            continue;
        }

        if ( !isdefined( level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e[ var_efb7a8721f76683d.var_7da97318b2ceaf24 ] ) )
        {
            level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e[ var_efb7a8721f76683d.var_7da97318b2ceaf24 ] = [ var_efb7a8721f76683d ];
            continue;
        }

        level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e[ var_efb7a8721f76683d.var_7da97318b2ceaf24 ][ level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e[ var_efb7a8721f76683d.var_7da97318b2ceaf24 ].size ] = var_efb7a8721f76683d;
    }

    namespace_17c25f0877bfb620\::function_d09c4805b08ddc92( &namespace_26e60c953dc40f2c\::function_cdbec4722f88f614 );
    namespace_17c25f0877bfb620\::function_9e9459ea01cc4738( "_encstr_83C505BCD531BA", &namespace_26e60c953dc40f2c\::function_25da66b947454d11 );
    namespace_17c25f0877bfb620\::function_9e9459ea01cc4738( "_encstr_81BE0A96B93B4BB9D289B195", &namespace_26e60c953dc40f2c\::function_d44e5d38e3b8fb2c );

    foreach ( var_92eb675b1a771f99 in level.var_4c443c9d4819c4e9.var_92d4375b33fb2f9e )
    {
        var_efb7a8721f76683d = namespace_727755bff008cc75::function_9a85c2736a3e8dee( var_92eb675b1a771f99 );
        var_efb7a8721f76683d namespace_b1453e6e8267c3ce\::function_ad3d69b62bc6fb2f( level.var_4c443c9d4819c4e9 );
        level.var_4c443c9d4819c4e9.var_d27f7588f394e61d[ level.var_4c443c9d4819c4e9.var_d27f7588f394e61d.size ] = var_efb7a8721f76683d;
        namespace_4c2b495b8d79cc2e::function_99a59990b4652967( var_efb7a8721f76683d );
        namespace_4c2b495b8d79cc2e::function_51ad14107ca158fb( var_efb7a8721f76683d, "_encstr_AF2F0C0E1B85E5B2397D839CEDC3", var_efb7a8721f76683d.var_cefc229ff6de3343, 300, 0 );
        namespace_4c2b495b8d79cc2e::function_51ad14107ca158fb( var_efb7a8721f76683d, "_encstr_AA0C12EBF197B34588FE129A1030B71A7D036B37", var_efb7a8721f76683d.var_cefc229ff6de3343, 400, 0 );
    }

    foreach ( var_7c4406998f4d14b in level.var_4c443c9d4819c4e9.var_96ae03b62681e28 )
    {
        function_795b9d7a2dd37cc6( var_7c4406998f4d14b );
    }

    namespace_4c2b495b8d79cc2e::function_fca481c0e8fafd2c( "_encstr_899C0AA9909261F3778C63B9", &function_854e735a80062ac0, &namespace_740a076c3d0a164d::function_a69dbc79d8e0c7c, "_encstr_AF2F0C0E1B85E5B2397D839CEDC3", 0.5 );
    namespace_4c2b495b8d79cc2e::function_fca481c0e8fafd2c( "_encstr_899C0AA9909261F3778C63B9", &function_854e735a80062ac0, &namespace_740a076c3d0a164d::function_4dc883726bbcee81, "_encstr_AA0C12EBF197B34588FE129A1030B71A7D036B37", 0.5 );
    namespace_4c2b495b8d79cc2e::function_fca481c0e8fafd2c( "_encstr_916011D6E82189ED73E211D43E17ED3011CEE9", &function_49bec70b76a8a03d, &function_7ba6d68cb012bac0, "_encstr_BBD911D17DCAB0BBB31273D81A5B784822DF51", 0.5 );

    /#
        level.var_4c443c9d4819c4e9 function_7e3a130c966df56a();
    #/
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 0
// Checksum 0x0, Offset: 0x825
// Size: 0x16
function function_49bec70b76a8a03d()
{
    return level.var_4c443c9d4819c4e9.var_96ae03b62681e28;
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 0
// Checksum 0x0, Offset: 0x843
// Size: 0x16
function function_854e735a80062ac0()
{
    return level.var_4c443c9d4819c4e9.var_d27f7588f394e61d;
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x861
// Size: 0x120
function private function_7ba6d68cb012bac0( var_d6bfa53c531546d6 )
{
    var_209f14c7cfd47bd7 = var_d6bfa53c531546d6.var_7f9b2cc8a7bdb61e;
    self notify( "_encstr_BABF19B88B91C16C7749731F11EF3988153872E4E05728459F517B" );
    self endon( "_encstr_BABF19B88B91C16C7749731F11EF3988153872E4E05728459F517B" );

    /#
        function_100402be61e8fe5( "<dev string:0>" + var_d6bfa53c531546d6.var_7f9b2cc8a7bdb61e );
    #/

    if ( var_209f14c7cfd47bd7 && !self.var_1b2ee9db35befbc3 )
    {
        /#
            function_100402be61e8fe5( "<dev string:1>" );
        #/

        self.var_1b2ee9db35befbc3 = 1;
        function_52fa5880f2576edb( self.var_7da97318b2ceaf24 );
    }
    else if ( !var_209f14c7cfd47bd7 && self.var_1b2ee9db35befbc3 && var_d6bfa53c531546d6.var_9f2dab34edc7e257.size == 0 )
    {
        /#
            function_100402be61e8fe5( "<dev string:2>" );
        #/

        self.var_1b2ee9db35befbc3 = 0;

        foreach ( var_a1c19f0591f01672 in self.var_44ccea5f694b1b51 )
        {
            function_dd2203e6575aad88( var_a1c19f0591f01672 );
        }

        self.var_44ccea5f694b1b51 = [];
    }
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 0
// Checksum 0x0, Offset: 0x989
// Size: 0xb6
function function_7e3a130c966df56a()
{
    /#
        while ( true )
        {
            if ( function_e170de7c1e9a3dde( @"hash_b3f9138f359b1d5d", "<dev string:3>" ) != "<dev string:3>" )
            {
                var_815d30728a6ef9d9 = function_cb7a8125ea9acdce( function_e170de7c1e9a3dde( @"hash_b3f9138f359b1d5d", "<dev string:3>" ) );

                foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    var_f2b008caa199813c namespace_b1453e6e8267c3ce\::function_dc8998400a3eb807( var_815d30728a6ef9d9 );
                }

                function_ce214750dc0ae4a2( @"hash_b3f9138f359b1d5d", "<dev string:3>" );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 1
// Checksum 0x0, Offset: 0xa47
// Size: 0x93
function function_cb7a8125ea9acdce( var_8bb6b9b919c2c19d )
{
    foreach ( var_815d30728a6ef9d9 in self.var_96ae03b62681e28 )
    {
        if ( var_8bb6b9b919c2c19d == function_94f85a4db0f161e( var_815d30728a6ef9d9.var_7da97318b2ceaf24, 0, var_8bb6b9b919c2c19d.size ) )
        {
            if ( var_8bb6b9b919c2c19d.size == var_815d30728a6ef9d9.var_7da97318b2ceaf24.size )
            {
                return "_encstr_AD940A6CDEDC9B2BB13AAC8C";
            }

            return "_encstr_9F9406DD2FC11821";
        }
    }

    return "_encstr_AB5C0818B2CB9BD0C70C";
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 1
// Checksum 0x0, Offset: 0xae2
// Size: 0x69
function function_198a38d3011ec3bc( var_8bb6b9b919c2c19d )
{
    foreach ( var_815d30728a6ef9d9 in self.var_96ae03b62681e28 )
    {
        if ( var_8bb6b9b919c2c19d == var_815d30728a6ef9d9.var_7da97318b2ceaf24 )
        {
            return var_815d30728a6ef9d9;
        }
    }
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 1
// Checksum 0x0, Offset: 0xb53
// Size: 0x35
function function_52fa5880f2576edb( var_8bb6b9b919c2c19d )
{
    var_a166868464f52912 = namespace_727755bff008cc75::function_74def57a7cf6934a( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    function_f15d4eff102c4891( undefined, var_8bb6b9b919c2c19d, var_a166868464f52912 );
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 1
// Checksum 0x0, Offset: 0xb90
// Size: 0x48
function function_795b9d7a2dd37cc6( var_7c4406998f4d14b )
{
    var_7c4406998f4d14b.var_44ccea5f694b1b51 = [];
    var_7c4406998f4d14b.var_1b2ee9db35befbc3 = 0;
    namespace_727755bff008cc75::function_99a59990b4652967( var_7c4406998f4d14b );
    namespace_727755bff008cc75::function_51ad14107ca158fb( var_7c4406998f4d14b, "_encstr_BBD911D17DCAB0BBB31273D81A5B784822DF51", var_7c4406998f4d14b.var_cefc229ff6de3343, 250, 0 );
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 3
// Checksum 0x0, Offset: 0xbe0
// Size: 0xe1
function function_f15d4eff102c4891( var_7c3c01a2112250c7, var_8bb6b9b919c2c19d, var_a166868464f52912 )
{
    var_7c3c01a2112250c7 = namespace_727755bff008cc75::function_53c4c53197386572( var_7c3c01a2112250c7, 0 );
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_a166868464f52912.var_27cbf5badd0cbdbd );
    var_a1c19f0591f01672 = function_2f739952add6c193( "_encstr_AA9213354B50A27755F180DF58A8C7282907F96B20", var_a166868464f52912.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e, var_a166868464f52912.var_27cbf5badd0cbdbd + ( 90.0, 0.0, 0.0 ) );
    var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_B69306E2B0839FB0", var_8bb6b9b919c2c19d[ var_7c3c01a2112250c7 ], 0 );
    self.var_44ccea5f694b1b51 = namespace_727755bff008cc75::function_b40b1c2c0e2b7da( self.var_44ccea5f694b1b51, var_a1c19f0591f01672 );

    if ( !isdefined( var_a166868464f52912.var_b7e50a5d219435c4 ) )
    {
        return;
    }

    var_eef112353143e04a = namespace_727755bff008cc75::function_74def57a7cf6934a( var_a166868464f52912.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    function_f15d4eff102c4891( var_7c3c01a2112250c7 + 1, var_8bb6b9b919c2c19d, var_eef112353143e04a );
}

// Namespace namespace_727755bff008cc75 / namespace_a07f20e9740e52
// Params 1
// Checksum 0x0, Offset: 0xcc9
// Size: 0x24
function function_dd2203e6575aad88( var_a1c19f0591f01672 )
{
    var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_B69306E2B0839FB0", "_encstr_AD82094BB9B08DE84B3BAC", 0 );
    var_a1c19f0591f01672 function_5543243af73f1de0();
}

