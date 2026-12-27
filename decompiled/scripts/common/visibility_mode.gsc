// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6bfe39bd5c12f84a (size: 18635 bytes / 0x48cb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf8d43981 (4174657921)

#using script_0000692b19b8e5f8f9e8;
#using script_0004a55403d502e794f;
#using script_00a3e73c9cceafb1;
#using script_062ceb051d758bfe;

#file namespace_c5f7e08ad7ea4280;

#namespace namespace_86bd2c6e12e86a39;

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1
// Checksum 0x0, Offset: 0x5a6
// Size: 0x15
function function_c92dd50e8e081414( var_ab5381a1c9cf0ce5 )
{
    level thread function_741772fd1005a4c9( var_ab5381a1c9cf0ce5 );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5c3
// Size: 0x10b
function private function_741772fd1005a4c9( var_ab5381a1c9cf0ce5 )
{
    var_36256eeb4f76a38c = function_e170de7c1e9a3dde( @"hash_33a01af682caae50", 0 );
    function_cbaab1c2dd1316bc( @"hash_33a01af682caae50", var_36256eeb4f76a38c );

    if ( function_fbdb5fd2ac2902f( @"hash_33a01af682caae50", -1 ) <= 0 )
    {
        return;
    }

    level.var_d766faf69209bbd6 = function_7509d740e35b3e5d();
    level.var_d766faf69209bbd6.var_5ebb807c9da025a5 = [];
    level.var_d766faf69209bbd6.var_610706c9e56a3c28 = [];

    if ( function_5422ea0ec806ac45( var_ab5381a1c9cf0ce5 ) )
    {
        var_ab5381a1c9cf0ce5 = [[ var_ab5381a1c9cf0ce5 ]]();
    }

    foreach ( var_7c3c01a2112250c7, var_cfc28598af783b4b in var_ab5381a1c9cf0ce5 )
    {
        level.var_d766faf69209bbd6.var_610706c9e56a3c28[ var_7c3c01a2112250c7 ] = var_cfc28598af783b4b;
    }

    if ( !istrue( function_9ddaf19178508d55() ) )
    {
        return;
    }

    level thread function_9d4b2121c099b285();

    /#
        level thread function_8977a3724ec5ce9e();
    #/
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x6d6
// Size: 0x3e
function private function_9ddaf19178508d55()
{
    if ( isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_8F840A4A72582BFC2A1255A5" ] ) )
    {
        return level [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_8F840A4A72582BFC2A1255A5" ] ]]();
    }

    return 0;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x71c
// Size: 0x142
function private function_9d4b2121c099b285()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_9DC50578D26CD1" ] ) )
    {
        level [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_9DC50578D26CD1" ] ]]();
    }

    level childthread [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_9AE9148D86AC8DD691B7271158E816AAE091B0E8B2CD" ] ]]();

    while ( true )
    {
        level waittill( "_encstr_AFD822C541FA682EBFD2208B6BC750F897967379C56248E7937A9935120387F02E21F3FD", var_f2b008caa199813c, var_6b5aa03401077c0 );
        level.var_d766faf69209bbd6.var_5ebb807c9da025a5 = function_c1d9fd48eb09c8c9();

        if ( level.var_d766faf69209bbd6.var_5ebb807c9da025a5.size == 0 )
        {
            continue;
        }

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < level.var_d766faf69209bbd6.var_5ebb807c9da025a5.size; var_7c3c01a2112250c7++ )
        {
            if ( isdefined( level.var_d766faf69209bbd6.var_5ebb807c9da025a5[ var_7c3c01a2112250c7 ] ) && !isdefined( level.var_d766faf69209bbd6.var_5ebb807c9da025a5[ var_7c3c01a2112250c7 ].var_ada3f21a8212c26f ) )
            {
                level thread function_c3ae50f84a8329ac( level.var_d766faf69209bbd6.var_5ebb807c9da025a5[ var_7c3c01a2112250c7 ] );
            }
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x866
// Size: 0xbf
function private function_afe539c207a6b2fb( var_17f832b5de7083a0, var_204da528aa0a3464 )
{
    if ( namespace_86bd2c6e12e86a39::function_e047ccb70db7ae12() )
    {
        return var_17f832b5de7083a0.var_816461f6f23f6650 == "_encstr_A7840558F04BCD";
    }

    if ( !isdefined( var_17f832b5de7083a0 ) || !isdefined( var_204da528aa0a3464 ) )
    {
        return false;
    }

    if ( !isdefined( var_17f832b5de7083a0.var_816461f6f23f6650 ) || !isdefined( var_204da528aa0a3464.var_816461f6f23f6650 ) )
    {
        return false;
    }

    if ( var_17f832b5de7083a0.var_816461f6f23f6650 == "_encstr_85E809B97C8B48FBABEBFD" || var_204da528aa0a3464.var_816461f6f23f6650 == "_encstr_85E809B97C8B48FBABEBFD" )
    {
        return false;
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        var_8b1b7044e27e6a56 = var_17f832b5de7083a0.var_816461f6f23f6650 == var_204da528aa0a3464.var_816461f6f23f6650;
        return !var_8b1b7044e27e6a56;
    }

    return var_17f832b5de7083a0 != var_204da528aa0a3464;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x92d
// Size: 0x22
function private function_753e2e2a70ae2d65( var_c32dcb03ca2a9366 )
{
    return function_18c261d4fdbef322( var_c32dcb03ca2a9366 ) || istrue( var_c32dcb03ca2a9366.var_d4ca148f5670a1f6 );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x957
// Size: 0x141
function private function_c3ae50f84a8329ac( var_2c6ca80e296fed3a )
{
    var_2c6ca80e296fed3a endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_2c6ca80e296fed3a.var_ada3f21a8212c26f = 1;
    var_6ea8e24d4901e87c = var_2c6ca80e296fed3a function_834d6e34d701302d();
    var_2c6ca80e296fed3a childthread function_40353363f8512bb0();
    var_2c6ca80e296fed3a thread function_924634e910fbfc75();

    while ( var_2c6ca80e296fed3a function_5f46cf1503a0541a() )
    {
        wait 0.5;

        if ( !var_2c6ca80e296fed3a function_5f46cf1503a0541a() )
        {
            break;
        }

        if ( !function_18c261d4fdbef322( var_2c6ca80e296fed3a ) )
        {
            continue;
        }

        var_c68737226b9498a = [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_990B0F71C7D401178B2F7329CFF3E6E081" ] ]]( var_2c6ca80e296fed3a );
        var_c68737226b9498a = namespace_86bd2c6e12e86a39::function_7268a5f8d7166308( var_c68737226b9498a, level.var_d766faf69209bbd6.var_c3f9401112fb5d27 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c68737226b9498a.size; var_ac0e594ac96aa3a8++ )
        {
            if ( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ] == var_2c6ca80e296fed3a )
            {
                continue;
            }

            if ( !function_753e2e2a70ae2d65( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ] ) )
            {
                continue;
            }

            if ( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ] function_3359e7308038233e( var_2c6ca80e296fed3a ) )
            {
                continue;
            }

            if ( isdefined( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ].var_79a7c8a11ed7c0e3 ) )
            {
                if ( isdefined( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ].var_79a7c8a11ed7c0e3[ var_6ea8e24d4901e87c ] ) )
                {
                    continue;
                }
            }

            if ( isdefined( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_c68737226b9498a[ var_ac0e594ac96aa3a8 ] thread function_8419f0f3143cdcfa( var_2c6ca80e296fed3a );
            }
        }
    }

    var_2c6ca80e296fed3a.var_ada3f21a8212c26f = undefined;
    var_2c6ca80e296fed3a notify( "_encstr_820517139BB843EED3493853C5B8C5E7DF716B13469AA2D87B" );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xaa0
// Size: 0x160
function private function_8419f0f3143cdcfa( var_2c6ca80e296fed3a )
{
    if ( istrue( self.var_533e1f58c82c7473 ) )
    {
        return;
    }

    var_6ea8e24d4901e87c = var_2c6ca80e296fed3a function_834d6e34d701302d();

    if ( isdefined( self.var_79a7c8a11ed7c0e3 ) )
    {
        if ( isdefined( self.var_79a7c8a11ed7c0e3[ var_6ea8e24d4901e87c ] ) )
        {
            return;
        }
    }

    if ( !isdefined( self.var_816461f6f23f6650 ) )
    {
        return;
    }

    var_517520758f9c478f = var_2c6ca80e296fed3a function_266da5d877397673();

    if ( function_afe539c207a6b2fb( self, var_2c6ca80e296fed3a ) )
    {
        if ( var_517520758f9c478f == "_encstr_A5E80BA774AB30EBFADA4058D3" )
        {
            return;
        }

        self.var_23e106fcb074622f = var_2c6ca80e296fed3a function_ea4e39208c784a4a();
    }
    else if ( function_3bba92c48cdb30ec( self ) )
    {
        if ( var_517520758f9c478f == "_encstr_B9720CA58D42CB206DCF80805B99" )
        {
            return;
        }

        self.var_23e106fcb074622f = var_2c6ca80e296fed3a function_63a1833b6a352cd7();
    }
    else
    {
        if ( var_517520758f9c478f == "_encstr_B9720CA58D42CB206DCF80805B99" )
        {
            return;
        }

        self.var_23e106fcb074622f = var_2c6ca80e296fed3a function_4448756918b98e87();
    }

    var_1d5eb7943c015cc = level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_AD5110755A0BCE25D7E5D07AE89DD395669B" ];

    if ( !isdefined( self.var_79a7c8a11ed7c0e3 ) )
    {
        self.var_79a7c8a11ed7c0e3 = [];
    }

    var_ce322b78f58639a4 = self [[ var_1d5eb7943c015cc ]]( var_2c6ca80e296fed3a, self.var_23e106fcb074622f, "_encstr_AC4407A2188F0797DB" );
    var_362ba8449ad33552 = var_2c6ca80e296fed3a function_834d6e34d701302d();
    self.var_79a7c8a11ed7c0e3[ var_362ba8449ad33552 ] = var_ce322b78f58639a4;
    thread function_c0ae1fa01f6b706b( var_2c6ca80e296fed3a );
    thread function_32ef0b3582b595d2();
    thread function_e5c56140ae690938( var_2c6ca80e296fed3a );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc08
// Size: 0xee
function private function_32ef0b3582b595d2()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_A623254C2C43A32101D310F0AF0DD8E14AD9CD5B02DA7D28F547C8E88371302B303DA5D51E63D1" );
    self endon( "_encstr_A623254C2C43A32101D310F0AF0DD8E14AD9CD5B02DA7D28F547C8E88371302B303DA5D51E63D1" );
    var_dc38a00df273a1e5 = [];

    foreach ( var_54ed1dc408299a7, var_ce322b78f58639a4 in self.var_79a7c8a11ed7c0e3 )
    {
        var_dc38a00df273a1e5[ var_dc38a00df273a1e5.size ] = var_ce322b78f58639a4;
    }

    self waittill( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    foreach ( var_54ed3dc40829e0d, var_ce322b78f58639a4 in var_dc38a00df273a1e5 )
    {
        if ( isdefined( var_ce322b78f58639a4 ) )
        {
            self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_86650823B2FAEB61835D" ] ]]( var_ce322b78f58639a4 );
        }
    }

    self.var_23e106fcb074622f = undefined;
    self.var_79a7c8a11ed7c0e3 = undefined;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcfe
// Size: 0xe2
function private function_c0ae1fa01f6b706b( var_2c6ca80e296fed3a )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_2c6ca80e296fed3a endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( function_3bba92c48cdb30ec( self ) )
    {
        self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    }

    var_362ba8449ad33552 = var_2c6ca80e296fed3a function_834d6e34d701302d();
    self notify( "_encstr_89E929ACF157B065FC6AF818539D0769675F3DAB43C719B12760AB601AACCD8177062617A45B41F38ECA59" + var_362ba8449ad33552 );
    self endon( "_encstr_89E929ACF157B065FC6AF818539D0769675F3DAB43C719B12760AB601AACCD8177062617A45B41F38ECA59" + var_362ba8449ad33552 );
    var_7abb90c7e07ff11b = var_2c6ca80e296fed3a.var_b1d7dca915c8eb6d;

    for ( var_26d30630ea0383c3 = var_2c6ca80e296fed3a.var_5615f87228f360c8; true; var_26d30630ea0383c3 = var_2c6ca80e296fed3a.var_5615f87228f360c8 )
    {
        var_2c6ca80e296fed3a waittill( "_encstr_BB8A12353C2B53186045297B73013531D9F11EBB", var_6b5aa03401077c0, var_b5c8180e91e8c890 );

        if ( isdefined( var_6b5aa03401077c0 ) && var_6b5aa03401077c0 == 0 )
        {
            break;
        }

        if ( var_6b5aa03401077c0 != var_7abb90c7e07ff11b || var_b5c8180e91e8c890 != var_26d30630ea0383c3 )
        {
            function_85e0f20ba385bf6d( var_2c6ca80e296fed3a );
        }

        var_7abb90c7e07ff11b = var_2c6ca80e296fed3a.var_b1d7dca915c8eb6d;
    }

    function_6b814eafddccdd4d( var_2c6ca80e296fed3a );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xde8
// Size: 0xa9
function private function_6b814eafddccdd4d( var_2c6ca80e296fed3a )
{
    if ( !isdefined( self.var_79a7c8a11ed7c0e3 ) )
    {
        return;
    }

    foreach ( var_6ea8e24d4901e87c, var_ce322b78f58639a4 in self.var_79a7c8a11ed7c0e3 )
    {
        var_362ba8449ad33552 = var_2c6ca80e296fed3a function_834d6e34d701302d();

        if ( var_362ba8449ad33552 == var_6ea8e24d4901e87c )
        {
            if ( isdefined( var_ce322b78f58639a4 ) )
            {
                self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_86650823B2FAEB61835D" ] ]]( var_ce322b78f58639a4 );
                self.var_79a7c8a11ed7c0e3[ var_6ea8e24d4901e87c ] = undefined;
            }
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe99
// Size: 0x1c
function private function_85e0f20ba385bf6d( var_2c6ca80e296fed3a )
{
    function_6b814eafddccdd4d( var_2c6ca80e296fed3a );
    thread function_8419f0f3143cdcfa( var_2c6ca80e296fed3a );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xebd
// Size: 0xb4
function private function_e5c56140ae690938( var_2c6ca80e296fed3a )
{
    if ( !isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_AD6810E0536470A3FAB7B7F7B782F5780D6F" ] ) )
    {
        return;
    }

    var_362ba8449ad33552 = var_2c6ca80e296fed3a function_834d6e34d701302d();
    self notify( "_encstr_834026CE03DB17367BC00AD3401BADFBF1E02459A62173FD1BC142BB1887E4B7EC56ABC43DE9D7C9" + var_362ba8449ad33552 );
    self endon( "_encstr_834026CE03DB17367BC00AD3401BADFBF1E02459A62173FD1BC142BB1887E4B7EC56ABC43DE9D7C9" + var_362ba8449ad33552 );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_2c6ca80e296fed3a endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_2c6ca80e296fed3a endon( "_encstr_820517139BB843EED3493853C5B8C5E7DF716B13469AA2D87B" );

    while ( true )
    {
        wait 0.5;

        if ( !namespace_86bd2c6e12e86a39::function_7c6851912dd3dc82( var_2c6ca80e296fed3a.var_cefc229ff6de3343, var_2c6ca80e296fed3a.var_27cbf5badd0cbdbd, self.var_cefc229ff6de3343, 0.766 ) )
        {
            continue;
        }

        if ( function_3359e7308038233e( var_2c6ca80e296fed3a ) )
        {
            function_6b814eafddccdd4d( var_2c6ca80e296fed3a );
            return;
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xf79
// Size: 0xef
function private function_3359e7308038233e( var_2c6ca80e296fed3a )
{
    if ( !isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_AD6810E0536470A3FAB7B7F7B782F5780D6F" ] ) )
    {
        return false;
    }

    var_f1fccda1ad4edf59 = undefined;

    if ( function_e7f087bfe8dc410b( self ) )
    {
        var_f1fccda1ad4edf59 = self function_c42cbb7e36e1bdc();
    }
    else if ( istrue( self.var_d4ca148f5670a1f6 ) )
    {
        if ( self function_f141a9f474b26de7( "_encstr_9D300824F349A16FD32D" ) )
        {
            var_f1fccda1ad4edf59 = self function_7f19025a98976973( "_encstr_9D300824F349A16FD32D" );
        }
        else if ( self function_f141a9f474b26de7( "_encstr_814D0999D15701F3656784" ) )
        {
            var_f1fccda1ad4edf59 = self function_7f19025a98976973( "_encstr_814D0999D15701F3656784" );
        }
        else
        {
            var_c3a036dac0786655 = function_abf76cc289cf03a3( self.var_3aa48489eee7efa6 );
            var_f1fccda1ad4edf59 = self.var_cefc229ff6de3343 + ( 0, 0, var_c3a036dac0786655[ 2 ] * 2.0 );
        }
    }

    if ( [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_AD6810E0536470A3FAB7B7F7B782F5780D6F" ] ]]( var_2c6ca80e296fed3a function_c42cbb7e36e1bdc(), var_f1fccda1ad4edf59 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 2
// Checksum 0x0, Offset: 0x1070
// Size: 0x10b
function function_8c2e8285c9915b12( var_1a265c496508b47b, var_a501e8f119cc62ce )
{
    function_9923a531144757a( "<dev string:0>" + var_1a265c496508b47b );
    var_fbc7ad2d6177ce87 = function_7509d740e35b3e5d();
    var_fbc7ad2d6177ce87.var_cb04aabe0bf86e4f = var_1a265c496508b47b;
    var_fbc7ad2d6177ce87.var_a501e8f119cc62ce = var_a501e8f119cc62ce;
    var_fbc7ad2d6177ce87.var_978d9c828a6163db = 0;
    var_fbc7ad2d6177ce87.var_93549f28b5b2d802 = "_encstr_B60E076A80432FF990";
    var_fbc7ad2d6177ce87.var_4d49c11adf0f1d63 = "_encstr_AF2906FFF0C90D8A";
    var_fbc7ad2d6177ce87.var_7205d3d5d54d0b33 = "_encstr_B49B05EBB9E50A";
    var_fbc7ad2d6177ce87.var_29100ed6a90836be = "_encstr_8219040A2551";
    var_fbc7ad2d6177ce87.var_9275b71d42944e57 = 0;
    var_fbc7ad2d6177ce87 = function_f3239764175224da( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_70cde4aff892c728( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_3b372246c79c0658( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_d7ed7d211a79ceb3( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_93260fadbd47622b( var_fbc7ad2d6177ce87 );
    self.var_be1e6d7ff9628b76 = var_fbc7ad2d6177ce87;
    self.var_b1d7dca915c8eb6d = var_1a265c496508b47b;
    self.var_5615f87228f360c8 = var_a501e8f119cc62ce;
    self notify( "_encstr_BB8A12353C2B53186045297B73013531D9F11EBB", var_1a265c496508b47b, var_a501e8f119cc62ce );
    level notify( "_encstr_AFD822C541FA682EBFD2208B6BC750F897967379C56248E7937A9935120387F02E21F3FD", self, var_1a265c496508b47b );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1183
// Size: 0x68
function private function_f3239764175224da( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 3 )
    {
        var_b8bcef72b20c5461.var_93549f28b5b2d802 = "_encstr_A5E80BA774AB30EBFADA4058D3";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 2 )
    {
        var_b8bcef72b20c5461.var_93549f28b5b2d802 = "_encstr_B9720CA58D42CB206DCF80805B99";
    }
    else
    {
        var_b8bcef72b20c5461.var_93549f28b5b2d802 = "_encstr_B60E076A80432FF990";
    }

    return var_b8bcef72b20c5461;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x11f3
// Size: 0x190
function private function_70cde4aff892c728( var_b8bcef72b20c5461 )
{
    if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 0 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "_encstr_AAB81878A503580B45B2D8B83A1DAF91BF487D6337E7C36BEF2A";
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 1 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 64;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "_encstr_89BB16623879952F48CD2718D3B1F3DBEBB0E97A68238F7B";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 192 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 192;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "_encstr_83A5141FB5A3D8030BFA4E11C24B4530B12F99EB5C4F";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 128 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 128;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "_encstr_B5F818BD5D1DC62D9B5633D2B1637D23CA071D0DFADDA15A472B";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 64 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 64;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "_encstr_89BB16623879952F48CD2718D3B1F3DBEBB0E97A68238F7B";
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "_encstr_AAB81878A503580B45B2D8B83A1DAF91BF487D6337E7C36BEF2A";
    }

    return var_b8bcef72b20c5461;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x138b
// Size: 0x190
function private function_3b372246c79c0658( var_b8bcef72b20c5461 )
{
    if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 0 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "_encstr_A1CA171FB5A3D8030BFA69B0523BD0503F28A1E977CEC85F63";
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 1 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 16;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "_encstr_B19D13A8C31349FAD32D37C94D084DE85136ABB97B";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 48 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 48;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "_encstr_BE64146A33A513FCD87BE7A40350C34B58E933729970";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 32 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 32;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "_encstr_AAB81878A503580B45B2D8B83A1DAF91BF487D6337E7C36BEF2A";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 16 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 16;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "_encstr_B19D13A8C31349FAD32D37C94D084DE85136ABB97B";
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "_encstr_A1CA171FB5A3D8030BFA69B0523BD0503F28A1E977CEC85F63";
    }

    return var_b8bcef72b20c5461;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1523
// Size: 0x190
function private function_d7ed7d211a79ceb3( var_b8bcef72b20c5461 )
{
    if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 0 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "_encstr_A10316509D3B60236DAA3040D20597B9D720655BDF5B0971";
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 1 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 4;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "_encstr_8E0F1217AB23DC22650D11D76501AB90EE80B7A3";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 12 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 12;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "_encstr_AD6615907B63F9307687F1206F806B0939E01DA9958A87";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 8 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 8;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "_encstr_920619AF83DB94FB38BBF18C5541094DE77B3B106EF935394A875F";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 4 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 4;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "_encstr_8E0F1217AB23DC22650D11D76501AB90EE80B7A3";
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "_encstr_A10316509D3B60236DAA3040D20597B9D720655BDF5B0971";
    }

    return var_b8bcef72b20c5461;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x16bb
// Size: 0x6f
function private function_93260fadbd47622b( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f > 2 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 2;
        var_b8bcef72b20c5461.var_9275b71d42944e57 = 1;
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_9275b71d42944e57 = 0;
    }

    return var_b8bcef72b20c5461;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1732
// Size: 0x55
function private function_40353363f8512bb0()
{
    childthread function_d26ee9ff27d79349();

    while ( function_5f46cf1503a0541a() )
    {
        wait 0.1;

        if ( !function_18c261d4fdbef322( self ) )
        {
            continue;
        }

        if ( !function_787341d4cc18bba() )
        {
            continue;
        }

        var_10b99b4dc0b762be = self function_10b99b4dc0b762be();

        if ( var_10b99b4dc0b762be == 1 )
        {
            childthread function_c4e7b8218a1533cc();
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x178f
// Size: 0x1f3
function private function_c4e7b8218a1533cc()
{
    var_bdf908d5d1aae9f2 = function_b8618b0d8d7ff3e3();
    var_6d1c5154813635f6 = var_bdf908d5d1aae9f2.var_6d1c5154813635f6;

    if ( isdefined( var_6d1c5154813635f6 ) && isdefined( var_6d1c5154813635f6.var_816461f6f23f6650 ) && isdefined( var_6d1c5154813635f6.var_23e106fcb074622f ) )
    {
        var_517520758f9c478f = function_266da5d877397673();

        if ( function_afe539c207a6b2fb( var_6d1c5154813635f6, self ) )
        {
            if ( var_517520758f9c478f == "_encstr_A5E80BA774AB30EBFADA4058D3" )
            {
                return;
            }

            var_5000bb58f1128c5c = 0;

            if ( var_bdf908d5d1aae9f2.var_5ee809f61d319039 == "_encstr_A68D078A706DF37D40" )
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "_encstr_B6C60DAEA5FA3A95E1D17D8E97072B" ) )
                    {
                        self function_3db5ea986e1f62b5( "_encstr_B6C60DAEA5FA3A95E1D17D8E97072B" );
                    }
                }

                if ( function_7e88c43d642aee8( "_encstr_960C05DA90F868" ) )
                {
                    self function_3db5ea986e1f62b5( "_encstr_960C05DA90F868" );
                }
            }
            else if ( var_bdf908d5d1aae9f2.var_5ee809f61d319039 == "_encstr_99730CB6A546C86359BE37CA2C93" )
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "_encstr_BD5F1668521113616BAD7057925F88C303BBC108AAF34BDB" ) )
                    {
                        self function_3db5ea986e1f62b5( "_encstr_BD5F1668521113616BAD7057925F88C303BBC108AAF34BDB" );
                    }
                }

                if ( function_7e88c43d642aee8( "_encstr_B901098C07DB0EFA8D7BBB" ) )
                {
                    self function_3db5ea986e1f62b5( "_encstr_B901098C07DB0EFA8D7BBB" );
                }
            }
            else if ( var_bdf908d5d1aae9f2.var_5ee809f61d319039 == "_encstr_AFAD05392FECE3" )
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "_encstr_BD5F1668521113616BAD7057925F88C303BBC108AAF34BDB" ) )
                    {
                        self function_3db5ea986e1f62b5( "_encstr_BD5F1668521113616BAD7057925F88C303BBC108AAF34BDB" );
                    }
                }

                if ( function_7e88c43d642aee8( "_encstr_B901098C07DB0EFA8D7BBB" ) )
                {
                    self function_3db5ea986e1f62b5( "_encstr_B901098C07DB0EFA8D7BBB" );
                }
            }
            else
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "_encstr_BD5F1668521113616BAD7057925F88C303BBC108AAF34BDB" ) )
                    {
                        self function_3db5ea986e1f62b5( "_encstr_BD5F1668521113616BAD7057925F88C303BBC108AAF34BDB" );
                    }
                }

                if ( function_7e88c43d642aee8( "_encstr_B901098C07DB0EFA8D7BBB" ) )
                {
                    self function_3db5ea986e1f62b5( "_encstr_B901098C07DB0EFA8D7BBB" );
                }
            }
        }
        else if ( function_3bba92c48cdb30ec( var_6d1c5154813635f6 ) )
        {
            if ( var_517520758f9c478f == "_encstr_B9720CA58D42CB206DCF80805B99" )
            {
                return;
            }

            if ( function_7e88c43d642aee8( "_encstr_B69814D596EB6C0DE5E4DBCD7DCC2D399B1D36A5E659" ) )
            {
                self function_3db5ea986e1f62b5( "_encstr_B69814D596EB6C0DE5E4DBCD7DCC2D399B1D36A5E659" );
            }
        }
        else
        {
            if ( var_517520758f9c478f == "_encstr_B9720CA58D42CB206DCF80805B99" )
            {
                return;
            }

            if ( function_7e88c43d642aee8( "_encstr_9AD314D5A5D78DA1CB93F673AF0763ABDCAD4BCDBADC" ) )
            {
                self function_3db5ea986e1f62b5( "_encstr_9AD314D5A5D78DA1CB93F673AF0763ABDCAD4BCDBADC" );
            }
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x198a
// Size: 0x398
function private function_b8618b0d8d7ff3e3()
{
    var_30e65bd6257f2186 = self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_8AC111CECA3A504435ABAC85C1DE3711A537A3" ] ]]();
    var_3c70a7175fbfa3fc = self function_263618842bf0888f();
    var_8b39e5984da1ffaf = self function_c42cbb7e36e1bdc() + function_6343041d48c52fd1( var_3c70a7175fbfa3fc ) * var_30e65bd6257f2186;
    var_5985d426aa39d205 = ( 0.0, 0.0, 0.0 );
    var_9ccff25b22cb483b = 32;
    var_5d9720c9f3a6df33 = function_7509d740e35b3e5d();
    var_5d9720c9f3a6df33.var_6d1c5154813635f6 = undefined;
    var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_A68D078A706DF37D40";

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 15; var_ac0e594ac96aa3a8++ )
    {
        if ( var_ac0e594ac96aa3a8 == 1 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -1, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_AFAD05392FECE3";
        }
        else if ( var_ac0e594ac96aa3a8 == 2 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_8753064B20A77CB3";
        }
        else if ( var_ac0e594ac96aa3a8 == 3 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, 0, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_99730CB6A546C86359BE37CA2C93";
        }
        else if ( var_ac0e594ac96aa3a8 == 4 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -1, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_AFAD05392FECE3";
        }
        else if ( var_ac0e594ac96aa3a8 == 5 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_8753064B20A77CB3";
        }
        else if ( var_ac0e594ac96aa3a8 == 6 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, 0, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_99730CB6A546C86359BE37CA2C93";
        }
        else if ( var_ac0e594ac96aa3a8 == 7 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -1, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_AFAD05392FECE3";
        }
        else if ( var_ac0e594ac96aa3a8 == 8 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_8753064B20A77CB3";
        }
        else if ( var_ac0e594ac96aa3a8 == 9 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -2, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_AFAD05392FECE3";
        }
        else if ( var_ac0e594ac96aa3a8 == 10 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -2, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_AFAD05392FECE3";
        }
        else if ( var_ac0e594ac96aa3a8 == 11 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -2, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_AFAD05392FECE3";
        }
        else if ( var_ac0e594ac96aa3a8 == 12 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * 2, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_8753064B20A77CB3";
        }
        else if ( var_ac0e594ac96aa3a8 == 13 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * 2, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_8753064B20A77CB3";
        }
        else if ( var_ac0e594ac96aa3a8 == 14 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * 2, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "_encstr_8753064B20A77CB3";
        }

        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self function_c42cbb7e36e1bdc(), var_8b39e5984da1ffaf + var_5985d426aa39d205 );

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) && ( function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) || function_e7f087bfe8dc410b( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) ) )
        {
            if ( var_5d9720c9f3a6df33.var_5ee809f61d319039 == "_encstr_A68D078A706DF37D40" )
            {
                var_5d9720c9f3a6df33.var_5ee809f61d319039 = function_4ffad916a54ca2f( var_b1f839de94cd3022, var_3c70a7175fbfa3fc, var_30e65bd6257f2186 );
            }

            var_5d9720c9f3a6df33.var_6d1c5154813635f6 = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
            return var_5d9720c9f3a6df33;
        }
    }

    return var_5d9720c9f3a6df33;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1d2a
// Size: 0x13c
function private function_4ffad916a54ca2f( var_b1f839de94cd3022, var_3c70a7175fbfa3fc, var_30e65bd6257f2186 )
{
    var_2e3bc21c15e7ab6c = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    var_1dc4c86806743c5c = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] function_c42cbb7e36e1bdc();
    var_db58ac8cd20f8954 = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80", 1 );
    var_734d8fcbdd28f284 = self function_c42cbb7e36e1bdc() + function_6343041d48c52fd1( var_3c70a7175fbfa3fc ) * ( var_30e65bd6257f2186 * 1.5 );

    if ( isdefined( var_1dc4c86806743c5c ) && isdefined( var_db58ac8cd20f8954 ) )
    {
        var_b8bcef72b20c5461 = namespace_3c37cb17ade254d\::function_ee28c97165580cfc( var_db58ac8cd20f8954, var_1dc4c86806743c5c, self function_c42cbb7e36e1bdc(), var_734d8fcbdd28f284 );

        if ( isdefined( var_b8bcef72b20c5461 ) && var_b8bcef72b20c5461[ 2 ] < 7 )
        {
            return "_encstr_A68D078A706DF37D40";
        }
        else if ( isdefined( var_b8bcef72b20c5461 ) )
        {
            var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_3c70a7175fbfa3fc );
            var_8a15205372a55a43 = function_767cea82b001f645( var_734d8fcbdd28f284 - self.var_cefc229ff6de3343 );
            var_6a4277ff9e64049f = function_767cea82b001f645( var_db58ac8cd20f8954 - self.var_cefc229ff6de3343 );
            var_c5f68cdf7b9421d9 = namespace_c98ab10e8e6eba8b::function_964737ff1c060278( var_8a15205372a55a43, var_6a4277ff9e64049f, var_cdda3f78f52598d4 );

            if ( var_c5f68cdf7b9421d9 > 0 )
            {
                return "_encstr_8753064B20A77CB3";
            }
            else
            {
                return "_encstr_AFAD05392FECE3";
            }
        }
    }

    return "_encstr_A68D078A706DF37D40";
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1e6e
// Size: 0xd2
function private function_d26ee9ff27d79349()
{
    self.var_ff7a6caa0a544d30 = 0;
    self.var_44446bd6d8fd6ed0 = 0;
    self function_515d894bbd5f0e45( "_encstr_AC5113F360436F03D9061CD56DDF6B0A29086F27E0", "_encstr_B47F0F6EC83D8F5743F39FCB97EB3F1569" );
    self function_515d894bbd5f0e45( "_encstr_AC5113F360436F03D9061CD56DDF6B0A29086F27E0", "_encstr_AC750E5257F98151D11E80C60DCE1142" );

    while ( function_5f46cf1503a0541a() )
    {
        wait 0.1;

        if ( !function_18c261d4fdbef322( self ) )
        {
            continue;
        }

        if ( !function_787341d4cc18bba() )
        {
            wait 1;
            continue;
        }

        var_10b99b4dc0b762be = self function_10b99b4dc0b762be();

        if ( var_10b99b4dc0b762be == 1 )
        {
            if ( self.var_ff7a6caa0a544d30 == 0 )
            {
                self.var_ff7a6caa0a544d30 = 1;
                thread function_dc7453c8550c512c();
                thread function_eec104c84dc70618( "_encstr_AC5113F360436F03D9061CD56DDF6B0A29086F27E0" );
            }
        }
        else if ( var_10b99b4dc0b762be < 1 )
        {
            self.var_ff7a6caa0a544d30 = 0;
            self.var_44446bd6d8fd6ed0 = 0;
            self notify( "_encstr_878C17335B87DB3A998194437B6B088C280E9FCDB78878D8B3" );
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1f48
// Size: 0x48
function private function_eec104c84dc70618( var_5ee809f61d319039 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_878C17335B87DB3A998194437B6B088C280E9FCDB78878D8B3" );

    if ( var_5ee809f61d319039 == "_encstr_AC5113F360436F03D9061CD56DDF6B0A29086F27E0" )
    {
        while ( true )
        {
            self waittill( "_encstr_AC5113F360436F03D9061CD56DDF6B0A29086F27E0" );
            function_b17c1eba153a25e8();
            function_5c04dcd5e95fbb53();
            function_49afc10334084167();
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1f98
// Size: 0x40
function private function_b17c1eba153a25e8()
{
    if ( self function_cb9afff5598e3197() != "_encstr_BB240607E4DEB959" )
    {
        return;
    }

    var_27cbf5badd0cbdbd = ( 0, self.var_27cbf5badd0cbdbd[ 1 ], self.var_27cbf5badd0cbdbd[ 2 ] );
    self function_50f526afc8d1b05a( var_27cbf5badd0cbdbd );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1fe0
// Size: 0x15b
function private function_5c04dcd5e95fbb53()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_878C17335B87DB3A998194437B6B088C280E9FCDB78878D8B3" );

    if ( istrue( level.var_d766faf69209bbd6.var_419d1a784e4b187c ) )
    {
        return;
    }

    var_fb4c50d90a50b2dc = function_e3c04f03881b4dc7();
    var_c76806c8c53c93ee = [];
    var_b94177401c42c6ef = [];

    foreach ( var_bb9739fe483faf83 in var_fb4c50d90a50b2dc )
    {
        if ( function_3bba92c48cdb30ec( var_bb9739fe483faf83 ) )
        {
            var_c76806c8c53c93ee[ var_c76806c8c53c93ee.size ] = var_bb9739fe483faf83;
            continue;
        }

        var_b94177401c42c6ef[ var_b94177401c42c6ef.size ] = var_bb9739fe483faf83;
    }

    var_c76806c8c53c93ee = function_4351d0a15b2e02e7( var_c76806c8c53c93ee, self.var_cefc229ff6de3343 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c76806c8c53c93ee.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] == self )
        {
            continue;
        }

        if ( !isdefined( var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] ) || !function_18c261d4fdbef322( var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        if ( !istrue( var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ].var_9803000ed9b410aa ) )
        {
            if ( function_7e88c43d642aee8( "_encstr_BB43112827EE9699E2F5D4F08EBA9DF941D360" ) )
            {
                var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] function_b6822a392212c77e( "_encstr_BB43112827EE9699E2F5D4F08EBA9DF941D360" );
            }
        }
        else if ( function_7e88c43d642aee8( "_encstr_B28D1D337F3A706081751916DB783095F23F93BDCB722DD8A38F06084754D0" ) )
        {
            var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] function_b6822a392212c77e( "_encstr_B28D1D337F3A706081751916DB783095F23F93BDCB722DD8A38F06084754D0" );
        }

        if ( var_c76806c8c53c93ee.size > 1 )
        {
            wait 0.2;
        }
    }

    if ( var_c76806c8c53c93ee.size > 0 )
    {
        wait 0.5;
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2143
// Size: 0x13d
function private function_dc7453c8550c512c()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_878C17335B87DB3A998194437B6B088C280E9FCDB78878D8B3" );

    if ( self.var_44446bd6d8fd6ed0 == 0 )
    {
        self.var_44446bd6d8fd6ed0 = 1;
    }
    else
    {
        return;
    }

    var_c3161a47fba2b599 = self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_8AC111CECA3A504435ABAC85C1DE3711A537A3" ] ]]();
    var_cdc5dd6c28c9709d = function_be17571b6af76ad2( var_c3161a47fba2b599 );
    var_9103858b121b07ee = function_90ce2459298d263();
    var_9103858b121b07ee = function_4351d0a15b2e02e7( var_9103858b121b07ee, self.var_cefc229ff6de3343 );
    var_72013161599ed91b = function_367c0b041e698cab( 5, var_9103858b121b07ee.size );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_72013161599ed91b; var_ac0e594ac96aa3a8++ )
    {
        if ( !function_8eee51af38988db6( self, var_9103858b121b07ee[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        if ( !isdefined( var_9103858b121b07ee[ var_ac0e594ac96aa3a8 ] ) || !function_18c261d4fdbef322( var_9103858b121b07ee[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        var_c92a4399b993144a = function_62d746fee72d9b( var_9103858b121b07ee[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, self.var_cefc229ff6de3343 );

        if ( var_c92a4399b993144a < var_cdc5dd6c28c9709d )
        {
            if ( function_7e88c43d642aee8( "_encstr_B1EF0F201A152F9B3FCE14AFDD7B6103B8" ) )
            {
                var_9103858b121b07ee[ var_ac0e594ac96aa3a8 ] function_b6822a392212c77e( "_encstr_B1EF0F201A152F9B3FCE14AFDD7B6103B8" );
                var_37d400e6a7a39c44 = namespace_c98ab10e8e6eba8b::function_708b0152c6f1fda( var_c92a4399b993144a, 0, var_cdc5dd6c28c9709d, 0.15, 0.6 );
                wait var_37d400e6a7a39c44;
            }
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2288
// Size: 0x1ab
function private function_49afc10334084167()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_878C17335B87DB3A998194437B6B088C280E9FCDB78878D8B3" );

    if ( istrue( level.var_d766faf69209bbd6.var_a7628fab5ece8d7a ) )
    {
        return;
    }

    namespace_86bd2c6e12e86a39::function_993c89b6ccce803d( "_encstr_A69E16ED31532B3647B4B356B9F54E953B4B373ACA39B246" );
    var_4267b02eda9e961 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_81ac06e130bad587.var_1b2ee9db35befbc3.size; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( level.var_81ac06e130bad587.var_1b2ee9db35befbc3[ var_ac0e594ac96aa3a8 ].var_c4bd9d0569f1ee7a ) && level.var_81ac06e130bad587.var_1b2ee9db35befbc3[ var_ac0e594ac96aa3a8 ].var_c4bd9d0569f1ee7a == "_encstr_894D0E201A5350F044870B0BB26C80A6" )
        {
            continue;
        }

        var_ac9991f835679d3 = function_7509d740e35b3e5d();
        var_ac9991f835679d3.var_6a7a0a172be2f436 = level.var_81ac06e130bad587.var_1b2ee9db35befbc3[ var_ac0e594ac96aa3a8 ];
        var_ac9991f835679d3.var_cefc229ff6de3343 = function_5651d05b13fcf64( level.var_81ac06e130bad587.var_1b2ee9db35befbc3[ var_ac0e594ac96aa3a8 ].var_63a8dc79340b2ebb, 0 );
        var_4267b02eda9e961[ var_4267b02eda9e961.size ] = var_ac9991f835679d3;
    }

    var_4267b02eda9e961 = function_4351d0a15b2e02e7( var_4267b02eda9e961, self.var_cefc229ff6de3343 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4267b02eda9e961.size; var_ac0e594ac96aa3a8++ )
    {
        var_8137caff89efd99 = function_bd41d880db5c1bad( var_4267b02eda9e961[ var_ac0e594ac96aa3a8 ].var_6a7a0a172be2f436.var_c4bd9d0569f1ee7a );

        if ( isdefined( var_8137caff89efd99 ) )
        {
            level thread function_95cd04544bc213e5( var_4267b02eda9e961[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, self, var_8137caff89efd99 );
        }
        else
        {
            level thread function_95cd04544bc213e5( var_4267b02eda9e961[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343, self );
        }

        if ( var_4267b02eda9e961.size > 1 )
        {
            wait 1;
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x243b
// Size: 0x6f
function private function_95cd04544bc213e5( var_cefc229ff6de3343, var_f2b008caa199813c, var_aecb65519abb47c1 )
{
    var_d9e294a12256b60a = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
    var_d9e294a12256b60a function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_90e6bc3a37537c77 = "_encstr_BD7911574BB9BE385AE6B3FAB55AB93796BDE6";

    if ( isdefined( var_aecb65519abb47c1 ) )
    {
        var_90e6bc3a37537c77 = var_aecb65519abb47c1;
    }

    var_f2b008caa199813c function_b6822a392212c77e( var_90e6bc3a37537c77 );
    wait function_53dcae38566a2f8a( var_90e6bc3a37537c77 ) / 1000;
    var_d9e294a12256b60a function_33827c42853b31e6();
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x24b2
// Size: 0x82
function private function_bd41d880db5c1bad( var_bc23a0a6125c16f4 )
{
    if ( isdefined( level.var_d766faf69209bbd6.var_3a5f706a07632f07 ) )
    {
        foreach ( var_7c3c01a2112250c7, var_f9ab557a4fded688 in level.var_d766faf69209bbd6.var_3a5f706a07632f07 )
        {
            if ( var_7c3c01a2112250c7 == var_bc23a0a6125c16f4 )
            {
                return var_f9ab557a4fded688;
            }
        }
    }

    return undefined;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 2
// Checksum 0x0, Offset: 0x253c
// Size: 0x7e
function function_7068f93aacf2ef59( var_bc23a0a6125c16f4, var_59c3ef032c8fa2e4 )
{
    if ( !isdefined( level.var_d766faf69209bbd6 ) )
    {
        return;
    }

    if ( !isdefined( level.var_d766faf69209bbd6.var_3a5f706a07632f07 ) )
    {
        level.var_d766faf69209bbd6.var_3a5f706a07632f07 = [];
    }

    if ( isdefined( level.var_d766faf69209bbd6.var_3a5f706a07632f07[ var_bc23a0a6125c16f4 ] ) )
    {
        return;
    }

    level.var_d766faf69209bbd6.var_3a5f706a07632f07[ var_bc23a0a6125c16f4 ] = var_59c3ef032c8fa2e4;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 2
// Checksum 0x0, Offset: 0x25c2
// Size: 0xda
function function_8eee51af38988db6( var_f2b008caa199813c, var_b7e50a5d219435c4 )
{
    if ( !namespace_86bd2c6e12e86a39::function_7c6851912dd3dc82( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_27cbf5badd0cbdbd, var_b7e50a5d219435c4.var_cefc229ff6de3343, 0.766 ) )
    {
        return false;
    }

    var_d539dd4d949070d9 = var_f2b008caa199813c function_c42cbb7e36e1bdc();
    var_8588ce8cb050baf3 = var_b7e50a5d219435c4.var_cefc229ff6de3343;

    if ( function_4a758fc1e9807763( var_d539dd4d949070d9, var_8588ce8cb050baf3, 1, var_f2b008caa199813c, var_b7e50a5d219435c4 ) )
    {
        return true;
    }

    var_18718f98529a77d8 = undefined;

    if ( function_928a745f7350025a( var_b7e50a5d219435c4 ) )
    {
        var_18718f98529a77d8 = var_b7e50a5d219435c4 function_54012304a10181d6();
    }
    else
    {
        var_18718f98529a77d8 = var_b7e50a5d219435c4 function_c42cbb7e36e1bdc();
    }

    if ( function_4a758fc1e9807763( var_d539dd4d949070d9, var_18718f98529a77d8, 1, var_f2b008caa199813c, var_b7e50a5d219435c4 ) )
    {
        return true;
    }

    var_59a0ba7c30f92d0b = ( var_18718f98529a77d8 + var_8588ce8cb050baf3 ) * 0.5;

    if ( function_4a758fc1e9807763( var_d539dd4d949070d9, var_59a0ba7c30f92d0b, 1, var_f2b008caa199813c, var_b7e50a5d219435c4 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x26a4
// Size: 0x1d
function function_5f46cf1503a0541a()
{
    if ( isdefined( self.var_b1d7dca915c8eb6d ) )
    {
        return self.var_b1d7dca915c8eb6d > 0;
    }

    return false;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x26c9
// Size: 0x4f
function function_ea4e39208c784a4a()
{
    var_9da3fdb928271bf4 = "_encstr_8E0F1217AB23DC22650D11D76501AB90EE80B7A3";

    if ( isdefined( self.var_be1e6d7ff9628b76 ) && isdefined( self.var_be1e6d7ff9628b76.var_29100ed6a90836be ) )
    {
        var_9da3fdb928271bf4 = self.var_be1e6d7ff9628b76.var_29100ed6a90836be;
    }

    return var_9da3fdb928271bf4;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2720
// Size: 0x4f
function function_4448756918b98e87()
{
    var_9da3fdb928271bf4 = "_encstr_B19D13A8C31349FAD32D37C94D084DE85136ABB97B";

    if ( isdefined( self.var_be1e6d7ff9628b76 ) && isdefined( self.var_be1e6d7ff9628b76.var_7205d3d5d54d0b33 ) )
    {
        var_9da3fdb928271bf4 = self.var_be1e6d7ff9628b76.var_7205d3d5d54d0b33;
    }

    return var_9da3fdb928271bf4;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2777
// Size: 0x4f
function function_63a1833b6a352cd7()
{
    var_9da3fdb928271bf4 = "_encstr_89BB16623879952F48CD2718D3B1F3DBEBB0E97A68238F7B";

    if ( isdefined( self.var_be1e6d7ff9628b76 ) && isdefined( self.var_be1e6d7ff9628b76.var_4d49c11adf0f1d63 ) )
    {
        var_9da3fdb928271bf4 = self.var_be1e6d7ff9628b76.var_4d49c11adf0f1d63;
    }

    return var_9da3fdb928271bf4;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x27ce
// Size: 0x4f
function function_266da5d877397673()
{
    var_1e42d60ecbada7ae = "_encstr_B60E076A80432FF990";

    if ( isdefined( self.var_be1e6d7ff9628b76 ) && isdefined( self.var_be1e6d7ff9628b76.var_93549f28b5b2d802 ) )
    {
        var_1e42d60ecbada7ae = self.var_be1e6d7ff9628b76.var_93549f28b5b2d802;
    }

    return var_1e42d60ecbada7ae;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2825
// Size: 0x4b
function function_787341d4cc18bba()
{
    var_9275b71d42944e57 = 0;

    if ( isdefined( self.var_be1e6d7ff9628b76 ) && isdefined( self.var_be1e6d7ff9628b76.var_9275b71d42944e57 ) )
    {
        var_9275b71d42944e57 = self.var_be1e6d7ff9628b76.var_9275b71d42944e57;
    }

    return var_9275b71d42944e57;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2878
// Size: 0x8b
function function_88ec96d66632c2b9()
{
    var_c68737226b9498a = [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "_encstr_990B0F71C7D401178B2F7329CFF3E6E081" ] ]]( self );
    var_86be86845d4493c7 = [];
    var_6ea8e24d4901e87c = self function_834d6e34d701302d();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c68737226b9498a.size; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ].var_79a7c8a11ed7c0e3 ) )
        {
            if ( isdefined( var_c68737226b9498a[ var_ac0e594ac96aa3a8 ].var_79a7c8a11ed7c0e3[ var_6ea8e24d4901e87c ] ) )
            {
                var_86be86845d4493c7[ var_86be86845d4493c7.size ] = var_c68737226b9498a[ var_ac0e594ac96aa3a8 ];
            }
        }
    }

    return var_86be86845d4493c7;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x290b
// Size: 0x4e
function function_90ce2459298d263()
{
    var_dfaedafc60eca531 = function_88ec96d66632c2b9();
    var_a85b3bf58543dc2 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_dfaedafc60eca531.size; var_ac0e594ac96aa3a8++ )
    {
        if ( function_afe539c207a6b2fb( var_dfaedafc60eca531[ var_ac0e594ac96aa3a8 ], self ) )
        {
            var_a85b3bf58543dc2[ var_a85b3bf58543dc2.size ] = var_dfaedafc60eca531[ var_ac0e594ac96aa3a8 ];
        }
    }

    return var_a85b3bf58543dc2;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2961
// Size: 0x4e
function function_e3c04f03881b4dc7()
{
    var_dfaedafc60eca531 = function_88ec96d66632c2b9();
    var_a85b3bf58543dc2 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_dfaedafc60eca531.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !function_afe539c207a6b2fb( var_dfaedafc60eca531[ var_ac0e594ac96aa3a8 ], self ) )
        {
            var_a85b3bf58543dc2[ var_a85b3bf58543dc2.size ] = var_dfaedafc60eca531[ var_ac0e594ac96aa3a8 ];
        }
    }

    return var_a85b3bf58543dc2;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x29b7
// Size: 0x87
function function_c1d9fd48eb09c8c9()
{
    if ( isdefined( level.var_52a4a4a1649760bd ) )
    {
        var_9a66ed3b49d989f3 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
        {
            if ( level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ] function_5f46cf1503a0541a() )
            {
                var_9a66ed3b49d989f3[ var_9a66ed3b49d989f3.size ] = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];
            }
        }

        return var_9a66ed3b49d989f3;
    }
    else if ( isdefined( level.var_f2b008caa199813c ) )
    {
        return level.var_f2b008caa199813c function_5f46cf1503a0541a();
    }
    else
    {
        return [];
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2a46
// Size: 0x12f
function function_924634e910fbfc75()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_820517139BB843EED3493853C5B8C5E7DF716B13469AA2D87B" );

    while ( true )
    {
        level waittill( "_encstr_945F1333A08399D22BC95C13AB897A59E821E7C7A8", var_fabf84450735dd93, var_495f693cc568c9a7, var_5f622d6d58521bea );

        foreach ( var_54ec9dc4082880f, var_944addc4e6efa199 in var_495f693cc568c9a7 )
        {
            if ( !function_753e2e2a70ae2d65( var_944addc4e6efa199 ) )
            {
                continue;
            }

            var_944addc4e6efa199.var_816461f6f23f6650 = var_fabf84450735dd93;

            if ( istrue( var_5f622d6d58521bea ) )
            {
                var_944addc4e6efa199.var_a4cc3affceee5cd1 = undefined;
            }

            if ( !isdefined( var_944addc4e6efa199.var_78b7973779eae62c ) )
            {
                var_944addc4e6efa199.var_78b7973779eae62c = "_encstr_890101";
            }

            if ( var_fabf84450735dd93 != var_944addc4e6efa199.var_78b7973779eae62c )
            {
                var_944addc4e6efa199 function_85e0f20ba385bf6d( self );
                var_944addc4e6efa199.var_78b7973779eae62c = var_fabf84450735dd93;

                if ( isdefined( var_944addc4e6efa199.var_98d29d9df306d35c ) && function_2cc05e9298930e36( var_944addc4e6efa199.var_98d29d9df306d35c ) )
                {
                    function_8ba05ef17e2b7d10( var_944addc4e6efa199.var_98d29d9df306d35c, var_fabf84450735dd93 );
                }
            }
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 2
// Checksum 0x0, Offset: 0x2b7d
// Size: 0xa7
function function_8ba05ef17e2b7d10( var_6d1c5154813635f6, var_816461f6f23f6650 )
{
    if ( !isdefined( level.var_d766faf69209bbd6.var_c3f9401112fb5d27 ) )
    {
        level.var_d766faf69209bbd6.var_c3f9401112fb5d27 = [];
    }

    var_6d1c5154813635f6.var_d4ca148f5670a1f6 = 1;
    var_3fd47ba4e039b5da = var_6d1c5154813635f6 function_834d6e34d701302d();

    if ( !namespace_86bd2c6e12e86a39::function_6ec37fbad41e108e( var_6d1c5154813635f6.var_816461f6f23f6650, var_816461f6f23f6650 ) )
    {
        var_6d1c5154813635f6.var_816461f6f23f6650 = var_816461f6f23f6650;
        level.var_d766faf69209bbd6.var_c3f9401112fb5d27[ var_3fd47ba4e039b5da ] = var_6d1c5154813635f6;
        level notify( "_encstr_945F1333A08399D22BC95C13AB897A59E821E7C7A8", var_816461f6f23f6650, [ var_6d1c5154813635f6 ] );
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1
// Checksum 0x0, Offset: 0x2c2c
// Size: 0x73
function function_b6e23e71bb7ad50f( var_6d1c5154813635f6 )
{
    if ( isdefined( var_6d1c5154813635f6 ) )
    {
        var_3fd47ba4e039b5da = var_6d1c5154813635f6 function_834d6e34d701302d();

        if ( isdefined( level.var_d766faf69209bbd6.var_c3f9401112fb5d27 ) && isdefined( level.var_d766faf69209bbd6.var_c3f9401112fb5d27[ var_3fd47ba4e039b5da ] ) )
        {
            var_6d1c5154813635f6.var_d4ca148f5670a1f6 = undefined;
            level.var_d766faf69209bbd6.var_c3f9401112fb5d27[ var_3fd47ba4e039b5da ] = undefined;
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0
// Checksum 0x0, Offset: 0x2ca7
// Size: 0x107
function function_d5f76e611c78509a()
{
    var_6d1c5154813635f6 = self;
    var_3aa48489eee7efa6 = var_6d1c5154813635f6.var_3aa48489eee7efa6;
    var_98d29d9df306d35c = var_6d1c5154813635f6.var_98d29d9df306d35c;

    if ( istrue( var_6d1c5154813635f6.var_d4ca148f5670a1f6 ) )
    {
        return;
    }

    if ( function_3bba92c48cdb30ec( var_6d1c5154813635f6 ) || function_dff8b9b70d60d62b( var_6d1c5154813635f6 ) || function_e7f087bfe8dc410b( var_6d1c5154813635f6 ) )
    {
        return;
    }

    if ( self function_f141a9f474b26de7( "_encstr_9D300824F349A16FD32D" ) || self function_f141a9f474b26de7( "_encstr_82DA079A7DA1AC1619" ) )
    {
        if ( isdefined( var_6d1c5154813635f6.var_afe799e0ae40571c ) && var_6d1c5154813635f6.var_afe799e0ae40571c != "_encstr_890101" )
        {
            function_8ba05ef17e2b7d10( var_6d1c5154813635f6, var_6d1c5154813635f6.var_816461f6f23f6650 );
        }
        else if ( function_34464c8ae347c11c( var_3aa48489eee7efa6, "_encstr_92BF06A1CD47BA4B" ) || function_34464c8ae347c11c( var_3aa48489eee7efa6, "_encstr_A7840558F04BCD" ) || function_34464c8ae347c11c( var_3aa48489eee7efa6, "_encstr_AAB7089D2DB13685B4CD" ) )
        {
            function_8ba05ef17e2b7d10( var_6d1c5154813635f6, "_encstr_A7840558F04BCD" );
        }
        else
        {
            function_8ba05ef17e2b7d10( var_6d1c5154813635f6, "_encstr_BE850769892D19BBE8" );
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2db6
// Size: 0x6f
function private function_8977a3724ec5ce9e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5b48a7732a48e0f4 = @"hash_5ecd08979278a317";

    while ( true )
    {
        while ( true )
        {
            var_4f9df27618277b1e = function_e170de7c1e9a3dde( var_5b48a7732a48e0f4, "_encstr_890101" );

            if ( var_4f9df27618277b1e != "_encstr_890101" )
            {
                level thread function_bf79c9a4bc54b7da( var_4f9df27618277b1e );
                function_ce214750dc0ae4a2( var_5b48a7732a48e0f4, "_encstr_890101" );
            }

            wait 0.1;
        }

        wait 0.1;
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2e2d
// Size: 0x26
function private function_bf79c9a4bc54b7da( var_6b5aa03401077c0 )
{
    var_6b5aa03401077c0 = function_fe746f03f612d132( var_6b5aa03401077c0 );
    level.var_52a4a4a1649760bd[ 0 ] function_8c2e8285c9915b12( var_6b5aa03401077c0 );
}

