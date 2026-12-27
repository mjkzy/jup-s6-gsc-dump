// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_58fe895fd0fbe620 (size: 18929 bytes / 0x49f1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x48c48e75 (1220841077)

#using script_0000000000000000000000004a55403d502e794f;
#using script_00000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000003b64eb40368c1450;
#using script_0000000000000000000005b1c34dc6525743c;
#using script_000000000000000000006849a875af56e3e;
#using script_0000000000000000000c388e97bb998325;
#using script_00000000000000000048814951e916af89;
#using script_0000000000000000065f58f3c394dcf9a;
#using script_00000000000000006c4e8cea70bf4b6d;
#using script_0000000000000003314add7998ab13;
#using script_0000000000000079d4b1c751a51f03;
#using script_00000000000002c17aa19d1e937b2;
#using script_0000000000001685ae0605a93b68;
#using script_0000000000064acb6ce534155b7;
#using script_00000000001f97a44d1761c919;
#using script_0000000005c0063ab6b81303f;
#using script_00000000120270bd0a747a35;
#using script_0000000662cbac61c1ae7e2;
#using script_0000008eb711e37ed0afa;
#using script_000006067c167a3f99bbe;
#using script_00005278688e19c483f3;
#using script_00034bfc6ab4b788f91;
#using script_001b31527b4e9781d2;
#using script_0211923dedcafa6ff;

#file namespace_5ffce5a43b2d1ec2;

#namespace namespace_2a3dfc923fa17eaf;

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x92a
// Size: 0x38b
function function_80d68c9701e1aea5( var_b8bcef72b20c5461 )
{
    level.var_f330cdb3a4738b38 = function_7509d740e35b3e5d();
    level.var_f330cdb3a4738b38.var_5b4471e9efde87c3 = function_fbdb5fd2ac2902f( @"hash_5243a49d736c276a", 45 );
    level.var_f330cdb3a4738b38.var_824eed52f4a40377 = function_fbdb5fd2ac2902f( @"hash_4bdb410d2186f5ee", 5 );
    level.var_f330cdb3a4738b38.var_c7ad6127d3b3ae12 = function_fbdb5fd2ac2902f( @"hash_b41d9e16b59e4339", 5 );
    level.var_f330cdb3a4738b38.var_7ade8fac6578b011 = function_fbdb5fd2ac2902f( @"hash_a7d16b728a6465e6", 4 );
    level.var_f330cdb3a4738b38.var_42a97a1d109c27df = function_fbdb5fd2ac2902f( @"hash_2f3b4e80c7494134", 7 );
    level.var_f330cdb3a4738b38.var_de41d7355ef417c2 = function_fbdb5fd2ac2902f( @"hash_331ed4c738fc999d", 0 );
    level.var_fb1d6af3c3554b37[ "_encstr_B528173BF7E88F64D118D90260CB9E8741E3A0AC18F32FADBD" ] = function_85705ac4f53922b( "_encstr_99CE34B31CC1C651D38237E7D880176A5325FD6DF5131E76D9E83F9758A1DAF2315086E5E94593A1633847F3A0DB942BE7DB1D5BC4D9" );
    level.var_fb1d6af3c3554b37[ "_encstr_852E13B052FD6DC317CC0D68B53BEB29253B5050DA" ] = function_85705ac4f53922b( "_encstr_B25F2F67663C5E96BBE4F2325BF4794CDEB526E696A35997EC33E1AF236BA7D726B75B139B4BE82BD7951E38D8B8D9CC1E" );
    level.var_fb1d6af3c3554b37[ "_encstr_BEE9104CED6B89B94BE8B27D6E0E1627DACD" ] = function_85705ac4f53922b( "_encstr_89323A63CCF1F661E3DAA6B3407A6F6A87D1EE5A2341EAFF2BC8F35760F002617578B596968333FD5678CBB7C8E8EF9BED873C8D7E471A0850789BDB" );
    var_25dd3020969aa0f6 = namespace_2a3dfc923fa17eaf::function_3afab0711e99c002( namespace_2a3dfc923fa17eaf::function_8d124c36b0245a0b( "_encstr_91391019B6F4FA6ED50E0EB1BC7DE6D2A359", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ) );
    var_78e1e12738c48fd3 = [];

    foreach ( var_a1ee865c37425cb9 in var_25dd3020969aa0f6 )
    {
        if ( !isdefined( var_78e1e12738c48fd3[ var_a1ee865c37425cb9.var_b205d90302da2f07 ] ) )
        {
            var_78e1e12738c48fd3[ var_a1ee865c37425cb9.var_b205d90302da2f07 ] = [];
        }

        var_78e1e12738c48fd3[ var_a1ee865c37425cb9.var_b205d90302da2f07 ][ var_78e1e12738c48fd3[ var_a1ee865c37425cb9.var_b205d90302da2f07 ].size ] = var_a1ee865c37425cb9;
    }

    level.var_364dc596f40b8927 = [];

    foreach ( var_b205d90302da2f07, var_8b462903a1f84f9c in var_78e1e12738c48fd3 )
    {
        foreach ( var_54ed3dc40829e0d, var_a1ee865c37425cb9 in var_8b462903a1f84f9c )
        {
            if ( istrue( var_a1ee865c37425cb9.var_a2cb81a171cf6a65 ) )
            {
                continue;
            }

            foreach ( var_54ecddc408290db, var_1a7683a86f43bff9 in var_8b462903a1f84f9c )
            {
                if ( var_a1ee865c37425cb9 == var_1a7683a86f43bff9 )
                {
                    continue;
                }

                if ( istrue( var_1a7683a86f43bff9.var_a2cb81a171cf6a65 ) )
                {
                    continue;
                }

                var_b4ff3960d7c8162e = function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_1a7683a86f43bff9.var_cefc229ff6de3343 );

                if ( var_b4ff3960d7c8162e < 4000000 || var_b4ff3960d7c8162e > 144000000 )
                {
                    continue;
                }

                var_a1ee865c37425cb9.var_c32ddb03ca2ab696 = var_1a7683a86f43bff9;
                var_a1ee865c37425cb9.var_a2cb81a171cf6a65 = 1;
                var_1a7683a86f43bff9.var_a2cb81a171cf6a65 = 1;
                level.var_364dc596f40b8927[ level.var_364dc596f40b8927.size ] = var_a1ee865c37425cb9;
            }
        }
    }

    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", &function_4cadbb00ef649ee1 );
    namespace_2a3dfc923fa17eaf::function_b713f2d39b34540f( var_b8bcef72b20c5461, &function_32859f3f074bd004, level.var_364dc596f40b8927 );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0xcbd
// Size: 0x16
function function_a07f7c4c0c4ef8e3()
{
    /#
        return namespace_2a3dfc923fa17eaf::function_8d124c36b0245a0b( "<dev string:1>", "<dev string:0>" );
    #/
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 2
// Checksum 0x0, Offset: 0xcdb
// Size: 0x164
function function_32859f3f074bd004( var_efa8ef05b190d7d0, var_a1ee865c37425cb9 )
{
    var_b8ebe3f71a08ab40 = namespace_2a3dfc923fa17eaf::function_5f6d9fd82bdd2d05( var_efa8ef05b190d7d0 );
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_827C07EDDC29DCA58E" ] = &function_129f1ef2e5686f84;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_954A0C5F3DF58AB9B8A7DBE6FB08" ] = &function_65fceeccc5c94e3d;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_99E00FC7A359AD28457E5B531C3728D532" ] = &function_59ae2a3abcf5622f;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA700FA8A20309306855CDB5775470457B" ] = &function_80fa3143507133d8;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_AC4C105852F399A0F8C57D35ED25085CCF0A" ] = &function_4f74f23f5fd2d1b3;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA0D095A150BC2F0BB6101" ] = &function_ac54686747281732;
    var_b8ebe3f71a08ab40.var_cba420031462f836 = "_encstr_A9790F445762811952DF40F98B718AB09D";
    var_b8ebe3f71a08ab40.var_30e8a65cff941c7a = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_b8ebe3f71a08ab40.var_cba420031462f836 );
    var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    var_b8ebe3f71a08ab40.var_c32ddb03ca2ab696 = var_a1ee865c37425cb9.var_c32ddb03ca2ab696;
    var_a1ee865c37425cb9.var_b8ebe3f71a08ab40 = var_b8ebe3f71a08ab40;
    var_a1ee865c37425cb9.var_c32ddb03ca2ab696.var_b8ebe3f71a08ab40 = var_b8ebe3f71a08ab40;

    if ( !isdefined( level.var_3f95ce7a612b2553 ) )
    {
        level.var_3f95ce7a612b2553 = 0;
    }

    var_b8ebe3f71a08ab40.var_6cd05f946a7917f7 = "_encstr_AF320C8925654091971B4B30E2B3" + level.var_3f95ce7a612b2553;
    level.var_3f95ce7a612b2553++;
    return var_b8ebe3f71a08ab40;
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0xe47
// Size: 0xd1
function function_129f1ef2e5686f84()
{
    self.var_cf299516c16d9ef9 = [];
    self.var_c0e6f5a2cb9049de = 0;
    self.var_8f0a9767e7a155a1 = 0;
    self.var_a1ee865c37425cb9 function_402ebb691260e816();
    self.var_c32ddb03ca2ab696 function_402ebb691260e816();
    self.var_a1ee865c37425cb9 thread function_49c1da07d69b6895( function_327f85e8a7fcd114( level.var_f330cdb3a4738b38.var_7ade8fac6578b011, level.var_f330cdb3a4738b38.var_42a97a1d109c27df + 1 ) );
    self.var_c32ddb03ca2ab696 thread function_49c1da07d69b6895( function_327f85e8a7fcd114( level.var_f330cdb3a4738b38.var_7ade8fac6578b011, level.var_f330cdb3a4738b38.var_42a97a1d109c27df + 1 ) );
    self.var_d1d82c3e8d4049a9 = 1;
    self notify( "_encstr_8A2111C5A6CB2F1E9953A87877A9306303CFB5" );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0xf20
// Size: 0x35
function function_65fceeccc5c94e3d( var_fabf84450735dd93 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );

    if ( !isdefined( self.var_d1d82c3e8d4049a9 ) || !self.var_d1d82c3e8d4049a9 )
    {
        self waittill( "_encstr_8A2111C5A6CB2F1E9953A87877A9306303CFB5" );
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0xf5d
// Size: 0xa0
function function_59ae2a3abcf5622f( var_fabf84450735dd93 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );

    if ( !isdefined( self.var_d1d82c3e8d4049a9 ) || !self.var_d1d82c3e8d4049a9 )
    {
        self waittill( "_encstr_8A2111C5A6CB2F1E9953A87877A9306303CFB5" );
    }

    self.var_a1ee865c37425cb9 thread function_d492de2e54f2fa53();
    self.var_c32ddb03ca2ab696 thread function_d492de2e54f2fa53();
    thread function_a8f1928f5279090b();
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B8CD14F4EFD3CDFDB47B527F5E685B7B1BF774F077D9", var_fabf84450735dd93, 5.0 );
    thread function_c373f127dafc389a( var_fabf84450735dd93 );
    waitframe();
    namespace_2a3dfc923fa17eaf::function_1759acfd39bb5edf( "_encstr_83D31023DA9EAF32B2D6BDAFB0D86C591CE8", var_fabf84450735dd93 );
    namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_8E101323ADF4BE0B361D969D2DD1BC7D371D2CE4A3", 1.5, "_encstr_B6CD1B91D6E9D7C21BA3A53B4B8E2F7D6E475839E8D7B18D0BE6CD2D1B" );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x1005
// Size: 0xc0
function function_80fa3143507133d8( var_f2b008caa199813c )
{
    foreach ( var_54ecfdc40829541, var_a1ee865c37425cb9 in [ self.var_a1ee865c37425cb9, self.var_c32ddb03ca2ab696 ] )
    {
        var_a1ee865c37425cb9 namespace_2a3dfc923fa17eaf::function_fbf23ae15945ee5a( var_f2b008caa199813c );
        var_a1ee865c37425cb9 namespace_2a3dfc923fa17eaf::function_1851e9cfb7687f68( var_f2b008caa199813c );

        if ( isdefined( var_a1ee865c37425cb9.var_a1c19f0591f01672 ) )
        {
            if ( istrue( var_a1ee865c37425cb9.var_375e6781674612eb ) )
            {
                var_a1ee865c37425cb9.var_a1c19f0591f01672 function_938d0a30d2c86274( var_f2b008caa199813c );
                continue;
            }

            var_a1ee865c37425cb9.var_a1c19f0591f01672 function_beb2afde496f7eb7( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x10cd
// Size: 0xc0
function function_4f74f23f5fd2d1b3( var_f2b008caa199813c )
{
    foreach ( var_54ec9dc4082880f, var_a1ee865c37425cb9 in [ self.var_a1ee865c37425cb9, self.var_c32ddb03ca2ab696 ] )
    {
        var_a1ee865c37425cb9 namespace_2a3dfc923fa17eaf::function_401535e3fa9e171c( var_f2b008caa199813c );
        var_a1ee865c37425cb9 namespace_2a3dfc923fa17eaf::function_556fb3a465f0e978( var_f2b008caa199813c );

        if ( isdefined( var_a1ee865c37425cb9.var_a1c19f0591f01672 ) )
        {
            if ( istrue( var_a1ee865c37425cb9.var_375e6781674612eb ) )
            {
                var_a1ee865c37425cb9.var_a1c19f0591f01672 function_beb2afde496f7eb7( var_f2b008caa199813c );
                continue;
            }

            var_a1ee865c37425cb9.var_a1c19f0591f01672 function_938d0a30d2c86274( var_f2b008caa199813c );
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x1195
// Size: 0xfd
function function_ac54686747281732( var_816461f6f23f6650 )
{
    var_52a4a4a1649760bd = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_2ef11d61df37c4e2, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        foreach ( var_2ef11b61df37c07c, var_a1ee865c37425cb9 in [ self.var_a1ee865c37425cb9, self.var_c32ddb03ca2ab696 ] )
        {
            if ( isdefined( var_a1ee865c37425cb9.var_a1c19f0591f01672 ) )
            {
                var_a1ee865c37425cb9.var_a1c19f0591f01672 function_938d0a30d2c86274( var_f2b008caa199813c );
            }
        }
    }

    self.var_93c602088f1b9045 = 1;
    function_8250fd658e3aae32();
    namespace_2a3dfc923fa17eaf::function_84e79ab809a8eea3();
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x129a
// Size: 0x22
function function_8250fd658e3aae32()
{
    self.var_a1ee865c37425cb9 function_274106fc5a44c464();
    self.var_c32ddb03ca2ab696 function_274106fc5a44c464();
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x12c4
// Size: 0x8f
function function_930bc6dc39f516db( var_fabf84450735dd93 )
{
    self notify( "_encstr_92930B3A2CB95B7DACB919AC46" );
    var_52a4a4a1649760bd = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );

    foreach ( var_2ef11961df37bc16, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        namespace_5a22b6f3a56f7e9b\::function_7299a742781a5030( 0, var_f2b008caa199813c );
    }

    function_8250fd658e3aae32();
    namespace_2a3dfc923fa17eaf::function_84e79ab809a8eea3( var_fabf84450735dd93 );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x135b
// Size: 0x153
function function_a8f1928f5279090b()
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    var_f95feb63c772e28f = ( 0.0, 0.0, 0.0 );
    var_d12a341b40354143 = 0;
    var_e2b2bbd9e6539f11 = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );
    var_88bc5ca990516a9f = undefined;

    foreach ( var_2ef11761df37b7b0, var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        var_d12a341b40354143++;
        var_f95feb63c772e28f += var_f2b008caa199813c.var_cefc229ff6de3343;
    }

    if ( var_d12a341b40354143 > 0 )
    {
        var_f95feb63c772e28f /= var_d12a341b40354143;
        var_88bc5ca990516a9f = function_4351d0a15b2e02e7( [ self.var_a1ee865c37425cb9, self.var_c32ddb03ca2ab696 ], var_f95feb63c772e28f )[ 0 ];
    }

    self.var_a1ee865c37425cb9 childthread namespace_2a3dfc923fa17eaf::function_ced2dbd3ba98d2( self.var_cf299516c16d9ef9[ 0 ], self.var_efa8ef05b190d7d0.var_7ca287a82f54e4f6, self.var_a1ee865c37425cb9 == var_88bc5ca990516a9f );
    self.var_c32ddb03ca2ab696 childthread namespace_2a3dfc923fa17eaf::function_ced2dbd3ba98d2( self.var_cf299516c16d9ef9[ 0 ], self.var_efa8ef05b190d7d0.var_7ca287a82f54e4f6, self.var_c32ddb03ca2ab696 == var_88bc5ca990516a9f );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x14b6
// Size: 0x27
function function_402ebb691260e816()
{
    self.var_a62589b15706698a = function_2f739952add6c193( "_encstr_91391019B6F4FA6ED50E0EB1BC7DE6D2A359", self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x14e5
// Size: 0x1e8
function function_49c1da07d69b6895( var_5ce422fe4b958795 )
{
    var_fee76566edc91600 = namespace_2a3dfc923fa17eaf::function_9b6306b0cd33bd79( self.var_cefc229ff6de3343 );
    var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_d5bc07eabf352abb( undefined, undefined, "_encstr_A99F0C8892CDFD935F5A9F3727DF", undefined, var_fee76566edc91600 + 1 );
    var_f945f5534ffedf42 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 80;
    var_cefc229ff6de3343 = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 + var_f945f5534ffedf42 );
    var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, "_encstr_87CC051AA5CEA1", "_encstr_BEC808D742F39F5F5D98", "_encstr_81A712BFDF3AED290634FB50DEFCA11DA20B1907", undefined, undefined, undefined, self.var_b205d90302da2f07, 0, undefined, 1 );

    if ( isdefined( var_8bc36fc38a97e54a ) )
    {
        thread namespace_2000a83505151e5b\::function_b11c1964f528574b( var_8bc36fc38a97e54a, 0 );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_5ce422fe4b958795; var_ac0e594ac96aa3a8++ )
    {
        var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_d5bc07eabf352abb( undefined, undefined, undefined, undefined, var_fee76566edc91600 );
        var_50fbac14da970ae7 = function_c4c0c8bb2e4b99c9( 144, 360 );
        var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * var_50fbac14da970ae7;
        var_f21ba6f9e1702589 = function_f87c442920ff20de( ( 0.0, 0.0, 1.0 ), var_1aa3c5cea8b95f9e );
        var_cb88e484eb1a3a92 = function_5823d1a59130b985( var_1aa3c5cea8b95f9e, var_f21ba6f9e1702589, ( 0.0, 0.0, 1.0 ) );
        var_88b83b0d7a43ea72 = var_ac0e594ac96aa3a8 / var_5ce422fe4b958795 * 360 + function_c4c0c8bb2e4b99c9( -30.0, 30.0 ) % 360;
        var_62dfa801f1bc110e = function_705826e39eda649e( ( 0.0, 0.0, 1.0 ), var_1aa3c5cea8b95f9e, var_88b83b0d7a43ea72 );
        var_cefc229ff6de3343 = function_57fcfac4e3859dc7( self.var_cefc229ff6de3343 + var_62dfa801f1bc110e );
        var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_cefc229ff6de3343, var_cb88e484eb1a3a92, "_encstr_87CC051AA5CEA1", "_encstr_BEC808D742F39F5F5D98", "_encstr_AF67052AC1D9CF", undefined, undefined, undefined, self.var_b205d90302da2f07, 0, undefined, 0 );

        if ( isdefined( var_8bc36fc38a97e54a ) )
        {
            thread namespace_2000a83505151e5b\::function_b11c1964f528574b( var_8bc36fc38a97e54a );
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x16d5
// Size: 0xe2
function function_b73c05a413966ab2( var_455bc5f6c5816328 )
{
    thread function_71290cb605c32041( var_455bc5f6c5816328 );
    var_854674f6e337cbda = function_9b7ff7ef73c3451a();
    var_62dfa801f1bc110e = level.var_f330cdb3a4738b38.var_c7ad6127d3b3ae12;
    var_4c20aa21664d7cf8 = var_455bc5f6c5816328 + var_62dfa801f1bc110e;
    self.var_20d8aa94e9a7b937 thread function_c411252c8b9bfb91( var_455bc5f6c5816328, var_62dfa801f1bc110e );
    self.var_8d096d5186b5d524 = var_4c20aa21664d7cf8;

    while ( true )
    {
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_6c089fd18fb04661 = ( var_d26e2f991f696ec7 - var_854674f6e337cbda ) / 1000;
        var_de2c2a1fd468b5f = 1 - var_6c089fd18fb04661 / var_455bc5f6c5816328;
        var_c49e87f1e428e6fa = function_b1f586d611b74900( var_de2c2a1fd468b5f, 0, 1 );
        self.var_8d096d5186b5d524 = var_4c20aa21664d7cf8 - var_6c089fd18fb04661;

        if ( self.var_8d096d5186b5d524 <= 0 )
        {
            self notify( "_encstr_876F0E219ADF56990720B1912F2F2B2D" );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x17bf
// Size: 0x220
function function_accead05b2c47cb7()
{
    if ( isdefined( self.var_20d8aa94e9a7b937 ) )
    {
        var_aa79aebb9b434848 = "_encstr_B528173BF7E88F64D118D90260CB9E8741E3A0AC18F32FADBD";
        var_408f3e834e201526 = self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 );
        var_efdfc6ebe7a152c5 = function_8f0e7f42d7efc2f2( level.var_fb1d6af3c3554b37[ var_aa79aebb9b434848 ], var_408f3e834e201526 );
        var_efdfc6ebe7a152c5 thread namespace_2a3dfc923fa17eaf::function_b4b04de87729a6f3( 10.0 );
        function_b257604520289b01( var_efdfc6ebe7a152c5 );
        function_d6f4a3d51c33b83c( var_408f3e834e201526, 200, 100, 3 );
        function_f1d6542136a2ee0c( "_encstr_8ED30F764E56B9B0232BFA39AE5B1363B2", self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 );
        function_d471beb98e219fc( 0.25, 0.5, self.var_20d8aa94e9a7b937.var_cefc229ff6de3343, 500 );
        function_d16fe2d258a1484b( var_408f3e834e201526, "_encstr_BBE7108D1968397B4050223B3825BFE120B5" );
        self.var_20d8aa94e9a7b937 function_58e0c6f34140ce1e( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ), 350, 500, 10, self.var_20d8aa94e9a7b937, undefined, undefined, undefined, 0 );

        if ( isdefined( self.var_a62589b15706698a ) )
        {
            wait 0.25;
            var_aa79aebb9b434848 = "_encstr_852E13B052FD6DC317CC0D68B53BEB29253B5050DA";
            var_408f3e834e201526 = self.var_a62589b15706698a.var_cefc229ff6de3343;
            var_efdfc6ebe7a152c5 = function_8f0e7f42d7efc2f2( level.var_fb1d6af3c3554b37[ var_aa79aebb9b434848 ], var_408f3e834e201526 );
            var_efdfc6ebe7a152c5 thread namespace_2a3dfc923fa17eaf::function_b4b04de87729a6f3( 10.0 );
            function_b257604520289b01( var_efdfc6ebe7a152c5 );
            function_d6f4a3d51c33b83c( var_408f3e834e201526, 200, 100, 3 );
            function_f1d6542136a2ee0c( "_encstr_8ED30F764E56B9B0232BFA39AE5B1363B2", self.var_a62589b15706698a.var_cefc229ff6de3343 );
            function_d471beb98e219fc( 0.75, 2.0, self.var_a62589b15706698a.var_cefc229ff6de3343, 2000 );
            self.var_20d8aa94e9a7b937 function_58e0c6f34140ce1e( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ), 750, 500, 10, self.var_20d8aa94e9a7b937 );
            self.var_a62589b15706698a function_6b61992f636c116e( "_encstr_91391019B6F4FA6ED50E0EB1BC7DE6D2A359", "_encstr_9B320A0957F3FD58BF887169" );
            wait 0.05;
            self.var_20d8aa94e9a7b937 function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x19e7
// Size: 0x26d
function private function_33b12655deb4b72a( var_455bc5f6c5816328 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_b8ebe3f71a08ab40 endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self endon( "_encstr_9BA10D58BA1595BECB0554D50B1701" );

    /#
        function_128a9ee93ee44024( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ), 600, ( 1.0, 0.0, 0.0 ), 1, 100000 );
    #/

    function_b73c05a413966ab2( var_455bc5f6c5816328 );

    foreach ( var_2ef12561df37d67a, var_816461f6f23f6650 in self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9 )
    {
        function_50de8f0b4cc55a20( self.var_f5db4eb66109077c, var_816461f6f23f6650 );
    }

    function_accead05b2c47cb7();
    wait 0.1;
    self.var_b8ebe3f71a08ab40.var_8f0a9767e7a155a1++;
    function_274106fc5a44c464();
    var_816461f6f23f6650 = self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ];

    if ( self.var_b8ebe3f71a08ab40.var_8f0a9767e7a155a1 == 2 )
    {
        thread namespace_abc7ed0cde8527d4\::function_9967799221f8dd5e( var_816461f6f23f6650, self.var_cefc229ff6de3343 );
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_964D1B8CB2B6DED8D23A4BDBDCF5DC2BC6DE3732BEB21E078D7B23598C", var_816461f6f23f6650, 1.5 );

        if ( function_fbdb5fd2ac2902f( @"hash_e9a3f2805d0f46b8", 1 ) )
        {
            thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_8E5F237BC0409F322BC55CD5209F1B5989781FBBA87BC99B194826CD18A143E1F11867331A", var_816461f6f23f6650, 4.5 );
        }
        else
        {
            thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B6241DDF5B6A67E92C135078F36F5769C191403320CB887B41C9A3086B72C9", var_816461f6f23f6650, 4.5 );
        }

        namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_816461f6f23f6650, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
        self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_cd4f277cf0d6a560( var_816461f6f23f6650 );
        self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_a1738a95d7aa8094( "_encstr_ACE70D59FD1071B517AA988613FF78", "_encstr_AF67052AC1D9CF", self.var_b8ebe3f71a08ab40.var_efa8ef05b190d7d0.var_723b8f7cb71ceb11, var_816461f6f23f6650 );
        self.var_b8ebe3f71a08ab40 thread function_930bc6dc39f516db( var_816461f6f23f6650 );
    }
    else if ( self.var_b8ebe3f71a08ab40.var_8f0a9767e7a155a1 == 1 )
    {
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B6E11ABB11E50F0C4B2BC8884A076BC8D32F23E7F2517AC8A76D51E2", var_816461f6f23f6650, 1.5 );
        self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_1759acfd39bb5edf( "_encstr_8F1519466BE9FA19CAB67BFA995A276EE8EBB23C0E8DBDDCD27BCD", var_816461f6f23f6650 );

        if ( self.var_b8ebe3f71a08ab40.var_c0e6f5a2cb9049de == 1 )
        {
            namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_816461f6f23f6650, "_encstr_8E101323ADF4BE0B361D969D2DD1BC7D371D2CE4A3", 1.5, "_encstr_B6CD1B91D6E9D7C21BA3A53B4B8E2F7D6E475839E8D7B18D0BE6CD2D1B" );
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x1c5c
// Size: 0xec
function function_bc04fd896910905a()
{
    self.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", "_encstr_958607B787EF7A3478", 0 );

    foreach ( var_2ef5a561df3ce5d1, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        self.var_a1c19f0591f01672 function_938d0a30d2c86274( var_f2b008caa199813c );
    }

    var_e2b2bbd9e6539f11 = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );

    foreach ( var_2ef5a361df3ce16b, var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        self.var_a1c19f0591f01672 function_beb2afde496f7eb7( var_f2b008caa199813c );
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x1d50
// Size: 0x43
function function_dda2d720bbb26623()
{
    self.var_a1c19f0591f01672 = function_2f739952add6c193( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd );
    self.var_a1c19f0591f01672.var_a1ee865c37425cb9 = self;
    function_bc04fd896910905a();
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x1d9b
// Size: 0xeb
function function_e9bffb81bd2653a4()
{
    self.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", "_encstr_A70A0AA81FEE2B676AEE59D5" );

    foreach ( var_2ef5a961df3cee9d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        self.var_a1c19f0591f01672 function_beb2afde496f7eb7( var_f2b008caa199813c );
    }

    var_e2b2bbd9e6539f11 = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );

    foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in var_e2b2bbd9e6539f11 )
    {
        self.var_a1c19f0591f01672 function_938d0a30d2c86274( var_f2b008caa199813c );
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x1e8e
// Size: 0x30
function function_ebaa4417a40158f5()
{
    self.var_a1c19f0591f01672.var_cefc229ff6de3343 = self.var_20d8aa94e9a7b937.var_cefc229ff6de3343;
    function_e9bffb81bd2653a4();
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x1ec6
// Size: 0x290
function function_d492de2e54f2fa53()
{
    function_dda2d720bbb26623();
    self.var_f680526524784243 = self.var_cefc229ff6de3343;
    self.var_a01db953327bfe59 = ( 0.0, 0.0, 100.0 );
    namespace_2a3dfc923fa17eaf::function_c847bfd52c064289( self.var_cefc229ff6de3343 + self.var_a01db953327bfe59, "_encstr_92540958D25E174357BF6D" );
    namespace_2a3dfc923fa17eaf::function_8cd2ac82037f025c( "_encstr_AD680C04D563B0A76AB797B98FE3", self.var_cefc229ff6de3343, 1000 );
    namespace_2a3dfc923fa17eaf::function_e54df8560bf7dc64( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] );
    self waittill( "_encstr_813D0D318ACF46897204A385241F18" );
    self.var_b8ebe3f71a08ab40.var_c0e6f5a2cb9049de++;
    function_23cc142cdd66c626( self.var_f5db4eb66109077c, self.var_20d8aa94e9a7b937.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) );
    var_e2b2bbd9e6539f11 = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );

    if ( self.var_b8ebe3f71a08ab40.var_c0e6f5a2cb9049de == 2 )
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_A73A186D05D788B1343330F86A41470137A7E0D5A7CB90F3DD1B", self.var_6036cd81fe22627.var_816461f6f23f6650 );
        self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_5314298e777e5688( "_encstr_8E7310398102212071159FC81FA7B449A8F3" );
    }
    else if ( self.var_b8ebe3f71a08ab40.var_c0e6f5a2cb9049de == 1 )
    {
        namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B5F617462BD6BDD8D2E8D2DEE67D332D93CD8E7D38632CCD47", self.var_6036cd81fe22627.var_816461f6f23f6650 );
        var_a1ee865c37425cb9 = namespace_2a3dfc923fa17eaf::function_8b774f3a5475d0de( self == self.var_b8ebe3f71a08ab40.var_a1ee865c37425cb9, self.var_b8ebe3f71a08ab40.var_c32ddb03ca2ab696, self.var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 );
        self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_5314298e777e5688( "_encstr_B4131072980A472768933F078740AE3FB811" );
    }

    function_ebaa4417a40158f5();
    thread function_1839a40e099bb63f();
    thread function_33b12655deb4b72a( level.var_f330cdb3a4738b38.var_5b4471e9efde87c3 );
    namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ], "_encstr_8E921439475358F0631B20DB445CF8905AD781AB377A", 0.0, "_encstr_82851C23D8FAE7AA07FD944B6B01635F211BFB9F30902FB2411F1A0243D7" );

    if ( istrue( level.var_f330cdb3a4738b38.var_de41d7355ef417c2 ) )
    {
        self.var_7b45aaac74192c14 = namespace_bfef6903bca5845d\::function_353fecd1549f5f42( self.var_20d8aa94e9a7b937.var_cefc229ff6de3343, 2048, undefined, 10 );

        if ( self.var_7b45aaac74192c14.size < 5 )
        {
            thread function_844dfe93476d59ab();
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 6
// Checksum 0x0, Offset: 0x215e
// Size: 0x432
function function_4cadbb00ef649ee1( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    if ( var_cb7c249edaf5e9e8 != "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59" )
    {
        return;
    }

    if ( var_9f92ef46c7d183c2 == "_encstr_958607B787EF7A3478" )
    {
        var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", "_encstr_B2B2099BAD4DA08F62FB9B" );
        var_a1ee865c37425cb9 = var_dedb65f72361d44e.var_a1ee865c37425cb9;
        var_b8ebe3f71a08ab40 = var_a1ee865c37425cb9.var_b8ebe3f71a08ab40;

        if ( isdefined( var_a1ee865c37425cb9.var_8e977040cc228632 ) && istrue( var_a1ee865c37425cb9.var_8e977040cc228632 ) )
        {
            return;
        }

        var_a1ee865c37425cb9.var_8e977040cc228632 = 1;
        var_e31998412b056cbd = function_cadc5181c3b67e3f( var_f2b008caa199813c );
        thread namespace_2a3dfc923fa17eaf::function_d86771edadba8b4a( var_a1ee865c37425cb9, var_a1ee865c37425cb9, var_f2b008caa199813c );
        var_8b07fa3892a3a8a4 = 0;

        while ( var_8b07fa3892a3a8a4 < level.var_f330cdb3a4738b38.var_824eed52f4a40377 )
        {
            if ( var_a1ee865c37425cb9.var_a4cf15c49f3e9eef || istrue( var_b8ebe3f71a08ab40.var_93c602088f1b9045 ) || !namespace_7e17181d03156026\::function_ad443bbcdcf37b85( var_f2b008caa199813c ) )
            {
                var_a1ee865c37425cb9.var_8e977040cc228632 = 0;
                function_db896f4486ca187( var_f2b008caa199813c, var_e31998412b056cbd );

                if ( !istrue( var_b8ebe3f71a08ab40.var_93c602088f1b9045 ) )
                {
                    var_a1ee865c37425cb9 function_bc04fd896910905a();
                }

                return;
            }

            var_8b07fa3892a3a8a4 += level.var_2998a9abebdef17b;
            waitframe();
        }

        var_cefc229ff6de3343 = var_f2b008caa199813c.var_cefc229ff6de3343;
        function_db896f4486ca187( var_f2b008caa199813c, var_e31998412b056cbd );

        if ( istrue( var_b8ebe3f71a08ab40.var_93c602088f1b9045 ) )
        {
            return;
        }

        var_eeb138fae3842a92 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
        var_eeb138fae3842a92 function_8528db9a6333be14( "_encstr_859D208884DB992ED02C4F22B0AFBB42706185F3B5A0265B6BDF917A60DFE3178330" );
        var_eeb138fae3842a92.var_d34d60fcb236a99a = [];
        var_eeb138fae3842a92.var_d34d60fcb236a99a[ 0 ] = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
        var_eeb138fae3842a92.var_d34d60fcb236a99a[ 0 ] function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
        var_eeb138fae3842a92.var_f680526524784243 = var_cefc229ff6de3343;
        var_eeb138fae3842a92.var_a01db953327bfe59 = ( 0.0, 0.0, 15.0 );
        var_eeb138fae3842a92.var_2a7b976bbd2d19e = var_cefc229ff6de3343;
        var_eeb138fae3842a92.var_fdb3e627b5201317 = function_7509d740e35b3e5d();
        var_eeb138fae3842a92.var_f5db4eb66109077c = -1;
        var_eeb138fae3842a92.var_90d9dd72e4455c98 = var_f2b008caa199813c;
        var_eeb138fae3842a92 namespace_19b4203b51d56488\::function_c44a086a332c0dab( undefined, undefined, 1 );
        var_a1ee865c37425cb9.var_20d8aa94e9a7b937 = var_eeb138fae3842a92;
        var_a1ee865c37425cb9.var_20d8aa94e9a7b937.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
        var_a1ee865c37425cb9.var_375e6781674612eb = 1;
        var_a1ee865c37425cb9.var_6036cd81fe22627 = var_f2b008caa199813c;
        var_a1ee865c37425cb9 notify( "_encstr_813D0D318ACF46897204A385241F18" );
    }
    else if ( var_9f92ef46c7d183c2 == "_encstr_A70A0AA81FEE2B676AEE59D5" )
    {
        var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", "_encstr_B2B2099BAD4DA08F62FB9B" );
        var_a1ee865c37425cb9 = var_dedb65f72361d44e.var_a1ee865c37425cb9;
        var_b8ebe3f71a08ab40 = var_a1ee865c37425cb9.var_b8ebe3f71a08ab40;

        if ( isdefined( var_a1ee865c37425cb9.var_482c2428a4e2fddc ) && istrue( var_a1ee865c37425cb9.var_482c2428a4e2fddc ) )
        {
            return;
        }

        var_a1ee865c37425cb9.var_482c2428a4e2fddc = 1;
        var_a1ee865c37425cb9.var_20d8aa94e9a7b937 function_32c573ca9cc63169();
        var_e31998412b056cbd = function_cadc5181c3b67e3f( var_f2b008caa199813c );
        thread namespace_2a3dfc923fa17eaf::function_d86771edadba8b4a( var_a1ee865c37425cb9, var_a1ee865c37425cb9, var_f2b008caa199813c );
        var_8b07fa3892a3a8a4 = 0;

        while ( var_8b07fa3892a3a8a4 < level.var_f330cdb3a4738b38.var_c7ad6127d3b3ae12 )
        {
            if ( var_a1ee865c37425cb9.var_a4cf15c49f3e9eef || !namespace_7e17181d03156026\::function_ad443bbcdcf37b85( var_f2b008caa199813c ) || istrue( var_b8ebe3f71a08ab40.var_93c602088f1b9045 ) || isdefined( var_f2b008caa199813c.var_2ca0dac193d83c1 ) && var_f2b008caa199813c.var_2ca0dac193d83c1 )
            {
                var_a1ee865c37425cb9.var_482c2428a4e2fddc = 0;
                function_db896f4486ca187( var_f2b008caa199813c, var_e31998412b056cbd );
                var_a1ee865c37425cb9.var_20d8aa94e9a7b937 function_98fe6eb14de14ad8();

                if ( !istrue( var_b8ebe3f71a08ab40.var_93c602088f1b9045 ) )
                {
                    var_a1ee865c37425cb9 function_e9bffb81bd2653a4();
                }

                return;
            }

            var_8b07fa3892a3a8a4 += level.var_2998a9abebdef17b;
            waitframe();
        }

        if ( istrue( var_b8ebe3f71a08ab40.var_93c602088f1b9045 ) )
        {
            function_db896f4486ca187( var_f2b008caa199813c, var_e31998412b056cbd );
            return;
        }

        var_a1ee865c37425cb9 notify( "_encstr_9BA10D58BA1595BECB0554D50B1701" );
        var_a1ee865c37425cb9.var_285292a6695a1fca = var_f2b008caa199813c;
        function_db896f4486ca187( var_f2b008caa199813c, var_e31998412b056cbd );
        var_a1ee865c37425cb9.var_20d8aa94e9a7b937 function_98fe6eb14de14ad8();
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2598
// Size: 0x1bb
function private function_1839a40e099bb63f()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_b8ebe3f71a08ab40 endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self endon( "_encstr_876F0E219ADF56990720B1912F2F2B2D" );
    self waittill( "_encstr_9BA10D58BA1595BECB0554D50B1701" );
    self.var_a1c19f0591f01672 function_5543243af73f1de0();
    var_3060d27ffb03ad2 = self.var_285292a6695a1fca.var_816461f6f23f6650;
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_BAD31A1D93D0D24AFCF98262EAA97FFFEB63B2C2C05755B3702D86D3", var_3060d27ffb03ad2, 1.5 );
    self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_a1738a95d7aa8094( "_encstr_B25E1546D63DBE462BB5F6AF19CA33AEE69546BE774B9B", "_encstr_AF67052AC1D9CF", self.var_b8ebe3f71a08ab40.var_efa8ef05b190d7d0.var_723b8f7cb71ceb11, var_3060d27ffb03ad2 );
    namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_3060d27ffb03ad2, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
    thread namespace_abc7ed0cde8527d4\::function_9967799221f8dd5e( var_3060d27ffb03ad2, self.var_cefc229ff6de3343 );

    if ( function_fbdb5fd2ac2902f( @"hash_671f3af465d66ff7", 0 ) )
    {
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_8E5F237BC0409F322BC55CD5209F1B5989781FBBA87BC99B194826CD18A143E1F11867331A", var_3060d27ffb03ad2, 4.5 );
    }
    else
    {
        thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B6241DDF5B6A67E92C135078F36F5769C191403320CB887B41C9A3086B72C9", var_3060d27ffb03ad2, 4.5 );
    }

    var_379d6bad84e53438 = self.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ];
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_AD261319A270D29AAB25706AB6E9A96378E00F0779", var_379d6bad84e53438, 1.5 );
    self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_a1738a95d7aa8094( "_encstr_8ABF164515939649DF5AE861E2F7756B1F85DD507C9F5B83", "_encstr_AF67052AC1D9CF", 0, var_379d6bad84e53438 );
    namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_379d6bad84e53438, "_encstr_81521223D64FAF2C1B3A2DCEB41DE5BE36EDDCAC", 1.0, "_encstr_92CB1A5C5A85D0BADFD9EAE4F9D30309982F6ADB276F7D5B46E3CA7A" );
    namespace_3c37cb17ade254d\::function_f3bb4f4911a1beb2( "_encstr_949C0DC1B6C6AF5B2D9BE6A5F6CDE6", "_encstr_A6350EBD7312B7B64C11B299ABE6CA8C", self.var_285292a6695a1fca );
    self.var_b8ebe3f71a08ab40 namespace_2a3dfc923fa17eaf::function_cd4f277cf0d6a560( var_3060d27ffb03ad2 );
    self.var_b8ebe3f71a08ab40 thread function_930bc6dc39f516db( undefined );
    wait 10.0;
    self.var_20d8aa94e9a7b937 function_33827c42853b31e6();
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x275b
// Size: 0x44
function function_71290cb605c32041( var_a37b7b45b8d7eee )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_b8ebe3f71a08ab40 endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self endon( "_encstr_9BA10D58BA1595BECB0554D50B1701" );
    wait var_a37b7b45b8d7eee;
    self.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_A6751423AD3D7DE6EA07C163CB7DCDA5E859AFD5CD59", "_encstr_B2B2099BAD4DA08F62FB9B", 0 );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1
// Checksum 0x0, Offset: 0x27a7
// Size: 0x58
function function_cadc5181c3b67e3f( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_bf9ec93bee75f88c( 0 );
    var_e31998412b056cbd = function_b12f8d416dd22e3b( "_encstr_852C12B083FC63613FD906758F53082B66F970A8" );
    var_f2b008caa199813c namespace_df5cfdbe6e2d3812\::function_d4346e37f43a1cc3( var_e31998412b056cbd, undefined, undefined, 0 );
    var_f2b008caa199813c function_d9f66597cf2e088d( var_e31998412b056cbd, 0 );
    var_f2b008caa199813c function_a574cc0e1cafff63( var_e31998412b056cbd, 0 );
    var_f2b008caa199813c thread namespace_19b4203b51d56488\::function_c6228139db01fc27( var_e31998412b056cbd, 1, 1 );
    return var_e31998412b056cbd;
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 2
// Checksum 0x0, Offset: 0x2807
// Size: 0x6c
function function_db896f4486ca187( var_f2b008caa199813c, var_e31998412b056cbd )
{
    var_187f824a1e239c36 = var_f2b008caa199813c namespace_92e4af149e72dc29\::function_dccf43cf97bcedb3();

    if ( var_f2b008caa199813c namespace_a2f809133c566621\::function_d0499a1689f90d01() )
    {
        var_187f824a1e239c36 = namespace_68f1873625691c6\::function_ca7510b9d73b9a68();
    }
    else if ( !var_f2b008caa199813c function_e28e592d8c367227( var_187f824a1e239c36 ) )
    {
        var_187f824a1e239c36 = var_f2b008caa199813c namespace_92e4af149e72dc29\::function_25910fc56f2b78d7();
    }

    var_f2b008caa199813c namespace_df5cfdbe6e2d3812\::function_e6b2fb430713f257( var_187f824a1e239c36, 0, 1 );
    var_f2b008caa199813c function_cfc1b1fde0d91d12( var_e31998412b056cbd );
    var_f2b008caa199813c function_bf9ec93bee75f88c( 1 );
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x287b
// Size: 0x66
function function_844dfe93476d59ab()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    self endon( "_encstr_876F0E219ADF56990720B1912F2F2B2D" );
    var_f6b40409cc0d1c5b = undefined;

    while ( !isdefined( var_f6b40409cc0d1c5b ) )
    {
        var_f6b40409cc0d1c5b = namespace_bfef6903bca5845d\::function_77acc10c4823dd8a( 5, self.var_cefc229ff6de3343, "_encstr_B85E070DAB403CBFD9", "_encstr_BEC808D742F39F5F5D98", "_encstr_ADBE13323AEA62BB2DF46DC19FB61731F08FB81B27", undefined, undefined, 1, self.var_b205d90302da2f07 );

        if ( !isdefined( var_f6b40409cc0d1c5b ) )
        {
            wait 1.0;
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x28e9
// Size: 0x15e
function private function_bf9ec93bee75f88c( var_bd138de99b3b3507 )
{
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_AD840F581B1BDBEEF5B67BB359D6599BA3", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_B910073B88ED5CBB73", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_9D78059996E42B", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_894D07A3BA5B50E8C7", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_B64C0E14D537BB6725314898EA3C1BF3", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_AC4E0B997203181071CA734BF8", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_AA05081F9A90B4455529", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_99F407EBF3EF729A9B", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_9F2F0C675686966C6359AF5D9B59", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_923F112B19F0D99A916BE72343CF923720E323", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_821E14A52D5C088E8B62C64B4A973D0132970329D384", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_96050D4F2603A530C955A2AF8BA3CF", var_bd138de99b3b3507 );
    self function_35501b42058d4de9();

    if ( var_bd138de99b3b3507 )
    {
        namespace_2a3dfc923fa17eaf::function_9fd0b38892b77b26( 0.8, "_encstr_8FDB144CDEAD31F558B1C6DB77D7B7663334B0E6916E" );
    }

    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_BBC70658AF94D04D", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_BA9007B05FB65B099A", var_bd138de99b3b3507 );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343", "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", var_bd138de99b3b3507 );

    if ( var_bd138de99b3b3507 )
    {
        namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_BD1C118F8389C95048A03F44D8305FD2500343" );
        self function_bb04491d50d9e43e();
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 2
// Checksum 0x0, Offset: 0x2a4f
// Size: 0x1b9
function function_c411252c8b9bfb91( var_455bc5f6c5816328, var_62dfa801f1bc110e )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_99410D7BC8F0B3D15BBB3B67148089" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_a1ee865c37425cb9 endon( "_encstr_876F0E219ADF56990720B1912F2F2B2D" );
    self.var_a1ee865c37425cb9 endon( "_encstr_9BA10D58BA1595BECB0554D50B1701" );
    self.var_a1ee865c37425cb9.var_b8ebe3f71a08ab40 endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    var_8aa881db64e772e5 = 45;
    var_a46637c818d15dbf = 10;
    var_f139dbcfce7a127d = 2;
    var_455bc5f6c5816328 *= 1000;
    var_62dfa801f1bc110e *= 1000;
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
    var_f28399727742eb23 = var_d26e2f991f696ec7 + var_455bc5f6c5816328 + var_62dfa801f1bc110e;
    var_c301d652d9a73075 = var_f28399727742eb23 - var_d26e2f991f696ec7;

    while ( var_c301d652d9a73075 > 0 )
    {
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_c301d652d9a73075 = var_f28399727742eb23 - var_d26e2f991f696ec7;

        if ( var_c301d652d9a73075 <= 0 + var_62dfa801f1bc110e )
        {
            if ( var_c301d652d9a73075 <= 250 )
            {
                if ( function_7e88c43d642aee8( "_encstr_B2771DF125FA79B67A275D470FF30D31AFBEBBC84C463BE042EF5B49BFDF6D" ) )
                {
                    self function_b6822a392212c77e( "_encstr_B2771DF125FA79B67A275D470FF30D31AFBEBBC84C463BE042EF5B49BFDF6D" );
                }
            }
            else if ( var_c301d652d9a73075 <= 750 )
            {
                if ( function_7e88c43d642aee8( "_encstr_83771D2CA7B3DF2E3F2B3D0387D5BA2097EEB3EADBBDE44660AF2352AEBA6B" ) )
                {
                    self function_b6822a392212c77e( "_encstr_83771D2CA7B3DF2E3F2B3D0387D5BA2097EEB3EADBBDE44660AF2352AEBA6B" );
                }
            }
            else if ( var_c301d652d9a73075 <= 1500 )
            {
                if ( function_7e88c43d642aee8( "_encstr_82771D23DAE97D4CDE6B13CD4B8E59AFBB0B27CDA537B3FA98B2950E7D0C66" ) )
                {
                    self function_b6822a392212c77e( "_encstr_82771D23DAE97D4CDE6B13CD4B8E59AFBB0B27CDA537B3FA98B2950E7D0C66" );
                }
            }
            else if ( function_7e88c43d642aee8( "_encstr_A9771DF1F01BD198483D5DC39CE10D81F34F5E70EC96E497E6BF091BF78152" ) )
            {
                self function_b6822a392212c77e( "_encstr_A9771DF1F01BD198483D5DC39CE10D81F34F5E70EC96E497E6BF091BF78152" );
            }

            wait 0.25;
        }
        else if ( var_c301d652d9a73075 <= 10000 + var_62dfa801f1bc110e )
        {
            if ( function_7e88c43d642aee8( "_encstr_A9771DF1F01BD198483D5DC39CE10D81F34F5E70EC96E497E6BF091BF78152" ) )
            {
                self function_b6822a392212c77e( "_encstr_A9771DF1F01BD198483D5DC39CE10D81F34F5E70EC96E497E6BF091BF78152" );
            }

            wait 0.5;
        }
        else
        {
            if ( function_7e88c43d642aee8( "_encstr_96771D2CF10A3FA6E7580A1350F95F87036FA2AE1B5017A1A560621BF98982" ) )
            {
                self function_b6822a392212c77e( "_encstr_96771D2CF10A3FA6E7580A1350F95F87036FA2AE1B5017A1A560621BF98982" );
            }

            wait 1.0;
        }
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2c10
// Size: 0x185
function private function_c373f127dafc389a( var_816461f6f23f6650 )
{
    self endon( "_encstr_92930B3A2CB95B7DACB919AC46" );
    var_27483a41d2410cc8 = 9000000;
    var_b485e3529246a8de = 90000;
    var_44937005a0f57f50 = 0;

    while ( true )
    {
        var_52a4a4a1649760bd = namespace_2a3dfc923fa17eaf::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );
        var_4f0fc1c36324affb = 10000000000;
        var_fa73c7e2d99fa15 = ( 0.0, 0.0, 0.0 );

        foreach ( var_2ef59d61df3cd439, var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() )
            {
                continue;
            }

            var_d2010356116d3a69 = function_1d1de5374b805f71( self.var_a1ee865c37425cb9.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_4f0fc1c36324affb > var_d2010356116d3a69 )
            {
                var_4f0fc1c36324affb = var_d2010356116d3a69;
                var_fa73c7e2d99fa15 = var_f2b008caa199813c.var_cefc229ff6de3343;
            }
        }

        if ( !var_44937005a0f57f50 && var_4f0fc1c36324affb < var_27483a41d2410cc8 )
        {
            namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_A1D910F43D20379D53D8E29A10E7D5D7191E", var_816461f6f23f6650 );
            namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_816461f6f23f6650, "_encstr_94E115BF0870FF8A26792F5BAB55F307E891B5C2208086", 0.0, "_encstr_BAF51D67D0A82762DE81C783837DAB6F80B99D2AC8A8AE592659EF9FDFAB32" );
            var_44937005a0f57f50 = 1;
        }

        if ( var_4f0fc1c36324affb < var_b485e3529246a8de )
        {
            namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "_encstr_B2621434FDE0F75D9398A2DA50A756C3FBDEB7A906A8", var_816461f6f23f6650 );
            namespace_2a3dfc923fa17eaf::function_c1fd3441ccfba6f8( var_816461f6f23f6650, "_encstr_94E115BF0870FF8A26792F5BAB55F307E891B5C2208086", 0.0, "_encstr_BAF51D67D0A82762DE81C783837DAB6F80B99D2AC8A8AE592659EF9FDFAB32" );
            return;
        }

        wait 1.0;
    }
}

// Namespace namespace_2a3dfc923fa17eaf / namespace_5ffce5a43b2d1ec2
// Params 0
// Checksum 0x0, Offset: 0x2d9d
// Size: 0x2c
function function_274106fc5a44c464()
{
    namespace_2a3dfc923fa17eaf::function_629ed367d1393020();
    namespace_2a3dfc923fa17eaf::function_2476daefa3384c5e();

    if ( isdefined( self.var_a1c19f0591f01672 ) )
    {
        self.var_a1c19f0591f01672 function_5543243af73f1de0();
    }
}

