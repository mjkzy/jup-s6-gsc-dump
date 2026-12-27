// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_55e418c5cc946593 (size: 15585 bytes / 0x3ce1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8010ab75 (2148576117)

#using script_00000000000004a55403d502e794f;
#using script_0000000000007e52b56769fa7774;
#using script_0000000000064afae76ccb166fc;
#using script_0000000000451a1a9bd9613164;
#using script_00000000065c8e60dc93b7808;
#using script_000000006867234ffdc3d080;
#using script_000000052b5f3faed29f517;
#using script_0000002d9d24f7c63ac143;
#using script_00000600b944a95c3a7bf;
#using script_0000749dad28eff4eedb;
#using script_00062b082b02843be8;
#using script_00778027edf01bd587;
#using script_06849a875af56e3e;

#file namespace_708f627020de59d3;

#namespace namespace_126f4192a2d090c4;

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x21f
// Size: 0x48
function function_9fd92851e68a5662()
{
    namespace_bc0abb78a303bb78\::function_8ece37593311858a( &function_fed44e6ad46e8825 );
    namespace_f1d40c362677777e\::function_6a3fbe3fc03f950a( &function_6983c082fd4e5047 );
    function_b950d479e0b6a443();
    level.var_e6a9715874a7001b = function_fbdb5fd2ac2902f( @"hash_d676c30878594b5b", 1 );
    level.var_b6883bde144a226e = &function_b6883bde144a226e;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x26f
// Size: 0x71
function function_ca7e33035f7f102f()
{
    if ( !function_56f3d322e17b9974() )
    {
        return;
    }

    level.var_767653d4d33e973 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
    {
        if ( var_ac0e594ac96aa3a8 >= 1 )
        {
            level.var_767653d4d33e973[ var_ac0e594ac96aa3a8 ] = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ab797bdab019e7f3", var_ac0e594ac96aa3a8, "_encstr_82FD0FC198ED359749AA4760B0D04BFB3F" ), var_ac0e594ac96aa3a8 * 500 );
            continue;
        }

        level.var_767653d4d33e973[ var_ac0e594ac96aa3a8 ] = 0;
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x2e8
// Size: 0x23
function function_c0d385a09d173a36()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        return function_fbdb5fd2ac2902f( @"hash_9b611cf0cb4bf80e", 1 ) > 0;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x313
// Size: 0x1d
function function_2980f22fb01f43e6()
{
    return function_c0d385a09d173a36() && function_fbdb5fd2ac2902f( @"hash_a8b771882e2fbc7a", 1 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x338
// Size: 0x58
function function_53b52a367576cbe3()
{
    function_19868614946c4df4();

    if ( function_56f3d322e17b9974() && !isdefined( self.var_eaaa77e5f0f34045 ) )
    {
        self.var_eaaa77e5f0f34045 = [];

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
        {
            self.var_eaaa77e5f0f34045[ "_encstr_9218052AC127BB" + var_ac0e594ac96aa3a8 ] = 0;
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x398
// Size: 0x52
function function_b6883bde144a226e( var_b41cfb612983fe36 )
{
    if ( !level.var_e6a9715874a7001b || !isdefined( level.var_a1ad2758fcbd2f5e ) )
    {
        return true;
    }

    if ( !isdefined( level.var_a1ad2758fcbd2f5e[ var_b41cfb612983fe36 ] ) )
    {
        return false;
    }

    return !istrue( level.var_a1ad2758fcbd2f5e[ var_b41cfb612983fe36 ].var_806f83b21ea91e21 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3f2
// Size: 0x205
function private function_b950d479e0b6a443()
{
    if ( !isdefined( level.var_952400f520b7f68d ) )
    {
        level.var_952400f520b7f68d = [];
    }

    var_fa3697898be9a322 = function_e170de7c1e9a3dde( @"hash_23b1b8f92f4a2d96", "_encstr_8AE713C15927D607851BB516D9568DD26E8EFABB3D" );
    var_25ea48876f86d21e = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_b126903d7e367d8", var_fa3697898be9a322 ) );

    if ( isdefined( var_25ea48876f86d21e ) )
    {
        foreach ( var_3516ac40ed0e076e in var_25ea48876f86d21e.var_1dace216d1a32d14 )
        {
            var_94301e72b910a4e0 = var_3516ac40ed0e076e.var_782866e364dcd2ef;

            if ( isdefined( var_94301e72b910a4e0 ) )
            {
                var_b65f7e354b049957 = function_8e68e5926cc82d34( function_2ef675c13ca1c4af( %"hash_6c80545a9b2954b4", var_94301e72b910a4e0 ) );

                if ( isdefined( var_b65f7e354b049957 ) )
                {
                    if ( function_3f643d9c78963ad5( var_b65f7e354b049957.var_1667ccbd174237f6.var_89ba9d57a95da53b ) )
                    {
                        level.var_952400f520b7f68d[ var_94301e72b910a4e0 ][ "_encstr_B40D05906D9377" + 1 ] = var_b65f7e354b049957.var_1667ccbd174237f6.var_89ba9d57a95da53b;
                    }

                    if ( function_3f643d9c78963ad5( var_b65f7e354b049957.var_1667ccbd174237f6.var_89ba9e57a95da76e ) )
                    {
                        level.var_952400f520b7f68d[ var_94301e72b910a4e0 ][ "_encstr_B40D05906D9377" + 2 ] = var_b65f7e354b049957.var_1667ccbd174237f6.var_89ba9e57a95da76e;
                    }

                    if ( function_3f643d9c78963ad5( var_b65f7e354b049957.var_1667ccbd174237f6.var_13db3ca1ad2db644 ) )
                    {
                        level.var_952400f520b7f68d[ var_94301e72b910a4e0 ][ "_encstr_B40D05906D9377" + 3 ] = var_b65f7e354b049957.var_1667ccbd174237f6.var_13db3ca1ad2db644;
                    }

                    if ( function_3f643d9c78963ad5( var_b65f7e354b049957.var_1667ccbd174237f6.var_34fdca49e62d81ee ) )
                    {
                        level.var_952400f520b7f68d[ var_94301e72b910a4e0 ][ "_encstr_B40D05906D9377" + 4 ] = var_b65f7e354b049957.var_1667ccbd174237f6.var_34fdca49e62d81ee;
                    }
                }
            }
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x5ff
// Size: 0xf
function function_f9311648de44de28()
{
    return function_7513b765bcfd9658( function_2f886a8000750771() );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x616
// Size: 0x6b
function function_7513b765bcfd9658( var_1667ccbd174237f6 )
{
    if ( isdefined( var_1667ccbd174237f6 ) && var_1667ccbd174237f6.size > 0 )
    {
        foreach ( var_72bcf9f07510e41 in var_1667ccbd174237f6 )
        {
            if ( function_3f643d9c78963ad5( var_72bcf9f07510e41 ) )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x689
// Size: 0x5f
function private function_2f886a8000750771()
{
    if ( isdefined( self.var_28c944f222f4814 ) && isdefined( self.var_28c944f222f4814.var_1667ccbd174237f6 ) && self.var_28c944f222f4814.var_1667ccbd174237f6.size > 0 )
    {
        return self.var_28c944f222f4814.var_1667ccbd174237f6;
    }
    else
    {
        return function_5816441f86753dda();
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x6f0
// Size: 0x67
function private function_cdddff2c50ec5768( var_ed28bcc7797e2f2a )
{
    if ( isdefined( var_ed28bcc7797e2f2a ) )
    {
        var_8b462903a1f84f9c = [];

        foreach ( var_1c8ec2040c8a10f8, var_ed58eab716c4a02a in var_ed28bcc7797e2f2a )
        {
            var_8b462903a1f84f9c[ var_8b462903a1f84f9c.size ] = var_ed58eab716c4a02a;
        }

        return var_8b462903a1f84f9c;
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x75f
// Size: 0x92
function function_5816441f86753dda()
{
    if ( !isdefined( self.var_72bb79f0750d979 ) )
    {
        return;
    }

    var_1667ccbd174237f6 = [];

    if ( isdefined( self.var_9ee2d4524f87e52c ) )
    {
        foreach ( var_54ecddc408290db, var_72bcf9f07510e41 in self.var_9ee2d4524f87e52c )
        {
            var_5db7bdb121f8f075 = namespace_b6a8027f477010e1\::function_abb68d1bc9c1c297( var_72bcf9f07510e41 );

            if ( isdefined( var_5db7bdb121f8f075 ) )
            {
                var_1667ccbd174237f6[ var_1667ccbd174237f6.size ] = var_72bcf9f07510e41;
            }
        }
    }

    return var_1667ccbd174237f6;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x7f9
// Size: 0xd8
function private function_3af287ce55291889( var_65b695f0c0d909ed )
{
    var_a1093166de09e6b8 = undefined;
    [ var_f2a93f79dd61377e, var_e29ce547648489b4 ] = namespace_aead94004cf4c147\::function_6738846da50730f1( var_65b695f0c0d909ed );

    if ( isdefined( var_f2a93f79dd61377e ) )
    {
        var_a1093166de09e6b8 = namespace_38b993c4618e76cd\::function_e1d5a33193db0133( var_f2a93f79dd61377e );

        if ( !isdefined( var_a1093166de09e6b8 ) )
        {
            var_a1093166de09e6b8 = namespace_38b993c4618e76cd\::function_793e8a72cedb8ef3( var_f2a93f79dd61377e );
        }

        if ( function_43044da0ed44d79f( var_a1093166de09e6b8 ) )
        {
            var_a991642854217164 = function_3634d41e203bc04e( var_65b695f0c0d909ed );

            if ( isdefined( var_a991642854217164 ) && isdefined( var_a991642854217164.var_1667ccbd174237f6 ) )
            {
                return [ var_a1093166de09e6b8, var_a991642854217164.var_1667ccbd174237f6 ];
            }
        }
        else
        {
            var_1667ccbd174237f6 = function_bd6e1a518e1998db( var_a1093166de09e6b8 );

            if ( isdefined( var_1667ccbd174237f6 ) && var_1667ccbd174237f6.size > 0 )
            {
                return [ var_a1093166de09e6b8, var_1667ccbd174237f6 ];
            }
        }
    }

    return undefined;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x8d9
// Size: 0xc1
function private function_b28e5ac58e164cac( var_3e89258ccb54eb4b )
{
    var_6c77123d46f26285 = var_3e89258ccb54eb4b.var_a325379738c017f9;
    var_ca5ad0c2334c4a6c = undefined;

    if ( isdefined( var_3e89258ccb54eb4b.var_1667ccbd174237f6 ) )
    {
        var_ca5ad0c2334c4a6c = var_3e89258ccb54eb4b.var_1667ccbd174237f6;
    }
    else if ( isdefined( var_3e89258ccb54eb4b.var_dedb65f72361d44e ) && isdefined( var_3e89258ccb54eb4b.var_dedb65f72361d44e.var_1667ccbd174237f6 ) )
    {
        var_ca5ad0c2334c4a6c = var_3e89258ccb54eb4b.var_dedb65f72361d44e.var_1667ccbd174237f6;
    }
    else if ( isdefined( var_6c77123d46f26285 ) )
    {
        var_1667ccbd174237f6 = function_bd6e1a518e1998db( var_6c77123d46f26285 );

        if ( isdefined( var_1667ccbd174237f6 ) && var_1667ccbd174237f6.size > 0 )
        {
            var_ca5ad0c2334c4a6c = var_1667ccbd174237f6;
        }
    }

    return [ var_6c77123d46f26285, var_ca5ad0c2334c4a6c ];
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9a2
// Size: 0x32
function private function_c32b469bb2b68ece()
{
    return [ self.var_28c944f222f4814.var_183ec729c8876d57, self.var_28c944f222f4814.var_1667ccbd174237f6 ];
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9dc
// Size: 0x2f
function private function_3f643d9c78963ad5( var_72bcf9f07510e41 )
{
    return isdefined( var_72bcf9f07510e41 ) && var_72bcf9f07510e41 != "_encstr_890101" && var_72bcf9f07510e41 != "_encstr_9FBA05CE28500F" && var_72bcf9f07510e41 != "_encstr_879C0F4BD3676B09415D03A3C8807B0561";
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0xa13
// Size: 0x109
function function_bd6e1a518e1998db( var_a0ce8000d303764c )
{
    if ( isdefined( var_a0ce8000d303764c ) && isdefined( level.var_c20b2ffc23334c37 ) && isdefined( level.var_c20b2ffc23334c37.var_14bd11727c4b6629 ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( level.var_c20b2ffc23334c37.var_14bd11727c4b6629, var_a0ce8000d303764c ) )
    {
        var_7b6f6c397311ce2f = level.var_c20b2ffc23334c37.var_14bd11727c4b6629[ var_a0ce8000d303764c ];

        if ( isdefined( var_7b6f6c397311ce2f ) && isdefined( level.var_952400f520b7f68d ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( level.var_952400f520b7f68d, var_7b6f6c397311ce2f ) && isdefined( level.var_952400f520b7f68d[ var_7b6f6c397311ce2f ] ) )
        {
            var_1667ccbd174237f6 = [];

            for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
            {
                var_1c8ec2040c8a10f8 = "_encstr_B40D05906D9377" + var_ac0e594ac96aa3a8;

                if ( namespace_126f4192a2d090c4::function_99a1728f3d03cef2( level.var_952400f520b7f68d[ var_7b6f6c397311ce2f ], var_1c8ec2040c8a10f8 ) )
                {
                    var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ] = level.var_952400f520b7f68d[ var_7b6f6c397311ce2f ][ var_1c8ec2040c8a10f8 ];
                }
            }

            return var_1667ccbd174237f6;
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb24
// Size: 0xdd
function private function_a5d3c1702980ed84( var_72bcf9f07510e41 )
{
    var_133b955e401a062f = function_3f643d9c78963ad5( var_72bcf9f07510e41 ) && !namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( var_72bcf9f07510e41 );

    if ( var_133b955e401a062f && function_336b42962804dfc0( var_72bcf9f07510e41 ) )
    {
        return;
    }

    if ( var_133b955e401a062f )
    {
        namespace_d19129e4fa5d176\::function_74834edc36eaa571( var_72bcf9f07510e41 );
    }

    var_5db7bdb121f8f075 = namespace_b6a8027f477010e1\::function_abb68d1bc9c1c297( var_72bcf9f07510e41 );

    if ( isdefined( var_5db7bdb121f8f075 ) )
    {
        if ( isdefined( self.var_72bb79f0750d979 ) )
        {
            if ( !namespace_126f4192a2d090c4::function_57ed2e17553be616( self.var_72bb79f0750d979[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ], var_72bcf9f07510e41 ) )
            {
                self.var_72bb79f0750d979[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ][ self.var_72bb79f0750d979[ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B" ].size ] = var_72bcf9f07510e41;
            }

            if ( !namespace_126f4192a2d090c4::function_57ed2e17553be616( self.var_72bb79f0750d979[ "_encstr_BD6715C9AF022560553B47BB662670EF4BEB2953630A76" ], var_72bcf9f07510e41 ) )
            {
                self.var_72bb79f0750d979[ "_encstr_BD6715C9AF022560553B47BB662670EF4BEB2953630A76" ][ self.var_72bb79f0750d979[ "_encstr_BD6715C9AF022560553B47BB662670EF4BEB2953630A76" ].size ] = var_72bcf9f07510e41;
            }
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc09
// Size: 0x108
function private function_3c4d4a1f91c6eab1( var_72bcf9f07510e41 )
{
    if ( function_3f643d9c78963ad5( var_72bcf9f07510e41 ) && namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( var_72bcf9f07510e41 ) )
    {
        if ( isdefined( self.var_9ee2d4524f87e52c ) && namespace_126f4192a2d090c4::function_57ed2e17553be616( self.var_9ee2d4524f87e52c, var_72bcf9f07510e41 ) )
        {
            namespace_d19129e4fa5d176\::function_957b25fa3734d434( var_72bcf9f07510e41 );
        }
        else
        {
            namespace_82dcd1d5ae30ff7\::function_3c4d4a1f91c6eab1( var_72bcf9f07510e41 );
        }

        if ( !namespace_126f4192a2d090c4::function_62e20364839e755e( var_72bcf9f07510e41 ) )
        {
            if ( isdefined( self.var_72bb79f0750d979 ) )
            {
                foreach ( var_b70c878de3673730 in [ "_encstr_9ACB0D63DE2CC8DBBAE841B24ED69B", "_encstr_BD6715C9AF022560553B47BB662670EF4BEB2953630A76" ] )
                {
                    if ( namespace_126f4192a2d090c4::function_99a1728f3d03cef2( self.var_72bb79f0750d979, var_b70c878de3673730 ) && namespace_126f4192a2d090c4::function_57ed2e17553be616( self.var_72bb79f0750d979[ var_b70c878de3673730 ], var_72bcf9f07510e41 ) )
                    {
                        self.var_72bb79f0750d979[ var_b70c878de3673730 ] = namespace_126f4192a2d090c4::function_bccb64a185146783( self.var_72bb79f0750d979[ var_b70c878de3673730 ], var_72bcf9f07510e41 );
                    }
                }
            }
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0xd19
// Size: 0x19
function function_fb59c1d91c97a058( var_f2b008caa199813c )
{
    return function_98f34de164fb4757( var_f2b008caa199813c function_2f886a8000750771() );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0xd3a
// Size: 0x177
function function_98f34de164fb4757( var_1667ccbd174237f6 )
{
    if ( !function_7513b765bcfd9658( var_1667ccbd174237f6 ) )
    {
        return;
    }

    foreach ( var_702112e41b1fa351, var_28062ea658ce805c in level.var_952400f520b7f68d )
    {
        var_737f2981593f274f = 1;

        if ( isdefined( var_28062ea658ce805c ) && var_28062ea658ce805c.size > 0 )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 + 1 <= 4; var_ac0e594ac96aa3a8++ )
            {
                var_88c57175dc881598 = "_encstr_9FBA05CE28500F";
                var_f1ced1fc8297b8d2 = "_encstr_9FBA05CE28500F";
                var_1c8ec2040c8a10f8 = "_encstr_B40D05906D9377" + ( var_ac0e594ac96aa3a8 + 1 );

                if ( namespace_126f4192a2d090c4::function_99a1728f3d03cef2( var_28062ea658ce805c, var_1c8ec2040c8a10f8 ) && function_3f643d9c78963ad5( var_28062ea658ce805c[ var_1c8ec2040c8a10f8 ] ) )
                {
                    var_88c57175dc881598 = var_28062ea658ce805c[ var_1c8ec2040c8a10f8 ];
                }
                else if ( var_ac0e594ac96aa3a8 < var_28062ea658ce805c.size && function_3f643d9c78963ad5( var_28062ea658ce805c[ var_ac0e594ac96aa3a8 ] ) )
                {
                    var_88c57175dc881598 = var_28062ea658ce805c[ var_ac0e594ac96aa3a8 ];
                }

                if ( namespace_126f4192a2d090c4::function_99a1728f3d03cef2( var_1667ccbd174237f6, var_1c8ec2040c8a10f8 ) && function_3f643d9c78963ad5( var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ] ) )
                {
                    var_f1ced1fc8297b8d2 = var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ];
                }
                else if ( var_ac0e594ac96aa3a8 < var_1667ccbd174237f6.size && function_3f643d9c78963ad5( var_1667ccbd174237f6[ var_ac0e594ac96aa3a8 ] ) )
                {
                    var_f1ced1fc8297b8d2 = var_1667ccbd174237f6[ var_ac0e594ac96aa3a8 ];
                }

                if ( var_88c57175dc881598 != var_f1ced1fc8297b8d2 )
                {
                    var_737f2981593f274f = 0;
                    break;
                }
            }
        }
        else
        {
            var_737f2981593f274f = 0;
        }

        if ( istrue( var_737f2981593f274f ) )
        {
            var_a1c19f0591f01672 = function_cf81579b65f85dcf( var_702112e41b1fa351 );

            if ( isdefined( var_a1c19f0591f01672 ) )
            {
                return var_a1c19f0591f01672;
            }
        }
    }

    return "_encstr_9DD617C49C8DDB7B1DBE38CAE46DE01636B6AF1B57DCE8B7B6";
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 2
// Checksum 0x0, Offset: 0xeb9
// Size: 0x14c
function function_40d138c40bd87f37( var_1667ccbd174237f6, var_de8a99cf82c6745f )
{
    if ( !isdefined( self.var_28c944f222f4814 ) )
    {
        self.var_28c944f222f4814 = function_7509d740e35b3e5d();
    }

    if ( !isdefined( self.var_28c944f222f4814.var_1667ccbd174237f6 ) )
    {
        self.var_28c944f222f4814.var_1667ccbd174237f6 = [];
    }
    else
    {
        function_f7d6c69e277fb3d4();
    }

    if ( isdefined( var_1667ccbd174237f6 ) && var_1667ccbd174237f6.size > 0 )
    {
        var_a746cf0b1aac05a1 = function_98f34de164fb4757( var_1667ccbd174237f6 );
        self.var_28c944f222f4814.var_183ec729c8876d57 = var_a746cf0b1aac05a1;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 + 1 <= 4; var_ac0e594ac96aa3a8++ )
        {
            var_1c8ec2040c8a10f8 = "_encstr_B40D05906D9377" + ( var_ac0e594ac96aa3a8 + 1 );

            if ( namespace_126f4192a2d090c4::function_99a1728f3d03cef2( var_1667ccbd174237f6, var_1c8ec2040c8a10f8 ) && function_3f643d9c78963ad5( var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ] ) )
            {
                self.var_28c944f222f4814.var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ] = var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ];
                continue;
            }

            if ( var_ac0e594ac96aa3a8 < var_1667ccbd174237f6.size && function_3f643d9c78963ad5( var_1667ccbd174237f6[ var_ac0e594ac96aa3a8 ] ) )
            {
                self.var_28c944f222f4814.var_1667ccbd174237f6[ var_1c8ec2040c8a10f8 ] = var_1667ccbd174237f6[ var_ac0e594ac96aa3a8 ];
            }
        }

        function_bae19a088f61b99a( var_de8a99cf82c6745f );
        function_1296419d9c62a9a8();

        /#
            function_e95ed23f86785c82();
        #/
    }
    else
    {
        function_19868614946c4df4();
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x100d
// Size: 0xaa
function function_19868614946c4df4()
{
    function_f7d6c69e277fb3d4();

    if ( !isdefined( self.var_28c944f222f4814 ) )
    {
        self.var_28c944f222f4814 = function_7509d740e35b3e5d();
    }

    if ( !isdefined( self.var_28c944f222f4814.var_1667ccbd174237f6 ) )
    {
        self.var_28c944f222f4814.var_1667ccbd174237f6 = [];
    }

    self.var_28c944f222f4814.var_183ec729c8876d57 = undefined;

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
    {
        self.var_28c944f222f4814.var_1667ccbd174237f6[ "_encstr_B40D05906D9377" + var_ac0e594ac96aa3a8 ] = undefined;
    }

    function_1296419d9c62a9a8();

    /#
        function_e95ed23f86785c82();
    #/
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x10bf
// Size: 0x30
function function_1296419d9c62a9a8()
{
    var_77bc1c85dc4c173f = function_cdddff2c50ec5768( function_2f886a8000750771() );
    namespace_b6a8027f477010e1\::function_7c8cc44b58093ce4( var_77bc1c85dc4c173f );
    namespace_b6a8027f477010e1\::function_3bf3de0e545416c8( "_encstr_8EE20F1BDBD04B19F157DDF7326B6BAC87", var_77bc1c85dc4c173f, [] );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x10f7
// Size: 0xcb
function private function_bae19a088f61b99a( var_de8a99cf82c6745f )
{
    if ( istrue( var_de8a99cf82c6745f ) )
    {
        namespace_b6a8027f477010e1\::function_eb1b17db650a0a8();
        return;
    }

    if ( !isdefined( self.var_28c944f222f4814 ) || !isdefined( self.var_28c944f222f4814.var_1667ccbd174237f6 ) )
    {
        return;
    }

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
    {
        if ( istrue( function_ee52068fbb9b0dec( var_ac0e594ac96aa3a8 ) ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( self.var_28c944f222f4814.var_1667ccbd174237f6, "_encstr_B40D05906D9377" + var_ac0e594ac96aa3a8 ) )
        {
            var_72bcf9f07510e41 = self.var_28c944f222f4814.var_1667ccbd174237f6[ "_encstr_B40D05906D9377" + var_ac0e594ac96aa3a8 ];

            if ( function_3f643d9c78963ad5( var_72bcf9f07510e41 ) && !namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( var_72bcf9f07510e41 ) )
            {
                function_a5d3c1702980ed84( var_72bcf9f07510e41 );
            }
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x11ca
// Size: 0xb1
function private function_f7d6c69e277fb3d4()
{
    if ( namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_ACF51BDB9F092FC45BF0CB1381977ACF218B514CBB933B0105D0722BF8" ) )
    {
        namespace_b6a8027f477010e1\::function_80c43390c1bfb63f();
    }

    if ( !isdefined( self.var_28c944f222f4814 ) || !isdefined( self.var_28c944f222f4814.var_1667ccbd174237f6 ) )
    {
        return;
    }

    foreach ( var_2ef11d61df37c4e2, var_72bcf9f07510e41 in self.var_28c944f222f4814.var_1667ccbd174237f6 )
    {
        function_3c4d4a1f91c6eab1( var_72bcf9f07510e41 );
    }

    self.var_28c944f222f4814.var_1667ccbd174237f6 = [];
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1283
// Size: 0x56
function function_cf81579b65f85dcf( var_cba420031462f836 )
{
    if ( isdefined( level.var_c20b2ffc23334c37.var_838863c4848d4c26 ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( level.var_c20b2ffc23334c37.var_838863c4848d4c26, var_cba420031462f836 ) )
    {
        return level.var_c20b2ffc23334c37.var_838863c4848d4c26[ var_cba420031462f836 ];
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x12e1
// Size: 0x13
function function_bdd930eee0042052()
{
    return function_fbdb5fd2ac2902f( @"hash_faa72ede42ea5faa", 1 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 5
// Checksum 0x0, Offset: 0x12fc
// Size: 0x1bb
function function_c3023358dc648bf1( var_3e89258ccb54eb4b, var_a24f1824f93081a8, var_a5b2c541413aa895, var_65b695f0c0d909ed, var_44ee85dcf52b4001 )
{
    var_a1093166de09e6b8 = undefined;
    var_1667ccbd174237f6 = undefined;

    if ( isdefined( var_65b695f0c0d909ed ) )
    {
        if ( istrue( var_a5b2c541413aa895 ) && ( !isdefined( var_44ee85dcf52b4001 ) || var_44ee85dcf52b4001 == 0 ) )
        {
            [ var_a1093166de09e6b8, var_1667ccbd174237f6 ] = function_b28e5ac58e164cac( var_3e89258ccb54eb4b );
        }
        else
        {
            [ var_a1093166de09e6b8, var_1667ccbd174237f6 ] = function_3af287ce55291889( var_65b695f0c0d909ed );
        }
    }
    else if ( isdefined( var_3e89258ccb54eb4b ) )
    {
        [ var_a1093166de09e6b8, var_1667ccbd174237f6 ] = function_b28e5ac58e164cac( var_3e89258ccb54eb4b );
    }

    if ( isdefined( var_3e89258ccb54eb4b ) )
    {
        if ( var_a24f1824f93081a8 )
        {
            var_1b4771b4ba78454a = undefined;

            if ( isdefined( var_3e89258ccb54eb4b.var_cefc229ff6de3343 ) )
            {
                var_1b4771b4ba78454a = var_3e89258ccb54eb4b.var_cefc229ff6de3343;
            }
            else if ( isdefined( var_3e89258ccb54eb4b.var_dedb65f72361d44e ) && isdefined( var_3e89258ccb54eb4b.var_dedb65f72361d44e.var_cefc229ff6de3343 ) )
            {
                var_1b4771b4ba78454a = var_3e89258ccb54eb4b.var_dedb65f72361d44e.var_cefc229ff6de3343;
            }

            var_c3e909319c8a64d1 = namespace_cb965d2f71fefddc\::function_7b9f3966a7a42003();
            function_3af23b0bfaf91dbd( var_c3e909319c8a64d1, undefined, undefined, undefined, var_1b4771b4ba78454a );
        }
        else if ( isdefined( self.var_28c944f222f4814.var_183ec729c8876d57 ) )
        {
            if ( function_43044da0ed44d79f( self.var_28c944f222f4814.var_183ec729c8876d57 ) )
            {
                function_222999aad19f5b52( var_65b695f0c0d909ed, function_2f886a8000750771() );
            }
        }
    }

    var_de8a99cf82c6745f = istrue( var_a1093166de09e6b8 == "_encstr_BBC11FA28630076D5951A3CA935F62F709E2174B1FB98FB41BA03AA3D8DFDCFF03" );
    function_40d138c40bd87f37( var_1667ccbd174237f6, var_de8a99cf82c6745f );
    return true;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 5
// Checksum 0x0, Offset: 0x14bf
// Size: 0x1ae
function function_3af23b0bfaf91dbd( var_c3e909319c8a64d1, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_65b695f0c0d909ed, var_1f6a2a2ac4c47af2 )
{
    function_cd0acb4784e8defa( isdefined( self ), "<dev string:0>" );
    var_a325379738c017f9 = undefined;
    var_ed58eab716c4a02a = undefined;

    if ( function_2980f22fb01f43e6() )
    {
        if ( !isdefined( var_65b695f0c0d909ed ) )
        {
            var_a325379738c017f9 = function_fb59c1d91c97a058( self );
        }
        else
        {
            var_f2a93f79dd61377e = namespace_aead94004cf4c147\::function_6196d9ea9a30e609( var_65b695f0c0d909ed );
            var_a325379738c017f9 = namespace_38b993c4618e76cd\::function_793e8a72cedb8ef3( var_f2a93f79dd61377e );
        }

        if ( isdefined( var_a325379738c017f9 ) )
        {
            if ( !isdefined( var_cefc229ff6de3343 ) )
            {
                var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
            }

            if ( !isdefined( var_27cbf5badd0cbdbd ) )
            {
                var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
            }

            var_cb4fad49263e20c4 = namespace_126f4192a2d090c4::function_28d806cc536a1f34( var_c3e909319c8a64d1, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, self, undefined, undefined, undefined, undefined, var_1f6a2a2ac4c47af2 );
            var_cf2abec2f25bae27 = undefined;

            if ( function_43044da0ed44d79f( var_a325379738c017f9 ) )
            {
                if ( isdefined( var_65b695f0c0d909ed ) )
                {
                    var_988e078da35314f1 = function_3634d41e203bc04e( var_65b695f0c0d909ed );

                    if ( isdefined( var_988e078da35314f1 ) )
                    {
                        var_cf2abec2f25bae27 = var_988e078da35314f1.var_1667ccbd174237f6;
                    }

                    function_e8fd3389a3f6433a( var_65b695f0c0d909ed );
                }
                else if ( isdefined( self.var_28c944f222f4814.var_1667ccbd174237f6 ) && self.var_28c944f222f4814.var_1667ccbd174237f6.size > 0 )
                {
                    var_cf2abec2f25bae27 = self.var_28c944f222f4814.var_1667ccbd174237f6;
                }
                else
                {
                    var_cf2abec2f25bae27 = function_5816441f86753dda();
                }

                var_cb4fad49263e20c4 function_4f3873e207497c27( var_cf2abec2f25bae27 );
            }

            var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_a325379738c017f9, var_cb4fad49263e20c4, 1, 1, undefined, 0 );

            if ( isdefined( var_ed58eab716c4a02a ) && isdefined( var_cf2abec2f25bae27 ) )
            {
                var_ed58eab716c4a02a.var_1667ccbd174237f6 = function_82d95ba721744147( var_cf2abec2f25bae27 );
            }
        }
    }

    if ( !isdefined( var_65b695f0c0d909ed ) )
    {
        function_19868614946c4df4();
    }

    return var_ed58eab716c4a02a;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1675
// Size: 0x87
function function_4f3873e207497c27( var_cf2abec2f25bae27 )
{
    self.var_a0597a25c511b0ac = [ #"hash_371d996051b67a4a" ];

    if ( isdefined( var_cf2abec2f25bae27 ) )
    {
        foreach ( var_72bcf9f07510e41 in var_cf2abec2f25bae27 )
        {
            self.var_a0597a25c511b0ac[ self.var_a0597a25c511b0ac.size ] = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( var_72bcf9f07510e41 );
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x1704
// Size: 0x31
function function_fed44e6ad46e8825()
{
    function_53b52a367576cbe3();
    thread function_2fbbdfa540bdfb59();

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_157ce918a8602734", 0 ) == 1 )
        {
            thread function_d6a5c9019b66d5d3();
        }
    #/
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x173d
// Size: 0x1c
function function_6983c082fd4e5047( var_f2b008caa199813c )
{
    if ( !function_1c2935928ba5d0c2( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_6b534b98c34f9610();
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 2
// Checksum 0x0, Offset: 0x1761
// Size: 0x34
function function_703fd38f7a42a1ec( var_d8e110443d274922, var_8eaec6c94df6baa9 )
{
    if ( function_1c2935928ba5d0c2( var_8eaec6c94df6baa9 ) )
    {
        return;
    }

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        return;
    }

    var_8eaec6c94df6baa9 function_19868614946c4df4();
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x179d
// Size: 0x1d
function function_272c906a41aa72b9()
{
    if ( !function_56f3d322e17b9974() )
    {
        return;
    }

    function_f2dbab6f947771f2();

    /#
        function_e95ed23f86785c82();
    #/
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x17c2
// Size: 0x12
function function_56f3d322e17b9974()
{
    return function_fbdb5fd2ac2902f( @"hash_b2a4fa1894b756bf", 0 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x17dc
// Size: 0x60
function function_ee52068fbb9b0dec( var_7c3c01a2112250c7 )
{
    if ( !function_56f3d322e17b9974() )
    {
        return true;
    }

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] ) || var_7c3c01a2112250c7 < 0 || var_7c3c01a2112250c7 >= level.var_767653d4d33e973.size )
    {
        return false;
    }

    return self.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] >= level.var_767653d4d33e973[ var_7c3c01a2112250c7 ];
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x1844
// Size: 0x116
function function_f2dbab6f947771f2()
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    if ( !function_c0d385a09d173a36() || !function_56f3d322e17b9974() )
    {
        return;
    }

    if ( !isdefined( self.var_72bb79f0750d979[ "_encstr_86FB06B3068F7055" ] ) )
    {
        return;
    }

    if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
    {
        return;
    }

    [ var_a0ce8000d303764c, var_1667ccbd174237f6 ] = function_c32b469bb2b68ece();

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
    {
        if ( !self.var_eaaa77e5f0f34045[ "_encstr_9218052AC127BB" + var_ac0e594ac96aa3a8 ] && function_ee52068fbb9b0dec( var_ac0e594ac96aa3a8 ) )
        {
            self.var_eaaa77e5f0f34045[ "_encstr_9218052AC127BB" + var_ac0e594ac96aa3a8 ] = 1;

            if ( isdefined( var_1667ccbd174237f6 ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( var_1667ccbd174237f6, "_encstr_B40D05906D9377" + var_ac0e594ac96aa3a8 ) )
            {
                var_72bcf9f07510e41 = var_1667ccbd174237f6[ "_encstr_B40D05906D9377" + var_ac0e594ac96aa3a8 ];

                if ( isdefined( var_72bcf9f07510e41 ) && var_72bcf9f07510e41 != "_encstr_890101" && !namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( var_72bcf9f07510e41 ) )
                {
                    function_a5d3c1702980ed84( var_72bcf9f07510e41 );

                    /#
                        function_e95ed23f86785c82();
                    #/
                }
            }
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x1962
// Size: 0xc
function function_31ea444c3cecf0fb()
{
    self.var_28c944f222f4814 = undefined;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x1976
// Size: 0xc
function function_54410113b73d012()
{
    self.var_eaaa77e5f0f34045 = undefined;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x198a
// Size: 0xa1
function function_be64b439107f4392()
{
    if ( !isdefined( self.var_a1adcd8ba70c9723 ) )
    {
        return;
    }

    if ( self.var_a1adcd8ba70c9723.size > 0 )
    {
        foreach ( var_2ef12561df37d67a, var_4efe32558a7556c6 in self.var_a1adcd8ba70c9723 )
        {
            if ( isdefined( var_4efe32558a7556c6.var_b7663751a90f4c31 ) )
            {
                var_4efe32558a7556c6.var_b7663751a90f4c31 namespace_126f4192a2d090c4::function_27ab7d3408af9511( var_4efe32558a7556c6 );
            }
        }
    }

    self.var_a1adcd8ba70c9723 = undefined;
    self.var_9dc07720609cc75b = undefined;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x1a33
// Size: 0x1e
function function_6b534b98c34f9610()
{
    function_31ea444c3cecf0fb();
    function_54410113b73d012();
    function_4b84c1e093769ddf();
    function_be64b439107f4392();
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1a59
// Size: 0x1a
function function_43044da0ed44d79f( var_cba420031462f836 )
{
    if ( !isdefined( var_cba420031462f836 ) )
    {
        return false;
    }

    return var_cba420031462f836 == "_encstr_9DD617C49C8DDB7B1DBE38CAE46DE01636B6AF1B57DCE8B7B6";
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1a7b
// Size: 0x26
function function_8a2768bc7f7c63ec( var_f2a93f79dd61377e )
{
    var_a325379738c017f9 = namespace_38b993c4618e76cd\::function_e1d5a33193db0133( var_f2a93f79dd61377e );
    return function_43044da0ed44d79f( var_a325379738c017f9 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1aa9
// Size: 0xb9
function function_36de08ea672b354c( var_a0ce8000d303764c )
{
    if ( function_43044da0ed44d79f( var_a0ce8000d303764c ) )
    {
        return true;
    }

    if ( isdefined( var_a0ce8000d303764c ) && isdefined( level.var_c20b2ffc23334c37 ) && isdefined( level.var_c20b2ffc23334c37.var_14bd11727c4b6629 ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( level.var_c20b2ffc23334c37.var_14bd11727c4b6629, var_a0ce8000d303764c ) )
    {
        var_7b6f6c397311ce2f = level.var_c20b2ffc23334c37.var_14bd11727c4b6629[ var_a0ce8000d303764c ];
        return isdefined( var_7b6f6c397311ce2f ) && isdefined( level.var_952400f520b7f68d ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( level.var_952400f520b7f68d, var_7b6f6c397311ce2f ) && isdefined( level.var_952400f520b7f68d[ var_7b6f6c397311ce2f ] );
    }

    return false;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1b6a
// Size: 0x26
function function_f647113719f5139b( var_f2a93f79dd61377e )
{
    var_a325379738c017f9 = namespace_38b993c4618e76cd\::function_e1d5a33193db0133( var_f2a93f79dd61377e );
    return function_36de08ea672b354c( var_a325379738c017f9 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x1b98
// Size: 0x9e
function function_2fbbdfa540bdfb59()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        self waittill( "_encstr_81030C78D2DB83C4EF396DD005AB" );

        if ( !istrue( level.var_62255783bfa3df73 ) || namespace_4b0406965e556711\::function_7cb4c5a525588fad( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) && namespace_4b0406965e556711\::function_c1af1092ad81c675( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" ) )
        {
            if ( !namespace_1667ccbd174237f6::function_62e20364839e755e( "_encstr_ACF51BDB9F092FC45BF0CB1381977ACF218B514CBB933B0105D0722BF8" ) )
            {
                if ( namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( self ) && function_f9311648de44de28() )
                {
                    var_1667ccbd174237f6 = function_5816441f86753dda();
                    function_40d138c40bd87f37( var_1667ccbd174237f6 );
                }
                else
                {
                    function_19868614946c4df4();
                }
            }

            /#
                thread function_e95ed23f86785c82();
            #/
        }

        waitframe();
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 2
// Checksum 0x0, Offset: 0x1c3e
// Size: 0x45
function function_bbb44bd3b8347efc( var_65b695f0c0d909ed, var_4740eadae93e17e7 )
{
    var_988e078da35314f1 = function_3634d41e203bc04e( var_65b695f0c0d909ed );
    var_4740eadae93e17e7.var_1667ccbd174237f6 = var_988e078da35314f1.var_1667ccbd174237f6;
    function_e8fd3389a3f6433a( var_65b695f0c0d909ed );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 2
// Checksum 0x0, Offset: 0x1c8b
// Size: 0x36
function function_1ca82d98d7519e1f( var_65b695f0c0d909ed, var_4740eadae93e17e7 )
{
    if ( !isdefined( var_4740eadae93e17e7.var_1667ccbd174237f6 ) )
    {
        return;
    }

    function_222999aad19f5b52( var_65b695f0c0d909ed, var_4740eadae93e17e7.var_1667ccbd174237f6 );
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 2
// Checksum 0x0, Offset: 0x1cc9
// Size: 0xb4
function function_446a16d58f290ca6( var_4598840b8e42c901, var_db86a856ddba5113 )
{
    if ( !isdefined( var_4598840b8e42c901.var_a325379738c017f9 ) || var_4598840b8e42c901.var_a325379738c017f9 != "_encstr_9DD617C49C8DDB7B1DBE38CAE46DE01636B6AF1B57DCE8B7B6" )
    {
        return;
    }

    if ( !isdefined( var_db86a856ddba5113 ) || var_db86a856ddba5113.size <= 0 )
    {
        [ var_a0ce8000d303764c, var_1667ccbd174237f6 ] = function_c32b469bb2b68ece();

        if ( isdefined( var_1667ccbd174237f6 ) && var_1667ccbd174237f6.size > 0 )
        {
            var_4598840b8e42c901.var_1667ccbd174237f6 = var_1667ccbd174237f6;
        }
        else
        {
            var_4598840b8e42c901.var_1667ccbd174237f6 = function_5816441f86753dda();
        }
    }
    else
    {
        var_4598840b8e42c901.var_1667ccbd174237f6 = var_db86a856ddba5113;
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1d85
// Size: 0x6b
function function_3634d41e203bc04e( var_65b695f0c0d909ed )
{
    if ( !isdefined( self.var_b9d1aae41a5e8d70 ) || !isdefined( var_65b695f0c0d909ed ) )
    {
        return undefined;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_b9d1aae41a5e8d70.size; var_ac0e594ac96aa3a8++ )
    {
        if ( self.var_b9d1aae41a5e8d70[ var_ac0e594ac96aa3a8 ].var_7c3c01a2112250c7 == var_65b695f0c0d909ed )
        {
            return self.var_b9d1aae41a5e8d70[ var_ac0e594ac96aa3a8 ];
        }
    }

    return undefined;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 2
// Checksum 0x0, Offset: 0x1df8
// Size: 0x131
function function_222999aad19f5b52( var_7c3c01a2112250c7, var_1667ccbd174237f6 )
{
    if ( isdefined( function_3634d41e203bc04e( var_7c3c01a2112250c7 ) ) )
    {
        function_e8fd3389a3f6433a( var_7c3c01a2112250c7 );
    }

    if ( !isdefined( self.var_b9d1aae41a5e8d70 ) )
    {
        self.var_b9d1aae41a5e8d70 = [];
    }

    var_ca58d54671e2640d = [];
    var_ca5ad0c2334c4a6c = var_1667ccbd174237f6;

    if ( ( !isdefined( var_ca5ad0c2334c4a6c ) || var_ca5ad0c2334c4a6c.size <= 0 ) && function_f9311648de44de28() )
    {
        var_ca5ad0c2334c4a6c = function_5816441f86753dda();
    }

    if ( isdefined( var_ca5ad0c2334c4a6c ) && var_ca5ad0c2334c4a6c.size > 0 )
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 + 1 <= 4; var_ac0e594ac96aa3a8++ )
        {
            var_1c8ec2040c8a10f8 = "_encstr_B40D05906D9377" + ( var_ac0e594ac96aa3a8 + 1 );

            if ( namespace_126f4192a2d090c4::function_99a1728f3d03cef2( var_ca5ad0c2334c4a6c, var_1c8ec2040c8a10f8 ) )
            {
                var_ca58d54671e2640d[ var_1c8ec2040c8a10f8 ] = var_ca5ad0c2334c4a6c[ var_1c8ec2040c8a10f8 ];
                continue;
            }

            if ( var_ac0e594ac96aa3a8 < var_ca5ad0c2334c4a6c.size )
            {
                var_ca58d54671e2640d[ var_1c8ec2040c8a10f8 ] = var_ca5ad0c2334c4a6c[ var_ac0e594ac96aa3a8 ];
            }
        }
    }

    if ( var_ca58d54671e2640d.size > 0 )
    {
        var_c9288ad70e172698 = self.var_b9d1aae41a5e8d70.size;
        self.var_b9d1aae41a5e8d70[ var_c9288ad70e172698 ] = function_7509d740e35b3e5d();
        self.var_b9d1aae41a5e8d70[ var_c9288ad70e172698 ].var_7c3c01a2112250c7 = var_7c3c01a2112250c7;
        self.var_b9d1aae41a5e8d70[ var_c9288ad70e172698 ].var_1667ccbd174237f6 = var_ca58d54671e2640d;
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 1
// Checksum 0x0, Offset: 0x1f31
// Size: 0xd9
function function_e8fd3389a3f6433a( var_65b695f0c0d909ed )
{
    if ( !isdefined( self.var_b9d1aae41a5e8d70 ) || !isdefined( var_65b695f0c0d909ed ) )
    {
        return;
    }

    var_e61dd137e1dec54b = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_b9d1aae41a5e8d70.size; var_ac0e594ac96aa3a8++ )
    {
        if ( self.var_b9d1aae41a5e8d70[ var_ac0e594ac96aa3a8 ].var_7c3c01a2112250c7 == var_65b695f0c0d909ed )
        {
            var_e61dd137e1dec54b[ var_e61dd137e1dec54b.size ] = self.var_b9d1aae41a5e8d70[ var_ac0e594ac96aa3a8 ];
        }
    }

    if ( var_e61dd137e1dec54b.size > 0 )
    {
        foreach ( var_ed58eab716c4a02a in var_e61dd137e1dec54b )
        {
            self.var_b9d1aae41a5e8d70 = namespace_126f4192a2d090c4::function_bccb64a185146783( self.var_b9d1aae41a5e8d70, var_ed58eab716c4a02a );
        }
    }
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x2012
// Size: 0x1a
function function_4b84c1e093769ddf()
{
    if ( !isdefined( self.var_b9d1aae41a5e8d70 ) )
    {
        return;
    }

    self.var_b9d1aae41a5e8d70 = undefined;
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x2034
// Size: 0x108
function function_d6a5c9019b66d5d3()
{
    /#
        level endon( "<dev string:1>" );
        self endon( "<dev string:2>" );

        if ( function_1c2935928ba5d0c2( self ) || function_fbdb5fd2ac2902f( @"hash_157ce918a8602734", 0 ) != 1 )
        {
            return;
        }

        var_4c23e955f9e1fa28 = 5;
        var_ac79352e51ef832b = -80;
        var_f5e8ec7a74aa2028 = 10;
        var_75599bf3d6abf81f = namespace_126f4192a2d090c4::function_863627af1f2ae8cd( "<dev string:3>", 1 );
        var_75599bf3d6abf81f namespace_126f4192a2d090c4::function_ee99017d52c090ef( "<dev string:4>", "<dev string:4>", var_4c23e955f9e1fa28, var_ac79352e51ef832b );
        self.var_a1adcd8ba70c9723[ "<dev string:5>" ] = var_75599bf3d6abf81f;

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
        {
            var_d523d0a459b67453 = namespace_126f4192a2d090c4::function_863627af1f2ae8cd( "<dev string:3>", 1 );
            var_d523d0a459b67453 namespace_126f4192a2d090c4::function_ee99017d52c090ef( "<dev string:4>", "<dev string:4>", var_4c23e955f9e1fa28, var_ac79352e51ef832b + var_f5e8ec7a74aa2028 * ( var_ac0e594ac96aa3a8 - 1 + 1 ) );
            self.var_a1adcd8ba70c9723[ "<dev string:6>" + var_ac0e594ac96aa3a8 ] = var_d523d0a459b67453;
        }

        self.var_9dc07720609cc75b = 1;
        function_e95ed23f86785c82();
    #/
}

// Namespace namespace_126f4192a2d090c4 / namespace_708f627020de59d3
// Params 0
// Checksum 0x0, Offset: 0x2144
// Size: 0x249
function function_e95ed23f86785c82()
{
    /#
        if ( !function_3bba92c48cdb30ec( self ) || function_1c2935928ba5d0c2( self ) )
        {
            return;
        }

        if ( !function_c0d385a09d173a36() || function_fbdb5fd2ac2902f( @"hash_157ce918a8602734", 0 ) != 1 )
        {
            return;
        }

        if ( !isdefined( self.var_72bb79f0750d979[ "<dev string:7>" ] ) )
        {
            return;
        }

        if ( !namespace_4b0406965e556711\::function_c1af1092ad81c675( "<dev string:8>" ) )
        {
            return;
        }

        if ( !istrue( self.var_9dc07720609cc75b ) )
        {
            function_d6a5c9019b66d5d3();
        }

        [ var_a0ce8000d303764c, var_1667ccbd174237f6 ] = function_c32b469bb2b68ece();
        var_b904c15f8ea08a65 = 0;

        if ( isdefined( var_a0ce8000d303764c ) )
        {
            self.var_a1adcd8ba70c9723[ "<dev string:5>" ] function_b3e39043311da7e5( "<dev string:9>" + var_a0ce8000d303764c );
        }
        else
        {
            self.var_a1adcd8ba70c9723[ "<dev string:5>" ] function_b3e39043311da7e5( "<dev string:10>" );
        }

        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 <= 4; var_ac0e594ac96aa3a8++ )
        {
            var_f2588778ed467fa = "<dev string:11>";

            if ( isdefined( var_1667ccbd174237f6 ) && namespace_126f4192a2d090c4::function_99a1728f3d03cef2( var_1667ccbd174237f6, "<dev string:6>" + var_ac0e594ac96aa3a8 ) )
            {
                var_f2588778ed467fa = var_1667ccbd174237f6[ "<dev string:6>" + var_ac0e594ac96aa3a8 ];
            }

            if ( function_56f3d322e17b9974() )
            {
                var_15c1b390043be459 = level.var_767653d4d33e973[ var_ac0e594ac96aa3a8 ];
                var_f54587eed780c274 = "<dev string:12>";

                if ( function_ee52068fbb9b0dec( var_ac0e594ac96aa3a8 ) )
                {
                    var_f54587eed780c274 = "<dev string:13>";
                }
                else if ( self.var_72bb79f0750d979[ "<dev string:7>" ] < var_15c1b390043be459 && self.var_72bb79f0750d979[ "<dev string:7>" ] > var_b904c15f8ea08a65 )
                {
                    var_5b8746879610e54b = function_c5cf558181e12d1f( ( self.var_72bb79f0750d979[ "<dev string:7>" ] - var_b904c15f8ea08a65 ) / ( var_15c1b390043be459 - var_b904c15f8ea08a65 ) * 100 );
                    var_f54587eed780c274 = var_5b8746879610e54b + "<dev string:14>";
                }
                else if ( self.var_72bb79f0750d979[ "<dev string:7>" ] >= var_15c1b390043be459 )
                {
                    var_f54587eed780c274 = "<dev string:13>";
                }

                self.var_a1adcd8ba70c9723[ "<dev string:6>" + var_ac0e594ac96aa3a8 ] function_b3e39043311da7e5( "<dev string:15>" + var_ac0e594ac96aa3a8 + "<dev string:16>" + var_f2588778ed467fa + "<dev string:17>" + var_f54587eed780c274 );
                var_b904c15f8ea08a65 = var_15c1b390043be459;
                continue;
            }

            self.var_a1adcd8ba70c9723[ "<dev string:6>" + var_ac0e594ac96aa3a8 ] function_b3e39043311da7e5( "<dev string:15>" + var_ac0e594ac96aa3a8 + "<dev string:18>" + var_f2588778ed467fa );
        }
    #/
}

