// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_303f0120af1ae1e4 (size: 2854 bytes / 0xb26)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x232ea745 (590260037)

#using script_000000004a55403d502e794f;
#using script_000000038eb8f4be20d54f4;
#using script_000000692b19b8e5f8f9e8;
#using script_000003b64eb40368c1450;
#using script_00003a9930dfe832ae05;
#using script_000427ce33ec0c820cf;
#using script_007edf952f8921aa6b;
#using script_016ea1b94f0f381b3;

#file namespace_1c7bc099c74d5ecc;

#namespace namespace_8608a477a9a6c91d;

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x1cd
// Size: 0x9
function autoexec function_c92dd50e8e081414()
{
    function_f9a50549e0b4a614();
}

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 0
// Checksum 0x0, Offset: 0x1de
// Size: 0x61
function function_f9a50549e0b4a614()
{
    namespace_8608a477a9a6c91d::function_591d2b2db731b2d7( "_encstr_9DA70BA59BDC3A16EB5B4BC68D", &function_b89f40f6a0cf8240 );
    namespace_8608a477a9a6c91d::function_b5e57408c7878df7( &function_bdbabfc99054986b );

    /#
        namespace_8608a477a9a6c91d::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_8608a477a9a6c91d::function_b23a59dfb4ca49a1( "<dev string:2>", "<dev string:1>", &namespace_8608a477a9a6c91d::function_e2b8eeccc951133f );
        namespace_8608a477a9a6c91d::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:3>", &namespace_8608a477a9a6c91d::function_e2b8eeccc951133f );
        namespace_8608a477a9a6c91d::function_fe953f000498048f();
    #/
}

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 2
// Checksum 0x0, Offset: 0x247
// Size: 0x79
function function_b89f40f6a0cf8240( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71 )
{
    var_6f21e5abf098a6d1 = namespace_8608a477a9a6c91d::function_a56a8b17eae57b09( var_7f9ab5cbb4c8d107 );

    foreach ( var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        var_f2b008caa199813c thread function_1eeed7712fef95ac();
    }

    level notify( "_encstr_AAE915DBD04EFFDCF877ECC117E8E47BE10E3252DB958B" );
}

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 0
// Checksum 0x0, Offset: 0x2c8
// Size: 0xbf
function function_1eeed7712fef95ac()
{
    self notify( "_encstr_B49E190EBDEEAC935D0701B4CD9B1D58D6968DC67D0BC64796B359" );
    self endon( "_encstr_B49E190EBDEEAC935D0701B4CD9B1D58D6968DC67D0BC64796B359" );
    namespace_8608a477a9a6c91d::function_c7e968ba31a42626( "_encstr_9FEE1A4127E7DB2B7B987FCBC63BB9F1C1C211291CC916EAB9E30432" );
    var_e2c8b4c59274de39 = namespace_8608a477a9a6c91d::function_ecdae672c660149e();
    var_5ed2ffb8d01c0e35 = var_e2c8b4c59274de39.var_56508bbe9d05bc14[ "_encstr_9DA70BA59BDC3A16EB5B4BC68D" ].var_f862e718db266e0a;

    if ( isdefined( level.var_6680bed8f52bbd1c ) )
    {
        var_5ed2ffb8d01c0e35 = self [[ level.var_6680bed8f52bbd1c ]]( var_5ed2ffb8d01c0e35 );
    }

    thread namespace_2b1145f62aa835b8::function_a93fbc5ac33fc2f2( "_encstr_9DA70BA59BDC3A16EB5B4BC68D", var_5ed2ffb8d01c0e35 );

    if ( isdefined( level.var_29a59b6489c9891c ) )
    {
        self [[ level.var_29a59b6489c9891c ]]( var_5ed2ffb8d01c0e35, "_encstr_87660FDD8039CFF47538DB8271572CDBD0" );
    }
    else
    {
        namespace_8608a477a9a6c91d::function_9fd0b38892b77b26( var_5ed2ffb8d01c0e35, "_encstr_87660FDD8039CFF47538DB8271572CDBD0" );
    }

    if ( isdefined( self ) )
    {
        namespace_8608a477a9a6c91d::function_d593ff23ebcf30af( "_encstr_9FEE1A4127E7DB2B7B987FCBC63BB9F1C1C211291CC916EAB9E30432" );
    }
}

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 1
// Checksum 0x0, Offset: 0x38f
// Size: 0x70
function function_bdbabfc99054986b( var_f3cadc51d63225c7 )
{
    if ( isdefined( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) && var_f3cadc51d63225c7.var_9c7d4bbc996c146f function_c88394be6941559a() )
    {
        return function_941a468f40ccf551( var_f3cadc51d63225c7.var_e3edbc488b142fe9, var_f3cadc51d63225c7.var_9c7d4bbc996c146f, var_f3cadc51d63225c7.var_2e48397d24a05271, var_f3cadc51d63225c7.var_9ab7e530409cd92b, var_f3cadc51d63225c7.var_ecb7c97381742f16 );
    }

    return -1;
}

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 0
// Checksum 0x0, Offset: 0x407
// Size: 0x4b
function function_c88394be6941559a()
{
    if ( function_3bba92c48cdb30ec( self ) && namespace_8608a477a9a6c91d::function_aab9b5f27576b8d5( "_encstr_9FEE1A4127E7DB2B7B987FCBC63BB9F1C1C211291CC916EAB9E30432" ) )
    {
        return true;
    }

    if ( function_3bba92c48cdb30ec( self.var_90d9dd72e4455c98 ) && self.var_90d9dd72e4455c98 namespace_8608a477a9a6c91d::function_aab9b5f27576b8d5( "_encstr_9FEE1A4127E7DB2B7B987FCBC63BB9F1C1C211291CC916EAB9E30432" ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_8608a477a9a6c91d / namespace_1c7bc099c74d5ecc
// Params 5
// Checksum 0x0, Offset: 0x45a
// Size: 0x190
function function_941a468f40ccf551( var_e3edbc488b142fe9, var_9c7d4bbc996c146f, var_2e48397d24a05271, var_9ab7e530409cd92b, var_ecb7c97381742f16 )
{
    if ( istrue( level.var_f0580640cbce821b ) && !( "_encstr_B1CC0590CA1FA5" == var_9ab7e530409cd92b || "_encstr_AACC071392B1A87B43" == var_9ab7e530409cd92b || "_encstr_82BA05E55DEE68" == var_9ab7e530409cd92b ) )
    {
        return -1;
    }

    if ( var_2e48397d24a05271 == "_encstr_AF0B13379FDD09BF6145758E5DE19F818F018F37F9" )
    {
        return -1;
    }

    if ( isdefined( var_9c7d4bbc996c146f ) )
    {
        var_cf24794c0804b49c = self.var_6d8dd03997c19383;

        if ( isdefined( self.var_d3fc593961d63cff ) )
        {
            if ( self.var_d3fc593961d63cff == "_encstr_895F08B38B3507D49841" )
            {
                var_cf24794c0804b49c = var_e3edbc488b142fe9 * namespace_8608a477a9a6c91d::function_519d44e54a9b8ae5( "_encstr_9DA70BA59BDC3A16EB5B4BC68D" ).var_8644a5332247a86d;
            }
            else if ( self.var_d3fc593961d63cff == "_encstr_A7AD06A1CAAF3D28" )
            {
                var_cf24794c0804b49c = var_e3edbc488b142fe9 * namespace_8608a477a9a6c91d::function_519d44e54a9b8ae5( "_encstr_9DA70BA59BDC3A16EB5B4BC68D" ).var_153861ab87fea6ed;
            }
            else if ( self.var_d3fc593961d63cff == "_encstr_859B05D2A76063" )
            {
                var_cf24794c0804b49c = var_e3edbc488b142fe9 * namespace_8608a477a9a6c91d::function_519d44e54a9b8ae5( "_encstr_9DA70BA59BDC3A16EB5B4BC68D" ).var_11f0257e902f772f;
            }
        }

        if ( !istrue( self.var_a53f30e880b0453f ) )
        {
            return -1;
        }

        if ( isdefined( self.var_31919ab46d2faa03 ) )
        {
            var_5ecfa2c2341c833b = self [[ self.var_31919ab46d2faa03 ]]( var_9c7d4bbc996c146f, var_2e48397d24a05271, var_9ab7e530409cd92b );

            if ( istrue( var_5ecfa2c2341c833b ) )
            {
                return -1;
            }
        }

        if ( var_cf24794c0804b49c == self.var_6d8dd03997c19383 )
        {
            namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_9DA70BA59BDC3A16EB5B4BC68D", "_encstr_95C30FA740807CE1C728F137879B5A3FC9", 1 );
            namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_94DB1A9E6BAF16D8B1BDBBAFECA56795D7375DC1AC39BE38B7969B3A", "_encstr_833817829848E81F27176A08A1D95323336FA5FEF358A99853", 0 );
        }

        return var_cf24794c0804b49c;
    }

    return -1;
}

