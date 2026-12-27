// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_46b3c7d0a4338d8 (size: 15045 bytes / 0x3ac5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7b8304cd (2072184013)

#using script_00000000000000000000000000004a55403d502e794f;
#using script_000000000000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000000000000022a6a30cd2caed85;
#using script_00000000000000000000000006849a875af56e3e;
#using script_00000000000000000000000023ef6c1e2fc0a20f;
#using script_00000000000000000000000c388e97bb998325;
#using script_000000000000000000000076cdbc7f46dc44f4;
#using script_0000000000000000000006867234ffdc3d080;
#using script_00000000000000000000479e458f6f530f0d;
#using script_000000000000000000065f58f3c394dcf9a;
#using script_0000000000000000006c4e8cea70bf4b6d;
#using script_000000000000000003314add7998ab13;
#using script_00000000000000001174abedbefe9ada;
#using script_00000000000000064acb6ce534155b7;
#using script_0000000000000015ca41a3fbb0e379;
#using script_0000000000000600b944a95c3a7bf;
#using script_000000000000552b8e4ea5ff7df1;
#using script_000000000005cefbbf3a6a9a8b0;
#using script_00000000001f97a44d1761c919;
#using script_0000000006b0663a111030b30;
#using script_000000002d9d24f7c63ac143;
#using script_00000004948cdf739393d2d;
#using script_00000057d3850a12cf1d8f;
#using script_0000052a6d55588cb0819;
#using script_00007e52b56769fa7774;
#using script_0004480c6ce37b2bdf3;
#using script_00211923dedcafa6ff;
#using script_05def7af2a9f04234;

#file namespace_4f4cbea0f5b0bdb8;

#namespace namespace_2af4ac0005b4066b;

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x514
// Size: 0x618
function function_80d68c9701e1aea5( var_b8bcef72b20c5461 )
{
    level.var_6d6a6fcd9e67bc58 = function_7509d740e35b3e5d();
    level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 = function_fbdb5fd2ac2902f( @"hash_9cbb7d15274d1400", 2000 );
    level.var_6d6a6fcd9e67bc58.var_e3aa1de9d96e0086 = function_fbdb5fd2ac2902f( @"hash_22afe1c9474c402b", 250 );
    level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 = function_fbdb5fd2ac2902f( @"hash_a4e9af7f9b4f5f27", 3 );
    level.var_6d6a6fcd9e67bc58.var_b5c92b054a1fed4b = function_fbdb5fd2ac2902f( @"hash_a238c865cc6af24c", 3500 );
    level.var_6d6a6fcd9e67bc58.var_9f883f99b6bebc25 = function_fbdb5fd2ac2902f( @"hash_4eef3124e0eeba7e", 6000 );
    level.var_6d6a6fcd9e67bc58.var_21e7aa9e2be9a6b = function_fbdb5fd2ac2902f( @"hash_7ec9710223dce350", 1750 );
    level.var_6d6a6fcd9e67bc58.var_15d8b4bb0db69cdb = level.var_6d6a6fcd9e67bc58.var_21e7aa9e2be9a6b * level.var_6d6a6fcd9e67bc58.var_21e7aa9e2be9a6b;
    level.var_6d6a6fcd9e67bc58.var_60a7f94f444a39bb = level.var_6d6a6fcd9e67bc58.var_b5c92b054a1fed4b * level.var_6d6a6fcd9e67bc58.var_b5c92b054a1fed4b;
    level.var_6d6a6fcd9e67bc58.var_60c5fe5ca7547989 = level.var_6d6a6fcd9e67bc58.var_9f883f99b6bebc25 * level.var_6d6a6fcd9e67bc58.var_9f883f99b6bebc25;
    namespace_2af4ac0005b4066b::function_58bf160252f94e21();
    level.var_308d8c8ca5731e79 = [];
    var_1230219d583bd5e5 = namespace_2af4ac0005b4066b::function_3afab0711e99c002( namespace_2af4ac0005b4066b::function_8d124c36b0245a0b( "_encstr_8FA7151CA3A8A9233301D2CA68AF371DA0099169CD08AA", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ) );
    var_25dd3020969aa0f6 = [];

    foreach ( var_a1ee865c37425cb9 in var_1230219d583bd5e5 )
    {
        if ( namespace_7789f919216d38a2\::function_cdcab1374db7f007( var_a1ee865c37425cb9.var_cefc229ff6de3343 ) )
        {
            continue;
        }

        var_25dd3020969aa0f6[ var_25dd3020969aa0f6.size ] = var_a1ee865c37425cb9;
    }

    var_a7409edf90c03e79 = [];

    foreach ( var_a1ee865c37425cb9 in var_25dd3020969aa0f6 )
    {
        if ( istrue( var_a1ee865c37425cb9.var_32b1048db382c805 ) )
        {
            continue;
        }

        var_a1ee865c37425cb9.var_1230219d583bd5e5 = [ var_a1ee865c37425cb9 ];

        for ( var_b038ed928ec17a81 = 1; var_b038ed928ec17a81 < level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20; var_b038ed928ec17a81++ )
        {
            for ( var_fe8f7703f6313ed4 = 0; var_fe8f7703f6313ed4 < var_25dd3020969aa0f6.size; var_fe8f7703f6313ed4++ )
            {
                var_196d1cc990d1bdba = var_25dd3020969aa0f6[ var_fe8f7703f6313ed4 ];

                if ( istrue( var_196d1cc990d1bdba.var_32b1048db382c805 ) )
                {
                    continue;
                }

                var_4076d436f9878fdf = 1;

                foreach ( var_cadd946c5c39fbf7 in var_a1ee865c37425cb9.var_1230219d583bd5e5 )
                {
                    var_45208c725d789305 = function_1d1de5374b805f71( var_196d1cc990d1bdba.var_cefc229ff6de3343, var_cadd946c5c39fbf7.var_cefc229ff6de3343 );

                    if ( var_45208c725d789305 < level.var_6d6a6fcd9e67bc58.var_60a7f94f444a39bb || var_45208c725d789305 > level.var_6d6a6fcd9e67bc58.var_60c5fe5ca7547989 )
                    {
                        var_4076d436f9878fdf = 0;
                        break;
                    }
                }

                if ( var_4076d436f9878fdf )
                {
                    var_a1ee865c37425cb9.var_1230219d583bd5e5[ var_a1ee865c37425cb9.var_1230219d583bd5e5.size ] = var_196d1cc990d1bdba;
                    break;
                }
            }
        }

        if ( var_a1ee865c37425cb9.var_1230219d583bd5e5.size == level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 )
        {
            var_a7409edf90c03e79[ var_a7409edf90c03e79.size ] = var_a1ee865c37425cb9;

            foreach ( var_cadd946c5c39fbf7 in var_a1ee865c37425cb9.var_1230219d583bd5e5 )
            {
                var_cadd946c5c39fbf7.var_32b1048db382c805 = 1;
            }
        }
    }

    foreach ( var_a1ee865c37425cb9 in var_a7409edf90c03e79 )
    {
        var_b5fc2bfa7eeeeed5 = function_23d8dfa245a80857( "_encstr_B4B219B9C693D2071DC298B1597D6CB06CA159AF1DEDDB8D98F63C", "_encstr_AA110AAE88E6DF635008F95B", var_a1ee865c37425cb9.var_cefc229ff6de3343, 7500 );

        if ( var_b5fc2bfa7eeeeed5.size )
        {
            var_31ff7305890a6ef2 = 1500;
            var_6e51c4622aa0c30 = 999999999;
            var_1dca92bb81d1ffe7 = undefined;

            foreach ( var_b038ed928ec17a81 in var_b5fc2bfa7eeeeed5 )
            {
                if ( istrue( var_b038ed928ec17a81.var_a4ad8d0b52daf9be ) || !function_47b72e9dfbabd1da( var_b038ed928ec17a81 ) )
                {
                    continue;
                }

                var_4573a8725dd3748e = function_8b8c2a03a244e13f( function_b4ff3960d7c8162e( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_b038ed928ec17a81.var_cefc229ff6de3343 ) - var_31ff7305890a6ef2 );

                if ( var_4573a8725dd3748e < var_6e51c4622aa0c30 )
                {
                    var_6e51c4622aa0c30 = var_4573a8725dd3748e;
                    var_1dca92bb81d1ffe7 = var_b038ed928ec17a81;

                    if ( var_6e51c4622aa0c30 < 300 )
                    {
                        break;
                    }
                }
            }

            if ( isdefined( var_1dca92bb81d1ffe7 ) )
            {
                var_a1ee865c37425cb9.var_30eb0d4adcaafed9 = var_1dca92bb81d1ffe7;
                var_1dca92bb81d1ffe7.var_a4ad8d0b52daf9be = 1;
                level.var_308d8c8ca5731e79[ level.var_308d8c8ca5731e79.size ] = var_a1ee865c37425cb9;
            }
        }
    }

    level.var_d8db1602c8bf473e[ "_encstr_943A19ABB0A847DAD998A31E79B37212F0A0E73310618CD3D72DEA" ] = &function_18db3205a09f3d50;
    level.var_5635125e56693c8[ "_encstr_943A19ABB0A847DAD998A31E79B37212F0A0E73310618CD3D72DEA" ] = &function_4bc551d2a91831ac;
    thread function_9a1fde02233cb33a();
    namespace_2af4ac0005b4066b::function_b713f2d39b34540f( var_b8bcef72b20c5461, &function_c52467737f03e091, level.var_308d8c8ca5731e79 );
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0xb34
// Size: 0x16
function function_a07f7c4c0c4ef8e3()
{
    /#
        return namespace_2af4ac0005b4066b::function_8d124c36b0245a0b( "<dev string:1>", "<dev string:0>" );
    #/
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 2
// Checksum 0x0, Offset: 0xb52
// Size: 0x104
function function_c52467737f03e091( var_efa8ef05b190d7d0, var_a1ee865c37425cb9 )
{
    var_b8ebe3f71a08ab40 = namespace_2af4ac0005b4066b::function_5f6d9fd82bdd2d05( var_efa8ef05b190d7d0 );
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_827C07EDDC29DCA58E" ] = &function_ab806e73f41ed0a2;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_99E00FC7A359AD28457E5B531C3728D532" ] = &function_1ed4e13220736831;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA700FA8A20309306855CDB5775470457B" ] = &function_235fe34454b16940;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_AC4C105852F399A0F8C57D35ED25085CCF0A" ] = &function_9e6a1fc8c2bdf24b;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_954A0C5F3DF58AB9B8A7DBE6FB08" ] = &function_4b5d3d286d6dac3b;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA0D095A150BC2F0BB6101" ] = &function_599ce16653da505a;
    var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    var_b8ebe3f71a08ab40.var_61ee46cd86f2103e = var_a1ee865c37425cb9.var_1230219d583bd5e5;
    var_b8ebe3f71a08ab40.var_cba420031462f836 = "_encstr_94011A23B5F4F5D92B96762B27EB6E56169CC643AFB2C30EB1ED392B";
    var_b8ebe3f71a08ab40.var_30e8a65cff941c7a = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_b8ebe3f71a08ab40.var_cba420031462f836 );
    return var_b8ebe3f71a08ab40;
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0xc5e
// Size: 0x2ed
function function_ab806e73f41ed0a2()
{
    self.var_4ead6b4ff3816236 = [];
    var_ecbe40bb7db8c8df = [];

    foreach ( var_7c3c01a2112250c7, var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        var_b038ed928ec17a81 = function_2f739952add6c193( "_encstr_8FA7151CA3A8A9233301D2CA68AF371DA0099169CD08AA", var_a1ee865c37425cb9.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
        var_b038ed928ec17a81.var_534e0cf170a981b7 = &function_d8352a33e10df5a8;
        self.var_4ead6b4ff3816236[ var_7c3c01a2112250c7 ] = var_b038ed928ec17a81;
        var_b038ed928ec17a81.var_b8ebe3f71a08ab40 = self;
        var_ecbe40bb7db8c8df[ var_ecbe40bb7db8c8df.size ] = namespace_2af4ac0005b4066b::function_ab50f62a3a730400( var_b038ed928ec17a81.var_cefc229ff6de3343, level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 );
        var_b038ed928ec17a81.var_4b1dc74724995fb7 = var_7c3c01a2112250c7;
        var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_A9AF10493D47B09D7247AB95876BD760ECD7" );

        /#
            namespace_d1a9ca87d78d9813\::function_9533653868e59fb6( "<dev string:2>", self.var_efa8ef05b190d7d0.var_332e305ca1ca24ca, undefined, "<dev string:1>", undefined, undefined, self.var_efa8ef05b190d7d0.var_b205d90302da2f07, var_a1ee865c37425cb9.var_cefc229ff6de3343 );
        #/

        namespace_2af4ac0005b4066b::function_f0d61e14dfde9ccd( var_b038ed928ec17a81 );
    }

    self.var_efa8ef05b190d7d0.var_cefc229ff6de3343 = self.var_61ee46cd86f2103e[ 0 ].var_cefc229ff6de3343;
    namespace_2af4ac0005b4066b::function_325390edb051cd5d( "_encstr_AA970C2070CABA47AACBE6CD3D18", var_ecbe40bb7db8c8df, level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 + level.var_6d6a6fcd9e67bc58.var_e3aa1de9d96e0086 );
    var_b205c30302d9fea5 = ( 0.0, 0.0, 0.0 );

    foreach ( var_2ef11b61df37c07c, var_470e57042b50ee41 in var_ecbe40bb7db8c8df )
    {
        var_b205c30302d9fea5 += var_470e57042b50ee41;
    }

    var_b205c30302d9fea5 /= var_ecbe40bb7db8c8df.size;
    namespace_2af4ac0005b4066b::function_c847bfd52c064289( var_b205c30302d9fea5 + ( 0.0, 0.0, 750.0 ) );
    self.var_f42170ad6524cdc2 = 0;

    if ( self.var_4ead6b4ff3816236.size < level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 )
    {
        function_8250fd658e3aae32();
        namespace_2af4ac0005b4066b::function_84e79ab809a8eea3();
        return;
    }

    self.var_30eb0d4adcaafed9 = self.var_a1ee865c37425cb9.var_30eb0d4adcaafed9;

    if ( !function_47b72e9dfbabd1da( self.var_30eb0d4adcaafed9 ) )
    {
        function_8250fd658e3aae32();
        namespace_2af4ac0005b4066b::function_84e79ab809a8eea3();
        return;
    }

    self.var_a161875f61a76bf1 = self.var_a1ee865c37425cb9.var_30eb0d4adcaafed9;
    self.var_a161875f61a76bf1.var_534e0cf170a981b7 = &function_6df202b999c40a49;
    self.var_a161875f61a76bf1.var_b8ebe3f71a08ab40 = self;
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0xf53
// Size: 0xfa
function function_235fe34454b16940( var_f2b008caa199813c )
{
    if ( !isdefined( self.var_a161875f61a76bf1.var_556db0b72a96514e ) || !isdefined( self.var_a161875f61a76bf1.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
    {
        var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" );
        var_5731e7b66522f308 = namespace_1b7e64f50cca9321\::function_848e20cf1d6cab8f( [], 1, var_f2a93f79dd61377e );
        namespace_3f0ea7483345a2c0\::function_618f897065a12122( var_f2b008caa199813c, self.var_a161875f61a76bf1, var_5731e7b66522f308 );
        namespace_3f0ea7483345a2c0\::function_618f897065a12122( var_f2b008caa199813c, self.var_a161875f61a76bf1, self.var_a161875f61a76bf1.var_b1d14b08356125bf );
    }

    foreach ( var_2ef11961df37bc16, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
    {
        var_b038ed928ec17a81 function_beb2afde496f7eb7( var_f2b008caa199813c );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x1055
// Size: 0x8c
function function_9e6a1fc8c2bdf24b( var_f2b008caa199813c )
{
    namespace_2af4ac0005b4066b::function_556fb3a465f0e978( var_f2b008caa199813c );
    namespace_2af4ac0005b4066b::function_401535e3fa9e171c( var_f2b008caa199813c );

    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        self.var_77b131ef0e51d26c namespace_2af4ac0005b4066b::function_629ed367d1393020();
    }

    foreach ( var_2ef11761df37b7b0, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
    {
        var_b038ed928ec17a81 function_938d0a30d2c86274( var_f2b008caa199813c );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x10e9
// Size: 0x466
function function_1ed4e13220736831( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_2af4ac0005b4066b::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    if ( !isdefined( self.var_a161875f61a76bf1.var_b1d14b08356125bf ) )
    {
        var_bf2c89a7126ca3bb = function_70d4dd6a65fdf16( self.var_a161875f61a76bf1 );
        self.var_a161875f61a76bf1.var_46a3a8565ac0c17c = 3;
        self.var_a161875f61a76bf1.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_ec87b214cd429e96( var_bf2c89a7126ca3bb, undefined );
    }

    foreach ( var_2ef12561df37d67a, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( !isdefined( self.var_a161875f61a76bf1.var_556db0b72a96514e ) || !isdefined( self.var_a161875f61a76bf1.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
        {
            var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" );
            var_5731e7b66522f308 = namespace_1b7e64f50cca9321\::function_848e20cf1d6cab8f( [], 1, var_f2a93f79dd61377e );
            namespace_3f0ea7483345a2c0\::function_618f897065a12122( var_f2b008caa199813c, self.var_a161875f61a76bf1, var_5731e7b66522f308 );
            namespace_3f0ea7483345a2c0\::function_618f897065a12122( var_f2b008caa199813c, self.var_a161875f61a76bf1, self.var_a161875f61a76bf1.var_b1d14b08356125bf );
        }
    }

    var_8edc62019d327b86 = function_c80f253020916751();

    if ( var_8edc62019d327b86 )
    {
        var_7c3c01a2112250c7 = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( "_encstr_A13017DF68109FCA056337377D20B31D60139624C6786702E5" );
        namespace_2af4ac0005b4066b::function_cef2ed613a8338be( self.var_a161875f61a76bf1.var_cefc229ff6de3343 + ( 0.0, 0.0, 15.0 ) );
        self.var_77b131ef0e51d26c = function_7509d740e35b3e5d();
        self.var_77b131ef0e51d26c namespace_f2c68794a1018c9d\::function_c847bfd52c064289( function_3aa6a56ad7ab8aa7(), "_encstr_96F3069CACB1B7DC" );

        foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c function_26e5198328580b5a() )
            {
                namespace_2af4ac0005b4066b::function_1851e9cfb7687f68( var_f2b008caa199813c );
                function_55be392e685e2721( var_f2b008caa199813c );
                function_d327e41f5eef4f64( var_f2b008caa199813c );
                continue;
            }

            namespace_2af4ac0005b4066b::function_556fb3a465f0e978( var_f2b008caa199813c );
            function_75903b3c87d79ddc( var_f2b008caa199813c );
            namespace_2af4ac0005b4066b::function_b43e9536b7e60884( var_f2b008caa199813c, var_7c3c01a2112250c7 );
        }
    }
    else
    {
        foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c.var_6947d1a323fd968b = 1;
        }

        namespace_2af4ac0005b4066b::function_e54df8560bf7dc64( var_fabf84450735dd93 );
    }

    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B53017C779A1071ABD388AC51626E25829327A937B4FAD6901", var_fabf84450735dd93, 3.0 );
    self.var_8bd50c7e994c7434 = namespace_2af4ac0005b4066b::function_9c6ab63c4b6bd08b( var_fabf84450735dd93 );

    foreach ( var_2ef5a961df3cee9d, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
    {
        var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_A18B0E2FC048DBFA7918E31A7F1D2295" );

        foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_b038ed928ec17a81 function_938d0a30d2c86274( var_f2b008caa199813c );
        }

        foreach ( var_2ef59d61df3cd439, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_b038ed928ec17a81 function_beb2afde496f7eb7( var_f2b008caa199813c );
        }
    }

    namespace_2af4ac0005b4066b::function_1759acfd39bb5edf( "_encstr_A51B14D58503063FAF6A382033C9EB5B8F39EC58E503", var_fabf84450735dd93 );
    namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_8E101323ADF4BE0B361D969D2DD1BC7D371D2CE4A3", 1.5, "_encstr_B6CD1B91D6E9D7C21BA3A53B4B8E2F7D6E475839E8D7B18D0BE6CD2D1B" );

    foreach ( var_2efa2961df41fdf4, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c namespace_1eb3c4e0e28fac71\::function_669fb96578f9cb8d( level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 - self.var_f42170ad6524cdc2 );
    }

    thread function_b75b0cf7005c5f7( var_fabf84450735dd93 );
    thread function_c373f127dafc389a( var_fabf84450735dd93 );
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x1557
// Size: 0xb
function function_4b5d3d286d6dac3b( var_fabf84450735dd93 )
{
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x156a
// Size: 0xd2
function function_599ce16653da505a( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_2af4ac0005b4066b::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

    foreach ( var_2efa2b61df42025a, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        foreach ( var_2efa2561df41f528, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
        {
            var_b038ed928ec17a81 function_938d0a30d2c86274( var_f2b008caa199813c );
        }
    }

    namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_fabf84450735dd93, undefined, undefined );
    function_8250fd658e3aae32();
    namespace_2af4ac0005b4066b::function_84e79ab809a8eea3();
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x1644
// Size: 0x38
function function_8250fd658e3aae32()
{
    self.var_7ef0fa7a21303ccc = 1;
    namespace_2af4ac0005b4066b::function_629ed367d1393020();

    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        self.var_77b131ef0e51d26c namespace_2af4ac0005b4066b::function_629ed367d1393020();
    }

    namespace_2af4ac0005b4066b::function_2476daefa3384c5e();
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1684
// Size: 0x4c
function private function_ca27dbc903d08245( var_fabf84450735dd93 )
{
    self notify( "_encstr_92930B3A2CB95B7DACB919AC46" );
    function_8250fd658e3aae32();
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_ABA512CF65A4C0453B198B71C2030EF071EF5BA5", var_fabf84450735dd93, 3.0 );
    namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
    namespace_2af4ac0005b4066b::function_84e79ab809a8eea3( var_fabf84450735dd93 );
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x16d8
// Size: 0x72
function function_26e5198328580b5a()
{
    var_30992a23ce045a79 = namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( "_encstr_8E8F0A1261D0A7228D7B7B4F" );
    var_c89f07da007ff0d = namespace_1a507865f681850e\::function_a63ed9042d73623b( "_encstr_8E8F0A1261D0A7228D7B7B4F" );
    var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" );
    var_18aa86b8c5cc7e88 = namespace_aead94004cf4c147\::function_b4bd198a25085e3e( var_f2a93f79dd61377e );
    return isdefined( var_30992a23ce045a79 ) && var_30992a23ce045a79 == "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" && var_c89f07da007ff0d || isdefined( var_18aa86b8c5cc7e88 ) && var_18aa86b8c5cc7e88;
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x1752
// Size: 0x83
function function_c80f253020916751()
{
    var_6d5ed003af1f9612 = namespace_2af4ac0005b4066b::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );
    var_9df31b4639d9eed8 = 0;

    foreach ( var_2efa2761df41f98e, var_f0ea4030349a33d5 in var_6d5ed003af1f9612 )
    {
        if ( var_f0ea4030349a33d5 function_26e5198328580b5a() )
        {
            continue;
        }

        var_9df31b4639d9eed8++;
    }

    return var_9df31b4639d9eed8;
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x17dd
// Size: 0x43
function function_47b72e9dfbabd1da( var_b038ed928ec17a81 )
{
    return !namespace_9823ee6035594d67\::function_f59f68adc71d49b3( var_b038ed928ec17a81.var_cefc229ff6de3343 ) && !namespace_58dcf42cf567f34f\::function_64332f29e2409e55( var_b038ed928ec17a81.var_cefc229ff6de3343 ) && !istrue( var_b038ed928ec17a81.var_3e5d613e6f4d92e3 );
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 2
// Checksum 0x0, Offset: 0x1828
// Size: 0x131
function function_6df202b999c40a49( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    if ( !isdefined( var_dedb65f72361d44e.var_b8ebe3f71a08ab40 ) || !isdefined( var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] ) || var_f2b008caa199813c.var_816461f6f23f6650 != var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] || istrue( var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_7ef0fa7a21303ccc ) )
    {
        var_f2b008caa199813c namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "_encstr_9D162BC76F08F5E5D07F2B5CCEB7FB912CDFFE67C8578F795BBFE7CD7D3D5F83895F80F71FAF5DE86DEF2D2DD9" );
        return false;
    }

    if ( !isdefined( var_dedb65f72361d44e.var_b1d14b08356125bf ) )
    {
        var_bf2c89a7126ca3bb = function_70d4dd6a65fdf16( var_dedb65f72361d44e );
        var_dedb65f72361d44e.var_46a3a8565ac0c17c = 3;
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_ec87b214cd429e96( var_bf2c89a7126ca3bb, undefined );
    }

    if ( !isdefined( var_dedb65f72361d44e.var_556db0b72a96514e ) || !isdefined( var_dedb65f72361d44e.var_556db0b72a96514e[ var_f2b008caa199813c.var_426e3a85aec33850 ] ) )
    {
        var_f2a93f79dd61377e = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( "_encstr_9FFF149B21134B7F3F4A992D528F36182D9D0521DD3A" );
        var_5731e7b66522f308 = namespace_1b7e64f50cca9321\::function_848e20cf1d6cab8f( [], 1, var_f2a93f79dd61377e );
        namespace_3f0ea7483345a2c0\::function_618f897065a12122( var_f2b008caa199813c, var_dedb65f72361d44e, var_5731e7b66522f308 );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1961
// Size: 0xb4
function private function_d8352a33e10df5a8( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    if ( !isdefined( var_dedb65f72361d44e.var_b1d14b08356125bf ) )
    {
        var_bf2c89a7126ca3bb = function_70d4dd6a65fdf16( var_dedb65f72361d44e );
        var_dedb65f72361d44e.var_46a3a8565ac0c17c = 3;
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_ec87b214cd429e96( var_bf2c89a7126ca3bb, undefined );
        var_8bd50c7e994c7434 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_8bd50c7e994c7434 / level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 ) );
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_163d360c111caa16( var_dedb65f72361d44e.var_b1d14b08356125bf, var_8bd50c7e994c7434, 500 );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1a1d
// Size: 0xaf
function private function_18db3205a09f3d50( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_2fa5b49969def47 ) && isdefined( var_f2b008caa199813c.var_2fa5b49969def47.var_b8ebe3f71a08ab40 ) )
    {
        var_b038ed928ec17a81 = var_f2b008caa199813c.var_2fa5b49969def47;
        var_b8ebe3f71a08ab40 = var_b038ed928ec17a81.var_b8ebe3f71a08ab40;

        if ( istrue( var_b8ebe3f71a08ab40.var_7ef0fa7a21303ccc ) )
        {
            return 34;
        }

        var_be5ab6ec28083880 = undefined;

        if ( namespace_aead94004cf4c147\::function_8b121dd10a442dd2() )
        {
            return var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_cbbf9bf3544dc456( var_dedb65f72361d44e );
        }

        return 34;
    }

    if ( namespace_aead94004cf4c147\::function_8b121dd10a442dd2() )
    {
        return var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_cbbf9bf3544dc456( var_dedb65f72361d44e );
    }

    return 34;
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 2
// Checksum 0x0, Offset: 0x1ad4
// Size: 0x2c8
function function_4bc551d2a91831ac( var_326a108db3341ff9, var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_2fa5b49969def47 ) && isdefined( var_f2b008caa199813c.var_2fa5b49969def47.var_b8ebe3f71a08ab40 ) )
    {
        var_b038ed928ec17a81 = var_f2b008caa199813c.var_2fa5b49969def47;
        var_b8ebe3f71a08ab40 = var_b038ed928ec17a81.var_b8ebe3f71a08ab40;
        var_b8ebe3f71a08ab40 namespace_2af4ac0005b4066b::function_4e927bfe9b585059( var_b038ed928ec17a81.var_4b1dc74724995fb7 );
        var_b8ebe3f71a08ab40.var_f42170ad6524cdc2++;
        var_b038ed928ec17a81.var_eacc6f27682b203b = 1;
        namespace_2af4ac0005b4066b::function_a67007b5af86ff0b( var_b038ed928ec17a81 );
        var_52a4a4a1649760bd = namespace_2af4ac0005b4066b::function_3f2985bc09804aba( var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );

        foreach ( var_2efa2161df41ec5c, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c namespace_1eb3c4e0e28fac71\::function_669fb96578f9cb8d( level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 - var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 );
        }

        var_1b4ada49a21b51ca = undefined;

        if ( level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 == 1 )
        {
            var_1b4ada49a21b51ca = "_encstr_B85E1404BBB0B1F7DD580AD2C3382F75D029B48D1120";
        }

        if ( level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 == 2 )
        {
            var_ac0e534ac96a9676 = [ "_encstr_8956221129B051AF8DE874A9EB3983F0186A7C079F62ED8D200FDA95E9E13279AFF314F2", "_encstr_B85E1404BBB0B1F7DD580AD2C3382F75D029B48D1120" ];
            var_1b4ada49a21b51ca = var_ac0e534ac96a9676[ var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 - 1 ];
        }

        if ( level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 == 3 )
        {
            var_ac0e534ac96a9676 = [ "_encstr_9A27172F55D8AFAFD58760A14887740763763B772F771598D9", "_encstr_B80518236B3DBE7659969D564EBEDC56C6BD3746F5337BEA9B46", "_encstr_B85E1404BBB0B1F7DD580AD2C3382F75D029B48D1120" ];
            var_1b4ada49a21b51ca = var_ac0e534ac96a9676[ var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 - 1 ];
        }

        if ( var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 == level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 )
        {
            var_b8ebe3f71a08ab40 namespace_2af4ac0005b4066b::function_a1738a95d7aa8094( var_1b4ada49a21b51ca, "_encstr_893B07DFEF4B7722B5", var_b8ebe3f71a08ab40.var_efa8ef05b190d7d0.var_723b8f7cb71ceb11, var_f2b008caa199813c.var_816461f6f23f6650 );
            var_b8ebe3f71a08ab40 function_ca27dbc903d08245( var_f2b008caa199813c.var_816461f6f23f6650 );
            namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
        }
        else
        {
            namespace_d696adde758cbe79\::function_ae6091699e25d8b4( var_1b4ada49a21b51ca, namespace_2af4ac0005b4066b::function_3f2985bc09804aba( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) );
            var_b8ebe3f71a08ab40 function_fce203bf90070ff0();
            namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_B81C19F75905019F51489787884B552AADE67CA1BF4B9AAB7B68CF", 0.0, "_encstr_8E87212789B5B12FE118C7F7F81BE59A7D16AC11EF3BCA7B8BB89F179810D9E317BBF6" );
            namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_890101", 8.0 );
        }
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x1da4
// Size: 0x160
function function_3aa6a56ad7ab8aa7()
{
    var_b205c30302d9fea5 = ( 0.0, 0.0, 0.0 );

    foreach ( var_2edb2161df1f9a7b, var_eac1078b58471635 in self.var_b0f4bf8621b96c0a )
    {
        if ( isdefined( var_eac1078b58471635 ) && isdefined( var_eac1078b58471635.var_16cffe3470360051 ) )
        {
            var_b205c30302d9fea5 += var_eac1078b58471635.var_16cffe3470360051.var_cefc229ff6de3343;
        }
    }

    var_d20aaeee28502da1 = function_365921041e437555( 1, level.var_6d6a6fcd9e67bc58.var_b04566c546a49c20 - self.var_f42170ad6524cdc2 );
    var_b205c30302d9fea5 /= var_d20aaeee28502da1;
    var_4c972e80d661f936 = 0;

    foreach ( var_2edb2361df1f9ee1, var_b038ed928ec17a81 in self.var_4ead6b4ff3816236 )
    {
        if ( !istrue( var_b038ed928ec17a81.var_eacc6f27682b203b ) )
        {
            var_4c972e80d661f936 += var_b038ed928ec17a81.var_cefc229ff6de3343[ 2 ];
        }
    }

    var_4c972e80d661f936 /= var_d20aaeee28502da1;
    var_b205c30302d9fea5 = ( var_b205c30302d9fea5[ 0 ], var_b205c30302d9fea5[ 1 ], var_4c972e80d661f936 );
    return var_b205c30302d9fea5 + ( 0.0, 0.0, 750.0 );
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x1f0c
// Size: 0x3d
function function_fce203bf90070ff0()
{
    var_b205c30302d9fea5 = function_3aa6a56ad7ab8aa7();

    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        self.var_77b131ef0e51d26c namespace_2af4ac0005b4066b::function_cef2ed613a8338be( var_b205c30302d9fea5 );
    }
    else
    {
        namespace_2af4ac0005b4066b::function_cef2ed613a8338be( var_b205c30302d9fea5 );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x1f51
// Size: 0x34
function function_55be392e685e2721( var_f2b008caa199813c )
{
    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        self.var_77b131ef0e51d26c namespace_2af4ac0005b4066b::function_fbf23ae15945ee5a( var_f2b008caa199813c );
    }
    else
    {
        namespace_2af4ac0005b4066b::function_fbf23ae15945ee5a( var_f2b008caa199813c );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x1f8d
// Size: 0x34
function function_75903b3c87d79ddc( var_f2b008caa199813c )
{
    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        self.var_77b131ef0e51d26c namespace_2af4ac0005b4066b::function_401535e3fa9e171c( var_f2b008caa199813c );
    }
    else
    {
        namespace_2af4ac0005b4066b::function_401535e3fa9e171c( var_f2b008caa199813c );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x1fc9
// Size: 0x20
function function_3c9248d849f9ffd7( var_f2b008caa199813c )
{
    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        namespace_2af4ac0005b4066b::function_fbf23ae15945ee5a( var_f2b008caa199813c );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x1ff1
// Size: 0x20
function function_d327e41f5eef4f64( var_f2b008caa199813c )
{
    if ( isdefined( self.var_77b131ef0e51d26c ) )
    {
        namespace_2af4ac0005b4066b::function_401535e3fa9e171c( var_f2b008caa199813c );
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x2019
// Size: 0xd7
function function_b75b0cf7005c5f7( var_fabf84450735dd93 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );

    while ( true )
    {
        var_52a4a4a1649760bd = namespace_2af4ac0005b4066b::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );

        foreach ( var_2edb2561df1fa347, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( isdefined( var_f2b008caa199813c.var_bcb3e1f6f7cd3cb7 ) && isdefined( var_f2b008caa199813c.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e ) && var_f2b008caa199813c.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e < 0.8 )
            {
                namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B62D17E99598FCDACDCE62B87A53A6CA014475B0695FDB6FF5", var_fabf84450735dd93 );
                return;
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 1
// Checksum 0x0, Offset: 0x20f8
// Size: 0x2e6
function function_c373f127dafc389a( var_fabf84450735dd93 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    wait 5;
    var_44937005a0f57f50 = 0;
    var_f8ebe9cfc6be863e = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( "_encstr_99FD1219B5E9BEECCAD276B24EBEE6590B3936A1" );
    var_a69fcd2fca613429 = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( "_encstr_94011A23B5F4F5D92B96762B27EB6E56169CC643AFB2C30EB1ED392B" );
    var_1660a3b7fcffb869 = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( "_encstr_A13017DF68109FCA056337377D20B31D60139624C6786702E5" );

    while ( true )
    {
        if ( isdefined( self.var_77b131ef0e51d26c ) )
        {
            var_9df31b4639d9eed8 = function_c80f253020916751();

            if ( var_9df31b4639d9eed8 == 0 )
            {
                namespace_2af4ac0005b4066b::function_cef2ed613a8338be( self.var_77b131ef0e51d26c.var_7919c8f3a10feb86 );
                self.var_77b131ef0e51d26c namespace_2af4ac0005b4066b::function_629ed367d1393020();
                self.var_77b131ef0e51d26c = undefined;
            }
        }

        var_52a4a4a1649760bd = namespace_2af4ac0005b4066b::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
        var_4f0fc1c36324affb = 10000000000;
        var_fa73c7e2d99fa15 = ( 0.0, 0.0, 0.0 );

        foreach ( var_2edb2761df1fa7ad, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
            {
                continue;
            }

            if ( !var_f2b008caa199813c function_26e5198328580b5a() && isdefined( self.var_77b131ef0e51d26c ) )
            {
                namespace_2af4ac0005b4066b::function_b43e9536b7e60884( var_f2b008caa199813c, var_1660a3b7fcffb869 );
                function_75903b3c87d79ddc( var_f2b008caa199813c );
                function_3c9248d849f9ffd7( var_f2b008caa199813c );
                namespace_2af4ac0005b4066b::function_556fb3a465f0e978( var_f2b008caa199813c );
                continue;
            }
            else
            {
                function_d327e41f5eef4f64( var_f2b008caa199813c );
                namespace_2af4ac0005b4066b::function_1851e9cfb7687f68( var_f2b008caa199813c );
            }

            foreach ( var_2edb1961df1f88e3, var_eac1078b58471635 in self.var_b0f4bf8621b96c0a )
            {
                if ( !isdefined( var_eac1078b58471635 ) )
                {
                    continue;
                }

                var_d2010356116d3a69 = function_1d1de5374b805f71( var_eac1078b58471635.var_16cffe3470360051.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

                if ( var_d2010356116d3a69 < level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 * level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 )
                {
                    namespace_2af4ac0005b4066b::function_b43e9536b7e60884( var_f2b008caa199813c, var_f8ebe9cfc6be863e );
                    function_75903b3c87d79ddc( var_f2b008caa199813c );
                }
                else
                {
                    namespace_2af4ac0005b4066b::function_b43e9536b7e60884( var_f2b008caa199813c, var_a69fcd2fca613429 );
                    function_55be392e685e2721( var_f2b008caa199813c );
                }

                if ( !var_44937005a0f57f50 && var_d2010356116d3a69 < level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 * level.var_6d6a6fcd9e67bc58.var_3c08b9f3e1cd2423 )
                {
                    namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_96A31787EDB3120D2389B71780DBC32A0777CAFACED70A5348", var_fabf84450735dd93 );
                    namespace_2af4ac0005b4066b::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_94E115BF0870FF8A26792F5BAB55F307E891B5C2208086", 0.0, "_encstr_BAF51D67D0A82762DE81C783837DAB6F80B99D2AC8A8AE592659EF9FDFAB32" );
                    var_44937005a0f57f50 = 1;
                }
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x23e6
// Size: 0x1bc
function function_9a1fde02233cb33a()
{
    if ( function_fbdb5fd2ac2902f( @"hash_e3673b8854e11b40", 0 ) )
    {
        var_7c3c01a2112250c7 = 0;
        var_61ee46cd86f2103e = namespace_2af4ac0005b4066b::function_8d124c36b0245a0b( "_encstr_8FA7151CA3A8A9233301D2CA68AF371DA0099169CD08AA", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
        var_c7826d3dffd46c45 = undefined;

        while ( true )
        {
            var_b205d90302da2f07 = function_e170de7c1e9a3dde( @"hash_d4dd9c7f6eecaf23" );

            if ( function_fbdb5fd2ac2902f( @"hash_be93c6177feb6077", 0 ) )
            {
                function_ce214750dc0ae4a2( @"hash_be93c6177feb6077", 0 );
                var_a1ee865c37425cb9 = undefined;

                while ( var_7c3c01a2112250c7 < var_61ee46cd86f2103e.size )
                {
                    var_a1ee865c37425cb9 = var_61ee46cd86f2103e[ var_7c3c01a2112250c7 ];
                    var_7c3c01a2112250c7++;

                    if ( isdefined( var_b205d90302da2f07 ) && var_b205d90302da2f07 != "_encstr_890101" )
                    {
                        if ( !isdefined( var_a1ee865c37425cb9.var_b205d90302da2f07 ) )
                        {
                            var_a1ee865c37425cb9.var_b205d90302da2f07 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_a1ee865c37425cb9.var_cefc229ff6de3343 );
                        }

                        if ( var_a1ee865c37425cb9.var_b205d90302da2f07 == var_b205d90302da2f07 )
                        {
                            break;
                        }
                    }
                    else
                    {
                        break;
                    }
                }

                if ( !isdefined( var_a1ee865c37425cb9 ) )
                {
                    /#
                        function_50bf0043d47cef57( 50, 50, "<dev string:3>" );
                    #/

                    var_7c3c01a2112250c7 = 0;
                    continue;
                }

                if ( isdefined( var_c7826d3dffd46c45 ) )
                {
                    var_c7826d3dffd46c45 function_5543243af73f1de0();
                }

                var_c7826d3dffd46c45 = function_2f739952add6c193( "_encstr_8FA7151CA3A8A9233301D2CA68AF371DA0099169CD08AA", var_a1ee865c37425cb9.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
                var_c7826d3dffd46c45 function_6b61992f636c116e( "_encstr_AC9B05B85AB743", "_encstr_A18B0E2FC048DBFA7918E31A7F1D2295" );
                var_cefc229ff6de3343 = var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 75.0 );
                var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_a1ee865c37425cb9.var_cefc229ff6de3343 - var_cefc229ff6de3343 );
                level.var_52a4a4a1649760bd[ 0 ] function_c0e6761089f48089( var_cefc229ff6de3343 );
                level.var_52a4a4a1649760bd[ 0 ] function_50f526afc8d1b05a( var_27cbf5badd0cbdbd );
            }

            waitframe();
        }
    }
}

// Namespace namespace_2af4ac0005b4066b / namespace_4f4cbea0f5b0bdb8
// Params 0
// Checksum 0x0, Offset: 0x25aa
// Size: 0x2f
function function_12a716196c05eca1()
{
    /#
        while ( true )
        {
            function_128a9ee93ee44024( self.var_cefc229ff6de3343, 50, ( 1.0, 1.0, 0.0 ), 0, 1 );
            waitframe();
        }
    #/
}

