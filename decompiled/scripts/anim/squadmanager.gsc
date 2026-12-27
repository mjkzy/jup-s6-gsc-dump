// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_c11d6400ba31ed7 (size: 5731 bytes / 0x1663)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf3e5428d (4091888269)

#using script_000692b19b8e5f8f9e8;
#using script_004a55403d502e794f;
#using script_0f4e8d02d2f70888;

#file namespace_fe5fbd2b56f035f;

#namespace namespace_237d6a3c263cc39c;

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 2
// Checksum 0x0, Offset: 0x113
// Size: 0xfd
function function_2a1d3ee6e8ada585( var_7699c528da4e1bd6, var_5346a21915702367 )
{
    function_cd0acb4784e8defa( !isdefined( anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ] ), "<dev string:0>" );
    var_1c6c18bad4684875 = function_7509d740e35b3e5d();
    var_1c6c18bad4684875.var_7699c528da4e1bd6 = var_7699c528da4e1bd6;
    anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ] = var_1c6c18bad4684875;
    var_1c6c18bad4684875.var_816461f6f23f6650 = function_da69b2b3a39a5286( var_5346a21915702367 );
    var_1c6c18bad4684875.var_8e3601f9fd6085b4 = [];
    var_1c6c18bad4684875.var_ea20d1f9bbc46851 = [];
    var_1c6c18bad4684875.var_10d358f42e97ea = [];
    var_1c6c18bad4684875.var_fa12f91c516bbed0 = anim.var_e442d673095eb75b.size;
    anim.var_e442d673095eb75b[ var_1c6c18bad4684875.var_fa12f91c516bbed0 ] = var_1c6c18bad4684875;
    level notify( "_encstr_BB430F1847F551B176B65EED0E0B8BB908" + var_7699c528da4e1bd6 );
    anim notify( "_encstr_BB430F1847F551B176B65EED0E0B8BB908" + var_7699c528da4e1bd6 );

    if ( isdefined( anim.var_417d31a4284fd63f ) )
    {
        var_1c6c18bad4684875 thread [[ anim.var_417d31a4284fd63f ]]();
    }

    /#
        var_1c6c18bad4684875 thread function_1e0a52e0fce5e432();
    #/

    return var_1c6c18bad4684875;
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 1
// Checksum 0x0, Offset: 0x218
// Size: 0xf5
function function_ca47eb7e465b1310( var_7699c528da4e1bd6 )
{
    if ( var_7699c528da4e1bd6 == "_encstr_A7840558F04BCD" || var_7699c528da4e1bd6 == "_encstr_864806C3A84325B6" || var_7699c528da4e1bd6 == "_encstr_BE850769892D19BBE8" || var_7699c528da4e1bd6 == "_encstr_9BA4085D6968B49B0769" )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ] ), "<dev string:1>" + var_7699c528da4e1bd6 + "<dev string:2>" );
    var_fa12f91c516bbed0 = anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ].var_fa12f91c516bbed0;
    var_1c6c18bad4684875 = anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ];
    anim.var_e442d673095eb75b[ var_fa12f91c516bbed0 ] = anim.var_e442d673095eb75b[ anim.var_e442d673095eb75b.size - 1 ];
    anim.var_e442d673095eb75b[ var_fa12f91c516bbed0 ].var_fa12f91c516bbed0 = var_fa12f91c516bbed0;
    anim.var_e442d673095eb75b[ anim.var_e442d673095eb75b.size - 1 ] = undefined;
    anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ] = undefined;
    anim notify( "_encstr_B8A30F9B175DC29101232B1B568E2B1901" + var_7699c528da4e1bd6 );
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 1
// Checksum 0x0, Offset: 0x315
// Size: 0x3d
function function_da69b2b3a39a5286( var_5346a21915702367 )
{
    if ( isdefined( var_5346a21915702367.var_816461f6f23f6650 ) )
    {
        var_ba212ece21791e5c = var_5346a21915702367.var_816461f6f23f6650;
    }
    else
    {
        var_ba212ece21791e5c = "_encstr_BE850769892D19BBE8";
    }

    return var_ba212ece21791e5c;
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 1
// Checksum 0x0, Offset: 0x35a
// Size: 0x148
function function_2f9c51c6e4d30ce5( var_7699c528da4e1bd6 )
{
    function_cd0acb4784e8defa( function_e7f087bfe8dc410b( self ), "<dev string:3>" );

    if ( !isdefined( var_7699c528da4e1bd6 ) )
    {
        if ( isdefined( self.var_7c44f44dc18ea5e4 ) )
        {
            var_7699c528da4e1bd6 = self.var_7c44f44dc18ea5e4;
        }
        else
        {
            var_7699c528da4e1bd6 = self.var_816461f6f23f6650;
        }
    }

    if ( !isdefined( anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ] ) )
    {
        anim function_2a1d3ee6e8ada585( var_7699c528da4e1bd6, self );
    }

    var_1c6c18bad4684875 = anim.var_ea0268e121566532[ var_7699c528da4e1bd6 ];

    if ( isdefined( self.var_1c6c18bad4684875 ) )
    {
        if ( self.var_1c6c18bad4684875 == var_1c6c18bad4684875 )
        {
            return;
        }
        else
        {
            function_a7f0663d59761ded( self.var_1c6c18bad4684875, self.var_fa12f91c516bbed0 );
        }
    }

    self.var_e6fc52327f48bab1 = 0;
    self.var_69cd8b2a9ad46a4 = 0;
    self.var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_1c6c18bad4684875.var_f54c29e2793a21fb = namespace_237d6a3c263cc39c::function_53c4c53197386572( var_1c6c18bad4684875.var_f54c29e2793a21fb, 0 );
    var_fa12f91c516bbed0 = var_1c6c18bad4684875.var_f54c29e2793a21fb;
    var_1c6c18bad4684875.var_8e3601f9fd6085b4[ var_fa12f91c516bbed0 ] = self;
    var_1c6c18bad4684875.var_f54c29e2793a21fb++;
    self.var_1c6c18bad4684875 = var_1c6c18bad4684875;
    self.var_fa12f91c516bbed0 = var_fa12f91c516bbed0;
    thread namespace_2fdc8e343bfb2334\::function_e127a0a0ed440960();
    thread function_2c2078cacb8171bd( var_1c6c18bad4684875, var_fa12f91c516bbed0 );
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 2
// Checksum 0x0, Offset: 0x4aa
// Size: 0xd2
function function_a7f0663d59761ded( var_1c6c18bad4684875, var_fa12f91c516bbed0 )
{
    if ( !isdefined( var_1c6c18bad4684875 ) )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_fa12f91c516bbed0 ), "<dev string:4>" );

    if ( isdefined( self ) )
    {
        function_cd0acb4784e8defa( var_1c6c18bad4684875.var_8e3601f9fd6085b4.size != 0, "<dev string:5>" );
        function_cd0acb4784e8defa( var_1c6c18bad4684875.var_8e3601f9fd6085b4[ var_fa12f91c516bbed0 ] == self, "<dev string:6>" );
    }
    else
    {
        function_cd0acb4784e8defa( !isdefined( var_1c6c18bad4684875.var_8e3601f9fd6085b4[ var_fa12f91c516bbed0 ] ), "<dev string:7>" );
    }

    var_1c6c18bad4684875.var_8e3601f9fd6085b4[ var_fa12f91c516bbed0 ] = undefined;

    if ( isdefined( self ) )
    {
        thread namespace_2fdc8e343bfb2334\::function_b00c37d8fef9e6b8( var_1c6c18bad4684875 );
    }

    if ( var_1c6c18bad4684875.var_8e3601f9fd6085b4.size == 0 )
    {
        function_ca47eb7e465b1310( var_1c6c18bad4684875.var_7699c528da4e1bd6 );
    }

    if ( isdefined( self ) )
    {
        self notify( "_encstr_9D4A134ECADAB7B3CA910433E4DEAD10DC17D5168C" );
    }
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 3
// Checksum 0x0, Offset: 0x584
// Size: 0x43
function function_a5c82b8ba8a0c279( var_9cb951de1a571d32, var_f901ca059b18a27b, var_a4136d44ae0ef2de )
{
    if ( var_9cb951de1a571d32 )
    {
        if ( function_5422ea0ec806ac45( var_f901ca059b18a27b ) )
        {
            return [[ var_f901ca059b18a27b ]]();
        }
        else
        {
            return var_f901ca059b18a27b;
        }
    }

    if ( function_5422ea0ec806ac45( var_a4136d44ae0ef2de ) )
    {
        return [[ var_a4136d44ae0ef2de ]]();
    }
    else
    {
        return var_a4136d44ae0ef2de;
    }
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0x5cf
// Size: 0xa2
function function_1cb4f2ef6b07869c()
{
    var_2f05fdc372f83530 = function_7c1308153f8d8b3f( self.var_8e3601f9fd6085b4.size );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_8e3601f9fd6085b4.size; var_ac0e594ac96aa3a8++ )
    {
        var_7c3c01a2112250c7 = ( var_2f05fdc372f83530 + var_ac0e594ac96aa3a8 ) % self.var_8e3601f9fd6085b4.size;
        var_e0bb2603e00692e4 = self.var_8e3601f9fd6085b4[ var_7c3c01a2112250c7 ];

        if ( !function_18c261d4fdbef322( var_e0bb2603e00692e4 ) || !isdefined( var_e0bb2603e00692e4.var_f0741145f9c1046f ) || !var_e0bb2603e00692e4.var_42cc9ab0bd569cd6 )
        {
            continue;
        }
    }

    return self.var_8e3601f9fd6085b4[ var_2f05fdc372f83530 ];
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0x679
// Size: 0x79
function function_4e6e09a47e502152()
{
    var_c866a7dbc395acfa = [];

    foreach ( var_ce0f4078f560201b in function_d2261a887c1b7a1e() )
    {
        if ( function_27e9578d1b9dc9de( self.var_816461f6f23f6650, var_ce0f4078f560201b.var_816461f6f23f6650 ) )
        {
            var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_ce0f4078f560201b;
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0x6fa
// Size: 0x3d
function function_48706811c593324b()
{
    return isdefined( self.var_f0741145f9c1046f ) && isdefined( self.var_f0741145f9c1046f.var_a1ee865c37425cb9 ) && isdefined( self.var_f0741145f9c1046f.var_9949d18c1ca92648 );
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0x73f
// Size: 0x13
function function_131405d3053d9a9b()
{
    anim endon( "_encstr_B8A30F9B175DC29101232B1B568E2B1901" + self.var_7699c528da4e1bd6 );
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 2
// Checksum 0x0, Offset: 0x75a
// Size: 0x46
function function_2c2078cacb8171bd( var_1c6c18bad4684875, var_fa12f91c516bbed0 )
{
    self endon( "_encstr_9D4A134ECADAB7B3CA910433E4DEAD10DC17D5168C" );
    self waittill( "_encstr_94750623B2C2D10D", var_d8e110443d274922 );

    if ( isdefined( self ) )
    {
        self.var_d8e110443d274922 = var_d8e110443d274922;
    }

    function_a7f0663d59761ded( var_1c6c18bad4684875, var_fa12f91c516bbed0 );
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0x7a8
// Size: 0x20f
function function_3a2b4647e4e8b063()
{
    var_a9706adaf7c52e27 = ( 0.0, 0.0, 0.0 );
    var_217b7bee279e546d = ( 0.0, 0.0, 0.0 );
    var_8bf9f8d903167b37 = 0;
    var_ea3b9998985b96f = undefined;
    var_cd1c571b7e810ae = 0;
    var_d835c6cad3821c61 = !isdefined( self.var_f0741145f9c1046f );

    if ( !var_d835c6cad3821c61 )
    {
        self.var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( self.var_f0741145f9c1046f.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
    }

    foreach ( var_80ef668c09ffb70f in self.var_8e3601f9fd6085b4 )
    {
        if ( !function_18c261d4fdbef322( var_80ef668c09ffb70f ) )
        {
            continue;
        }

        var_8bf9f8d903167b37++;
        var_a9706adaf7c52e27 += var_80ef668c09ffb70f.var_cefc229ff6de3343;

        if ( var_d835c6cad3821c61 )
        {
            var_217b7bee279e546d += function_6343041d48c52fd1( var_80ef668c09ffb70f.var_27cbf5badd0cbdbd );
        }

        if ( istrue( var_80ef668c09ffb70f.var_42cc9ab0bd569cd6 ) )
        {
            var_cd1c571b7e810ae = 1;
        }

        if ( isdefined( var_80ef668c09ffb70f.var_f0741145f9c1046f ) && isdefined( var_80ef668c09ffb70f.var_f0741145f9c1046f.var_1c6c18bad4684875 ) )
        {
            if ( !isdefined( var_ea3b9998985b96f ) )
            {
                var_ea3b9998985b96f = var_80ef668c09ffb70f.var_f0741145f9c1046f.var_1c6c18bad4684875;
                continue;
            }

            if ( var_80ef668c09ffb70f.var_f0741145f9c1046f.var_1c6c18bad4684875.var_8e3601f9fd6085b4.size > var_ea3b9998985b96f.var_8e3601f9fd6085b4.size )
            {
                var_ea3b9998985b96f = var_80ef668c09ffb70f.var_f0741145f9c1046f.var_1c6c18bad4684875;
            }
        }
    }

    if ( var_8bf9f8d903167b37 )
    {
        self.var_cefc229ff6de3343 = var_a9706adaf7c52e27 / var_8bf9f8d903167b37;

        if ( var_d835c6cad3821c61 )
        {
            self.var_1aa3c5cea8b95f9e = var_217b7bee279e546d / var_8bf9f8d903167b37;
        }
    }
    else
    {
        self.var_cefc229ff6de3343 = undefined;

        if ( var_d835c6cad3821c61 )
        {
            self.var_1aa3c5cea8b95f9e = undefined;
        }
    }

    self.var_cd1c571b7e810ae = var_cd1c571b7e810ae;
    self.var_f0741145f9c1046f = var_ea3b9998985b96f;
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0x9bf
// Size: 0x13
function function_ec859284a94c001c()
{
    anim endon( "_encstr_B8A30F9B175DC29101232B1B568E2B1901" + self.var_7699c528da4e1bd6 );
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 1
// Checksum 0x0, Offset: 0x9da
// Size: 0xf2
function function_1abf56e64bb14d46( var_bc08e2b32a09ab5a )
{
    if ( !isdefined( self.var_69cd8b2a9ad46a4 ) )
    {
        return;
    }

    if ( isdefined( self.var_6842fd253438c712 ) )
    {
        if ( self.var_69cd8b2a9ad46a4 < 0 )
        {
            self.var_69cd8b2a9ad46a4 = var_bc08e2b32a09ab5a;
        }
        else
        {
            self.var_69cd8b2a9ad46a4 += var_bc08e2b32a09ab5a;
        }

        self.var_e6fc52327f48bab1 = function_9b7ff7ef73c3451a();
        return;
    }
    else if ( isdefined( self.var_657a494ffda003ec ) && self.var_657a494ffda003ec || isdefined( self.var_301694ba27d93ff7 ) && self.var_301694ba27d93ff7 != "_encstr_8686079A58B15BC236" && self function_24a0d5cf0c69f123() )
    {
        self.var_69cd8b2a9ad46a4 += var_bc08e2b32a09ab5a;
        return;
    }

    if ( self.var_69cd8b2a9ad46a4 > 0 )
    {
        self.var_69cd8b2a9ad46a4 = 0 - var_bc08e2b32a09ab5a;
    }
    else
    {
        self.var_69cd8b2a9ad46a4 -= var_bc08e2b32a09ab5a;
    }
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 1
// Checksum 0x0, Offset: 0xad4
// Size: 0xbf
function function_3ad3572143bed94( var_bc08e2b32a09ab5a )
{
    if ( !isdefined( self.var_5c765f6cda43fe2a ) )
    {
        return;
    }

    if ( isdefined( self.var_657a494ffda003ec ) && self.var_657a494ffda003ec || isdefined( self.var_301694ba27d93ff7 ) && self.var_301694ba27d93ff7 != "_encstr_8686079A58B15BC236" && self function_24a0d5cf0c69f123() )
    {
        if ( self.var_5c765f6cda43fe2a < 0 )
        {
            self.var_5c765f6cda43fe2a = var_bc08e2b32a09ab5a;
        }
        else
        {
            self.var_5c765f6cda43fe2a += var_bc08e2b32a09ab5a;
        }

        return;
    }

    if ( self.var_5c765f6cda43fe2a > 0 )
    {
        self.var_5c765f6cda43fe2a = 0 - var_bc08e2b32a09ab5a;
    }
    else
    {
        self.var_5c765f6cda43fe2a -= var_bc08e2b32a09ab5a;
    }
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 0
// Checksum 0x0, Offset: 0xb9b
// Size: 0xd1
function function_1e0a52e0fce5e432()
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_664a823c04104c0b" ) < 1 )
        {
            return;
        }

        anim endon( "<dev string:8>" + self.var_7699c528da4e1bd6 );

        while ( true )
        {
            wait 0.05;
            function_11287c170b69b7f2( self.var_cefc229ff6de3343, self.var_1aa3c5cea8b95f9e );

            foreach ( var_80ef668c09ffb70f in self.var_8e3601f9fd6085b4 )
            {
                if ( !function_18c261d4fdbef322( var_80ef668c09ffb70f ) )
                {
                    continue;
                }

                function_ee91882b850c954b( self.var_cefc229ff6de3343, var_80ef668c09ffb70f.var_cefc229ff6de3343, ( 0.5, 0.5, 0.5 ) );
            }
        }
    #/
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 2
// Checksum 0x0, Offset: 0xc74
// Size: 0xaa
function function_11287c170b69b7f2( var_b205c30302d9fea5, var_1aa3c5cea8b95f9e )
{
    /#
        var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_1aa3c5cea8b95f9e );
        var_3088a5b1fecd055e = 100;
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * var_3088a5b1fecd055e;
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_27cbf5badd0cbdbd ) * var_3088a5b1fecd055e;
        var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ) * var_3088a5b1fecd055e;
        function_53d7f9c346f3591a( var_b205c30302d9fea5, var_b205c30302d9fea5 + var_1aa3c5cea8b95f9e, ( 1.0, 0.0, 0.0 ) );
        function_53d7f9c346f3591a( var_b205c30302d9fea5, var_b205c30302d9fea5 + var_cdda3f78f52598d4, ( 0.0, 1.0, 0.0 ) );
        function_53d7f9c346f3591a( var_b205c30302d9fea5, var_b205c30302d9fea5 + var_f21ba6f9e1702589, ( 0.0, 0.0, 1.0 ) );
    #/
}

// Namespace namespace_237d6a3c263cc39c / namespace_fe5fbd2b56f035f
// Params 3
// Checksum 0x0, Offset: 0xd26
// Size: 0x105
function function_53d7f9c346f3591a( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_9da3fdb928271bf4 )
{
    /#
        var_73df4f6a4753b03c = function_3552f0323ac56c53( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
        var_45208c725d789305 = function_8b0a09f19aa88fe9( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_73df4f6a4753b03c );
        var_4b01e6db3abf9ddb = var_1aa3c5cea8b95f9e * var_45208c725d789305;
        var_6d57df1b675794b6 = 5;
        var_3a8939b94ba42eea = var_1aa3c5cea8b95f9e * ( var_45208c725d789305 - var_6d57df1b675794b6 );
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_73df4f6a4753b03c );
        var_7b11357f8f8851fe = var_f21ba6f9e1702589 * ( var_6d57df1b675794b6 * -1 );
        var_33b0514767568857 = var_f21ba6f9e1702589 * var_6d57df1b675794b6;
        function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_9da3fdb928271bf4, 1, 0, 1 );
        function_ee91882b850c954b( var_9faddc46c7efb603, var_9faddc46c7efb603 + var_4b01e6db3abf9ddb, var_9da3fdb928271bf4, 1, 0, 1 );
        function_ee91882b850c954b( var_9faddc46c7efb603 + var_4b01e6db3abf9ddb, var_9faddc46c7efb603 + var_3a8939b94ba42eea + var_33b0514767568857, var_9da3fdb928271bf4, 1, 0, 1 );
        function_ee91882b850c954b( var_9faddc46c7efb603 + var_4b01e6db3abf9ddb, var_9faddc46c7efb603 + var_3a8939b94ba42eea + var_7b11357f8f8851fe, var_9da3fdb928271bf4, 1, 0, 1 );
    #/
}

