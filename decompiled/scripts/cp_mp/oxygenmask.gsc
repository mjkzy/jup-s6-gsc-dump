// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1b4114093cd44368 (size: 8672 bytes / 0x21e0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xde66df19 (3731283737)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000006067c167a3f99bbe;
#using script_0000000211923dedcafa6ff;
#using script_0000001d0cf33b53e307ae;
#using script_000006d5439c109277e9a;
#using script_00003b64eb40368c1450;
#using script_0004b87f2871b6b025c;
#using script_001c66378fb8b32394;
#using script_058fdf2a4b13652e7;

#file namespace_86d0d418da518a0e;

#namespace namespace_27a0bc40d0d2bc81;

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x411
// Size: 0x65
function function_234851f94416f178()
{
    level.var_f6bad8618358a031 = function_7509d740e35b3e5d();
    level.var_f6bad8618358a031.var_3d605bc71c5d48e3 = "_encstr_8F3A0F96BB277DB787F29D5637DA85B9DA";
    level.var_f6bad8618358a031.var_1df8739f84d611ae = 99;

    if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_9DC50578D26CD1" ) )
    {
        [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_9DC50578D26CD1" ) ]]();
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x47e
// Size: 0x26
function function_24a2e2fa6adc7f55()
{
    if ( istrue( self.var_23a6763562820c70 ) && namespace_27a0bc40d0d2bc81::function_e001ccb70d6b1ea2() )
    {
        return false;
    }

    thread function_80143a61b671bdd3();
    return true;
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x4ac
// Size: 0xd
function function_23a6763562820c70()
{
    return istrue( self.var_23a6763562820c70 );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x4c1
// Size: 0xe0
function function_dab51e8a68583183()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_BB7417DB875E3B59E6DA1637B6F5D1E4F26AD0DEDD212D37D1" );
    self endon( "_encstr_BB7417DB875E3B59E6DA1637B6F5D1E4F26AD0DEDD212D37D1" );

    if ( !isdefined( level.var_f6bad8618358a031.var_4a80a7848a4968e2 ) )
    {
        level.var_f6bad8618358a031.var_4a80a7848a4968e2 = [];
    }

    var_afd4a4922443a15c = level.var_f6bad8618358a031.var_4a80a7848a4968e2;
    var_aff46543a8dfaee = self function_834d6e34d701302d();

    if ( !isdefined( var_afd4a4922443a15c[ var_aff46543a8dfaee ] ) )
    {
        var_afd4a4922443a15c[ var_aff46543a8dfaee ] = 0;
    }

    var_d5a0474d01815168 = function_fbdb5fd2ac2902f( @"hash_cfa01cde7d01c1e2", 1 );

    if ( var_d5a0474d01815168 <= var_afd4a4922443a15c[ var_aff46543a8dfaee ] )
    {
        return;
    }
    else
    {
        namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_A9E41012AB70FAFFDFFBFAD2C33803F4C821" );
        wait 5;
        namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_B542101BB1560B93AF8DDBBBCAE4AF6BB9EC" );
        var_afd4a4922443a15c[ var_aff46543a8dfaee ]++;
        level.var_f6bad8618358a031.var_4a80a7848a4968e2 = var_afd4a4922443a15c;
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x5a9
// Size: 0x67
function function_8fc85383e9f1b6e6()
{
    if ( istrue( self.var_23a6763562820c70 ) )
    {
        /#
            function_f96ea8330b0696( "<dev string:0>" );
        #/

        if ( function_7e88c43d642aee8( "_encstr_BDFA13BEFA397D78C0F8B290487B0748E6AB28DB33" ) )
        {
            function_d16fe2d258a1484b( self.var_cefc229ff6de3343, "_encstr_BDFA13BEFA397D78C0F8B290487B0748E6AB28DB33" );
        }

        thread function_a51cb31233eacf9e();

        if ( isdefined( self.var_72f72f6558f6a22a ) )
        {
            self.var_72f72f6558f6a22a function_33827c42853b31e6();
        }

        return true;
    }

    return false;
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x618
// Size: 0x1a0
function private function_80143a61b671bdd3()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_B41D108932E5B8988FAB0AF142B349F83AB3" );
    self notify( "_encstr_860A1051E4B6E8683A332B2F7F12490B6BFC" );
    self endon( "_encstr_860A1051E4B6E8683A332B2F7F12490B6BFC" );
    var_893ff9b814e04f95 = self function_72ffae5f008b8030();

    if ( var_893ff9b814e04f95.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_44f86dd3c04fba8f", 0 ) )
        {
            if ( namespace_448ccf1ca136fbbe\::function_e001ccb70d6b1ea2() )
            {
                self function_1ffe9d92588409c5( "_encstr_ACDD167F69EAA903C8A028C1B79C0888EF1BE913DA9108C0" );
            }
            else
            {
                self function_1ffe9d92588409c5( "_encstr_95EB0FB79DE61845C0BADD92F1B0887F13" );
            }
        }
    }

    if ( namespace_448ccf1ca136fbbe\::function_e001ccb70d6b1ea2() )
    {
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", 0 );
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_BBC70658AF94D04D", 0 );
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_9A1D123B81B3A0DF578A1843317B96E8CDE99D9B", 0 );
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_AFA5148798BB711BFB95B52B90AF020380081B1F3892", 0 );
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_B64C0E14D537BB6725314898EA3C1BF3", 0 );
    }

    thread function_dab51e8a68583183();
    function_2f21b35828315a0( 0 );

    if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_8F6F07EA68974CCBA1" ) )
    {
        self [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_8F6F07EA68974CCBA1" ) ]]();
    }

    self.var_23a6763562820c70 = 1;
    self.var_c0eb949c54277b2c = undefined;

    if ( namespace_448ccf1ca136fbbe\::function_e001ccb70d6b1ea2() )
    {
        namespace_8ade6bdb04213c12\::function_a05de828303d4bed();
        childthread namespace_8ade6bdb04213c12\::function_8c3428aeb7c8b1f4( 10 );
        function_c2ee77402d52be9( level.var_f6bad8618358a031.var_3d605bc71c5d48e3 );
        wait 0.5;
    }

    thread function_7d8291a3b08fa039();

    if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_B51408B7DC8AC5EA9638" ) )
    {
        [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_B51408B7DC8AC5EA9638" ) ]]();
    }

    function_7823f77f978a3360();
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x7c0
// Size: 0x166
function function_7823f77f978a3360()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_B41D108932E5B8988FAB0AF142B349F83AB3" );
    self endon( "_encstr_860A1051E4B6E8683A332B2F7F12490B6BFC" );

    while ( true )
    {
        wait 0.05;
        var_6d668909a6e9fb9d = function_67506c2318ca4da2();
        var_19d942c88226f136 = function_27e7b88ea18125f();
        var_d45ca71a300e2c90 = isdefined( self function_72ffae5f008b8030() ) && namespace_27a0bc40d0d2bc81::function_6ec37fbad41e108e( ( self function_72ffae5f008b8030() ).var_9d7facbe889e667c, %"hash_773e69ad65ea44d6" );
        var_a7c6d05b37dcde8e = isdefined( self.var_221820d7edce65f3 ) && namespace_1fbd40990ee60ede\::function_272a413a879a9a00( self.var_221820d7edce65f3 ) == self || namespace_27a0bc40d0d2bc81::function_fa6da2b2264bf849();

        if ( !var_d45ca71a300e2c90 && !var_a7c6d05b37dcde8e )
        {
            thread function_a51cb31233eacf9e();
        }

        if ( var_19d942c88226f136 && var_6d668909a6e9fb9d )
        {
            function_44524a0826f0975a( 1 );
            function_eae1981ab021806b();
        }
        else if ( var_19d942c88226f136 && !var_6d668909a6e9fb9d )
        {
            function_44524a0826f0975a( 0 );

            if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_A5BE0BDBE655DC5D6E164C3656" ) )
            {
                self thread [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_A5BE0BDBE655DC5D6E164C3656" ) ]]();
            }
        }
        else if ( var_6d668909a6e9fb9d && !var_19d942c88226f136 )
        {
            function_44524a0826f0975a( 1 );

            if ( namespace_27a0bc40d0d2bc81::function_e001ccb70d6b1ea2() )
            {
                function_8b61dac63b58c6ce( "_encstr_81F306A27DF64B53" );
            }
        }
        else
        {
            function_44524a0826f0975a( 0 );

            if ( namespace_27a0bc40d0d2bc81::function_e001ccb70d6b1ea2() )
            {
                function_8b61dac63b58c6ce( "_encstr_A6F50BCCD8ECB207BAE72E2060" );
            }
        }
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0x92e
// Size: 0x9
function function_2e4cd4d627c30c24()
{
    return function_24a2e2fa6adc7f55();
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x93f
// Size: 0x2
function private function_2c9c3bc278844056()
{
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x949
// Size: 0x58
function private function_44524a0826f0975a( var_41d8bf229cf29051 )
{
    if ( isdefined( self.var_9c26d9c1ec7fdc65 ) && self.var_9c26d9c1ec7fdc65 == var_41d8bf229cf29051 )
    {
        return;
    }

    self.var_9c26d9c1ec7fdc65 = var_41d8bf229cf29051;

    if ( istrue( var_41d8bf229cf29051 ) )
    {
        namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_BA7313A8C3A78C10AD5DEBC773D9184753BAE0F3FA" );
    }
    else
    {
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_BA7313A8C3A78C10AD5DEBC773D9184753BAE0F3FA", "_encstr_9D78059996E42B", 0 );
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9a9
// Size: 0x58
function private function_2f21b35828315a0( var_41d8bf229cf29051 )
{
    if ( isdefined( self.var_58a1bd2c2c9338ad ) && self.var_58a1bd2c2c9338ad == var_41d8bf229cf29051 )
    {
        return;
    }

    self.var_58a1bd2c2c9338ad = var_41d8bf229cf29051;

    if ( istrue( var_41d8bf229cf29051 ) )
    {
        namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_939B122A93D3B7CD7373B92220E14639B2EE51A7" );
    }
    else
    {
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_939B122A93D3B7CD7373B92220E14639B2EE51A7", "_encstr_A9190431774B", 0 );
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa09
// Size: 0x3c
function private function_c2ee77402d52be9( var_848e355a646647a0 )
{
    self.var_9a46747153a02d2f = self function_72ffae5f008b8030();
    var_4c31d0690f7e6d1d = function_b12f8d416dd22e3b( var_848e355a646647a0 );
    namespace_27a0bc40d0d2bc81::function_d4346e37f43a1cc3( var_4c31d0690f7e6d1d );
    self function_23f1e7cdb57db225( var_4c31d0690f7e6d1d );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa4d
// Size: 0x57
function private function_581a506815c94633( var_33632cd78aa28581 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( self function_8f3ba7aa1f0dd0e() )
    {
        self function_56626789187c3146();
    }

    if ( self function_2214763653399e92() )
    {
        self function_df7a77630e496764();
    }

    var_8038dfa496baab76 = function_b12f8d416dd22e3b( var_33632cd78aa28581 );
    var_be5ab6ec28083880 = namespace_27a0bc40d0d2bc81::function_f19f8b4cf085ecbd( var_8038dfa496baab76 );
    return var_be5ab6ec28083880;
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 1
// Checksum 0x0, Offset: 0xaac
// Size: 0x2b
function function_8b61dac63b58c6ce( var_9f92ef46c7d183c2 )
{
    if ( self.var_fe2b9ee0479ad3cf != var_9f92ef46c7d183c2 )
    {
        self.var_fe2b9ee0479ad3cf = var_9f92ef46c7d183c2;
        self notify( "_encstr_BD1F17FFB1834A5D40807EC278F163725705572F4FAD920470" );
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0xadf
// Size: 0x1f
function function_ddd53cc3c592bd02()
{
    if ( !isdefined( self.var_fe2b9ee0479ad3cf ) )
    {
        return "_encstr_890101";
    }

    return self.var_fe2b9ee0479ad3cf;
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb06
// Size: 0x60
function private function_7d8291a3b08fa039()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self notify( "_encstr_8A8D18EFA1F33A2D30906EF248E17812C0216B5F0795C2E1C858" );
    self endon( "_encstr_8A8D18EFA1F33A2D30906EF248E17812C0216B5F0795C2E1C858" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( !istrue( self.var_23a6763562820c70 ) )
    {
        return;
    }

    if ( namespace_27a0bc40d0d2bc81::function_e001ccb70d6b1ea2() )
    {
        self.var_72f72f6558f6a22a function_33827c42853b31e6();
    }

    thread function_a51cb31233eacf9e();
    self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    wait 1;
    function_24a2e2fa6adc7f55();
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0xb6e
// Size: 0xd8
function function_a51cb31233eacf9e()
{
    self notify( "_encstr_B41D108932E5B8988FAB0AF142B349F83AB3" );
    namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_B97D0B1F5123EAFDE020DEA218" );
    namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_BA7313A8C3A78C10AD5DEBC773D9184753BAE0F3FA" );
    namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_939B122A93D3B7CD7373B92220E14639B2EE51A7" );

    if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_BAE209682A6F2B4AB08C27" ) )
    {
        [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_BAE209682A6F2B4AB08C27" ) ]]();
    }

    self.var_23a6763562820c70 = undefined;
    self.var_a3bde3b734d04764 = undefined;
    self.var_58a1bd2c2c9338ad = undefined;
    self.var_9c26d9c1ec7fdc65 = undefined;
    var_893ff9b814e04f95 = self function_72ffae5f008b8030();

    if ( var_893ff9b814e04f95.var_e9490d512e1272d7 != "_encstr_9FBA05CE28500F" )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_44f86dd3c04fba8f", 0 ) )
        {
            if ( namespace_448ccf1ca136fbbe\::function_e001ccb70d6b1ea2() )
            {
                self function_1ffe9d92588409c5( "_encstr_BE4717DFB97FD8F2F1D28F10A1528A5E20D587D73CB1C7D1C9" );
            }
            else
            {
                self function_1ffe9d92588409c5( "_encstr_9A560D9D56CDF5CEB4B97B277DBA07" );
            }
        }
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc4e
// Size: 0x37
function private function_27e7b88ea18125f()
{
    if ( self function_5801698bec4e134d() || self function_8f5e8da9ceebbd45( "_encstr_B4A907099033CFC5B6" ) || istrue( self.var_af23415abf13e8fa ) && namespace_27a0bc40d0d2bc81::function_988138367c74b1f5() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc8d
// Size: 0xd3
function private function_67506c2318ca4da2()
{
    if ( !namespace_27a0bc40d0d2bc81::function_e8ce0684a8e0e6b7() )
    {
        return false;
    }

    if ( istrue( self.var_9803000ed9b410aa ) )
    {
        return false;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_73621d9d9f54e301", 0 ) )
    {
        return true;
    }

    if ( !self function_6f55d55ccff20d14() )
    {
        return false;
    }

    if ( self function_635e39fc16a64657() )
    {
        return false;
    }

    if ( self function_3c41dcaa52bf73cc() )
    {
        return false;
    }

    if ( !function_c8faefa04f41c504( self function_412a8c191a597fdc() ) )
    {
        return false;
    }

    if ( istrue( self.var_a3bde3b734d04764 ) )
    {
        return false;
    }

    if ( istrue( self.var_c0eb949c54277b2c ) )
    {
        return false;
    }

    if ( istrue( level.var_ec0baa43406de34a ) )
    {
        return false;
    }

    if ( istrue( self.var_8d47f4af9323f11e ) )
    {
        return false;
    }

    if ( isdefined( self.var_984bd769a1e0201e ) )
    {
        var_6c46b963d58c9731 = 4000;

        if ( function_9b7ff7ef73c3451a() < self.var_984bd769a1e0201e + var_6c46b963d58c9731 )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd68
// Size: 0x16
function private function_bc75520a8c4707ba()
{
    return function_ab10a695b43fc2b4( @"hash_c5320528e750d996", 0.75 );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd86
// Size: 0x124
function private function_eae1981ab021806b()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
    function_2f21b35828315a0( 1 );

    if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_8E91062F4BA14ED0" ) )
    {
        [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_8E91062F4BA14ED0" ) ]]();
    }

    self.var_a3bde3b734d04764 = 1;
    self.var_af23415abf13e8fa = undefined;
    self.var_984bd769a1e0201e = function_9b7ff7ef73c3451a();
    self function_3db5ea986e1f62b5( "_encstr_85741590BA9B1720E8D5722D48562A49077E5094B23871" );
    thread function_1ab4e7e73ad0c18e();
    thread function_5ec8d8473d72b73();
    thread function_2c9c3bc278844056();
    self notify( "_encstr_858411134BDB896F80415844111DE8DDABEBD8" );
    level notify( "_encstr_858411134BDB896F80415844111DE8DDABEBD8", self );
    var_110a8239b8d015bc = namespace_27a0bc40d0d2bc81::function_cd3d3905144784ee( "_encstr_9A140DDD592C07F6B97DCCD2395932", 4 );

    if ( var_110a8239b8d015bc == "_encstr_9A140DDD592C07F6B97DCCD2395932" )
    {
        thread function_95812dcc553470bd();
    }

    self notify( "_encstr_A1011150900F013B6D2A0890A2C9E5188B356D" );
    function_9ac10cec8e7b9d40();

    if ( namespace_27a0bc40d0d2bc81::function_d88dc9c9f5bec597( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_89FF0EA220FB92DF2D88554011B1C35F" ) )
    {
        self [[ namespace_27a0bc40d0d2bc81::function_dc6ba478609ef46c( "_encstr_B97D0B1F5123EAFDE020DEA218", "_encstr_89FF0EA220FB92DF2D88554011B1C35F" ) ]]();
    }

    if ( function_fbdb5fd2ac2902f( @"hash_1280ac8ef0dd0e07", 0 ) )
    {
        self waittill( "_encstr_9D25114B4326EF53AB1547108842FFD725B547" );
    }

    while ( function_27e7b88ea18125f() )
    {
        wait 0.05;
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0xeb2
// Size: 0x2d
function function_1ab4e7e73ad0c18e()
{
    self endon( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0" );
    self endon( "_encstr_B41D108932E5B8988FAB0AF142B349F83AB3" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 3.32;
    thread function_44524a0826f0975a( 0 );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0
// Checksum 0x0, Offset: 0xee7
// Size: 0x14
function function_9ac10cec8e7b9d40()
{
    self.var_a3bde3b734d04764 = 0;
    function_2f21b35828315a0( 0 );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf03
// Size: 0x3f
function private function_87a62a5519055b00()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_37d400e6a7a39c44 = 1;

    if ( istrue( self.var_d988fa5d07c2a5bd ) )
    {
        var_37d400e6a7a39c44 = 0.1;
    }

    self.var_d988fa5d07c2a5bd = 1;
    wait var_37d400e6a7a39c44;
    self function_5c5c9cbae3114b0();
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf4a
// Size: 0xa5
function private function_64a40faf54efbdb0()
{
    var_f5db4eb66109077c = "_encstr_815F1A601B6F96A790AD439F9F8B8BA140370358DDE11723C3783220";
    var_62dfa801f1bc110e = 16;
    var_b9352c16dbbdc298 = 1;
    var_1e440f4549d5e518 = [];

    if ( level.var_52a4a4a1649760bd.size == 1 )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        if ( level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] != self )
        {
            var_1e440f4549d5e518[ var_1e440f4549d5e518.size ] = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
        }
    }

    self.var_afd8a16fcba5b91 = namespace_7bdde15c3500a23f\::function_6fbaf358b1bf5d9e( var_1e440f4549d5e518, var_f5db4eb66109077c, var_62dfa801f1bc110e, 0, 512, 100, 0, 0, var_b9352c16dbbdc298, undefined, 1 );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xff7
// Size: 0x29
function private function_afbabc657353367f()
{
    if ( isdefined( self.var_afd8a16fcba5b91 ) )
    {
        namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_afd8a16fcba5b91 );
        self.var_afd8a16fcba5b91 = undefined;
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1028
// Size: 0x7c
function private function_a6b42837c80f3c95()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B41D108932E5B8988FAB0AF142B349F83AB3" );
    var_f6b538f8ececd7b3 = 0;

    while ( true )
    {
        if ( self function_13f0e59341b21ab3() && var_f6b538f8ececd7b3 == 0 )
        {
            var_f6b538f8ececd7b3 = 1;
            namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_86A31FD0A26E13117F6939214FF7DEA754AA10D8794361E86B95A8A55EEF40557F" );
        }
        else if ( !self function_13f0e59341b21ab3() && var_f6b538f8ececd7b3 == 1 )
        {
            var_f6b538f8ececd7b3 = 0;
            namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_86A31FD0A26E13117F6939214FF7DEA754AA10D8794361E86B95A8A55EEF40557F", "_encstr_9D78059996E42B", 0 );
        }

        wait 0.05;
    }
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x10ac
// Size: 0x51
function private function_95812dcc553470bd()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_860A1051E4B6E8683A332B2F7F12490B6BFC" );
    var_96da5f505495f48a = function_fbdb5fd2ac2902f( @"hash_dbb8c128e4b02706", level.var_f6bad8618358a031.var_1df8739f84d611ae );
    namespace_8ade6bdb04213c12\::function_8c3428aeb7c8b1f4( var_96da5f505495f48a, &function_bc75520a8c4707ba );
}

// Namespace namespace_27a0bc40d0d2bc81 / namespace_86d0d418da518a0e
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1105
// Size: 0x43
function private function_5ec8d8473d72b73()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_9e7f47b1711dca62();

    if ( namespace_27a0bc40d0d2bc81::function_e001ccb70d6b1ea2() )
    {
        childthread function_87a62a5519055b00();
    }
    else
    {
        namespace_27a0bc40d0d2bc81::function_53c3c0ec91241a53( "_encstr_82BE1002FA4B67A770D3716BF7D1AFC7FBD0", "_encstr_A1011150900F013B6D2A0890A2C9E5188B356D" );
        self function_5c5c9cbae3114b0();
    }
}

