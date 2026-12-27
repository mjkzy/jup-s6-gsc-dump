// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_498b9015fc4a2548 (size: 20558 bytes / 0x504e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x98a95a4f (2561235535)

#using script_0000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000778027edf01bd587;
#using script_00000000000000000000022a6a30cd2caed85;
#using script_000000000000000000006849a875af56e3e;
#using script_0000000000000000000c388e97bb998325;
#using script_0000000000000000003f8889c16399185c;
#using script_0000000000000000059d70d752e63be95;
#using script_0000000000000000569b10679fe8cf60;
#using script_0000000000000006867234ffdc3d080;
#using script_0000000000000062b082b02843be8;
#using script_0000000000000184c00af74e45f30;
#using script_00000000000052a6d55588cb0819;
#using script_000000000001e4a61db11011446;
#using script_0000000000267a69c97e3c6c7c;
#using script_00000000018a132aeee23136e;
#using script_0000000076cc264b397db9cb;
#using script_0000000158cc290fa3e45c;
#using script_000000344020c171ec72d5;
#using script_0000010107dc25f5bd62e;
#using script_00006d5439c109277e9a;
#using script_0002205c1b16edb84f5;
#using script_001762d7b022d62ec7;
#using script_065d0191b88e1eab3;

#file namespace_e5ed2f5a5ee8410e;

#namespace namespace_1d5328a045a8234f;

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x83b
// Size: 0x283
function function_ad3d69b62bc6fb2f()
{
    if ( !isdefined( game[ "_encstr_A6310CF94E7530A663AFD5D1D70A" ] ) )
    {
        game[ "_encstr_9BD60A359328031F5DC162AA" ] = "_encstr_819112D1B2585BBEB62C4E4BE69537DE38997B27";

        if ( level.var_e0bda7e71ed07532 )
        {
            game[ "_encstr_9BD60A359328031F5DC162AA" ] = "_encstr_834C1065074A83BE3D9BB940F35C30CFE22A";
        }

        game[ "_encstr_92330BF3A96D53974E43D7A3DF" ] = "_encstr_9995063ED12BDB83";
        game[ "_encstr_B5FA12B5599B57EBD8C60BE6CDFA8563D896596E" ] = "_encstr_8ED00E368D16CDB9FA6B0B392D9B2B9B";
        game[ "_encstr_B13010256BF5183F49C1AE330201405B47F3" ] = "_encstr_B6080CD738711353D7D86AE73075";
        game[ "_encstr_9BC718B248BD0327397B292E8481AF0DCB60DB29C061BD37D1DE" ] = "_encstr_956B149321F86D674D69CA02739E4F6540BD0116439B";
        game[ "_encstr_9D9116C03FC60B1FAA8C3FB0A722AFD0318FA8D99778C03F" ] = "_encstr_91E012A3A0F910B7FDA6F1277B9BD97FC0A3C576";

        if ( level.var_e0bda7e71ed07532 )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_2df60c65d689b9fb.size; var_ac0e594ac96aa3a8++ )
            {
                var_62890c80c835c4a5 = "_encstr_B6570C3B77025D1193EDD16BD247" + level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ];
                var_90e671d45a71be99 = "_encstr_9B8112A59D2570674EC888707452378A62EABBA1" + level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ];
                game[ var_62890c80c835c4a5 ] = game[ "_encstr_B5FA12B5599B57EBD8C60BE6CDFA8563D896596E" ];
                game[ var_90e671d45a71be99 ] = "_encstr_956B149321F86D674D69CA02739E4F6540BD0116439B";
            }
        }

        game[ "_encstr_BEDA11C06F3EB5612E48C8C55F378EBB6873B8" ] = "_encstr_8AE90CFA880B5D5F1106DCC926FB";
        game[ "_encstr_A97C0E0B47326D21833D207B626770A6" ] = "_encstr_9901104F285FDAB0186983D092132BE89087";

        if ( level.var_d99f309ad87493db )
        {
            if ( level.var_e0bda7e71ed07532 )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_2df60c65d689b9fb.size; var_ac0e594ac96aa3a8++ )
                {
                    var_62890c80c835c4a5 = "_encstr_B6570C3B77025D1193EDD16BD247" + level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ];
                    var_90e671d45a71be99 = "_encstr_9B8112A59D2570674EC888707452378A62EABBA1" + level.var_2df60c65d689b9fb[ var_ac0e594ac96aa3a8 ];
                    game[ var_62890c80c835c4a5 ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
                    game[ var_90e671d45a71be99 ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
                }
            }

            game[ "_encstr_9BD60A359328031F5DC162AA" ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
            game[ "_encstr_B5FA12B5599B57EBD8C60BE6CDFA8563D896596E" ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
            game[ "_encstr_B13010256BF5183F49C1AE330201405B47F3" ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
            game[ "_encstr_9BC718B248BD0327397B292E8481AF0DCB60DB29C061BD37D1DE" ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
            game[ "_encstr_9D9116C03FC60B1FAA8C3FB0A722AFD0318FA8D99778C03F" ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
            game[ "_encstr_A97C0E0B47326D21833D207B626770A6" ] += "_encstr_B53F0DFAE6E0D85A47DC1B93AC95CD";
            game[ "_encstr_ACA426D13F828BB63BF34030A75549C11A225670D7EA65B9F5DBF0A05F7BE309228BCEE6AA423BCD" ] = "_encstr_BE5F21D668EFA0BF2F4AE080A34217DB03BC6BD5739F6BF3178281B0FA5F2353AB4CEE";
            game[ "_encstr_B8EC246B5673AEF58D43C29B3B596C8D58DC37F5365DCDE8DEB5BE37C1B15AA337363959ACDC" ] = "_encstr_BABB1FC66C62AD810DEF38588733DECF1B154BD502FA5D09F5C39950E76B733F12";
        }

        function_32a08ff5234bbdc9( &"_encstr_B9AE13DDA7CF10D7F701D7A7C94D95985754564585" );
        function_32a08ff5234bbdc9( &"_encstr_87C519D4825E249EA615F5A8E422D10A5351EB295135419E724D2A" );
    }

    level namespace_3846cfb60b2ef12f\::function_6f97ea7a8b626f5c( &function_287fa5d4585a7a52 );
    level namespace_3846cfb60b2ef12f\::function_6f97ea7a8b626f5c( &function_3a7f408013321146 );
    level namespace_61d0e47c5dff187c\::function_70b30cd9d10d788( "_encstr_81D00BFBA1B95F5237A83AE2C8", &function_a3ec29c89424d55b );
    level namespace_61d0e47c5dff187c\::function_70b30cd9d10d788( "_encstr_B8EF0D1BC60B6E377D9BCA1B2BD88E", &function_6aab50a6ab31a858 );
    level.var_ce4945d1893fbaca = function_fbdb5fd2ac2902f( @"hash_6cb6994f3a89112c", 0 );
    level thread function_91a79c3fa427f5c5();
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 2
// Checksum 0x0, Offset: 0xac6
// Size: 0x67
function function_3a7f408013321146( var_7148c1a6f25491f8, var_8c10bbaef71258b9 )
{
    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        function_9923a531144757a( "<dev string:0>" + self function_834d6e34d701302d() + "<dev string:1>" + self.var_332e305ca1ca24ca + "<dev string:2>" + var_7148c1a6f25491f8 );

        if ( var_7148c1a6f25491f8 != "_encstr_B1AC0C0BA5DBCA7F4B2B83AF58C3" )
        {
            return;
        }

        if ( namespace_1d5328a045a8234f::function_fdd30328222c4b79() )
        {
            return;
        }

        function_ae99c9710e8b2dca( var_7148c1a6f25491f8, var_8c10bbaef71258b9 );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0xb35
// Size: 0x19
function function_91a79c3fa427f5c5()
{
    function_3222f073e7ed8706( 1 );
    level waittill( "_encstr_93F80E9F3AF27BB1EC1FC879C706C9BD" );
    function_3222f073e7ed8706( 0 );
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0xb56
// Size: 0x10
function function_e1bef3ee2ee735b6( var_7c3c01a2112250c7 )
{
    return var_7c3c01a2112250c7 >= 100;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0xb6e
// Size: 0x5b
function function_609488bbce87a9e6( var_3fd595213e78030a )
{
    var_3fd595213e78030a++;
    var_2d36749fdffc49b4 = undefined;

    if ( var_3fd595213e78030a > 100 )
    {
        var_89688461c79ef11 = var_3fd595213e78030a - 100;
        var_2d36749fdffc49b4 = "_encstr_BA16082359332CD5363A" + var_89688461c79ef11;
    }
    else if ( function_788bcfab4101649a( self ) )
    {
        var_2d36749fdffc49b4 = "_encstr_B834071BABB98E7B5B" + var_3fd595213e78030a;
    }
    else
    {
        var_2d36749fdffc49b4 = "_encstr_B44509912B99C25D36A3C4";
    }

    return var_2d36749fdffc49b4;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 2
// Checksum 0x0, Offset: 0xbd1
// Size: 0x175
function function_842666c64aaf516c( var_ac2e2dc79f3d177, var_fda7f7e8fc307aba )
{
    if ( function_1c2935928ba5d0c2( self ) || function_ff3638eb9326ffd2( self ) )
    {
        self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = var_ac2e2dc79f3d177;
        self.var_b1ed99d611af871b = var_ac2e2dc79f3d177;
    }
    else
    {
        var_2d36749fdffc49b4 = function_609488bbce87a9e6( var_ac2e2dc79f3d177 );

        if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] ) || var_2d36749fdffc49b4 != self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] || var_fda7f7e8fc307aba )
        {
            self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = var_2d36749fdffc49b4;
            self.var_b1ed99d611af871b = var_2d36749fdffc49b4;
            namespace_d19129e4fa5d176\::function_7fb9983a975ccc3a( var_2d36749fdffc49b4 );
        }

        var_cd83a28652a3f837 = 1;

        if ( namespace_36f464722d326bbe\::function_beff479639e6508() && !namespace_d576b6dc7cef9c62\::function_20fcd7762daec487() )
        {
            var_cd83a28652a3f837 = 0;
        }

        var_faddecee70ce9c35 = function_7509d740e35b3e5d();

        if ( namespace_d19129e4fa5d176\::function_3cd32d8048147ae3( var_faddecee70ce9c35 ) && var_cd83a28652a3f837 )
        {
            thread namespace_d19129e4fa5d176\::function_76167d9fcb15b86e();
        }
        else
        {
            var_5e6a291a22a0d249 = namespace_36f464722d326bbe\::function_beff479639e6508() && self function_20651bdaa374dab( "_encstr_9A03142BDCD7F0B7C2231F710FAAF5A895F316414657" );

            if ( function_18c261d4fdbef322( self ) && !var_5e6a291a22a0d249 && isdefined( var_faddecee70ce9c35.var_d9e30ee835e01eac ) )
            {
                namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( var_faddecee70ce9c35.var_d9e30ee835e01eac, var_faddecee70ce9c35.var_77be325b8a9c826e );
            }

            if ( var_ac2e2dc79f3d177 < 100 )
            {
                self function_cf4a59a7da29163f( "_encstr_A9E61315B3997DD7DFF98AD303382FB4B015BF8D31", namespace_d19129e4fa5d176\::function_8a398825055eca7b( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] ) );
            }
        }
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0xd4e
// Size: 0x58
function function_f28c36e2253de5ce( var_ac2e2dc79f3d177 )
{
    var_2d36749fdffc49b4 = var_ac2e2dc79f3d177;

    if ( !function_1c2935928ba5d0c2( self ) )
    {
        if ( function_18c261d4fdbef322( self ) )
        {
            self function_d55733a782411736( game[ "_encstr_95B108834B5A0BC23256" ][ "_encstr_9DCA0DC2D7AB1BA31A48E003CA0F8B" ] );
        }

        var_2d36749fdffc49b4 = function_609488bbce87a9e6( var_ac2e2dc79f3d177 );
    }

    self.var_72bb79f0750d979[ "_encstr_B843118E2B20FB97D618ABE281B8AF3530AF2B" ] = var_2d36749fdffc49b4;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 2
// Checksum 0x0, Offset: 0xdae
// Size: 0x64
function function_287fa5d4585a7a52( var_7148c1a6f25491f8, var_6b5aa03401077c0 )
{
    if ( var_7148c1a6f25491f8 != "_encstr_94AF097B0BF21880A19D61" )
    {
        return;
    }

    if ( namespace_1d5328a045a8234f::function_fdd30328222c4b79() )
    {
        return;
    }

    if ( function_de9426bd1e623cd1() && !function_d1e52856dc19c5d0( self ) )
    {
        return;
    }

    if ( isdefined( level.var_30c7107330cebcce ) )
    {
        level thread [[ level.var_30c7107330cebcce ]]( var_6b5aa03401077c0 );
    }
    else
    {
        level thread namespace_d576b6dc7cef9c62\::function_f993c50760012f55( var_6b5aa03401077c0 );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0xe1a
// Size: 0x38
function function_a3ec29c89424d55b( var_ac2e2dc79f3d177 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    waittillframeend();
    function_d740b8164c063495( var_ac2e2dc79f3d177 );

    if ( namespace_1d5328a045a8234f::function_9d51f6d5a4e8ed39() == "_encstr_B90703731D" )
    {
        namespace_d20f8ef223912e12\::function_4043e420432f59f0( function_609488bbce87a9e6( var_ac2e2dc79f3d177 ) );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 2
// Checksum 0x0, Offset: 0xe5a
// Size: 0x153
function function_6aab50a6ab31a858( var_ac2e2dc79f3d177, var_f01f8e178ff54eda )
{
    self notify( "_encstr_B5C6171437F2CC273D8111C89DA162E2CFF35F1D497F63B523", var_ac2e2dc79f3d177 );

    if ( level.var_4166ab216c7d7520 && function_fbdb5fd2ac2902f( @"hash_9cc8c81329e0bdbf" ) && self function_8420670eafc8d391() )
    {
        self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 0 );
        return;
    }

    if ( istrue( self.var_4fd3270914bc6bf7 ) )
    {
        if ( isdefined( self.var_34d0468ed6fa1631 ) )
        {
            function_f28c36e2253de5ce( var_ac2e2dc79f3d177 );
        }

        if ( istrue( level.var_ce4945d1893fbaca ) )
        {
            self.var_4fd3270914bc6bf7 = 0;
            self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 4 );
            self.var_48366f4aaeafcf5d = 1;
        }
        else
        {
            self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 0 );
        }

        return;
    }

    self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 0 );

    if ( !namespace_1d5328a045a8234f::function_78833adfb429fb65() || namespace_1d5328a045a8234f::function_f8cbb7def04b4517() )
    {
        return;
    }

    if ( isdefined( self.var_34d0468ed6fa1631 ) && isdefined( self.var_71c9cf4ed08e4c57 ) && !namespace_d19129e4fa5d176\::function_3cd32d8048147ae3() )
    {
        function_f28c36e2253de5ce( var_ac2e2dc79f3d177 );
        return;
    }

    if ( "_encstr_890101" + var_ac2e2dc79f3d177 != "_encstr_ADAA09C685B18D89B06CAD" )
    {
        function_842666c64aaf516c( var_ac2e2dc79f3d177, istrue( var_f01f8e178ff54eda ) );

        if ( istrue( self.var_48366f4aaeafcf5d ) )
        {
            self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 0 );
            self.var_48366f4aaeafcf5d = 0;
            return;
        }
    }
    else
    {
        function_e2a20a7f5c8952c6( "_encstr_ADAA09C685B18D89B06CAD" );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 2
// Checksum 0x0, Offset: 0xfb5
// Size: 0x247
function function_ae99c9710e8b2dca( var_7148c1a6f25491f8, var_8c10bbaef71258b9 )
{
    var_80b8e166e8e16ba6 = 0;

    if ( var_8c10bbaef71258b9 >= 3 )
    {
        var_80b8e166e8e16ba6 = 1;
    }

    if ( var_80b8e166e8e16ba6 )
    {
        self function_cf4a59a7da29163f( "_encstr_8F1816C3B910BBDACB2FF071E4D796C05AF0E88039C32730", 1 );
        self.var_73205bd9eb3c58cb = 1;
    }
    else
    {
        self function_cf4a59a7da29163f( "_encstr_8F1816C3B910BBDACB2FF071E4D796C05AF0E88039C32730", -1 );
        self.var_73205bd9eb3c58cb = 0;
    }

    var_fff3522de2da93f8 = self function_8420670eafc8d391();
    var_fbad2b80953ec2cf = !var_fff3522de2da93f8 && isdefined( self.var_816461f6f23f6650 ) && ( self.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || self.var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" );
    var_4dc9d59b17d0dd93 = var_fff3522de2da93f8 && var_8c10bbaef71258b9 == 3 || var_fbad2b80953ec2cf && ( var_8c10bbaef71258b9 == 4 || var_8c10bbaef71258b9 == 5 );

    if ( var_8c10bbaef71258b9 == 4 || var_8c10bbaef71258b9 == 5 )
    {
        var_8c10bbaef71258b9 = 3;
        self function_7398d812fca0292f( 1 );
    }
    else
    {
        self function_7398d812fca0292f( 0 );
    }

    if ( var_8c10bbaef71258b9 == 0 )
    {
        var_8c10bbaef71258b9 = "_encstr_A7840558F04BCD";
    }
    else if ( var_8c10bbaef71258b9 == 1 )
    {
        var_8c10bbaef71258b9 = "_encstr_BE850769892D19BBE8";
    }
    else if ( var_8c10bbaef71258b9 == 2 )
    {
        var_8c10bbaef71258b9 = "_encstr_9B1207880A85E9C89F";
    }
    else if ( var_8c10bbaef71258b9 == 4 )
    {
        var_8c10bbaef71258b9 = "_encstr_87F90A62B865D706F881150A";
    }
    else
    {
        var_8c10bbaef71258b9 = "_encstr_A78C0A9B1CAC6C3A2C8EDB9C";
    }

    if ( !var_4dc9d59b17d0dd93 && isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && var_8c10bbaef71258b9 == self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] )
    {
        return;
    }

    if ( isdefined( self.var_3c3f7c8a46bcc20a ) )
    {
        self.var_3c3f7c8a46bcc20a.var_75a88df4c146ffa4 = 1;
    }

    thread function_58d1dac242bcecea( var_8c10bbaef71258b9 );

    if ( var_8c10bbaef71258b9 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        self.var_72bb79f0750d979[ "_encstr_AB0819605381F213F31EF3086AFA079BEDF7C8509B576BB9AABE79" ] = undefined;
    }
    else
    {
        self.var_72bb79f0750d979[ "_encstr_AB0819605381F213F31EF3086AFA079BEDF7C8509B576BB9AABE79" ] = 1;
    }

    if ( var_8c10bbaef71258b9 == "_encstr_A7840558F04BCD" )
    {
        thread function_3b9451df1b3b8486( "_encstr_A7840558F04BCD" );
    }
    else if ( var_8c10bbaef71258b9 == "_encstr_BE850769892D19BBE8" )
    {
        thread function_3b9451df1b3b8486( "_encstr_BE850769892D19BBE8" );
    }
    else if ( var_8c10bbaef71258b9 == "_encstr_9B1207880A85E9C89F" )
    {
        thread function_8a167ad21c16cf63();
    }
    else if ( var_8c10bbaef71258b9 == "_encstr_87F90A62B865D706F881150A" )
    {
        thread function_9ff5c7531349cdfc( var_4dc9d59b17d0dd93 );
    }
    else if ( var_8c10bbaef71258b9 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        thread function_75d0ab737cdba2c0( var_4dc9d59b17d0dd93 );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x1204
// Size: 0x86
function function_d740b8164c063495( var_ac2e2dc79f3d177 )
{
    var_62061b8cb8666fc0 = function_609488bbce87a9e6( var_ac2e2dc79f3d177 );
    var_a022fbcafc053c4a = namespace_d19129e4fa5d176\::function_b318a70c66860c3( var_62061b8cb8666fc0 );
    var_5410628ddd8dfd8a = namespace_d19129e4fa5d176\::function_3ca265881361fe20();
    var_d20409fafb8aea3e = var_a022fbcafc053c4a || var_5410628ddd8dfd8a;

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] ) && var_62061b8cb8666fc0 == self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] && var_d20409fafb8aea3e )
    {
        function_6aab50a6ab31a858( var_ac2e2dc79f3d177, 1 );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x1292
// Size: 0x10f
function function_c69c22ef9e1e92a0( var_f0c136ca13f8bc76 )
{
    for ( var_3eda0ef65c9478ac = level.var_2df60c65d689b9fb.size - 1; var_3eda0ef65c9478ac >= 0; var_3eda0ef65c9478ac-- )
    {
        var_8f7c03ec5f22fe86 = level.var_2df60c65d689b9fb[ var_3eda0ef65c9478ac ];
        var_a6ab8d0fda441dc2 = namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_8f7c03ec5f22fe86, "_encstr_9D75081F412399B0701B" );
        var_8baa6cfd8698560c = 0;

        foreach ( var_f2b008caa199813c in var_a6ab8d0fda441dc2 )
        {
            if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_8baa6cfd8698560c = 1;
                break;
            }
        }

        var_18aa86b8c5cc7e88 = var_a6ab8d0fda441dc2.size;

        if ( var_f0c136ca13f8bc76 )
        {
            var_18aa86b8c5cc7e88 += namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_8f7c03ec5f22fe86, "_encstr_AB4613D310654777A83854CBD912421B3DB0B0BA1B" );
        }

        if ( !var_8baa6cfd8698560c && ( level.var_3d98e22884e6f715 == 0 || var_18aa86b8c5cc7e88 < level.var_3d98e22884e6f715 ) )
        {
            thread function_3b9451df1b3b8486( var_8f7c03ec5f22fe86 );
            return true;
        }
    }

    return false;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x13a9
// Size: 0x3c6
function function_8a167ad21c16cf63( var_7ec298e587eb6719 )
{
    if ( namespace_36f464722d326bbe\::function_2536e99eb6586f8f() )
    {
        thread function_3b9451df1b3b8486( "_encstr_BE850769892D19BBE8" );
        return;
    }

    var_155c56b2e3db23c9 = function_e170de7c1e9a3dde( @"hash_aea3ac32a07685ba", "_encstr_890101" );

    if ( namespace_1d5328a045a8234f::function_563027aaa0a185c0( var_155c56b2e3db23c9 ) )
    {
        function_94c5bbb71689f080( var_155c56b2e3db23c9 );
        thread function_3b9451df1b3b8486( var_155c56b2e3db23c9, var_7ec298e587eb6719 );
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_3f36284b49b3d7a", 0 ) != 0 )
    {
        thread function_3b9451df1b3b8486( "_encstr_BE850769892D19BBE8" );
        return;
    }

    var_f0c136ca13f8bc76 = level.var_3d98e22884e6f715 > 0 && isdefined( level.var_7b37b2193f163b9b );

    if ( function_1c2935928ba5d0c2( self ) && isdefined( self.var_760bced296b48d26 ) && self.var_760bced296b48d26 != "_encstr_BD4B0BFF0DA35086060E5B3790" )
    {
        thread function_3b9451df1b3b8486( self.var_760bced296b48d26 );

        if ( var_f0c136ca13f8bc76 )
        {
            function_e9a6fdc468a5fa73( self.var_760bced296b48d26 );
        }

        return;
    }

    if ( self function_8420670eafc8d391() )
    {
        thread function_9ff5c7531349cdfc();
    }
    else if ( self.var_5faafa7fe57dbbfa == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        thread function_75d0ab737cdba2c0();
    }
    else if ( istrue( level.var_39e9b28e2815ad93 ) )
    {
        function_9923a531144757a( "<dev string:3>" );
        var_cf36f495aef1cf75 = function_1c2935928ba5d0c2( self ) && function_fbdb5fd2ac2902f( @"hash_d356a7876f773136", 0 ) != 0;

        if ( var_cf36f495aef1cf75 && function_c69c22ef9e1e92a0( var_f0c136ca13f8bc76 ) )
        {
            return;
        }

        for ( var_3eda0ef65c9478ac = 0; var_3eda0ef65c9478ac < level.var_2df60c65d689b9fb.size; var_3eda0ef65c9478ac++ )
        {
            var_f90358454413407f = level.var_2df60c65d689b9fb[ var_3eda0ef65c9478ac ];

            if ( var_f0c136ca13f8bc76 )
            {
                function_e9a6fdc468a5fa73( var_f90358454413407f );
            }

            var_18aa86b8c5cc7e88 = namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_f90358454413407f, "_encstr_8E580A9BAF3888B5A0A3BB53" );

            if ( var_f0c136ca13f8bc76 )
            {
                var_18aa86b8c5cc7e88 += namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_f90358454413407f, "_encstr_AB4613D310654777A83854CBD912421B3DB0B0BA1B" );
            }

            if ( level.var_3d98e22884e6f715 == 0 || var_18aa86b8c5cc7e88 < level.var_3d98e22884e6f715 )
            {
                thread function_3b9451df1b3b8486( var_f90358454413407f );
                break;
            }
        }

        /#
            if ( !isdefined( self.var_816461f6f23f6650 ) )
            {
                function_4afbe349a074b850( "<dev string:4>" );
                function_205a9de76bb29bdb( self function_834d6e34d701302d() );
            }
        #/
    }
    else
    {
        var_4d6bd6d4c0e080b6 = 0;
        var_400d10216d79aa87 = [];

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            var_18aa86b8c5cc7e88 = namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_f90358454413407f, "_encstr_8E580A9BAF3888B5A0A3BB53" );

            if ( isdefined( self.var_816461f6f23f6650 ) && self.var_816461f6f23f6650 == var_f90358454413407f )
            {
                var_18aa86b8c5cc7e88--;
            }

            if ( !var_400d10216d79aa87.size || var_18aa86b8c5cc7e88 < var_4d6bd6d4c0e080b6 )
            {
                var_4d6bd6d4c0e080b6 = var_18aa86b8c5cc7e88;
                var_400d10216d79aa87 = [];
                var_400d10216d79aa87[ var_400d10216d79aa87.size ] = var_f90358454413407f;
                continue;
            }

            if ( var_18aa86b8c5cc7e88 == var_4d6bd6d4c0e080b6 )
            {
                var_400d10216d79aa87[ var_400d10216d79aa87.size ] = var_f90358454413407f;
            }
        }

        if ( var_400d10216d79aa87.size == 1 )
        {
            if ( !isdefined( self.var_816461f6f23f6650 ) || self.var_816461f6f23f6650 != var_400d10216d79aa87[ 0 ] )
            {
                thread function_3b9451df1b3b8486( var_400d10216d79aa87[ 0 ] );
            }
        }
        else
        {
            if ( level.var_12a5d9a3518bf9e3 )
            {
                var_3b8219d206004dfa = namespace_e8a49b70d0769b66\::function_abd81c4c8c00fd23();

                if ( namespace_1d5328a045a8234f::function_57ed2e17553be616( var_400d10216d79aa87, var_3b8219d206004dfa ) )
                {
                    var_400d10216d79aa87 = namespace_1d5328a045a8234f::function_bccb64a185146783( var_400d10216d79aa87, var_3b8219d206004dfa );
                }
            }

            if ( isdefined( self.var_816461f6f23f6650 ) && namespace_1d5328a045a8234f::function_57ed2e17553be616( var_400d10216d79aa87, self.var_816461f6f23f6650 ) )
            {
                var_400d10216d79aa87 = namespace_1d5328a045a8234f::function_bccb64a185146783( var_400d10216d79aa87, self.var_816461f6f23f6650 );
            }

            if ( var_400d10216d79aa87.size > 0 )
            {
                var_f49ee9d2911c5ab5 = function_7c1308153f8d8b3f( var_400d10216d79aa87.size );

                if ( istrue( level.var_4745336f235a928a ) )
                {
                    var_f49ee9d2911c5ab5 = 0;
                }

                thread function_3b9451df1b3b8486( var_400d10216d79aa87[ var_f49ee9d2911c5ab5 ] );
            }
        }
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x1777
// Size: 0x79
function function_e9a6fdc468a5fa73( var_816461f6f23f6650 )
{
    var_3232b53ef5690097 = namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_8E580A9BAF3888B5A0A3BB53" );
    var_2b68f240fb19593d = namespace_1d5328a045a8234f::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_AB4613D310654777A83854CBD912421B3DB0B0BA1B" );

    if ( var_3232b53ef5690097 + var_2b68f240fb19593d > level.var_3d98e22884e6f715 )
    {
        function_4afbe349a074b850( "<dev string:5>" + level.var_3d98e22884e6f715 + "<dev string:6>" + var_816461f6f23f6650 + "<dev string:7>" + var_3232b53ef5690097 + "<dev string:8>" + var_2b68f240fb19593d );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 2
// Checksum 0x0, Offset: 0x17f8
// Size: 0x365
function function_3b9451df1b3b8486( var_6b9af38ba24030e9, var_7ec298e587eb6719 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_dff8b9b70d60d62b( self ) && level.var_12a5d9a3518bf9e3 && !namespace_6d8da2b47f878104\::function_79e076e7589c49da( var_6b9af38ba24030e9 ) && !namespace_1d5328a045a8234f::function_c869a190f5210b2b() )
    {
        return;
        function_9923a531144757a( "<dev string:9>" );
    }

    if ( level.var_7d369cd3cad4093 && !istrue( self.var_85ed334b5b3e12e3 ) )
    {
        self.var_9f419d28193ab053 = 0;
        self.var_72bb79f0750d979[ "_encstr_A6AA0610A8533FDB" ] = namespace_1d5328a045a8234f::function_47c356a588cfeaea();
    }

    if ( self.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
    {
        self.var_c9f92101bf722912 = 1;
        self.var_4429b43ee3271e8d = var_6b9af38ba24030e9;
        self.var_b7d678ecb948fb01 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

        if ( namespace_1d5328a045a8234f::function_9d51f6d5a4e8ed39() == "_encstr_ADB6061603602652" )
        {
            self.var_3ffe452eb6df6836 = 1;
        }
    }
    else if ( istrue( var_7ec298e587eb6719 ) && isdefined( level.var_d37d95ac1717903c ) )
    {
        var_6b9af38ba24030e9 = self [[ level.var_d37d95ac1717903c ]]();
    }

    if ( istrue( game[ "_encstr_86010E0747B98AEDE0E19CAE78C00EE2" ] ) && function_1c2935928ba5d0c2( self ) == 0 )
    {
        var_6b9af38ba24030e9 = "_encstr_BE850769892D19BBE8";
    }

    function_37c149148976b320( var_6b9af38ba24030e9 );
    thread namespace_9bb409deb69fb31d\::function_b26f37b074573e83( var_6b9af38ba24030e9 );

    if ( namespace_1d5328a045a8234f::function_1439abb997579913() )
    {
        self function_a0e3c8e718cb4f1b( 1 );
    }

    if ( self.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
    {
        self function_d5ab9e003a1d793b();
        namespace_1d5328a045a8234f::function_e1424f5529a184c1( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );
        self.var_dd50d1f4f2492a8a = 1;
    }

    if ( namespace_1d5328a045a8234f::function_78833adfb429fb65() || namespace_1d5328a045a8234f::function_f8cbb7def04b4517() && !function_dff8b9b70d60d62b( self ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_206a763969420ce0", 0 ) == 1 && namespace_36f464722d326bbe\::function_beff479639e6508() && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_BA18044DED6B" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_826005563C3BB5" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_BBA20832A0804662ADFD" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_931F05E45ADCB6" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_B836089B0B378C13DB0F" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_B48F0B5D6F6A8EA0AD197831FD" )
        {
            var_891d91911e4c1ade = isdefined( level.var_4c719b286f04c9e7 ) && istrue( self [[ level.var_4c719b286f04c9e7 ]]() );
            namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_A5DD0B770D4BF50780B5D9E80E" + self.var_332e305ca1ca24ca + "_encstr_A72F2E02572DEB7BE0D1D2DB9B9BD7B6957357089E80918540C21B36B7EE1A632CB9B9D00DDB4B1B95235D73B102E908" + var_891d91911e4c1ade );
        }

        if ( !istrue( self.var_5354295b99468cef ) && !istrue( self.var_10844ddcb34694ee ) && function_fbdb5fd2ac2902f( @"hash_89556297eaab6b6a", 0 ) == 0 )
        {
            self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 2 );
        }
    }

    if ( isdefined( level.var_9dda13151c49d185 ) )
    {
        self thread [[ level.var_9dda13151c49d185 ]]();
    }

    if ( !istrue( self.var_5354295b99468cef ) )
    {
        function_e14782f7aee2056d();
    }

    function_68d50cdc9f7a647b();

    if ( ( self.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || function_c8993c637a7a7e6c() ) && !istrue( self.var_dd50d1f4f2492a8a ) )
    {
        if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8FE709407FB33377A2F515" )
        {
            return;
        }

        if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8775087F24CF6283CD2A" && !namespace_1d5328a045a8234f::function_df112a8c6eb92ce5() )
        {
            if ( isdefined( self.var_6cb08cd70be42c99 ) && self.var_6cb08cd70be42c99 )
            {
                return;
            }

            thread namespace_99ac021a7547cae3\::function_3d88a80a7146508b();
        }

        thread namespace_5aeecefc462876\::function_a509701e67507278();
    }

    self.var_dd50d1f4f2492a8a = undefined;
    self notify( "_encstr_8E490A3F8BCBA07E13DA2B70" );
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x1b65
// Size: 0x1d
function function_c8993c637a7a7e6c()
{
    return isdefined( level.var_c8993c637a7a7e6c ) && self [[ level.var_c8993c637a7a7e6c ]]();
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x1b8a
// Size: 0x14
function function_eb9e2bb02ecff5b5()
{
    return function_fbdb5fd2ac2902f( @"hash_61be9f6a05f64523", 0 ) != 0;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x1ba6
// Size: 0x14
function function_2c0eb018b319f66()
{
    return function_fbdb5fd2ac2902f( @"hash_a9194b992d1058d6", 0 ) != 0;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x1bc2
// Size: 0xe5
function function_75d0ab737cdba2c0( var_4dc9d59b17d0dd93 )
{
    if ( ( !isdefined( var_4dc9d59b17d0dd93 ) || !var_4dc9d59b17d0dd93 ) && isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return;
    }

    if ( function_18c261d4fdbef322( self ) )
    {
        function_d353703eb7e16967( isdefined( self.var_72bb79f0750d979[ "<dev string:10>" ] ) );
        self.var_c9f92101bf722912 = 1;
        self.var_4429b43ee3271e8d = "_encstr_A78C0A9B1CAC6C3A2C8EDB9C";
        self.var_b7d678ecb948fb01 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

        if ( self.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
        {
            self function_d5ab9e003a1d793b();
        }
    }

    self notify( "_encstr_ACA410563F52A3F03D1FC868B74409F1FA62" );
    function_37c149148976b320( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );
    self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = undefined;
    self.var_b1ed99d611af871b = undefined;
    thread namespace_99ac021a7547cae3\::function_f8e8dab73fb12411();
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x1caf
// Size: 0xd3
function function_9ff5c7531349cdfc( var_4dc9d59b17d0dd93 )
{
    if ( ( !isdefined( var_4dc9d59b17d0dd93 ) || !var_4dc9d59b17d0dd93 ) && isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_87F90A62B865D706F881150A" )
    {
        return;
    }

    if ( function_18c261d4fdbef322( self ) )
    {
        function_d353703eb7e16967( isdefined( self.var_72bb79f0750d979[ "<dev string:10>" ] ) );
        self.var_c9f92101bf722912 = 1;
        self.var_4429b43ee3271e8d = "_encstr_87F90A62B865D706F881150A";
        self.var_b7d678ecb948fb01 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
        self function_d5ab9e003a1d793b();
    }

    self notify( "_encstr_ACA410563F52A3F03D1FC868B74409F1FA62" );
    function_37c149148976b320( "_encstr_87F90A62B865D706F881150A" );
    self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = undefined;
    self.var_b1ed99d611af871b = undefined;
    thread namespace_99ac021a7547cae3\::function_f8e8dab73fb12411();
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x1d8a
// Size: 0x95
function function_788bcfab4101649a( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return false;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_6fbfdde9fc5d2964", 0 ) != 0 )
    {
        return true;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_955ca650f9a9bdef" ) != 0 )
        {
            return true;
        }
    #/

    if ( namespace_cd0b2d039510b38d\::function_8c17b680521909a9() )
    {
        return true;
    }

    if ( istrue( level.var_4166ab216c7d7520 ) )
    {
        return true;
    }

    if ( istrue( level.var_ec2fb549b15ad827 ) && function_fbdb5fd2ac2902f( @"hash_48d877b577f2565b", 1 ) != 0 )
    {
        return true;
    }

    if ( namespace_1d5328a045a8234f::function_7e25dd656a4bb049() >= 4 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x1e27
// Size: 0x3cc
function function_e14782f7aee2056d()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_4fd3270914bc6bf7 = 1;

    if ( namespace_1d5328a045a8234f::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) && istrue( level.var_f2a50bc0565d6243 ) && !istrue( self.var_9f419d28193ab053 ) )
    {
        self function_cf4a59a7da29163f( "_encstr_A5920E78778F2317E3A585AF3F8A5929", 1.0 );
        self function_cf4a59a7da29163f( "_encstr_8FC4136F6B1832D98809494DC1D01D5A65839BA7C7", 1 );
        self function_cf4a59a7da29163f( "_encstr_AC3C13EAA5AF2D737D370E0BDDE6FA1BB05B594E0B", 1 );
    }

    for ( ;; )
    {
        var_40645c66e8a85816 = namespace_36f464722d326bbe\::function_beff479639e6508() && namespace_1d5328a045a8234f::function_78833adfb429fb65() && ( !namespace_1d5328a045a8234f::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) || istrue( level.var_b1648e8c9cc60fd0 ) );
        var_7e61909352db412d = namespace_1d5328a045a8234f::function_6e62c3668339886( self.var_816461f6f23f6650 ) && !namespace_1d5328a045a8234f::function_c1af1092ad81c675( "_encstr_8F0D0E53EEE730410F5BEB71739B8D10" ) && !isdefined( level.var_d6c06c2d96b67076 );
        var_9cfda0afbbf50688 = namespace_1d5328a045a8234f::function_80773dbc998524ff() && !isdefined( level.var_d6c06c2d96b67076 ) && namespace_1d5328a045a8234f::function_563027aaa0a185c0( self.var_816461f6f23f6650 );

        if ( namespace_36f464722d326bbe\::function_beff479639e6508() && ( namespace_1d5328a045a8234f::function_b5088f66fc374905() == "_encstr_BA18044DED6B" || namespace_1d5328a045a8234f::function_b5088f66fc374905() == "_encstr_826005563C3BB5" ) && !istrue( level.var_2c4e393d1bb90cb1 ) )
        {
            var_ac2e2dc79f3d177 = 0;
        }
        else if ( var_40645c66e8a85816 || var_7e61909352db412d || var_9cfda0afbbf50688 )
        {
            var_7148c1a6f25491f8 = "_encstr_B8EF0D1BC60B6E377D9BCA1B2BD88E";

            if ( function_ff3638eb9326ffd2( self ) )
            {
                var_ac2e2dc79f3d177 = "_encstr_B44509912B99C25D36A3C4";
            }
            else if ( !function_dff8b9b70d60d62b( self ) )
            {
                var_788bcfab4101649a = function_788bcfab4101649a( self );

                if ( var_788bcfab4101649a && !namespace_1d5328a045a8234f::function_1e098780c33853f2() || function_fbdb5fd2ac2902f( @"hash_89556297eaab6b6a", 0 ) )
                {
                    var_ac2e2dc79f3d177 = self function_19d41038ff220e62( level.var_1c0409f1f0c9c9af, "_encstr_943B17AF884B5CDAEB83A01E758B921EB580431728E094A2EF", "_encstr_9F511599B0D9B7E4D2D19562BD0B917BBA3A29378C59F0" );
                }
                else
                {
                    var_ac2e2dc79f3d177 = 100;
                }
            }
            else
            {
                var_ac2e2dc79f3d177 = "_encstr_ADAA09C685B18D89B06CAD";
            }
        }
        else if ( namespace_1d5328a045a8234f::function_78833adfb429fb65() || namespace_1d5328a045a8234f::function_f8cbb7def04b4517() && !function_dff8b9b70d60d62b( self ) )
        {
            if ( namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() )
            {
                if ( namespace_1d5328a045a8234f::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) && ( !isdefined( level.var_330f0ebba6cf913c ) || level.var_330f0ebba6cf913c ) )
                {
                    function_aefbb31f3e38dcc0();
                    break;
                }
            }

            if ( !self function_8420670eafc8d391() && function_fbdb5fd2ac2902f( @"hash_e32ebdbb97a1ec4e", 0 ) == 0 && self.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && namespace_1d5328a045a8234f::function_9d51f6d5a4e8ed39() != "_encstr_991904A2FB01" && namespace_1d5328a045a8234f::function_9d51f6d5a4e8ed39() != "_encstr_923209EFE86D975B4B7F83" )
            {
                namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_81411DCDDD4E81E750E0C5C2464317AA6736584FA35D2F8C0AA7B7A8D05CE8" );
            }

            var_3c8dceee54a35f62 = function_fbdb5fd2ac2902f( @"hash_d831c84920a830ff", 0 );

            if ( var_3c8dceee54a35f62 > 0 )
            {
                thread function_941a6cafc9c004e4( var_3c8dceee54a35f62 );
            }

            self waittill( "_encstr_B5C6171437F2CC273D8111C89DA162E2CFF35F1D497F63B523", var_ac2e2dc79f3d177 );
        }
        else
        {
            function_aefbb31f3e38dcc0();
            break;
        }

        if ( self.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            waitframe();
            continue;
        }

        if ( ( namespace_1d5328a045a8234f::function_a305f5d1be837817() || namespace_1d5328a045a8234f::function_6c88a48a9e942c3d() ) && !function_1c2935928ba5d0c2( self ) && !function_e1bef3ee2ee735b6( var_ac2e2dc79f3d177 ) )
        {
            var_ac2e2dc79f3d177 = 100;
        }

        if ( "_encstr_890101" + var_ac2e2dc79f3d177 != "_encstr_ADAA09C685B18D89B06CAD" )
        {
            if ( function_1c2935928ba5d0c2( self ) || function_ff3638eb9326ffd2( self ) )
            {
                self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = var_ac2e2dc79f3d177;
                self.var_b1ed99d611af871b = var_ac2e2dc79f3d177;
            }
            else
            {
                var_ac2e2dc79f3d177 = var_ac2e2dc79f3d177;
                self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = function_609488bbce87a9e6( var_ac2e2dc79f3d177 );
                self.var_b1ed99d611af871b = function_609488bbce87a9e6( var_ac2e2dc79f3d177 );
            }

            namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_B542101BB1560B93AF8DDBBBCAE4AF6BB9EC" );
            self.var_4fd3270914bc6bf7 = 0;
        }
        else
        {
            self.var_4fd3270914bc6bf7 = 0;
            function_e2a20a7f5c8952c6( "_encstr_ADAA09C685B18D89B06CAD" );
        }

        break;
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x21fb
// Size: 0x2c
function function_941a6cafc9c004e4( var_3c8dceee54a35f62 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B5C6171437F2CC273D8111C89DA162E2CFF35F1D497F63B523" );
    wait var_3c8dceee54a35f62;
    thread function_6aab50a6ab31a858( function_327f85e8a7fcd114( 100, 110 ) );
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x222f
// Size: 0x1ea
function function_4d5c54ba338632c9( var_bb5f9019e86676cd )
{
    var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    function_d353703eb7e16967( var_816461f6f23f6650 == "<dev string:11>" || var_816461f6f23f6650 == "<dev string:12>" || function_34464c8ae347c11c( var_816461f6f23f6650, "<dev string:13>" ) );

    if ( namespace_1d5328a045a8234f::function_78833adfb429fb65() || namespace_1d5328a045a8234f::function_f8cbb7def04b4517() && !function_dff8b9b70d60d62b( self ) )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_206a763969420ce0", 0 ) == 1 && namespace_36f464722d326bbe\::function_beff479639e6508() && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_BA18044DED6B" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_826005563C3BB5" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_BBA20832A0804662ADFD" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_931F05E45ADCB6" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_B836089B0B378C13DB0F" && namespace_1d5328a045a8234f::function_b5088f66fc374905() != "_encstr_B48F0B5D6F6A8EA0AD197831FD" )
        {
            var_891d91911e4c1ade = isdefined( level.var_4c719b286f04c9e7 ) && istrue( self [[ level.var_4c719b286f04c9e7 ]]() );
            namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_B68614DAD037AC4B85D181AB76AD1B757388D2F62A11" + self.var_332e305ca1ca24ca + "_encstr_A72F2E02572DEB7BE0D1D2DB9B9BD7B6957357089E80918540C21B36B7EE1A632CB9B9D00DDB4B1B95235D73B102E908" + var_891d91911e4c1ade );
        }

        if ( !istrue( self.var_10844ddcb34694ee ) )
        {
            self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 2 );
        }

        if ( !self function_8420670eafc8d391() )
        {
            function_e14782f7aee2056d();
        }

        function_68d50cdc9f7a647b();

        if ( self.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8FE709407FB33377A2F515" )
            {
                return;
            }

            if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8775087F24CF6283CD2A" && !namespace_1d5328a045a8234f::function_df112a8c6eb92ce5() )
            {
                if ( isdefined( self.var_6cb08cd70be42c99 ) && self.var_6cb08cd70be42c99 )
                {
                    return;
                }

                thread namespace_99ac021a7547cae3\::function_3d88a80a7146508b();
            }

            thread namespace_5aeecefc462876\::function_a509701e67507278();
        }

        self.var_794a6cd03aaeae84 = function_9b7ff7ef73c3451a();
        self notify( "_encstr_8E490A3F8BCBA07E13DA2B70" );
    }
    else
    {
        thread function_aefbb31f3e38dcc0();
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x2421
// Size: 0x127
function function_aefbb31f3e38dcc0()
{
    self.var_fe4320bd602a8878 = 1;
    self.var_4fd3270914bc6bf7 = 0;

    if ( function_3ecf258167518f03() && level.var_1db58fd7f505582c && !function_1c2935928ba5d0c2( self ) )
    {
        namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_91A00F1C2759E66EBE3ABDF5DC0785BB9B" );
        self function_515d894bbd5f0e45( "_encstr_B66C0D61F227E0CE239A0F53429708", "_encstr_9A410B8655BBDD4AADF3E2EA74" );
        self function_515d894bbd5f0e45( "_encstr_B66C0D61F227E0CE239A0F53429708", "_encstr_94C60A3AFF913CF095F118FD" );
        thread function_16a736b49eec7c13();
        self waittill( "_encstr_B66C0D61F227E0CE239A0F53429708" );
    }

    if ( isdefined( level.var_d6c06c2d96b67076 ) )
    {
        var_ec326f14603f4347 = self [[ level.var_d6c06c2d96b67076 ]]();
        self.var_b1ed99d611af871b = var_ec326f14603f4347;
    }
    else
    {
        self.var_b1ed99d611af871b = "_encstr_9480077A63890F9328";

        if ( isdefined( level.var_62f6f7640e4431e3 ) && isdefined( level.var_62f6f7640e4431e3.var_d25cdc2ba2c47f01 ) )
        {
            var_d25cdc2ba2c47f01 = function_1823ff50bb28148d( level.var_62f6f7640e4431e3.var_d25cdc2ba2c47f01 );

            if ( var_d25cdc2ba2c47f01 == #"hash_dc7c3aeea57f3ebd" || var_d25cdc2ba2c47f01 == #"hash_5028c48599a1b503" )
            {
                self.var_b1ed99d611af871b = "_encstr_B44509912B99C25D36A3C4";
            }
        }
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x2550
// Size: 0x5e
function function_3ecf258167518f03()
{
    if ( function_fbdb5fd2ac2902f( @"hash_eeaebebf98d1e9e7", 0 ) == 0 )
    {
        return false;
    }

    if ( namespace_36f464722d326bbe\::function_2536e99eb6586f8f() )
    {
        return true;
    }
    else if ( namespace_1d5328a045a8234f::function_9d51f6d5a4e8ed39() == "_encstr_93070358AA" && istrue( level.var_f880da67e55d2fa4 ) )
    {
        return true;
    }
    else if ( namespace_1d5328a045a8234f::function_9d51f6d5a4e8ed39() == "_encstr_BB1804D0ADE8" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x25b6
// Size: 0x1d
function function_16a736b49eec7c13()
{
    self endon( "_encstr_B66C0D61F227E0CE239A0F53429708" );
    wait 1;

    if ( isdefined( self ) )
    {
        namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_91A00F1C2759E66EBE3ABDF5DC0785BB9B" );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x25db
// Size: 0x10
function function_f639987ae5c37bf8()
{
    self function_cf4a59a7da29163f( "_encstr_AFFB10DD7B5175738D90322ABB705FAF70FB", 1 );
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x25f3
// Size: 0xb6
function function_850b88db29414967()
{
    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return;
    }

    if ( function_18c261d4fdbef322( self ) )
    {
        function_d353703eb7e16967( isdefined( self.var_72bb79f0750d979[ "<dev string:10>" ] ) );
        self.var_c9f92101bf722912 = 1;
        self.var_4429b43ee3271e8d = "_encstr_A78C0A9B1CAC6C3A2C8EDB9C";
        self.var_b7d678ecb948fb01 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
        self function_d5ab9e003a1d793b();
    }

    function_37c149148976b320( "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" );
    self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = undefined;
    self.var_b1ed99d611af871b = undefined;
    thread namespace_99ac021a7547cae3\::function_f8e8dab73fb12411();
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x26b1
// Size: 0x2ed
function function_e2a20a7f5c8952c6( var_7e9ccc2d6ddb44da )
{
    function_d353703eb7e16967( isdefined( self.var_72bb79f0750d979[ "<dev string:10>" ] ) );
    var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    function_d353703eb7e16967( var_816461f6f23f6650 == "<dev string:12>" || var_816461f6f23f6650 == "<dev string:11>" || function_34464c8ae347c11c( var_816461f6f23f6650, "<dev string:13>" ) );
    var_b1ed99d611af871b = namespace_d19129e4fa5d176\::function_609488bbce87a9e6( var_7e9ccc2d6ddb44da );
    var_7e4dd69860fea275 = namespace_d19129e4fa5d176\::function_fc51fb7772bd51c0( var_7e9ccc2d6ddb44da );

    if ( var_b1ed99d611af871b == "_encstr_AFE00B4ECA9B3A27B436D1AC91" )
    {
        function_4d5c54ba338632c9();
        return;
    }

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] ) && self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] == var_b1ed99d611af871b && ( isdefined( self.var_72bb79f0750d979[ "_encstr_BE7F08D28380A5D2864B" ] ) && self.var_72bb79f0750d979[ "_encstr_BE7F08D28380A5D2864B" ] == var_7e4dd69860fea275 ) )
    {
        return;
    }

    if ( self.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
    {
        if ( isdefined( self.var_72bb79f0750d979[ "_encstr_83690AD169DAA05E4BE2838B" ] ) && isdefined( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] ) )
        {
            self.var_72bb79f0750d979[ "_encstr_83690AD169DAA05E4BE2838B" ] = self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ];
            self.var_298ff23ca72ff69f = self.var_72bb79f0750d979[ "_encstr_83690AD169DAA05E4BE2838B" ];
        }

        self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = var_b1ed99d611af871b;
        self.var_b1ed99d611af871b = var_b1ed99d611af871b;
        self.var_72bb79f0750d979[ "_encstr_BE7F08D28380A5D2864B" ] = var_7e4dd69860fea275;

        if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8FE709407FB33377A2F515" )
        {
            return;
        }

        if ( level.var_7d369cd3cad4093 && !self.var_85ed334b5b3e12e3 )
        {
            namespace_d19129e4fa5d176\::function_6ab2c2b3383b85b9( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] );
            self.var_e05f69dba5ab5096 = undefined;
            self.var_486765c6aea26e0a = undefined;
            namespace_d19129e4fa5d176\::function_9a848ca1a9afbbc0( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ], self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] );
        }
        else
        {
            self function_d55733a782411736( game[ "_encstr_95B108834B5A0BC23256" ][ "_encstr_AD1C0DD88685E6CE95FAB1B1C2B9CD" ] );
        }
    }
    else
    {
        if ( isdefined( self.var_72bb79f0750d979[ "_encstr_83690AD169DAA05E4BE2838B" ] ) && isdefined( self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] ) )
        {
            self.var_72bb79f0750d979[ "_encstr_83690AD169DAA05E4BE2838B" ] = self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ];
            self.var_298ff23ca72ff69f = self.var_72bb79f0750d979[ "_encstr_83690AD169DAA05E4BE2838B" ];
        }

        self.var_72bb79f0750d979[ "_encstr_9995063ED12BDB83" ] = var_b1ed99d611af871b;
        self.var_b1ed99d611af871b = var_b1ed99d611af871b;
        self.var_72bb79f0750d979[ "_encstr_BE7F08D28380A5D2864B" ] = var_7e4dd69860fea275;

        if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8FE709407FB33377A2F515" )
        {
            return;
        }

        if ( game[ "_encstr_A6AD061853E1F3B3" ] == "_encstr_8775087F24CF6283CD2A" && !namespace_1d5328a045a8234f::function_df112a8c6eb92ce5() && !namespace_36f464722d326bbe\::function_beff479639e6508() )
        {
            thread namespace_99ac021a7547cae3\::function_3d88a80a7146508b();
        }
    }

    thread namespace_5aeecefc462876\::function_a509701e67507278();
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 4
// Checksum 0x0, Offset: 0x29a6
// Size: 0x2de
function function_37c149148976b320( var_816461f6f23f6650, var_7ec298e587eb6719, var_67d0631ad9027f83, var_26c802633f90a05c )
{
    if ( isdefined( self.var_816461f6f23f6650 ) )
    {
        namespace_99ac021a7547cae3\::function_13f79a27c9cc8947();

        if ( isdefined( var_67d0631ad9027f83 ) && var_67d0631ad9027f83 )
        {
            namespace_99ac021a7547cae3\::function_77974ead3dd2064e( self.var_816461f6f23f6650, undefined, "_encstr_93B00ACF2F5724A0FCD5BA2B" );
        }

        namespace_9bb409deb69fb31d\::function_d259b30e084a7de( self.var_816461f6f23f6650, self.var_ff97225579de16a );
    }

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != "_encstr_890101" && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != "_encstr_87F90A62B865D706F881150A" )
    {
        self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    self.var_2ae74e3c974e36c7 = isdefined( self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] ) && self.var_72bb79f0750d979[ "_encstr_92AE0ACB906B2B9EDBB9F7E8" ] != var_816461f6f23f6650;

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        if ( function_1c2935928ba5d0c2( self ) && ( var_816461f6f23f6650 != "_encstr_BE850769892D19BBE8" && var_816461f6f23f6650 != "_encstr_A7840558F04BCD" ) )
        {
            self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] = namespace_1d5328a045a8234f::function_8b774f3a5475d0de( namespace_1d5328a045a8234f::function_6a8b3d83ede860bf(), "_encstr_BE850769892D19BBE8", "_encstr_A7840558F04BCD" );
            self.var_816461f6f23f6650 = "_encstr_BE850769892D19BBE8";
        }
        else
        {
            self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] = var_816461f6f23f6650;
            self.var_816461f6f23f6650 = var_816461f6f23f6650;
        }
    }
    else
    {
        self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] = var_816461f6f23f6650;
        self.var_816461f6f23f6650 = var_816461f6f23f6650;
    }

    var_d31d331a4c57867b = function_1c2935928ba5d0c2( self ) || function_ff3638eb9326ffd2( self );

    if ( var_d31d331a4c57867b || namespace_1d5328a045a8234f::function_d7ec918e29c0b2f4() )
    {
        function_94c5bbb71689f080( var_816461f6f23f6650 );
    }
    else if ( !namespace_1d5328a045a8234f::function_223729736530e59c() )
    {
        if ( namespace_1d5328a045a8234f::function_fdd30328222c4b79() && !istrue( var_26c802633f90a05c ) )
        {
            if ( !namespace_1d5328a045a8234f::function_fcf2a81fb6b7b656() )
            {
                if ( namespace_36f464722d326bbe\::function_2536e99eb6586f8f() )
                {
                    function_94c5bbb71689f080( var_816461f6f23f6650 );
                }
            }
        }
        else if ( !function_1eb7d2791d3c536f() )
        {
            function_94c5bbb71689f080( var_816461f6f23f6650 );
        }
    }
    else if ( function_fbdb5fd2ac2902f( @"hash_c11db9baa9e5bc9b", 0 ) > 0 )
    {
        if ( !level.var_8e85b911dae4e1bc )
        {
            function_94c5bbb71689f080( var_816461f6f23f6650 );
        }
    }

    if ( game[ "_encstr_A6AD061853E1F3B3" ] != "_encstr_8FE709407FB33377A2F515" )
    {
        namespace_99ac021a7547cae3\::function_36c071574a301f2f( istrue( var_67d0631ad9027f83 ) );
    }

    namespace_1d5328a045a8234f::function_9e22c854e815fd44();

    if ( isdefined( var_7ec298e587eb6719 ) && var_7ec298e587eb6719 )
    {
        waittillframeend();
    }

    if ( var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" || var_816461f6f23f6650 == "_encstr_87F90A62B865D706F881150A" )
    {
        self notify( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
        namespace_6d8da2b47f878104\::function_3d13c176d010e853( self );
        namespace_5aeecefc462876\::function_3d13c176d010e853( self );
        namespace_7ff762d1c2a7da35\::function_96c4579bbab221d6( self );
        namespace_74465391b3cf76b\::function_2b5b6c0bc4d8c96();
    }
    else
    {
        self notify( "_encstr_A6170CC23DE3AD571BF003071B60" );
    }

    namespace_1309ce202b9aa92b\::function_194f4ef43fea07dc( self );
    level notify( "_encstr_A1750C85198CFA8EEDD7E8CA58AD", self );
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x2c8c
// Size: 0x2c
function function_94c5bbb71689f080( var_6c47600d17957620 )
{
    if ( level.var_12a5d9a3518bf9e3 )
    {
        self.var_5faafa7fe57dbbfa = var_6c47600d17957620;
    }
    else
    {
        function_2a5c31caa6c50eb9( var_6c47600d17957620 );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x2cc0
// Size: 0x4f
function function_2a5c31caa6c50eb9( var_6c47600d17957620 )
{
    if ( var_6c47600d17957620 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        self.var_5faafa7fe57dbbfa = "_encstr_A78C0A9B1CAC6C3A2C8EDB9C";
    }
    else if ( var_6c47600d17957620 == "_encstr_87F90A62B865D706F881150A" )
    {
        self.var_5faafa7fe57dbbfa = "_encstr_87F90A62B865D706F881150A";
    }
    else
    {
        self.var_5faafa7fe57dbbfa = "_encstr_9FBA05CE28500F";
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x2d17
// Size: 0x14
function function_68d50cdc9f7a647b()
{
    self.var_de76689304837b08 = 0;
    self notify( "_encstr_83BF0CDBAB52B88845FA2319E326" );
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 1
// Checksum 0x0, Offset: 0x2d33
// Size: 0x45
function function_58d1dac242bcecea( var_6c278ac8dcbef63e )
{
    if ( function_fbdb5fd2ac2902f( @"hash_ff689af941dd10a1", 0 ) == 0 )
    {
        return;
    }

    if ( var_6c278ac8dcbef63e != "_encstr_9B1207880A85E9C89F" )
    {
        function_d55733a782411736( "_encstr_890101" + self.var_332e305ca1ca24ca + "_encstr_965F1CF2B9DB2A4810B04B462B105C72A6E17A6F33FD428D801B821CC160" );
    }
}

// Namespace namespace_1d5328a045a8234f / namespace_e5ed2f5a5ee8410e
// Params 0
// Checksum 0x0, Offset: 0x2d80
// Size: 0x236
function function_6680605d2ed8b0e4()
{
    var_63f43f469b885ec6 = 25;

    while ( true )
    {
        if ( isdefined( level.var_fbe26c3eea438735 ) )
        {
            var_1b11eaa9b42e5081 = 800;
            var_1b11e9a9b42e4e4e = 25;
            var_7918c27cb3e1349a = 1;

            /#
                function_50bf0043d47cef57( var_1b11eaa9b42e5081 + 250, var_1b11e9a9b42e4e4e, "<dev string:14>", ( 1.0, 1.0, 1.0 ), 1 );
            #/

            foreach ( var_816461f6f23f6650, var_70643c8580524236 in level.var_fbe26c3eea438735 )
            {
                var_7918c27cb3e1349a = 1;

                /#
                    function_50bf0043d47cef57( var_1b11eaa9b42e5081, var_1b11e9a9b42e4e4e + var_63f43f469b885ec6 * var_7918c27cb3e1349a, "<dev string:15>" + var_816461f6f23f6650, ( 1.0, 1.0, 1.0 ), 1 );
                #/

                var_7918c27cb3e1349a++;

                foreach ( var_54ecddc408290db, var_1c6c18bad4684875 in var_70643c8580524236 )
                {
                    var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );

                    if ( isdefined( var_1c6c18bad4684875.var_50c4f802c6921a73 ) )
                    {
                        var_9da3fdb928271bf4 = ( 1.0, 1.0, 0.0 );
                    }

                    /#
                        function_50bf0043d47cef57( var_1b11eaa9b42e5081 + 25, var_1b11e9a9b42e4e4e + var_63f43f469b885ec6 * var_7918c27cb3e1349a, "<dev string:16>" + var_1c6c18bad4684875.var_7c3c01a2112250c7, var_9da3fdb928271bf4, 1 );
                    #/

                    var_7918c27cb3e1349a++;

                    foreach ( var_54ecfdc40829541, var_f2b008caa199813c in var_1c6c18bad4684875.var_52a4a4a1649760bd )
                    {
                        var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );

                        if ( istrue( var_f2b008caa199813c.var_30ffe4805e6ed76b ) )
                        {
                            var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
                        }

                        /#
                            function_50bf0043d47cef57( var_1b11eaa9b42e5081 + 50, var_1b11e9a9b42e4e4e + var_63f43f469b885ec6 * var_7918c27cb3e1349a, var_f2b008caa199813c.var_332e305ca1ca24ca, var_9da3fdb928271bf4, 1 );
                        #/

                        var_7918c27cb3e1349a++;
                    }
                }

                var_1b11eaa9b42e5081 += 200;
            }
        }

        waitframe();
    }
}

