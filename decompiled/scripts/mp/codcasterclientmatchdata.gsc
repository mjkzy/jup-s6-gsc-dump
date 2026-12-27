// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5bbc3347ba096e70 (size: 7821 bytes / 0x1e8d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xda32fe5b (3660775003)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_000022a6a30cd2caed85;
#using script_000c388e97bb998325;
#using script_0076cdbc7f46dc44f4;
#using script_05bbc3347ba096e70;

#file namespace_b919c4be206d3c80;

#namespace namespace_969918091e5d9483;

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x2e2
// Size: 0x3e
function function_5281975e60eac3a( var_127743befe53da2e )
{
    if ( !isdefined( self.var_a8f9789edd592f29 ) )
    {
        self.var_a8f9789edd592f29 = [];
    }

    if ( !isdefined( self.var_a8f9789edd592f29[ var_127743befe53da2e ] ) )
    {
        self.var_a8f9789edd592f29[ var_127743befe53da2e ] = 0;
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x328
// Size: 0x66
function function_cc33f4ece5dca487( var_127743befe53da2e, var_7c3c01a2112250c7 )
{
    if ( !isdefined( self.var_a8f9789edd592f29 ) )
    {
        self.var_a8f9789edd592f29 = [];
    }

    if ( !isdefined( self.var_a8f9789edd592f29[ var_127743befe53da2e ] ) )
    {
        self.var_a8f9789edd592f29[ var_127743befe53da2e ] = [];
    }

    if ( !isdefined( self.var_a8f9789edd592f29[ var_127743befe53da2e ][ var_7c3c01a2112250c7 ] ) )
    {
        self.var_a8f9789edd592f29[ var_127743befe53da2e ][ var_7c3c01a2112250c7 ] = 0;
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x396
// Size: 0x3e
function function_b899bce95b7d6a94( var_cf76a3550b35080c )
{
    if ( !isdefined( self.var_e41d482461d4594f ) )
    {
        self.var_e41d482461d4594f = [];
    }

    if ( !isdefined( self.var_e41d482461d4594f[ var_cf76a3550b35080c ] ) )
    {
        self.var_e41d482461d4594f[ var_cf76a3550b35080c ] = 0;
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x3dc
// Size: 0x47
function function_d16498b27251da56( var_127743befe53da2e, var_2f977e27fa739602 )
{
    function_5281975e60eac3a( var_127743befe53da2e );
    self.var_a8f9789edd592f29[ var_127743befe53da2e ] += var_2f977e27fa739602;
    function_7ee466e81b1afc12( var_127743befe53da2e, self.var_a8f9789edd592f29[ var_127743befe53da2e ] );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x42b
// Size: 0x30
function function_48544e365f4f5648( var_cf76a3550b35080c, var_2f977e27fa739602 )
{
    function_b899bce95b7d6a94( var_cf76a3550b35080c );
    function_f8b808cd6473e6cc( var_cf76a3550b35080c, self.var_e41d482461d4594f[ var_cf76a3550b35080c ] + var_2f977e27fa739602 );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x463
// Size: 0x3b
function function_7ee466e81b1afc12( var_127743befe53da2e, var_5ca6b54e589421e )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    function_5281975e60eac3a( var_127743befe53da2e );
    self.var_a8f9789edd592f29[ var_127743befe53da2e ] = var_5ca6b54e589421e;
    self function_ac1512504ba75f25( var_127743befe53da2e, var_5ca6b54e589421e );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 3
// Checksum 0x0, Offset: 0x4a6
// Size: 0x47
function function_6807ed320b73be7f( var_127743befe53da2e, var_7c3c01a2112250c7, var_5ca6b54e589421e )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    function_cc33f4ece5dca487( var_127743befe53da2e, var_7c3c01a2112250c7 );
    self.var_a8f9789edd592f29[ var_127743befe53da2e ][ var_7c3c01a2112250c7 ] = var_5ca6b54e589421e;
    self function_ac1512504ba75f25( var_127743befe53da2e, var_5ca6b54e589421e, var_7c3c01a2112250c7 );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x4f5
// Size: 0x4b
function function_f8b808cd6473e6cc( var_cf76a3550b35080c, var_5ca6b54e589421e )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    function_b899bce95b7d6a94( var_cf76a3550b35080c );

    if ( self.var_e41d482461d4594f[ var_cf76a3550b35080c ] != var_5ca6b54e589421e )
    {
        self.var_e41d482461d4594f[ var_cf76a3550b35080c ] = var_5ca6b54e589421e;
        self function_d743ebe29c5a6e7f( var_cf76a3550b35080c, var_5ca6b54e589421e );
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x548
// Size: 0x1f
function function_815fee43d577e1b6( var_127743befe53da2e )
{
    function_5281975e60eac3a( var_127743befe53da2e );
    return self.var_a8f9789edd592f29[ var_127743befe53da2e ];
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x56f
// Size: 0x1f
function function_a08fea26a49145a8( var_cf76a3550b35080c )
{
    function_b899bce95b7d6a94( var_cf76a3550b35080c );
    return self.var_e41d482461d4594f[ var_cf76a3550b35080c ];
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x596
// Size: 0x3e
function function_aef8a28143d1f9ad( var_9138ab59ff517f7b )
{
    if ( !isdefined( self.var_1a34ed8eb5c6e9c ) )
    {
        self.var_1a34ed8eb5c6e9c = [];
    }

    if ( !isdefined( self.var_1a34ed8eb5c6e9c[ var_9138ab59ff517f7b ] ) )
    {
        self.var_1a34ed8eb5c6e9c[ var_9138ab59ff517f7b ] = 0;
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x5dc
// Size: 0x47
function function_1882f80b14421089( var_9138ab59ff517f7b, var_2f977e27fa739602 )
{
    function_aef8a28143d1f9ad( var_9138ab59ff517f7b );
    self.var_1a34ed8eb5c6e9c[ var_9138ab59ff517f7b ] += var_2f977e27fa739602;
    function_5a82c337b996baa5( var_9138ab59ff517f7b, self.var_1a34ed8eb5c6e9c[ var_9138ab59ff517f7b ] );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x62b
// Size: 0x3a
function function_5a82c337b996baa5( var_9138ab59ff517f7b, var_5ca6b54e589421e )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    function_aef8a28143d1f9ad( var_9138ab59ff517f7b );
    self.var_1a34ed8eb5c6e9c[ var_9138ab59ff517f7b ] = var_5ca6b54e589421e;
    function_ad829fab97971b4b( var_9138ab59ff517f7b );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x66d
// Size: 0x1f
function function_e42724fbfacff469( var_9138ab59ff517f7b )
{
    function_aef8a28143d1f9ad( var_9138ab59ff517f7b );
    return self.var_1a34ed8eb5c6e9c[ var_9138ab59ff517f7b ];
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x694
// Size: 0x123
function function_ad829fab97971b4b( var_9138ab59ff517f7b )
{
    if ( var_9138ab59ff517f7b == 0 || var_9138ab59ff517f7b == 1 )
    {
        function_7ee466e81b1afc12( 0, function_1b32a33893becbcf() );
        return;
    }

    if ( var_9138ab59ff517f7b == 6 )
    {
        var_c4972a70687f4386 = self.var_1a34ed8eb5c6e9c[ 6 ];
        function_7ee466e81b1afc12( 6, var_c4972a70687f4386 );
        var_51538fe8520e4052 = function_815fee43d577e1b6( 7 );

        if ( var_c4972a70687f4386 > var_51538fe8520e4052 )
        {
            function_7ee466e81b1afc12( 7, var_c4972a70687f4386 );
        }

        return;
    }

    if ( var_9138ab59ff517f7b == 3 )
    {
        var_128ce76c9c22e1bc = self.var_1a34ed8eb5c6e9c[ 3 ];
        function_f8b808cd6473e6cc( 13, function_d1f982e1e54336ec( var_128ce76c9c22e1bc ) );
        function_f8b808cd6473e6cc( 14, function_d6a8339d07d64d73( var_128ce76c9c22e1bc ) );
        function_f8b808cd6473e6cc( 1, function_9d923691177ce2a7( function_a08fea26a49145a8( 0 ), var_128ce76c9c22e1bc ) );
        return;
    }

    if ( var_9138ab59ff517f7b == 4 )
    {
        var_b39bb65d413613b6 = self.var_1a34ed8eb5c6e9c[ 4 ];
        function_f8b808cd6473e6cc( 5, function_d1f982e1e54336ec( var_b39bb65d413613b6 ) );
        function_f8b808cd6473e6cc( 6, function_d6a8339d07d64d73( var_b39bb65d413613b6 ) );
        return;
    }

    if ( var_9138ab59ff517f7b == 5 )
    {
        if ( function_726f071c1f349dd4() )
        {
            function_48544e365f4f5648( 12, 1 );
        }

        return;
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 0
// Checksum 0x0, Offset: 0x7bf
// Size: 0x2a
function function_726f071c1f349dd4()
{
    function_b899bce95b7d6a94( 12 );
    return function_f8d45309daa61641( self.var_1a34ed8eb5c6e9c[ 5 ] ) > self.var_e41d482461d4594f[ 12 ];
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 0
// Checksum 0x0, Offset: 0x7f1
// Size: 0x74
function function_1b32a33893becbcf()
{
    if ( !isdefined( self.var_1a34ed8eb5c6e9c ) || !isdefined( self.var_1a34ed8eb5c6e9c[ 0 ] ) || !isdefined( self.var_1a34ed8eb5c6e9c[ 1 ] ) )
    {
        return 0.0;
    }

    var_58e50aee46852766 = self.var_1a34ed8eb5c6e9c[ 0 ];

    if ( var_58e50aee46852766 <= 0 )
    {
        return 0.0;
    }

    var_327e65ca9c77502f = self.var_1a34ed8eb5c6e9c[ 1 ];
    return var_327e65ca9c77502f / var_58e50aee46852766;
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x86d
// Size: 0x22
function function_d1f982e1e54336ec( var_3436f757aee9ef90 )
{
    return function_9d923691177ce2a7( self.var_72bb79f0750d979[ "_encstr_AA8D069C7F493C23" ], var_3436f757aee9ef90 );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x897
// Size: 0x1b
function function_d6a8339d07d64d73( var_3436f757aee9ef90 )
{
    return function_9d923691177ce2a7( function_815fee43d577e1b6( 1 ), var_3436f757aee9ef90 );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x8ba
// Size: 0x30
function function_9d923691177ce2a7( var_d0f001b1761fbf53, var_ec940180ff00f497 )
{
    if ( !isdefined( var_d0f001b1761fbf53 ) || !isdefined( var_ec940180ff00f497 ) || var_ec940180ff00f497 <= 0 )
    {
        return 0.0;
    }

    return var_d0f001b1761fbf53 / var_ec940180ff00f497;
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 1
// Checksum 0x0, Offset: 0x8f2
// Size: 0x2e4
function function_2e28105e6500a144( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    function_dbb644b603b68500( var_f2b008caa199813c.var_332e305ca1ca24ca + "_encstr_B40703B039" );
    var_cf75101fa0f3c9dd = "_encstr_BE5A1966538ECA5C2801FA03B99843325313736B0FAD9204C00226";

    if ( isdefined( var_f2b008caa199813c.var_a8f9789edd592f29 ) )
    {
        foreach ( var_7c3c01a2112250c7, var_5ca6b54e589421e in var_f2b008caa199813c.var_a8f9789edd592f29 )
        {
            if ( !function_3982cf5d9216534a( var_5ca6b54e589421e ) )
            {
                var_cf75101fa0f3c9dd += var_5ca6b54e589421e + "_encstr_9A1904C518E0" + var_7c3c01a2112250c7 + "_encstr_B54C0239" + "_encstr_811704412FF6";
                continue;
            }

            foreach ( var_ac0e594ac96aa3a8, var_9f08102ff8f6a887 in var_5ca6b54e589421e )
            {
                var_cf75101fa0f3c9dd += var_9f08102ff8f6a887 + "_encstr_8A4C0245";
            }

            var_cf75101fa0f3c9dd += "_encstr_9A1904C518E0" + var_7c3c01a2112250c7 + "_encstr_B54C0239" + "_encstr_811704412FF6";
        }
    }

    function_dbb644b603b68500( var_cf75101fa0f3c9dd );
    var_cf75101fa0f3c9dd = "_encstr_B4401D1394AB9A2F8188FF2272C7417F1B1712C6619A27C835A3ECAEB59211";

    if ( isdefined( var_f2b008caa199813c.var_1a34ed8eb5c6e9c ) )
    {
        foreach ( var_7c3c01a2112250c7, var_5ca6b54e589421e in var_f2b008caa199813c.var_1a34ed8eb5c6e9c )
        {
            if ( !function_3982cf5d9216534a( var_5ca6b54e589421e ) )
            {
                var_cf75101fa0f3c9dd += var_5ca6b54e589421e + "_encstr_9A1904C518E0" + var_7c3c01a2112250c7 + "_encstr_B54C0239" + "_encstr_811704412FF6";
                continue;
            }

            foreach ( var_ac0e594ac96aa3a8, var_9f08102ff8f6a887 in var_5ca6b54e589421e )
            {
                var_cf75101fa0f3c9dd += var_9f08102ff8f6a887 + "_encstr_8A4C0245";
            }

            var_cf75101fa0f3c9dd += "_encstr_9A1904C518E0" + var_7c3c01a2112250c7 + "_encstr_B54C0239" + "_encstr_811704412FF6";
        }
    }

    function_dbb644b603b68500( var_cf75101fa0f3c9dd );
    var_cf75101fa0f3c9dd = "_encstr_AC3121CBBC2F17FA4EF6C83B9246744B2B4FEBC29B5A29A3DA57ABC8BED92F6CC7CA31";

    if ( isdefined( var_f2b008caa199813c.var_e41d482461d4594f ) )
    {
        foreach ( var_7c3c01a2112250c7, var_5ca6b54e589421e in var_f2b008caa199813c.var_e41d482461d4594f )
        {
            if ( !function_3982cf5d9216534a( var_5ca6b54e589421e ) )
            {
                var_cf75101fa0f3c9dd += var_5ca6b54e589421e + "_encstr_9A1904C518E0" + var_7c3c01a2112250c7 + "_encstr_B54C0239" + "_encstr_811704412FF6";
                continue;
            }

            foreach ( var_ac0e594ac96aa3a8, var_9f08102ff8f6a887 in var_5ca6b54e589421e )
            {
                var_cf75101fa0f3c9dd += var_9f08102ff8f6a887 + "_encstr_8A4C0245";
            }

            var_cf75101fa0f3c9dd += "_encstr_9A1904C518E0" + var_7c3c01a2112250c7 + "_encstr_B54C0239" + "_encstr_811704412FF6";
        }
    }

    function_dbb644b603b68500( var_cf75101fa0f3c9dd );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 0
// Checksum 0x0, Offset: 0xbde
// Size: 0xe3
function function_edba1ee7c2375a5()
{
    game[ "_encstr_A5E926A6778B71E3FA6B18A870558BC9CBF426A5D113BB4FA6732B510A6B7F015F862E903DD30157" ] = [];
    game[ "_encstr_85902B13D8C9C96A37B7A71E7F3FA395B311AB8F10801441612FAB124EC37B5D1D58436FF8597619BF3D35CF46" ] = [];
    game[ "_encstr_BE972ED7AF52A610533B817BEF2938ED2B9F6953A77A7BC896134FB30E04100ED23BCBA5D7233C80B56D57A833F6E056" ] = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_b0b065fcee59b58d", 0 ) == 1 )
        {
            function_2e28105e6500a144( var_f2b008caa199813c );
        }

        game[ "_encstr_A5E926A6778B71E3FA6B18A870558BC9CBF426A5D113BB4FA6732B510A6B7F015F862E903DD30157" ][ var_f2b008caa199813c.var_426e3a85aec33850 ] = var_f2b008caa199813c.var_a8f9789edd592f29;
        game[ "_encstr_85902B13D8C9C96A37B7A71E7F3FA395B311AB8F10801441612FAB124EC37B5D1D58436FF8597619BF3D35CF46" ][ var_f2b008caa199813c.var_426e3a85aec33850 ] = var_f2b008caa199813c.var_1a34ed8eb5c6e9c;
        game[ "_encstr_BE972ED7AF52A610533B817BEF2938ED2B9F6953A77A7BC896134FB30E04100ED23BCBA5D7233C80B56D57A833F6E056" ][ var_f2b008caa199813c.var_426e3a85aec33850 ] = var_f2b008caa199813c.var_e41d482461d4594f;
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 0
// Checksum 0x0, Offset: 0xcc9
// Size: 0x20a
function function_9b229b18b0750bad()
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    if ( !isdefined( game[ "_encstr_A5E926A6778B71E3FA6B18A870558BC9CBF426A5D113BB4FA6732B510A6B7F015F862E903DD30157" ] ) || !isdefined( game[ "_encstr_85902B13D8C9C96A37B7A71E7F3FA395B311AB8F10801441612FAB124EC37B5D1D58436FF8597619BF3D35CF46" ] ) )
    {
        return;
    }

    if ( isdefined( game[ "_encstr_A5E926A6778B71E3FA6B18A870558BC9CBF426A5D113BB4FA6732B510A6B7F015F862E903DD30157" ][ self.var_426e3a85aec33850 ] ) )
    {
        self.var_a8f9789edd592f29 = game[ "_encstr_A5E926A6778B71E3FA6B18A870558BC9CBF426A5D113BB4FA6732B510A6B7F015F862E903DD30157" ][ self.var_426e3a85aec33850 ];
    }
    else
    {
        self.var_a8f9789edd592f29 = [];
    }

    if ( isdefined( game[ "_encstr_85902B13D8C9C96A37B7A71E7F3FA395B311AB8F10801441612FAB124EC37B5D1D58436FF8597619BF3D35CF46" ][ self.var_426e3a85aec33850 ] ) )
    {
        self.var_1a34ed8eb5c6e9c = game[ "_encstr_85902B13D8C9C96A37B7A71E7F3FA395B311AB8F10801441612FAB124EC37B5D1D58436FF8597619BF3D35CF46" ][ self.var_426e3a85aec33850 ];
    }
    else
    {
        self.var_1a34ed8eb5c6e9c = [];
    }

    if ( isdefined( game[ "_encstr_BE972ED7AF52A610533B817BEF2938ED2B9F6953A77A7BC896134FB30E04100ED23BCBA5D7233C80B56D57A833F6E056" ][ self.var_426e3a85aec33850 ] ) )
    {
        self.var_e41d482461d4594f = game[ "_encstr_BE972ED7AF52A610533B817BEF2938ED2B9F6953A77A7BC896134FB30E04100ED23BCBA5D7233C80B56D57A833F6E056" ][ self.var_426e3a85aec33850 ];
    }
    else
    {
        self.var_e41d482461d4594f = [];
    }

    if ( function_fbdb5fd2ac2902f( @"hash_b0b065fcee59b58d", 0 ) == 1 )
    {
        function_dbb644b603b68500( "_encstr_898A58B952915A35C6A1E952913FD6C9FA465F274621E6792AB301C26233EABA6A334B889D8357E69A2341FA13896FC2A395400BE86CB9E36F192339F9E2816EA55FD22622798DE6214A91FFB6BAB50D49326D036293C1C729FF" );
        function_2e28105e6500a144( self );
    }

    foreach ( var_c1b9eea971d8e69e, var_a2b0850689543530 in self.var_a8f9789edd592f29 )
    {
        if ( !function_3982cf5d9216534a( self.var_a8f9789edd592f29[ var_c1b9eea971d8e69e ] ) )
        {
            function_7ee466e81b1afc12( var_c1b9eea971d8e69e, var_a2b0850689543530 );
            continue;
        }

        foreach ( var_7c3c01a2112250c7, var_5ca6b54e589421e in self.var_a8f9789edd592f29[ var_c1b9eea971d8e69e ] )
        {
            function_6807ed320b73be7f( var_c1b9eea971d8e69e, var_7c3c01a2112250c7, var_5ca6b54e589421e );
        }
    }

    foreach ( var_c1b9eea971d8e69e, var_a2b0850689543530 in self.var_e41d482461d4594f )
    {
        self function_d743ebe29c5a6e7f( var_c1b9eea971d8e69e, var_a2b0850689543530 );
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 3
// Checksum 0x0, Offset: 0xedb
// Size: 0x396
function function_ee3acf6a8baa2ff8( var_9d23608ab3d0d6c4, var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    if ( !isdefined( level.var_b33b6a18519b1bbe ) )
    {
        level.var_b33b6a18519b1bbe = [];
    }

    if ( isdefined( var_8eaec6c94df6baa9 ) && isdefined( var_d8e110443d274922 ) )
    {
        if ( var_d8e110443d274922.var_816461f6f23f6650 != var_8eaec6c94df6baa9.var_816461f6f23f6650 )
        {
            var_c7169d94937c6c29 = 0;
            var_51e466d7b408895d = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_8eaec6c94df6baa9.var_816461f6f23f6650, "_encstr_87DF0BB9D4EB43EBC3C7D818B3" );

            switch ( level.var_d3367447500aa863 )
            {
                case #text"hash_a1313b745c17c07e":
                    var_c7169d94937c6c29 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_8eaec6c94df6baa9.var_816461f6f23f6650, "_encstr_87DF0BB9D4EB43EBC3C7D818B3" ) == 0 && namespace_54d20dd0dd79277f\::function_846b1dd32a594a1a( var_8eaec6c94df6baa9.var_816461f6f23f6650, 1 ).size == 0;
                    break;
                case #text"hash_aac44b0b52bacb8e":
                case #text"hash_fa50b0f6bd82e972":
                    var_c7169d94937c6c29 = namespace_54d20dd0dd79277f\::function_3f2985bc09804aba( var_8eaec6c94df6baa9.var_816461f6f23f6650, "_encstr_872A0B1FF3CC7BDA36A75DB559" ) == 0;
                    break;
                default:
                    var_c7169d94937c6c29 = 0;
                    break;
                    break;
            }

            if ( var_c7169d94937c6c29 )
            {
                if ( isdefined( var_d8e110443d274922.var_72bb79f0750d979[ "_encstr_81FF18A5B9C20EE0D8B48DB09863AC2AC92C192B19A55AC6D8E6" ] ) && isdefined( var_8eaec6c94df6baa9.var_72bb79f0750d979[ "_encstr_9B1A19E842FE49A303D10E77B26B4959621A382B7A5FAB595BC80E" ] ) )
                {
                    var_d8e110443d274922 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_81FF18A5B9C20EE0D8B48DB09863AC2AC92C192B19A55AC6D8E6", 1 );
                    var_8eaec6c94df6baa9 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_9B1A19E842FE49A303D10E77B26B4959621A382B7A5FAB595BC80E", 1 );
                }
            }
            else
            {
                if ( isdefined( var_8eaec6c94df6baa9.var_72bb79f0750d979[ "_encstr_83F40F0525FB5D99D43F80B907E9F3A153" ] ) )
                {
                    var_8eaec6c94df6baa9 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_83F40F0525FB5D99D43F80B907E9F3A153", 1 );
                }

                var_d8e110443d274922 function_d16498b27251da56( 5, 1 );
            }

            var_92884735d8e33fbb = [];
            var_92884735d8e33fbb[ "_encstr_B81D09345B29328CD0689F" ] = var_9d23608ab3d0d6c4;
            var_92884735d8e33fbb[ "_encstr_BA7B0937103BD98A177552" ] = var_d8e110443d274922;
            var_92884735d8e33fbb[ "_encstr_BBB407F818662BCC53" ] = var_8eaec6c94df6baa9;

            while ( self.var_b33b6a18519b1bbe.size > 0 && var_9d23608ab3d0d6c4 - self.var_b33b6a18519b1bbe[ 0 ][ "_encstr_B81D09345B29328CD0689F" ] > 5000 )
            {
                self.var_b33b6a18519b1bbe = namespace_969918091e5d9483::function_d8da8e2add7a3ab0( self.var_b33b6a18519b1bbe, 0, 0 );
            }

            for ( var_43348865d9126a85 = self.var_b33b6a18519b1bbe.size - 1; var_43348865d9126a85 >= 0; var_43348865d9126a85-- )
            {
                var_f90358454413407f = self.var_b33b6a18519b1bbe[ var_43348865d9126a85 ];

                if ( isdefined( var_f90358454413407f ) && isdefined( var_f90358454413407f[ "_encstr_BA7B0937103BD98A177552" ] ) && isdefined( var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ] ) )
                {
                    if ( var_f90358454413407f[ "_encstr_BA7B0937103BD98A177552" ] == var_8eaec6c94df6baa9 )
                    {
                        if ( var_8eaec6c94df6baa9.var_b2e22f9f63e8fa65 == var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ] )
                        {
                            if ( isdefined( var_f90358454413407f[ "_encstr_BA7B0937103BD98A177552" ].var_72bb79f0750d979[ "_encstr_AF080CD3E54FBA9DD084BCC55850" ] ) && isdefined( var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ].var_72bb79f0750d979[ "_encstr_83F40F0525FB5D99D43F80B907E9F3A153" ] ) && isdefined( var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ].var_72bb79f0750d979[ "_encstr_9B380D1D390B46CA3288AC0B3A8637" ] ) )
                            {
                                var_f90358454413407f[ "_encstr_BA7B0937103BD98A177552" ] function_d16498b27251da56( 5, -1 );
                                var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ] function_d16498b27251da56( 9, 1 );
                                var_f90358454413407f[ "_encstr_BA7B0937103BD98A177552" ] namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_AF080CD3E54FBA9DD084BCC55850", 1 );
                                var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ] namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_83F40F0525FB5D99D43F80B907E9F3A153", -1 );
                                var_f90358454413407f[ "_encstr_BBB407F818662BCC53" ] namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_9B380D1D390B46CA3288AC0B3A8637", 1 );
                            }
                        }

                        self.var_b33b6a18519b1bbe = namespace_969918091e5d9483::function_d8da8e2add7a3ab0( self.var_b33b6a18519b1bbe, var_43348865d9126a85, 0 );
                    }
                }
            }

            self.var_b33b6a18519b1bbe[ self.var_b33b6a18519b1bbe.size ] = var_92884735d8e33fbb;
        }
        else if ( isdefined( var_8eaec6c94df6baa9.var_72bb79f0750d979[ "_encstr_83F40F0525FB5D99D43F80B907E9F3A153" ] ) )
        {
            var_8eaec6c94df6baa9 namespace_3c5a4254f2b957ea\::function_2ad878f8b7eb2439( "_encstr_83F40F0525FB5D99D43F80B907E9F3A153", 1 );
        }
    }
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 2
// Checksum 0x0, Offset: 0x1279
// Size: 0x22
function function_6f792f70ffe4cd4d( var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    level function_ee3acf6a8baa2ff8( function_9b7ff7ef73c3451a(), var_d8e110443d274922, var_8eaec6c94df6baa9 );
}

// Namespace namespace_969918091e5d9483 / namespace_b919c4be206d3c80
// Params 0
// Checksum 0x0, Offset: 0x12a3
// Size: 0x96
function function_94c8f3722d550646()
{
    if ( isdefined( level.var_bb581bb447e5a6a6 ) )
    {
        return;
    }

    var_56eb566f7ae12fa3 = namespace_969918091e5d9483::function_9d1ad4fdd002e7a2();

    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_56eb566f7ae12fa3 )
        {
            var_f2b008caa199813c namespace_b919c4be206d3c80\::function_1882f80b14421089( 4, 1 );
            continue;
        }

        var_f2b008caa199813c namespace_b919c4be206d3c80\::function_1882f80b14421089( 3, 1 );
    }

    level.var_bb581bb447e5a6a6 = 1;
}

