// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2e0206d4774172 (size: 4838 bytes / 0x12e6)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdff1be4b (3757162059)

#using script_0000004a55403d502e794f;
#using script_000001e4a61db11011446;
#using script_0000692b19b8e5f8f9e8;
#using script_0004c9f3a24feabde1f;
#using script_0062ceb051d758bfe;
#using script_02cedcc356f1b9fc8;

#file namespace_250014dec221561c;

#namespace namespace_a49adcf65e889349;

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x177
// Size: 0x192
function function_ad3d69b62bc6fb2f()
{
    var_16e73b10a8080dd2 = isdefined( level.var_ae98df0f8d12defb ) && level.var_ae98df0f8d12defb == &namespace_d20f8ef223912e12\::function_cca5aa7ee383fd8b;
    function_cd0acb4784e8defa( var_16e73b10a8080dd2, "<dev string:0>" );

    if ( var_16e73b10a8080dd2 )
    {
        level.var_ae98df0f8d12defb = &function_b18f9e23b7bbbc7f;
        level.var_3ff7c73209fcf59d = function_fbdb5fd2ac2902f( @"hash_8dcdf86e1a8c0268", 1 ) == 1;
        level.var_c701c6304d25847b = function_fbdb5fd2ac2902f( @"hash_fe4e43d689d53652", 1 );
        level.var_62b412340037b5f2 = function_ab10a695b43fc2b4( @"hash_b8697b26628bf8f9", 2.5 );
        level.var_762e79833c568872 = function_ab10a695b43fc2b4( @"hash_9b573a0d1aa67773", 0.2 );
        level.var_a616020822a64869 = function_ab10a695b43fc2b4( @"hash_2d766a7032695e80", 0.1 );
        level.var_f56012f3862e7747 = function_fbdb5fd2ac2902f( @"hash_75a6778b7afbe4ae", 2500 );
        level.var_6c3525c5c767be2f = function_fbdb5fd2ac2902f( @"hash_135e4a643e2d5610", 750 );
        level.var_99f79c82a10bb035 = function_ab10a695b43fc2b4( @"hash_14eaf6cedd5cb4a", 0.25 );
        level.var_94ce8b45176db281 = function_ab10a695b43fc2b4( @"hash_7f2806a81cfae7bc", 0.25 );
        level.var_d5af0d323eade962 = function_ab10a695b43fc2b4( @"hash_eefed2a5ab0f62f7", 750 );
        level.var_b1fa8d290ef1d796 = level.var_d5af0d323eade962 * level.var_d5af0d323eade962;

        /#
            level.var_218972ae124946da = function_fbdb5fd2ac2902f( @"hash_7701e71825a6380a", 0 );
        #/
    }
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x311
// Size: 0x5b
function function_fa674fb6e8372620()
{
    if ( !istrue( level.var_3ff7c73209fcf59d ) )
    {
        return;
    }

    thread function_211969a23699f797();
    thread function_54559c834e6c17aa();
    thread function_cf9f51cc2da4f3bd();
    thread function_21f0a8ee3f038d39();

    /#
        if ( level.var_218972ae124946da )
        {
            thread function_d93fc50310a48215();
        }
    #/

    if ( level.var_c701c6304d25847b )
    {
        thread function_6f97457196b089bd();
    }
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x374
// Size: 0x75
function function_54559c834e6c17aa()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
    self.var_38841d8e75a06ab3 = 1;

    while ( !function_f0f8107cb455be5c() )
    {
        if ( self function_5854427ec968b7f() || self function_e40102956c887f7c() )
        {
            break;
        }

        waitframe();
    }

    /#
        if ( level.var_218972ae124946da )
        {
            self function_100402be61e8fe5( "<dev string:1>" );
        }
    #/

    self.var_38841d8e75a06ab3 = undefined;
    self.var_762e79833c568872 = undefined;
    self notify( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x3f1
// Size: 0x113
function function_f0f8107cb455be5c()
{
    var_63f004e086b39a49 = function_fbdb5fd2ac2902f( @"hash_b943d9f6a81cec77", 0 );
    var_12ef154b846bacff = undefined;

    foreach ( var_f2b008caa199813c in namespace_448ccf1ca136fbbe\::function_7aa46ace36238337( self.var_cefc229ff6de3343, level.var_d5af0d323eade962 ) )
    {
        if ( !isdefined( var_f2b008caa199813c ) || !function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) || var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            continue;
        }

        if ( var_63f004e086b39a49 && function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( !var_f2b008caa199813c function_5854427ec968b7f() && !var_f2b008caa199813c function_e40102956c887f7c() )
        {
            continue;
        }

        if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) < level.var_b1fa8d290ef1d796 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x50c
// Size: 0x67
function function_21f0a8ee3f038d39()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9BD5232B8F9047C75CC1815B2939273B987FBC811B70CE8B8D1B9983D3B703B710C1210755" );
    self.var_ce34e72182b33556 = 1;

    while ( true )
    {
        if ( self function_5854427ec968b7f() || self function_e40102956c887f7c() )
        {
            break;
        }

        waitframe();
    }

    /#
        if ( level.var_218972ae124946da )
        {
            self function_100402be61e8fe5( "<dev string:2>" );
        }
    #/

    self.var_ce34e72182b33556 = undefined;
    self notify( "_encstr_9BD5232B8F9047C75CC1815B2939273B987FBC811B70CE8B8D1B9983D3B703B710C1210755" );
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x57b
// Size: 0x5a
function function_211969a23699f797()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
    self.var_38841d8e75a06ab3 = 1;
    self waittill( "_encstr_9A140DDD592C07F6B97DCCD2395932" );

    /#
        if ( level.var_218972ae124946da )
        {
            self function_100402be61e8fe5( "<dev string:3>" );
        }
    #/

    self.var_38841d8e75a06ab3 = undefined;
    self.var_762e79833c568872 = undefined;
    self notify( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x5dd
// Size: 0x41
function function_6f97457196b089bd()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
    self.var_38841d8e75a06ab3 = 1;
    wait level.var_62b412340037b5f2;
    self.var_38841d8e75a06ab3 = undefined;
    self.var_762e79833c568872 = undefined;
    self notify( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x626
// Size: 0xe3
function function_cf9f51cc2da4f3bd()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
    self.var_762e79833c568872 = 1;

    while ( true )
    {
        var_c14047c4299f9c74 = function_2ccadd23ce09858e();

        if ( var_c14047c4299f9c74 < level.var_6c3525c5c767be2f )
        {
            break;
        }

        var_3088a5b1fecd055e = level.var_f56012f3862e7747 - level.var_6c3525c5c767be2f;
        var_be660a98af9f4fd4 = function_b1f586d611b74900( var_c14047c4299f9c74 / var_3088a5b1fecd055e, 0, 1 );
        var_c4353552b0c9f04b = level.var_99f79c82a10bb035 - level.var_94ce8b45176db281;
        self.var_762e79833c568872 = var_be660a98af9f4fd4 * var_c4353552b0c9f04b + level.var_94ce8b45176db281;
        waitframe();
    }

    /#
        if ( level.var_218972ae124946da )
        {
            self function_100402be61e8fe5( "<dev string:4>" );
        }
    #/

    self.var_38841d8e75a06ab3 = undefined;
    self.var_762e79833c568872 = undefined;
    self notify( "_encstr_B455209BADBC915A3BACAF2759D6DECE2BAFCD382CEE37AF839CED472BC63A96DEDC" );
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 1
// Checksum 0x0, Offset: 0x711
// Size: 0x23
function function_cfce6a9d8f6de32f( var_8038dfa496baab76 )
{
    return isdefined( var_8038dfa496baab76 ) && namespace_3e725f3cc58bddd3\::function_7b2f2a8a9aa41d44( var_8038dfa496baab76.var_e9490d512e1272d7 );
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 11
// Checksum 0x0, Offset: 0x73c
// Size: 0x224
function function_b18f9e23b7bbbc7f( var_eeed31f4b33c6c5e, var_8eaec6c94df6baa9, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_36f0028334943297, var_be4285b26ed99ab1 )
{
    if ( istrue( level.var_3ff7c73209fcf59d ) )
    {
        if ( !function_cfce6a9d8f6de32f( var_8038dfa496baab76 ) )
        {
            if ( istrue( var_8eaec6c94df6baa9.var_38841d8e75a06ab3 ) && isdefined( var_8eaec6c94df6baa9.var_762e79833c568872 ) )
            {
                var_e3edbc488b142fe9 *= var_8eaec6c94df6baa9.var_762e79833c568872;
            }

            if ( isdefined( var_9c7d4bbc996c146f ) && istrue( var_8eaec6c94df6baa9.var_ce34e72182b33556 ) )
            {
                switch ( var_2e48397d24a05271 )
                {
                    case #text"hash_3c20f39c73a1422b":
                    case #text"hash_66cb246f3e55fbe2":
                    case #text"hash_a911a1880d996edb":
                    case #text"hash_c22b13f81bed11f0":
                        var_e3edbc488b142fe9 *= level.var_a616020822a64869;
                        break;
                        break;
                }
            }
        }
    }

    var_2bb9843391a39639 = var_e3edbc488b142fe9;
    var_e3edbc488b142fe9 = namespace_d20f8ef223912e12\::function_cca5aa7ee383fd8b( var_eeed31f4b33c6c5e, var_8eaec6c94df6baa9, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_36f0028334943297, var_be4285b26ed99ab1 );

    /#
        if ( level.var_218972ae124946da )
        {
            if ( !namespace_a49adcf65e889349::function_6ec37fbad41e108e( var_8038dfa496baab76.var_e9490d512e1272d7, "<dev string:5>" ) && !function_cfce6a9d8f6de32f( var_8038dfa496baab76 ) )
            {
                var_1eb62e906948a2f7 = istrue( var_8eaec6c94df6baa9.var_38841d8e75a06ab3 );
                var_d32d44161df022be = namespace_a49adcf65e889349::function_8b774f3a5475d0de( isdefined( var_8eaec6c94df6baa9.var_762e79833c568872 ), var_8eaec6c94df6baa9.var_762e79833c568872, 0.0 );
                function_dbb644b603b68500( "<dev string:6>" + var_8eaec6c94df6baa9.var_332e305ca1ca24ca + "<dev string:7>" + var_2bb9843391a39639 + "<dev string:8>" + var_e3edbc488b142fe9 + "<dev string:9>" + var_9ab7e530409cd92b + "<dev string:10>" + var_be4285b26ed99ab1 + "<dev string:11>" + var_8038dfa496baab76.var_e9490d512e1272d7 + "<dev string:12>" + var_1eb62e906948a2f7 + "<dev string:13>" + var_d32d44161df022be + "<dev string:14>" + var_8eaec6c94df6baa9.var_6d8dd03997c19383 + "<dev string:15>" + var_8eaec6c94df6baa9.var_e1b01d79a3e5490e );
            }
        }
    #/

    return var_e3edbc488b142fe9;
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0
// Checksum 0x0, Offset: 0x968
// Size: 0x61
function function_2ccadd23ce09858e()
{
    var_c3fbb6661b91750f = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1 );
    var_e5403eb19d281362 = namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( self.var_cefc229ff6de3343, 0, -100000, var_c3fbb6661b91750f );
    var_c14047c4299f9c74 = self.var_cefc229ff6de3343[ 2 ] - var_e5403eb19d281362[ 2 ];
    return var_c14047c4299f9c74;
}

// Namespace namespace_a49adcf65e889349 / namespace_250014dec221561c
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9d1
// Size: 0x13d
function private function_d93fc50310a48215()
{
    /#
        self endon( "<dev string:16>" );
        self endon( "<dev string:17>" );
        var_50bbc2cab314edab = self function_e22b75da9e05af3b();

        while ( true )
        {
            var_d727c4301f0ae7a5 = function_2ccadd23ce09858e();
            var_81834cf6f2618a02 = "<dev string:18>";
            var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );

            if ( istrue( self.var_38841d8e75a06ab3 ) || istrue( self.var_ce34e72182b33556 ) )
            {
                var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
                var_81834cf6f2618a02 = "<dev string:19>";

                if ( istrue( self.var_38841d8e75a06ab3 ) && isdefined( self.var_762e79833c568872 ) )
                {
                    var_81834cf6f2618a02 += "<dev string:20>" + self.var_762e79833c568872 + "<dev string:21>";
                }

                if ( istrue( self.var_ce34e72182b33556 ) )
                {
                    var_81834cf6f2618a02 += "<dev string:22>" + level.var_a616020822a64869 + "<dev string:21>";
                }

                var_81834cf6f2618a02 += var_d727c4301f0ae7a5;
            }

            if ( var_50bbc2cab314edab )
            {
                function_50bf0043d47cef57( 500, 500, var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0, 1 );
            }
            else
            {
                function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 100.0 ), var_81834cf6f2618a02, var_9da3fdb928271bf4, 1.0, 0.75, 1, 1 );
            }

            waitframe();
        }
    #/
}

