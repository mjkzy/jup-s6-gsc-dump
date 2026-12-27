// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_214930d31a3a8321 (size: 3087 bytes / 0xc0f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8a9ebe19 (2325659161)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00003b64eb40368c1450;
#using script_00016ea1b94f0f381b3;
#using script_004db5d44a376c1c35;
#using script_0659c5b2112e17034;

#file namespace_87ebdf00d835c96b;

#namespace namespace_bb51033c9ae7d498;

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 0
// Checksum 0x0, Offset: 0x1a6
// Size: 0x18a
function function_ea74b31deb2a73db()
{
    var_b6a1aa299bae1f84 = namespace_bb51033c9ae7d498::function_74def57a7cf6934a( "_encstr_B62C0E4B9160FD6AF7EB69086B1FACAA", "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( isdefined( var_b6a1aa299bae1f84 ) )
    {
        var_67cd14c1cc125b93 = namespace_53fc9ddbb516e6e1\::function_19bdf2273a632cd1( "_encstr_B2FD0F88428AD7B18777168736DF98BFF3" )[ 0 ];
        level.var_c921cb81dd47af55 = namespace_34f6a6adabfc542d\::function_da6899fe85b80061( var_67cd14c1cc125b93, var_b6a1aa299bae1f84.var_cefc229ff6de3343, var_b6a1aa299bae1f84.var_27cbf5badd0cbdbd, level.var_15d6e806d3e1ed4a );

        if ( isdefined( level.var_c921cb81dd47af55 ) )
        {
            level.var_c921cb81dd47af55 namespace_6205bc7c5e394598\::function_517b409aa7617907();
            level.var_c921cb81dd47af55 namespace_448ccf1ca136fbbe\::function_bf3bfec2dc69d28f( 1 );
            level.var_c921cb81dd47af55.var_c84fe513cc6ded08.var_b7f16ac1d260657a = "_encstr_B47C07EAA0034E5743";
            level.var_c921cb81dd47af55.var_9f009877c3bea958 = 1;
            level.var_c921cb81dd47af55.var_69b049cf4b18c73b = 1;
            level.var_c921cb81dd47af55 function_6b61992f636c116e( "_encstr_AFAD083B1FE84087A222", "_encstr_B10B07877129E406A2" );

            if ( !function_12cc27c466327497( "_encstr_AFB4083240F9406739BB" ) )
            {
                function_3cc3de7db472c9e7( "_encstr_AFB4083240F9406739BB" );
            }

            level.var_c921cb81dd47af55 function_f4f4073f15e417d1( "_encstr_AFB4083240F9406739BB" );
            level.var_c921cb81dd47af55 function_65cdab0fc78aba8f( level.var_c921cb81dd47af55.var_cefc229ff6de3343, 3000 );
            level.var_79e6f641f8dfce5e = [];
            level.var_79e6f641f8dfce5e[ level.var_79e6f641f8dfce5e.size ] = level.var_c921cb81dd47af55;
            level.var_c921cb81dd47af55 thread function_e9bbf51c045b4d47();
        }
    }
}

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 0
// Checksum 0x0, Offset: 0x338
// Size: 0xcd
function function_f246b3550eda8b6f()
{
    self notify( "_encstr_BEBD0F4695CB5FC7C718CAF1C0237B4FCD" );
    var_4bf7a62fdafa3cc8 = [];
    var_5e7be3a99a2fb3e8 = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            var_4bf7a62fdafa3cc8[ var_5e7be3a99a2fb3e8 ] = var_f2b008caa199813c;
        }

        var_5e7be3a99a2fb3e8++;
    }

    var_8850d9f771525016 = namespace_bb51033c9ae7d498::function_9a85c2736a3e8dee( var_4bf7a62fdafa3cc8 );

    if ( isdefined( var_8850d9f771525016 ) )
    {
        self.var_140a5fde675674fe = var_8850d9f771525016;
        self function_a37a143ebdc5fbe3( var_8850d9f771525016 );
        self.var_ad9ab002fa846c8 = 100;
        self.var_cbd2c45e12e0c27a = var_8850d9f771525016;
        thread function_1744bfae3e614a0e( var_8850d9f771525016 );
    }
}

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 0
// Checksum 0x0, Offset: 0x40d
// Size: 0x56
function function_cc2a173f1d10e82e()
{
    self notify( "_encstr_BEBD0F4695CB5FC7C718CAF1C0237B4FCD" );
    self.var_140a5fde675674fe = undefined;

    if ( isdefined( level.var_59a5ab1b4256bb79 ) )
    {
        self function_a37a143ebdc5fbe3( level.var_59a5ab1b4256bb79 );
        self.var_ad9ab002fa846c8 = 100;
        self.var_cbd2c45e12e0c27a = level.var_59a5ab1b4256bb79;
    }

    self notify( "_encstr_A9AB0ED618201B7D4FD072FA79BBB6BB" );
}

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 0
// Checksum 0x0, Offset: 0x46b
// Size: 0xbc
function function_973c94b4840e3cdb()
{
    self notify( "_encstr_A7FD09BA50BB6F0F41D616" );
    self notify( "_encstr_BEBD0F4695CB5FC7C718CAF1C0237B4FCD" );
    self endon( "_encstr_A7FD09BA50BB6F0F41D616" );
    self endon( "_encstr_BEBD0F4695CB5FC7C718CAF1C0237B4FCD" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_59a5ab1b4256bb79 ) )
    {
        self.var_cbd2c45e12e0c27a = level.var_59a5ab1b4256bb79;
    }
    else
    {
        function_d353703eb7e16967( 0, "<dev string:0>" );
    }

    while ( true )
    {
        var_e8d51bf2e0fd9bf4 = level.var_59a5ab1b4256bb79.var_cefc229ff6de3343 + function_6343041d48c52fd1( level.var_59a5ab1b4256bb79.var_27cbf5badd0cbdbd ) * 700;
        self function_5f4b645eeb2be032( var_e8d51bf2e0fd9bf4 );
        self.var_ad9ab002fa846c8 = 100;
        wait 0.1;
    }
}

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 0
// Checksum 0x0, Offset: 0x52f
// Size: 0x56
function function_e0d25e0c4548bc8b()
{
    self notify( "_encstr_BEBD0F4695CB5FC7C718CAF1C0237B4FCD" );

    if ( !isdefined( level.var_376e6e8117393127 ) )
    {
        /#
            function_d55733a782411736( "<dev string:1>" );
        #/

        return;
    }

    self function_a37a143ebdc5fbe3( level.var_376e6e8117393127 );
    self.var_cbd2c45e12e0c27a = level.var_376e6e8117393127;

    /#
        function_d55733a782411736( "<dev string:2>" );
    #/
}

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 1
// Checksum 0x0, Offset: 0x58d
// Size: 0x21
function function_1744bfae3e614a0e( var_8850d9f771525016 )
{
    self endon( "_encstr_A9AB0ED618201B7D4FD072FA79BBB6BB" );
    var_8850d9f771525016 waittill( "_encstr_94750623B2C2D10D" );
    function_f246b3550eda8b6f();
}

// Namespace namespace_bb51033c9ae7d498 / namespace_87ebdf00d835c96b
// Params 0
// Checksum 0x0, Offset: 0x5b6
// Size: 0x115
function function_e9bbf51c045b4d47()
{
    self notify( "_encstr_83DB112831BFFB27BA7FA63381B348D20FD810" );
    self endon( "_encstr_83DB112831BFFB27BA7FA63381B348D20FD810" );
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_7a09280a7f23f0c5 = 0;
    namespace_bb51033c9ae7d498::function_be1ff7030ad6c517( "_encstr_A96812EE87D10A28EBC82FFF58A017A35B2FB5A5", "_encstr_A1980A5A7673DE4E2BC2C61B", 0 );

    while ( true )
    {
        if ( isdefined( self.var_cbd2c45e12e0c27a ) )
        {
            var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cbd2c45e12e0c27a.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );

            if ( var_d2010356116d3a69 > 1000000 && !istrue( self.var_7a09280a7f23f0c5 ) )
            {
                namespace_bb51033c9ae7d498::function_be1ff7030ad6c517( "_encstr_A96812EE87D10A28EBC82FFF58A017A35B2FB5A5", "_encstr_A1980A5A7673DE4E2BC2C61B", 1 );
                self.var_7a09280a7f23f0c5 = 1;
            }
            else if ( istrue( self.var_7a09280a7f23f0c5 ) && var_d2010356116d3a69 <= 90000 )
            {
                namespace_bb51033c9ae7d498::function_be1ff7030ad6c517( "_encstr_A96812EE87D10A28EBC82FFF58A017A35B2FB5A5", "_encstr_A1980A5A7673DE4E2BC2C61B", 0 );
                self.var_7a09280a7f23f0c5 = 0;
            }
        }
        else if ( istrue( self.var_7a09280a7f23f0c5 ) )
        {
            namespace_bb51033c9ae7d498::function_be1ff7030ad6c517( "_encstr_A96812EE87D10A28EBC82FFF58A017A35B2FB5A5", "_encstr_A1980A5A7673DE4E2BC2C61B", 0 );
            self.var_7a09280a7f23f0c5 = 0;
        }

        wait 0.3;
    }
}

