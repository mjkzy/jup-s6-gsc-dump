// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6bfe39bd5c12f84a (size: 18635 bytes / 0x48cb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf8d43981 (4174657921)

#using script_0000692b19b8e5f8f9e8;
#using script_0004a55403d502e794f;
#using script_00a3e73c9cceafb1;
#using script_062ceb051d758bfe;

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

    var_7c3c01a2112250c7 = undefined;
    var_57accdc40b2f50e = undefined;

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
    if ( isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "��\nJrX+�*U�" ] ) )
    {
        return level [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "��\nJrX+�*U�" ] ]]();
    }

    return 0;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x71c
// Size: 0x142
function private function_9d4b2121c099b285()
{
    level endon( "�7_+��Qp��8" );

    if ( isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "��x�l�" ] ) )
    {
        level [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "��x�l�" ] ]]();
    }

    level childthread [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "������֑�'X�������" ] ]]();

    while ( true )
    {
        level waittill( "��\"�A�h.�� �k�P���sy�bH�z�5��.!��", var_f2b008caa199813c, var_6b5aa03401077c0 );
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
        return var_17f832b5de7083a0.var_816461f6f23f6650 == "��X�K�";
    }

    if ( !isdefined( var_17f832b5de7083a0 ) || !isdefined( var_204da528aa0a3464 ) )
    {
        return false;
    }

    if ( !isdefined( var_17f832b5de7083a0.var_816461f6f23f6650 ) || !isdefined( var_204da528aa0a3464.var_816461f6f23f6650 ) )
    {
        return false;
    }

    if ( var_17f832b5de7083a0.var_816461f6f23f6650 == "��\t�|�H����" || var_204da528aa0a3464.var_816461f6f23f6650 == "��\t�|�H����" )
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
    var_2c6ca80e296fed3a endon( "��2�7�������" );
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

        var_c68737226b9498a = [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�q���/s)�����" ] ]]( var_2c6ca80e296fed3a );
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
    var_2c6ca80e296fed3a notify( "���C��I8SŸ���qkF���{" );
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
        if ( var_517520758f9c478f == "���t�0���@X�" )
        {
            return;
        }

        self.var_23e106fcb074622f = var_2c6ca80e296fed3a function_ea4e39208c784a4a();
    }
    else if ( function_3bba92c48cdb30ec( self ) )
    {
        if ( var_517520758f9c478f == "�r��B� mπ�[�" )
        {
            return;
        }

        self.var_23e106fcb074622f = var_2c6ca80e296fed3a function_63a1833b6a352cd7();
    }
    else
    {
        if ( var_517520758f9c478f == "�r��B� mπ�[�" )
        {
            return;
        }

        self.var_23e106fcb074622f = var_2c6ca80e296fed3a function_4448756918b98e87();
    }

    var_1d5eb7943c015cc = level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�QuZ�%���z�ӕf�" ];

    if ( !isdefined( self.var_79a7c8a11ed7c0e3 ) )
    {
        self.var_79a7c8a11ed7c0e3 = [];
    }

    var_ce322b78f58639a4 = self [[ var_1d5eb7943c015cc ]]( var_2c6ca80e296fed3a, self.var_23e106fcb074622f, "�D����" );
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
    level endon( "�7_+��Qp��8" );
    self notify( "�#%L,C�!��\r��J��[�}(�G��q0+0=��c�" );
    self endon( "�#%L,C�!��\r��J��[�}(�G��q0+0=��c�" );
    var_dc38a00df273a1e5 = [];

    foreach ( var_54ed1dc408299a7, var_ce322b78f58639a4 in self.var_79a7c8a11ed7c0e3 )
    {
        var_dc38a00df273a1e5[ var_dc38a00df273a1e5.size ] = var_ce322b78f58639a4;
    }

    var_54ed1dc408299a7 = undefined;
    var_57acadc40b2f0a8 = undefined;
    self waittill( "��2���о������ƽ��ʱ" );

    foreach ( var_54ed3dc40829e0d, var_ce322b78f58639a4 in var_dc38a00df273a1e5 )
    {
        if ( isdefined( var_ce322b78f58639a4 ) )
        {
            self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�e\b#���a�]" ] ]]( var_ce322b78f58639a4 );
        }
    }

    var_54ed3dc40829e0d = undefined;
    var_57ad0dc40b2fdda = undefined;
    self.var_23e106fcb074622f = undefined;
    self.var_79a7c8a11ed7c0e3 = undefined;
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcfe
// Size: 0xe2
function private function_c0ae1fa01f6b706b( var_2c6ca80e296fed3a )
{
    self endon( "�u#���\r" );
    var_2c6ca80e296fed3a endon( "��2�7�������" );

    if ( function_3bba92c48cdb30ec( self ) )
    {
        self endon( "��2�7�������" );
    }

    var_362ba8449ad33552 = var_2c6ca80e296fed3a function_834d6e34d701302d();
    self notify( "��)��W�e�j�S�ig_=�C��'`�`�́w&�[A��Y" + var_362ba8449ad33552 );
    self endon( "��)��W�e�j�S�ig_=�C��'`�`�́w&�[A��Y" + var_362ba8449ad33552 );
    var_7abb90c7e07ff11b = var_2c6ca80e296fed3a.var_b1d7dca915c8eb6d;

    for ( var_26d30630ea0383c3 = var_2c6ca80e296fed3a.var_5615f87228f360c8; true; var_26d30630ea0383c3 = var_2c6ca80e296fed3a.var_5615f87228f360c8 )
    {
        var_2c6ca80e296fed3a waittill( "��5<+S`E){s51���", var_6b5aa03401077c0, var_b5c8180e91e8c890 );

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
                self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�e\b#���a�]" ] ]]( var_ce322b78f58639a4 );
                self.var_79a7c8a11ed7c0e3[ var_6ea8e24d4901e87c ] = undefined;
            }
        }
    }

    var_6ea8e24d4901e87c = undefined;
    var_57ad1dc40b3000d = undefined;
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
    if ( !isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�h�Sdp��������x\ro" ] ) )
    {
        return;
    }

    var_362ba8449ad33552 = var_2c6ca80e296fed3a function_834d6e34d701302d();
    self notify( "�@&��6{�\n�@����$Y�!s��B����V��=���" + var_362ba8449ad33552 );
    self endon( "�@&��6{�\n�@����$Y�!s��B����V��=���" + var_362ba8449ad33552 );
    self endon( "��2���о������ƽ��ʱ" );
    var_2c6ca80e296fed3a endon( "��2�7�������" );
    var_2c6ca80e296fed3a endon( "���C��I8SŸ���qkF���{" );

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
    if ( !isdefined( level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�h�Sdp��������x\ro" ] ) )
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
        if ( self function_f141a9f474b26de7( "�0\b$�I�o�-" ) )
        {
            var_f1fccda1ad4edf59 = self function_7f19025a98976973( "�0\b$�I�o�-" );
        }
        else if ( self function_f141a9f474b26de7( "�M\t��W�eg�" ) )
        {
            var_f1fccda1ad4edf59 = self function_7f19025a98976973( "�M\t��W�eg�" );
        }
        else
        {
            var_c3a036dac0786655 = function_abf76cc289cf03a3( self.var_3aa48489eee7efa6 );
            var_f1fccda1ad4edf59 = self.var_cefc229ff6de3343 + ( 0, 0, var_c3a036dac0786655[ 2 ] * 2.0 );
        }
    }

    if ( [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�h�Sdp��������x\ro" ] ]]( var_2c6ca80e296fed3a function_c42cbb7e36e1bdc(), var_f1fccda1ad4edf59 ) )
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
    var_fbc7ad2d6177ce87.var_93549f28b5b2d802 = "�j�C/��";
    var_fbc7ad2d6177ce87.var_4d49c11adf0f1d63 = "�)���\r�";
    var_fbc7ad2d6177ce87.var_7205d3d5d54d0b33 = "����\n";
    var_fbc7ad2d6177ce87.var_29100ed6a90836be = "�\n%Q";
    var_fbc7ad2d6177ce87.var_9275b71d42944e57 = 0;
    var_fbc7ad2d6177ce87 = function_f3239764175224da( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_70cde4aff892c728( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_3b372246c79c0658( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_d7ed7d211a79ceb3( var_fbc7ad2d6177ce87 );
    var_fbc7ad2d6177ce87 = function_93260fadbd47622b( var_fbc7ad2d6177ce87 );
    self.var_be1e6d7ff9628b76 = var_fbc7ad2d6177ce87;
    self.var_b1d7dca915c8eb6d = var_1a265c496508b47b;
    self.var_5615f87228f360c8 = var_a501e8f119cc62ce;
    self notify( "��5<+S`E){s51���", var_1a265c496508b47b, var_a501e8f119cc62ce );
    level notify( "��\"�A�h.�� �k�P���sy�bH�z�5��.!��", self, var_1a265c496508b47b );
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1183
// Size: 0x68
function private function_f3239764175224da( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 3 )
    {
        var_b8bcef72b20c5461.var_93549f28b5b2d802 = "���t�0���@X�";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 2 )
    {
        var_b8bcef72b20c5461.var_93549f28b5b2d802 = "�r��B� mπ�[�";
    }
    else
    {
        var_b8bcef72b20c5461.var_93549f28b5b2d802 = "�j�C/��";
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
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "��x�XE�ظ:���H}c7��k�*";
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 1 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 64;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "��b8y�/H�'ӱ����zh#�{";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 192 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 192;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "������N�KE0�/��\\O";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 128 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 128;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "���]�-�V3ұc}#�\r�ݡZG+";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 64 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 64;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "��b8y�/H�'ӱ����zh#�{";
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_4d49c11adf0f1d63 = "��x�XE�ظ:���H}c7��k�*";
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
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "������i�R;�P?(��w��_c";
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 1 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 16;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "����I��-7�M\bM�Q6��{";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 48 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 48;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "�dj3���{�P�KX�3r�p";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 32 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 32;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "��x�XE�ظ:���H}c7��k�*";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 16 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 16;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "����I��-7�M\bM�Q6��{";
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_7205d3d5d54d0b33 = "������i�R;�P?(��w��_c";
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
        var_b8bcef72b20c5461.var_29100ed6a90836be = "�P�;`#m�0@���� e[�[\tq";
    }
    else if ( isdefined( var_b8bcef72b20c5461.var_a501e8f119cc62ce ) && var_b8bcef72b20c5461.var_a501e8f119cc62ce == 1 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 4;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "��#�\"e\r�e���";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 12 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 12;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "�f�{c�0v�� o�k\t9�����";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 8 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 8;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "���۔�8��UA\tM�{;n�59J�_";
    }
    else if ( var_b8bcef72b20c5461.var_cb04aabe0bf86e4f >= 4 )
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 4;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "��#�\"e\r�e���";
    }
    else
    {
        var_b8bcef72b20c5461.var_cb04aabe0bf86e4f -= 0;
        var_b8bcef72b20c5461.var_29100ed6a90836be = "�P�;`#m�0@���� e[�[\tq";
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
            if ( var_517520758f9c478f == "���t�0���@X�" )
            {
                return;
            }

            var_5000bb58f1128c5c = 0;

            if ( var_bdf908d5d1aae9f2.var_5ee809f61d319039 == "���pm�}@" )
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "��\r���:���}��+" ) )
                    {
                        self function_3db5ea986e1f62b5( "��\r���:���}��+" );
                    }
                }

                if ( function_7e88c43d642aee8( "�ڐ�h" ) )
                {
                    self function_3db5ea986e1f62b5( "�ڐ�h" );
                }
            }
            else if ( var_bdf908d5d1aae9f2.var_5ee809f61d319039 == "�s��F�cY�7�,�" )
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "�_hRak�pW�_����\b��K�" ) )
                    {
                        self function_3db5ea986e1f62b5( "�_hRak�pW�_����\b��K�" );
                    }
                }

                if ( function_7e88c43d642aee8( "�\t����{�" ) )
                {
                    self function_3db5ea986e1f62b5( "�\t����{�" );
                }
            }
            else if ( var_bdf908d5d1aae9f2.var_5ee809f61d319039 == "��9/��" )
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "�_hRak�pW�_����\b��K�" ) )
                    {
                        self function_3db5ea986e1f62b5( "�_hRak�pW�_����\b��K�" );
                    }
                }

                if ( function_7e88c43d642aee8( "�\t����{�" ) )
                {
                    self function_3db5ea986e1f62b5( "�\t����{�" );
                }
            }
            else
            {
                if ( var_5000bb58f1128c5c )
                {
                    if ( function_7e88c43d642aee8( "�_hRak�pW�_����\b��K�" ) )
                    {
                        self function_3db5ea986e1f62b5( "�_hRak�pW�_����\b��K�" );
                    }
                }

                if ( function_7e88c43d642aee8( "�\t����{�" ) )
                {
                    self function_3db5ea986e1f62b5( "�\t����{�" );
                }
            }
        }
        else if ( function_3bba92c48cdb30ec( var_6d1c5154813635f6 ) )
        {
            if ( var_517520758f9c478f == "�r��B� mπ�[�" )
            {
                return;
            }

            if ( function_7e88c43d642aee8( "��Ֆ�l\r����}�-9�6��Y" ) )
            {
                self function_3db5ea986e1f62b5( "��Ֆ�l\r����}�-9�6��Y" );
            }
        }
        else
        {
            if ( var_517520758f9c478f == "�r��B� mπ�[�" )
            {
                return;
            }

            if ( function_7e88c43d642aee8( "��ե׍�˓�s�c�ܭKͺ�" ) )
            {
                self function_3db5ea986e1f62b5( "��ե׍�˓�s�c�ܭKͺ�" );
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
    var_30e65bd6257f2186 = self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "����:PD5�����7�7�" ] ]]();
    var_3c70a7175fbfa3fc = self function_263618842bf0888f();
    var_8b39e5984da1ffaf = self function_c42cbb7e36e1bdc() + function_6343041d48c52fd1( var_3c70a7175fbfa3fc ) * var_30e65bd6257f2186;
    var_5985d426aa39d205 = ( 0.0, 0.0, 0.0 );
    var_9ccff25b22cb483b = 32;
    var_5d9720c9f3a6df33 = function_7509d740e35b3e5d();
    var_5d9720c9f3a6df33.var_6d1c5154813635f6 = undefined;
    var_5d9720c9f3a6df33.var_5ee809f61d319039 = "���pm�}@";

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 15; var_ac0e594ac96aa3a8++ )
    {
        if ( var_ac0e594ac96aa3a8 == 1 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -1, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "��9/��";
        }
        else if ( var_ac0e594ac96aa3a8 == 2 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�SK �|�";
        }
        else if ( var_ac0e594ac96aa3a8 == 3 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, 0, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�s��F�cY�7�,�";
        }
        else if ( var_ac0e594ac96aa3a8 == 4 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -1, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "��9/��";
        }
        else if ( var_ac0e594ac96aa3a8 == 5 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�SK �|�";
        }
        else if ( var_ac0e594ac96aa3a8 == 6 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, 0, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�s��F�cY�7�,�";
        }
        else if ( var_ac0e594ac96aa3a8 == 7 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -1, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "��9/��";
        }
        else if ( var_ac0e594ac96aa3a8 == 8 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�SK �|�";
        }
        else if ( var_ac0e594ac96aa3a8 == 9 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -2, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "��9/��";
        }
        else if ( var_ac0e594ac96aa3a8 == 10 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -2, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "��9/��";
        }
        else if ( var_ac0e594ac96aa3a8 == 11 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * -2, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "��9/��";
        }
        else if ( var_ac0e594ac96aa3a8 == 12 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * 2, var_9ccff25b22cb483b ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�SK �|�";
        }
        else if ( var_ac0e594ac96aa3a8 == 13 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * 2, 0 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�SK �|�";
        }
        else if ( var_ac0e594ac96aa3a8 == 14 )
        {
            var_5985d426aa39d205 = function_914e68d7aae1363d( ( 0, var_9ccff25b22cb483b * 2, var_9ccff25b22cb483b * -1 ), var_3c70a7175fbfa3fc );
            var_5d9720c9f3a6df33.var_5ee809f61d319039 = "�SK �|�";
        }

        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self function_c42cbb7e36e1bdc(), var_8b39e5984da1ffaf + var_5985d426aa39d205 );

        if ( isdefined( var_b1f839de94cd3022[ "��\b�o�" ] ) && ( function_3bba92c48cdb30ec( var_b1f839de94cd3022[ "��\b�o�" ] ) || function_e7f087bfe8dc410b( var_b1f839de94cd3022[ "��\b�o�" ] ) ) )
        {
            if ( var_5d9720c9f3a6df33.var_5ee809f61d319039 == "���pm�}@" )
            {
                var_5d9720c9f3a6df33.var_5ee809f61d319039 = function_4ffad916a54ca2f( var_b1f839de94cd3022, var_3c70a7175fbfa3fc, var_30e65bd6257f2186 );
            }

            var_5d9720c9f3a6df33.var_6d1c5154813635f6 = var_b1f839de94cd3022[ "��\b�o�" ];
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
    var_2e3bc21c15e7ab6c = var_b1f839de94cd3022[ "�&\t�p��s�w:" ];
    var_1dc4c86806743c5c = var_b1f839de94cd3022[ "��\b�o�" ] function_c42cbb7e36e1bdc();
    var_db58ac8cd20f8954 = var_b1f839de94cd3022[ "��\b�o�" ] function_7f19025a98976973( "��T��g��@rj�", 1 );
    var_734d8fcbdd28f284 = self function_c42cbb7e36e1bdc() + function_6343041d48c52fd1( var_3c70a7175fbfa3fc ) * ( var_30e65bd6257f2186 * 1.5 );

    if ( isdefined( var_1dc4c86806743c5c ) && isdefined( var_db58ac8cd20f8954 ) )
    {
        var_b8bcef72b20c5461 = namespace_3c37cb17ade254d\::function_ee28c97165580cfc( var_db58ac8cd20f8954, var_1dc4c86806743c5c, self function_c42cbb7e36e1bdc(), var_734d8fcbdd28f284 );

        if ( isdefined( var_b8bcef72b20c5461 ) && var_b8bcef72b20c5461[ 2 ] < 7 )
        {
            return "���pm�}@";
        }
        else if ( isdefined( var_b8bcef72b20c5461 ) )
        {
            var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_3c70a7175fbfa3fc );
            var_8a15205372a55a43 = function_767cea82b001f645( var_734d8fcbdd28f284 - self.var_cefc229ff6de3343 );
            var_6a4277ff9e64049f = function_767cea82b001f645( var_db58ac8cd20f8954 - self.var_cefc229ff6de3343 );
            var_c5f68cdf7b9421d9 = namespace_c98ab10e8e6eba8b::function_964737ff1c060278( var_8a15205372a55a43, var_6a4277ff9e64049f, var_cdda3f78f52598d4 );

            if ( var_c5f68cdf7b9421d9 > 0 )
            {
                return "�SK �|�";
            }
            else
            {
                return "��9/��";
            }
        }
    }

    return "���pm�}@";
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1e6e
// Size: 0xd2
function private function_d26ee9ff27d79349()
{
    self.var_ff7a6caa0a544d30 = 0;
    self.var_44446bd6d8fd6ed0 = 0;
    self function_515d894bbd5f0e45( "�Q�`Co��m�k\n)\bo'�", "�n�=�WC�˗�?i" );
    self function_515d894bbd5f0e45( "�Q�`Co��m�k\n)\bo'�", "�uRW��Q���\r�B" );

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
                thread function_eec104c84dc70618( "�Q�`Co��m�k\n)\bo'�" );
            }
        }
        else if ( var_10b99b4dc0b762be < 1 )
        {
            self.var_ff7a6caa0a544d30 = 0;
            self.var_44446bd6d8fd6ed0 = 0;
            self notify( "��3[��:���C{k\b�(�ͷ�xس" );
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1f48
// Size: 0x48
function private function_eec104c84dc70618( var_5ee809f61d319039 )
{
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "��3[��:���C{k\b�(�ͷ�xس" );

    if ( var_5ee809f61d319039 == "�Q�`Co��m�k\n)\bo'�" )
    {
        while ( true )
        {
            self waittill( "�Q�`Co��m�k\n)\bo'�" );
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
    if ( self function_cb9afff5598e3197() != "�$�޹Y" )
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
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "��3[��:���C{k\b�(�ͷ�xس" );

    if ( istrue( level.var_d766faf69209bbd6.var_419d1a784e4b187c ) )
    {
        return;
    }

    var_fb4c50d90a50b2dc = function_e3c04f03881b4dc7();
    var_c76806c8c53c93ee = [];
    var_b94177401c42c6ef = [];

    foreach ( var_54ecedc4082930e, var_bb9739fe483faf83 in var_fb4c50d90a50b2dc )
    {
        if ( function_3bba92c48cdb30ec( var_bb9739fe483faf83 ) )
        {
            var_c76806c8c53c93ee[ var_c76806c8c53c93ee.size ] = var_bb9739fe483faf83;
            continue;
        }

        var_b94177401c42c6ef[ var_b94177401c42c6ef.size ] = var_bb9739fe483faf83;
    }

    var_54ecedc4082930e = undefined;
    var_57acfdc40b2fba7 = undefined;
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
            if ( function_7e88c43d642aee8( "�C('��������A�`" ) )
            {
                var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] function_b6822a392212c77e( "�C('��������A�`" );
            }
        }
        else if ( function_7e88c43d642aee8( "��3:p`�u�x0��?���r-أ�\bGT�" ) )
        {
            var_c76806c8c53c93ee[ var_ac0e594ac96aa3a8 ] function_b6822a392212c77e( "��3:p`�u�x0��?���r-أ�\bGT�" );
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
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "��3[��:���C{k\b�(�ͷ�xس" );

    if ( self.var_44446bd6d8fd6ed0 == 0 )
    {
        self.var_44446bd6d8fd6ed0 = 1;
    }
    else
    {
        return;
    }

    var_c3161a47fba2b599 = self [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "����:PD5�����7�7�" ] ]]();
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
            if ( function_7e88c43d642aee8( "�� /�?���{a�" ) )
            {
                var_9103858b121b07ee[ var_ac0e594ac96aa3a8 ] function_b6822a392212c77e( "�� /�?���{a�" );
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
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "��3[��:���C{k\b�(�ͷ�xس" );

    if ( istrue( level.var_d766faf69209bbd6.var_a7628fab5ece8d7a ) )
    {
        return;
    }

    namespace_86bd2c6e12e86a39::function_993c89b6ccce803d( "���1S+6G��V��N�;K7:�9�F" );
    var_4267b02eda9e961 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_81ac06e130bad587.var_1b2ee9db35befbc3.size; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( level.var_81ac06e130bad587.var_1b2ee9db35befbc3[ var_ac0e594ac96aa3a8 ].var_c4bd9d0569f1ee7a ) && level.var_81ac06e130bad587.var_1b2ee9db35befbc3[ var_ac0e594ac96aa3a8 ].var_c4bd9d0569f1ee7a == "�M SP�D��l��" )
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
    var_d9e294a12256b60a = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_cefc229ff6de3343 );
    var_d9e294a12256b60a function_8528db9a6333be14( "��T��g��@rj�" );
    var_90e6bc3a37537c77 = "�yWK��8Z���Z�7���";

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

        var_7c3c01a2112250c7 = undefined;
        var_57ac4dc40b2e376 = undefined;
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
    var_9da3fdb928271bf4 = "��#�\"e\r�e���";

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
    var_9da3fdb928271bf4 = "����I��-7�M\bM�Q6��{";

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
    var_9da3fdb928271bf4 = "��b8y�/H�'ӱ����zh#�{";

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
    var_1e42d60ecbada7ae = "�j�C/��";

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
    var_c68737226b9498a = [[ level.var_d766faf69209bbd6.var_610706c9e56a3c28[ "�q���/s)�����" ] ]]( self );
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
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "���C��I8SŸ���qkF���{" );

    while ( true )
    {
        level waittill( "�_3����+�\\��zY�!�Ǩ", var_fabf84450735dd93, var_495f693cc568c9a7, var_5f622d6d58521bea );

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
                var_944addc4e6efa199.var_78b7973779eae62c = "�";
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

        var_54ec9dc4082880f = undefined;
        var_c00a2c6249962d83 = undefined;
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
        level notify( "�_3����+�\\��zY�!�Ǩ", var_816461f6f23f6650, [ var_6d1c5154813635f6 ] );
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

    if ( self function_f141a9f474b26de7( "�0\b$�I�o�-" ) || self function_f141a9f474b26de7( "���}��" ) )
    {
        if ( isdefined( var_6d1c5154813635f6.var_afe799e0ae40571c ) && var_6d1c5154813635f6.var_afe799e0ae40571c != "�" )
        {
            function_8ba05ef17e2b7d10( var_6d1c5154813635f6, var_6d1c5154813635f6.var_816461f6f23f6650 );
        }
        else if ( function_34464c8ae347c11c( var_3aa48489eee7efa6, "����G�K" ) || function_34464c8ae347c11c( var_3aa48489eee7efa6, "��X�K�" ) || function_34464c8ae347c11c( var_3aa48489eee7efa6, "��\b�-�6���" ) )
        {
            function_8ba05ef17e2b7d10( var_6d1c5154813635f6, "��X�K�" );
        }
        else
        {
            function_8ba05ef17e2b7d10( var_6d1c5154813635f6, "��i�-��" );
        }
    }
}

// Namespace namespace_86bd2c6e12e86a39 / namespace_c5f7e08ad7ea4280
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2db6
// Size: 0x6f
function private function_8977a3724ec5ce9e()
{
    level endon( "�7_+��Qp��8" );
    var_5b48a7732a48e0f4 = @"hash_5ecd08979278a317";

    while ( true )
    {
        while ( true )
        {
            var_4f9df27618277b1e = function_e170de7c1e9a3dde( var_5b48a7732a48e0f4, "�" );

            if ( var_4f9df27618277b1e != "�" )
            {
                level thread function_bf79c9a4bc54b7da( var_4f9df27618277b1e );
                function_ce214750dc0ae4a2( var_5b48a7732a48e0f4, "�" );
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

