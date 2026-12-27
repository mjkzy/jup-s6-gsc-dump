// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6153e980b3eb0e1b (size: 11522 bytes / 0x2d02)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xde2371d3 (3726864851)

#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000002df9d011999f18c5;
#using script_0000000005def7af2a9f04234;
#using script_000000007c0fa206e882cecb;
#using script_000000073b60289c107fa07;
#using script_0000005c118165d3e98a42;
#using script_0000048814951e916af89;
#using script_0000120270bd0a747a35;
#using script_00041ba451876d0900c;
#using script_001ca4f62d92dd5210;
#using script_06d5439c109277e9a;

#file namespace_ab6776a0c2e19905;

#namespace namespace_f44f6fccbcedc09c;

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x466
// Size: 0x65
function function_48e19aa598e95954()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_6a5e4aa3c1b2983c ) )
    {
        waitframe();
    }

    level.var_fb4c92e328823a89 = function_84ffc1f1220ca72b();
    level.var_c5233088f09b986a = function_d6cc02d264845807();
    level.var_e006c96f4eb13b4f = function_fbdb5fd2ac2902f( @"hash_3b04cd01c62e849e", 128 );
    level thread function_fa4b99570c140545();
    level.var_fc7e9cf9d867765e = 1;
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x4d3
// Size: 0x5c
function function_fa4b99570c140545()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !istrue( level.var_b212a36bec6cf8da ) )
    {
        waitframe();
    }

    namespace_2067e9d40332bfec\::function_ba13d98dab57ca7e( "_encstr_995C21B87CE57E92CBF883A7DF705FC7777623DD2FBD3E8DCB62BFC0CD583D91A1420F", "_encstr_AD240F3102D3D12BAFAB9869AB1BA34738", &function_bd1c3703fc1e9ff7 );
    namespace_2067e9d40332bfec\::function_ba13d98dab57ca7e( "_encstr_995C21B87CE57E92CBF883A7DF705FC7777623DD2FBD3E8DCB62BFC0CD583D91A1420F", "_encstr_87B00F07B707EB8CF6DE4ECDFAB71CCAB9", &function_ec009a967d1d5eb9 );
    namespace_2067e9d40332bfec\::function_ba13d98dab57ca7e( "_encstr_995C21B87CE57E92CBF883A7DF705FC7777623DD2FBD3E8DCB62BFC0CD583D91A1420F", "_encstr_A6A7129398D91FD5E8E002C8C76150B09AA0058F", &function_8b680b3ef155fc34 );
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x537
// Size: 0x15b
function function_84ffc1f1220ca72b()
{
    var_5d71d807f3d89419 = namespace_f44f6fccbcedc09c::function_8d124c36b0245a0b( "_encstr_964E1E4EB2B4DCCCDE391B59DA569BA3A0C2B1B5C2B359F5AD0B4B9BC9F632AC", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_1dace216d1a32d14 = [];

    foreach ( var_11f568bbcedebcf0 in var_5d71d807f3d89419 )
    {
        var_782866e364dcd2ef = function_7509d740e35b3e5d();
        var_782866e364dcd2ef.var_cefc229ff6de3343 = var_11f568bbcedebcf0.var_cefc229ff6de3343;
        var_782866e364dcd2ef.var_b7015a0dbefebce1 = namespace_f44f6fccbcedc09c::function_8d124c36b0245a0b( var_11f568bbcedebcf0.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_782866e364dcd2ef.var_f8d45309daa61641 = 0;

        if ( isdefined( level.var_172e4b629498723c ) )
        {
            var_782866e364dcd2ef.var_f8d45309daa61641 = [[ level.var_172e4b629498723c ]]( var_11f568bbcedebcf0.var_cefc229ff6de3343 );
        }

        function_cd0acb4784e8defa( isdefined( var_782866e364dcd2ef.var_f8d45309daa61641 ), "<dev string:0>" + var_11f568bbcedebcf0.var_b7e50a5d219435c4 + "<dev string:1>" );
        function_cd0acb4784e8defa( !isdefined( var_1dace216d1a32d14[ var_11f568bbcedebcf0.var_b7e50a5d219435c4 ] ), "<dev string:2>" + var_11f568bbcedebcf0.var_b7e50a5d219435c4 + "<dev string:3>" );
        var_1dace216d1a32d14[ var_11f568bbcedebcf0.var_b7e50a5d219435c4 ] = var_782866e364dcd2ef;
    }

    return var_1dace216d1a32d14;
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x69a
// Size: 0x82
function function_d6cc02d264845807()
{
    var_aa1fc3193d666f74 = namespace_f44f6fccbcedc09c::function_8d124c36b0245a0b( "_encstr_AD64191E7FB2FDD177DB10284F95283139A21FA5128AB15F21FB50", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_d7baafc9b07f5094 = [];

    foreach ( var_deb16fded9e9e6cf in var_aa1fc3193d666f74 )
    {
        var_d7baafc9b07f5094[ var_deb16fded9e9e6cf.var_27dfedf925c290bf ] = namespace_bfef6903bca5845d\::function_9edcf99159abb0b( var_deb16fded9e9e6cf );
    }

    return var_d7baafc9b07f5094;
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 1
// Checksum 0x0, Offset: 0x724
// Size: 0x3d
function function_184496a131fc4014( var_cefc229ff6de3343 )
{
    var_f8bbdcb816b01611 = function_4351d0a15b2e02e7( level.var_fb4c92e328823a89, var_cefc229ff6de3343 );

    if ( var_f8bbdcb816b01611.size > 0 )
    {
        return var_f8bbdcb816b01611[ 0 ].var_b7015a0dbefebce1;
    }

    return [];
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 1
// Checksum 0x0, Offset: 0x769
// Size: 0x146
function function_98fb1ef948f4612b( var_c5e7fce963586ec0 )
{
    if ( level.var_e27d1a769ce1ca2e == "_encstr_8A870BC16A81B540071F3858C3" || level.var_e27d1a769ce1ca2e == "_encstr_A6D10DBB108948E3EF6AEBF082BF26" )
    {
        var_eec55faba21f3653 = namespace_2067e9d40332bfec\::function_92beb6591366ab26( "_encstr_919D12E23DA0331F5FE8423A0893D593DE1F7778", "_encstr_995C21B87CE57E92CBF883A7DF705FC7777623DD2FBD3E8DCB62BFC0CD583D91A1420F", "_encstr_AD240F3102D3D12BAFAB9869AB1BA34738", var_c5e7fce963586ec0, "_encstr_AA04191B0A20B64F596835D838B78BF75FA3C363FFB17331D15328" );

        if ( isdefined( var_eec55faba21f3653 ) )
        {
            var_eec55faba21f3653.var_c5e7fce963586ec0 = var_c5e7fce963586ec0;
        }

        return var_eec55faba21f3653;
    }
    else
    {
        if ( !isdefined( level.var_265fd51ba245adfd ) )
        {
            return undefined;
        }

        var_167dbd5c394d0c31 = undefined;

        foreach ( var_eec55faba21f3653 in function_4351d0a15b2e02e7( level.var_265fd51ba245adfd, var_c5e7fce963586ec0 ) )
        {
            if ( istrue( var_eec55faba21f3653.var_a2cb81a171cf6a65 ) )
            {
                continue;
            }

            if ( !isdefined( var_167dbd5c394d0c31 ) || !isdefined( var_eec55faba21f3653.var_6ec188424f7a3018 ) || isdefined( var_167dbd5c394d0c31.var_6ec188424f7a3018 ) && isdefined( var_eec55faba21f3653.var_6ec188424f7a3018 ) && var_eec55faba21f3653.var_6ec188424f7a3018 < var_167dbd5c394d0c31.var_6ec188424f7a3018 )
            {
                var_167dbd5c394d0c31 = var_eec55faba21f3653;
            }
        }

        if ( isdefined( var_167dbd5c394d0c31 ) )
        {
            var_167dbd5c394d0c31 thread function_d67d1808c877dda4();
            return var_167dbd5c394d0c31;
        }
    }
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x8b7
// Size: 0x1cc
function function_d67d1808c877dda4()
{
    self.var_a2cb81a171cf6a65 = 1;
    var_be5ab6ec28083880 = namespace_f44f6fccbcedc09c::function_cd1d3b1f1769ac48( "_encstr_91AC09A80FDE237B42C325", "_encstr_9A380B1895452ABB5AB264B530" );

    if ( var_be5ab6ec28083880 != "_encstr_91AC09A80FDE237B42C325" )
    {
        self.var_a2cb81a171cf6a65 = undefined;
        return;
    }

    var_7cc3355412e6a85f = self.var_e108d0abdb42cff6[ self.var_33de00df8a9fbbe0 ];
    var_7cc3355412e6a85f thread namespace_2067e9d40332bfec\::function_88c392696fd02dc4();
    self.var_a5407d03b3e5f805 thread namespace_f44f6fccbcedc09c::function_f836db8c1b9cd331( self.var_a5407d03b3e5f805, "_encstr_B1B4057BE0CA9B" );
    wait 3;

    for ( var_6b1da470fcee5528 = 0; function_dd2d6d3e79c578a8( var_7cc3355412e6a85f ); var_6b1da470fcee5528 += 0.2 )
    {
        if ( var_6b1da470fcee5528 >= function_fbdb5fd2ac2902f( @"hash_934907c8f7add660", 30 ) )
        {
            break;
        }

        wait 0.2;
    }

    var_7cc3355412e6a85f thread namespace_2067e9d40332bfec\::function_d32c693d3a04f8f8();
    self.var_a5407d03b3e5f805 thread namespace_f44f6fccbcedc09c::function_f836db8c1b9cd331( self.var_a5407d03b3e5f805, "_encstr_9F9506F71BC75B23" );
    wait 1;
    var_2f4fb72d7918100b = function_3164f28155ed07df( var_7cc3355412e6a85f.var_cefc229ff6de3343, 250 );

    foreach ( var_8bc36fc38a97e54a in var_2f4fb72d7918100b )
    {
        if ( !function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
        {
            continue;
        }

        var_8bdb743b1288e020 = ( var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 0 ], var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 1 ], var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 2 ] + 50 );

        if ( function_b6540a030a73b9e8( var_8bdb743b1288e020, var_7cc3355412e6a85f.var_907e66d3bf42c5a ) )
        {
            var_8bc36fc38a97e54a namespace_bfef6903bca5845d\::function_28b90eb2b591003f();
        }
    }

    self.var_6ec188424f7a3018 = function_9b7ff7ef73c3451a();
    wait 5;
    self.var_a2cb81a171cf6a65 = undefined;
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 15
// Checksum 0x0, Offset: 0xa8b
// Size: 0x52e
function function_892161ab9ad430e3( var_5ce422fe4b958795, var_ec862c2c00c7ab5d, var_c5e7fce963586ec0, var_776333d24c4ad135, var_17f9933ce08f944d, var_1c9cb43bcf3eb16d, var_503053a6a1af086b, var_816461f6f23f6650, var_93390a6953905fef, var_171f90b9c4c76d44, var_180734f7c2a9866f, var_f03b10101d704759, var_fb59c1ab2600d2f6, var_8e5a9b658fa525ed, var_96e335eae30651e5 )
{
    var_c5e7fce963586ec0 = namespace_2000a83505151e5b\::function_d378cc95abab583b( var_c5e7fce963586ec0, var_171f90b9c4c76d44 );
    var_c5e7fce963586ec0 = namespace_2000a83505151e5b\::function_61cbc488b27a6e61( var_c5e7fce963586ec0 );

    if ( !isdefined( var_171f90b9c4c76d44 ) )
    {
        var_171f90b9c4c76d44 = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_c5e7fce963586ec0 );
    }

    if ( isdefined( level.var_d32282f99e9d01b8 ) )
    {
        if ( !istrue( [[ level.var_d32282f99e9d01b8 ]]( var_c5e7fce963586ec0 ) ) )
        {
            return undefined;
        }
    }

    var_eec55faba21f3653 = function_98fb1ef948f4612b( var_c5e7fce963586ec0 );

    if ( !isdefined( var_eec55faba21f3653 ) )
    {
        if ( istrue( level.var_ba36989c7e24e4ff ) )
        {
            function_9923a531144757a( "<dev string:4>" + var_c5e7fce963586ec0 );
        }

        return undefined;
    }

    if ( isdefined( var_eec55faba21f3653.var_b586c70b173dd02b ) )
    {
        var_b586c70b173dd02b = var_eec55faba21f3653.var_b586c70b173dd02b;
    }
    else
    {
        var_b586c70b173dd02b = function_184496a131fc4014( var_eec55faba21f3653.var_a5407d03b3e5f805.var_cefc229ff6de3343 );
    }

    function_cd0acb4784e8defa( var_b586c70b173dd02b.size > 0, "<dev string:5>" + var_eec55faba21f3653.var_ce322b78f58639a4 );

    if ( istrue( level.var_ba36989c7e24e4ff ) )
    {
        function_9923a531144757a( "<dev string:6>" + var_eec55faba21f3653.var_ce322b78f58639a4 );
    }

    var_f6b40409cc0d1c5b = [];
    var_ac0e594ac96aa3a8 = 0;

    foreach ( var_470e57042b50ee41 in var_b586c70b173dd02b )
    {
        var_4538acf6c55ae475 = undefined;

        if ( isdefined( level.var_8209a75b03499110 ) )
        {
            var_4538acf6c55ae475 = [[ level.var_8209a75b03499110 ]]( var_171f90b9c4c76d44 );
        }
        else
        {
            var_4538acf6c55ae475 = namespace_bfef6903bca5845d\::function_aa34a142b7664dd1( namespace_6a3f8c14894f44be\::function_5cc0c507e92f7b47( var_171f90b9c4c76d44 ) );
        }

        var_5ee809f61d319039 = undefined;
        var_177db62b63710f5d = undefined;

        if ( isdefined( var_ec862c2c00c7ab5d ) && isdefined( var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f ) && isdefined( var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ] ) )
        {
            if ( isdefined( var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ].var_5ee809f61d319039 ) )
            {
                var_5ee809f61d319039 = var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ].var_5ee809f61d319039;
            }

            if ( isdefined( var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ].var_4538acf6c55ae475 ) )
            {
                var_4538acf6c55ae475 = var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ].var_4538acf6c55ae475;
            }

            if ( isdefined( var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ].var_8e5a9b658fa525ed ) )
            {
                var_177db62b63710f5d = var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f[ var_ac0e594ac96aa3a8 ].var_8e5a9b658fa525ed;
            }
        }

        var_ac0e594ac96aa3a8 += 1;

        if ( var_4538acf6c55ae475 != 1 && var_4538acf6c55ae475 != 2 && var_4538acf6c55ae475 != 3 )
        {
            var_4538acf6c55ae475 = 1;
        }

        var_4538acf6c55ae475 = namespace_f44f6fccbcedc09c::function_53c4c53197386572( var_96e335eae30651e5, var_4538acf6c55ae475 );
        var_317b7f294c337c83 = namespace_bfef6903bca5845d\::function_d5bc07eabf352abb( var_470e57042b50ee41, undefined, "_encstr_A7220658333E8DE1", var_5ee809f61d319039, var_4538acf6c55ae475, namespace_f44f6fccbcedc09c::function_53c4c53197386572( var_177db62b63710f5d, var_8e5a9b658fa525ed ) );
        var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_470e57042b50ee41.var_cefc229ff6de3343, var_470e57042b50ee41.var_27cbf5badd0cbdbd, "_encstr_B85E070DAB403CBFD9", "_encstr_92BB0FC95996DC99BD9C1B595B95DC3A6E", "_encstr_89D10E8AB8134B574370B2EB97894715", undefined, var_816461f6f23f6650, undefined, var_171f90b9c4c76d44 );

        if ( isdefined( var_8bc36fc38a97e54a ) )
        {
            var_f6b40409cc0d1c5b[ var_f6b40409cc0d1c5b.size ] = var_8bc36fc38a97e54a;
        }
        else if ( istrue( level.var_ba36989c7e24e4ff ) )
        {
            function_9923a531144757a( "<dev string:7>" + var_171f90b9c4c76d44 );
        }

        if ( var_f6b40409cc0d1c5b.size >= var_5ce422fe4b958795 )
        {
            break;
        }
    }

    if ( istrue( level.var_ba36989c7e24e4ff ) )
    {
        function_9923a531144757a( "<dev string:8>" + var_eec55faba21f3653.var_ce322b78f58639a4 );
    }

    if ( isdefined( level.var_d5078bbad0790ae7 ) )
    {
        [[ level.var_d5078bbad0790ae7 ]]( var_f6b40409cc0d1c5b, var_171f90b9c4c76d44 );
    }

    if ( var_f6b40409cc0d1c5b.size > 0 )
    {
        var_eec55faba21f3653 notify( "_encstr_91AC09A80FDE237B42C325" );
        var_db76c4bb596d090e = var_eec55faba21f3653.var_e108d0abdb42cff6[ var_eec55faba21f3653.var_33de00df8a9fbbe0 ];

        if ( isdefined( var_eec55faba21f3653.var_365bdc08b83e60b6 ) )
        {
            var_2bd923437ecc04bd = [ var_eec55faba21f3653.var_365bdc08b83e60b6, var_c5e7fce963586ec0 ];
        }
        else
        {
            var_2bd923437ecc04bd = [ var_db76c4bb596d090e.var_bd440a13487263ef, var_c5e7fce963586ec0 ];
        }

        var_fae1573b43b85605 = [ 32, level.var_e006c96f4eb13b4f ];

        foreach ( var_8bc36fc38a97e54a in var_f6b40409cc0d1c5b )
        {
            var_8bc36fc38a97e54a thread function_a2500a5266b0321a( var_8bc36fc38a97e54a, var_2bd923437ecc04bd, 0, var_fae1573b43b85605, undefined, undefined, undefined, level.var_1c8cbd78af4920d0 );
        }
    }
    else
    {
        var_eec55faba21f3653 notify( "_encstr_9A380B1895452ABB5AB264B530" );

        if ( istrue( level.var_ba36989c7e24e4ff ) )
        {
            function_9923a531144757a( "<dev string:9>" + var_eec55faba21f3653.var_ce322b78f58639a4 );
        }
    }

    return var_f6b40409cc0d1c5b;
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 8
// Checksum 0x0, Offset: 0xfc1
// Size: 0x238
function function_a2500a5266b0321a( var_8bc36fc38a97e54a, var_2bd923437ecc04bd, var_e298cec41261345c, var_446dcc73fa900995, var_21f24aecb313e479, var_3e332762c9138001, var_69565040c77112ce, var_1b3d1c2f22b62206 )
{
    var_8bc36fc38a97e54a endon( "_encstr_94750623B2C2D10D" );
    var_913774985c12c245 = var_2bd923437ecc04bd;
    namespace_2000a83505151e5b\::function_bd9acc7c99ad884( var_8bc36fc38a97e54a, var_913774985c12c245, var_e298cec41261345c, var_446dcc73fa900995, var_21f24aecb313e479, var_3e332762c9138001, var_69565040c77112ce, var_1b3d1c2f22b62206 );

    /#
        var_8bc36fc38a97e54a thread function_8e8bcc406e7ce286( var_2bd923437ecc04bd, var_446dcc73fa900995, var_21f24aecb313e479 );
    #/

    foreach ( var_7c3c01a2112250c7, var_c5e7fce963586ec0 in var_2bd923437ecc04bd )
    {
        /#
            function_dbb644b603b68500( "<dev string:10>" + var_8bc36fc38a97e54a function_834d6e34d701302d() + "<dev string:11>" + var_8bc36fc38a97e54a.var_cefc229ff6de3343 + "<dev string:12>" + var_c5e7fce963586ec0 );
            var_8bc36fc38a97e54a.var_918cca4fbce14da9 = var_7c3c01a2112250c7;
        #/

        var_8bc36fc38a97e54a thread namespace_2000a83505151e5b\::function_a5117518725da028( var_8bc36fc38a97e54a, var_c5e7fce963586ec0, var_e298cec41261345c, var_446dcc73fa900995[ var_7c3c01a2112250c7 ], var_21f24aecb313e479, var_3e332762c9138001, var_69565040c77112ce, 1, var_1b3d1c2f22b62206 );
        var_361b02041dfe8d66 = var_8bc36fc38a97e54a namespace_f44f6fccbcedc09c::function_cd1d3b1f1769ac48( "_encstr_89191367CFC5882743A92B13F267E8385A54E3F16D", "_encstr_A1E5095A08297FBB51F50B" );

        if ( var_361b02041dfe8d66 == "_encstr_A1E5095A08297FBB51F50B" )
        {
            var_8bc36fc38a97e54a notify( "_encstr_9DBD11C658738DB2D81ABDAD890BE892D5DC43" );
            var_8bc36fc38a97e54a function_5d5cd1cc7834e4bb( 0 );
            var_8bc36fc38a97e54a function_5d5cd1cc7834e4bb( 1 );
            self.var_ad9ab002fa846c8 = 1000;
            self.var_9ff99cfc426066a2 = self.var_ad9ab002fa846c8;
            var_8bc36fc38a97e54a.var_b43f6cad28078a05 = 0;

            if ( function_18c261d4fdbef322( var_8bc36fc38a97e54a ) && isdefined( self.var_8b6a68e523b5685b ) )
            {
                var_8bc36fc38a97e54a namespace_6db9b2dcda758664\::function_ecfbdc510662d42a( "_encstr_83C505BCD531BA", undefined );
            }

            var_8bc36fc38a97e54a.var_5db03b1bf90d04ee = 1;

            /#
                function_dbb644b603b68500( "<dev string:10>" + var_8bc36fc38a97e54a function_834d6e34d701302d() + "<dev string:13>" + var_8bc36fc38a97e54a.var_cefc229ff6de3343 + "<dev string:12>" + var_c5e7fce963586ec0 );
            #/
        }

        var_913774985c12c245 = namespace_f44f6fccbcedc09c::function_bccb64a185146783( var_913774985c12c245, var_c5e7fce963586ec0 );
        namespace_2000a83505151e5b\::function_6e3dd46c3475cd2d( var_8bc36fc38a97e54a, var_913774985c12c245, var_e298cec41261345c, var_446dcc73fa900995[ var_7c3c01a2112250c7 ], var_21f24aecb313e479, var_3e332762c9138001, var_69565040c77112ce, var_1b3d1c2f22b62206 );
        waitframe();

        if ( !isdefined( var_2bd923437ecc04bd[ var_7c3c01a2112250c7 + 1 ] ) )
        {
            if ( isdefined( var_1b3d1c2f22b62206 ) )
            {
                [[ var_1b3d1c2f22b62206 ]]( var_8bc36fc38a97e54a );
                continue;
            }

            var_8bc36fc38a97e54a thread namespace_2000a83505151e5b\::function_9bbf1713a14fa580( var_8bc36fc38a97e54a, var_21f24aecb313e479, var_e298cec41261345c, var_c5e7fce963586ec0 );
        }
    }
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x1201
// Size: 0x4a
function function_bd1c3703fc1e9ff7()
{
    var_be5ab6ec28083880 = namespace_f44f6fccbcedc09c::function_cd1d3b1f1769ac48( "_encstr_91AC09A80FDE237B42C325", "_encstr_9A380B1895452ABB5AB264B530" );

    if ( var_be5ab6ec28083880 == "_encstr_91AC09A80FDE237B42C325" )
    {
        self.var_9f92ef46c7d183c2 = "_encstr_87B00F07B707EB8CF6DE4ECDFAB71CCAB9";
    }
    else if ( var_be5ab6ec28083880 == "_encstr_9A380B1895452ABB5AB264B530" )
    {
        namespace_2067e9d40332bfec\::function_1526944ef1762358();
    }
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x1253
// Size: 0x26e
function function_ec009a967d1d5eb9()
{
    var_db76c4bb596d090e = self.var_e108d0abdb42cff6[ self.var_33de00df8a9fbbe0 ];
    var_db76c4bb596d090e.var_6c7d2bf4ba0f495d function_ffbed949df01807f();
    var_db76c4bb596d090e.var_6c7d2bf4ba0f495d.var_cefc229ff6de3343 += ( 0.0, 0.0, 2000.0 );
    var_db76c4bb596d090e thread namespace_2067e9d40332bfec\::function_88c392696fd02dc4();
    self.var_a5407d03b3e5f805 thread namespace_f44f6fccbcedc09c::function_f836db8c1b9cd331( self.var_a5407d03b3e5f805, "_encstr_B1B4057BE0CA9B" );
    var_a74fc0fb3167638a = var_db76c4bb596d090e.var_a74fc0fb3167638a;

    foreach ( var_2ef11b61df37c07c, var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        if ( isdefined( var_efb7a8721f76683d.var_9932bf8d872aec43 ) )
        {
            var_efb7a8721f76683d.var_9932bf8d872aec43.var_cefc229ff6de3343 = var_efb7a8721f76683d.var_7d57df24c19621ef.var_c2fac7a209524732;
        }
    }

    wait 3;
    var_3d5f0a2bbd7c908c = 1;
    var_6b1da470fcee5528 = 0;
    self.var_3d2410757012b419 = [];
    self.var_7a27c9558344447a = [];

    while ( var_3d5f0a2bbd7c908c )
    {
        var_3d5f0a2bbd7c908c = function_dd2d6d3e79c578a8( var_db76c4bb596d090e );

        if ( !var_3d5f0a2bbd7c908c )
        {
            function_d0f6f9e250eb7ca4();
            break;
        }
        else
        {
            function_30d8131dc6519a0a( var_db76c4bb596d090e );
        }

        if ( var_6b1da470fcee5528 >= function_fbdb5fd2ac2902f( @"hash_934907c8f7add660", 30 ) )
        {
            var_2f4fb72d7918100b = function_3164f28155ed07df( var_db76c4bb596d090e.var_cefc229ff6de3343, 250 );

            foreach ( var_2ef11961df37bc16, var_8bc36fc38a97e54a in var_2f4fb72d7918100b )
            {
                if ( function_18c261d4fdbef322( var_8bc36fc38a97e54a ) && var_8bc36fc38a97e54a function_952e3b5b0e09694( var_db76c4bb596d090e.var_90dabe3606074803 ) )
                {
                    var_95f125b69bd6e39e = function_57fcfac4e3859dc7( self.var_c5e7fce963586ec0 );
                    var_8bc36fc38a97e54a.var_a417fdce20c4d0d7 = var_95f125b69bd6e39e;
                    var_8bc36fc38a97e54a.var_1339ff53060f729 = var_8bc36fc38a97e54a.var_acd018e9aa1c2ee0;
                }
            }

            break;
        }

        wait 0.2;
        var_6b1da470fcee5528 += 0.2;
    }

    self.var_9f92ef46c7d183c2 = "_encstr_A6A7129398D91FD5E8E002C8C76150B09AA0058F";
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x14c9
// Size: 0x45c
function function_8b680b3ef155fc34()
{
    var_db76c4bb596d090e = self.var_e108d0abdb42cff6[ self.var_33de00df8a9fbbe0 ];
    var_4b1e414172fec3a8 = var_db76c4bb596d090e.var_e4118bda122b112;
    var_db76c4bb596d090e thread namespace_2067e9d40332bfec\::function_d32c693d3a04f8f8();
    self.var_a5407d03b3e5f805 thread namespace_f44f6fccbcedc09c::function_f836db8c1b9cd331( self.var_a5407d03b3e5f805, "_encstr_9F9506F71BC75B23" );
    var_db76c4bb596d090e.var_6c7d2bf4ba0f495d.var_cefc229ff6de3343 += ( 0.0, 0.0, -2000.0 );
    var_db76c4bb596d090e.var_6c7d2bf4ba0f495d function_9fb3c456e0449c79();
    var_a74fc0fb3167638a = var_db76c4bb596d090e.var_a74fc0fb3167638a;

    foreach ( var_2ef11761df37b7b0, var_efb7a8721f76683d in var_a74fc0fb3167638a )
    {
        if ( isdefined( var_efb7a8721f76683d.var_9932bf8d872aec43 ) )
        {
            var_efb7a8721f76683d.var_9932bf8d872aec43.var_cefc229ff6de3343 = var_efb7a8721f76683d.var_7d57df24c19621ef.var_f16d407674809f11;
        }
    }

    wait 1;
    var_2f4fb72d7918100b = function_3164f28155ed07df( var_db76c4bb596d090e.var_cefc229ff6de3343, 250 );

    foreach ( var_2ef12561df37d67a, var_8bc36fc38a97e54a in var_2f4fb72d7918100b )
    {
        if ( function_18c261d4fdbef322( var_8bc36fc38a97e54a ) )
        {
            var_8bdb743b1288e020 = ( var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 0 ], var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 1 ], var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 2 ] + 50 );

            if ( function_b6540a030a73b9e8( var_8bdb743b1288e020, var_db76c4bb596d090e.var_907e66d3bf42c5a ) )
            {
                self.var_7a27c9558344447a[ self.var_7a27c9558344447a.size ] = var_8bc36fc38a97e54a;
            }
        }
    }

    if ( self.var_7a27c9558344447a.size > 0 )
    {
        function_dbb644b603b68500( "_encstr_B80A3939E903AFBD2262666E4A0A8517AB41E62CBBF9F26871481F1B18BBD09AF557379D1525FA64D8C8022A3A5A1587FB319141A10B77E5AAAA8E" );

        if ( !isdefined( self.var_ea3e3b2121e6713a ) )
        {
            self.var_ea3e3b2121e6713a = "_encstr_9F621292A9486E9A40156777037D22CCAA935562";
        }

        function_dbb644b603b68500( "_encstr_BA0F15F8252D3220F8CD07C59079B8EE77C31FE8037219" + self.var_ea3e3b2121e6713a );
        function_dbb644b603b68500( "_encstr_820E0E7DCDBD686FA35715B9274A0A22" + self.var_ce322b78f58639a4 );
        function_dbb644b603b68500( "_encstr_83C71AB7D1238B917B80CB8A215347D2A95F4AB5C643E3D120901292" + var_db76c4bb596d090e.var_bd440a13487263ef );

        foreach ( var_2ef5a561df3ce5d1, var_8bc36fc38a97e54a in self.var_7a27c9558344447a )
        {
            var_8eb298b7c41c360 = "_encstr_B8580FF141E2EF553019010FBB089B1231" + "_encstr_B5690972D8D3385A705ABA" + var_8bc36fc38a97e54a.var_cefc229ff6de3343 + "_encstr_87590E040BB3B2378EEBD15E07ACA301" + var_8bc36fc38a97e54a.var_270a0aec8f4f4d97;

            if ( isdefined( var_8bc36fc38a97e54a.var_a417fdce20c4d0d7 ) )
            {
                var_8eb298b7c41c360 = var_8eb298b7c41c360 + "_encstr_9B2E1F089C163B50239ABADCD156321ADBB6312CE84AD56E1AE9E496D9D2B9A304" + var_8bc36fc38a97e54a.var_a417fdce20c4d0d7;
            }
            else
            {
                var_95f125b69bd6e39e = function_57fcfac4e3859dc7( self.var_c5e7fce963586ec0 );
                var_8eb298b7c41c360 = var_8eb298b7c41c360 + "_encstr_82E51E690A83A3A983458E052DC335B72DA298A3919B3FE03F6A9BF409C3D2F1" + var_95f125b69bd6e39e;
            }

            if ( isdefined( var_8bc36fc38a97e54a.var_1339ff53060f729 ) )
            {
                var_8eb298b7c41c360 = var_8eb298b7c41c360 + "_encstr_91A50B167FC78763E980FAEA11" + var_8bc36fc38a97e54a.var_1339ff53060f729;
            }
            else
            {
                var_8eb298b7c41c360 = var_8eb298b7c41c360 + "_encstr_91A50B167FC78763E980FAEA11" + var_8bc36fc38a97e54a.var_acd018e9aa1c2ee0;
            }

            function_dbb644b603b68500( var_8eb298b7c41c360 );

            /#
                level thread function_17fa0b0f3fced1c5( var_8bc36fc38a97e54a );
            #/

            var_8bc36fc38a97e54a function_c0e6761089f48089( ( var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 0 ], var_8bc36fc38a97e54a.var_cefc229ff6de3343[ 1 ], -2000 ) );
        }

        waitframe();

        foreach ( var_2ef5a361df3ce16b, var_8bc36fc38a97e54a in self.var_7a27c9558344447a )
        {
            var_8bc36fc38a97e54a function_206784e76bc07965();
        }

        /#
            if ( self.var_7a27c9558344447a.size != 0 )
            {
                function_4afbe349a074b850( self.var_7a27c9558344447a.size + "<dev string:14>" + self.var_ce322b78f58639a4 );
            }
        #/

        function_dbb644b603b68500( "_encstr_99573C4F9EE9F4F49E9ED34F7AA7F47A4F9E80A55AB1B104853B59CD1D3780B49B04A23656672CA3DBC9102AB923087A7AE99EA74FE94FA79ED39EF4A74F" );
    }

    var_4b1e414172fec3a8 function_6b61992f636c116e( "_encstr_B69306E2B0839FB0", "_encstr_A619047BCC99", 0 );
    namespace_2067e9d40332bfec\::function_1526944ef1762358();
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 1
// Checksum 0x0, Offset: 0x192d
// Size: 0x10a
function function_30d8131dc6519a0a( var_c8f6f1542970369c )
{
    foreach ( var_2ef5a961df3cee9d, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_c8f6f1542970369c.var_a74fc0fb3167638a[ 0 ].var_7d57df24c19621ef.var_cefc229ff6de3343 ) < 10000 )
            {
                if ( !namespace_f44f6fccbcedc09c::function_57ed2e17553be616( self.var_3d2410757012b419, var_f2b008caa199813c ) )
                {
                    var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_85D4213B55AFEAC570760ED468181142F8ADAF8FC5340292D019C5DFA0F0675A483F0B" );
                    self.var_3d2410757012b419[ self.var_3d2410757012b419.size ] = var_f2b008caa199813c;
                }

                continue;
            }

            if ( namespace_f44f6fccbcedc09c::function_57ed2e17553be616( self.var_3d2410757012b419, var_f2b008caa199813c ) )
            {
                var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_B542101BB1560B93AF8DDBBBCAE4AF6BB9EC" );
                self.var_3d2410757012b419 = namespace_f44f6fccbcedc09c::function_bccb64a185146783( self.var_3d2410757012b419, var_f2b008caa199813c );
            }
        }
    }
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 0
// Checksum 0x0, Offset: 0x1a3f
// Size: 0x64
function function_d0f6f9e250eb7ca4()
{
    foreach ( var_2ef5a761df3cea37, var_f2b008caa199813c in self.var_3d2410757012b419 )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            var_f2b008caa199813c namespace_58fb4f2e73fd41a0\::function_8052f68a59c9610c( "_encstr_B542101BB1560B93AF8DDBBBCAE4AF6BB9EC" );
        }
    }
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 1
// Checksum 0x0, Offset: 0x1aab
// Size: 0xaa
function function_dd2d6d3e79c578a8( var_c8f6f1542970369c )
{
    var_da96c8943126a950 = function_3164f28155ed07df( var_c8f6f1542970369c.var_cefc229ff6de3343, 250 );

    foreach ( var_2ef59d61df3cd439, var_ce0f4078f560201b in var_da96c8943126a950 )
    {
        if ( !function_18c261d4fdbef322( var_ce0f4078f560201b ) )
        {
            continue;
        }

        if ( var_ce0f4078f560201b.var_270a0aec8f4f4d97 == "_encstr_BACF1C2F575B57FB87EFF2CA2007016F4817F648630B49131D2217EFFB83" )
        {
            return true;
            continue;
        }

        if ( var_ce0f4078f560201b function_952e3b5b0e09694( var_c8f6f1542970369c.var_90dabe3606074803 ) )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 1
// Checksum 0x0, Offset: 0x1b5d
// Size: 0x8d
function function_17fa0b0f3fced1c5( var_8bc36fc38a97e54a )
{
    /#
        level endon( "<dev string:15>" );

        if ( !isdefined( var_8bc36fc38a97e54a ) )
        {
            return;
        }

        var_cefc229ff6de3343 = var_8bc36fc38a97e54a.var_cefc229ff6de3343;
        var_678336b9b343273 = var_8bc36fc38a97e54a function_834d6e34d701302d();
        var_f010e552f292a480 = ( 0.0, 1.0, 0.0 );
        var_58e7b7390381f53b = 64;

        while ( true )
        {
            function_128a9ee93ee44024( var_cefc229ff6de3343, var_58e7b7390381f53b, var_f010e552f292a480 );
            function_87442531009ed7b( var_cefc229ff6de3343, "<dev string:16>" + var_678336b9b343273 + "<dev string:17>" + var_cefc229ff6de3343 );
            waitframe();
        }
    #/
}

// Namespace namespace_f44f6fccbcedc09c / namespace_ab6776a0c2e19905
// Params 3
// Checksum 0x0, Offset: 0x1bf2
// Size: 0x190
function function_8e8bcc406e7ce286( var_2bd923437ecc04bd, var_446dcc73fa900995, var_21f24aecb313e479 )
{
    /#
        level endon( "<dev string:15>" );
        self endon( "<dev string:18>" );
        function_5b28eb0a44050f4f( @"hash_ba0f92d8d4dac63c", 0 );

        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_ba0f92d8d4dac63c", 0 ) )
            {
                if ( isdefined( self.var_918cca4fbce14da9 ) )
                {
                    function_ee91882b850c954b( self.var_cefc229ff6de3343, var_2bd923437ecc04bd[ self.var_918cca4fbce14da9 ], ( 1.0, 0.0, 0.0 ), 1, 0, 1 );
                }

                var_9faddc46c7efb603 = undefined;

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_2bd923437ecc04bd.size; var_ac0e594ac96aa3a8++ )
                {
                    var_c32ddb03ca2ab696 = var_2bd923437ecc04bd[ var_ac0e594ac96aa3a8 ];

                    if ( isdefined( var_9faddc46c7efb603 ) )
                    {
                        function_ee91882b850c954b( var_9faddc46c7efb603, var_c32ddb03ca2ab696, ( 1.0, 0.0, 0.0 ), 1, 0, 1 );
                    }

                    function_128a9ee93ee44024( var_2bd923437ecc04bd[ var_ac0e594ac96aa3a8 ], var_446dcc73fa900995[ var_ac0e594ac96aa3a8 ], ( 1.0, 0.0, 0.0 ), 0, 1 );
                    function_b2164d43fa638544( var_2bd923437ecc04bd[ var_ac0e594ac96aa3a8 ], ( 1.0, 0.0, 0.0 ), 1, "<dev string:19>" + var_ac0e594ac96aa3a8 );
                    var_9faddc46c7efb603 = var_c32ddb03ca2ab696;
                }

                if ( istrue( self.var_5db03b1bf90d04ee ) )
                {
                    function_b2164d43fa638544( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), ( 1.0, 0.0, 0.0 ), 1, "<dev string:20>" );
                }

                if ( isdefined( var_21f24aecb313e479 ) )
                {
                    function_b2164d43fa638544( var_2bd923437ecc04bd[ var_2bd923437ecc04bd.size ] + ( 0.0, 0.0, 30.0 ), ( 0.0, 0.0, 1.0 ), 1, "<dev string:21>" + var_21f24aecb313e479 );
                }
            }

            waitframe();
        }
    #/
}

