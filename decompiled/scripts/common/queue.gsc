// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_208cdd0d907792fb (size: 3590 bytes / 0xe06)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xea9320e7 (3935510759)

#using script_4a55403d502e794f;

#namespace namespace_123d29617cf8487c;

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 10
// Checksum 0x0, Offset: 0xef
// Size: 0xf9
function function_e6d5d1b10a962759( var_123d29617cf8487c, var_cba420031462f836, var_39a2696527ade066, var_907b57cdaa15c02b, var_37b6c31d32f83553, var_a44c6ed0a478179, var_d788f3fc2e260fea, var_776333d24c4ad135, var_6c089fd18fb04661, var_bc4e6b0234ca62b8 )
{
    var_ed58eab716c4a02a = function_7509d740e35b3e5d();
    var_ed58eab716c4a02a.var_cba420031462f836 = namespace_123d29617cf8487c::function_53c4c53197386572( var_cba420031462f836, "�\b#Y3,�6:" );
    var_ed58eab716c4a02a.var_39a2696527ade066 = var_39a2696527ade066;
    var_ed58eab716c4a02a.var_907b57cdaa15c02b = var_907b57cdaa15c02b;
    var_ed58eab716c4a02a.var_37b6c31d32f83553 = var_37b6c31d32f83553;
    var_ed58eab716c4a02a.var_a44c6ed0a478179 = var_a44c6ed0a478179;
    var_ed58eab716c4a02a.var_d788f3fc2e260fea = var_d788f3fc2e260fea;
    var_ed58eab716c4a02a.var_776333d24c4ad135 = namespace_123d29617cf8487c::function_53c4c53197386572( var_776333d24c4ad135, 0 );
    var_ed58eab716c4a02a.var_6c089fd18fb04661 = var_6c089fd18fb04661;
    var_ed58eab716c4a02a.var_bc4e6b0234ca62b8 = var_bc4e6b0234ca62b8;
    function_ffbf82197897dac9( var_123d29617cf8487c, var_ed58eab716c4a02a );
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 2
// Checksum 0x0, Offset: 0x1f0
// Size: 0x295
function function_ffbf82197897dac9( var_123d29617cf8487c, var_ed58eab716c4a02a )
{
    if ( !isdefined( self.var_fd776bf3ffd9d44e ) )
    {
        self.var_fd776bf3ffd9d44e = [];
    }

    if ( !isdefined( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ] ) )
    {
        self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ] = function_7509d740e35b3e5d();
    }

    var_ed58eab716c4a02a.var_cba420031462f836 = namespace_123d29617cf8487c::function_53c4c53197386572( var_ed58eab716c4a02a.var_cba420031462f836, "�\b#Y3,�6:" );
    var_ed58eab716c4a02a.var_776333d24c4ad135 = namespace_123d29617cf8487c::function_53c4c53197386572( var_ed58eab716c4a02a.var_776333d24c4ad135, 0 );

    if ( !isdefined( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb ) || self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb.size == 0 )
    {
        self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb = [];
        self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb[ 0 ] = var_ed58eab716c4a02a;
        thread function_a21a0cb1935daf63( var_123d29617cf8487c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
    else
    {
        var_7c3c01a2112250c7 = self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb.size;
        var_5f6f31dcc4c46aca = 0;

        foreach ( var_fe8f7703f6313ed4, var_b8bcef72b20c5461 in self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb )
        {
            if ( var_ed58eab716c4a02a.var_cba420031462f836 != "�\b#Y3,�6:" && var_ed58eab716c4a02a.var_cba420031462f836 == var_b8bcef72b20c5461.var_cba420031462f836 )
            {
                if ( var_fe8f7703f6313ed4 == 0 )
                {
                    function_d353703eb7e16967( "<dev string:0>" + var_ed58eab716c4a02a.var_cba420031462f836 + "<dev string:1>" + var_123d29617cf8487c + "<dev string:2>" );
                    return;
                }

                self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb[ var_fe8f7703f6313ed4 ] = var_ed58eab716c4a02a;
                var_5f6f31dcc4c46aca = 1;
                break;
            }

            if ( !isdefined( var_7c3c01a2112250c7 ) && var_ed58eab716c4a02a.var_776333d24c4ad135 > var_b8bcef72b20c5461.var_776333d24c4ad135 )
            {
                var_7c3c01a2112250c7 = var_fe8f7703f6313ed4;
            }
        }

        var_fe8f7703f6313ed4 = undefined;
        var_57accdc40b2f50e = undefined;

        if ( !var_5f6f31dcc4c46aca && isdefined( var_7c3c01a2112250c7 ) )
        {
            self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb = namespace_123d29617cf8487c::function_1a53a7869e8e8656( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb, var_ed58eab716c4a02a, var_7c3c01a2112250c7 );

            if ( var_7c3c01a2112250c7 == 0 )
            {
                thread function_b4f70eec2b62bbc5( var_123d29617cf8487c, self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb[ 1 ], /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
            }
        }
    }
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 2
// Checksum 0x0, Offset: 0x48d
// Size: 0xc9
function function_46d80f020560ce6( var_123d29617cf8487c, var_cba420031462f836 )
{
    if ( isdefined( self.var_fd776bf3ffd9d44e ) && isdefined( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ] ) )
    {
        for ( var_ac0e594ac96aa3a8 = self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb.size - 1; var_ac0e594ac96aa3a8 >= 0; var_ac0e594ac96aa3a8-- )
        {
            if ( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb[ var_ac0e594ac96aa3a8 ].var_cba420031462f836 == var_cba420031462f836 )
            {
                self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb = namespace_123d29617cf8487c::function_d8da8e2add7a3ab0( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb, var_ac0e594ac96aa3a8 );

                if ( var_ac0e594ac96aa3a8 == 0 )
                {
                    self notify( var_123d29617cf8487c + "�u\t}��k��Y�" );
                }
            }
        }
    }
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 1
// Checksum 0x0, Offset: 0x55e
// Size: 0x58
function function_5bf3778b0956a0ab( var_123d29617cf8487c )
{
    if ( isdefined( self.var_fd776bf3ffd9d44e ) && isdefined( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ] ) )
    {
        if ( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb.size > 0 )
        {
            self notify( var_123d29617cf8487c + "�u\t}��k��Y�" );
        }

        self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ] = undefined;
    }
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x5be
// Size: 0x293
function private function_a21a0cb1935daf63( var_123d29617cf8487c )
{
    self endon( "�u#���\r" );
    self endon( "�I?�#��K���e\t��" );

    while ( isdefined( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ] ) && self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb.size > 0 )
    {
        var_ed58eab716c4a02a = self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb[ 0 ];
        var_ed58eab716c4a02a.var_cf2a659f80e955b5 = function_9b7ff7ef73c3451a();

        if ( isdefined( var_ed58eab716c4a02a.var_907b57cdaa15c02b ) && self [[ var_ed58eab716c4a02a.var_907b57cdaa15c02b ]]( var_ed58eab716c4a02a.var_d788f3fc2e260fea, var_ed58eab716c4a02a.var_cf2a659f80e955b5, 1 ) )
        {
            self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb = namespace_123d29617cf8487c::function_d8da8e2add7a3ab0( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb, 0 );
            continue;
        }

        if ( isdefined( var_ed58eab716c4a02a.var_39a2696527ade066 ) )
        {
            self thread [[ var_ed58eab716c4a02a.var_39a2696527ade066 ]]( var_ed58eab716c4a02a.var_d788f3fc2e260fea, var_ed58eab716c4a02a.var_cf2a659f80e955b5, [ var_123d29617cf8487c + "�u\t}��k��Y�", var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0", var_123d29617cf8487c + "�����P�" ] );
        }

        if ( isdefined( var_ed58eab716c4a02a.var_907b57cdaa15c02b ) )
        {
            childthread function_83c2eeef11738a5d( var_123d29617cf8487c, var_ed58eab716c4a02a, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }

        var_cba40e031462d0a0 = undefined;

        if ( isdefined( var_ed58eab716c4a02a.var_6c089fd18fb04661 ) )
        {
            if ( isdefined( var_ed58eab716c4a02a.var_bc4e6b0234ca62b8 ) )
            {
                var_cba40e031462d0a0 = namespace_123d29617cf8487c::function_9fd0b88892b78625( var_ed58eab716c4a02a.var_6c089fd18fb04661, var_ed58eab716c4a02a.var_bc4e6b0234ca62b8, var_123d29617cf8487c + "����Nʰ�", var_123d29617cf8487c + "�u\t}��k��Y�", var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0" );
            }
            else
            {
                var_cba40e031462d0a0 = namespace_123d29617cf8487c::function_9fd0b18892b776c0( var_ed58eab716c4a02a.var_6c089fd18fb04661, var_123d29617cf8487c + "����Nʰ�", var_123d29617cf8487c + "�u\t}��k��Y�", var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0" );
            }
        }
        else if ( isdefined( var_ed58eab716c4a02a.var_bc4e6b0234ca62b8 ) )
        {
            var_cba40e031462d0a0 = namespace_123d29617cf8487c::function_cd1d411f1769b97a( var_ed58eab716c4a02a.var_bc4e6b0234ca62b8, var_123d29617cf8487c + "����Nʰ�", var_123d29617cf8487c + "�u\t}��k��Y�", var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0" );
        }
        else
        {
            var_cba40e031462d0a0 = namespace_123d29617cf8487c::function_cd1d3c1f1769ae7b( var_123d29617cf8487c + "����Nʰ�", var_123d29617cf8487c + "�u\t}��k��Y�", var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0" );
        }

        if ( var_cba40e031462d0a0 == "�T\b��S�?�M" || var_cba40e031462d0a0 == var_123d29617cf8487c + "����Nʰ�" || isdefined( var_ed58eab716c4a02a.var_bc4e6b0234ca62b8 ) && var_cba40e031462d0a0 == var_ed58eab716c4a02a.var_bc4e6b0234ca62b8 )
        {
            function_e4f3902eebc8816d( var_123d29617cf8487c, var_ed58eab716c4a02a );
        }
        else if ( var_cba40e031462d0a0 == var_123d29617cf8487c + "�u\t}��k��Y�" )
        {
            function_b4f70eec2b62bbc5( var_123d29617cf8487c, var_ed58eab716c4a02a );
        }
    }
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x859
// Size: 0x63
function private function_83c2eeef11738a5d( var_123d29617cf8487c, var_ed58eab716c4a02a )
{
    self endon( var_123d29617cf8487c + "�����P�" );
    self endon( var_123d29617cf8487c + "�u\t}��k��Y�" );
    self endon( var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0" );

LOC_0000002d:
    if ( !self [[ var_ed58eab716c4a02a.var_907b57cdaa15c02b ]]( var_ed58eab716c4a02a.var_d788f3fc2e260fea, var_ed58eab716c4a02a.var_cf2a659f80e955b5 ) )
    {
        waitframe();
        goto LOC_0000002d;
    }

    self notify( var_123d29617cf8487c + "����Nʰ�" );
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x8c4
// Size: 0x52
function private function_b4f70eec2b62bbc5( var_123d29617cf8487c, var_ed58eab716c4a02a )
{
    if ( isdefined( var_ed58eab716c4a02a.var_37b6c31d32f83553 ) )
    {
        self thread [[ var_ed58eab716c4a02a.var_37b6c31d32f83553 ]]( var_ed58eab716c4a02a.var_d788f3fc2e260fea, var_ed58eab716c4a02a.var_cf2a659f80e955b5 );
    }

    self notify( var_123d29617cf8487c + "�J\r)�`s�ȐSZ\r�0" );
}

// Namespace namespace_123d29617cf8487c / namespace_8a4eb35e306940ad
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x91e
// Size: 0x84
function private function_e4f3902eebc8816d( var_123d29617cf8487c, var_ed58eab716c4a02a )
{
    if ( isdefined( var_ed58eab716c4a02a.var_a44c6ed0a478179 ) )
    {
        self thread [[ var_ed58eab716c4a02a.var_a44c6ed0a478179 ]]( var_ed58eab716c4a02a.var_d788f3fc2e260fea, var_ed58eab716c4a02a.var_cf2a659f80e955b5 );
    }

    self notify( var_123d29617cf8487c + "�����P�" );
    self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb = namespace_123d29617cf8487c::function_d8da8e2add7a3ab0( self.var_fd776bf3ffd9d44e[ var_123d29617cf8487c ].var_bf2c89a7126ca3bb, 0 );
}

