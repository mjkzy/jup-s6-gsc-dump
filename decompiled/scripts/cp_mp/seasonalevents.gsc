// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1771e0718aabcfe1 (size: 6773 bytes / 0x1a75)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb5b4e2ea (3048530666)

#using script_000002ed63158b46a6d6f;
#using script_00006867234ffdc3d080;
#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_06775ad452d13858;

#namespace namespace_b8419479e95e8578;

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x29f
// Size: 0x29
function private function_2c4ebdb018587662( var_f34bb8addd5efb2b, var_310ffc2dc3da6985 )
{
    return function_2ef675c13ca1c4af( @"hash_4489457facd70c28", var_f34bb8addd5efb2b, "�L�", var_310ffc2dc3da6985 );
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2d0
// Size: 0x10
function private function_4220cd9603b993a8( var_ac0e594ac96aa3a8 )
{
    return var_ac0e594ac96aa3a8 + 1;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x2e8
// Size: 0x26
function private function_b0de9e7b2bc4b4d5( var_d26e2f991f696ec7, var_854674f6e337cbda, var_fc0a08e487c91b8f )
{
    return var_d26e2f991f696ec7 >= var_854674f6e337cbda && var_d26e2f991f696ec7 < var_fc0a08e487c91b8f;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x316
// Size: 0xb4
function private function_d68e2fd9a635c0cd()
{
    var_7cc3a6f4aa2a8d09 = function_c5ac7565befe4beb();
    var_d26e2f991f696ec7 = var_7cc3a6f4aa2a8d09;

    if ( level.var_c5f55642efa61b9c )
    {
        foreach ( var_54ed0dc40829774, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_60c0a72c34036ebe = var_f2b008caa199813c function_19d41038ff220e62( level.var_5d69837cf4db0407, "��`�(����#�e�x�q;�0SB�" );

            if ( !isdefined( var_60c0a72c34036ebe ) )
            {
                var_60c0a72c34036ebe = 0;
            }

            var_fe847d14a45f3270 = var_7cc3a6f4aa2a8d09 + var_60c0a72c34036ebe;

            if ( var_fe847d14a45f3270 > var_d26e2f991f696ec7 )
            {
                var_d26e2f991f696ec7 = var_fe847d14a45f3270;
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }

    return var_d26e2f991f696ec7;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3d2
// Size: 0x54
function private function_64c7509e8c288a0b()
{
    var_4824d03fad5b5dcf = namespace_b8419479e95e8578::function_d2b91c94ed0b3dff( function_e170de7c1e9a3dde( @"hash_b89d4a150e09a96b", "�" ), "�L�" );

    if ( var_4824d03fad5b5dcf.size != 2 )
    {
        return 0;
    }

    return function_b0de9e7b2bc4b4d5( function_d68e2fd9a635c0cd(), function_fe746f03f612d132( var_4824d03fad5b5dcf[ 0 ] ), function_fe746f03f612d132( var_4824d03fad5b5dcf[ 1 ] ) );
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x42e
// Size: 0x51e
function private function_e3f4b08018abdbaf()
{
    if ( isdefined( level.var_b8419479e95e8578 ) )
    {
        return;
    }

    level.var_c5f55642efa61b9c = function_fbdb5fd2ac2902f( @"hash_dec5cd614ac064d", 0 ) && !istrue( level.var_ec2fb549b15ad827 ) && !istrue( level.var_77907d733abe8b63 );
    var_b8419479e95e8578 = [];
    var_fe50eb1b16b6a9dd = undefined;

    if ( function_fbdb5fd2ac2902f( @"hash_75ee328744735d6a", 0 ) )
    {
        var_fe50eb1b16b6a9dd = function_8e68e5926cc82d34( %"hash_3d06516d47cafe56" );
    }
    else
    {
        var_fe50eb1b16b6a9dd = function_8e68e5926cc82d34( %"hash_1e670630bf9f818" );
    }

    if ( isdefined( var_fe50eb1b16b6a9dd ) )
    {
        foreach ( var_54ed2dc40829bda, var_ad1aa36e14f0cfe0 in var_fe50eb1b16b6a9dd.var_79f6e2f0b660a88 )
        {
            if ( !isdefined( var_ad1aa36e14f0cfe0.var_6e061d4a175cb5b3 ) )
            {
                continue;
            }

            var_fa3697898be9a322 = function_2ef675c13ca1c4af( %"hash_380349b348ddab0c", var_ad1aa36e14f0cfe0.var_6e061d4a175cb5b3 );
            var_a3f7381340cf06d9 = function_8e68e5926cc82d34( var_fa3697898be9a322 );

            if ( !isdefined( var_a3f7381340cf06d9 ) )
            {
                continue;
            }

            var_30bb38423694df3b = function_fbdb5fd2ac2902f( function_2c4ebdb018587662( "�;:����r���", var_a3f7381340cf06d9.var_310ffc2dc3da6985 ) );

            if ( istrue( var_30bb38423694df3b ) )
            {
                continue;
            }

            var_854674f6e337cbda = function_e170de7c1e9a3dde( function_2c4ebdb018587662( "�\nn��'�Q��V", var_a3f7381340cf06d9.var_310ffc2dc3da6985 ), var_a3f7381340cf06d9.var_854674f6e337cbda );
            var_fc0a08e487c91b8f = function_e170de7c1e9a3dde( function_2c4ebdb018587662( "��\b��4%Э ", var_a3f7381340cf06d9.var_310ffc2dc3da6985 ), var_a3f7381340cf06d9.var_fc0a08e487c91b8f );
            var_854674f6e337cbda = namespace_b8419479e95e8578::function_8b774f3a5475d0de( !namespace_d9e30ee835e01eac::function_46b9c00bb0535aa3( var_854674f6e337cbda ), function_fe746f03f612d132( var_854674f6e337cbda ), 0 );
            var_fc0a08e487c91b8f = namespace_b8419479e95e8578::function_8b774f3a5475d0de( !namespace_d9e30ee835e01eac::function_46b9c00bb0535aa3( var_fc0a08e487c91b8f ), function_fe746f03f612d132( var_fc0a08e487c91b8f ), 1800000000 );
            var_b7022e210caea585 = function_b0de9e7b2bc4b4d5( function_c5ac7565befe4beb(), var_854674f6e337cbda, var_fc0a08e487c91b8f );
            var_552949a21f755dc0 = var_a3f7381340cf06d9.var_552949a21f755dc0;
            var_4ac7c4e9c961770f = function_2c4ebdb018587662( "�3�,G�'�1޽:{�W�", var_a3f7381340cf06d9.var_310ffc2dc3da6985 );

            if ( function_ec3aea190c440d29( var_4ac7c4e9c961770f ) )
            {
                var_552949a21f755dc0 = function_fbdb5fd2ac2902f( var_4ac7c4e9c961770f );
            }

            var_56651c25de2e68b5 = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a3f7381340cf06d9.var_7d7e19a33bddbf31.size; var_ac0e594ac96aa3a8++ )
            {
                var_40caf2a6f1d81104 = var_a3f7381340cf06d9.var_7d7e19a33bddbf31[ var_ac0e594ac96aa3a8 ].var_f19cc806e12f53b7;
                var_40caf2a6f1d81104 = function_e170de7c1e9a3dde( function_2c4ebdb018587662( "���xe�9k�Z�A_��t�" + function_4220cd9603b993a8( var_ac0e594ac96aa3a8 ), var_a3f7381340cf06d9.var_310ffc2dc3da6985 ), var_40caf2a6f1d81104 );
                var_40caf2a6f1d81104 = namespace_b8419479e95e8578::function_8b774f3a5475d0de( !namespace_d9e30ee835e01eac::function_46b9c00bb0535aa3( var_40caf2a6f1d81104 ), function_fe746f03f612d132( var_40caf2a6f1d81104 ), 0 );
                var_56651c25de2e68b5[ var_56651c25de2e68b5.size ] = var_40caf2a6f1d81104;
            }

            var_6237ccb1f3a8c682 = [];

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a3f7381340cf06d9.var_5e42ba3bc94d58ff.var_c1d8c1d953c02016.var_6237ccb1f3a8c682.size; var_ac0e594ac96aa3a8++ )
            {
                var_1c8ec2040c8a10f8 = var_a3f7381340cf06d9.var_5e42ba3bc94d58ff.var_c1d8c1d953c02016.var_6237ccb1f3a8c682[ var_ac0e594ac96aa3a8 ].var_1c8ec2040c8a10f8;
                var_1c8ec2040c8a10f8 = function_e170de7c1e9a3dde( function_2c4ebdb018587662( "�+Cw���ww����W3�':y" + function_4220cd9603b993a8( var_ac0e594ac96aa3a8 ), var_a3f7381340cf06d9.var_310ffc2dc3da6985 ), var_1c8ec2040c8a10f8 );
                var_6237ccb1f3a8c682[ var_6237ccb1f3a8c682.size ] = var_1c8ec2040c8a10f8;
            }

            var_9301e90474add74a = istrue( var_a3f7381340cf06d9.var_c24636ef1987e477 == "��Az%�*�" );
            var_e7ce9058ac932800 = istrue( var_a3f7381340cf06d9.var_c24636ef1987e477 == "��CcM" );
            var_a60ed65bd4c825b7 = istrue( var_a3f7381340cf06d9.var_a60ed65bd4c825b7 );
            var_479fdb4d11a5e990 = [];
            var_a3d09160ba37a87b = 0;

            if ( var_9301e90474add74a || var_a60ed65bd4c825b7 )
            {
                var_a3d09160ba37a87b = 1;
                var_2f2ceedea98f211c = function_fbdb5fd2ac2902f( function_2c4ebdb018587662( "�v{���,�{�M[-�\"��L��2", var_a3f7381340cf06d9.var_310ffc2dc3da6985 ) );

                if ( !istrue( var_2f2ceedea98f211c ) )
                {
                    if ( var_56651c25de2e68b5.size >= 1 )
                    {
                        var_479fdb4d11a5e990 = var_56651c25de2e68b5;
                    }
                }
            }

            var_6e061d4a175cb5b3 = function_7509d740e35b3e5d();
            var_6e061d4a175cb5b3.var_c24636ef1987e477 = var_a3f7381340cf06d9.var_c24636ef1987e477;
            var_6e061d4a175cb5b3.var_310ffc2dc3da6985 = var_a3f7381340cf06d9.var_310ffc2dc3da6985;
            var_6e061d4a175cb5b3.var_854674f6e337cbda = var_854674f6e337cbda;
            var_6e061d4a175cb5b3.var_fc0a08e487c91b8f = var_fc0a08e487c91b8f;
            var_6e061d4a175cb5b3.var_b7022e210caea585 = var_b7022e210caea585;
            var_6e061d4a175cb5b3.var_56651c25de2e68b5 = var_56651c25de2e68b5;
            var_6e061d4a175cb5b3.var_6237ccb1f3a8c682 = var_6237ccb1f3a8c682;
            var_6e061d4a175cb5b3.var_9301e90474add74a = var_9301e90474add74a;
            var_6e061d4a175cb5b3.var_e7ce9058ac932800 = var_e7ce9058ac932800;
            var_6e061d4a175cb5b3.var_a60ed65bd4c825b7 = var_a60ed65bd4c825b7;
            var_6e061d4a175cb5b3.var_a3d09160ba37a87b = var_a3d09160ba37a87b;
            var_6e061d4a175cb5b3.var_479fdb4d11a5e990 = var_479fdb4d11a5e990;
            var_6e061d4a175cb5b3.var_552949a21f755dc0 = var_552949a21f755dc0;
            var_b8419479e95e8578[ var_b8419479e95e8578.size ] = var_6e061d4a175cb5b3;
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    level.var_b8419479e95e8578 = var_b8419479e95e8578;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x954
// Size: 0x11f
function private function_7d7f33f970281be5()
{
    function_d353703eb7e16967( isdefined( level.var_b8419479e95e8578 ) );

    if ( isdefined( level.var_1f0fa3cd3d0d7a5a ) )
    {
        return;
    }

    var_1f0fa3cd3d0d7a5a = function_7509d740e35b3e5d();
    var_1f0fa3cd3d0d7a5a.var_b7022e210caea585 = 0;

    foreach ( var_54eccdc40828ea8, var_31e0a58d7f56932b in level.var_b8419479e95e8578 )
    {
        if ( var_31e0a58d7f56932b.var_a3d09160ba37a87b && var_31e0a58d7f56932b.var_b7022e210caea585 )
        {
            var_1f0fa3cd3d0d7a5a.var_b7022e210caea585 = 1;
            var_1f0fa3cd3d0d7a5a.var_310ffc2dc3da6985 = var_31e0a58d7f56932b.var_310ffc2dc3da6985;
            var_1f0fa3cd3d0d7a5a.var_9301e90474add74a = var_31e0a58d7f56932b.var_9301e90474add74a;
            var_1f0fa3cd3d0d7a5a.var_e7ce9058ac932800 = var_31e0a58d7f56932b.var_e7ce9058ac932800;
            var_1f0fa3cd3d0d7a5a.var_552949a21f755dc0 = var_31e0a58d7f56932b.var_552949a21f755dc0;
            break;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
    level.var_1f0fa3cd3d0d7a5a = var_1f0fa3cd3d0d7a5a;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0xa7b
// Size: 0xb2
function autoexec function_b9ac0d0975647ba()
{
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "��x�l�", &function_ad3d69b62bc6fb2f );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "���Y:dV:]䲑1��Ѣ�V�����Z�Y", &function_67613b507cd849bb );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "�� �8[~j�}�����!\b/k������C��I ", &function_fb117d1b2f7b57a5 );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "��@R��wY���\tQ]��TTe�f���sӚ", &function_8844628f6d12d9f8 );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "��8`�Se=�E�������tfG���P�", &function_eef761856de843ec );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "��h�iз��6O.Zi8�3Ȱ�\bo�|��", &function_64c7509e8c288a0b );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "��n��.�b�؈�л��3(�؋", &function_6ed1fd57922ddc6a );
    namespace_b8419479e95e8578::function_2344ee6a8c207eb3( "�����[_H/���cE�", "��қQ�V��΅䓅��T]�*�", &function_5793ce3c5a42f9da );
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb35
// Size: 0x10
function private function_ad3d69b62bc6fb2f()
{
    function_e3f4b08018abdbaf();
    function_7d7f33f970281be5();
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xb4d
// Size: 0xd7
function private function_67613b507cd849bb()
{
    function_d353703eb7e16967( isdefined( level.var_1f0fa3cd3d0d7a5a ) );
    function_d353703eb7e16967( isdefined( level.var_b8419479e95e8578 ) );

    if ( level.var_c5f55642efa61b9c )
    {
        var_d26e2f991f696ec7 = function_d68e2fd9a635c0cd();

        foreach ( var_54ecedc4082930e, var_31e0a58d7f56932b in level.var_b8419479e95e8578 )
        {
            if ( var_31e0a58d7f56932b.var_a3d09160ba37a87b )
            {
                if ( function_b0de9e7b2bc4b4d5( var_d26e2f991f696ec7, var_31e0a58d7f56932b.var_854674f6e337cbda, var_31e0a58d7f56932b.var_fc0a08e487c91b8f ) )
                {
                    return 1;
                }
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        return 0;
    }

    return level.var_1f0fa3cd3d0d7a5a.var_b7022e210caea585;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc2c
// Size: 0xb9
function private function_eef761856de843ec()
{
    function_d353703eb7e16967( isdefined( level.var_1f0fa3cd3d0d7a5a ) );
    function_d353703eb7e16967( isdefined( level.var_b8419479e95e8578 ) );

    if ( level.var_c5f55642efa61b9c )
    {
        var_d26e2f991f696ec7 = function_d68e2fd9a635c0cd();

        foreach ( var_54ec8dc408285dc, var_31e0a58d7f56932b in level.var_b8419479e95e8578 )
        {
            if ( istrue( var_31e0a58d7f56932b.var_9301e90474add74a ) )
            {
                return true;
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
        return false;
    }

    return istrue( level.var_1f0fa3cd3d0d7a5a.var_9301e90474add74a );
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xced
// Size: 0xe0
function private function_8844628f6d12d9f8()
{
    function_d353703eb7e16967( isdefined( level.var_1f0fa3cd3d0d7a5a ) );
    function_d353703eb7e16967( isdefined( level.var_b8419479e95e8578 ) );

    if ( level.var_c5f55642efa61b9c )
    {
        var_d26e2f991f696ec7 = function_d68e2fd9a635c0cd();

        foreach ( var_2ef11e61df37c715, var_31e0a58d7f56932b in level.var_b8419479e95e8578 )
        {
            if ( var_31e0a58d7f56932b.var_a3d09160ba37a87b )
            {
                if ( function_b0de9e7b2bc4b4d5( var_d26e2f991f696ec7, var_31e0a58d7f56932b.var_854674f6e337cbda, var_31e0a58d7f56932b.var_fc0a08e487c91b8f ) )
                {
                    return var_31e0a58d7f56932b.var_552949a21f755dc0;
                }
            }
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
        return 0;
    }

    return level.var_1f0fa3cd3d0d7a5a.var_552949a21f755dc0;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xdd5
// Size: 0x298
function private function_fb117d1b2f7b57a5()
{
    function_d353703eb7e16967( isdefined( level.var_b8419479e95e8578 ) );
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );
    var_f2b008caa199813c = self;
    var_650b47766000d829 = undefined;
    var_48c6afe9d308416c = undefined;
    var_1c6922a7d061f276 = undefined;

    if ( isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a ) && isdefined( var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_d947b7e87c7243ab ) )
    {
        var_650b47766000d829 = var_f2b008caa199813c.var_3c3f7c8a46bcc20a.var_d947b7e87c7243ab;
    }

    var_fd476bda738b0d05 = namespace_448ccf1ca136fbbe\::function_e02dc8b70d9b7c3c() && !namespace_b8419479e95e8578::function_beff479639e6508() && namespace_b8419479e95e8578::function_9d51f6d5a4e8ed39() != "���";

    if ( var_fd476bda738b0d05 )
    {
        var_f5cf62a90611b64d = var_f2b008caa199813c function_19d41038ff220e62( level.var_1c0409f1f0c9c9af, "�~ƫ���֖���K�͚��", "�\\\nϑ�K\t��ʒ", 0 );

        if ( !namespace_d9e30ee835e01eac::function_46b9c00bb0535aa3( var_f5cf62a90611b64d ) && namespace_465d40bb08a5337a\::function_54240a5fc41f6590( var_f5cf62a90611b64d ) )
        {
            var_48c6afe9d308416c = var_f2b008caa199813c function_19d41038ff220e62( level.var_1c0409f1f0c9c9af, "�~ƫ���֖���K�͚��", "�'H��ӯ��?�\b�Ӓ�!�� ", var_f5cf62a90611b64d, "�8�u" );
        }

        var_d36f855c0bf1a4f7 = var_f2b008caa199813c function_19d41038ff220e62( level.var_1c0409f1f0c9c9af, "�~ƫ���֖���K�͚��", "�\\\nϑ�K\t��ʒ", 1 );

        if ( !namespace_d9e30ee835e01eac::function_46b9c00bb0535aa3( var_d36f855c0bf1a4f7 ) && namespace_465d40bb08a5337a\::function_54240a5fc41f6590( var_d36f855c0bf1a4f7 ) )
        {
            var_1c6922a7d061f276 = var_f2b008caa199813c function_19d41038ff220e62( level.var_1c0409f1f0c9c9af, "�~ƫ���֖���K�͚��", "�'H��ӯ��?�\b�Ӓ�!�� ", var_d36f855c0bf1a4f7, "�8�u" );
        }
    }

    var_d26e2f991f696ec7 = function_d68e2fd9a635c0cd();

    foreach ( var_2ef11c61df37c2af, var_31e0a58d7f56932b in level.var_b8419479e95e8578 )
    {
        if ( var_31e0a58d7f56932b.var_a3d09160ba37a87b )
        {
            if ( function_b0de9e7b2bc4b4d5( var_d26e2f991f696ec7, var_31e0a58d7f56932b.var_854674f6e337cbda, var_31e0a58d7f56932b.var_fc0a08e487c91b8f ) )
            {
                foreach ( var_2ef11a61df37be49, var_66508a1499448043 in var_31e0a58d7f56932b.var_479fdb4d11a5e990 )
                {
                    if ( var_66508a1499448043 != 0 )
                    {
                        if ( isdefined( var_650b47766000d829 ) && var_650b47766000d829 == var_66508a1499448043 )
                        {
                            return true;
                        }

                        if ( isdefined( var_48c6afe9d308416c ) && var_48c6afe9d308416c == var_66508a1499448043 )
                        {
                            return true;
                        }

                        if ( isdefined( var_1c6922a7d061f276 ) && var_1c6922a7d061f276 == var_66508a1499448043 )
                        {
                            return true;
                        }
                    }
                }

                var_2ef11a61df37be49 = undefined;
                var_c00a2f624996341c = undefined;
            }
        }
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;
    return false;
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1075
// Size: 0x2a
function private function_6ed1fd57922ddc6a()
{
    function_d353703eb7e16967( isdefined( level.var_1f0fa3cd3d0d7a5a ) );
    return istrue( level.var_1f0fa3cd3d0d7a5a.var_e7ce9058ac932800 );
}

// Namespace namespace_b8419479e95e8578 / namespace_9ebb57ff3634ecc7
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x10a7
// Size: 0x66
function private function_5793ce3c5a42f9da( var_bda084803eae525e )
{
    function_d353703eb7e16967( isdefined( level.var_1f0fa3cd3d0d7a5a ) );
    function_d353703eb7e16967( isdefined( level.var_1f0fa3cd3d0d7a5a.var_310ffc2dc3da6985 ) );
    function_d353703eb7e16967( isdefined( var_bda084803eae525e ) );

    if ( level.var_1f0fa3cd3d0d7a5a.var_310ffc2dc3da6985 == var_bda084803eae525e )
    {
        return true;
    }
    else
    {
        return false;
    }
}

