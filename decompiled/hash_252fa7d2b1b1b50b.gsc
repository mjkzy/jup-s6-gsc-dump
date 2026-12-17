// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_252fa7d2b1b1b50b (size: 4033 bytes / 0xfc1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4e5c9ac4 (1314691780)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000058f20490049af6ac;
#using script_0000000371b4c2ab5861e62;
#using script_0000002695a20d4011076d;
#using script_0000048814951e916af89;
#using script_00005def7af2a9f04234;
#using script_0002bc0b0102f9b7751;
#using script_00640cf1641c03e2a0;
#using script_0120270bd0a747a35;

#namespace namespace_f3c963e429e76c8d;

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 0
// Checksum 0x0, Offset: 0x139
// Size: 0x9
function function_fa326688eafcb0e5()
{
    function_5efe196c4c230159();
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 3
// Checksum 0x0, Offset: 0x14a
// Size: 0x22
function function_a8c998f28b4865b4( var_7afbc86f36593308, var_673dcd506f650bac, var_371cf8c2296a023f )
{
    function_5efe196c4c230159();
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 0
// Checksum 0x0, Offset: 0x174
// Size: 0x157
function function_5efe196c4c230159()
{
    foreach ( var_54ed0dc40829774, var_17f9933ce08f944d in level.var_93e65c79243ea01a )
    {
        var_f6b40409cc0d1c5b = function_b4b9401715cf98ea( var_17f9933ce08f944d );

        foreach ( var_54ed2dc40829bda, var_8bc36fc38a97e54a in var_f6b40409cc0d1c5b )
        {
            if ( function_64ba0292c0d993c2( var_8bc36fc38a97e54a ) )
            {
                var_7d2909fdc2b71387 = level.var_879053468f168806[ var_8bc36fc38a97e54a ];

                if ( !namespace_bbc79db4c3949a5c\::function_778a4c3d053ed0a9( var_7d2909fdc2b71387.var_cefc229ff6de3343 ) )
                {
                    namespace_14d36171baccf528\::function_4e065f1747aadd51( var_8bc36fc38a97e54a, var_17f9933ce08f944d );
                }

                continue;
            }

            if ( isdefined( var_8bc36fc38a97e54a.var_f00b7c2dcfcb72aa ) || isdefined( var_8bc36fc38a97e54a.var_5b8de9212b6d08e4 ) )
            {
                continue;
            }

            if ( isdefined( var_8bc36fc38a97e54a.var_b4b3c7cb9c6ec56b ) && function_9b7ff7ef73c3451a() < var_8bc36fc38a97e54a.var_b4b3c7cb9c6ec56b + 10000 )
            {
                continue;
            }

            if ( !namespace_bbc79db4c3949a5c\::function_778a4c3d053ed0a9( var_8bc36fc38a97e54a.var_cefc229ff6de3343 ) )
            {
                namespace_14d36171baccf528\::function_350cf0db9f5e0cbe( var_8bc36fc38a97e54a, "��ږcج#���X�", 1 );
                var_8bc36fc38a97e54a function_206784e76bc07965();
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 1
// Checksum 0x0, Offset: 0x2d3
// Size: 0x4e
function function_b146e2b40516b668( var_17f9933ce08f944d )
{
    if ( !isdefined( level.var_93e65c79243ea01a ) )
    {
        level.var_93e65c79243ea01a = [];
        namespace_c5622898120e827f\::function_eca79fa0f341ee08( 11, &function_a8c998f28b4865b4, &function_fa326688eafcb0e5 );
    }

    level.var_93e65c79243ea01a = namespace_f3c963e429e76c8d::function_6d6af8144a5131f1( level.var_93e65c79243ea01a, var_17f9933ce08f944d );
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 1
// Checksum 0x0, Offset: 0x329
// Size: 0x32
function function_91eeda4f6ea1daf( var_17f9933ce08f944d )
{
    if ( !isdefined( level.var_93e65c79243ea01a ) )
    {
        return;
    }

    level.var_93e65c79243ea01a = namespace_f3c963e429e76c8d::function_bccb64a185146783( level.var_93e65c79243ea01a, var_17f9933ce08f944d );
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 4
// Checksum 0x0, Offset: 0x363
// Size: 0x329
function function_4e0244f0c1ab5067( var_1f303a610c78bf2a, var_dd4f509b9c56c76f, var_461b8c89eb0f0715, var_f3cadc51d63225c7 )
{
    function_cd0acb4784e8defa( isdefined( var_461b8c89eb0f0715 ) && var_461b8c89eb0f0715.size > 0, "<dev string:0>" );
    function_cd0acb4784e8defa( isdefined( var_dd4f509b9c56c76f ) && var_dd4f509b9c56c76f.size > 0, "<dev string:1>" );
    var_aac993a0c1361744 = "��\tE�CgP�";
    var_49e3c22608848bd6 = undefined;
    var_6adbaf8d10937e14 = "���Ρ";
    var_15d6c88336debdf4 = 0;
    var_8fb0afec6ee6a75 = 10000;

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        if ( isdefined( var_f3cadc51d63225c7.var_aac993a0c1361744 ) )
        {
            var_aac993a0c1361744 = var_f3cadc51d63225c7.var_aac993a0c1361744;
        }

        if ( isdefined( var_f3cadc51d63225c7.var_49e3c22608848bd6 ) )
        {
            var_49e3c22608848bd6 = var_f3cadc51d63225c7.var_49e3c22608848bd6;
        }

        if ( isdefined( var_f3cadc51d63225c7.var_6adbaf8d10937e14 ) )
        {
            var_6adbaf8d10937e14 = var_f3cadc51d63225c7.var_6adbaf8d10937e14;
        }

        if ( isdefined( var_f3cadc51d63225c7.var_15d6c88336debdf4 ) )
        {
            var_15d6c88336debdf4 = var_f3cadc51d63225c7.var_15d6c88336debdf4;
        }

        if ( isdefined( var_f3cadc51d63225c7.var_8fb0afec6ee6a75 ) )
        {
            var_8fb0afec6ee6a75 = var_f3cadc51d63225c7.var_8fb0afec6ee6a75;
        }
    }

    var_f6b40409cc0d1c5b = [];
    var_2984a3a7b3c051a7 = function_57fcfac4e3859dc7( var_1f303a610c78bf2a );
    var_6075a73bb309d8b6 = namespace_bfef6903bca5845d\::function_78759441c259f58a();
    var_f96e9372bf4d85eb = namespace_37f0fb6355a4618a\::function_6cc445c02b5effac( var_2984a3a7b3c051a7 );

    foreach ( var_54eccdc40828ea8, var_5ee809f61d319039 in var_461b8c89eb0f0715 )
    {
        if ( function_34464c8ae347c11c( var_5ee809f61d319039, "�����" ) && istrue( level.var_425df8e23aaef18c ) )
        {
            var_9a5a0701386ac693 = namespace_bfef6903bca5845d\::function_b9d78fce07834c95( var_dd4f509b9c56c76f );
            var_51900af8e34c7d04 = namespace_7ae25d9e5d5a28ef\::function_3779deb97b61a65( var_dd4f509b9c56c76f.size, var_2984a3a7b3c051a7, var_6adbaf8d10937e14, var_aac993a0c1361744, var_49e3c22608848bd6, var_6075a73bb309d8b6, "����,����s2���}sZܲ��̖��", var_15d6c88336debdf4, var_f96e9372bf4d85eb, 256, 512, var_9a5a0701386ac693, 1, 0 );

            if ( isdefined( var_51900af8e34c7d04 ) )
            {
                var_f6b40409cc0d1c5b = var_51900af8e34c7d04;
            }
        }
        else if ( function_34464c8ae347c11c( var_5ee809f61d319039, "�\rSX�" ) && isdefined( level.var_e578a787b54ad109 ) )
        {
            var_9a5a0701386ac693 = namespace_bfef6903bca5845d\::function_b9d78fce07834c95( var_dd4f509b9c56c76f );
            var_63f6f0241fc2a71e = namespace_885300a47c2b51e6\::function_55ab9c6da96226e7( var_dd4f509b9c56c76f.size, var_2984a3a7b3c051a7, var_8fb0afec6ee6a75, var_9a5a0701386ac693, var_6adbaf8d10937e14, var_aac993a0c1361744, var_49e3c22608848bd6, "����,����s2���}sZܲ��̖��", var_15d6c88336debdf4, var_f96e9372bf4d85eb, undefined, undefined, 1, 1, 1, 256 );

            if ( isdefined( var_63f6f0241fc2a71e ) )
            {
                var_f6b40409cc0d1c5b = var_63f6f0241fc2a71e;
            }
        }
        else if ( function_34464c8ae347c11c( var_5ee809f61d319039, "�P�p�kJ�" ) )
        {
            var_9a5a0701386ac693 = namespace_bfef6903bca5845d\::function_b9d78fce07834c95( var_dd4f509b9c56c76f );
            var_586efc1d3caf3644 = namespace_bfef6903bca5845d\::function_9ea6eddb437eaca5( var_dd4f509b9c56c76f.size, var_2984a3a7b3c051a7, var_6adbaf8d10937e14, var_aac993a0c1361744, var_49e3c22608848bd6, var_6075a73bb309d8b6, "����,����s2���}sZܲ��̖��", var_15d6c88336debdf4, var_f96e9372bf4d85eb, undefined, undefined, 256 );

            if ( isdefined( var_586efc1d3caf3644 ) )
            {
                var_f6b40409cc0d1c5b = var_586efc1d3caf3644;
            }
        }
        else if ( function_34464c8ae347c11c( var_5ee809f61d319039, "�8�?c" ) )
        {
            var_f6b40409cc0d1c5b = function_3c4b94287bc8e5f9( var_2984a3a7b3c051a7, var_dd4f509b9c56c76f, var_f96e9372bf4d85eb, var_6075a73bb309d8b6, var_f3cadc51d63225c7 );
        }
        else
        {
            function_9923a531144757a( "<dev string:2>" + var_5ee809f61d319039 );
        }

        if ( var_f6b40409cc0d1c5b.size > 0 )
        {
            break;
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;

    if ( var_f6b40409cc0d1c5b.size <= 0 )
    {
        function_9923a531144757a( "<dev string:3>" );
    }

    return var_f6b40409cc0d1c5b;
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 5
// Checksum 0x0, Offset: 0x694
// Size: 0x167
function function_3c4b94287bc8e5f9( var_1f303a610c78bf2a, var_dd4f509b9c56c76f, var_f96e9372bf4d85eb, var_6075a73bb309d8b6, var_f3cadc51d63225c7 )
{
    var_d7ac817d738940da = [];
    var_f6b40409cc0d1c5b = [];
    var_d7ac817d738940da = function_f94be34470ee3bad( var_1f303a610c78bf2a, var_dd4f509b9c56c76f.size, var_f3cadc51d63225c7.var_a78daf96b4bdf866, var_f3cadc51d63225c7.var_1b20f5fb6aee28f7, var_f3cadc51d63225c7.var_cf0b51ba5e529a7 );

    if ( var_d7ac817d738940da.size < var_dd4f509b9c56c76f.size )
    {
        function_9923a531144757a( "<dev string:4>" );
        return var_f6b40409cc0d1c5b;
    }

    foreach ( var_7c3c01a2112250c7, var_3170ca906b2241a6 in var_dd4f509b9c56c76f )
    {
        var_4c3337129231e244 = namespace_bfef6903bca5845d\::function_7f1a2e2ebe0c1693( var_3170ca906b2241a6.var_5ee809f61d319039, var_3170ca906b2241a6.var_4538acf6c55ae475, var_3170ca906b2241a6.var_8e5a9b658fa525ed );
        var_8bc36fc38a97e54a = namespace_bfef6903bca5845d\::function_ea94a8bf24d3c5ef( var_4c3337129231e244, var_d7ac817d738940da[ var_7c3c01a2112250c7 ], ( 0.0, 0.0, 0.0 ), var_f3cadc51d63225c7.var_6adbaf8d10937e14, var_f3cadc51d63225c7.var_aac993a0c1361744, undefined, var_6075a73bb309d8b6, "����,����s2���}sZܲ��̖��", undefined, var_f96e9372bf4d85eb, 1, 0, 0, undefined, 0 );

        if ( isdefined( var_8bc36fc38a97e54a ) )
        {
            var_f6b40409cc0d1c5b[ var_f6b40409cc0d1c5b.size ] = var_8bc36fc38a97e54a;
            var_8bc36fc38a97e54a thread namespace_2000a83505151e5b\::function_9bbf1713a14fa580( var_8bc36fc38a97e54a, 256, 256, var_1f303a610c78bf2a, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }

        waitframe();
    }

    var_7c3c01a2112250c7 = undefined;
    var_57acedc40b2f974 = undefined;
    return var_f6b40409cc0d1c5b;
}

// Namespace namespace_f3c963e429e76c8d / namespace_8d9453d94dd4f401
// Params 5
// Checksum 0x0, Offset: 0x803
// Size: 0x14a
function function_f94be34470ee3bad( var_1f303a610c78bf2a, var_56fe2400d26cb0, var_2459ccc8942d8b86, var_139b059f5ddea817, var_1ee216df0796db1f )
{
    var_d7ac817d738940da = [];
    var_48fcd52a851c7579 = function_be17571b6af76ad2( var_2459ccc8942d8b86 - var_139b059f5ddea817 );

    if ( !isdefined( var_2459ccc8942d8b86 ) )
    {
        var_2459ccc8942d8b86 = 1500;
    }

    if ( !isdefined( var_139b059f5ddea817 ) )
    {
        var_139b059f5ddea817 = 500;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 15; var_ac0e594ac96aa3a8++ )
    {
        var_aedd7371f20a2b9 = var_1f303a610c78bf2a + function_14adc0ea67fc5d95( namespace_f3c963e429e76c8d::function_6174330574a2a273() ) * var_2459ccc8942d8b86;
        var_b74b1f3847d7b0e3 = function_951f075ae725d3ca( function_57fcfac4e3859dc7( var_aedd7371f20a2b9 ), var_139b059f5ddea817, var_1ee216df0796db1f );

        foreach ( var_54ecfdc40829541, var_76ebdb469636b6ad in var_b74b1f3847d7b0e3 )
        {
            if ( function_8b8c2a03a244e13f( var_76ebdb469636b6ad[ 2 ] - var_1f303a610c78bf2a[ 2 ] ) > 60 )
            {
                continue;
            }

            var_d2010356116d3a69 = function_1d1de5374b805f71( var_76ebdb469636b6ad, var_1f303a610c78bf2a );

            if ( var_d2010356116d3a69 >= var_48fcd52a851c7579 && namespace_2000a83505151e5b\::function_5867290fda7a1ac1( var_76ebdb469636b6ad, 64, 1000, 128 ) )
            {
                var_d7ac817d738940da[ var_d7ac817d738940da.size ] = var_76ebdb469636b6ad;
            }

            if ( var_d7ac817d738940da.size >= var_56fe2400d26cb0 )
            {
                return var_d7ac817d738940da;
            }
        }

        var_54ecfdc40829541 = undefined;
        var_57ac4dc40b2e376 = undefined;
        waitframe();
    }

    return var_d7ac817d738940da;
}

