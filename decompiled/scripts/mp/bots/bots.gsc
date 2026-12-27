// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_266c7a1b794e081d (size: 67019 bytes / 0x105cb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x34432cc8 (876817608)

#using script_0000000000000000000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000000000000000000003b64eb40368c1450;
#using script_0000000000000000000000000000000000006067c167a3f99bbe;
#using script_000000000000000000000000000000000001d0cf33b53e307ae;
#using script_0000000000000000000000000000000000184c00af74e45f30;
#using script_000000000000000000000000000000000347c8a067853b721;
#using script_000000000000000000000000000000006a4dd5b41c09d1dc;
#using script_00000000000000000000000000000004145a7b3d8867dc9;
#using script_0000000000000000000000000000001aaa79412e7bc206;
#using script_0000000000000000000000000000064afae76ccb166fc;
#using script_00000000000000000000000000005278688e19c483f3;
#using script_00000000000000000000000000022a6a30cd2caed85;
#using script_0000000000000000000000000034bfc6ab4b788f91;
#using script_00000000000000000000000006849a875af56e3e;
#using script_0000000000000000000000006cc9e656b7f35004;
#using script_0000000000000000000000023ef6c1e2fc0a20f;
#using script_0000000000000000000000749dad28eff4eedb;
#using script_000000000000000000000778027edf01bd587;
#using script_000000000000000000003f8889c16399185c;
#using script_00000000000000000003bdadfff7554ceba;
#using script_000000000000000000e494dd5debda9c7;
#using script_0000000000000000018a132aeee23136e;
#using script_000000000000000035b1921537324436;
#using script_0000000000000004c9bd9a3bf3f8cf7;
#using script_000000000000006867234ffdc3d080;
#using script_0000000000000344020c171ec72d5;
#using script_000000000000498b9015fc4a2548;
#using script_0000000000072af5a878a9d3397;
#using script_0000000000211923dedcafa6ff;
#using script_00000000062b082b02843be8;
#using script_000000004f61c97bba28f546;
#using script_00000004fca32f463c5e4fa;
#using script_0000007262b27de233448f;
#using script_00000546166d9a45e52ab;
#using script_0000578fb8ced8601826;
#using script_000310453ffd4b826cd;
#using script_00c388e97bb998325;
#using script_062ceb051d758bfe;

#file namespace_e4a5fcd525f0b19b;

#namespace namespace_e2ab8f412a8c58f3;

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0xcd1
// Size: 0xbb
function function_c92dd50e8e081414()
{
    if ( isdefined( level.var_f22a2ef40440d899 ) && level.var_f22a2ef40440d899 )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_e6afce2cf5cf7515" ) )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_742caa13b3c2e685" ) )
    {
        return;
    }

    namespace_2c19af30dc7a566c\::function_ad3d69b62bc6fb2f();
    function_af397096c70dc429();
    namespace_e2ab8f412a8c58f3::function_1f3fefeeb6eb3a35();
    level.var_24f7284215979469 = &builtin::function_b6b35dc666442dee;
    level.var_46df8217ad66d89a = &builtin::function_eec38b024a15adeb;

    if ( isdefined( level.var_44c424e87763ace ) )
    {
        [[ level.var_44c424e87763ace ]]();
    }
    else
    {
        namespace_e2ab8f412a8c58f3::function_8c869c0a9a0af947();
    }

    level thread function_ad3d69b62bc6fb2f();
    level.var_33463503caca4795 = 1;
    level.var_3342bd64cdf4b028 = 1;

    /#
        thread function_dc85300e25bf3deb();
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0xd94
// Size: 0x9a
function function_dc85300e25bf3deb()
{
    /#
        level endon( "<dev string:0>" );

        while ( function_fbdb5fd2ac2902f( @"hash_d46f7bf3970382f9" ) == 0 )
        {
            wait 1;
        }

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }

            if ( function_fbdb5fd2ac2902f( @"hash_d46f7bf3970382f9" ) != 0 && isdefined( level.var_52a4a4a1649760bd ) && isdefined( level.var_52a4a4a1649760bd[ 0 ] ) )
            {
                function_d59ab5740c283ae3( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 );
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 6
// Checksum 0x0, Offset: 0xe36
// Size: 0x1ac
function function_bc7adcf1c68d6469( var_b205c30302d9fea5, var_9da3fdb928271bf4, var_27cbf5badd0cbdbd, var_a61c75b156fc1ee0, var_aac74c380f004017, var_ffb74dfe2fdad3be )
{
    /#
        if ( !isdefined( var_a61c75b156fc1ee0 ) )
        {
            var_a61c75b156fc1ee0 = 32;
        }

        if ( !isdefined( var_27cbf5badd0cbdbd ) )
        {
            var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        }

        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_ffb74dfe2fdad3be ) )
        {
            var_ffb74dfe2fdad3be = 0;
        }

        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd );
        var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
        var_9faddc46c7efb603 = var_b205c30302d9fea5 + var_1aa3c5cea8b95f9e * var_a61c75b156fc1ee0 * 0.5;
        var_9faddc46c7efb603 += var_f21ba6f9e1702589 * var_a61c75b156fc1ee0 * 0.5;
        var_bf6a1a3c5a542a3a = [];
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_9faddc46c7efb603;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size - 1 ] + var_1aa3c5cea8b95f9e * var_a61c75b156fc1ee0 * -1;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size - 1 ] + var_f21ba6f9e1702589 * var_a61c75b156fc1ee0 * -1;
        var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size ] = var_bf6a1a3c5a542a3a[ var_bf6a1a3c5a542a3a.size - 1 ] + var_1aa3c5cea8b95f9e * var_a61c75b156fc1ee0;
        var_62dfa801f1bc110e = var_a61c75b156fc1ee0 * var_cdda3f78f52598d4;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_bf6a1a3c5a542a3a.size; var_ac0e594ac96aa3a8++ )
        {
            function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ], var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ] + var_62dfa801f1bc110e, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );

            if ( var_ac0e594ac96aa3a8 == var_bf6a1a3c5a542a3a.size - 1 )
            {
                function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ], var_bf6a1a3c5a542a3a[ 0 ], var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
                function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ] + var_62dfa801f1bc110e, var_bf6a1a3c5a542a3a[ 0 ] + var_62dfa801f1bc110e, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
                continue;
            }

            function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ], var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 + 1 ], var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
            function_ee91882b850c954b( var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 ] + var_62dfa801f1bc110e, var_bf6a1a3c5a542a3a[ var_ac0e594ac96aa3a8 + 1 ] + var_62dfa801f1bc110e, var_9da3fdb928271bf4, var_aac74c380f004017, var_ffb74dfe2fdad3be );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 6
// Checksum 0x0, Offset: 0xfea
// Size: 0x56
function function_5dc3e3b6874be148( var_b205c30302d9fea5, var_9da3fdb928271bf4, var_27cbf5badd0cbdbd, var_a61c75b156fc1ee0, var_aac74c380f004017, var_ffb74dfe2fdad3be )
{
    /#
        var_b205c30302d9fea5 = ( var_b205c30302d9fea5[ 0 ], var_b205c30302d9fea5[ 1 ], var_b205c30302d9fea5[ 2 ] - var_a61c75b156fc1ee0 / 2 );
        function_bc7adcf1c68d6469( var_b205c30302d9fea5, var_9da3fdb928271bf4, var_27cbf5badd0cbdbd, var_a61c75b156fc1ee0, var_aac74c380f004017, var_ffb74dfe2fdad3be );
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x1048
// Size: 0x201
function function_bcc5e2c3e16c7934( var_65aa68f5910e096 )
{
    /#
        var_d9d64c0994a5a7f6 = 0;
        var_ee8eede6b32d80ab = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 );

        if ( function_8b8c2a03a244e13f( var_ee8eede6b32d80ab[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) > 32 || function_4d9a080429f7bcd0( var_ee8eede6b32d80ab, self.var_cefc229ff6de3343 ) > 32 )
        {
            var_d9d64c0994a5a7f6 = 1;
        }

        var_8c9f18dec1662b22 = undefined;

        if ( isdefined( self.var_b7e50a5d219435c4 ) )
        {
            var_8c9f18dec1662b22 = function_cad27105451a9113( self.var_b7e50a5d219435c4, "<dev string:1>" );
        }

        if ( isdefined( var_8c9f18dec1662b22 ) )
        {
            var_ee8eede6b32d80ab = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 );

            if ( function_8b8c2a03a244e13f( var_ee8eede6b32d80ab[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) > 32 || function_4d9a080429f7bcd0( var_ee8eede6b32d80ab, self.var_cefc229ff6de3343 ) > 32 )
            {
                var_d9d64c0994a5a7f6 = 1;
            }
        }

        if ( istrue( var_65aa68f5910e096 ) && !var_d9d64c0994a5a7f6 )
        {
            return;
        }

        var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );

        if ( var_d9d64c0994a5a7f6 )
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), self.var_8091e2e668d4b5d7 + "<dev string:2>", ( 1.0, 0.0, 0.0 ), 1 );
            var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
        }
        else
        {
            function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), self.var_8091e2e668d4b5d7, ( 1.0, 1.0, 1.0 ), 1 );
        }

        function_5dc3e3b6874be148( self.var_cefc229ff6de3343, var_9da3fdb928271bf4, ( 0.0, 0.0, 0.0 ), 32, 1, 0 );

        if ( isdefined( var_8c9f18dec1662b22 ) )
        {
            function_ee91882b850c954b( self.var_cefc229ff6de3343, var_8c9f18dec1662b22.var_cefc229ff6de3343, var_9da3fdb928271bf4, 1, 0 );
            function_5dc3e3b6874be148( var_8c9f18dec1662b22.var_cefc229ff6de3343, ( 0.5, 0.5, 0.5 ), ( 0.0, 0.0, 0.0 ), 32, 1, 1 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x1251
// Size: 0xde
function function_d59ab5740c283ae3( var_cefc229ff6de3343 )
{
    /#
        var_fb2fb6eb30927421 = function_fbdb5fd2ac2902f( @"hash_d46f7bf3970382f9" );
        var_65aa68f5910e096 = 0;

        if ( var_fb2fb6eb30927421 == -1 )
        {
            var_65aa68f5910e096 = 1;
        }

        var_f04e715a0d2ee220 = function_8dcca05d04f390f2();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_f04e715a0d2ee220; var_ac0e594ac96aa3a8++ )
        {
            var_a1ee865c37425cb9 = function_cedef6b7ca332112( var_ac0e594ac96aa3a8 );

            if ( !isdefined( var_a1ee865c37425cb9 ) )
            {
                continue;
            }

            if ( var_fb2fb6eb30927421 != 1 && !var_65aa68f5910e096 )
            {
                var_45208c725d789305 = function_b4ff3960d7c8162e( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_cefc229ff6de3343 );

                if ( var_45208c725d789305 > var_fb2fb6eb30927421 )
                {
                    continue;
                }
            }

            if ( !isdefined( var_a1ee865c37425cb9.var_8091e2e668d4b5d7 ) || var_a1ee865c37425cb9.var_8091e2e668d4b5d7 == "<dev string:3>" )
            {
                continue;
            }

            var_a1ee865c37425cb9 function_bcc5e2c3e16c7934( var_65aa68f5910e096 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1337
// Size: 0x32a
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2 = [];
    level.var_97eba0b0f5c79da2[ "_encstr_95D20B7572E05B6163C071F7A0" ] = &function_cfc9450e66ed2c1b;
    level.var_97eba0b0f5c79da2[ "_encstr_B9DC1771979B2F4189208179ABAA18989537CFFB6256A25EF7" ] = &function_38c8305d1740b294;
    level.var_97eba0b0f5c79da2[ "_encstr_B1491A60CF0403D7724765E05BCA8FA87DD3D088A7BC9945FA2F65FE" ] = &namespace_e2ab8f412a8c58f3::function_7b515436b49ab1a8;
    level.var_97eba0b0f5c79da2[ "_encstr_83381FB2F8886B4F93972AC0C308911273479BFE325DB6C050A72B7E2BDCD3E89B" ] = &namespace_e2ab8f412a8c58f3::function_7df3375b9b83d686;
    level.var_97eba0b0f5c79da2[ "_encstr_B47206E8A15A37B6" ] = &function_43bdc12305939d01;
    level.var_97eba0b0f5c79da2[ "_encstr_82330A3520118372E901475B" ] = &function_9a4007ecfd7c0aae;
    level.var_97eba0b0f5c79da2[ "_encstr_AB0612DEA97FDD0A5C21C73AEF44339110A929A8" ] = &function_cd0c75b81f8878;
    level.var_97eba0b0f5c79da2[ "_encstr_9DBD11CE59A37DB0E8A3856CAD2BE4FA959BA3" ] = &namespace_e2ab8f412a8c58f3::function_715015e762539ca9;
    level.var_97eba0b0f5c79da2[ "_encstr_BD521663930DB3A97F975F179942753B696B85A6F3C712E6" ] = &function_bac1f9bc3d68c473;
    level.var_97eba0b0f5c79da2[ "_encstr_96B20B688AAFD75368270CDA9C" ] = &function_557abe8ca2f90e54;
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_4288631e6b3b502;
    level.var_97eba0b0f5c79da2[ "_encstr_BBC10EAC0D912BEF5551E20A9851A5EF" ] = &namespace_e2ab8f412a8c58f3::function_bf819d6e8d760303;
    level.var_97eba0b0f5c79da2[ "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A" ] = &function_77070580f9fdca4f;
    level.var_97eba0b0f5c79da2[ "_encstr_B5071FB9A1DED58D32EB374716E41DEB8D58D5D196DED5CDAFC28338C9DB2CC60D" ] = &namespace_e2ab8f412a8c58f3::function_4b283a4db2a16a42;
    level.var_97eba0b0f5c79da2[ "_encstr_932F163B78A097918B4862FA68D3D27F18D087BB8D895B63" ] = &function_6ca964e5c190803a;
    level.var_97eba0b0f5c79da2[ "_encstr_8743104EAF25B72F927CC863F16D3817AA93" ] = &function_c9928eeb5427b829;
    level.var_97eba0b0f5c79da2[ "_encstr_A566150194C8CA3B7190828279A8DB2D7451E17AB080AA" ] = &function_8f86fb2fc1c784f4;
    level.var_97eba0b0f5c79da2[ "_encstr_954515D455C8AA7B0D4939A37157332578A75C509B28B4" ] = &function_26d27ac6b14c5499;
    level.var_97eba0b0f5c79da2[ "_encstr_8A6C16648BB85A476F28E9DB0F7FE35A183110B02DDF5FB3" ] = &function_7cc01bcd75ea2ab5;
    level.var_97eba0b0f5c79da2[ "_encstr_8AEB0EFA580BDB575606D1C6303B4727" ] = &function_263d2d379596c0e3;
    level.var_97eba0b0f5c79da2[ "_encstr_87C915ABC0E115207E1B8F2CF92E88FD0251C764E5CEF7" ] = &function_bb4df5a6c6f1ca5f;
    level.var_97eba0b0f5c79da2[ "_encstr_8FA7131B9D70631728E3126A0B992B11C8399169CB" ] = &function_8c77f2616c2c1105;
    level.var_97eba0b0f5c79da2[ "_encstr_B2600F3376619B1FFF8022BA80A753CF59" ] = &function_c139553e29545d30;
    level.var_97eba0b0f5c79da2[ "_encstr_AA430FB139B03A56BED237FA9C2CDCEC56" ] = &function_f65b6c57188aaf4c;
    level.var_97eba0b0f5c79da2[ "_encstr_BE5B0E839F867B6790813D471B7072B3" ] = &function_f0768a302f9e0295;
    level.var_97eba0b0f5c79da2[ "_encstr_86CD1390505C09EF1960C83BF2284F81A8150833E0" ] = &namespace_c52269d70f989750\::function_f20203b1e8ea0a6b;
    level.var_97eba0b0f5c79da2[ "_encstr_B2761431A5F4793EDA4327413F9306B0B6BE78280B51" ] = &namespace_c52269d70f989750\::function_ec8f791defa94776;
    level.var_97eba0b0f5c79da2[ "_encstr_96A216C6E889911C6038C32F717BC1EB7FF301BFC0C3CA49" ] = &function_b3760c91cc52a326;
    level.var_97eba0b0f5c79da2[ "_encstr_AD841998DB1DD7E886B4735BD74758D8A32DB1C263AFD9BD85D8CD" ] = &namespace_53c9077460dd0cb1\::function_69e2fe20c0c781c8;
    level.var_97eba0b0f5c79da2[ "_encstr_915A1A26ED47AF26DED16EAF2BCD0B26B195197D7B39BE851923958C" ] = &namespace_c52269d70f989750\::function_d0b2cd0b4313f780;
    level.var_97eba0b0f5c79da2[ "_encstr_9DEC0DAA651B77530339FB32E07D4C" ] = &function_abc07318a6c13627;
    level.var_187ae623643b5f4b = &namespace_e2ab8f412a8c58f3::function_28a453d0d270885c;
    level.var_351fb7815f0af35d[ "_encstr_8AEB08FAC029DB17F305" ] = &namespace_e2ab8f412a8c58f3::function_49009a84eb6dd365;
    level.var_351fb7815f0af35d[ "_encstr_A76F0D8817E00363A327D852BDBA9B" ] = &namespace_e2ab8f412a8c58f3::function_a08041fb51289300;
    level.var_351fb7815f0af35d[ "_encstr_AD0808F12BA0E0421EDC" ] = &namespace_e2ab8f412a8c58f3::function_da18374ba7aa8b08;
    level.var_351fb7815f0af35d[ "_encstr_8E0B0DB8FE2813E77F105903E04DDF" ] = &namespace_e2ab8f412a8c58f3::function_5beb29d78ab31ef7;
    level.var_351fb7815f0af35d[ "_encstr_93A30A4617EB524FDB9A93B8" ] = &namespace_e2ab8f412a8c58f3::function_9447f51519641672;
    level.var_351fb7815f0af35d[ "_encstr_99080793C6D430106A" ] = &namespace_e2ab8f412a8c58f3::function_e06796ac33208f67;
    namespace_52715711bf01a187\::function_af397096c70dc429();
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x1669
// Size: 0x49
function function_8102a700c3614b19( var_7abb2af8cbde5395, var_1f303a610c78bf2a )
{
    if ( isdefined( level.var_97eba0b0f5c79da2 ) && isdefined( level.var_97eba0b0f5c79da2[ "_encstr_BBC10EAC0D912BEF5551E20A9851A5EF" ] ) )
    {
        self [[ level.var_97eba0b0f5c79da2[ "_encstr_BBC10EAC0D912BEF5551E20A9851A5EF" ] ]]( var_7abb2af8cbde5395, var_1f303a610c78bf2a );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x16ba
// Size: 0x8c
function function_ad3d69b62bc6fb2f()
{
    if ( function_fbdb5fd2ac2902f( @"hash_abe45e35ef030a56" ) == 0 )
    {
        thread function_f6aae6b14415243f();
    }

    thread function_17ff9a229be2e41e();
    function_7b0df80961b44847();

    /#
        level thread function_cfe352958059570a();
        level thread function_13012f2ebb78e1ab();
        level thread function_fbc3db3d21bb0677();
        level thread function_361fab20102e6557();
        level thread function_c71139dd1c600b64();
        level thread function_8c79a04b049a7ea2();
    #/

    if ( !function_e47a835fe3763547() )
    {
        return;
    }

    function_b4e8cf3ee855ed63();
    function_f0b3e265281c9578( "_encstr_9535087C49F822AA6DB7", 1 );
    level thread function_32d5f05ca0f51ca2();
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x174e
// Size: 0xc9
function function_7b0df80961b44847()
{
    if ( !isdefined( level.var_f1856ba95f2ced83 ) )
    {
        level.var_f1856ba95f2ced83 = 500;
    }

    if ( !isdefined( level.var_fb446247ce16a54 ) )
    {
        level.var_fb446247ce16a54 = 3000;
    }

    level.var_ce16b16c7f3467f0 = 3000;
    level.var_88b674d9fd93199c = "_encstr_821711E9C4BB076AB318C30AC08566E74B2D3B";
    level.var_7502b8e6f189297e = "_encstr_A9C20DFB4BD35FF25141D043A0FBB5";
    level.var_15ef73bad9e8b18a = function_24cc2bf690d70a10();
    level.var_9e2dfd8ecdd0e95d = function_bebe1fb6103cc4bd( "_encstr_958E0F89B78EFAD8A5D90DD17D854E5916", "_encstr_95CE0BCD993311CB1BEA187072" );
    level.var_f0791feca9f9ef83 = function_bebe1fb6103cc4bd( "_encstr_B16F0EE2B829692B9996C3FF27C3172E", "_encstr_95CE0BCD993311CB1BEA187072" );
    function_66ee284ad2dc7c9f();
    level.var_689891e3aa1135cd = 1;
    function_3cc3de7db472c9e7( "_encstr_8A9B05222FF9AB" );
    function_d65793ce1c9c065e( "_encstr_AFB012FB08614DD008BDB7B1509F499BDF705717", "_encstr_8A9B05222FF9AB", -200 );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x181f
// Size: 0x22a
function function_66ee284ad2dc7c9f()
{
    if ( isdefined( level.var_784333c43052ae4f ) )
    {
        var_c6736586ae30f7ea = [[ level.var_784333c43052ae4f ]]();
        level.var_392100613d59e06b = 0;
        level.var_dd242319a53150e9 = 0;
        level.var_3920ff613d59de38 = 0;
        level.var_dd242219a5314eb6 = 0;
        level.var_392102613d59e4d1 = 0;
        level.var_dd242119a5314c83 = 0;

        if ( var_c6736586ae30f7ea.size > 1 )
        {
            level.var_392100613d59e06b = var_c6736586ae30f7ea[ 0 ].var_cefc229ff6de3343[ 0 ];
            level.var_dd242319a53150e9 = var_c6736586ae30f7ea[ 0 ].var_cefc229ff6de3343[ 0 ];
            level.var_3920ff613d59de38 = var_c6736586ae30f7ea[ 0 ].var_cefc229ff6de3343[ 1 ];
            level.var_dd242219a5314eb6 = var_c6736586ae30f7ea[ 0 ].var_cefc229ff6de3343[ 1 ];
            level.var_392102613d59e4d1 = var_c6736586ae30f7ea[ 0 ].var_cefc229ff6de3343[ 2 ];
            level.var_dd242119a5314c83 = var_c6736586ae30f7ea[ 0 ].var_cefc229ff6de3343[ 2 ];

            for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_c6736586ae30f7ea.size; var_ac0e594ac96aa3a8++ )
            {
                var_ca5534a90f13a4d4 = var_c6736586ae30f7ea[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;

                if ( var_ca5534a90f13a4d4[ 0 ] < level.var_392100613d59e06b )
                {
                    level.var_392100613d59e06b = var_ca5534a90f13a4d4[ 0 ];
                }

                if ( var_ca5534a90f13a4d4[ 0 ] > level.var_dd242319a53150e9 )
                {
                    level.var_dd242319a53150e9 = var_ca5534a90f13a4d4[ 0 ];
                }

                if ( var_ca5534a90f13a4d4[ 1 ] < level.var_3920ff613d59de38 )
                {
                    level.var_3920ff613d59de38 = var_ca5534a90f13a4d4[ 1 ];
                }

                if ( var_ca5534a90f13a4d4[ 1 ] > level.var_dd242219a5314eb6 )
                {
                    level.var_dd242219a5314eb6 = var_ca5534a90f13a4d4[ 1 ];
                }

                if ( var_ca5534a90f13a4d4[ 2 ] < level.var_392102613d59e4d1 )
                {
                    level.var_392102613d59e4d1 = var_ca5534a90f13a4d4[ 2 ];
                }

                if ( var_ca5534a90f13a4d4[ 2 ] > level.var_dd242119a5314c83 )
                {
                    level.var_dd242119a5314c83 = var_ca5534a90f13a4d4[ 2 ];
                }
            }
        }

        level.var_34c62915ccc228a1 = ( ( level.var_392100613d59e06b + level.var_dd242319a53150e9 ) / 2, ( level.var_3920ff613d59de38 + level.var_dd242219a5314eb6 ) / 2, ( level.var_392102613d59e4d1 + level.var_dd242119a5314c83 ) / 2 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1a51
// Size: 0x28
function function_f0768a302f9e0295()
{
    level.var_689891e3aa1135cd = undefined;
    level.var_3ede99a053eb0752 = undefined;
    function_66ee284ad2dc7c9f();
    level.var_689891e3aa1135cd = 1;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1a81
// Size: 0x5
function function_e47a835fe3763547()
{
    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1a8e
// Size: 0xad
function function_b4e8cf3ee855ed63()
{
    wait 1;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c.var_28fc985719505edd = 1;
                var_f2b008caa199813c.var_760bced296b48d26 = var_f2b008caa199813c.var_816461f6f23f6650;
                var_f2b008caa199813c.var_76557306dd9a6963 = 1;
                var_f2b008caa199813c thread [[ level.var_97eba0b0f5c79da2[ "_encstr_B47206E8A15A37B6" ] ]]();
                continue;
            }
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1b43
// Size: 0xe2
function function_cfe352958059570a()
{
    /#
        level endon( "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_f4c99c3f45339d3f", "<dev string:3>" );

        while ( true )
        {
            var_5ca6b54e589421e = function_e170de7c1e9a3dde( @"hash_f4c99c3f45339d3f" );

            if ( var_5ca6b54e589421e == "<dev string:4>" )
            {
                function_bdf5a0b6049407d3( @"hash_f4c99c3f45339d3f", "<dev string:3>" );
                var_7cd7a1678123ea91 = function_fbdb5fd2ac2902f( @"hash_d1ce2062f6b1971e" );
                var_4155625a9c67e873 = function_fbdb5fd2ac2902f( @"hash_f6a053d208e8b550" );
                function_ce214750dc0ae4a2( @"hash_d1ce2062f6b1971e", 0 );
                function_ce214750dc0ae4a2( @"hash_f6a053d208e8b550", 0 );
                wait 3.0;
                function_ce214750dc0ae4a2( @"hash_d1ce2062f6b1971e", var_7cd7a1678123ea91 );
                function_ce214750dc0ae4a2( @"hash_f6a053d208e8b550", var_4155625a9c67e873 );
                wait 3.0;
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1c2d
// Size: 0x2a5
function function_13012f2ebb78e1ab()
{
    /#
        level endon( "<dev string:0>" );
        function_5b28eb0a44050f4f( @"hash_57843b1c39f06368", "<dev string:3>" );
        function_5b28eb0a44050f4f( @"hash_f7fec3f23eed8a03", 17 );
        function_5b28eb0a44050f4f( @"hash_c45117ed6fbd7c31", 6.0 );
        function_5b28eb0a44050f4f( @"hash_120407f488061ef3", 180.0 );
        wait 8;

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_57843b1c39f06368" ) )
            {
                var_e2ab8f412a8c58f3 = [];

                foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( isdefined( var_f2b008caa199813c.var_c500fa3cae041dac ) && var_f2b008caa199813c.var_c500fa3cae041dac && function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                    {
                        var_e2ab8f412a8c58f3[ var_e2ab8f412a8c58f3.size ] = var_f2b008caa199813c;
                    }
                }

                var_53f4c70f8f3cb47a = function_fbdb5fd2ac2902f( @"hash_f7fec3f23eed8a03" ) - var_e2ab8f412a8c58f3.size;
                function_ce214750dc0ae4a2( @"hash_3afcd248bf1a9cc1", var_53f4c70f8f3cb47a );
                var_b318e813255366ef = function_ab10a695b43fc2b4( @"hash_c45117ed6fbd7c31" );

                if ( var_b318e813255366ef < 6.0 )
                {
                    var_b318e813255366ef = 6.0;
                }

                var_a10cf459a45a646d = function_ab10a695b43fc2b4( @"hash_120407f488061ef3" );

                if ( var_a10cf459a45a646d <= var_b318e813255366ef )
                {
                    var_a10cf459a45a646d = var_b318e813255366ef + 0.05;
                }

                var_7a4d89b99942d23c = function_c4c0c8bb2e4b99c9( var_b318e813255366ef, var_a10cf459a45a646d );

                for ( var_3e7539402ee4d0f1 = 0; var_3e7539402ee4d0f1 < var_7a4d89b99942d23c && function_fbdb5fd2ac2902f( @"hash_57843b1c39f06368" ); var_3e7539402ee4d0f1 += 0.5 )
                {
                    wait 0.5;
                }

                var_e2ab8f412a8c58f3 = [];

                foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( isdefined( var_f2b008caa199813c.var_c500fa3cae041dac ) && var_f2b008caa199813c.var_c500fa3cae041dac && function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
                    {
                        var_e2ab8f412a8c58f3[ var_e2ab8f412a8c58f3.size ] = var_f2b008caa199813c;
                    }
                }

                var_e2ab8f412a8c58f3 = namespace_e2ab8f412a8c58f3::function_3afab0711e99c002( var_e2ab8f412a8c58f3 );

                if ( !function_fbdb5fd2ac2902f( @"hash_57843b1c39f06368" ) )
                {
                    var_64a2360a43f43d71 = var_e2ab8f412a8c58f3.size - 1;
                }
                else
                {
                    var_64a2360a43f43d71 = function_7c1308153f8d8b3f( var_e2ab8f412a8c58f3.size );
                }

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= var_64a2360a43f43d71; var_ac0e594ac96aa3a8++ )
                {
                    var_e2ab8f412a8c58f3[ var_ac0e594ac96aa3a8 ] thread function_537a2a4ed2a2612e();
                }

                wait 5.0;
            }
            else
            {
                wait 0.5;
            }
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x1eda
// Size: 0x1b3
function function_fbc3db3d21bb0677()
{
    /#
        level endon( "<dev string:0>" );

        while ( !namespace_e2ab8f412a8c58f3::function_d0b2cd0b4313f780() )
        {
            wait 1.0;
        }

        level.var_3d7b4a188d5de49e = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
        {
            level.var_3d7b4a188d5de49e[ level.var_3d7b4a188d5de49e.size ] = function_7509d740e35b3e5d();
        }

        level.var_d65b83156825b08c = 0;
        function_5b28eb0a44050f4f( @"hash_886b3374b1579604", "<dev string:3>" );

        for ( ;; )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }

            var_f52bbde72992fec0 = function_e170de7c1e9a3dde( @"hash_2113a3b9387cd9f0" );
            function_3b9730a04944204();

            if ( var_f52bbde72992fec0 == "<dev string:5>" )
            {
                function_16dc1bd6b6c0bc76();
            }
            else if ( var_f52bbde72992fec0 == "<dev string:6>" )
            {
                function_7403595c45dccd77();
            }
            else if ( var_f52bbde72992fec0 == "<dev string:7>" )
            {
                function_16dc1bd6b6c0bc76();
                function_7403595c45dccd77();
            }
            else if ( var_f52bbde72992fec0 == "<dev string:8>" || var_f52bbde72992fec0 == "<dev string:9>" )
            {
                function_cabafea737e3a024( var_f52bbde72992fec0 == "<dev string:8>" );
            }
            else if ( var_f52bbde72992fec0 == "<dev string:10>" )
            {
                function_d862b7eae98dfc13();
            }

            if ( function_e170de7c1e9a3dde( @"hash_886b3374b1579604" ) != "<dev string:3>" && level.var_d3367447500aa863 == "<dev string:11>" )
            {
                function_bdf5a0b6049407d3( @"hash_886b3374b1579604", "<dev string:3>" );
                var_8d5bfc3e91125086 = function_35d942f93b6a3cfe()[ 0 ];

                if ( function_18c261d4fdbef322( var_8d5bfc3e91125086 ) && var_8d5bfc3e91125086.var_816461f6f23f6650 != "<dev string:12>" )
                {
                    level.var_e6522d43cff255f2 = var_8d5bfc3e91125086.var_cefc229ff6de3343;
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x2095
// Size: 0x85
function function_3b9730a04944204()
{
    /#
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_d65b83156825b08c; var_ac0e594ac96aa3a8++ )
        {
            var_fc455fe90ad1bc54 = level.var_3d7b4a188d5de49e[ var_ac0e594ac96aa3a8 ];

            if ( isdefined( var_fc455fe90ad1bc54.var_e72915c4603e11e4 ) && var_fc455fe90ad1bc54.var_e72915c4603e11e4.var_62061b8cb8666fc0 != "<dev string:13>" )
            {
                function_14bc842a8682e74d( 0, var_fc455fe90ad1bc54.var_e72915c4603e11e4 );
            }
        }

        level.var_d65b83156825b08c = 0;
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x2122
// Size: 0x7c0
function function_16dc1bd6b6c0bc76()
{
    /#
        function_d353703eb7e16967( level.var_d65b83156825b08c == 0 );

        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
            {
                continue;
            }

            if ( var_f2b008caa199813c.var_6d8dd03997c19383 > 0 && function_dff8b9b70d60d62b( var_f2b008caa199813c ) && var_f2b008caa199813c namespace_e2ab8f412a8c58f3::function_946809ec584c3038() )
            {
                var_c54a6a4164e65b87 = undefined;

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_d65b83156825b08c; var_ac0e594ac96aa3a8++ )
                {
                    var_fc455fe90ad1bc54 = level.var_3d7b4a188d5de49e[ var_ac0e594ac96aa3a8 ];
                    var_92f6621ac1937d99 = var_fc455fe90ad1bc54.var_89c86e7d10c8ade0 == var_f2b008caa199813c.var_8862292d732d0ade;
                    var_c88166399eb8890f = isdefined( var_fc455fe90ad1bc54.var_5a3fa171f3e8949e ) && isdefined( var_f2b008caa199813c.var_4b268a1188d93aac ) && var_fc455fe90ad1bc54.var_5a3fa171f3e8949e == var_f2b008caa199813c.var_4b268a1188d93aac;
                    var_57b6c8a85ada07f7 = isdefined( var_fc455fe90ad1bc54.var_e72915c4603e11e4 ) && isdefined( var_f2b008caa199813c.var_49d705cf0b2404c6 ) && var_fc455fe90ad1bc54.var_e72915c4603e11e4 == var_f2b008caa199813c.var_49d705cf0b2404c6;

                    if ( var_92f6621ac1937d99 && ( var_c88166399eb8890f || var_57b6c8a85ada07f7 ) )
                    {
                        if ( namespace_e2ab8f412a8c58f3::function_59fa150fac5b542f( var_fc455fe90ad1bc54.var_bfe91fc610bd0ed1, var_f2b008caa199813c.var_8a3855eaeb003f13 ) )
                        {
                            var_c54a6a4164e65b87 = var_fc455fe90ad1bc54;
                            break;
                        }
                    }
                }

                if ( isdefined( var_c54a6a4164e65b87 ) )
                {
                    if ( var_c54a6a4164e65b87.var_c52e1e7d3cd357f1 != var_f2b008caa199813c.var_816461f6f23f6650 )
                    {
                        var_c54a6a4164e65b87.var_bef7798fc2c56363 = ( 1.0, 0.0, 1.0 );
                    }

                    var_c54a6a4164e65b87.var_e2ab8f412a8c58f3 = namespace_e2ab8f412a8c58f3::function_b40b1c2c0e2b7da( var_c54a6a4164e65b87.var_e2ab8f412a8c58f3, var_f2b008caa199813c );
                    continue;
                }

                var_f5ba03ba3a641936 = level.var_3d7b4a188d5de49e[ level.var_d65b83156825b08c ];
                level.var_d65b83156825b08c++;

                if ( var_f2b008caa199813c.var_816461f6f23f6650 == "<dev string:14>" )
                {
                    var_f5ba03ba3a641936.var_bef7798fc2c56363 = ( 0.0, 0.0, 1.0 );
                }
                else if ( var_f2b008caa199813c.var_816461f6f23f6650 == "<dev string:15>" )
                {
                    var_f5ba03ba3a641936.var_bef7798fc2c56363 = ( 1.0, 0.0, 0.0 );
                }

                var_f5ba03ba3a641936.var_c52e1e7d3cd357f1 = var_f2b008caa199813c.var_816461f6f23f6650;
                var_f5ba03ba3a641936.var_89c86e7d10c8ade0 = var_f2b008caa199813c.var_8862292d732d0ade;
                var_f5ba03ba3a641936.var_5a3fa171f3e8949e = var_f2b008caa199813c.var_4b268a1188d93aac;
                var_f5ba03ba3a641936.var_e72915c4603e11e4 = var_f2b008caa199813c.var_49d705cf0b2404c6;
                var_f5ba03ba3a641936.var_bfe91fc610bd0ed1 = var_f2b008caa199813c.var_8a3855eaeb003f13;
                var_f5ba03ba3a641936.var_971a7e1177116065 = var_f2b008caa199813c.var_f85522657c1eaadb;
                var_f5ba03ba3a641936.var_e2ab8f412a8c58f3 = [];
                var_f5ba03ba3a641936.var_e2ab8f412a8c58f3 = namespace_e2ab8f412a8c58f3::function_b40b1c2c0e2b7da( var_f5ba03ba3a641936.var_e2ab8f412a8c58f3, var_f2b008caa199813c );
            }
        }

        var_f41212488bbec5cd = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_d65b83156825b08c; var_ac0e594ac96aa3a8++ )
        {
            var_fc455fe90ad1bc54 = level.var_3d7b4a188d5de49e[ var_ac0e594ac96aa3a8 ];

            if ( isdefined( var_fc455fe90ad1bc54.var_971a7e1177116065 ) )
            {
                foreach ( var_a1ee865c37425cb9 in var_fc455fe90ad1bc54.var_971a7e1177116065 )
                {
                    namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, 10, 10, 0.05, undefined, var_fc455fe90ad1bc54.var_bef7798fc2c56363, 1, 4 );
                }
            }

            if ( isdefined( var_fc455fe90ad1bc54.var_e72915c4603e11e4 ) )
            {
                if ( var_fc455fe90ad1bc54.var_e72915c4603e11e4.var_62061b8cb8666fc0 != "<dev string:13>" )
                {
                    function_14bc842a8682e74d( 1, var_fc455fe90ad1bc54.var_e72915c4603e11e4, var_fc455fe90ad1bc54.var_bef7798fc2c56363, 1 );
                }
                else
                {
                    namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_fc455fe90ad1bc54.var_bfe91fc610bd0ed1, var_fc455fe90ad1bc54.var_e72915c4603e11e4.var_e59efdfaa45671af, var_fc455fe90ad1bc54.var_e72915c4603e11e4.var_4c972e80d661f936, 0.05, undefined, var_fc455fe90ad1bc54.var_bef7798fc2c56363, 1 );
                }
            }

            if ( isdefined( var_fc455fe90ad1bc54.var_5a3fa171f3e8949e ) )
            {
                namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_fc455fe90ad1bc54.var_bfe91fc610bd0ed1, var_fc455fe90ad1bc54.var_5a3fa171f3e8949e, 75, 0.05, undefined, var_fc455fe90ad1bc54.var_bef7798fc2c56363, 1 );
            }

            foreach ( var_b5e3a203c0df0e32 in var_fc455fe90ad1bc54.var_e2ab8f412a8c58f3 )
            {
                var_45f3b3c1f250cd23 = undefined;

                if ( var_b5e3a203c0df0e32.var_816461f6f23f6650 == "<dev string:14>" )
                {
                    var_45f3b3c1f250cd23 = ( 0.0, 0.0, 1.0 );
                }
                else if ( var_b5e3a203c0df0e32.var_816461f6f23f6650 == "<dev string:15>" )
                {
                    var_45f3b3c1f250cd23 = ( 1.0, 0.0, 0.0 );
                }

                var_84b53811ef90e138 = var_b5e3a203c0df0e32.var_cefc229ff6de3343 + ( 0.0, 0.0, 25.0 );

                if ( isdefined( var_fc455fe90ad1bc54.var_bfe91fc610bd0ed1 ) )
                {
                    var_190f3d33fc4339c9 = var_fc455fe90ad1bc54.var_bfe91fc610bd0ed1 + ( 0.0, 0.0, 25.0 );
                    function_ee91882b850c954b( var_190f3d33fc4339c9, var_84b53811ef90e138, var_45f3b3c1f250cd23, 1, 1, 1 );
                }

                if ( isdefined( var_b5e3a203c0df0e32.var_8af1ccb5ff22a772 ) )
                {
                    var_4a775464ae4eabc0 = ( function_365921041e437555( var_45f3b3c1f250cd23[ 0 ], 0.3 ), function_365921041e437555( var_45f3b3c1f250cd23[ 1 ], 0.3 ), function_365921041e437555( var_45f3b3c1f250cd23[ 2 ], 0.3 ) );
                    function_ee91882b850c954b( var_b5e3a203c0df0e32.var_8af1ccb5ff22a772.var_cefc229ff6de3343, var_84b53811ef90e138, var_4a775464ae4eabc0, 1, 1, 1 );
                    var_d526945f82690b9d = undefined;

                    foreach ( var_4e6cf23076d4ce18 in var_f41212488bbec5cd )
                    {
                        if ( var_4e6cf23076d4ce18.var_a1ee865c37425cb9 == var_b5e3a203c0df0e32.var_8af1ccb5ff22a772 )
                        {
                            var_d526945f82690b9d = var_4e6cf23076d4ce18;
                        }
                    }

                    if ( isdefined( var_d526945f82690b9d ) )
                    {
                        if ( var_d526945f82690b9d.var_816461f6f23f6650 != var_b5e3a203c0df0e32.var_816461f6f23f6650 )
                        {
                            var_d526945f82690b9d.var_9da3fdb928271bf4 = ( 1.0, 0.3, 1.0 );
                        }

                        continue;
                    }

                    var_1f57a365cc453f38 = function_7509d740e35b3e5d();
                    var_1f57a365cc453f38.var_a1ee865c37425cb9 = var_b5e3a203c0df0e32.var_8af1ccb5ff22a772;
                    var_1f57a365cc453f38.var_816461f6f23f6650 = var_b5e3a203c0df0e32.var_816461f6f23f6650;
                    var_1f57a365cc453f38.var_9da3fdb928271bf4 = var_4a775464ae4eabc0;
                    var_f41212488bbec5cd[ var_f41212488bbec5cd.size ] = var_1f57a365cc453f38;
                }
            }
        }

        foreach ( var_fc455fe90ad1bc54 in var_f41212488bbec5cd )
        {
            namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_fc455fe90ad1bc54.var_a1ee865c37425cb9.var_cefc229ff6de3343, 7.5, 10, 0.05, undefined, var_fc455fe90ad1bc54.var_9da3fdb928271bf4, 1, 4 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x28ea
// Size: 0x371
function function_7403595c45dccd77()
{
    /#
        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( var_f2b008caa199813c.var_6d8dd03997c19383 > 0 && function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_9d89524212a23f86 ) )
            {
                var_66b46cc5042b4175 = ( 0, 0, var_f2b008caa199813c function_54d8512fae666b94() );

                foreach ( var_a1ee865c37425cb9 in var_f2b008caa199813c.var_9d89524212a23f86 )
                {
                    var_1756fc54e98850f2 = var_a1ee865c37425cb9.var_1756fc54e98850f2[ var_f2b008caa199813c.var_d99db838e8cad52a ];
                    var_95b639563ed7f85f = ( 1 - var_1756fc54e98850f2, 1, 1 - var_1756fc54e98850f2 );

                    if ( var_1756fc54e98850f2 <= 0.05 )
                    {
                        var_aac74c380f004017 = 0.1;
                        namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 ), 10, 10, 0.05, undefined, var_95b639563ed7f85f, 1, 8, var_aac74c380f004017 );
                    }
                    else
                    {
                        var_aac74c380f004017 = 1.0;
                        namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 30.0 ), 10, 10, 0.05, undefined, var_95b639563ed7f85f, 1, 4, var_aac74c380f004017 );
                    }

                    function_ee91882b850c954b( var_f2b008caa199813c.var_cefc229ff6de3343 + var_66b46cc5042b4175, var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 35.0 ), var_95b639563ed7f85f, var_aac74c380f004017, 1, 1 );

                    if ( isdefined( var_a1ee865c37425cb9.var_b0429a1dfba19038 ) )
                    {
                        function_87442531009ed7b( var_a1ee865c37425cb9.var_cefc229ff6de3343, function_fe746f03f612d132( var_a1ee865c37425cb9.var_b0429a1dfba19038[ var_f2b008caa199813c.var_816461f6f23f6650 ] ), ( 0.0, 0.0, 1.0 ), var_aac74c380f004017, 1.1 );
                        function_87442531009ed7b( var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 ), function_fe746f03f612d132( var_a1ee865c37425cb9.var_b0429a1dfba19038[ namespace_e2ab8f412a8c58f3::function_37ce6a67753d20be( var_f2b008caa199813c.var_816461f6f23f6650 ) ] ), ( 1.0, 0.0, 0.0 ), var_aac74c380f004017, 1.1 );
                    }
                }

                if ( isdefined( var_f2b008caa199813c.var_bfc743b5b4029ae3 ) )
                {
                    var_62dfa801f1bc110e = ( 0.0, 0.0, 60.0 );
                    var_d33961aff90dfa24 = var_f2b008caa199813c function_cb9afff5598e3197();

                    if ( var_d33961aff90dfa24 == "<dev string:16>" )
                    {
                        var_62dfa801f1bc110e = ( 0.0, 0.0, 40.0 );
                    }
                    else if ( var_d33961aff90dfa24 == "<dev string:17>" )
                    {
                        var_62dfa801f1bc110e = ( 0.0, 0.0, 11.0 );
                    }

                    function_87442531009ed7b( var_f2b008caa199813c.var_cefc229ff6de3343 + var_62dfa801f1bc110e, function_fe746f03f612d132( var_f2b008caa199813c.var_bfc743b5b4029ae3[ var_f2b008caa199813c.var_816461f6f23f6650 ] ), ( 0.0, 0.0, 1.0 ), 1, 1.1 );
                    function_87442531009ed7b( var_f2b008caa199813c.var_cefc229ff6de3343 + var_62dfa801f1bc110e + ( 0.0, 0.0, 10.0 ), function_fe746f03f612d132( var_f2b008caa199813c.var_bfc743b5b4029ae3[ namespace_e2ab8f412a8c58f3::function_37ce6a67753d20be( var_f2b008caa199813c.var_816461f6f23f6650 ) ] ), ( 1.0, 0.0, 0.0 ), 1, 1.1 );
                }
            }
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x2c63
// Size: 0x2bf
function function_cabafea737e3a024( var_2f4e4b921733b189 )
{
    /#
        if ( !isdefined( level.var_66938f5653afa6f5 ) || !isdefined( level.var_51f4172f71b3d9f7 ) )
        {
            return;
        }

        var_66b46cc5042b4175 = ( 0.0, 0.0, 11.0 );
        var_a39946ce0ae0bf5 = ( 0.0, 0.0, 55.0 );
        var_a2106b5d045f6d6d = ( 0.0, 0.0, 40.0 );
        var_9a0552027241e9d = ( 0.0, 0.0, 15.0 );
        var_c531a6aa175eb24b = ( 0.0, 1.0, 0.0 );
        var_af1aede5178be415 = ( 1.0, 0.0, 0.0 );
        var_736b8f08656c7cbd = var_c531a6aa175eb24b;
        var_39f2bf7b185b408f = var_af1aede5178be415;
        var_cd14fc7af6a7c061 = 13;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_66938f5653afa6f5.size; var_ac0e594ac96aa3a8++ )
        {
            if ( level.var_66938f5653afa6f5.size > 5 )
            {
                var_9bcbffa52ef127db = var_ac0e594ac96aa3a8 % 5 * 50 / 256.0;
                var_736b8f08656c7cbd = ( var_c531a6aa175eb24b[ 0 ] + var_9bcbffa52ef127db, var_c531a6aa175eb24b[ 1 ], var_c531a6aa175eb24b[ 2 ] + var_9bcbffa52ef127db );
                var_39f2bf7b185b408f = ( var_af1aede5178be415[ 0 ], var_af1aede5178be415[ 1 ] + var_9bcbffa52ef127db, var_af1aede5178be415[ 2 ] + var_9bcbffa52ef127db );
            }

            var_59fe947bedc89f84 = level.var_51f4172f71b3d9f7[ level.var_66938f5653afa6f5[ var_ac0e594ac96aa3a8 ] ];

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_59fe947bedc89f84.size; var_ac0e5c4ac96aaa41++ )
            {
                namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_59fe947bedc89f84[ var_ac0e5c4ac96aaa41 ].var_cefc229ff6de3343 + var_66b46cc5042b4175, 10, var_cd14fc7af6a7c061, 0.05, undefined, var_736b8f08656c7cbd, 1, 4 );
                function_ee91882b850c954b( level.var_86da4784aa73817c[ var_ac0e594ac96aa3a8 ] + var_a39946ce0ae0bf5, var_59fe947bedc89f84[ var_ac0e5c4ac96aaa41 ].var_cefc229ff6de3343 + var_66b46cc5042b4175 + ( 0, 0, var_cd14fc7af6a7c061 / 2 ), var_736b8f08656c7cbd, 1, 1, 1 );

                if ( var_2f4e4b921733b189 )
                {
                    var_aa19f0e10be1075c = var_39f2bf7b185b408f;

                    if ( var_59fe947bedc89f84[ var_ac0e5c4ac96aaa41 ].var_c8f5a24e55096eb3[ level.var_66938f5653afa6f5[ var_ac0e594ac96aa3a8 ] ] )
                    {
                        var_aa19f0e10be1075c = var_736b8f08656c7cbd;
                    }

                    function_ee91882b850c954b( level.var_86da4784aa73817c[ var_ac0e594ac96aa3a8 ] + var_a2106b5d045f6d6d, var_59fe947bedc89f84[ var_ac0e5c4ac96aaa41 ].var_cefc229ff6de3343 + var_66b46cc5042b4175 + ( 0, 0, var_cd14fc7af6a7c061 / 2 ), var_aa19f0e10be1075c, 1, 1, 1 );
                    var_aa19f0e10be1075c = var_39f2bf7b185b408f;

                    if ( var_59fe947bedc89f84[ var_ac0e5c4ac96aaa41 ].var_128693df55113441[ level.var_66938f5653afa6f5[ var_ac0e594ac96aa3a8 ] ] )
                    {
                        var_aa19f0e10be1075c = var_736b8f08656c7cbd;
                    }

                    function_ee91882b850c954b( level.var_86da4784aa73817c[ var_ac0e594ac96aa3a8 ] + var_9a0552027241e9d, var_59fe947bedc89f84[ var_ac0e5c4ac96aaa41 ].var_cefc229ff6de3343 + var_66b46cc5042b4175 + ( 0, 0, var_cd14fc7af6a7c061 / 2 ), var_aa19f0e10be1075c, 1, 1, 1 );
                }
            }

            namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( level.var_86da4784aa73817c[ var_ac0e594ac96aa3a8 ], 10, 75, 0.05, undefined, ( 1.0, 1.0, 1.0 ), 1, 8 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x2f2a
// Size: 0x36e
function function_d862b7eae98dfc13()
{
    /#
        if ( !isdefined( level.var_66938f5653afa6f5 ) || !isdefined( level.var_9d4f647ffdda511 ) )
        {
            return;
        }

        var_86e78c60b435a882 = [ ( 1.0, 0.0, 0.0 ), ( 0.0, 1.0, 0.0 ), ( 0.0, 0.0, 1.0 ), ( 1.0, 0.0, 1.0 ), ( 1.0, 1.0, 0.0 ), ( 0.0, 1.0, 1.0 ), ( 1.0, 0.6, 0.6 ), ( 0.6, 1.0, 0.6 ), ( 0.6, 0.6, 1.0 ), ( 0.1, 0.1, 0.1 ) ];

        if ( !isdefined( level.var_c5e41ba5e2338276 ) )
        {
            level.var_6ef6870b0f3a0309 = level.var_66938f5653afa6f5.size - 2;
            level.var_931a3a0c7c522adf = level.var_66938f5653afa6f5.size - 1;
            level.var_c5e41ba5e2338276 = function_9b7ff7ef73c3451a() - 1;
            level.var_3f28269bf89bd1aa = 15000;
        }

        if ( function_9b7ff7ef73c3451a() > level.var_c5e41ba5e2338276 )
        {
            for ( var_6d53aae606df92e6 = 1; var_6d53aae606df92e6; var_6d53aae606df92e6 = !isdefined( level.var_9d4f647ffdda511[ level.var_66938f5653afa6f5[ level.var_6ef6870b0f3a0309 ] ][ level.var_66938f5653afa6f5[ level.var_931a3a0c7c522adf ] ] ) )
            {
                if ( level.var_931a3a0c7c522adf == level.var_66938f5653afa6f5.size - 1 )
                {
                    if ( level.var_6ef6870b0f3a0309 == level.var_66938f5653afa6f5.size - 2 )
                    {
                        level.var_6ef6870b0f3a0309 = 0;
                        level.var_f2fd482e96c1d49c = -1;
                    }
                    else
                    {
                        level.var_6ef6870b0f3a0309++;
                    }

                    level.var_931a3a0c7c522adf = level.var_6ef6870b0f3a0309 + 1;
                    continue;
                }

                level.var_931a3a0c7c522adf++;
            }

            level.var_f2fd482e96c1d49c = ( level.var_f2fd482e96c1d49c + 1 ) % var_86e78c60b435a882.size;
            level.var_c5e41ba5e2338276 = function_9b7ff7ef73c3451a() + level.var_3f28269bf89bd1aa;
        }

        namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( level.var_86da4784aa73817c[ level.var_6ef6870b0f3a0309 ], 10, 75, 0.05, undefined, ( 1.0, 1.0, 1.0 ), 1, 8 );
        namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( level.var_86da4784aa73817c[ level.var_931a3a0c7c522adf ], 10, 75, 0.05, undefined, ( 1.0, 1.0, 1.0 ), 1, 8 );

        foreach ( var_a1ee865c37425cb9 in level.var_9d4f647ffdda511[ level.var_66938f5653afa6f5[ level.var_6ef6870b0f3a0309 ] ][ level.var_66938f5653afa6f5[ level.var_931a3a0c7c522adf ] ] )
        {
            function_d353703eb7e16967( var_a1ee865c37425cb9 namespace_e2ab8f412a8c58f3::function_42224d0e038363e9( level.var_66938f5653afa6f5[ level.var_6ef6870b0f3a0309 ], level.var_66938f5653afa6f5[ level.var_931a3a0c7c522adf ] ) );
            namespace_e2ab8f412a8c58f3::function_5aea9861cf5225e8( var_a1ee865c37425cb9.var_cefc229ff6de3343, 10, 13, 0.05, undefined, var_86e78c60b435a882[ level.var_f2fd482e96c1d49c ], 1, 4 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x32a0
// Size: 0x4d
function function_77070580f9fdca4f()
{
    if ( istrue( self.var_72bb79f0750d979[ #"hash_c2cf97cc1cced6a1" ] ) )
    {
        function_8e439247eeca6302();
    }

    if ( isdefined( level.var_97eba0b0f5c79da2[ "_encstr_874318CAACAF2F2BE357DE6BF15F982D29618A20D1376F10BBC9" ] ) )
    {
        self [[ level.var_97eba0b0f5c79da2[ "_encstr_874318CAACAF2F2BE357DE6BF15F982D29618A20D1376F10BBC9" ] ]]();
    }

    function_b2fae53793f86b21();
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x32f5
// Size: 0xde
function function_b2fae53793f86b21()
{
    if ( !isdefined( self.var_7882ee2bc368f0d9 ) )
    {
        if ( !function_cfea80c5cc077783() )
        {
            while ( !isdefined( level.var_cebc8cc0640fe57 ) || !isdefined( level.var_cebc8cc0640fe57.var_d1d82c3e8d4049a9 ) )
            {
                wait 0.05;
            }

            /#
                var_f1d617089782c904 = function_e170de7c1e9a3dde( @"hash_f126b40c4dd6c2c9", "<dev string:3>" );

                if ( isdefined( var_f1d617089782c904 ) && var_f1d617089782c904 != "<dev string:3>" )
                {
                    self.var_7882ee2bc368f0d9 = var_f1d617089782c904;
                    return;
                }
            #/

            if ( isdefined( self.var_b9571d7ef715798f ) )
            {
                self.var_7882ee2bc368f0d9 = [[ self.var_b9571d7ef715798f ]]();
            }
            else
            {
                self.var_7882ee2bc368f0d9 = namespace_e2ab8f412a8c58f3::function_8341ae47659265dd();
            }
        }
        else
        {
            self.var_7882ee2bc368f0d9 = self.var_b1ed99d611af871b;
        }
    }

    self.var_b1ed99d611af871b = self.var_7882ee2bc368f0d9;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x33db
// Size: 0x6c
function function_79c7a6b564f16afc()
{
    while ( true )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );

        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && level.var_52a4a4a1649760bd.size > 0 )
        {
            level.var_b8245936f8379afc = namespace_e2ab8f412a8c58f3::function_b40b1c2c0e2b7da( level.var_b8245936f8379afc, var_f2b008caa199813c );
            childthread function_faafec60defa634f( var_f2b008caa199813c );
            childthread function_c42a1e4ef5ab0aba( var_f2b008caa199813c );
            childthread function_cb994e5ddf3872f3( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x344f
// Size: 0x36
function function_faafec60defa634f( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_B44118A6F2CB5B5788ABA3C2D237E117DA96558D655A3F18BD94" );

    while ( !namespace_e2ab8f412a8c58f3::function_57ed2e17553be616( level.var_52a4a4a1649760bd, var_f2b008caa199813c ) )
    {
        wait 0.05;
    }

    var_f2b008caa199813c notify( "_encstr_A78F1313DB8E6EAF0DAE5B58CDF5DC0785DD37B223" );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x348d
// Size: 0x22
function function_c42a1e4ef5ab0aba( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_A78F1313DB8E6EAF0DAE5B58CDF5DC0785DD37B223" );
    var_f2b008caa199813c waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c notify( "_encstr_B44118A6F2CB5B5788ABA3C2D237E117DA96558D655A3F18BD94" );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x34b7
// Size: 0x36
function function_cb994e5ddf3872f3( var_f2b008caa199813c )
{
    var_f2b008caa199813c namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "_encstr_A78F1313DB8E6EAF0DAE5B58CDF5DC0785DD37B223", "_encstr_B44118A6F2CB5B5788ABA3C2D237E117DA96558D655A3F18BD94" );
    level.var_b8245936f8379afc = namespace_e2ab8f412a8c58f3::function_bccb64a185146783( level.var_b8245936f8379afc, var_f2b008caa199813c );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x34f5
// Size: 0x49
function function_a99c4ff7b0798120()
{
    level.var_b8245936f8379afc = [];
    childthread function_79c7a6b564f16afc();

    while ( true )
    {
        if ( level.var_b8245936f8379afc.size > 0 )
        {
            level.var_89184af9e4f6678 = 1;
        }
        else
        {
            level.var_89184af9e4f6678 = 0;
        }

        wait 0.5;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x3546
// Size: 0x35
function function_9ee5d4e89a668da8( var_816461f6f23f6650 )
{
    if ( namespace_e2ab8f412a8c58f3::function_fdd30328222c4b79() )
    {
        return true;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    if ( namespace_6d8da2b47f878104\::function_79e076e7589c49da( var_816461f6f23f6650 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3583
// Size: 0x3d
function function_20c55c78c061b6c1()
{
    if ( isdefined( level.var_ae6c4f9ede10eab3 ) && level.var_ae6c4f9ede10eab3 )
    {
        return false;
    }

    if ( isdefined( level.var_d3b000f29fd7a137 ) && level.var_d3b000f29fd7a137 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x35c8
// Size: 0x2ab
function function_32d5f05ca0f51ca2()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_81CD14CA102BDF4647E06AD26099B1EFA0085954B8B3" );
    self endon( "_encstr_81CD14CA102BDF4647E06AD26099B1EFA0085954B8B3" );
    level.var_89184af9e4f6678 = 0;
    childthread function_a99c4ff7b0798120();
    childthread function_ef171dfb316648be();
    var_41e7dc4fa58ee542 = 1.5;
    var_29e1cb7568f77e66 = isdefined( level.var_7b37b2193f163b9b );
    function_9241a75cb048508d();

    for ( ;; )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_955d9d2c8102c6bc", -1 ) != -1 )
            {
                namespace_e2ab8f412a8c58f3::function_faddecee70ce9c35( "<dev string:18>" );
            }

            if ( function_e170de7c1e9a3dde( @"hash_9e5da81386e98d36", "<dev string:19>" ) != "<dev string:19>" )
            {
                namespace_e2ab8f412a8c58f3::function_faddecee70ce9c35( "<dev string:20>" );
            }
        #/

        if ( level.var_89184af9e4f6678 )
        {
            namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_41e7dc4fa58ee542 );
            continue;
        }

        function_824881e424da15b4();
        namespace_c50b30148766aa59\::function_cde96c5b28cc69f6();
        var_1a2d84a633e11e8c = function_2ce39e65a48d5ec0( var_29e1cb7568f77e66 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1a2d84a633e11e8c.size; var_ac0e594ac96aa3a8++ )
        {
            if ( var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_816461f6f23f6650 == "_encstr_9F7805180B77FB" )
            {
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32.var_760bced296b48d26 = "_encstr_BD4B0BFF0DA35086060E5B3790";
            }
            else
            {
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32.var_760bced296b48d26 = var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_816461f6f23f6650;
            }

            if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() || namespace_36f464722d326bbe\::function_6910a4c65560c44b() )
            {
                var_5be31bbf808e8d4c = var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_1c6c18bad4684875;
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32.var_b5517a8d74ed63a3 = var_5be31bbf808e8d4c;
            }

            if ( var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_ff3638eb9326ffd2 )
            {
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 namespace_99ac021a7547cae3\::function_f8e8dab73fb12411();
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32.var_93cc7c02c35ab50a = 1;
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 namespace_e5ed2f5a5ee8410e\::function_8a167ad21c16cf63();
                var_b1ed99d611af871b = "_encstr_9995063ED12BDB83" + function_7c1308153f8d8b3f( 3 );
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 notify( "_encstr_B5C6171437F2CC273D8111C89DA162E2CFF35F1D497F63B523", var_b1ed99d611af871b );
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 notify( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", "_encstr_B8EF0D1BC60B6E377D9BCA1B2BD88E", var_b1ed99d611af871b );
            }
            else
            {
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32.var_28fc985719505edd = 1;
                var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 thread [[ level.var_97eba0b0f5c79da2[ "_encstr_B47206E8A15A37B6" ] ]]();
            }

            var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 namespace_92443376a63aa4bd\::function_3283fdac29887de();
            var_1a2d84a633e11e8c[ var_ac0e594ac96aa3a8 ].var_b5e3a203c0df0e32 function_81c6c4218188e7d8();
        }

        if ( var_1a2d84a633e11e8c.size > 0 )
        {
            level notify( "_encstr_9B3E0D6E070B77B9B246FA13F6D19B" );
        }

        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_41e7dc4fa58ee542 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x387b
// Size: 0x93
function function_81c6c4218188e7d8()
{
    if ( isdefined( self.var_acc4bb582aac4937 ) && self.var_acc4bb582aac4937 != "_encstr_890101" )
    {
        return;
    }

    if ( isdefined( self.var_5876cd9fc14af731 ) && isdefined( self.var_5876cd9fc14af731.var_acc4bb582aac4937 ) && self.var_5876cd9fc14af731.var_acc4bb582aac4937 != "_encstr_890101" )
    {
        self.var_acc4bb582aac4937 = self.var_5876cd9fc14af731.var_acc4bb582aac4937;
    }
    else
    {
        self.var_acc4bb582aac4937 = self function_7a32b0201993d7f7();
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3916
// Size: 0x144
function function_ef171dfb316648be()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_9B3B1898B7A3F5DAB7CD2DA3B727F54759C2ADFA8DA56B4B1DE6" );
    self endon( "_encstr_9B3B1898B7A3F5DAB7CD2DA3B727F54759C2ADFA8DA56B4B1DE6" );
    level.var_274d9b9296931cc6[ "_encstr_BE850769892D19BBE8" ] = 0;
    level.var_274d9b9296931cc6[ "_encstr_A7840558F04BCD" ] = 0;
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.5 );
    var_41e7dc4fa58ee542 = 1.5;

    if ( !istrue( level.var_e6628286205f2ea7 ) )
    {
        return;
    }

    while ( true )
    {
        if ( istrue( level.var_d1629dd6a83a20cd ) )
        {
            level.var_274d9b9296931cc6[ "_encstr_BE850769892D19BBE8" ] = 0;
            level.var_274d9b9296931cc6[ "_encstr_A7840558F04BCD" ] = 0;

            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" || var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" ) )
                {
                    level.var_274d9b9296931cc6[ var_f2b008caa199813c.var_816461f6f23f6650 ]++;
                }
            }

            function_ff7f22b35a952f26();
        }

        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_41e7dc4fa58ee542 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3a62
// Size: 0xd2
function function_ff7f22b35a952f26()
{
    if ( isdefined( level.var_2f4fb72d7918100b ) && istrue( level.var_96df914b8abdd34f ) )
    {
        foreach ( var_8bc36fc38a97e54a in level.var_2f4fb72d7918100b )
        {
            if ( var_8bc36fc38a97e54a.var_79351fade102dcd3 && namespace_e2ab8f412a8c58f3::function_1c145a5f1b63ae1d( var_8bc36fc38a97e54a ) && isdefined( var_8bc36fc38a97e54a.var_816461f6f23f6650 ) && ( var_8bc36fc38a97e54a.var_816461f6f23f6650 == "_encstr_BE850769892D19BBE8" || var_8bc36fc38a97e54a.var_816461f6f23f6650 == "_encstr_A7840558F04BCD" ) )
            {
                level.var_274d9b9296931cc6[ var_8bc36fc38a97e54a.var_816461f6f23f6650 ]++;
            }
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3b3c
// Size: 0x3e
function function_5dd5030c9f965845()
{
    if ( isdefined( self.var_816461f6f23f6650 ) )
    {
        return self.var_816461f6f23f6650;
    }

    if ( isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
    {
        return self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    return undefined;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3b82
// Size: 0x70
function function_3f7f865475f9b280()
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && var_f2b008caa199813c function_e22b75da9e05af3b() )
        {
            return var_f2b008caa199813c function_5dd5030c9f965845();
        }
    }

    return "_encstr_A78C0A9B1CAC6C3A2C8EDB9C";
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3bfa
// Size: 0xac
function function_1628b28d8b1535e8()
{
    var_e4a4f27e84b49281 = 0;
    var_3b278e62e61b9ec6 = 0;
    var_7cd77eec8870208d = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( var_f2b008caa199813c function_e22b75da9e05af3b() )
            {
                var_e4a4f27e84b49281 = 1;
            }

            if ( function_4a31f076d993809f( var_f2b008caa199813c ) )
            {
                var_3b278e62e61b9ec6 = 1;

                if ( var_f2b008caa199813c function_e22b75da9e05af3b() )
                {
                    var_7cd77eec8870208d = 1;
                }
            }
        }
    }

    return var_7cd77eec8870208d || var_3b278e62e61b9ec6 && !var_e4a4f27e84b49281;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x3cae
// Size: 0x86
function function_4a31f076d993809f( var_f2b008caa199813c )
{
    if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return true;
    }

    if ( isdefined( var_f2b008caa199813c.var_73205bd9eb3c58cb ) && var_f2b008caa199813c.var_73205bd9eb3c58cb )
    {
        return true;
    }

    if ( var_f2b008caa199813c function_8420670eafc8d391() && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3d3c
// Size: 0xb1
function function_93210b948f7d9be3()
{
    var_e4a4f27e84b49281 = 0;
    var_3b278e62e61b9ec6 = 0;
    var_7cd77eec8870208d = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( var_f2b008caa199813c function_e22b75da9e05af3b() )
            {
                var_e4a4f27e84b49281 = 1;
            }

            if ( isdefined( var_f2b008caa199813c.var_b1ed99d611af871b ) )
            {
                var_3b278e62e61b9ec6 = 1;

                if ( var_f2b008caa199813c function_e22b75da9e05af3b() )
                {
                    var_7cd77eec8870208d = 1;
                }
            }
        }
    }

    return var_7cd77eec8870208d || var_3b278e62e61b9ec6 && !var_e4a4f27e84b49281;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x3df5
// Size: 0xd9
function function_38e5c8d5c36c165()
{
    var_490f043a11393f46 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

        if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            var_490f043a11393f46 = function_8db4fd7c5393b229( var_490f043a11393f46, "_encstr_9A1904FB542D" );
            var_490f043a11393f46 = function_8db4fd7c5393b229( var_490f043a11393f46, var_f2b008caa199813c.var_816461f6f23f6650 );

            if ( function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
            {
                var_490f043a11393f46 = function_8db4fd7c5393b229( var_490f043a11393f46, "_encstr_8A9B05022FF9AB" );
                var_490f043a11393f46 = function_8db4fd7c5393b229( var_490f043a11393f46, "_encstr_AAB20672101BB3E1" + var_f2b008caa199813c.var_816461f6f23f6650 );
                continue;
            }

            var_490f043a11393f46 = function_8db4fd7c5393b229( var_490f043a11393f46, "_encstr_9F44070DABB516736E" );
            var_490f043a11393f46 = function_8db4fd7c5393b229( var_490f043a11393f46, "_encstr_96C20843D5B60BCD9BF5" + var_f2b008caa199813c.var_816461f6f23f6650 );
        }
    }

    return var_490f043a11393f46;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x3ed6
// Size: 0x33
function function_8db4fd7c5393b229( var_a743a347c001ca06 = [], var_17f9933ce08f944d )
{
    if ( !isdefined( var_a743a347c001ca06[ var_17f9933ce08f944d ] ) )
    {
        var_a743a347c001ca06[ var_17f9933ce08f944d ] = 0;
    }

    var_a743a347c001ca06[ var_17f9933ce08f944d ] += 1;
    return var_a743a347c001ca06;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x3f11
// Size: 0x27
function function_abac4d7c69e4a39e( var_a743a347c001ca06, var_17f9933ce08f944d )
{
    if ( !isdefined( var_a743a347c001ca06 ) )
    {
        return 0;
    }

    if ( !isdefined( var_a743a347c001ca06[ var_17f9933ce08f944d ] ) )
    {
        return 0;
    }

    return var_a743a347c001ca06[ var_17f9933ce08f944d ];
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 4
// Checksum 0x0, Offset: 0x3f40
// Size: 0x118
function function_b3ad8ca428942d4( var_18aa86b8c5cc7e88, var_5a1ef08a70766e60, var_616570b6419a659, var_d276d1b8b55fa3fc )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( isdefined( var_f2b008caa199813c.var_c500fa3cae041dac ) && var_f2b008caa199813c.var_c500fa3cae041dac && function_1c2935928ba5d0c2( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_5a1ef08a70766e60 )
        {
            var_f2b008caa199813c.var_760bced296b48d26 = var_616570b6419a659;

            if ( isdefined( var_d276d1b8b55fa3fc ) )
            {
                var_f2b008caa199813c namespace_e2ab8f412a8c58f3::function_f20203b1e8ea0a6b( var_d276d1b8b55fa3fc );
            }

            var_f2b008caa199813c notify( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", "_encstr_B1AC0C0BA5DBCA7F4B2B83AF58C3", function_43dacf26769d2e09( var_616570b6419a659 ) );
            wait 0.05;
            var_f2b008caa199813c notify( "_encstr_B5C6171437F2CC273D8111C89DA162E2CFF35F1D497F63B523", var_f2b008caa199813c.var_7882ee2bc368f0d9 );
            var_18aa86b8c5cc7e88--;

            if ( var_18aa86b8c5cc7e88 <= 0 )
            {
                break;
                continue;
            }

            wait 0.1;
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x4060
// Size: 0xbe
function function_e2e39961188af183( var_816461f6f23f6650, var_d276d1b8b55fa3fc )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
        {
            continue;
        }

        if ( isdefined( var_f2b008caa199813c.var_c500fa3cae041dac ) && var_f2b008caa199813c.var_c500fa3cae041dac && function_1c2935928ba5d0c2( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 )
        {
            if ( var_d276d1b8b55fa3fc != var_f2b008caa199813c function_a0790e92695cbff3() )
            {
                var_f2b008caa199813c namespace_e2ab8f412a8c58f3::function_f20203b1e8ea0a6b( var_d276d1b8b55fa3fc );
            }
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x4126
// Size: 0x3d
function function_537a2a4ed2a2612e()
{
    function_d353703eb7e16967( function_1c2935928ba5d0c2( self ) );
    function_d353703eb7e16967( self.var_c500fa3cae041dac );
    function_205a9de76bb29bdb( self.var_d99db838e8cad52a, "_encstr_996D1D28B9F3BD33E4C7391D662C1FFEB7394001F14FABD7DDDF2411107517" );
    wait 0.1;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x416b
// Size: 0x134
function function_3c8bc4cc6a33d537( var_18aa86b8c5cc7e88, var_816461f6f23f6650 )
{
    var_e2ab8f412a8c58f3 = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_c500fa3cae041dac ) && var_f2b008caa199813c.var_c500fa3cae041dac && function_1c2935928ba5d0c2( var_f2b008caa199813c ) && ( !isdefined( var_816461f6f23f6650 ) || isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 == var_816461f6f23f6650 ) )
        {
            var_e2ab8f412a8c58f3[ var_e2ab8f412a8c58f3.size ] = var_f2b008caa199813c;
        }
    }

    for ( var_ac0e594ac96aa3a8 = var_e2ab8f412a8c58f3.size - 1; var_ac0e594ac96aa3a8 >= 0; var_ac0e594ac96aa3a8-- )
    {
        if ( var_18aa86b8c5cc7e88 <= 0 )
        {
            break;
        }

        if ( !var_e2ab8f412a8c58f3[ var_ac0e594ac96aa3a8 ] namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
        {
            var_e2ab8f412a8c58f3[ var_ac0e594ac96aa3a8 ] function_537a2a4ed2a2612e();
            var_e2ab8f412a8c58f3 = namespace_e2ab8f412a8c58f3::function_bccb64a185146783( var_e2ab8f412a8c58f3, var_e2ab8f412a8c58f3[ var_ac0e594ac96aa3a8 ] );
            var_18aa86b8c5cc7e88--;
        }
    }

    for ( var_ac0e594ac96aa3a8 = var_e2ab8f412a8c58f3.size - 1; var_ac0e594ac96aa3a8 >= 0; var_ac0e594ac96aa3a8-- )
    {
        if ( var_18aa86b8c5cc7e88 <= 0 )
        {
            break;
        }

        var_e2ab8f412a8c58f3[ var_ac0e594ac96aa3a8 ] function_537a2a4ed2a2612e();
        var_18aa86b8c5cc7e88--;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x42a7
// Size: 0x48
function function_43dacf26769d2e09( var_a3bf560b25c4a33e )
{
    if ( var_a3bf560b25c4a33e == "_encstr_A7840558F04BCD" )
    {
        return 0;
    }
    else if ( var_a3bf560b25c4a33e == "_encstr_BE850769892D19BBE8" )
    {
        return 1;
    }
    else if ( var_a3bf560b25c4a33e == "_encstr_BD4B0BFF0DA35086060E5B3790" || var_a3bf560b25c4a33e == "_encstr_9B1207880A85E9C89F" )
    {
        return 2;
    }
    else
    {
        return 3;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 3
// Checksum 0x0, Offset: 0x42f7
// Size: 0x161
function function_391a1854ef030659( var_816461f6f23f6650, var_46c357e31a65af85, var_f4842a7333f0853b )
{
    var_f1b03ffe289c1025 = function_9b7ff7ef73c3451a() + 60000;

    while ( !self function_b06eadc7e1067b6b() )
    {
        if ( function_9b7ff7ef73c3451a() >= var_f1b03ffe289c1025 )
        {
            function_205a9de76bb29bdb( self.var_d99db838e8cad52a, "_encstr_996D1D28B9F3BD33E4C7391D662C1FFEB7394001F14FABD7DDDF2411107517" );
            var_f4842a7333f0853b.var_45cb0b4eeb4f25cd = 1;
            function_9923a531144757a( "<dev string:21>" );
            return;
        }

        wait 0.05;

        if ( !isdefined( self ) )
        {
            var_f4842a7333f0853b.var_45cb0b4eeb4f25cd = 1;
            function_9923a531144757a( "<dev string:22>" );
            return;
        }
    }

    if ( !isdefined( self ) )
    {
        var_f4842a7333f0853b.var_45cb0b4eeb4f25cd = 1;
        function_9923a531144757a( "<dev string:23>" );
        return;
    }

    self function_a1428a9c6b06639b();
    self.var_28fc985719505edd = 1;
    self.var_760bced296b48d26 = var_816461f6f23f6650;
    self.var_b5517a8d74ed63a3 = var_f4842a7333f0853b.var_b5517a8d74ed63a3;

    if ( isdefined( var_f4842a7333f0853b.var_d276d1b8b55fa3fc ) )
    {
        namespace_e2ab8f412a8c58f3::function_f20203b1e8ea0a6b( var_f4842a7333f0853b.var_d276d1b8b55fa3fc );
    }

    if ( isdefined( var_f4842a7333f0853b.var_e2055bf088954e86 ) )
    {
        self.var_e2055bf088954e86 = var_f4842a7333f0853b.var_e2055bf088954e86;
    }

    if ( isdefined( var_46c357e31a65af85 ) )
    {
        self [[ var_46c357e31a65af85 ]]();
    }

    self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_B47206E8A15A37B6" ] ]]();
    var_f4842a7333f0853b.var_cabef914ff6a7ab8 = 1;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 7
// Checksum 0x0, Offset: 0x4460
// Size: 0x304
function function_cfc9450e66ed2c1b( var_103a2009f383a1a, var_816461f6f23f6650, var_46c357e31a65af85, var_a018df45312ba50f, var_dfc67eaaf62bc0, var_d276d1b8b55fa3fc, var_4f9efd61abf87fb0 )
{
    level.var_9bb484946bcc49b2 = 1;
    var_f1b03ffe289c1025 = function_9b7ff7ef73c3451a() + 15000;
    var_821516dc10ec00f0 = [];
    var_a29729da6b538c22 = var_821516dc10ec00f0.size;

    while ( level.var_52a4a4a1649760bd.size < namespace_e2ab8f412a8c58f3::function_146f6adb36219ef1() && var_821516dc10ec00f0.size < var_103a2009f383a1a && function_9b7ff7ef73c3451a() < var_f1b03ffe289c1025 )
    {
        namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.05 );
        var_b5e3a203c0df0e32 = undefined;

        if ( function_64991dd2b7ee86af() )
        {
            if ( level.var_12a5d9a3518bf9e3 )
            {
                var_b5e3a203c0df0e32 = function_a82e9d84cbdf8082( var_816461f6f23f6650 );
            }
            else
            {
                var_b5e3a203c0df0e32 = function_a82e9d84cbdf8082( "_encstr_9FBA05CE28500F" );
            }
        }
        else
        {
            var_b5e3a203c0df0e32 = function_381637a422422a95( "_encstr_890101" );
        }

        if ( !isdefined( var_b5e3a203c0df0e32 ) )
        {
            /#
                if ( function_9b7ff7ef73c3451a() >= var_f1b03ffe289c1025 )
                {
                    function_9923a531144757a( "<dev string:24>" );
                }
                else
                {
                    function_9923a531144757a( "<dev string:25>" );
                }
            #/

            if ( isdefined( var_a018df45312ba50f ) && var_a018df45312ba50f )
            {
                if ( isdefined( var_dfc67eaaf62bc0 ) )
                {
                    self notify( var_dfc67eaaf62bc0 );
                }

                return;
            }

            namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 1 );
            continue;
        }
        else
        {
            var_f4842a7333f0853b = function_7509d740e35b3e5d();
            var_f4842a7333f0853b.var_b5e3a203c0df0e32 = var_b5e3a203c0df0e32;
            var_f4842a7333f0853b.var_cabef914ff6a7ab8 = 0;
            var_f4842a7333f0853b.var_45cb0b4eeb4f25cd = 0;
            var_f4842a7333f0853b.var_7c3c01a2112250c7 = var_a29729da6b538c22;
            var_f4842a7333f0853b.var_d276d1b8b55fa3fc = var_d276d1b8b55fa3fc;
            var_821516dc10ec00f0[ var_821516dc10ec00f0.size ] = var_f4842a7333f0853b;

            if ( isdefined( var_4f9efd61abf87fb0 ) )
            {
                var_b5e3a203c0df0e32.var_72bb79f0750d979[ #"hash_c2cf97cc1cced6a1" ] = 1;
                var_b5e3a203c0df0e32.var_72bb79f0750d979[ #"hash_b4e62d7caafad3be" ] = var_4f9efd61abf87fb0.var_cefc229ff6de3343;
                var_b5e3a203c0df0e32.var_72bb79f0750d979[ #"hash_36e3a9fa37a8b454" ] = var_4f9efd61abf87fb0.var_27cbf5badd0cbdbd;

                if ( !isdefined( level.var_6d4b0d324eef7492 ) )
                {
                    level.var_6d4b0d324eef7492 = [];
                }

                level.var_6d4b0d324eef7492[ level.var_6d4b0d324eef7492.size ] = var_b5e3a203c0df0e32;
            }

            var_f4842a7333f0853b.var_b5e3a203c0df0e32 thread function_391a1854ef030659( var_816461f6f23f6650, var_46c357e31a65af85, var_f4842a7333f0853b );
            var_a29729da6b538c22++;
        }
    }

    /#
        if ( function_9b7ff7ef73c3451a() >= var_f1b03ffe289c1025 )
        {
            function_9923a531144757a( "<dev string:26>" );
        }
    #/

    var_65c7bcbb8685efc3 = 0;
    var_f1b03ffe289c1025 = function_9b7ff7ef73c3451a() + 60000;

    while ( var_65c7bcbb8685efc3 < var_821516dc10ec00f0.size && function_9b7ff7ef73c3451a() < var_f1b03ffe289c1025 )
    {
        var_65c7bcbb8685efc3 = 0;

        foreach ( var_f4842a7333f0853b in var_821516dc10ec00f0 )
        {
            if ( var_f4842a7333f0853b.var_cabef914ff6a7ab8 || var_f4842a7333f0853b.var_45cb0b4eeb4f25cd )
            {
                var_65c7bcbb8685efc3++;
            }
        }

        wait 0.05;
    }

    if ( isdefined( var_dfc67eaaf62bc0 ) )
    {
        self notify( var_dfc67eaaf62bc0 );
    }

    level.var_9bb484946bcc49b2 = undefined;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x476c
// Size: 0x59
function function_853bae3ab2162d08()
{
    if ( namespace_e2ab8f412a8c58f3::function_fdd30328222c4b79() && self.var_5faafa7fe57dbbfa != "_encstr_9FBA05CE28500F" )
    {
        var_74703aa01e7c9b48 = 0;
    }
    else if ( !namespace_e2ab8f412a8c58f3::function_fdd30328222c4b79() && !namespace_e2ab8f412a8c58f3::function_223729736530e59c() && namespace_e2ab8f412a8c58f3::function_548fcc9f3ddcb081() )
    {
        var_74703aa01e7c9b48 = 1;
    }
    else
    {
        var_74703aa01e7c9b48 = 0;
    }

    return !var_74703aa01e7c9b48;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x47cd
// Size: 0xd
function function_cfea80c5cc077783()
{
    return istrue( level.var_45eade9159c97431 );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x47e2
// Size: 0x1d
function function_a4329cbe8e7c1d()
{
    if ( !isdefined( self.var_7179a479edb4c3e4 ) )
    {
        if ( !function_cfea80c5cc077783() )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x4807
// Size: 0xa1
function function_f26d8ba8bde6c241( var_b5e3a203c0df0e32, var_9fd2318f44f79283 )
{
    var_a4b90ad02e7922ad = function_f54d1aad9e652735( @"hash_70d05793de60eab8" );
    var_593888405d9ebb4d = 12;
    var_b16a9b795934518f = 40;

    switch ( var_9fd2318f44f79283 )
    {
        case #text"hash_5f54b9bf7583687f":
            var_b5e3a203c0df0e32 function_c0e6761089f48089( var_a4b90ad02e7922ad + ( var_b5e3a203c0df0e32.var_5ce930ab383b8a15 * ( var_b16a9b795934518f * -1 ), 0, var_593888405d9ebb4d ) );
            break;
        case #text"hash_7c2d091e6337bf54":
            var_b5e3a203c0df0e32 function_c0e6761089f48089( var_a4b90ad02e7922ad + ( var_b5e3a203c0df0e32.var_5ce930ab383b8a15 * var_b16a9b795934518f, 0, var_593888405d9ebb4d ) );
            break;
            break;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x48b0
// Size: 0x141
function function_84fead845cc1c1ff( var_c9176bb4dce2c995 )
{
    /#
        var_9d709d44add4a33a = function_35d942f93b6a3cfe()[ 0 ];
        var_4d71ac90487ba0d7 = 0;
        var_d64c19fba9e3b2 = var_c9176bb4dce2c995 function_72ffae5f008b8030();
        var_d13380bb17a918c0 = var_9d709d44add4a33a function_72ffae5f008b8030();

        if ( isdefined( var_d13380bb17a918c0 ) && var_d64c19fba9e3b2 != var_d13380bb17a918c0 )
        {
            if ( var_c9176bb4dce2c995 function_1da1da85fe03a260() )
            {
                wait 3;
                var_c9176bb4dce2c995 function_947d52379684aae2();
                var_c9176bb4dce2c995 namespace_d19129e4fa5d176\::function_72a4490a88a55ed4( var_9d709d44add4a33a.var_240e299e201c6a39, var_9d709d44add4a33a.var_ab586bb81ab8abc2, var_9d709d44add4a33a.var_b1ed99d611af871b, var_4d71ac90487ba0d7, 0 );
            }
            else
            {
                var_c9176bb4dce2c995 function_947d52379684aae2();
                var_c9176bb4dce2c995 namespace_d19129e4fa5d176\::function_72a4490a88a55ed4( var_9d709d44add4a33a.var_240e299e201c6a39, var_9d709d44add4a33a.var_ab586bb81ab8abc2, var_9d709d44add4a33a.var_b1ed99d611af871b, var_4d71ac90487ba0d7, 0 );
            }
        }

        if ( function_fbdb5fd2ac2902f( @"hash_17bb7ff71c139bfe" ) )
        {
            var_c0afad358ef6d08 = var_9d709d44add4a33a.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1;
            function_ce214750dc0ae4a2( @"hash_803cefdbe23f6bfe", var_c0afad358ef6d08 );
        }
        else
        {
            var_c0afad358ef6d08 = function_e170de7c1e9a3dde( @"hash_803cefdbe23f6bfe" );
        }

        if ( var_c9176bb4dce2c995.var_3c3f7c8a46bcc20a.var_cd1e58b3eeba43c1 != var_c0afad358ef6d08 )
        {
            var_c9176bb4dce2c995 namespace_6d8da2b47f878104\::function_ca40eb9dbf56495a();
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x49f9
// Size: 0x89d
function function_214bc4c1c6c204d2( var_c9176bb4dce2c995 )
{
    /#
        self endon( "<dev string:27>" );
        self endon( "<dev string:28>" );
        var_9d709d44add4a33a = function_35d942f93b6a3cfe()[ 0 ];
        level.var_f55a78de40f16b44 = 1;
        function_9a9702fa32785f74( var_c9176bb4dce2c995 );
        var_649e3918e5a21d31 = [ "<dev string:29>", "<dev string:30>", "<dev string:31>", "<dev string:32>", "<dev string:33>", "<dev string:34>", "<dev string:35>" ];

        switch ( var_649e3918e5a21d31[ ( var_c9176bb4dce2c995.var_5ce930ab383b8a15 - 1 ) % 7 ] )
        {
            case #text"hash_f0b12bd1282d46ee":
                if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -978.0, -638.0, 132.0 ) );
                }
                else
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -1140.0, -638.0, 132.0 ) );
                }

                break;
            case #text"hash_f4e2152a6151d486":
                if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -569.0, -518.0, 132.0 ) );
                }
                else
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -500.0, -518.0, 132.0 ) );
                }

                break;
            case #text"hash_f07871b4fc312ea4":
                if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -425.0, -518.0, 132.0 ) );
                }
                else
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -350.0, -518.0, 132.0 ) );
                }

                break;
            case #text"hash_86607b8541f5dee5":
                if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -1575.0, 279.0, 130.0 ) );
                }
                else
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -290.0, -518.0, 132.0 ) );
                }

                break;
            case #text"hash_36b8a15fa0645e0f":
                if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                {
                    var_c9176bb4dce2c995 function_c0e6761089f48089( ( -1675.0, 279.0, 130.0 ) );
                }

                break;
                break;
        }

        while ( true )
        {
            wait 3.0;
            var_4d71ac90487ba0d7 = 0;
            var_d64c19fba9e3b2 = var_c9176bb4dce2c995 function_72ffae5f008b8030();
            var_d13380bb17a918c0 = var_9d709d44add4a33a function_72ffae5f008b8030();
            function_84fead845cc1c1ff( var_c9176bb4dce2c995 );

            switch ( var_649e3918e5a21d31[ ( var_c9176bb4dce2c995.var_5ce930ab383b8a15 - 1 ) % 7 ] )
            {
                case #text"hash_f0b12bd1282d46ee":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                        var_c9176bb4dce2c995 function_a48787f7c04d6c58( var_d64c19fba9e3b2 );
                        var_c9176bb4dce2c995 function_d9f66597cf2e088d( var_d64c19fba9e3b2, 300, 1 );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:37>" );
                        var_c9176bb4dce2c995 function_8c50f5a53981edcb();
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_a48787f7c04d6c58( var_d64c19fba9e3b2 );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:37>", 30 );
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                    }

                    break;
                case #text"hash_f4e2152a6151d486":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:17>" );
                        wait 3.0;
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:16>" );
                        wait 3.0;
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                    }

                    break;
                case #text"hash_f07871b4fc312ea4":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:38>" );
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:39>" );
                    }

                    break;
                case #text"hash_86607b8541f5dee5":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        wait 1;
                        var_8038dfa496baab76 = var_9d709d44add4a33a.var_36ecc819fec2f16b.var_e9490d512e1272d7;
                        var_c9176bb4dce2c995 function_e9f7fb3b9f2da2f7( var_8038dfa496baab76 );
                        wait 2;
                        var_56bf136cd6aec447 = level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ var_9d709d44add4a33a.var_d7ee7caf8cdb7396 ].var_e573dcdfaed7ad;

                        if ( !isdefined( var_56bf136cd6aec447 ) )
                        {
                            var_56bf136cd6aec447 = "<dev string:40>";
                        }

                        var_641083e829d5514c = function_b12f8d416dd22e3b( var_56bf136cd6aec447 );
                        var_c9176bb4dce2c995 namespace_727d2aa1d6c72038\::function_750d8d8c40287c24( "<dev string:41>" );

                        if ( isdefined( var_c9176bb4dce2c995.var_45b225641c870458 ) )
                        {
                            if ( !function_c8faefa04f41c504( var_641083e829d5514c ) && var_641083e829d5514c.var_e9490d512e1272d7 != "<dev string:40>" )
                            {
                                var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_f19f8b4cf085ecbd( var_641083e829d5514c );
                            }

                            var_c9176bb4dce2c995 thread namespace_85d036cb78063c4a\::function_9c1c1a229910c555( var_641083e829d5514c );
                        }
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_50f526afc8d1b05a( ( 0.0, 90.0, 0.0 ) );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:42>", 2.5 );
                    }

                    break;
                case #text"hash_c74bdb650448859e":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                        waitframe();
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( 359.0, -421.0, 130.0 ), 5, "<dev string:43>", undefined, undefined );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                        var_c9176bb4dce2c995 function_4a11862cad657ea2( ( 361.0, -531.0, 130.0 ), 3 );
                        var_c9176bb4dce2c995 function_83c018f511f7c053();
                        wait 1;
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( 363.0, -483.0, 170.0 ), 10, "<dev string:43>", undefined, undefined );
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_a67b12299918b6bc( "<dev string:46>", 1 );
                        var_c9176bb4dce2c995 function_a67b12299918b6bc( "<dev string:47>", 1 );
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( -867.0, 355.0, 130.0 ), 10, "<dev string:43>", undefined, undefined );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( -540.0, 355.0, 130.0 ), 10, "<dev string:43>", undefined, undefined );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                    }

                    break;
                case #text"hash_284de335e850af7a":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( 969.0, -198.0, 130.0 ), 10, "<dev string:43>", undefined, undefined );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                        var_c9176bb4dce2c995 function_4a11862cad657ea2( ( 1054.0, -200.0, 266.0 ), 3 );
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( 1027.0, -201.0, 266.0 ), 10, "<dev string:43>", undefined, undefined );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_c0e6761089f48089( ( 1012.0, 358.0, 130.0 ) );
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                        var_c9176bb4dce2c995 function_4a11862cad657ea2( ( 1008.0, 438.0, 130.0 ), 3 );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:48>", 2 );
                        wait 3;
                        var_c9176bb4dce2c995 function_4a11862cad657ea2( ( 1007.0, 350.0, 378.0 ), 3 );
                        var_c9176bb4dce2c995 function_9fbc3a0153bac305( "<dev string:48>", 2 );
                        wait 3;
                    }

                    break;
                case #text"hash_36b8a15fa0645e0f":
                    if ( var_c9176bb4dce2c995.var_760bced296b48d26 == "<dev string:14>" )
                    {
                        wait 1;
                        var_b7bf1df77c86ad25 = var_9d709d44add4a33a.var_547e7b5bbb5cc2d5[ 1 ].var_e9490d512e1272d7;
                        var_c9176bb4dce2c995 function_e9f7fb3b9f2da2f7( var_b7bf1df77c86ad25 );
                    }
                    else
                    {
                        var_c9176bb4dce2c995 function_3d1ad04216543a64( 1 );
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( -867.0, 199.0, 130.0 ), 10, "<dev string:43>", undefined, undefined );
                        wait 1;
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:17>" );
                        wait 0.5;
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                        var_c9176bb4dce2c995 function_b57bdf89353b7502( ( -540.0, 199.0, 130.0 ), 10, "<dev string:43>", undefined, undefined );
                        var_c9176bb4dce2c995 function_a67b12299918b6bc( "<dev string:46>", 1 );
                        wait 1;
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:17>" );
                        wait 0.5;
                        var_c9176bb4dce2c995 function_a570093a92d4c2fe( "<dev string:36>" );
                        var_c9176bb4dce2c995 namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "<dev string:45>", "<dev string:44>" );
                    }

                    break;
                    break;
            }
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x529e
// Size: 0x5
function function_6a932d3bcaaa7623()
{
    /#
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x52ab
// Size: 0xa0
function function_9a9702fa32785f74( var_b5e3a203c0df0e32 )
{
    /#
        var_b5e3a203c0df0e32 function_50f526afc8d1b05a( ( 0.0, 266.0, 0.0 ) );
        var_b5e3a203c0df0e32 endon( "<dev string:28>" );
        var_b5e3a203c0df0e32 function_a67b12299918b6bc( "<dev string:49>", 1 );
        var_b5e3a203c0df0e32 function_a67b12299918b6bc( "<dev string:50>", 1 );
        var_b5e3a203c0df0e32 function_99a0513bc71c8eaf( 0.0 );
        var_b5e3a203c0df0e32 function_a67b12299918b6bc( "<dev string:51>", 1 );
        var_b5e3a203c0df0e32 function_a67b12299918b6bc( "<dev string:52>", 1 );
        var_b5e3a203c0df0e32.var_4a094d5fbb7b3d0e = &function_6a932d3bcaaa7623;
        function_ce214750dc0ae4a2( @"hash_91a24c408f08888b", 1 );
        function_ce214750dc0ae4a2( @"hash_e39c6d129db1722", 1 );
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x5353
// Size: 0x4a1
function function_43bdc12305939d01()
{
    self notify( "_encstr_99510A80628B271303C19802" );
    self endon( "_encstr_99510A80628B271303C19802" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !isdefined( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) )
    {
        wait 0.05;
    }

    level.var_d1629dd6a83a20cd = 1;

    if ( function_853bae3ab2162d08() )
    {
        self.var_760bced296b48d26 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    var_816461f6f23f6650 = self.var_760bced296b48d26;

    if ( !isdefined( var_816461f6f23f6650 ) )
    {
        var_816461f6f23f6650 = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];
    }

    self.var_d99db838e8cad52a = self function_834d6e34d701302d();
    var_63366d9d88ce51f8 = 0;

    if ( !isdefined( self.var_76557306dd9a6963 ) )
    {
        var_63366d9d88ce51f8 = 1;
        self.var_76557306dd9a6963 = 1;

        if ( !function_853bae3ab2162d08() )
        {
            var_4ec7f123b211e7be = self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && !isdefined( self.var_760bced296b48d26 );

            if ( !var_4ec7f123b211e7be )
            {
                var_e7fe0e101285e7e2 = isdefined( self.var_760bced296b48d26 ) && self.var_760bced296b48d26 != self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ];

                if ( var_e7fe0e101285e7e2 )
                {
                    self notify( "_encstr_B1EB101BAB9673B71DB4335E37959C67564E", "_encstr_B1AC0C0BA5DBCA7F4B2B83AF58C3", function_43dacf26769d2e09( var_816461f6f23f6650 ) );
                }

                wait 0.5;

                if ( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
                {
                    function_537a2a4ed2a2612e();
                    return;
                }
            }
        }
    }

    while ( true )
    {
        namespace_e2ab8f412a8c58f3::function_f20203b1e8ea0a6b( self function_a0790e92695cbff3() );
        self.var_d276d1b8b55fa3fc = self function_a0790e92695cbff3();
        var_631a8deab6ab2901 = self function_7ccb15c662b32379( "_encstr_B17114A197E698A0AA3761112FE376A086AE88383B41" );

        if ( var_63366d9d88ce51f8 && isdefined( var_631a8deab6ab2901 ) && var_631a8deab6ab2901 != 0 )
        {
            namespace_e2ab8f412a8c58f3::function_db7be0e91286ae1e();
        }

        /#
            function_70008d3ab47d171d();
        #/

        namespace_e2ab8f412a8c58f3::function_c5bcf8ace45c2293();
        self.var_d105808999ad16e6 = %"hash_7508743687e8fab9";

        if ( var_63366d9d88ce51f8 )
        {
            if ( isdefined( level.var_97eba0b0f5c79da2 ) && isdefined( level.var_97eba0b0f5c79da2[ "_encstr_8740160EACAF0707317BD51BF577DB1748F3AAB85E344B40" ] ) )
            {
                self [[ level.var_97eba0b0f5c79da2[ "_encstr_8740160EACAF0707317BD51BF577DB1748F3AAB85E344B40" ] ]]();
            }
            else
            {
                function_b2fae53793f86b21();

                if ( !function_cfea80c5cc077783() )
                {
                    if ( isdefined( self.var_794a6cd03aaeae84 ) && self.var_794a6cd03aaeae84 == function_9b7ff7ef73c3451a() )
                    {
                        waittillframeend();
                        waittillframeend();
                    }

                    self notify( "_encstr_B5C6171437F2CC273D8111C89DA162E2CFF35F1D497F63B523", self.var_7882ee2bc368f0d9 );
                }
            }

            if ( self.var_6d8dd03997c19383 == 0 )
            {
                self.var_55c027ea3ca3165a = 1;
                self notify( "_encstr_93EA1331B7D1D7E42BC2C82FEB8EEDD7E61C16EECD" );
                self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
                self.var_55c027ea3ca3165a = undefined;
                self.var_760bced296b48d26 = var_816461f6f23f6650;
            }

            if ( namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() || namespace_36f464722d326bbe\::function_6910a4c65560c44b() )
            {
                var_27eb9f95564a944d = "_encstr_9D521051A7B3B3F24FD8DB0F1B9FC5A9FEC2";
            }
            else
            {
                var_27eb9f95564a944d = "_encstr_9F720955FF9310331FFAFB";
            }

            self function_95d5375059c2a022( var_27eb9f95564a944d, 1 );

            if ( !function_12cc27c466327497( "_encstr_8A9B05222FF9AB" ) )
            {
                function_3cc3de7db472c9e7( "_encstr_8A9B05222FF9AB" );
            }

            self function_f4f4073f15e417d1( "_encstr_8A9B05222FF9AB" );

            if ( isdefined( level.var_97eba0b0f5c79da2 ) && isdefined( level.var_97eba0b0f5c79da2[ "_encstr_932F163B78A097918B4862FA68D3D27F18D087BB8D895B63" ] ) )
            {
                self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_932F163B78A097918B4862FA68D3D27F18D087BB8D895B63" ] ]]();
            }

            var_63366d9d88ce51f8 = 0;
            self.var_5ce930ab383b8a15 = 1;

            if ( function_fbdb5fd2ac2902f( @"hash_ab7104a863537e0a" ) > 0 )
            {
                if ( var_816461f6f23f6650 == "_encstr_A7840558F04BCD" )
                {
                    self.var_5ce930ab383b8a15 = level.var_33463503caca4795;
                    level.var_33463503caca4795++;
                }
                else
                {
                    self.var_5ce930ab383b8a15 = level.var_3342bd64cdf4b028;
                    level.var_3342bd64cdf4b028++;
                }
            }

            if ( !istrue( namespace_e2ab8f412a8c58f3::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) ) && function_fbdb5fd2ac2902f( @"hash_565e6fa77cc5f394" ) > 0 )
            {
                level waittill( "_encstr_93F80E9F3AF27BB1EC1FC879C706C9BD" );
                function_f26d8ba8bde6c241( self, var_816461f6f23f6650 );

                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_8d557dac00cc7997" ) > 0 )
                    {
                        function_214bc4c1c6c204d2( self );
                    }
                #/
            }
        }

        function_b054bcd68d77b3cb();
        function_4237aa25acf2bf1b();
        wait 0.1;

        if ( function_18c261d4fdbef322( self ) )
        {
            self waittill( "_encstr_94750623B2C2D10D" );
        }

        if ( isdefined( level.var_97eba0b0f5c79da2 ) && isdefined( level.var_97eba0b0f5c79da2[ "_encstr_83C410FA500FABAF79D087DB50F64E639DFE" ] ) )
        {
            self [[ level.var_97eba0b0f5c79da2[ "_encstr_83C410FA500FABAF79D087DB50F64E639DFE" ] ]]();
        }

        function_8a130e47407fb364();
        self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );

        if ( function_fbdb5fd2ac2902f( @"hash_565e6fa77cc5f394" ) > 0 )
        {
            function_f26d8ba8bde6c241( self, var_816461f6f23f6650 );

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_8d557dac00cc7997" ) > 0 )
                {
                    function_214bc4c1c6c204d2( self );
                }
            #/
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_f5a9982eaa189f7b" ) > 0 )
            {
                namespace_e6eafa63d63ab54d\::function_6033c33f117d9dc4( self );
            }
        #/
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x57fc
// Size: 0x23
function function_b054bcd68d77b3cb()
{
    if ( namespace_775507ba36294dfb\::function_abc88a2c992e5a16( "_encstr_927205E743E8DF", "_encstr_96EF0E9892C3D3283F0191B720E5909E" ) )
    {
        self function_a67b12299918b6bc( "_encstr_8E290FD2AD838B493005D78AFB9B75A31E", 1 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x5827
// Size: 0x36
function function_70008d3ab47d171d()
{
    /#
        var_3226a7e0e3e88fe7 = function_e170de7c1e9a3dde( @"hash_ef7ffe5706136ad9", "<dev string:19>" );

        if ( var_3226a7e0e3e88fe7 != "<dev string:19>" )
        {
            namespace_e2ab8f412a8c58f3::function_ec8f791defa94776( var_3226a7e0e3e88fe7 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x5865
// Size: 0x87
function function_8a130e47407fb364()
{
    self endon( "_encstr_B11614B30B374393B851FFDB51B01B6BF760EA9BB116" );

    while ( !self.var_de76689304837b08 )
    {
        wait 0.05;
    }

    if ( namespace_99ac021a7547cae3\::function_228479fa33499f79() )
    {
        while ( self.var_de76689304837b08 )
        {
            if ( self.var_305bf798310268e4 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
            {
                if ( function_fbdb5fd2ac2902f( @"hash_2af11f031cb3d1f5" ) == 0 || self.var_72bb79f0750d979[ "_encstr_A6AA0610A8533FDB" ] > 0 )
                {
                    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.5 );
                }
            }

            wait 1.0;
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x58f4
// Size: 0xd1
function function_c9928eeb5427b829()
{
    var_d276d1b8b55fa3fc = self function_a0790e92695cbff3();
    var_d37b56802ac19d52 = "_encstr_A6340A897BA3AF392C9BB5D7" + var_d276d1b8b55fa3fc;

    if ( isdefined( self.var_72bb79f0750d979[ var_d37b56802ac19d52 ] ) && self.var_72bb79f0750d979[ var_d37b56802ac19d52 ] > 0 )
    {
        return self.var_72bb79f0750d979[ var_d37b56802ac19d52 ];
    }

    var_d65ccfcb7c5ca290 = function_562c6c5893ab6e44( var_d276d1b8b55fa3fc );
    var_ae17c5a8b1bc1b = var_d65ccfcb7c5ca290[ "_encstr_B91F059C1673DA" ];
    var_c52868e86c820de4 = var_d65ccfcb7c5ca290[ "_encstr_9AED0983C956CDD12D3BB2" ];
    var_d88c30bb4dece61b = namespace_e2ab8f412a8c58f3::function_8a4fb412df6d13db( var_ae17c5a8b1bc1b );
    var_6f53b20311746be5 = var_d88c30bb4dece61b + namespace_e2ab8f412a8c58f3::function_9525a5886bee76d9( var_ae17c5a8b1bc1b );
    var_c5732e73897e110b = function_327f85e8a7fcd114( var_d88c30bb4dece61b, var_6f53b20311746be5 + 1 );
    self.var_72bb79f0750d979[ var_d37b56802ac19d52 ] = var_c5732e73897e110b;
    return var_c5732e73897e110b;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x59cd
// Size: 0x14
function function_8f86fb2fc1c784f4( var_f297583b09b3d29c )
{
    thread function_aae4ac9fa8d7c735( var_f297583b09b3d29c );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x59e9
// Size: 0x9c
function function_aae4ac9fa8d7c735( var_f297583b09b3d29c )
{
    var_f297583b09b3d29c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( function_18c261d4fdbef322( self ) && !self function_e2593c056ac2d3c4( var_f297583b09b3d29c ) && namespace_e2ab8f412a8c58f3::function_7c6851912dd3dc82( self.var_cefc229ff6de3343, self function_57db283948dba836(), var_f297583b09b3d29c.var_cefc229ff6de3343, self function_643fe099d2bd29d4() ) )
        {
            self function_aac95241bc3564f7( var_f297583b09b3d29c, var_f297583b09b3d29c.var_cefc229ff6de3343 );
        }

        wait 0.1;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x5a8d
// Size: 0x27a
function function_562c6c5893ab6e44( var_d276d1b8b55fa3fc )
{
    var_be5ab6ec28083880 = [];
    var_be5ab6ec28083880[ "_encstr_B91F059C1673DA" ] = 0;
    var_be5ab6ec28083880[ "_encstr_9AED0983C956CDD12D3BB2" ] = 0;

    if ( var_d276d1b8b55fa3fc == "_encstr_BA16082359332CD5363A" )
    {
        return var_be5ab6ec28083880;
    }

    if ( !isdefined( level.var_e946218db9ba92c8 ) )
    {
        level.var_e946218db9ba92c8 = [];
        level.var_e946218db9ba92c8[ "_encstr_869F08989F6B4BEB6AEB" ][ 0 ] = 0;
        level.var_e946218db9ba92c8[ "_encstr_869F08989F6B4BEB6AEB" ][ 1 ] = 1;
        level.var_e946218db9ba92c8[ "_encstr_94300812AB583BDBDF3B" ][ 0 ] = 3;
        level.var_e946218db9ba92c8[ "_encstr_94300812AB583BDBDF3B" ][ 1 ] = 18;
        level.var_e946218db9ba92c8[ "_encstr_82D40992392E8B4750E354" ][ 0 ] = 22;
        level.var_e946218db9ba92c8[ "_encstr_82D40992392E8B4750E354" ][ 1 ] = 38;
        level.var_e946218db9ba92c8[ "_encstr_89AF08764D736F6A3398" ][ 0 ] = 40;
        level.var_e946218db9ba92c8[ "_encstr_89AF08764D736F6A3398" ][ 1 ] = 54;
    }

    function_cd0acb4784e8defa( level.var_e946218db9ba92c8[ "<dev string:54>" ][ 1 ] == level.var_e0e30c15f736bd96, "<dev string:53>" );

    if ( !isdefined( level.var_6dac31f00ff3c52b ) )
    {
        level.var_6dac31f00ff3c52b = [];
        level.var_6dac31f00ff3c52b[ "_encstr_869F08989F6B4BEB6AEB" ][ 0 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_869F08989F6B4BEB6AEB" ][ 1 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_94300812AB583BDBDF3B" ][ 0 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_94300812AB583BDBDF3B" ][ 1 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_82D40992392E8B4750E354" ][ 0 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_82D40992392E8B4750E354" ][ 1 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_89AF08764D736F6A3398" ][ 0 ] = 0;
        level.var_6dac31f00ff3c52b[ "_encstr_89AF08764D736F6A3398" ][ 1 ] = 9;
    }

    function_d353703eb7e16967( isdefined( level.var_e946218db9ba92c8[ var_d276d1b8b55fa3fc ][ 0 ] ) && isdefined( level.var_e946218db9ba92c8[ var_d276d1b8b55fa3fc ][ 1 ] ) );
    var_be5ab6ec28083880[ "_encstr_B91F059C1673DA" ] = function_327f85e8a7fcd114( level.var_e946218db9ba92c8[ var_d276d1b8b55fa3fc ][ 0 ], level.var_e946218db9ba92c8[ var_d276d1b8b55fa3fc ][ 1 ] + 1 );
    function_d353703eb7e16967( isdefined( level.var_6dac31f00ff3c52b[ var_d276d1b8b55fa3fc ][ 0 ] ) && isdefined( level.var_6dac31f00ff3c52b[ var_d276d1b8b55fa3fc ][ 1 ] ) );
    var_be5ab6ec28083880[ "_encstr_9AED0983C956CDD12D3BB2" ] = function_327f85e8a7fcd114( level.var_6dac31f00ff3c52b[ var_d276d1b8b55fa3fc ][ 0 ], level.var_6dac31f00ff3c52b[ var_d276d1b8b55fa3fc ][ 1 ] + 1 );
    return var_be5ab6ec28083880;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x5d0f
// Size: 0xe
function function_9bd84cede4fe8f24( var_85705d0c4c08634 )
{
    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x5d25
// Size: 0x35
function function_263d2d379596c0e3( var_85705d0c4c08634 )
{
    if ( function_928a745f7350025a( self ) && !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        return false;
    }

    if ( !function_9bd84cede4fe8f24( var_85705d0c4c08634 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x5d62
// Size: 0x9e
function function_4bb314ec06040f2f()
{
    var_be5ab6ec28083880 = undefined;
    var_52a4a4a1649760bd = function_bebe1fb6103cc4bd( "_encstr_ABB0070ED8B02FCAC9", "_encstr_AA110AAE88E6DF635008F95B" );

    if ( isdefined( var_52a4a4a1649760bd ) )
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_52a4a4a1649760bd.size; var_7c3c01a2112250c7++ )
        {
            if ( isdefined( var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ] ) && isdefined( var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ].var_c500fa3cae041dac ) && var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ].var_c500fa3cae041dac && !function_dff8b9b70d60d62b( var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ] ) && ( !isdefined( var_be5ab6ec28083880 ) || var_be5ab6ec28083880.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" ) )
            {
                var_be5ab6ec28083880 = var_52a4a4a1649760bd[ var_7c3c01a2112250c7 ];
            }
        }
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x5e08
// Size: 0x80
function function_35d942f93b6a3cfe()
{
    /#
        var_f39cb2990b480acf = [];

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c.var_c500fa3cae041dac && !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
            {
                var_f39cb2990b480acf = namespace_e2ab8f412a8c58f3::function_b40b1c2c0e2b7da( var_f39cb2990b480acf, var_f2b008caa199813c );
            }
        }

        return var_f39cb2990b480acf;
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x5e90
// Size: 0x80
function function_9ea1b3409311f518()
{
    /#
        var_f39cb2990b480acf = function_35d942f93b6a3cfe();
        var_66912d0bac49d73d = [];

        foreach ( var_f2b008caa199813c in var_f39cb2990b480acf )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 == "<dev string:12>" )
            {
                var_66912d0bac49d73d[ var_66912d0bac49d73d.size ] = var_f2b008caa199813c;
            }
        }

        return var_66912d0bac49d73d;
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 8
// Checksum 0x0, Offset: 0x5f18
// Size: 0x159
function function_557abe8ca2f90e54( var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_eeed31f4b33c6c5e, var_9ab7e530409cd92b, var_f0ef9cda017e0151, var_1da1a66b5c6a06a7 = 0 )
{
    if ( !isdefined( self ) || !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    if ( var_2e48397d24a05271 == "_encstr_A5A10C35E922EB2305313152C9D1" || var_2e48397d24a05271 == "_encstr_81590C94ED04B9EE1977DFF37B20" )
    {
        return;
    }

    if ( var_e3edbc488b142fe9 <= 0 && var_1da1a66b5c6a06a7 <= 0 )
    {
        return;
    }

    if ( !isdefined( var_eeed31f4b33c6c5e ) )
    {
        if ( !isdefined( var_9c7d4bbc996c146f ) )
        {
            return;
        }

        var_eeed31f4b33c6c5e = var_9c7d4bbc996c146f;
    }

    if ( isdefined( var_eeed31f4b33c6c5e ) )
    {
        if ( isdefined( self.var_e2e702362ebea1d8 ) )
        {
            self [[ self.var_e2e702362ebea1d8 ]]( var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_eeed31f4b33c6c5e, var_9ab7e530409cd92b, var_f0ef9cda017e0151, var_1da1a66b5c6a06a7 );
        }

        if ( level.var_12a5d9a3518bf9e3 )
        {
            if ( isdefined( var_eeed31f4b33c6c5e.var_816461f6f23f6650 ) && var_eeed31f4b33c6c5e.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
            {
                return;
            }
            else if ( isdefined( var_9c7d4bbc996c146f ) && isdefined( var_9c7d4bbc996c146f.var_816461f6f23f6650 ) && var_9c7d4bbc996c146f.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
            {
                return;
            }
        }

        var_e57f2aa2d1c68284 = namespace_e2ab8f412a8c58f3::function_715015e762539ca9( var_9c7d4bbc996c146f, var_eeed31f4b33c6c5e );

        if ( isdefined( var_e57f2aa2d1c68284 ) )
        {
            self function_bce0353497653219( var_e57f2aa2d1c68284 );
        }
    }

    if ( function_928a745f7350025a( self ) )
    {
        self notify( "_encstr_95C40C85CE56DCD144585B16ECCA" );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 10
// Checksum 0x0, Offset: 0x6079
// Size: 0x15f
function function_9a4007ecfd7c0aae( var_eeed31f4b33c6c5e, var_d8e110443d274922, var_e3edbc488b142fe9, var_2e48397d24a05271, var_ecb7c97381742f16, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_1686c69c5edfdf7a, var_711159cd0069ec5c, var_61b5d0250b328f00 )
{
    self function_814bc500ad0f0c80();
    self function_1d1f4cf1edbe0a17();
    var_e57f2aa2d1c68284 = namespace_e2ab8f412a8c58f3::function_715015e762539ca9( var_d8e110443d274922, var_eeed31f4b33c6c5e );

    if ( isdefined( var_e57f2aa2d1c68284 ) && ( var_e57f2aa2d1c68284.var_62061b8cb8666fc0 == "_encstr_99440F6EBB13F001FB1940D08254DFA8A7" || var_e57f2aa2d1c68284.var_62061b8cb8666fc0 == "_encstr_82DC0D80E1824BB254C76B3DB98DF0" ) && isdefined( var_e57f2aa2d1c68284.var_6348aeb61ec904f9 ) )
    {
        var_848eb2baf17f6e78 = self function_7ccb15c662b32379( "_encstr_ACE216194793F0D0B88F93AFB78B80BF6B93BF99DF8ACEB8" );

        if ( function_f50d66d3bf7c1184( 1.0 ) < var_848eb2baf17f6e78 )
        {
            self.var_57c38701de79f04d = 1;
        }
    }

    /#
        if ( isdefined( level.var_27adcb3791e65677 ) && level.var_27adcb3791e65677 == self && isdefined( self.var_8d451c0e616e5606 ) && isdefined( self.var_81d330e02eced419 ) )
        {
            var_e95d77032a6f554e = function_9b7ff7ef73c3451a() - self.var_81d330e02eced419;
            self.var_8d451c0e616e5606[ "<dev string:55>" ] function_3b4e7c8be54b470c( namespace_e2ab8f412a8c58f3::function_c89ed1840c8d0f0f( var_e95d77032a6f554e ) );
            self.var_81d330e02eced419 = undefined;
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x61e0
// Size: 0x11c
function function_cd0c75b81f8878()
{
    if ( istrue( game[ "_encstr_86010E0747B98AEDE0E19CAE78C00EE2" ] ) )
    {
        return true;
    }

    /#
        var_66912d0bac49d73d = function_9ea1b3409311f518();

        foreach ( var_8d5bfc3e91125086 in var_66912d0bac49d73d )
        {
            var_342ef8334ecfd02a = var_8d5bfc3e91125086 function_c38d93de541f7aaa();

            if ( isdefined( var_342ef8334ecfd02a ) && var_342ef8334ecfd02a == self )
            {
                return false;
            }
        }

        if ( function_fbdb5fd2ac2902f( @"hash_e125675f281d4f47", 0 ) == 1 )
        {
            return false;
        }
    #/

    var_6e08093b6ffe655f = 0.0;
    var_501f7f9e330f28b6 = self function_a0790e92695cbff3();

    if ( var_501f7f9e330f28b6 == "_encstr_869F08989F6B4BEB6AEB" )
    {
        var_6e08093b6ffe655f = 0.1;
    }
    else if ( var_501f7f9e330f28b6 == "_encstr_94300812AB583BDBDF3B" )
    {
        var_6e08093b6ffe655f = 0.4;
    }
    else if ( var_501f7f9e330f28b6 == "_encstr_82D40992392E8B4750E354" )
    {
        var_6e08093b6ffe655f = 0.7;
    }
    else if ( var_501f7f9e330f28b6 == "_encstr_89AF08764D736F6A3398" )
    {
        var_6e08093b6ffe655f = 1.0;
    }

    return function_f50d66d3bf7c1184( 1.0 ) < 1.0 - var_6e08093b6ffe655f;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x6304
// Size: 0x5
function function_bac1f9bc3d68c473()
{
    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x6311
// Size: 0xb1
function function_4237aa25acf2bf1b()
{
    self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_96A216C6E889911C6038C32F717BC1EB7FF301BFC0C3CA49" ] ]]();
    self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_AD841998DB1DD7E886B4735BD74758D8A32DB1C263AFD9BD85D8CD" ] ]]();
    self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_954515D455C8AA7B0D4939A37157332578A75C509B28B4" ] ]]();
    self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_9DEC0DAA651B77530339FB32E07D4C" ] ]]();

    if ( !namespace_36f464722d326bbe\::function_fa7bfcc1d68b7b73() && !namespace_36f464722d326bbe\::function_6493ec89ae923684() )
    {
        thread function_adf9a852cf9d8c01();
        thread function_153f536648981d1();
    }

    thread function_7604844b6a583a71();
    thread namespace_e2ab8f412a8c58f3::function_4a62d4db975c28f4();
    thread namespace_e2ab8f412a8c58f3::function_426ebe7b17c2ceeb();
    thread function_9f147d3b486128f0();
    thread function_6e29da85a86e38f1();
    thread function_7dbcf084fe4d4c3b();

    /#
        thread function_85449d9e699cd4cd();
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x63ca
// Size: 0xd2
function function_85449d9e699cd4cd()
{
    /#
        self notify( "<dev string:56>" );
        self endon( "<dev string:56>" );
        self endon( "<dev string:57>" );
        level endon( "<dev string:0>" );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }

            if ( isdefined( level.var_e6522d43cff255f2 ) )
            {
                namespace_e2ab8f412a8c58f3::function_9578aa1310aece10();
                self.var_7c81e0c83d0a184a = 1;
                self function_a570093a92d4c2fe( "<dev string:36>" );

                if ( !self function_542534fce4c77a9a() )
                {
                    self function_b57bdf89353b7502( level.var_e6522d43cff255f2, 0, "<dev string:43>" );
                }
                else
                {
                    var_b1318c85443d2a4a = self function_3168bb27d90aacbe();

                    if ( !namespace_e2ab8f412a8c58f3::function_59fa150fac5b542f( var_b1318c85443d2a4a, level.var_e6522d43cff255f2 ) )
                    {
                        self function_b57bdf89353b7502( level.var_e6522d43cff255f2, 0, "<dev string:43>" );
                    }
                }
            }

            wait 0.05;
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x64a4
// Size: 0x47
function function_9a697f74f749f8( var_a74f7efb3166d264, var_a74f81fb3166d8fd )
{
    return function_62d746fee72d9b( var_a74f7efb3166d264.var_cefc229ff6de3343, self.var_41a24c4615b9ca1a ) < function_62d746fee72d9b( var_a74f81fb3166d8fd.var_cefc229ff6de3343, self.var_41a24c4615b9ca1a );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x64f3
// Size: 0xcf
function function_6e29da85a86e38f1()
{
    self notify( "_encstr_A5AE1813DF6C813152BFFEFA61C1386BA99F184B80EA65E7C237" );
    self endon( "_encstr_A5AE1813DF6C813152BFFEFA61C1386BA99F184B80EA65E7C237" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_2bcb0324d9b3d221 = self function_1e42449855af5f2b( "_encstr_8E67059C40183B", 64 );

        if ( isdefined( var_2bcb0324d9b3d221 ) )
        {
            self.var_41a24c4615b9ca1a = var_2bcb0324d9b3d221;
            var_2a1bd16b401bcc79 = function_f04dc495b0ac5ab4( "_encstr_B44E0D2CFB88C765EB28D96260CF9A", "_encstr_95CE0BCD993311CB1BEA187072", var_2bcb0324d9b3d221, 64 );

            if ( var_2a1bd16b401bcc79.size > 0 )
            {
                var_2a1bd16b401bcc79 = namespace_e2ab8f412a8c58f3::function_dd2f6f5ed78e08af( var_2a1bd16b401bcc79, &function_9a697f74f749f8 );
                var_efb7a8721f76683d = var_2a1bd16b401bcc79[ 0 ];

                if ( isdefined( var_efb7a8721f76683d.var_9f92ef46c7d183c2 ) && var_efb7a8721f76683d namespace_66efdc90612cfc0a\::function_a9b22f31b849f03e() )
                {
                    var_efb7a8721f76683d thread namespace_66efdc90612cfc0a\::function_634659b48339c79c( self );
                }
            }

            self.var_41a24c4615b9ca1a = undefined;
        }

        wait 0.05;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x65ca
// Size: 0x193
function function_7dbcf084fe4d4c3b()
{
    self notify( "_encstr_86CE0E90505C09F3B888500791684B8F" );
    self endon( "_encstr_86CE0E90505C09F3B888500791684B8F" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_8809487a0bca3859 = namespace_36f464722d326bbe\::function_8809487a0bca3859();

    while ( true )
    {
        var_457af58a90bab7b0 = 0;
        var_9d8167bedff899c8 = 0;

        if ( isdefined( level.var_9e2dfd8ecdd0e95d ) )
        {
            foreach ( var_6cfce03402ceff6 in level.var_9e2dfd8ecdd0e95d )
            {
                if ( self function_952e3b5b0e09694( var_6cfce03402ceff6 ) )
                {
                    var_9d8167bedff899c8 = 1;
                    break;
                }
            }
        }

        if ( isdefined( level.var_f0791feca9f9ef83 ) )
        {
            foreach ( var_6cfce03402ceff6 in level.var_f0791feca9f9ef83 )
            {
                if ( self function_952e3b5b0e09694( var_6cfce03402ceff6 ) )
                {
                    var_457af58a90bab7b0 = 1;
                    break;
                }
            }
        }

        if ( istrue( self.var_2f36817c8ac1062c ) )
        {
            var_9d8167bedff899c8 = 1;
        }

        if ( var_457af58a90bab7b0 || var_8809487a0bca3859 && !var_9d8167bedff899c8 )
        {
            self function_a67b12299918b6bc( "_encstr_941D0A9C114A3B076B4BE5DA", 1 );
            self.var_8d89ddd67e9ee94b = 1;
        }
        else if ( !var_457af58a90bab7b0 && istrue( self.var_8d89ddd67e9ee94b ) )
        {
            self function_a67b12299918b6bc( "_encstr_941D0A9C114A3B076B4BE5DA", 0 );
            self.var_8d89ddd67e9ee94b = 0;
        }

        wait 0.25;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6765
// Size: 0x9d
function function_b3760c91cc52a326( var_ac75e1599d0c626b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_96A216C6E889911C6038C32F717BC1EB7FF301BFC0C3CA49" );
    self endon( "_encstr_96A216C6E889911C6038C32F717BC1EB7FF301BFC0C3CA49" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( istrue( var_ac75e1599d0c626b ) )
    {
        self endon( "_encstr_94750623B2C2D10D" );
    }

    self.var_7867684a6a569800 = 0;

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( isdefined( self.var_f0741145f9c1046f ) )
        {
            if ( self function_e2593c056ac2d3c4( self.var_f0741145f9c1046f ) )
            {
                self.var_7867684a6a569800 = function_9b7ff7ef73c3451a();
            }
        }

        wait 0.05;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x680a
// Size: 0x26b
function function_26d27ac6b14c5499()
{
    self notify( "_encstr_BDF81FFE3D607174488802B80E5F5F38603089FB2FEB871380F77725F8890A3053" );
    self endon( "_encstr_BDF81FFE3D607174488802B80E5F5F38603089FB2FEB871380F77725F8890A3053" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_7ba262cc7ab5e283 = "_encstr_BAF5116370E81703DBB5FFF78DF35A55D9B81A";

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        var_6fe7e4707cd33327 = 0;

        if ( namespace_e2ab8f412a8c58f3::function_f0c9ea1b4070f95a() )
        {
            if ( self [[ level.var_97eba0b0f5c79da2[ "_encstr_BD521663930DB3A97F975F179942753B696B85A6F3C712E6" ] ]]() && !namespace_e2ab8f412a8c58f3::function_e6b6dec104319e() )
            {
                var_4ac609160210f3 = function_bebe1fb6103cc4bd( "_encstr_B6580FFC33C75833BF3B919CEF5740420B", "_encstr_95CE0BCD993311CB1BEA187072" );
                var_6ac6ee221e4d7361 = namespace_e2ab8f412a8c58f3::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_4ac609160210f3 );

                if ( var_6ac6ee221e4d7361.size > 0 )
                {
                    var_3c00d50a050a7632 = var_6ac6ee221e4d7361[ 0 ];
                    function_9b463ceb1c7be0f7( var_3c00d50a050a7632 );
                }
            }
        }

        if ( !namespace_e2ab8f412a8c58f3::function_897f1e05771ac52d() && !namespace_e2ab8f412a8c58f3::function_e6b6dec104319e() && self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) > 0 )
        {
            var_4b40839ad49e4f31 = self function_e28e592d8c367227( var_7ba262cc7ab5e283 );
            var_82086a598c0ce6f9 = var_4b40839ad49e4f31 && self function_7756ff8269a9ccb8( var_7ba262cc7ab5e283 ) == 0;

            if ( var_82086a598c0ce6f9 )
            {
                if ( isdefined( self.var_a6b41e0d8f961a0b ) )
                {
                    wait 5.0;
                    continue;
                }

                var_908f2e093410ee48 = function_bebe1fb6103cc4bd( "_encstr_99B40EC839DEE01C9532FADA73A533B2", "_encstr_95CE0BCD993311CB1BEA187072" );
                var_d22a29017f63ae78 = namespace_e2ab8f412a8c58f3::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_908f2e093410ee48 );

                foreach ( var_dbe29f4bc964b856 in var_d22a29017f63ae78 )
                {
                    if ( !isdefined( var_dbe29f4bc964b856 ) )
                    {
                        continue;
                    }

                    if ( !isdefined( var_dbe29f4bc964b856.var_a60dce4c6f3254b0 ) )
                    {
                        var_be5ab6ec28083880 = namespace_e2ab8f412a8c58f3::function_5fe4e0ca74752758( "_encstr_82D91C90BDD1E8561D8663F69BB2B9D1392CCED29DC2318D2B41B74BB98E", &namespace_e2ab8f412a8c58f3::function_76f08491c97fd6d1, var_dbe29f4bc964b856.var_cefc229ff6de3343, 32, self );

                        if ( isdefined( var_dbe29f4bc964b856 ) )
                        {
                            var_dbe29f4bc964b856.var_856749940b32b15c = var_be5ab6ec28083880;
                            var_dbe29f4bc964b856.var_a60dce4c6f3254b0 = 1;
                        }
                        else
                        {
                            continue;
                        }
                    }

                    if ( isdefined( var_dbe29f4bc964b856.var_856749940b32b15c ) )
                    {
                        self.var_a6b41e0d8f961a0b = 1;
                        function_9b463ceb1c7be0f7( var_dbe29f4bc964b856 );
                    }
                }
            }
            else if ( var_4b40839ad49e4f31 )
            {
                self.var_a6b41e0d8f961a0b = undefined;
            }
        }

        wait function_c4c0c8bb2e4b99c9( 0.25, 0.75 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6a7d
// Size: 0x12d
function function_9b463ceb1c7be0f7( var_3c00d50a050a7632 )
{
    if ( namespace_e2ab8f412a8c58f3::function_254f9e3ae8eaea0f( "_encstr_BD0814EBDFEDD020D2537F4973EAF52997B7D103C55E", var_3c00d50a050a7632 ) == 0 )
    {
        var_81195fc0e980306c = undefined;

        if ( var_3c00d50a050a7632.var_27dfedf925c290bf == "_encstr_B6580FFC33C75833BF3B919CEF5740420B" )
        {
            var_661c34ec270a10 = 1;
            var_bca88beb35879353 = self function_d41c6447657a015e();

            foreach ( var_ce408e508dcc5197 in var_bca88beb35879353 )
            {
                if ( var_3c00d50a050a7632.var_3aa48489eee7efa6 == function_71963656c0a40d0( var_ce408e508dcc5197 ) )
                {
                    var_661c34ec270a10 = 0;
                }
            }

            if ( var_661c34ec270a10 )
            {
                var_81195fc0e980306c = &function_2315febdbd26a1c;
            }
        }

        var_4f3b05e382bb8c7c = function_7509d740e35b3e5d();
        var_4f3b05e382bb8c7c.var_886abf8cf3d7854e = var_3c00d50a050a7632;
        var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 12;
        var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07 = level.var_97eba0b0f5c79da2[ "_encstr_8A6C16648BB85A476F28E9DB0F7FE35A183110B02DDF5FB3" ];
        var_4f3b05e382bb8c7c.var_81195fc0e980306c = var_81195fc0e980306c;
        namespace_e2ab8f412a8c58f3::function_7edbe137eacaacf1( "_encstr_BD0814EBDFEDD020D2537F4973EAF52997B7D103C55E", var_3c00d50a050a7632.var_cefc229ff6de3343, 100, var_4f3b05e382bb8c7c );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6bb2
// Size: 0x1c
function function_2315febdbd26a1c( var_b1318c85443d2a4a )
{
    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 2 );
    wait 2;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6bd6
// Size: 0x80
function function_7cc01bcd75ea2ab5( var_b1318c85443d2a4a )
{
    if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
    {
        return true;
    }

    if ( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_27dfedf925c290bf == "_encstr_B6580FFC33C75833BF3B919CEF5740420B" )
    {
        if ( !namespace_e2ab8f412a8c58f3::function_f0c9ea1b4070f95a() )
        {
            return true;
        }
    }
    else if ( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_27dfedf925c290bf == "_encstr_99B40EC839DEE01C9532FADA73A533B2" )
    {
        if ( namespace_e2ab8f412a8c58f3::function_897f1e05771ac52d() )
        {
            self.var_a6b41e0d8f961a0b = undefined;
            return true;
        }
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6c5e
// Size: 0x53
function function_f65b6c57188aaf4c( var_85705d0c4c08634 )
{
    if ( !isdefined( var_85705d0c4c08634.var_90d9dd72e4455c98 ) || var_85705d0c4c08634.var_90d9dd72e4455c98 != self )
    {
        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_85705d0c4c08634.var_cefc229ff6de3343 ) > 4194304 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6cb9
// Size: 0x1ef
function function_32b2b9137761821f( var_85705d0c4c08634 )
{
    if ( !isdefined( var_85705d0c4c08634 ) )
    {
        return false;
    }

    var_16d0e355715fad81 = self [[ level.var_97eba0b0f5c79da2[ "_encstr_8AEB0EFA580BDB575606D1C6303B4727" ] ]]( var_85705d0c4c08634 );

    if ( !var_16d0e355715fad81 )
    {
        if ( namespace_e2ab8f412a8c58f3::function_9d51f6d5a4e8ed39() == "_encstr_8972056812EB2C" )
        {
            var_16d0e355715fad81 = 1;
        }
    }

    function_cd0acb4784e8defa( isdefined( var_16d0e355715fad81 ), "<dev string:58>" );

    if ( !var_16d0e355715fad81 )
    {
        return false;
    }

    if ( !function_1273e497604e95d6( var_85705d0c4c08634 ) )
    {
        return false;
    }

    if ( level.var_12a5d9a3518bf9e3 && isdefined( var_85705d0c4c08634.var_e31998412b056cbd ) && isdefined( var_85705d0c4c08634.var_816461f6f23f6650 ) && var_85705d0c4c08634.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
    {
        return false;
    }

    if ( !self [[ level.var_97eba0b0f5c79da2[ "_encstr_AA430FB139B03A56BED237FA9C2CDCEC56" ] ]]( var_85705d0c4c08634 ) )
    {
        return false;
    }

    if ( isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        if ( isdefined( level.var_7b9b53aa878fb28b ) && isdefined( level.var_7b9b53aa878fb28b[ var_85705d0c4c08634.var_7a237ee84a508ebe ] ) && ![[ level.var_7b9b53aa878fb28b[ var_85705d0c4c08634.var_7a237ee84a508ebe ].var_667d53b63297ba53 ]]() )
        {
            return false;
        }

        if ( isdefined( var_85705d0c4c08634.var_848e0305161c0a6d ) && isdefined( var_85705d0c4c08634.var_848e0305161c0a6d[ self function_834d6e34d701302d() ] ) && var_85705d0c4c08634.var_848e0305161c0a6d[ self function_834d6e34d701302d() ] )
        {
            return false;
        }

        /#
            if ( isdefined( level.var_5cf906bea34a4dac ) && !isdefined( level.var_5cf906bea34a4dac[ var_85705d0c4c08634.var_7a237ee84a508ebe ] ) )
            {
                function_4afbe349a074b850( "<dev string:59>" + var_85705d0c4c08634.var_7a237ee84a508ebe + "<dev string:60>" );
                return false;
            }
        #/

        if ( !isdefined( level.var_5cf906bea34a4dac ) || !self [[ level.var_5cf906bea34a4dac[ var_85705d0c4c08634.var_7a237ee84a508ebe ] ]]( var_85705d0c4c08634 ) )
        {
            return false;
        }
    }
    else if ( function_f4d433bf746114fe( var_85705d0c4c08634 ) )
    {
        return false;
    }

    return isdefined( var_85705d0c4c08634 );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6eb0
// Size: 0xd
function function_f4d433bf746114fe( var_85705d0c4c08634 )
{
    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6ec5
// Size: 0x3c
function function_1273e497604e95d6( var_85705d0c4c08634 )
{
    function_d353703eb7e16967( isdefined( var_85705d0c4c08634 ) );

    if ( !function_95c6189cd932f234( var_85705d0c4c08634 ) )
    {
        return false;
    }

    function_d353703eb7e16967( isdefined( var_85705d0c4c08634 ) );

    if ( !function_5b25194cd27020c4( var_85705d0c4c08634 ) )
    {
        return false;
    }

    return isdefined( var_85705d0c4c08634 );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6f09
// Size: 0x83
function function_95c6189cd932f234( var_85705d0c4c08634 )
{
    if ( isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        return function_9b7ff7ef73c3451a() > var_85705d0c4c08634.var_b4b3c7cb9c6ec56b + 1000;
    }
    else
    {
        if ( isdefined( var_85705d0c4c08634.var_7e81d77bf7de56ca ) )
        {
            return !var_85705d0c4c08634.var_7e81d77bf7de56ca;
        }

        if ( isdefined( var_85705d0c4c08634.var_b917bd31ee102c47 ) )
        {
            return false;
        }

        if ( isdefined( var_85705d0c4c08634.var_7a258734df2171b8 ) )
        {
            return var_85705d0c4c08634.var_7a258734df2171b8 < 0.01;
        }
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x6f94
// Size: 0x44
function function_5b25194cd27020c4( var_85705d0c4c08634 )
{
    function_d353703eb7e16967( function_95c6189cd932f234( var_85705d0c4c08634 ) );

    if ( !isdefined( var_85705d0c4c08634.var_1ac5886235a1fd0b ) )
    {
        function_44b815ec3332fff6( var_85705d0c4c08634 );
    }

    return isdefined( var_85705d0c4c08634 ) && var_85705d0c4c08634.var_1ac5886235a1fd0b;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x6fe0
// Size: 0xff
function function_b8c2a719bce1f7a4( var_a1ee865c37425cb9, var_85705d0c4c08634 )
{
    if ( isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) && var_85705d0c4c08634.var_7a237ee84a508ebe == "_encstr_A67F0EDC8D58D9959BECB293BEC485B3" )
    {
        return function_8b8c2a03a244e13f( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 0 ] - var_85705d0c4c08634.var_cefc229ff6de3343[ 0 ] ) < 36 && function_8b8c2a03a244e13f( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 0 ] - var_85705d0c4c08634.var_cefc229ff6de3343[ 0 ] ) < 36 && function_8b8c2a03a244e13f( var_a1ee865c37425cb9.var_cefc229ff6de3343[ 0 ] - var_85705d0c4c08634.var_cefc229ff6de3343[ 0 ] ) < 18;
    }
    else
    {
        var_ebd58f81541d9efb = function_ab10a695b43fc2b4( @"hash_a62badf83a03d925" );
        var_e9b1f8e9e674c72c = function_62d746fee72d9b( var_85705d0c4c08634.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ) );
        return var_e9b1f8e9e674c72c <= var_ebd58f81541d9efb * var_ebd58f81541d9efb;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x70e7
// Size: 0x23c
function function_44b815ec3332fff6( var_85705d0c4c08634 )
{
    function_d353703eb7e16967( !isdefined( var_85705d0c4c08634.var_c23701ee2e27ca93 ) );
    function_d353703eb7e16967( !isdefined( var_85705d0c4c08634.var_1ac5886235a1fd0b ) );
    var_85705d0c4c08634 thread function_740695629c257669();
    var_85705d0c4c08634.var_1ac5886235a1fd0b = 0;
    var_bc2fb8699d6785aa = undefined;
    var_c6100808b5487220 = undefined;

    if ( isdefined( var_85705d0c4c08634.var_cdf1dbfddc15c5c2 ) )
    {
        var_bc2fb8699d6785aa = var_85705d0c4c08634.var_cdf1dbfddc15c5c2;
        var_c6100808b5487220 = function_9b7ff7ef73c3451a() + 30000;
        var_85705d0c4c08634.var_cdf1dbfddc15c5c2 = var_c6100808b5487220;
        var_85705d0c4c08634 notify( "_encstr_9D151033F79DE3615F1357D6D0CD68C08991" );
    }

    wait 0.05;

    if ( !isdefined( var_85705d0c4c08634 ) )
    {
        return;
    }

    var_c23701ee2e27ca93 = function_2c80f60e90b40efd( var_85705d0c4c08634 );

    if ( !isdefined( var_85705d0c4c08634 ) )
    {
        return;
    }

    if ( isdefined( var_c23701ee2e27ca93 ) && var_c23701ee2e27ca93.size > 0 )
    {
        var_85705d0c4c08634.var_c23701ee2e27ca93 = var_c23701ee2e27ca93;
        var_85705d0c4c08634.var_1ac5886235a1fd0b = 1;
    }
    else
    {
        var_ebd58f81541d9efb = function_ab10a695b43fc2b4( @"hash_a62badf83a03d925" );
        var_9bde6ceb27bc4985 = function_a49dd65e8c162370( var_85705d0c4c08634.var_cefc229ff6de3343, var_ebd58f81541d9efb * 2, 0 )[ 0 ];
        var_46de623fb65654b7 = var_85705d0c4c08634 function_ad8c6970f720e939( 0, 0, -1 );
        var_d00b3f12e88aee18 = undefined;

        if ( isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) && var_85705d0c4c08634.var_7a237ee84a508ebe == "_encstr_A67F0EDC8D58D9959BECB293BEC485B3" )
        {
            if ( namespace_e2ab8f412a8c58f3::function_7a63a3c6692366c6( var_85705d0c4c08634.var_cefc229ff6de3343, var_ebd58f81541d9efb ) )
            {
                var_d00b3f12e88aee18 = var_85705d0c4c08634.var_cefc229ff6de3343;
            }
        }
        else
        {
            var_d00b3f12e88aee18 = function_bf745b124e5013d0( var_85705d0c4c08634.var_cefc229ff6de3343, var_ebd58f81541d9efb );
        }

        if ( isdefined( var_9bde6ceb27bc4985 ) && !var_9bde6ceb27bc4985 function_29ef823bd979b44e() && isdefined( var_d00b3f12e88aee18 ) && function_8b8c2a03a244e13f( var_9bde6ceb27bc4985.var_cefc229ff6de3343[ 2 ] - var_46de623fb65654b7[ 2 ] ) < 30 )
        {
            var_85705d0c4c08634.var_13aa2195698a5551 = [ var_d00b3f12e88aee18 ];
            var_85705d0c4c08634.var_c23701ee2e27ca93 = [ var_9bde6ceb27bc4985 ];
            var_85705d0c4c08634.var_1ac5886235a1fd0b = 1;
        }
    }

    if ( isdefined( var_85705d0c4c08634.var_cdf1dbfddc15c5c2 ) )
    {
        if ( var_85705d0c4c08634.var_cdf1dbfddc15c5c2 == var_c6100808b5487220 )
        {
            var_85705d0c4c08634.var_cdf1dbfddc15c5c2 = var_bc2fb8699d6785aa;
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x732b
// Size: 0x24a
function function_2c80f60e90b40efd( var_85705d0c4c08634 )
{
    var_61ee46cd86f2103e = function_a49dd65e8c162370( var_85705d0c4c08634.var_cefc229ff6de3343, 256, 0 );

    for ( var_ac0e594ac96aa3a8 = var_61ee46cd86f2103e.size; var_ac0e594ac96aa3a8 > 0; var_ac0e594ac96aa3a8-- )
    {
        var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ] = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 - 1 ];
    }

    var_61ee46cd86f2103e[ 0 ] = function_367c224e33f41c4e( var_85705d0c4c08634.var_cefc229ff6de3343 );
    var_f0c46916118d97cd = undefined;

    if ( isdefined( var_85705d0c4c08634.var_cdf1dbfddc15c5c2 ) )
    {
        var_f0c46916118d97cd = function_8dcca05d04f390f2();
    }

    var_a4a22899c4c3c751 = [];
    var_6ae00cccc4c48924 = 1;

    if ( !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        var_6ae00cccc4c48924 = 2;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_61ee46cd86f2103e.size; var_ac0e594ac96aa3a8++ )
    {
        var_a1ee865c37425cb9 = var_61ee46cd86f2103e[ var_ac0e594ac96aa3a8 ];

        if ( !isdefined( var_a1ee865c37425cb9 ) || !isdefined( var_85705d0c4c08634 ) )
        {
            continue;
        }

        if ( var_a1ee865c37425cb9 function_29ef823bd979b44e() )
        {
            continue;
        }

        if ( !function_b8c2a719bce1f7a4( var_a1ee865c37425cb9, var_85705d0c4c08634 ) )
        {
            if ( var_ac0e594ac96aa3a8 == 0 )
            {
                continue;
            }
            else
            {
                break;
            }
        }

        wait 0.05;

        if ( !isdefined( var_85705d0c4c08634 ) )
        {
            break;
        }

        if ( function_4a758fc1e9807763( var_85705d0c4c08634.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 55.0 ), 0, var_85705d0c4c08634 ) )
        {
            wait 0.05;

            if ( !isdefined( var_85705d0c4c08634 ) )
            {
                break;
            }

            if ( !isdefined( var_85705d0c4c08634.var_cdf1dbfddc15c5c2 ) )
            {
                var_a4a22899c4c3c751[ var_a4a22899c4c3c751.size ] = var_a1ee865c37425cb9;

                if ( var_a4a22899c4c3c751.size == var_6ae00cccc4c48924 )
                {
                    return var_a4a22899c4c3c751;
                }
                else
                {
                    continue;
                }
            }

            var_b4a4e2c4f49b95df = undefined;
            var_ac2425641a3964f5 = 0;

            while ( !isdefined( var_b4a4e2c4f49b95df ) && var_ac2425641a3964f5 < 100 )
            {
                var_ac2425641a3964f5++;
                var_498acc2540d38c2c = function_7c1308153f8d8b3f( var_f0c46916118d97cd );
                var_1b82b6f689a2283d = function_cedef6b7ca332112( var_498acc2540d38c2c );

                if ( isdefined( var_1b82b6f689a2283d ) && function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_1b82b6f689a2283d.var_cefc229ff6de3343 ) > 250000 )
                {
                    var_b4a4e2c4f49b95df = var_1b82b6f689a2283d;
                }
            }

            if ( isdefined( var_b4a4e2c4f49b95df ) )
            {
                var_cb73149edaeba80a = namespace_e2ab8f412a8c58f3::function_5fe4e0ca74752758( "_encstr_A97C145F4793F0A084BF831C65581825AA37AD9BBB2A", &namespace_e2ab8f412a8c58f3::function_6716afebd42bca28, var_a1ee865c37425cb9.var_cefc229ff6de3343, var_b4a4e2c4f49b95df.var_cefc229ff6de3343 );

                if ( isdefined( var_cb73149edaeba80a ) )
                {
                    var_a4a22899c4c3c751[ var_a4a22899c4c3c751.size ] = var_a1ee865c37425cb9;

                    if ( var_a4a22899c4c3c751.size == var_6ae00cccc4c48924 )
                    {
                        return var_a4a22899c4c3c751;
                        continue;
                    }

                    continue;
                }
            }
        }
    }

    return undefined;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x757d
// Size: 0xbe
function function_985bd3cce9108b73( var_85705d0c4c08634 )
{
    if ( isdefined( var_85705d0c4c08634.var_13aa2195698a5551 ) )
    {
        return var_85705d0c4c08634.var_13aa2195698a5551[ 0 ];
    }

    if ( isdefined( var_85705d0c4c08634.var_c23701ee2e27ca93 ) && var_85705d0c4c08634.var_c23701ee2e27ca93.size > 0 )
    {
        if ( var_85705d0c4c08634.var_c23701ee2e27ca93.size > 1 )
        {
            var_3af344e52179f70a = namespace_e2ab8f412a8c58f3::function_c32078a43ba1e08b( self function_e08800d6169ff950( var_85705d0c4c08634.var_c23701ee2e27ca93, "_encstr_ADD70D8D171BEABF5973A337302541" ) );
            return namespace_e2ab8f412a8c58f3::function_749a533b851bf7ad( var_3af344e52179f70a ).var_cefc229ff6de3343;
        }
        else
        {
            return var_85705d0c4c08634.var_c23701ee2e27ca93[ 0 ].var_cefc229ff6de3343;
        }
    }

    function_4afbe349a074b850( "<dev string:61>" );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x7643
// Size: 0x62
function function_ffeeb624c5739406( var_85705d0c4c08634, var_8c96767f296d03f3 )
{
    var_dbe8b001ddd1337e = function_985bd3cce9108b73( var_85705d0c4c08634 );
    var_dbe8b001ddd1337e = function_57fcfac4e3859dc7( var_dbe8b001ddd1337e, self );
    var_d12fabbdd91ec827 = var_8c96767f296d03f3 * 0.9;
    var_d12fabbdd91ec827 *= var_d12fabbdd91ec827;

    if ( function_62d746fee72d9b( var_85705d0c4c08634.var_cefc229ff6de3343, var_dbe8b001ddd1337e ) <= var_d12fabbdd91ec827 )
    {
        return var_dbe8b001ddd1337e;
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x76ad
// Size: 0x790
function function_adf9a852cf9d8c01()
{
    self notify( "_encstr_B92C1026EDE8AF47862DDC5BEB6C932C4759" );
    self endon( "_encstr_B92C1026EDE8AF47862DDC5BEB6C932C4759" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_ebd58f81541d9efb = function_ab10a695b43fc2b4( @"hash_a62badf83a03d925" );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        var_9bead6976e7a2c50 = function_c4c0c8bb2e4b99c9( 2, 4 );
        namespace_e2ab8f412a8c58f3::function_5126b0cc6b4b7857( "_encstr_B1FF12EB78BB076A85D7732FD06162FF23B0674F", var_9bead6976e7a2c50 );

        if ( isdefined( self.var_43b93050bb0b8316 ) && self.var_43b93050bb0b8316.size == 0 )
        {
            self.var_43b93050bb0b8316 = undefined;
        }

        var_dc8533e12089b719 = level.var_64987257c05aec99;

        if ( !namespace_e2ab8f412a8c58f3::function_897f1e05771ac52d() && isdefined( self.var_43b93050bb0b8316 ) )
        {
            var_dc8533e12089b719 = namespace_e2ab8f412a8c58f3::function_7268a5f8d7166308( var_dc8533e12089b719, self.var_43b93050bb0b8316 );
        }

        if ( isdefined( level.var_9e4374bc4a8661b5 ) && namespace_e2ab8f412a8c58f3::function_62e20364839e755e( "_encstr_91571402D3F0BB427F11135F0F1EAAF130D9FD8FE9A0" ) )
        {
            var_dc8533e12089b719 = namespace_e2ab8f412a8c58f3::function_7268a5f8d7166308( var_dc8533e12089b719, level.var_9e4374bc4a8661b5 );
        }

        if ( isdefined( level.var_719ce7534cbb5c1c ) )
        {
            foreach ( var_85705d0c4c08634 in level.var_719ce7534cbb5c1c.var_17e81120b3674e25 )
            {
                if ( isdefined( var_85705d0c4c08634 ) )
                {
                    var_dc8533e12089b719[ var_dc8533e12089b719.size ] = var_85705d0c4c08634;
                }
            }
        }

        var_dc8533e12089b719 = namespace_e2ab8f412a8c58f3::function_629ca46df5b265a9( var_dc8533e12089b719 );

        if ( var_dc8533e12089b719.size == 0 )
        {
            continue;
        }

        if ( namespace_e2ab8f412a8c58f3::function_254f9e3ae8eaea0f( "_encstr_82DA0E58A5C98C27DBE0FA3693B03A95" ) || self function_41c27aae699397e() == "_encstr_AAC209D062AE91500FE9B9" || namespace_e2ab8f412a8c58f3::function_e6b6dec104319e() )
        {
            continue;
        }

        var_9e543bde5d2a2496 = [];

        foreach ( var_85705d0c4c08634 in var_dc8533e12089b719 )
        {
            if ( function_32b2b9137761821f( var_85705d0c4c08634 ) )
            {
                var_9e543bde5d2a2496[ var_9e543bde5d2a2496.size ] = var_85705d0c4c08634;
            }
        }

        var_9e543bde5d2a2496 = namespace_e2ab8f412a8c58f3::function_851847c1d61ad952( var_9e543bde5d2a2496 );

        if ( var_9e543bde5d2a2496.size == 0 )
        {
            continue;
        }

        var_9e543bde5d2a2496 = namespace_e2ab8f412a8c58f3::function_5ce6f3fe01618def( self.var_cefc229ff6de3343, var_9e543bde5d2a2496 );
        var_b6f1deb8e946e67c = self function_b3807516a20ab6c7();

        if ( !isdefined( var_b6f1deb8e946e67c ) )
        {
            continue;
        }

        var_f249d87f5ad73653 = self [[ level.var_97eba0b0f5c79da2[ "_encstr_87C915ABC0E115207E1B8F2CF92E88FD0251C764E5CEF7" ] ]]();
        var_ec5d6613e0b30ab7 = ( var_f249d87f5ad73653 || function_7c1308153f8d8b3f( 100 ) < 50 ) && !namespace_5a51aa78ea0b1b9f\::function_507c5777ab1ae93c();
        var_afa0f45bb9027fde = undefined;

        foreach ( var_85705d0c4c08634 in var_9e543bde5d2a2496 )
        {
            var_10256e13fb6f7945 = 0;

            if ( ( !isdefined( var_85705d0c4c08634.var_90d9dd72e4455c98 ) || var_85705d0c4c08634.var_90d9dd72e4455c98 != self ) && !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
            {
                var_2df5bad592ba26ac = [];

                foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
                {
                    if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
                    {
                        continue;
                    }

                    if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) && level.var_12a5d9a3518bf9e3 && var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
                    {
                        if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_85705d0c4c08634.var_cefc229ff6de3343 ) < 490000 )
                        {
                            var_2df5bad592ba26ac[ var_2df5bad592ba26ac.size ] = var_f2b008caa199813c;
                        }
                    }
                }

                if ( var_2df5bad592ba26ac.size > 0 )
                {
                    var_f8b50191af8c5b3c = var_2df5bad592ba26ac[ 0 ] function_b3807516a20ab6c7();

                    if ( isdefined( var_f8b50191af8c5b3c ) )
                    {
                        var_10256e13fb6f7945 = 0;

                        if ( isdefined( var_85705d0c4c08634.var_c23701ee2e27ca93 ) )
                        {
                            foreach ( var_a1ee865c37425cb9 in var_85705d0c4c08634.var_c23701ee2e27ca93 )
                            {
                                var_10256e13fb6f7945 = var_10256e13fb6f7945 || function_35b57bb4a7a80270( var_f8b50191af8c5b3c, var_a1ee865c37425cb9, 1 );
                            }
                        }
                    }
                }
            }

            if ( !var_10256e13fb6f7945 )
            {
                var_1cdea334d6287f87 = isdefined( var_85705d0c4c08634.var_e2ab8f412a8c58f3 ) && isdefined( var_85705d0c4c08634.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] ) && var_85705d0c4c08634.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] > 0;
                var_539c5e6b72fb319 = 0;

                foreach ( var_a1ee865c37425cb9 in var_85705d0c4c08634.var_c23701ee2e27ca93 )
                {
                    var_539c5e6b72fb319 = var_539c5e6b72fb319 || function_35b57bb4a7a80270( var_b6f1deb8e946e67c, var_a1ee865c37425cb9, 1 );
                }

                if ( var_539c5e6b72fb319 || var_ec5d6613e0b30ab7 && !var_1cdea334d6287f87 )
                {
                    var_afa0f45bb9027fde = var_85705d0c4c08634;
                    break;
                }
            }
        }

        if ( isdefined( var_afa0f45bb9027fde ) )
        {
            if ( self [[ level.var_97eba0b0f5c79da2[ "_encstr_8FA7131B9D70631728E3126A0B992B11C8399169CB" ] ]]() )
            {
                if ( !isdefined( var_afa0f45bb9027fde.var_7a237ee84a508ebe ) )
                {
                    if ( !isdefined( var_afa0f45bb9027fde.var_e2ab8f412a8c58f3 ) )
                    {
                        var_afa0f45bb9027fde.var_e2ab8f412a8c58f3 = [];
                    }

                    var_afa0f45bb9027fde.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] = 1;
                }
            }

            var_4f3b05e382bb8c7c = function_7509d740e35b3e5d();
            var_4f3b05e382bb8c7c.var_886abf8cf3d7854e = var_afa0f45bb9027fde;
            var_4f3b05e382bb8c7c.var_ebc6da61834dbb8c = &function_d5fa48d9f3f097cf;
            var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07 = &function_9435f149e1b90e63;
            var_b91af5af9f61959 = undefined;

            if ( isdefined( var_afa0f45bb9027fde.var_7a237ee84a508ebe ) )
            {
                if ( isdefined( var_afa0f45bb9027fde.var_954bbeb2822b961b ) && var_afa0f45bb9027fde.var_954bbeb2822b961b )
                {
                    var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 16;
                    var_4f3b05e382bb8c7c.var_81195fc0e980306c = undefined;
                    var_b91af5af9f61959 = var_afa0f45bb9027fde.var_cefc229ff6de3343;
                }
                else
                {
                    var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 50;
                    var_4f3b05e382bb8c7c.var_81195fc0e980306c = &function_2c56f3ff5e1e0ff2;
                    var_e1fe7ee9b032b76f = function_ffeeb624c5739406( var_afa0f45bb9027fde, var_ebd58f81541d9efb );

                    if ( !isdefined( var_e1fe7ee9b032b76f ) )
                    {
                        continue;
                    }

                    var_e1fe7ee9b032b76f -= var_afa0f45bb9027fde.var_cefc229ff6de3343;
                    var_6075e193f757745 = function_8b0a09f19aa88fe9( var_e1fe7ee9b032b76f ) * function_f50d66d3bf7c1184( 1.0 );
                    var_b91af5af9f61959 = var_afa0f45bb9027fde.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( var_e1fe7ee9b032b76f ) * var_6075e193f757745 + ( 0.0, 0.0, 12.0 );
                }
            }
            else
            {
                var_4f3b05e382bb8c7c.var_81195fc0e980306c = &function_20ccfcd103c89be0;
                var_4f3b05e382bb8c7c.var_4523c2a215e80ba3 = &function_2e5075ebd3929c0a;
                var_b91af5af9f61959 = function_ffeeb624c5739406( var_afa0f45bb9027fde, var_ebd58f81541d9efb );

                if ( !isdefined( var_b91af5af9f61959 ) )
                {
                    continue;
                }

                var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = var_ebd58f81541d9efb - function_b4ff3960d7c8162e( var_afa0f45bb9027fde.var_cefc229ff6de3343, var_b91af5af9f61959 + ( 0.0, 0.0, 40.0 ) );
                var_b91af5af9f61959 += ( 0.0, 0.0, 24.0 );
            }

            if ( isdefined( var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 ) )
            {
                function_d353703eb7e16967( var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 >= 0 );
            }

            var_afa0f45bb9027fde notify( "_encstr_9D151033F79DE3615F1357D6D0CD68C08991" );
            wait 0.05;

            if ( !isdefined( var_afa0f45bb9027fde ) )
            {
                continue;
            }

            namespace_e2ab8f412a8c58f3::function_7edbe137eacaacf1( "_encstr_82DA0E58A5C98C27DBE0FA3693B03A95", var_b91af5af9f61959, 30, var_4f3b05e382bb8c7c );
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x7e45
// Size: 0xe
function function_90fafe548afced0f( var_85705d0c4c08634 )
{
    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x7e5b
// Size: 0x5
function function_8c77f2616c2c1105()
{
    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x7e68
// Size: 0x4
function function_bb4df5a6c6f1ca5f()
{
    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x7e74
// Size: 0x3e
function function_e8fcdde5136db95b( var_85705d0c4c08634 )
{
    if ( function_8496ec60376420f( self function_72ffae5f008b8030() ) == level.var_7b9b53aa878fb28b[ var_85705d0c4c08634.var_7a237ee84a508ebe ].var_9fd9ba42e530a2b8 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x7eba
// Size: 0x21
function function_1eed4363be82af9f( var_85705d0c4c08634 )
{
    namespace_e2ab8f412a8c58f3::function_8686ec28e6d67d67( self.var_5b2c0c714394a9d1 );
    wait 1.0;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x7ee3
// Size: 0x26
function function_2b5a27cadc6b00c0( var_85705d0c4c08634 )
{
    namespace_e2ab8f412a8c58f3::function_8686ec28e6d67d67( function_cdea9ac85aa14a14() );
    self.var_5b2c0c714394a9d1 = self function_72ffae5f008b8030();
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x7f11
// Size: 0x98
function function_13414d4a64f0b9a2( var_85705d0c4c08634 )
{
    if ( namespace_e2ab8f412a8c58f3::function_ac828a266ce427cf( 0.66 ) )
    {
        var_b6f1deb8e946e67c = self function_b3807516a20ab6c7();

        if ( isdefined( var_85705d0c4c08634.var_c23701ee2e27ca93 ) && isdefined( var_85705d0c4c08634.var_c23701ee2e27ca93[ 0 ] ) && isdefined( var_b6f1deb8e946e67c ) )
        {
            if ( function_35b57bb4a7a80270( var_b6f1deb8e946e67c, var_85705d0c4c08634.var_c23701ee2e27ca93[ 0 ], 1 ) )
            {
                if ( namespace_e2ab8f412a8c58f3::function_7c6851912dd3dc82( self.var_cefc229ff6de3343, self function_57db283948dba836(), var_85705d0c4c08634.var_cefc229ff6de3343, self function_643fe099d2bd29d4() ) )
                {
                    return true;
                }
            }
        }
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x7fb1
// Size: 0x70
function function_b9508fc86d6e1005( var_85705d0c4c08634 )
{
    var_e45d691f05eaa114 = self function_bfa8d72fc7a0eec1();

    foreach ( var_e573dcdfaed7ad in var_e45d691f05eaa114 )
    {
        if ( self function_9a7f509646e1ef99( var_e573dcdfaed7ad ) == 0 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8029
// Size: 0xe
function function_ecddd8dc1224bc58( var_85705d0c4c08634 )
{
    return true;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x803f
// Size: 0x79
function function_740695629c257669()
{
    self notify( "_encstr_87D517027B87EB67B9933F36B3C8AD4B20935A8BE0E557DD68" );
    self endon( "_encstr_87D517027B87EB67B9933F36B3C8AD4B20935A8BE0E557DD68" );
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_23c058e984c5a869 = self.var_cefc229ff6de3343;
        wait 0.5;

        if ( !isdefined( self ) )
        {
            return;
        }

        if ( !namespace_e2ab8f412a8c58f3::function_59fa150fac5b542f( self.var_cefc229ff6de3343, var_23c058e984c5a869 ) )
        {
            self.var_1ac5886235a1fd0b = undefined;
            self.var_c23701ee2e27ca93 = undefined;
            self.var_13aa2195698a5551 = undefined;
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x80c0
// Size: 0x8
function function_c139553e29545d30()
{
    wait 0.5;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x80d0
// Size: 0x1f
function function_9435f149e1b90e63( var_b1318c85443d2a4a )
{
    if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x80f7
// Size: 0x1aa
function function_20ccfcd103c89be0( var_b1318c85443d2a4a )
{
    if ( function_928a745f7350025a( self ) )
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_AB2B0A614C5143EB4F40D38A" );
        var_b1318c85443d2a4a.var_886abf8cf3d7854e function_b0ccb977e93a2462( self );
        wait 0.05;
    }

    self [[ level.var_97eba0b0f5c79da2[ "_encstr_B2600F3376619B1FFF8022BA80A753CF59" ] ]]();

    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) && var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 == self )
    {
        var_455bc5f6c5816328 = level.var_f1856ba95f2ced83 / 1000 + 0.5;
    }
    else
    {
        var_455bc5f6c5816328 = level.var_fb446247ce16a54 / 1000 + 1.0;
    }

    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_455bc5f6c5816328 );

    while ( var_455bc5f6c5816328 > 0 && isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
    {
        wait 0.05;
        var_455bc5f6c5816328 -= 0.05;
    }

    if ( var_455bc5f6c5816328 > 0 )
    {
        wait function_c4c0c8bb2e4b99c9( 0.05, 0.5 );
    }

    if ( function_928a745f7350025a( self ) )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AB2B0A614C5143EB4F40D38A", "_encstr_83E40A7017B999030A9C850B", 0 );

        if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
        {
            var_b1318c85443d2a4a.var_886abf8cf3d7854e function_766594025cfa0369( self );
        }
    }

    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
    {
        if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_9f6ad698a117a791 ) )
        {
            var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_9f6ad698a117a791 = [];
        }

        var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_9f6ad698a117a791[ var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_9f6ad698a117a791.size ] = self;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x82a9
// Size: 0x16b
function function_2c56f3ff5e1e0ff2( var_b1318c85443d2a4a )
{
    if ( function_928a745f7350025a( self ) )
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_AB2B0A614C5143EB4F40D38A" );
        var_b1318c85443d2a4a.var_886abf8cf3d7854e function_b0ccb977e93a2462( self );
        wait 0.05;
    }

    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) && isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_7a237ee84a508ebe ) )
    {
        var_7a237ee84a508ebe = var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_7a237ee84a508ebe;

        if ( isdefined( level.var_bd4d151ed2113b2b[ var_7a237ee84a508ebe ] ) )
        {
            self [[ level.var_bd4d151ed2113b2b[ var_7a237ee84a508ebe ] ]]( var_b1318c85443d2a4a.var_886abf8cf3d7854e );
        }

        if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
        {
            var_455bc5f6c5816328 = level.var_7b9b53aa878fb28b[ var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_7a237ee84a508ebe ].var_6c46b963d58c9731 / 1000 + 0.5;
            self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_455bc5f6c5816328 );
            wait var_455bc5f6c5816328;

            if ( isdefined( level.var_dd70132ad437bb96[ var_7a237ee84a508ebe ] ) )
            {
                self [[ level.var_dd70132ad437bb96[ var_7a237ee84a508ebe ] ]]( var_b1318c85443d2a4a.var_886abf8cf3d7854e );
            }
        }
    }

    if ( function_928a745f7350025a( self ) )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AB2B0A614C5143EB4F40D38A", "_encstr_83E40A7017B999030A9C850B", 0 );

        if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
        {
            var_b1318c85443d2a4a.var_886abf8cf3d7854e function_766594025cfa0369( self );
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x841c
// Size: 0x1e
function function_d5fa48d9f3f097cf( var_b1318c85443d2a4a )
{
    thread function_1a4f49cc65d2b26f( var_b1318c85443d2a4a.var_886abf8cf3d7854e );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8442
// Size: 0x3b
function function_2e5075ebd3929c0a( var_b1318c85443d2a4a )
{
    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
    {
        var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] = 0;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8485
// Size: 0x51
function function_1a4f49cc65d2b26f( var_886abf8cf3d7854e )
{
    var_886abf8cf3d7854e endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_886abf8cf3d7854e endon( "_encstr_B542089395674BB3B28C" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d0c86817ad6633c8 = self.var_816461f6f23f6650;
    self waittill( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( var_886abf8cf3d7854e ) )
    {
        var_886abf8cf3d7854e.var_e2ab8f412a8c58f3[ var_d0c86817ad6633c8 ] = 0;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x84de
// Size: 0x16b
function function_153f536648981d1()
{
    self notify( "_encstr_8E931E354FB35858685CC078C94BA08F0BCFD7BD3B6A1E98B175E9F62A31C8B3" );
    self endon( "_encstr_8E931E354FB35858685CC078C94BA08F0BCFD7BD3B6A1E98B175E9F62A31C8B3" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_e59efdfaa45671af = function_ab10a695b43fc2b4( @"hash_a62badf83a03d925" );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        wait 3;

        if ( self function_15d4bbd770503b12() )
        {
            continue;
        }

        if ( namespace_e2ab8f412a8c58f3::function_fa6da2b2264bf849() )
        {
            continue;
        }

        var_17e81120b3674e25 = level.var_64987257c05aec99;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_17e81120b3674e25.size; var_ac0e594ac96aa3a8++ )
        {
            var_85705d0c4c08634 = var_17e81120b3674e25[ var_ac0e594ac96aa3a8 ];

            if ( !isdefined( var_85705d0c4c08634 ) )
            {
                continue;
            }

            var_c5d3d8ff129f88ba = self function_6771b103926e7a7a();

            if ( !isdefined( var_c5d3d8ff129f88ba ) || var_c5d3d8ff129f88ba != var_85705d0c4c08634 )
            {
                continue;
            }

            if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_85705d0c4c08634.var_cefc229ff6de3343 ) < var_e59efdfaa45671af * var_e59efdfaa45671af )
            {
                if ( !function_f4d433bf746114fe( var_85705d0c4c08634 ) )
                {
                    if ( isdefined( var_85705d0c4c08634.var_90d9dd72e4455c98 ) && var_85705d0c4c08634.var_90d9dd72e4455c98 == self )
                    {
                        self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", level.var_f1856ba95f2ced83 / 1000 + 0.5 );
                        continue;
                    }

                    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", level.var_fb446247ce16a54 / 1000 + 0.5 );
                }
            }
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x8651
// Size: 0xb5
function function_7604844b6a583a71()
{
    self notify( "_encstr_A53219093DE0C9CB6348E05A29DDCF57D908F3393F7D848288157E" );
    self endon( "_encstr_A53219093DE0C9CB6348E05A29DDCF57D908F3393F7D848288157E" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        wait 2.0;

        if ( self function_15d4bbd770503b12() )
        {
            continue;
        }

        if ( namespace_e2ab8f412a8c58f3::function_fa6da2b2264bf849() )
        {
            continue;
        }

        var_c5d3d8ff129f88ba = self function_6771b103926e7a7a();

        if ( isdefined( var_c5d3d8ff129f88ba ) )
        {
            if ( isdefined( var_c5d3d8ff129f88ba.var_8ab43839b6f79784 ) && var_c5d3d8ff129f88ba.var_8ab43839b6f79784 == "_encstr_937E11952EABA5C1FA8EC26CF596CDB956393A" )
            {
                self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 1.0 );
            }
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x870e
// Size: 0x444
function function_abc07318a6c13627()
{
    self notify( "_encstr_870911BEC8807F5B23C3B3AF47D6B2AE8073F7" );
    self endon( "_encstr_870911BEC8807F5B23C3B3AF47D6B2AE8073F7" );
    self endon( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return;
    }

    if ( !namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() && !namespace_e2ab8f412a8c58f3::function_c183103ae340075a() )
    {
        return;
    }

    while ( true )
    {
        var_93fb177493bb3d9d = 2.0;
        var_199a5ebbb9ca9fa2 = function_bebe1fb6103cc4bd( "_encstr_B1C90FF0F71670B502997D066C5AEFB97A", "_encstr_95CE0BCD993311CB1BEA187072" );
        var_2b6486bbc80874ad = level.var_6f36ae43af056469;
        var_6ef961eea0a186a4 = namespace_e2ab8f412a8c58f3::function_7268a5f8d7166308( var_199a5ebbb9ca9fa2, var_2b6486bbc80874ad );

        if ( var_6ef961eea0a186a4.size > 0 )
        {
            var_93fb177493bb3d9d = 0.05;
        }

        level namespace_e2ab8f412a8c58f3::function_5126b0cc6b4b7857( "_encstr_91BE12E8A1B977D76D79BA62F0898187B39F4E74", var_93fb177493bb3d9d );

        if ( !function_35136415c5ac860d() )
        {
            self.var_18ddb4837835d904 = 0;
            continue;
        }

        var_199a5ebbb9ca9fa2 = function_bebe1fb6103cc4bd( "_encstr_B1C90FF0F71670B502997D066C5AEFB97A", "_encstr_95CE0BCD993311CB1BEA187072" );
        var_2b6486bbc80874ad = level.var_6f36ae43af056469;
        var_6ef961eea0a186a4 = namespace_e2ab8f412a8c58f3::function_7268a5f8d7166308( var_199a5ebbb9ca9fa2, var_2b6486bbc80874ad );

        if ( var_6ef961eea0a186a4.size == 0 )
        {
            continue;
        }

        var_10f56a3597f09ae = 1;
        var_557d59ebff7d41b2 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_8E580A9BAF3888B5A0A3BB53" );

        if ( var_557d59ebff7d41b2 < 4 )
        {
            var_10f56a3597f09ae = 0;
        }

        if ( var_6ef961eea0a186a4.size > var_10f56a3597f09ae )
        {
            var_6ef961eea0a186a4 = function_4351d0a15b2e02e7( var_6ef961eea0a186a4, self.var_cefc229ff6de3343 );

            if ( isdefined( self.var_90d9dd72e4455c98 ) )
            {
                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6ef961eea0a186a4.size; var_ac0e594ac96aa3a8++ )
                {
                    if ( var_6ef961eea0a186a4[ var_ac0e594ac96aa3a8 ].var_90d9dd72e4455c98 != self.var_90d9dd72e4455c98 )
                    {
                        continue;
                    }

                    if ( var_ac0e594ac96aa3a8 == 0 )
                    {
                        break;
                    }

                    var_65a9dcf5e2e9fc21 = var_6ef961eea0a186a4[ var_ac0e594ac96aa3a8 ];
                    var_6ef961eea0a186a4[ var_ac0e594ac96aa3a8 ] = var_6ef961eea0a186a4[ 0 ];
                    var_6ef961eea0a186a4[ 0 ] = var_65a9dcf5e2e9fc21;
                    break;
                }
            }
        }

        foreach ( var_da4d3a039b5722bf in var_6ef961eea0a186a4 )
        {
            var_f2b008caa199813c = var_da4d3a039b5722bf.var_90d9dd72e4455c98;

            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( var_f2b008caa199813c == self )
            {
                continue;
            }

            if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() && ( !function_18c261d4fdbef322( var_f2b008caa199813c ) || isdefined( var_f2b008caa199813c.var_251e730bac611983 ) || istrue( var_f2b008caa199813c.var_77373d840fcdb6ad ) ) )
            {
                continue;
            }

            if ( var_f2b008caa199813c.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
            {
                continue;
            }

            if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() && ( !isdefined( var_f2b008caa199813c.var_9803000ed9b410aa ) || !var_f2b008caa199813c.var_9803000ed9b410aa ) && !namespace_cd0b2d039510b38d\::function_c183103ae340075a() )
            {
                continue;
            }

            if ( isdefined( var_f2b008caa199813c.var_e2ab8f412a8c58f3 ) && isdefined( var_f2b008caa199813c.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] ) && var_f2b008caa199813c.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] > 0 )
            {
                continue;
            }

            if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() )
            {
                var_9c78936fdf29bd66 = var_f2b008caa199813c.var_cefc229ff6de3343;
            }
            else
            {
                var_9c78936fdf29bd66 = var_da4d3a039b5722bf.var_cefc229ff6de3343;
            }

            if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_9c78936fdf29bd66 ) < 4194304 )
            {
                var_4f3b05e382bb8c7c = function_7509d740e35b3e5d();
                var_4f3b05e382bb8c7c.var_886abf8cf3d7854e = var_da4d3a039b5722bf;
                var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 64;

                if ( isdefined( self.var_7f20d7af427435dc ) && function_9b7ff7ef73c3451a() - self.var_7f20d7af427435dc < 1000 )
                {
                    var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 32;
                }

                var_4f3b05e382bb8c7c.var_ebc6da61834dbb8c = &function_aa50cb6b6fe28b0d;
                var_4f3b05e382bb8c7c.var_4523c2a215e80ba3 = &function_7f9a92e7e7204480;
                var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07 = &function_4d6e8b9540d04d43;
                var_4f3b05e382bb8c7c.var_81195fc0e980306c = &function_784e9a042192ed84;
                var_8669bec9aa3b0fc4 = 60;

                if ( namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_872A0B1FF3CC7BDA36A75DB559" ) == 1 )
                {
                    var_8669bec9aa3b0fc4 = 100;
                }

                namespace_e2ab8f412a8c58f3::function_7edbe137eacaacf1( "_encstr_9B950723C023999333", var_9c78936fdf29bd66, var_8669bec9aa3b0fc4, var_4f3b05e382bb8c7c );
                self.var_18ddb4837835d904 = 1;
                var_f2b008caa199813c.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] = 1;
                break;
            }
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8b5a
// Size: 0x31
function function_aa50cb6b6fe28b0d( var_b1318c85443d2a4a )
{
    if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() )
    {
        thread function_1a4f49cc65d2b26f( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8b93
// Size: 0x4f
function function_7f9a92e7e7204480( var_b1318c85443d2a4a )
{
    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
    {
        var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] = 0;
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8bea
// Size: 0xe1
function function_4d6e8b9540d04d43( var_b1318c85443d2a4a )
{
    if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() )
    {
        if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) || var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_6d8dd03997c19383 <= 0 )
        {
            return true;
        }

        if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_9803000ed9b410aa ) || !var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_9803000ed9b410aa )
        {
            return true;
        }
    }
    else if ( !isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) || namespace_e2ab8f412a8c58f3::function_df0a4aa5f3855a9b( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8cd3
// Size: 0x21b
function function_784e9a042192ed84( var_b1318c85443d2a4a )
{
    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
    {
        var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_e2ab8f412a8c58f3[ self.var_816461f6f23f6650 ] = 1;
    }

    if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() )
    {
        var_e7072356f2fbfc24 = var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_cefc229ff6de3343;
    }
    else
    {
        var_e7072356f2fbfc24 = var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_cefc229ff6de3343;
    }

    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_e7072356f2fbfc24 ) > 4900 )
    {
        self.var_7f20d7af427435dc = function_9b7ff7ef73c3451a();
        return;
    }

    if ( function_928a745f7350025a( self ) )
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_AB2B0A614C5143EB4F40D38A" );
        var_b1318c85443d2a4a.var_886abf8cf3d7854e function_b0ccb977e93a2462( self );
        wait 0.05;
    }

    var_d0c86817ad6633c8 = self.var_816461f6f23f6650;

    if ( namespace_e2ab8f412a8c58f3::function_92a8348a2ac19b88() )
    {
        var_35efcc85fe087d04 = level.var_58cc6d82904d48fb;
    }
    else if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_6c46b963d58c9731 ) )
    {
        var_35efcc85fe087d04 = var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_6c46b963d58c9731 / 1000;
    }
    else
    {
        var_35efcc85fe087d04 = 3;
    }

    self function_4a11862cad657ea2( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_cefc229ff6de3343, var_35efcc85fe087d04 + 1, "_encstr_A7300ECFEF06D173198750C58AFA89C3" );
    wait 0.5;
    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_35efcc85fe087d04 + 0.5 );
    wait var_35efcc85fe087d04 + 1.5;

    if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98 ) )
    {
        var_b1318c85443d2a4a.var_886abf8cf3d7854e.var_90d9dd72e4455c98.var_e2ab8f412a8c58f3[ var_d0c86817ad6633c8 ] = 0;
    }

    if ( function_928a745f7350025a( self ) )
    {
        namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AB2B0A614C5143EB4F40D38A", "_encstr_83E40A7017B999030A9C850B", 0 );

        if ( isdefined( var_b1318c85443d2a4a.var_886abf8cf3d7854e ) )
        {
            var_b1318c85443d2a4a.var_886abf8cf3d7854e function_766594025cfa0369( self );
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x8ef6
// Size: 0xf2
function function_35136415c5ac860d()
{
    if ( isdefined( self.var_f13ea0cd8e7952e3 ) && self.var_f13ea0cd8e7952e3 == 1 )
    {
        return false;
    }

    if ( namespace_e2ab8f412a8c58f3::function_254f9e3ae8eaea0f( "_encstr_9B950723C023999333" ) )
    {
        return false;
    }

    if ( namespace_e2ab8f412a8c58f3::function_e6b6dec104319e() )
    {
        return false;
    }

    if ( namespace_e2ab8f412a8c58f3::function_62724398c26908b3() )
    {
        return true;
    }

    if ( isdefined( level.var_97eba0b0f5c79da2[ "_encstr_953019C941C6B8A39F1A8816D37FE4985BDD1747FE2FF0769F62A1" ] ) )
    {
        var_be5ab6ec28083880 = self [[ level.var_97eba0b0f5c79da2[ "_encstr_953019C941C6B8A39F1A8816D37FE4985BDD1747FE2FF0769F62A1" ] ]]();

        if ( var_be5ab6ec28083880 )
        {
            self.var_18ddb4837835d904 = 0;
            return true;
        }
    }

    var_8635a138f0ba2a2a = self function_41c27aae699397e();

    if ( var_8635a138f0ba2a2a == "_encstr_9FBA05CE28500F" || var_8635a138f0ba2a2a == "_encstr_A7CC055323125D" || var_8635a138f0ba2a2a == "_encstr_A7220658333E8DE1" )
    {
        return true;
    }

    if ( var_8635a138f0ba2a2a == "_encstr_AD2B0A105E08EAEE1BE70B38" )
    {
        var_b1318c85443d2a4a = self function_3168bb27d90aacbe();

        if ( function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_b1318c85443d2a4a ) > 500 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x8ff0
// Size: 0x3a
function function_b68254d1cc910e7f( var_f2b008caa199813c )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A1E5095A08297FBB51F50B" );
    self endon( "_encstr_897205680FD724" );
    var_f2b008caa199813c namespace_e2ab8f412a8c58f3::function_53c3c0ec91241a53( "_encstr_94750623B2C2D10D", "_encstr_B542089395674BB3B28C" );
    self notify( "_encstr_A1E5095A08297FBB51F50B" );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9032
// Size: 0x134
function function_6ca964e5c190803a()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( function_9b7ff7ef73c3451a() > 15000 )
    {
        return;
    }

    while ( !namespace_e2ab8f412a8c58f3::function_5815d78c234a3a22() || !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        wait 0.05;
    }

    var_5ff5b48fd903f4f5 = undefined;
    var_ea273c648ae678dc = undefined;

    for ( var_6b22d0e7bbdc2dee = 0; var_6b22d0e7bbdc2dee < level.var_52a4a4a1649760bd.size; var_6b22d0e7bbdc2dee++ )
    {
        var_6ee5484560ec747c = level.var_52a4a4a1649760bd[ var_6b22d0e7bbdc2dee ];

        if ( isdefined( var_6ee5484560ec747c ) && isdefined( self.var_816461f6f23f6650 ) && isdefined( var_6ee5484560ec747c.var_816461f6f23f6650 ) && !function_b2aa8ff1cab4a6a8( self, var_6ee5484560ec747c ) )
        {
            if ( !isdefined( var_6ee5484560ec747c.var_c5909d3abc4e361c ) )
            {
                var_5ff5b48fd903f4f5 = var_6ee5484560ec747c;
            }

            if ( function_dff8b9b70d60d62b( var_6ee5484560ec747c ) && !isdefined( var_6ee5484560ec747c.var_5b78c88fffb30736 ) )
            {
                var_ea273c648ae678dc = var_6ee5484560ec747c;
            }
        }
    }

    if ( isdefined( var_5ff5b48fd903f4f5 ) )
    {
        self.var_5b78c88fffb30736 = 1;
        var_5ff5b48fd903f4f5.var_c5909d3abc4e361c = 1;
        self function_505b46e0e78a3eb1( var_5ff5b48fd903f4f5 );
    }

    if ( isdefined( var_ea273c648ae678dc ) )
    {
        var_ea273c648ae678dc.var_5b78c88fffb30736 = 1;
        self.var_c5909d3abc4e361c = 1;
        var_ea273c648ae678dc function_505b46e0e78a3eb1( self );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x916e
// Size: 0x5d
function function_9f147d3b486128f0()
{
    self notify( "_encstr_93F4139EDF635E51A452B888293F33509F6C9B0F2D" );
    self endon( "_encstr_93F4139EDF635E51A452B888293F33509F6C9B0F2D" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5076db025cbed16e = 0;

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_5076db025cbed16e = 1;
    }

    if ( !var_5076db025cbed16e )
    {
        namespace_4b0406965e556711\::function_332d5751be238a30( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );
    }

    self thread [[ level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] ]]();
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x91d3
// Size: 0x2
function function_4288631e6b3b502()
{
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x91dd
// Size: 0x85
function function_f6aae6b14415243f()
{
    level.var_572909796ff860f9 = function_c8dbab7e3c0aec0( "_encstr_AF601DCDB5BD5BACBED99CACCDC2462BD7DCB4EC43E8D7B1D8D2C17DC8A96C", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( !isdefined( level.var_572909796ff860f9 ) )
    {
        function_4afbe349a074b850( "<dev string:62>" + "<dev string:63>" + "<dev string:64>" );
        return;
    }

    while ( true )
    {
        level waittill( "_encstr_B27206C3194007FF", var_5e6b07e3a2131ca9, var_8038dfa496baab76 );

        if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_A52311A0EAE597E937376EED06F7F143417230" )
        {
            var_5e6b07e3a2131ca9 thread function_99b4b65d8a74e189();
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x926a
// Size: 0x2e
function function_99b4b65d8a74e189()
{
    self endon( "_encstr_AFA00B8041C579178989296B71" );
    thread function_991de9944437e0f9();
    self waittill( "_encstr_B808082F4B99BAEF09A0", var_7ca9d4ee7d70f3e2 );
    thread function_f2c1f02f5697f77( var_7ca9d4ee7d70f3e2 );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x92a0
// Size: 0x6b
function function_f2c1f02f5697f77( var_cefc229ff6de3343, var_7afde3d639286931 )
{
    var_4515066ad595327e = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
    var_4515066ad595327e function_98fe6eb14de14ad8();
    wait 1;
    var_4515066ad595327e function_9159ea89e3137322( level.var_572909796ff860f9 );
    var_4515066ad595327e function_e94b041ee3224208();
    var_6c089fd18fb04661 = 8.75;

    if ( isdefined( var_7afde3d639286931 ) )
    {
        var_6c089fd18fb04661 = var_7afde3d639286931;
    }

    wait var_6c089fd18fb04661;
    var_4515066ad595327e function_33827c42853b31e6();
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9313
// Size: 0x1a
function function_991de9944437e0f9()
{
    self endon( "_encstr_B808082F4B99BAEF09A0" );
    self waittill( "_encstr_94750623B2C2D10D" );
    waittillframeend();
    self notify( "_encstr_AFA00B8041C579178989296B71" );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x9335
// Size: 0x139
function function_38c8305d1740b294( var_600fe02c99aefbae )
{
    var_96ebd880107e64e9 = 0;
    var_600fe02c99aefbae.var_7a237ee84a508ebe = "_encstr_A67F0EDC8D58D9959BECB293BEC485B3";
    var_600fe02c99aefbae.var_954bbeb2822b961b = 1;

    if ( !isdefined( level.var_9e4374bc4a8661b5 ) )
    {
        level.var_9e4374bc4a8661b5 = [];
    }

    foreach ( var_7c3c01a2112250c7, var_d5d33ef6554b62ce in level.var_9e4374bc4a8661b5 )
    {
        if ( !isdefined( var_d5d33ef6554b62ce ) )
        {
            var_96ebd880107e64e9 = 1;
            level.var_9e4374bc4a8661b5[ var_7c3c01a2112250c7 ] = var_600fe02c99aefbae;
            break;
        }
    }

    if ( !var_96ebd880107e64e9 )
    {
        level.var_9e4374bc4a8661b5[ level.var_9e4374bc4a8661b5.size ] = var_600fe02c99aefbae;
    }

    foreach ( var_2ee89161df2ea550, var_d7836ab41dca3e4a in level.var_c041e31d83c6d75b )
    {
        if ( function_dff8b9b70d60d62b( var_d7836ab41dca3e4a ) && var_d7836ab41dca3e4a namespace_e2ab8f412a8c58f3::function_62e20364839e755e( "_encstr_91571402D3F0BB427F11135F0F1EAAF130D9FD8FE9A0" ) )
        {
            var_d7836ab41dca3e4a notify( "_encstr_B1FF12EB78BB076A85D7732FD06162FF23B0674F" );
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9476
// Size: 0xa5
function function_17ff9a229be2e41e()
{
    var_750831cedcd7f13e = function_bebe1fb6103cc4bd( "_encstr_AFC40D98ED3AFA9936C2ECBEDC951D", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_2ee89361df2ea9b6, var_fdb3e627b5201317 in var_750831cedcd7f13e )
    {
        if ( !isdefined( var_fdb3e627b5201317.var_7da97318b2ceaf24 ) )
        {
            function_4afbe349a074b850( "<dev string:65>" + var_fdb3e627b5201317.var_cefc229ff6de3343 + "<dev string:66>" );
            continue;
        }

        var_fdb3e627b5201317 thread function_5c82cd1ee7c3042( var_fdb3e627b5201317.var_7da97318b2ceaf24 );
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x9523
// Size: 0x56
function function_5c82cd1ee7c3042( var_2827615d475f0477 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_b5e3a203c0df0e32 );

        if ( namespace_36f464722d326bbe\::function_1a5e0f50addeb222( var_b5e3a203c0df0e32 ) )
        {
            var_b5e3a203c0df0e32 notify( "_encstr_BABB12446D62BF861CAB1068D7257B972B57C540" + var_2827615d475f0477 );
            var_b5e3a203c0df0e32 function_a67b12299918b6bc( var_2827615d475f0477, 1 );
            var_b5e3a203c0df0e32 thread function_c8dd08558413bff8( var_2827615d475f0477 );
        }
    }
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x9581
// Size: 0x2d
function function_c8dd08558413bff8( var_2827615d475f0477 )
{
    self endon( "_encstr_BABB12446D62BF861CAB1068D7257B972B57C540" + var_2827615d475f0477 );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    waitframe();
    waittillframeend();
    self function_a67b12299918b6bc( var_2827615d475f0477, 0 );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x95b6
// Size: 0x1f6
function function_361fab20102e6557()
{
    /#
        level endon( "<dev string:0>" );

        while ( true )
        {
            var_c2985b5ae5fee336 = function_fbdb5fd2ac2902f( @"hash_d2c1e13b48beed87", 0 );

            if ( var_c2985b5ae5fee336 )
            {
                function_ce214750dc0ae4a2( @"hash_d2c1e13b48beed87", 0 );
                var_50bbc2cab314edab = namespace_e6eafa63d63ab54d\::function_b681e0804c0a98bd();

                if ( !isdefined( var_50bbc2cab314edab ) )
                {
                    continue;
                }

                var_3cccace835ed4a16 = function_b771795f421ef637( var_50bbc2cab314edab );

                if ( !isdefined( var_3cccace835ed4a16 ) )
                {
                    continue;
                }

                var_3cccace835ed4a16 = function_57fcfac4e3859dc7( var_3cccace835ed4a16 );
                var_93bed5aae5070beb = var_50bbc2cab314edab function_57db283948dba836();
                var_50c3507289dcf0cc = ( 0, var_93bed5aae5070beb[ 1 ] + 180, 0 );

                if ( var_c2985b5ae5fee336 == 2 )
                {
                    function_ce214750dc0ae4a2( @"hash_5e767ceb6b77e053", -2 );
                }
                else
                {
                    function_ce214750dc0ae4a2( @"hash_5e767ceb6b77e053", -3 );
                }

                function_ce214750dc0ae4a2( @"hash_2d5236cbe9894aff", 1 );
                level waittill( "<dev string:67>", var_f2b008caa199813c );
                var_f2b008caa199813c function_c0e6761089f48089( var_3cccace835ed4a16 );
                var_f2b008caa199813c function_50f526afc8d1b05a( var_50c3507289dcf0cc );
                function_ce214750dc0ae4a2( @"hash_5e767ceb6b77e053", 0 );
            }

            var_e9b4a948c50db028 = function_fbdb5fd2ac2902f( @"hash_39a9059930f4ca30", 0 );

            if ( var_e9b4a948c50db028 )
            {
                function_ce214750dc0ae4a2( @"hash_39a9059930f4ca30", 0 );
                var_50bbc2cab314edab = namespace_e6eafa63d63ab54d\::function_b681e0804c0a98bd();

                if ( !isdefined( var_50bbc2cab314edab ) )
                {
                    continue;
                }

                if ( var_e9b4a948c50db028 == 2 )
                {
                    var_816461f6f23f6650 = var_50bbc2cab314edab.var_816461f6f23f6650;
                }
                else
                {
                    var_816461f6f23f6650 = namespace_3c37cb17ade254d\::function_6c679c26727a9d9c( var_50bbc2cab314edab.var_816461f6f23f6650 );
                }

                var_3cccace835ed4a16 = function_b771795f421ef637( var_50bbc2cab314edab );

                if ( !isdefined( var_3cccace835ed4a16 ) )
                {
                    continue;
                }

                var_93bed5aae5070beb = var_50bbc2cab314edab function_57db283948dba836();
                var_50c3507289dcf0cc = ( 0, var_93bed5aae5070beb[ 1 ] + 180, 0 );
                var_4f9efd61abf87fb0 = function_7509d740e35b3e5d();
                var_4f9efd61abf87fb0.var_cefc229ff6de3343 = var_3cccace835ed4a16;
                var_4f9efd61abf87fb0.var_27cbf5badd0cbdbd = var_50c3507289dcf0cc;
                level thread [[ level.var_97eba0b0f5c79da2[ "<dev string:68>" ] ]]( 1, var_816461f6f23f6650, undefined, undefined, undefined, undefined, var_4f9efd61abf87fb0 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x97b4
// Size: 0x16d
function function_c71139dd1c600b64()
{
    /#
        level endon( "<dev string:0>" );

        while ( true )
        {
            var_80037671e3f2ed57 = function_fbdb5fd2ac2902f( @"hash_8cd9f80a99bccf2f", 0 );

            if ( var_80037671e3f2ed57 )
            {
                function_ce214750dc0ae4a2( @"hash_8cd9f80a99bccf2f", 0 );

                if ( !isdefined( level.var_6d4b0d324eef7492 ) )
                {
                    continue;
                }

                switch ( var_80037671e3f2ed57 )
                {
                    case 1:
                        var_9369cf0d229589 = "<dev string:69>";
                        var_7d14e075a8fac17e = 999;
                        break;
                    case 2:
                        var_9369cf0d229589 = "<dev string:14>";
                        var_7d14e075a8fac17e = 999;
                        break;
                    case 3:
                        var_9369cf0d229589 = "<dev string:15>";
                        var_7d14e075a8fac17e = 999;
                        break;
                    default:
                        var_9369cf0d229589 = "<dev string:69>";
                        var_7d14e075a8fac17e = 1;
                        break;
                        break;
                }

                foreach ( var_2ee89561df2eae1c, var_b5e3a203c0df0e32 in level.var_6d4b0d324eef7492 )
                {
                    if ( var_7d14e075a8fac17e <= 0 )
                    {
                        break;
                    }

                    if ( var_9369cf0d229589 == "<dev string:69>" || var_9369cf0d229589 == var_b5e3a203c0df0e32.var_816461f6f23f6650 )
                    {
                        function_205a9de76bb29bdb( var_b5e3a203c0df0e32 function_834d6e34d701302d() );
                    }

                    var_7d14e075a8fac17e--;
                }

                level.var_6d4b0d324eef7492 = namespace_e2ab8f412a8c58f3::function_629ca46df5b265a9( level.var_6d4b0d324eef7492 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0x9929
// Size: 0xbb
function function_b771795f421ef637( var_f2b008caa199813c )
{
    var_27cbf5badd0cbdbd = var_f2b008caa199813c function_57db283948dba836();
    var_ed743603e8b29966 = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
    var_c2f4ec03c9ec610e = var_f2b008caa199813c function_c42cbb7e36e1bdc();
    var_c32ddb03ca2ab696 = var_c2f4ec03c9ec610e + var_ed743603e8b29966 * 10000;
    var_321795813f414223 = namespace_2a184fc4902783dc\::function_b24bcc4a6099403f( var_c2f4ec03c9ec610e, var_c32ddb03ca2ab696 );

    foreach ( var_2ee89761df2eb282, var_b1f839de94cd3022 in var_321795813f414223 )
    {
        if ( !isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) )
        {
            return var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
        }
    }

    return undefined;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x99ec
// Size: 0xa6
function function_8e439247eeca6302()
{
    self function_a67b12299918b6bc( "_encstr_BB9211248B53BFAEE92BD1CA68E5A74749E0BC", 1 );
    self function_a67b12299918b6bc( "_encstr_B23211C896CD1698B159BE4EB7D12CD196DEE6", 1 );
    self function_a67b12299918b6bc( "_encstr_9BD70F3C8BC006EB51C1816A0BB51F7EE8", 1 );
    self.var_7c81e0c83d0a184a = 1;
    var_cefc229ff6de3343 = function_57fcfac4e3859dc7( namespace_e2ab8f412a8c58f3::function_53c4c53197386572( self.var_72bb79f0750d979[ #"hash_b4e62d7caafad3be" ], self.var_cefc229ff6de3343 ) );
    var_27cbf5badd0cbdbd = namespace_e2ab8f412a8c58f3::function_53c4c53197386572( self.var_72bb79f0750d979[ #"hash_36e3a9fa37a8b454" ], self.var_27cbf5badd0cbdbd );
    self function_c0e6761089f48089( var_cefc229ff6de3343 );
    self function_50f526afc8d1b05a( var_27cbf5badd0cbdbd );
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x9a9a
// Size: 0x3d
function function_22577987c6639704( var_a9706adaf7c52e27, var_b98cf035c97edee9 )
{
    self.var_72bb79f0750d979[ #"hash_b4e62d7caafad3be" ] = var_a9706adaf7c52e27;
    self.var_72bb79f0750d979[ #"hash_36e3a9fa37a8b454" ] = var_b98cf035c97edee9;
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9adf
// Size: 0x18a
function function_8c79a04b049a7ea2()
{
    /#
        level endon( "<dev string:0>" );

        while ( true )
        {
            var_a074ce85487e9da0 = function_fbdb5fd2ac2902f( @"hash_670fcefaa6d8a693", 0 );

            if ( var_a074ce85487e9da0 )
            {
                function_ce214750dc0ae4a2( @"hash_670fcefaa6d8a693", 0 );

                if ( var_a074ce85487e9da0 == 3 && isdefined( level.var_27adcb3791e65677 ) )
                {
                    function_205a9de76bb29bdb( level.var_27adcb3791e65677 function_834d6e34d701302d() );
                    level.var_27adcb3791e65677 = undefined;
                    continue;
                }

                var_50bbc2cab314edab = namespace_e6eafa63d63ab54d\::function_b681e0804c0a98bd();

                if ( !isdefined( var_50bbc2cab314edab ) )
                {
                    continue;
                }

                var_816461f6f23f6650 = namespace_3c37cb17ade254d\::function_6c679c26727a9d9c( var_50bbc2cab314edab.var_816461f6f23f6650 );

                if ( var_a074ce85487e9da0 == 1 )
                {
                    var_3cccace835ed4a16 = function_b771795f421ef637( var_50bbc2cab314edab );

                    if ( !isdefined( var_3cccace835ed4a16 ) )
                    {
                        continue;
                    }

                    var_93bed5aae5070beb = var_50bbc2cab314edab function_57db283948dba836();
                    var_50c3507289dcf0cc = ( 0, var_93bed5aae5070beb[ 1 ] + 180, 0 );
                }
                else
                {
                    var_a9b93c5c0a153e69 = level function_5723f098aabd9836( var_50bbc2cab314edab );

                    if ( !isdefined( var_a9b93c5c0a153e69 ) )
                    {
                        continue;
                    }

                    var_3cccace835ed4a16 = var_a9b93c5c0a153e69[ "<dev string:70>" ];
                    var_50c3507289dcf0cc = var_a9b93c5c0a153e69[ "<dev string:71>" ];
                }

                if ( isdefined( level.var_27adcb3791e65677 ) )
                {
                    level function_6ff6a20ce4521fa9( var_3cccace835ed4a16, var_50c3507289dcf0cc );
                    continue;
                }

                var_4f9efd61abf87fb0 = function_7509d740e35b3e5d();
                var_4f9efd61abf87fb0.var_cefc229ff6de3343 = var_3cccace835ed4a16;
                var_4f9efd61abf87fb0.var_27cbf5badd0cbdbd = var_50c3507289dcf0cc;
                level thread [[ level.var_97eba0b0f5c79da2[ "<dev string:68>" ] ]]( 1, var_816461f6f23f6650, &function_8af1863f5e7ade4a, undefined, undefined, undefined, var_4f9efd61abf87fb0 );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9c71
// Size: 0x16
function function_8af1863f5e7ade4a()
{
    /#
        level.var_27adcb3791e65677 = self;
        function_5188aadb27d72a11();
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 2
// Checksum 0x0, Offset: 0x9c8f
// Size: 0x74
function function_6ff6a20ce4521fa9( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    /#
        level.var_27adcb3791e65677.var_72bb79f0750d979[ #"hash_b4e62d7caafad3be" ] = var_cefc229ff6de3343;
        level.var_27adcb3791e65677.var_72bb79f0750d979[ #"hash_36e3a9fa37a8b454" ] = var_27cbf5badd0cbdbd;
        level.var_27adcb3791e65677 function_c0e6761089f48089( var_cefc229ff6de3343 );
        level.var_27adcb3791e65677 function_50f526afc8d1b05a( var_27cbf5badd0cbdbd );
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9d0b
// Size: 0x70
function function_5188aadb27d72a11()
{
    /#
        var_50bbc2cab314edab = namespace_e6eafa63d63ab54d\::function_b681e0804c0a98bd();

        if ( !isdefined( self.var_bad9803ff4c4c0a ) )
        {
            function_e53f5c23f0a7a78f( var_50bbc2cab314edab );
        }

        self.var_2fc19f3a438f03a5 = 0;
        self.var_b0ab2dca24bfe60a = 0;
        self.var_81d330e02eced419 = undefined;
        self.var_e2e702362ebea1d8 = &function_b09b8c00320b91e;
        thread function_6e65c3faa4356411();
        thread function_c87dcea241ae074d();
        thread function_51da8c98ef44eceb();
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 8
// Checksum 0x0, Offset: 0x9d83
// Size: 0x240
function function_b09b8c00320b91e( var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_eeed31f4b33c6c5e, var_9ab7e530409cd92b, var_f0ef9cda017e0151, var_1da1a66b5c6a06a7 )
{
    /#
        if ( !isdefined( var_1da1a66b5c6a06a7 ) )
        {
            var_1da1a66b5c6a06a7 = 0;
        }

        var_50bbc2cab314edab = namespace_e6eafa63d63ab54d\::function_b681e0804c0a98bd();

        if ( !isdefined( var_50bbc2cab314edab ) || var_9c7d4bbc996c146f != var_50bbc2cab314edab )
        {
            return;
        }

        self.var_2fc19f3a438f03a5++;
        self.var_b0ab2dca24bfe60a += var_e3edbc488b142fe9 + var_1da1a66b5c6a06a7;

        if ( !isdefined( self.var_81d330e02eced419 ) )
        {
            self.var_81d330e02eced419 = function_9b7ff7ef73c3451a();
        }

        var_934d0ad61d88bb7d = var_9c7d4bbc996c146f == var_eeed31f4b33c6c5e ? var_9c7d4bbc996c146f function_c42cbb7e36e1bdc() : self.var_cefc229ff6de3343;
        var_3088a5b1fecd055e = function_b4ff3960d7c8162e( var_934d0ad61d88bb7d, var_f0ef9cda017e0151 );
        var_929c84236ae82a56 = function_eee525e9016dde8a( function_8496ec60376420f( var_8038dfa496baab76 ), "<dev string:72>" );
        var_d5958f44df33323a = "<dev string:3>";

        foreach ( var_2ee89961df2eb6e8, var_e97377032a878881 in var_929c84236ae82a56 )
        {
            var_d5958f44df33323a += var_e97377032a878881 + "<dev string:73>";
        }

        if ( isdefined( self.var_e1b01d79a3e5490e ) )
        {
            self.var_8d451c0e616e5606[ "<dev string:74>" ] function_3b4e7c8be54b470c( self.var_e1b01d79a3e5490e );
        }

        self.var_8d451c0e616e5606[ "<dev string:75>" ] function_3b4e7c8be54b470c( self.var_6d8dd03997c19383 );
        self.var_8d451c0e616e5606[ "<dev string:76>" ] function_3b4e7c8be54b470c( var_e3edbc488b142fe9 + var_1da1a66b5c6a06a7 );
        self.var_8d451c0e616e5606[ "<dev string:77>" ] function_3b4e7c8be54b470c( self.var_b0ab2dca24bfe60a );
        self.var_8d451c0e616e5606[ "<dev string:78>" ] function_3b4e7c8be54b470c( self.var_2fc19f3a438f03a5 );
        self.var_8d451c0e616e5606[ "<dev string:79>" ] function_3b4e7c8be54b470c( var_3088a5b1fecd055e );
        self.var_8d451c0e616e5606[ "<dev string:80>" ] function_b3e39043311da7e5( var_9ab7e530409cd92b );
        self.var_8d451c0e616e5606[ "<dev string:81>" ] function_b3e39043311da7e5( var_d5958f44df33323a );
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0x9fcb
// Size: 0x59
function function_6e65c3faa4356411()
{
    /#
        self endon( "<dev string:27>" );

        for ( ;; )
        {
            waitframe();

            if ( isdefined( self.var_e1b01d79a3e5490e ) )
            {
                self.var_8d451c0e616e5606[ "<dev string:74>" ] function_3b4e7c8be54b470c( self.var_e1b01d79a3e5490e );
            }

            self.var_8d451c0e616e5606[ "<dev string:75>" ] function_3b4e7c8be54b470c( self.var_6d8dd03997c19383 );
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0xa02c
// Size: 0x6f
function function_c87dcea241ae074d()
{
    /#
        self waittill( "<dev string:27>" );
        self.var_bad9803ff4c4c0a function_ee6b37d2cae13b9();

        foreach ( var_2ec9a961df0c8837, var_8d451c0e616e5606 in self.var_8d451c0e616e5606 )
        {
            var_8d451c0e616e5606 function_ee6b37d2cae13b9();
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 0
// Checksum 0x0, Offset: 0xa0a3
// Size: 0x30
function function_51da8c98ef44eceb()
{
    /#
        self endon( "<dev string:27>" );

        while ( true )
        {
            self waittill( "<dev string:28>" );
            self.var_2fc19f3a438f03a5 = 0;
            self.var_b0ab2dca24bfe60a = 0;
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0xa0db
// Size: 0xd5
function function_5723f098aabd9836( var_50bbc2cab314edab )
{
    /#
        var_50bbc2cab314edab endon( "<dev string:28>" );
        var_50bbc2cab314edab endon( "<dev string:27>" );
        var_288cebc7291d9721 = function_6ccf6ca6feddadac( "<dev string:82>", ( 0.0, 0.0, 0.0 ) );
        var_288cebc7291d9721 function_8528db9a6333be14( "<dev string:83>" );

        for ( ;; )
        {
            waitframe();
            var_3cccace835ed4a16 = function_b771795f421ef637( var_50bbc2cab314edab );

            if ( !isdefined( var_3cccace835ed4a16 ) )
            {
                continue;
            }

            var_93bed5aae5070beb = var_50bbc2cab314edab function_57db283948dba836();
            var_50c3507289dcf0cc = ( 0, var_93bed5aae5070beb[ 1 ] + 180, 0 );
            var_288cebc7291d9721.var_cefc229ff6de3343 = var_3cccace835ed4a16;
            var_288cebc7291d9721.var_27cbf5badd0cbdbd = var_50c3507289dcf0cc;

            if ( var_50bbc2cab314edab function_15d4bbd770503b12() )
            {
                var_a9b93c5c0a153e69 = [];
                var_a9b93c5c0a153e69[ "<dev string:70>" ] = var_3cccace835ed4a16;
                var_a9b93c5c0a153e69[ "<dev string:71>" ] = var_50c3507289dcf0cc;
                var_288cebc7291d9721 function_33827c42853b31e6();
                return var_a9b93c5c0a153e69;
            }
        }
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 1
// Checksum 0x0, Offset: 0xa1b8
// Size: 0x2f3
function function_e53f5c23f0a7a78f( var_50bbc2cab314edab )
{
    /#
        var_ac0e4a4ac96a82ab = -40;
        var_ac0e494ac96a8078 = 145;
        var_6075e193f757745 = 0.9;
        self.var_bad9803ff4c4c0a = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:84>", var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_6075e193f757745, 0.6, 10 );
        var_8d451c0e616e5606 = [];
        var_1d5331a045a8371a = var_ac0e4a4ac96a82ab + 5;

        if ( isdefined( var_50bbc2cab314edab.var_e1b01d79a3e5490e ) )
        {
            var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:85>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        }

        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:86>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:87>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:88>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:89>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:90>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:91>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:92>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_8d451c0e616e5606[ var_8d451c0e616e5606.size ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:93>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 ), var_6075e193f757745 );
        var_1d5331a045a8371a = var_ac0e4a4ac96a82ab + 85;
        var_2e1ce198700f793c = var_8d451c0e616e5606.size;

        if ( isdefined( var_50bbc2cab314edab.var_e1b01d79a3e5490e ) )
        {
            var_8d451c0e616e5606[ "<dev string:74>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        }

        var_8d451c0e616e5606[ "<dev string:75>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:76>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:77>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:78>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:55>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:79>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:80>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        var_8d451c0e616e5606[ "<dev string:81>" ] = var_50bbc2cab314edab function_829a24c34a7fda26( "<dev string:3>", var_1d5331a045a8371a, var_ac0e494ac96a8078 + 10 * ( var_8d451c0e616e5606.size + 1 - var_2e1ce198700f793c ), var_6075e193f757745 );
        self.var_8d451c0e616e5606 = var_8d451c0e616e5606;
    #/
}

// Namespace namespace_e2ab8f412a8c58f3 / namespace_e4a5fcd525f0b19b
// Params 6
// Checksum 0x0, Offset: 0xa4b3
// Size: 0x124
function function_829a24c34a7fda26( var_81834cf6f2618a02, var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_6075e193f757745, var_aac74c380f004017, var_50c5a4b1190e5b3d )
{
    /#
        if ( !isdefined( var_aac74c380f004017 ) )
        {
            var_aac74c380f004017 = 1;
        }

        if ( !isdefined( var_6075e193f757745 ) )
        {
            var_6075e193f757745 = 1;
        }

        if ( !isdefined( var_50c5a4b1190e5b3d ) )
        {
            var_50c5a4b1190e5b3d = 20;
        }

        var_94480e1669b7ff0d = function_75f8cf5be6b33c28( self );
        var_94480e1669b7ff0d.var_8170549784173fb6 = "<dev string:94>";
        var_94480e1669b7ff0d.var_aac74c380f004017 = var_aac74c380f004017;
        var_94480e1669b7ff0d.var_476eb099c2499bdc = "<dev string:19>";
        var_94480e1669b7ff0d.var_a7353686f1689616 = var_6075e193f757745;
        var_94480e1669b7ff0d.var_aa6e3ee40478ac1d = var_6075e193f757745;
        var_94480e1669b7ff0d.var_50c5a4b1190e5b3d = var_50c5a4b1190e5b3d;
        var_94480e1669b7ff0d.var_ac0e4a4ac96a82ab = var_ac0e4a4ac96a82ab;
        var_94480e1669b7ff0d.var_ac0e494ac96a8078 = var_ac0e494ac96a8078;
        var_94480e1669b7ff0d.var_13370a2314ffb2c7 = 0;
        var_94480e1669b7ff0d.var_87e34fd56277ce2c = 1;
        var_94480e1669b7ff0d.var_3220662fcfb2b3a7 = 1;
        var_94480e1669b7ff0d.var_9cae3cda43b2091 = 1;

        if ( isdefined( var_81834cf6f2618a02 ) && var_81834cf6f2618a02.size > 0 )
        {
            var_94480e1669b7ff0d function_b3e39043311da7e5( var_81834cf6f2618a02 );
        }

        return var_94480e1669b7ff0d;
    #/
}

