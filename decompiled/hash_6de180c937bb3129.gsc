// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6de180c937bb3129 (size: 6441 bytes / 0x1929)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1ededc84 (517921924)

#using script_00000000692b19b8e5f8f9e8;
#using script_00000004c543f01345a2c04;
#using script_0000004a55403d502e794f;
#using script_000001d0491e474c9553c;
#using script_000077be8cd2b6610d5;
#using script_000429c2a03090c1ea1;
#using script_002669878cf5a1b6bc;
#using script_0638d701d263ee1ed;

#file namespace_b6f78975501d56b3;

#namespace namespace_14027a3a2e30e5b7;

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0
// Checksum 0x0, Offset: 0x20a
// Size: 0x47
function function_d1b30a5bdb59508d()
{
    function_cbaab1c2dd1316bc( @"hash_376a94d300184801", 0 );
    function_cbaab1c2dd1316bc( @"hash_d5172208cbbbb77e", 0 );
    namespace_d75efe3b16ce1c0f::function_fe9929b42e5a99e4();
    thread function_79ddb0c32a22eccd();
    thread function_579dee4d0f0eef08();
    self.var_795cf764ad7734f4 = &function_c549f1e04e77e820;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0
// Checksum 0x0, Offset: 0x259
// Size: 0x187
function function_7b56e113a19f4672()
{
    self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2 = 0;
    self.var_913fe1549a1c5c96.var_4dca40fc7b5a3e1f = 0;
    self.var_913fe1549a1c5c96.var_6a7587eaba45abf6 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 7; var_ac0e594ac96aa3a8++ )
    {
        var_c02b1f6c1721c844 = "_encstr_890101";

        switch ( var_ac0e594ac96aa3a8 )
        {
            case 0:
                var_c02b1f6c1721c844 = "_encstr_924606CBA3D74314";
                break;
            case 1:
                var_c02b1f6c1721c844 = "_encstr_990A071049C8A890EA";
                break;
            case 2:
                var_c02b1f6c1721c844 = "_encstr_941507F56F92A76844";
                break;
            case 3:
                var_c02b1f6c1721c844 = "_encstr_993306B1EB1AD2E0";
                break;
            case 4:
                var_c02b1f6c1721c844 = "_encstr_9DB20627FA86B40E";
                break;
            case 5:
                var_c02b1f6c1721c844 = "_encstr_AF820B956ED3CAD03B057B0BBB";
                break;
            case 6:
                var_c02b1f6c1721c844 = "_encstr_9B790B83B12338A2B3697F374E";
                break;
            default:
                break;
                break;
        }

        if ( var_c02b1f6c1721c844 == "_encstr_890101" )
        {
            continue;
        }

        if ( self.var_913fe1549a1c5c96.var_9df546964463afa0 == 0 )
        {
            if ( var_c02b1f6c1721c844 == "_encstr_990A071049C8A890EA" || var_c02b1f6c1721c844 == "_encstr_941507F56F92A76844" )
            {
                var_608a7aa6a524529d = var_c02b1f6c1721c844 + "_encstr_B6DA0BB723AAD16C203FE0383D";
                namespace_46501a24d102a143::function_3677f2be30fdd581( var_608a7aa6a524529d, "_encstr_A619047BCC99" );
                continue;
            }
        }

        function_770389ffa4450ffe( var_c02b1f6c1721c844 );
    }

    thread function_e6129386d662ac36();
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 1
// Checksum 0x0, Offset: 0x3e8
// Size: 0x22f
function function_7a92abaf9289a974( var_f3cadc51d63225c7 )
{
    var_cc67ce8e0cd1f15c = function_2a87c62a30af1ce();
    var_5e2f0391ee09b80c = 0;

    if ( function_fbdb5fd2ac2902f( @"hash_376a94d300184801", 0 ) || var_f3cadc51d63225c7.var_9c7d4bbc996c146f == self )
    {
        var_5e2f0391ee09b80c = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
    }
    else if ( isdefined( var_f3cadc51d63225c7.var_2eb474020f9d509 ) && !namespace_20237ca8e4edbc82::function_cec565632b7fc419( var_f3cadc51d63225c7.var_2eb474020f9d509 ) )
    {
        if ( function_6db512214e7e7009( var_f3cadc51d63225c7.var_2eb474020f9d509 ) )
        {
            var_7c3c01a2112250c7 = function_f83b17b2b8d7a76d( var_f3cadc51d63225c7.var_2eb474020f9d509 );
            var_a36dac6bc1508662 = function_f0b2e972468c367c( var_7c3c01a2112250c7, "_encstr_A58807FC0820C1AAAD" );
            var_5e2f0391ee09b80c = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
            var_dd5d80e7f90dda09 = 0;

            if ( isdefined( self.var_913fe1549a1c5c96 ) )
            {
                var_dd5d80e7f90dda09 = self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2;
            }

            if ( istrue( self.var_4919d15787f01154 ) )
            {
                namespace_36c516b387249c45::function_63e1cb89f73d0ad8( var_f3cadc51d63225c7 );

                if ( isdefined( var_f3cadc51d63225c7.var_8038dfa496baab76 ) )
                {
                    if ( namespace_e0ee43ef2dddadaa\::function_9f3e75302e3f7853( var_f3cadc51d63225c7.var_8038dfa496baab76 ) )
                    {
                        var_f3cadc51d63225c7.var_e3edbc488b142fe9 *= 0.2;
                    }
                }

                var_5e2f0391ee09b80c = var_f3cadc51d63225c7.var_e3edbc488b142fe9;
                namespace_14027a3a2e30e5b7::function_71a411d4b5466318( var_f3cadc51d63225c7 );
            }

            if ( var_dd5d80e7f90dda09 == 1 && self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2 == 0 )
            {
                var_509658f1c42a2e38 = self.var_c102b6aca1c7cedf * var_cc67ce8e0cd1f15c.var_bc7aeac7d54db12e;
                var_5e2f0391ee09b80c += var_509658f1c42a2e38;
            }
        }
    }

    if ( var_5e2f0391ee09b80c > 0 )
    {
        var_6d8dd03997c19383 = namespace_14027a3a2e30e5b7::function_6a493253ff0a74bd();

        if ( function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) )
        {
            var_f3cadc51d63225c7.var_9c7d4bbc996c146f function_3db5ea986e1f62b5( "_encstr_87FE23A58B53AF21617FD0803B895B3B49732D3FA46B87685ECBF9A877CC765B72DA92B57A" );
        }
        else if ( var_6d8dd03997c19383 - var_5e2f0391ee09b80c <= 0 )
        {
            var_5e2f0391ee09b80c = var_6d8dd03997c19383 - 1;
        }
    }

    if ( namespace_4df2ab39b0e96ec7\::function_4d8bb2d866771a10( self.var_cefc229ff6de3343 ) == "_encstr_9191167F485006CAE6BBFB93CB8062799890B68743F8CDB3" )
    {
        var_5e2f0391ee09b80c *= function_ab10a695b43fc2b4( @"hash_9977064abaa78b60", 0.6 );
    }

    return var_5e2f0391ee09b80c;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x61f
// Size: 0xcb
function private function_770389ffa4450ffe( var_332e305ca1ca24ca )
{
    var_7c3c01a2112250c7 = self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size;
    self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ] = function_7509d740e35b3e5d();
    self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_9f92ef46c7d183c2 = "_encstr_A619047BCC99";
    self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_d7b9041a0f377b26 = 0;
    self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca = var_332e305ca1ca24ca;
    var_91839babd32261f4 = var_332e305ca1ca24ca + "_encstr_B6DA0BB723AAD16C203FE0383D";
    namespace_46501a24d102a143::function_3677f2be30fdd581( var_332e305ca1ca24ca, "_encstr_A619047BCC99" );
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x6f2
// Size: 0x146
function private function_80e7f3c380360a74()
{
    if ( !isdefined( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6 ) )
    {
        function_7b56e113a19f4672();
    }

    var_cc67ce8e0cd1f15c = function_2a87c62a30af1ce();
    var_c301a11a2876b305 = var_cc67ce8e0cd1f15c.var_c301a11a2876b305;
    var_a075796c11e1b0df = var_cc67ce8e0cd1f15c.var_a075796c11e1b0df;
    var_c0d2ef1665e53f8a = 0;

    if ( var_c301a11a2876b305 >= var_a075796c11e1b0df )
    {
        var_c0d2ef1665e53f8a = var_c301a11a2876b305;
    }
    else
    {
        var_3777ece6a73eada5 = var_a075796c11e1b0df - var_c301a11a2876b305;
        var_c0d2ef1665e53f8a = var_c301a11a2876b305 + function_7c1308153f8d8b3f( var_3777ece6a73eada5 );
    }

    var_777aa3100c4aff27 = self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size;
    var_c0d2ef1665e53f8a = function_367c0b041e698cab( var_777aa3100c4aff27, var_c0d2ef1665e53f8a );
    var_e42bf9ce3f06781f = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_777aa3100c4aff27; var_ac0e594ac96aa3a8++ )
    {
        var_e42bf9ce3f06781f[ var_ac0e594ac96aa3a8 ] = var_ac0e594ac96aa3a8;
        function_f0b2e972468c367c( var_ac0e594ac96aa3a8, "_encstr_A619047BCC99" );
    }

    var_650069e5ccc1411d = namespace_14027a3a2e30e5b7::function_3afab0711e99c002( var_e42bf9ce3f06781f );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c0d2ef1665e53f8a; var_ac0e594ac96aa3a8++ )
    {
        function_f0b2e972468c367c( var_650069e5ccc1411d[ var_ac0e594ac96aa3a8 ], "_encstr_9307037B9A", 1 );
    }

    self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2 = var_c0d2ef1665e53f8a;
    self.var_913fe1549a1c5c96.var_4dca40fc7b5a3e1f = var_c0d2ef1665e53f8a;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x840
// Size: 0x8c
function private function_7410aa3c82ab4773()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size; var_ac0e594ac96aa3a8++ )
    {
        function_f0b2e972468c367c( var_ac0e594ac96aa3a8, "_encstr_9B320A0957F3FD58BF887169" );
        namespace_20237ca8e4edbc82::function_7380ccd6f2c49392( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ].var_332e305ca1ca24ca, 0 );
    }

    self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2 = 0;
    self.var_913fe1549a1c5c96.var_4dca40fc7b5a3e1f = 0;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x8d4
// Size: 0x8c
function private function_ee11b6bc53cb7145()
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size; var_ac0e594ac96aa3a8++ )
    {
        function_f0b2e972468c367c( var_ac0e594ac96aa3a8, "_encstr_A619047BCC99" );
        namespace_20237ca8e4edbc82::function_7380ccd6f2c49392( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ].var_332e305ca1ca24ca, 0 );
    }

    self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2 = 0;
    self.var_913fe1549a1c5c96.var_4dca40fc7b5a3e1f = 0;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x968
// Size: 0x26
function private function_6db512214e7e7009( var_332e305ca1ca24ca )
{
    var_7c3c01a2112250c7 = function_f83b17b2b8d7a76d( var_332e305ca1ca24ca );
    return function_b88c0fec5b4cc4c8( var_7c3c01a2112250c7 );
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x996
// Size: 0x9e
function private function_b88c0fec5b4cc4c8( var_7c3c01a2112250c7 )
{
    if ( var_7c3c01a2112250c7 < 0 || var_7c3c01a2112250c7 >= self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size )
    {
        return false;
    }

    if ( !isdefined( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ] ) || self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_9f92ef46c7d183c2 == "_encstr_A619047BCC99" || self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_9f92ef46c7d183c2 == "_encstr_9B320A0957F3FD58BF887169" )
    {
        return false;
    }

    return true;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 1
// Checksum 0x0, Offset: 0xa3c
// Size: 0x94
function function_f83b17b2b8d7a76d( var_332e305ca1ca24ca )
{
    if ( !isdefined( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6 ) )
    {
        return -1;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size; var_ac0e594ac96aa3a8++ )
    {
        if ( isdefined( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ] ) && self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ].var_332e305ca1ca24ca == var_332e305ca1ca24ca )
        {
            return var_ac0e594ac96aa3a8;
        }
    }

    return -1;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 3
// Checksum 0x0, Offset: 0xad8
// Size: 0x248
function function_f0b2e972468c367c( var_7c3c01a2112250c7, var_9f92ef46c7d183c2, var_7d09cbaba1e23bee )
{
    if ( var_7c3c01a2112250c7 < 0 || var_7c3c01a2112250c7 >= self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size )
    {
        return false;
    }

    if ( isdefined( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ] ) && ( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_9f92ef46c7d183c2 != var_9f92ef46c7d183c2 || var_9f92ef46c7d183c2 == "_encstr_A619047BCC99" ) )
    {
        self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_9f92ef46c7d183c2 = var_9f92ef46c7d183c2;

        if ( var_9f92ef46c7d183c2 == "_encstr_A58807FC0820C1AAAD" )
        {
            self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_d7b9041a0f377b26 = function_9b7ff7ef73c3451a() + self.var_59ab7be8ab1f55cc[ self.var_913fe1549a1c5c96.var_9df546964463afa0 ].var_9cfdfb806b41190c.var_72b6da1531fbd71d;
        }

        var_91839babd32261f4 = self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca + "_encstr_B6DA0BB723AAD16C203FE0383D";
        namespace_46501a24d102a143::function_3677f2be30fdd581( var_91839babd32261f4, var_9f92ef46c7d183c2 );

        if ( var_9f92ef46c7d183c2 == "_encstr_9307037B9A" && isdefined( var_7d09cbaba1e23bee ) && var_7d09cbaba1e23bee == 1 )
        {
            var_befdf04de9a3697c = namespace_20237ca8e4edbc82::function_58b8812944c3f7e8( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca, "_encstr_B10B07877129E406A2" );
            var_445602aab16329e9 = function_fbdb5fd2ac2902f( @"hash_d5172208cbbbb77e", 0 );

            if ( var_445602aab16329e9 > 0 )
            {
                var_befdf04de9a3697c = var_445602aab16329e9;
            }

            namespace_20237ca8e4edbc82::function_5f2c6624e43cd8e( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca, var_befdf04de9a3697c, "_encstr_B10B07877129E406A2" );
            namespace_20237ca8e4edbc82::function_7380ccd6f2c49392( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca, 1 );
        }
        else if ( var_9f92ef46c7d183c2 == "_encstr_A619047BCC99" || var_9f92ef46c7d183c2 == "_encstr_9B320A0957F3FD58BF887169" )
        {
            namespace_20237ca8e4edbc82::function_7380ccd6f2c49392( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_7c3c01a2112250c7 ].var_332e305ca1ca24ca, 0 );
        }

        return true;
    }

    return false;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd28
// Size: 0xdc
function private function_e6129386d662ac36()
{
    self endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size; var_ac0e594ac96aa3a8++ )
        {
            if ( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ].var_9f92ef46c7d183c2 == "_encstr_A58807FC0820C1AAAD" )
            {
                if ( function_9b7ff7ef73c3451a() > self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ].var_d7b9041a0f377b26 )
                {
                    if ( namespace_20237ca8e4edbc82::function_cec565632b7fc419( self.var_913fe1549a1c5c96.var_6a7587eaba45abf6[ var_ac0e594ac96aa3a8 ].var_332e305ca1ca24ca ) )
                    {
                        function_f0b2e972468c367c( var_ac0e594ac96aa3a8, "_encstr_9B320A0957F3FD58BF887169" );
                        continue;
                    }

                    function_f0b2e972468c367c( var_ac0e594ac96aa3a8, "_encstr_9307037B9A" );
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0
// Checksum 0x0, Offset: 0xe0c
// Size: 0x48
function function_78aa0a47f46b172c()
{
    var_18aa86b8c5cc7e88 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_913fe1549a1c5c96.var_6a7587eaba45abf6.size; var_ac0e594ac96aa3a8++ )
    {
        if ( function_b88c0fec5b4cc4c8( var_ac0e594ac96aa3a8 ) )
        {
            var_18aa86b8c5cc7e88++;
        }
    }

    return var_18aa86b8c5cc7e88;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0
// Checksum 0x0, Offset: 0xe5c
// Size: 0x31
function function_d60c223530c969ee()
{
    var_cc67ce8e0cd1f15c = function_2a87c62a30af1ce();
    return var_cc67ce8e0cd1f15c.var_f438fa3c0083e23e || var_cc67ce8e0cd1f15c.var_c301a11a2876b305 <= 0;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0
// Checksum 0x0, Offset: 0xe95
// Size: 0x38
function function_d892eaf3090c1d8e()
{
    if ( self.var_913fe1549a1c5c96.var_4dca40fc7b5a3e1f != 0 && self.var_913fe1549a1c5c96.var_21544f0d5a3ef4d2 > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xed5
// Size: 0x4f
function private function_79ddb0c32a22eccd()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    namespace_14027a3a2e30e5b7::function_12a06d187253cd33( "_encstr_AF5E1A4D65BB2B7B8997785857BF707342CC31D8FFC29D2D6BA3C0F0" );
    namespace_3c37cb17ade254d\::function_993c89b6ccce803d( "_encstr_8FEC12233976921BF19BD591BD82D6B64571DB30" );

    while ( true )
    {
        namespace_14027a3a2e30e5b7::function_12a06d187253cd33( "_encstr_A14114EE59585B0EB72D731DB9D7B0B1475AB3B0A356" );
        function_80e7f3c380360a74();
        namespace_14027a3a2e30e5b7::function_d593ff23ebcf30af( "_encstr_A14114EE59585B0EB72D731DB9D7B0B1475AB3B0A356" );
    }
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf2c
// Size: 0x37
function private function_579dee4d0f0eef08()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        namespace_14027a3a2e30e5b7::function_12a06d187253cd33( "_encstr_8E30161B750B7AA038905B3B68166C42E39E231464B3C3FD" );
        function_ee11b6bc53cb7145();
        namespace_14027a3a2e30e5b7::function_d593ff23ebcf30af( "_encstr_8E30161B750B7AA038905B3B68166C42E39E231464B3C3FD" );
    }
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xf6b
// Size: 0x2a
function private function_2a87c62a30af1ce()
{
    return self.var_59ab7be8ab1f55cc[ self.var_913fe1549a1c5c96.var_9df546964463afa0 ].var_9cfdfb806b41190c;
}

// Namespace namespace_14027a3a2e30e5b7 / namespace_b6f78975501d56b3
// Params 2
// Checksum 0x0, Offset: 0xf9d
// Size: 0x68
function function_c549f1e04e77e820( var_6344ee17398456ea, var_f3cadc51d63225c7 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_376a94d300184801", 0 ) )
    {
        return true;
    }
    else if ( isdefined( var_f3cadc51d63225c7.var_2eb474020f9d509 ) && !namespace_20237ca8e4edbc82::function_cec565632b7fc419( var_f3cadc51d63225c7.var_2eb474020f9d509 ) )
    {
        if ( function_6db512214e7e7009( var_f3cadc51d63225c7.var_2eb474020f9d509 ) )
        {
            return true;
        }
    }

    return false;
}

