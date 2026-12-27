// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_37bb89b7c584d340 (size: 10433 bytes / 0x28c1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2dcd689c (768436380)

#using script_000000000000064afae76ccb166fc;
#using script_0000000000004a55403d502e794f;
#using script_00000000000692b19b8e5f8f9e8;
#using script_00000000003b64eb40368c1450;
#using script_00000000034bfc6ab4b788f91;
#using script_000000006849a875af56e3e;
#using script_000000068765c58ad964cd8;
#using script_000000443f13d5d348e548;
#using script_000001d0cf33b53e307ae;
#using script_000028b34ff40bdc5650;
#using script_0005b79f7d46d6479dd;
#using script_0062ceb051d758bfe;
#using script_035b1921537324436;

#file namespace_f29716796519b4c2;

#namespace namespace_c440e9e4e88cbbf3;

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 0
// Checksum 0x0, Offset: 0x38a
// Size: 0x95
function function_ad3d69b62bc6fb2f()
{
    function_4afbe349a074b850( "<dev string:0>" );
    level.var_d7f42954215f6c2f = function_bebe1fb6103cc4bd( "_encstr_816613CBDFA9A89BF869BBC3E3F263457B3BD11BB8", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_f17f773b25d8c46a in level.var_d7f42954215f6c2f )
    {
        var_f17f773b25d8c46a.var_cd43b794c4917249 = function_c8dbab7e3c0aec0( var_f17f773b25d8c46a.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x427
// Size: 0xe
function function_b13d53fd785eeaf6( var_57205728d203807b )
{
    return true;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x43d
// Size: 0x4c
function function_ea08e9f72bc9c6b7( var_57205728d203807b )
{
    /#
        if ( !isdefined( level.var_d7f42954215f6c2f ) || !level.var_d7f42954215f6c2f.size )
        {
            function_4afbe349a074b850( "<dev string:1>" );
        }
    #/

    return function_40501058d487335c( self, var_57205728d203807b.var_976d2d264646301e, var_57205728d203807b );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 3
// Checksum 0x0, Offset: 0x491
// Size: 0x9c
function function_40501058d487335c( var_f2b008caa199813c, var_976d2d264646301e, var_57205728d203807b )
{
    if ( isdefined( self.var_da1a94c0e1d7bf1c ) && self.var_da1a94c0e1d7bf1c )
    {
        return false;
    }

    var_be5ab6ec28083880 = var_f2b008caa199813c namespace_b3d24e921998a8b\::function_dd607af04c6af3e7( var_57205728d203807b );

    if ( !var_be5ab6ec28083880 )
    {
        return false;
    }

    var_f2b008caa199813c namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_AA110F2B70E787815E78785BE9F8CCA380", "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B", 0 );
    level thread function_67ff29eead92bf58( var_f2b008caa199813c );
    level thread function_91ee497b61f2e5f4( var_f2b008caa199813c );
    level thread function_f0f33d5740ecfc17( var_f2b008caa199813c );
    level thread function_4cb0dd7827c35e86( var_f2b008caa199813c, var_976d2d264646301e, var_57205728d203807b.var_fbf0bbb366f235ac, var_57205728d203807b );
    return true;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x535
// Size: 0x48
function function_101ae6a6ba55d389( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    for ( ;; )
    {
        level waittill( "_encstr_BA3F1534DEE68EEBADA5ECE40B8EA5EDDCEB135976A537" );

        if ( isdefined( self ) )
        {
            var_f2b008caa199813c function_f0bf31739bea43cd();
            continue;
        }

        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 2 );
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x585
// Size: 0x64
function function_e09925da50cd7982( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    for ( ;; )
    {
        level waittill( "_encstr_A1A5139867AB5B6F1A9C0C8EF6E34B60EE0F4820D3" );

        if ( isdefined( self ) )
        {
            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 1 );
            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B4311A5DD2EB1C4E56190BE8EDE4F55BD2DC9BD2B1CAB9F5632B991D", self.var_1aa0e10f2980c815 );
            continue;
        }

        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 2 );
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x5f1
// Size: 0xc5
function function_6fa296bf28878d2( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 1, 1, 1, 1, 1, 1 );

    while ( isdefined( self ) )
    {
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 - ( 0.0, 0.0, 1000.0 ), level.var_d093c611d1e01055, var_48605fda36b56376 );

        if ( isdefined( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) && function_62d746fee72d9b( self.var_cefc229ff6de3343, var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) < 5000 )
        {
            break;
        }

        waitframe();
    }

    function_4afbe349a074b850( "<dev string:2>" );
    self.var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 4
// Checksum 0x0, Offset: 0x6be
// Size: 0x426
function function_4cb0dd7827c35e86( var_f2b008caa199813c, var_976d2d264646301e, var_fbf0bbb366f235ac, var_57205728d203807b )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_ef41235a89500ad8 = "_encstr_AA9710237B8F3A27BCE5E0883F312278F5D5";
    var_89653d637e0a2a78 = "_encstr_825419B3C5A8FA7DE90D5C63591190F3706D3F1761C3A235C18812";
    var_d8face27a0d9305d = "_encstr_8A5E16AA9B38045A53DFD3E38B0D62771B0DA4F55131D5A3";
    level thread namespace_c440e9e4e88cbbf3::function_32b25fc4ed237348( var_ef41235a89500ad8, var_f2b008caa199813c );
    var_f2b008caa199813c function_515d894bbd5f0e45( "_encstr_8964116BD2379B4B36CA15C293B3B2479A2BD1", "_encstr_B2E6085A51381B7B405A" );
    var_f2b008caa199813c function_515d894bbd5f0e45( "_encstr_8964116BD2379B4B36CA15C293B3B2479A2BD1", "_encstr_A5D21AAC16A33A16C65BEB856DD2B589EDF558D81BB2B9B99626D859" );
    var_9911424a16b85e14 = function_a63ea711ab28ca68( var_f2b008caa199813c, level.var_d7f42954215f6c2f );
    var_3aff6d857dc42873 = var_9911424a16b85e14.var_cefc229ff6de3343 * ( 1.0, 1.0, 0.0 ) + ( 0, 0, level.var_bad4b5c29551531c[ 2 ] + 10000 );
    var_de6ccb958be4546e = var_9911424a16b85e14.var_cd43b794c4917249.var_cefc229ff6de3343;

    /#
        if ( false )
        {
            level thread namespace_c440e9e4e88cbbf3::function_a275f5c3e0c9551d( var_3aff6d857dc42873, var_de6ccb958be4546e, 15, ( 1.0, 0.0, 0.0 ) );
        }
    #/

    var_325a97cb4d2c8c59 = namespace_c440e9e4e88cbbf3::function_9058b785f36a4ced( function_b12f8d416dd22e3b( var_89653d637e0a2a78 ), var_3aff6d857dc42873, var_de6ccb958be4546e, var_f2b008caa199813c );
    var_325a97cb4d2c8c59 function_356819225edc6d6a( 1 );
    var_325a97cb4d2c8c59 function_d514dcbcb263c630();
    var_325a97cb4d2c8c59 function_9bce21a14f834e9a( 1 );
    var_325a97cb4d2c8c59.var_816461f6f23f6650 = var_f2b008caa199813c.var_816461f6f23f6650;
    var_325a97cb4d2c8c59.var_976d2d264646301e = var_976d2d264646301e;
    var_325a97cb4d2c8c59.var_5ee809f61d319039 = "_encstr_9553079395DADE8EAC";
    var_325a97cb4d2c8c59.var_90d9dd72e4455c98 = var_f2b008caa199813c;
    var_325a97cb4d2c8c59.var_d43da3b201bf58c3 = var_325a97cb4d2c8c59 function_834d6e34d701302d();
    var_325a97cb4d2c8c59.var_57205728d203807b = var_57205728d203807b;
    var_325a97cb4d2c8c59.var_fa4c1063d1b5ba55 = "_encstr_825419B3C5A8FA7DE90D5C63591190F3706D3F1761C3A235C18812";
    level.var_e9c7fe1ab8f8405e[ var_325a97cb4d2c8c59.var_d43da3b201bf58c3 ] = var_325a97cb4d2c8c59;
    level.var_9bbfd441786cd125 = 1;
    level thread function_cba722f825871a6d( var_325a97cb4d2c8c59, 1 );
    level thread function_827b618937f5eacc( var_325a97cb4d2c8c59 );
    function_bd8d3f5a3a529249( var_f2b008caa199813c, var_325a97cb4d2c8c59 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 1 );
    var_325a97cb4d2c8c59 thread function_101ae6a6ba55d389( var_f2b008caa199813c );
    var_325a97cb4d2c8c59 thread function_e09925da50cd7982( var_f2b008caa199813c );
    var_325a97cb4d2c8c59 thread namespace_c440e9e4e88cbbf3::function_3f47152be5850620( var_f2b008caa199813c );
    var_f2b008caa199813c namespace_46501a24d102a143::function_95e1e687f107ab8e( level.var_4b279ffc31461633, var_fbf0bbb366f235ac, var_325a97cb4d2c8c59.var_cefc229ff6de3343 );
    var_c8cc9e14cbc6c616 = 0;
    var_325a97cb4d2c8c59.var_1aa0e10f2980c815 = 2;
    var_70dcfe1cede4e811 = 2;
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B4311A5DD2EB1C4E56190BE8EDE4F55BD2DC9BD2B1CAB9F5632B991D", var_325a97cb4d2c8c59.var_1aa0e10f2980c815 );

    while ( true )
    {
        var_be5ab6ec28083880 = var_325a97cb4d2c8c59 namespace_c440e9e4e88cbbf3::function_cd1d3b1f1769ac48( "_encstr_94750623B2C2D10D", "_encstr_8964116BD2379B4B36CA15C293B3B2479A2BD1" );
        namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();

        if ( var_be5ab6ec28083880 == "_encstr_94750623B2C2D10D" )
        {
            break;
        }

        if ( !isdefined( var_325a97cb4d2c8c59 ) )
        {
            break;
        }

        if ( istrue( var_325a97cb4d2c8c59.var_c85ecaf166212e62 ) )
        {
            if ( istrue( var_325a97cb4d2c8c59.var_3440713b9b1ccde4 ) )
            {
                if ( function_9b7ff7ef73c3451a() < var_325a97cb4d2c8c59.var_3440713b9b1ccde4 + var_70dcfe1cede4e811 * 1000 && var_c8cc9e14cbc6c616 == 0 )
                {
                    continue;
                }
            }

            level thread function_5101ed36b29397dc( var_325a97cb4d2c8c59, var_c8cc9e14cbc6c616, var_57205728d203807b, var_d8face27a0d9305d );
            var_c8cc9e14cbc6c616++;
            var_325a97cb4d2c8c59.var_3440713b9b1ccde4 = function_9b7ff7ef73c3451a();
            var_325a97cb4d2c8c59.var_1aa0e10f2980c815 = 2 - var_c8cc9e14cbc6c616;
            var_5c9ddcf56d36f133 = var_325a97cb4d2c8c59.var_1aa0e10f2980c815;

            if ( var_325a97cb4d2c8c59.var_1aa0e10f2980c815 == 0 )
            {
                var_5c9ddcf56d36f133 = -1;
            }

            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B4311A5DD2EB1C4E56190BE8EDE4F55BD2DC9BD2B1CAB9F5632B991D", var_5c9ddcf56d36f133 );

            if ( var_c8cc9e14cbc6c616 == 2 )
            {
                var_c8cc9e14cbc6c616 = 0;
                var_325a97cb4d2c8c59.var_1aa0e10f2980c815 = 2;
                var_f2b008caa199813c thread function_9ec0948056506335( var_325a97cb4d2c8c59, var_70dcfe1cede4e811 );
            }
        }
        else if ( var_c8cc9e14cbc6c616 < 2 )
        {
            if ( !istrue( var_325a97cb4d2c8c59.var_4a5f21bcfe5bb9e9 ) )
            {
                level thread function_c855b0ddad3358e2( var_325a97cb4d2c8c59, var_c8cc9e14cbc6c616, var_57205728d203807b, var_d8face27a0d9305d );
                var_c8cc9e14cbc6c616++;
                var_325a97cb4d2c8c59.var_1aa0e10f2980c815 = 2 - var_c8cc9e14cbc6c616;
                var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B4311A5DD2EB1C4E56190BE8EDE4F55BD2DC9BD2B1CAB9F5632B991D", var_325a97cb4d2c8c59.var_1aa0e10f2980c815 );

                if ( var_c8cc9e14cbc6c616 == 2 )
                {
                    var_325a97cb4d2c8c59 function_d3c4613784dc66b();
                }
            }
        }
    }

    level thread function_f11dd3c36d26a23a( var_f2b008caa199813c );
    namespace_c440e9e4e88cbbf3::function_5f1745f8d3b15dfc( "_encstr_8F3B1EB64B8DB1B947E49516B540953719AC9101A5014639DBCD2B7DD0D267AC", var_f2b008caa199813c );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 4
// Checksum 0x0, Offset: 0xaec
// Size: 0x68
function function_5101ed36b29397dc( var_325a97cb4d2c8c59, var_c8cc9e14cbc6c616, var_57205728d203807b, var_d8face27a0d9305d )
{
    var_4888f4f947a820ee = var_c8cc9e14cbc6c616;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 2; var_ac0e594ac96aa3a8++ )
    {
        level thread function_c855b0ddad3358e2( var_325a97cb4d2c8c59, var_4888f4f947a820ee, var_57205728d203807b, var_d8face27a0d9305d );
        var_4888f4f947a820ee++;

        if ( var_4888f4f947a820ee > 1 )
        {
            var_4888f4f947a820ee = 0;
        }

        wait 0.1;
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0xb5c
// Size: 0x3a
function function_9ec0948056506335( var_325a97cb4d2c8c59, var_70dcfe1cede4e811 )
{
    var_325a97cb4d2c8c59 endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    wait var_70dcfe1cede4e811;
    self function_cf4a59a7da29163f( "_encstr_B4311A5DD2EB1C4E56190BE8EDE4F55BD2DC9BD2B1CAB9F5632B991D", var_325a97cb4d2c8c59.var_1aa0e10f2980c815 );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 0
// Checksum 0x0, Offset: 0xb9e
// Size: 0x121
function function_bf857e5a1e46c616()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    var_ae364e40e0ae12f3 = [];
    var_6f500807b0d7b1da = [];

    for ( ;; )
    {
        var_9c999503835471df = [];
        var_ae364e40e0ae12f3 = namespace_c440e9e4e88cbbf3::function_93ca8d3606469bdd();

        foreach ( var_b8e70ff71a02e32d in var_ae364e40e0ae12f3 )
        {
            var_def090ecbc180b02 = self.var_90d9dd72e4455c98 function_9022990247099fbd( var_b8e70ff71a02e32d.var_cefc229ff6de3343, 65, 90 );

            if ( var_def090ecbc180b02 )
            {
                self.var_90d9dd72e4455c98 thread namespace_c440e9e4e88cbbf3::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, var_b8e70ff71a02e32d.var_cefc229ff6de3343, 10, ( 0.0, 0.0, 1.0 ) );
                var_9c999503835471df[ var_9c999503835471df.size ] = var_b8e70ff71a02e32d;
            }
        }

        if ( var_9c999503835471df.size )
        {
            var_6f500807b0d7b1da = function_4351d0a15b2e02e7( var_9c999503835471df, self.var_cefc229ff6de3343 );
            self.var_c7168ea5630e27e = var_6f500807b0d7b1da[ 0 ];
            namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( 0.25 );
        }

        wait 0.05;
        namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 4
// Checksum 0x0, Offset: 0xcc7
// Size: 0x22b
function function_c855b0ddad3358e2( var_325a97cb4d2c8c59, var_ccfd286d34b473a0, var_57205728d203807b, var_d8face27a0d9305d )
{
    var_325a97cb4d2c8c59.var_90d9dd72e4455c98 function_3db5ea986e1f62b5( "_encstr_B1C80F68D70DB0E762D2F7056FD9CB7B6D" );
    var_a66fd1b124c32f51 = var_325a97cb4d2c8c59 function_737f4a037c6af72d( "_encstr_81B40B54AFF167CDF540726A80" );
    var_68fd30db511477f5 = function_6343041d48c52fd1( var_a66fd1b124c32f51 );
    var_6b30875685e269d8 = function_f3142d73646911d6( var_a66fd1b124c32f51 );
    var_ad3758fd3576ae97 = ( 100.0, 100.0, 100.0 );
    var_44eb31500667979f = ( 15000.0, 15000.0, 15000.0 );

    if ( var_ccfd286d34b473a0 )
    {
        var_ad3758fd3576ae97 *= -1;
    }

    var_be5ab6ec28083880 = namespace_2a184fc4902783dc\::function_2afdb1f3d53dd2f0( var_325a97cb4d2c8c59.var_cefc229ff6de3343, var_325a97cb4d2c8c59.var_cefc229ff6de3343 + var_68fd30db511477f5 * var_44eb31500667979f, 0, var_325a97cb4d2c8c59 );
    var_44eb31500667979f *= var_be5ab6ec28083880[ "_encstr_943009068568BEBBDB989A" ];
    var_81aa7e8bc8f8c030 = var_325a97cb4d2c8c59.var_cefc229ff6de3343 + var_6b30875685e269d8 * var_ad3758fd3576ae97;
    var_7b59b41b01684053 = var_325a97cb4d2c8c59.var_cefc229ff6de3343 + var_68fd30db511477f5 * var_44eb31500667979f;
    var_aa11edf12d63c14f = namespace_c440e9e4e88cbbf3::function_9058b785f36a4ced( function_b12f8d416dd22e3b( var_d8face27a0d9305d ), var_81aa7e8bc8f8c030, var_7b59b41b01684053, var_325a97cb4d2c8c59.var_90d9dd72e4455c98 );
    var_1f027877f9775ab8 = var_325a97cb4d2c8c59 function_53bdc652b169638d( var_325a97cb4d2c8c59.var_90d9dd72e4455c98, var_7b59b41b01684053 );

    if ( isdefined( var_1f027877f9775ab8 ) )
    {
        var_aa11edf12d63c14f function_82ab453da7d13c1e( var_1f027877f9775ab8 );
    }

    var_aa11edf12d63c14f function_356819225edc6d6a( 1 );
    var_aa11edf12d63c14f function_9bce21a14f834e9a( 1 );
    var_aa11edf12d63c14f.var_816461f6f23f6650 = var_325a97cb4d2c8c59.var_816461f6f23f6650;
    var_aa11edf12d63c14f.var_976d2d264646301e = var_325a97cb4d2c8c59.var_976d2d264646301e;
    var_aa11edf12d63c14f.var_5ee809f61d319039 = var_325a97cb4d2c8c59.var_5ee809f61d319039;
    var_aa11edf12d63c14f.var_90d9dd72e4455c98 = var_325a97cb4d2c8c59.var_90d9dd72e4455c98;
    var_aa11edf12d63c14f.var_d43da3b201bf58c3 = var_aa11edf12d63c14f function_834d6e34d701302d();
    var_aa11edf12d63c14f.var_57205728d203807b = var_57205728d203807b;
    var_aa11edf12d63c14f.var_fa4c1063d1b5ba55 = "_encstr_8A5E16AA9B38045A53DFD3E38B0D62771B0DA4F55131D5A3";
    level.var_e9c7fe1ab8f8405e[ var_aa11edf12d63c14f.var_d43da3b201bf58c3 ] = var_aa11edf12d63c14f;
    level thread function_cba722f825871a6d( var_aa11edf12d63c14f, 0 );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0xefa
// Size: 0x109
function function_53bdc652b169638d( var_90d9dd72e4455c98, var_7b59b41b01684053 )
{
    var_eb81d0d8f22175 = namespace_c440e9e4e88cbbf3::function_93ca8d3606469bdd( var_90d9dd72e4455c98 );
    var_1e79b4675c5aa7f9 = undefined;
    var_bd41fc0707addf42 = undefined;

    foreach ( var_b8e70ff71a02e32d in var_eb81d0d8f22175 )
    {
        if ( !isdefined( var_b8e70ff71a02e32d ) || !namespace_c440e9e4e88cbbf3::function_df0a4aa5f3855a9b( var_b8e70ff71a02e32d ) )
        {
            continue;
        }

        if ( istrue( var_b8e70ff71a02e32d.var_2aa0ece8991a489e ) )
        {
            continue;
        }

        var_aa9e155f5ab291be = function_1d1de5374b805f71( var_b8e70ff71a02e32d.var_cefc229ff6de3343, var_7b59b41b01684053 );

        if ( var_aa9e155f5ab291be < 262144 && istrue( function_119d65a063a034d( var_b8e70ff71a02e32d ) ) )
        {
            if ( !isdefined( var_bd41fc0707addf42 ) || var_aa9e155f5ab291be < var_bd41fc0707addf42 )
            {
                var_1e79b4675c5aa7f9 = var_b8e70ff71a02e32d;
                var_bd41fc0707addf42 = var_aa9e155f5ab291be;
            }
        }
    }

    if ( isdefined( var_1e79b4675c5aa7f9 ) )
    {
        var_1e79b4675c5aa7f9.var_2aa0ece8991a489e = 1;
        var_1e79b4675c5aa7f9 thread function_ffa5db8d01e8b995();
    }

    return var_1e79b4675c5aa7f9;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x100b
// Size: 0xa7
function function_119d65a063a034d( var_b7e50a5d219435c4 )
{
    var_27b697504d9397d = 0;
    var_48605fda36b56376 = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 1, 1, 0 );
    var_d895c679f6a927e5 = [ var_b7e50a5d219435c4 function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" ), var_b7e50a5d219435c4 function_7f19025a98976973( "_encstr_BDE10B736761C2B9B88B656D23" ), var_b7e50a5d219435c4 function_7f19025a98976973( "_encstr_81B40B54AFF167CDF540726A80" ) ];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d895c679f6a927e5.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !namespace_2a184fc4902783dc\::function_ba643a809461f97e( self.var_cefc229ff6de3343, var_d895c679f6a927e5[ var_ac0e594ac96aa3a8 ], self, var_48605fda36b56376 ) )
        {
            continue;
        }

        var_27b697504d9397d = 1;
        break;
    }

    return var_27b697504d9397d;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 0
// Checksum 0x0, Offset: 0x10ba
// Size: 0x1b
function function_ffa5db8d01e8b995()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self waittill( "_encstr_94750623B2C2D10D" );
    self.var_2aa0ece8991a489e = undefined;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0x10dd
// Size: 0x38
function function_4460cdbc6cd836c9( var_aa79aebb9b434848, var_aa11edf12d63c14f )
{
    var_aa11edf12d63c14f endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    for ( ;; )
    {
        function_b257604520289b01( var_aa79aebb9b434848 );
        wait 0.25;
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x111d
// Size: 0x2f
function function_3cebbc9c01d06b0b( var_a7f6d4be6b657d86 )
{
    var_7c3c01a2112250c7 = var_a7f6d4be6b657d86 + 1;

    if ( var_7c3c01a2112250c7 == level.var_d7f42954215f6c2f.size )
    {
        var_7c3c01a2112250c7 = 0;
    }

    return var_7c3c01a2112250c7;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x1154
// Size: 0x34
function function_827b618937f5eacc( var_325a97cb4d2c8c59 )
{
    var_325a97cb4d2c8c59 endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        var_325a97cb4d2c8c59.var_90d9dd72e4455c98 waittill( "_encstr_8964116BD2379B4B36CA15C293B3B2479A2BD1" );
        var_325a97cb4d2c8c59 notify( "_encstr_8964116BD2379B4B36CA15C293B3B2479A2BD1" );
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0x1190
// Size: 0x20a
function function_a63ea711ab28ca68( var_90d9dd72e4455c98, var_123255877bc63bbb )
{
    var_45a9094092727403 = [];

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !namespace_c440e9e4e88cbbf3::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == var_90d9dd72e4455c98.var_816461f6f23f6650 )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" )
        {
            continue;
        }

        var_45a9094092727403[ var_45a9094092727403.size ] = var_f2b008caa199813c;
    }

    if ( !var_45a9094092727403.size )
    {
        return var_123255877bc63bbb[ function_7c1308153f8d8b3f( var_123255877bc63bbb.size ) ];
    }

    var_4eb0036df55013de = namespace_c440e9e4e88cbbf3::function_3afab0711e99c002( var_123255877bc63bbb );
    var_1a2450b2561e9908 = var_4eb0036df55013de[ 0 ];

    foreach ( var_f17f773b25d8c46a in var_4eb0036df55013de )
    {
        var_f17f773b25d8c46a.var_c381b16c1a544fa5 = 0;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_45a9094092727403.size; var_ac0e594ac96aa3a8++ )
        {
            var_f0741145f9c1046f = var_45a9094092727403[ var_ac0e594ac96aa3a8 ];

            if ( !namespace_c440e9e4e88cbbf3::function_df0a4aa5f3855a9b( var_f0741145f9c1046f ) )
            {
                var_45a9094092727403[ var_ac0e594ac96aa3a8 ] = var_45a9094092727403[ var_45a9094092727403.size - 1 ];
                var_45a9094092727403[ var_45a9094092727403.size - 1 ] = undefined;
                var_ac0e594ac96aa3a8--;
                continue;
            }

            if ( namespace_2a184fc4902783dc\::function_71e8deeccc735bb1( var_f0741145f9c1046f.var_cefc229ff6de3343 + ( 0.0, 0.0, 32.0 ), var_f17f773b25d8c46a.var_cefc229ff6de3343, 0, var_f0741145f9c1046f ) )
            {
                var_f17f773b25d8c46a.var_c381b16c1a544fa5 += 1;
                return var_f17f773b25d8c46a;
            }

            wait 0.05;
            namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();
        }

        if ( var_f17f773b25d8c46a.var_c381b16c1a544fa5 == var_45a9094092727403.size )
        {
            return var_f17f773b25d8c46a;
        }

        if ( var_f17f773b25d8c46a.var_c381b16c1a544fa5 > var_1a2450b2561e9908.var_c381b16c1a544fa5 )
        {
            var_1a2450b2561e9908 = var_f17f773b25d8c46a;
        }
    }

    return var_1a2450b2561e9908;
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0x13a2
// Size: 0x7d
function function_bd8d3f5a3a529249( var_f2b008caa199813c, var_325a97cb4d2c8c59 )
{
    var_74b5b12bb6514385 = 0.5;
    var_f2b008caa199813c namespace_c440e9e4e88cbbf3::function_be72062be79337cb( 1 );
    var_f2b008caa199813c function_617f7d9b0b9ff8e7( var_325a97cb4d2c8c59, "_encstr_81B40B54AFF167CDF540726A80" );
    var_f2b008caa199813c function_ef8ab20d0499f4ca( var_325a97cb4d2c8c59 );
    var_f2b008caa199813c function_f0bf31739bea43cd();
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_8A4F15131B19C8D0299840C922D99928E75BF296DA3520", 1 );
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_A62D182B61C78C9399B91055BD57780279E2682B2B8BE1BF0F2E", function_9b7ff7ef73c3451a() + function_fe746f03f612d132( 15000 ) );
    level thread function_9f561421ed55223f( var_f2b008caa199813c, var_74b5b12bb6514385 );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 3
// Checksum 0x0, Offset: 0x1427
// Size: 0x39
function function_9f561421ed55223f( var_f2b008caa199813c, var_74b5b12bb6514385, var_ac0e594ac96aa3a8 )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    namespace_e323c8674b44c8f4\::function_3733de5b15ad2542( var_74b5b12bb6514385 - 0.35 );
    var_f2b008caa199813c namespace_c440e9e4e88cbbf3::function_be72062be79337cb( 0 );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x1468
// Size: 0x35
function function_67ff29eead92bf58( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_B27110D59821D77C73F852791891F2F779F2" );
    var_f2b008caa199813c childthread function_85e540771f09143e( "_encstr_A6170CC23DE3AD571BF003071B60" );
    var_f2b008caa199813c childthread function_85e540771f09143e( "_encstr_92D012B4C06046722DA7DFCBCB46AB8170282A7A" );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x14a5
// Size: 0x19
function function_85e540771f09143e( var_70687e0cc558a009 )
{
    self waittill( var_70687e0cc558a009 );
    level thread function_f11dd3c36d26a23a( self );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x14c6
// Size: 0x3b
function function_91ee497b61f2e5f4( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_B27110D59821D77C73F852791891F2F779F2" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_27a6503a553ecd49 = 1;
    level thread function_f11dd3c36d26a23a( var_f2b008caa199813c, 0, var_27a6503a553ecd49 );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 1
// Checksum 0x0, Offset: 0x1509
// Size: 0x2d
function function_f0f33d5740ecfc17( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_B27110D59821D77C73F852791891F2F779F2" );
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level waittill( "_encstr_A62B0EF8D6EA8329349F802B5F7B21DB" );
    level thread function_f11dd3c36d26a23a( var_f2b008caa199813c, 1 );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0x153e
// Size: 0x74
function function_cba722f825871a6d( var_d7eea22a14a52fd0, var_561c9d45d1c37eac )
{
    var_d7eea22a14a52fd0 waittill( "_encstr_94750623B2C2D10D" );
    namespace_e323c8674b44c8f4\::function_af41fcda0eccf95f();

    if ( isdefined( var_d7eea22a14a52fd0.var_addef49abd8faf9c ) )
    {
        var_d7eea22a14a52fd0.var_addef49abd8faf9c function_33827c42853b31e6();
    }

    if ( isdefined( var_d7eea22a14a52fd0.var_d43da3b201bf58c3 ) )
    {
        level.var_e9c7fe1ab8f8405e[ var_d7eea22a14a52fd0.var_d43da3b201bf58c3 ] = undefined;
    }

    if ( var_561c9d45d1c37eac )
    {
        level.var_9bbfd441786cd125 = undefined;
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 3
// Checksum 0x0, Offset: 0x15ba
// Size: 0x89
function function_f11dd3c36d26a23a( var_f2b008caa199813c, var_5e0065a1dc2434b6, var_27a6503a553ecd49 )
{
    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    if ( !istrue( var_27a6503a553ecd49 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        self.var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
    }

    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 2 );
    var_f2b008caa199813c notify( "_encstr_B27110D59821D77C73F852791891F2F779F2" );
    var_f2b008caa199813c function_5e9a7c3fe40cac89();
    var_f2b008caa199813c function_32f21a56dca2908c();
    var_f2b008caa199813c function_c360d55c8fb00d7d();
    var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B6C1146DA3FED392C320EAB39005017F9016D3F949C1", 0 );
    var_f2b008caa199813c namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_AA110F2B70E787815E78785BE9F8CCA380" );
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 2
// Checksum 0x0, Offset: 0x164b
// Size: 0x90
function function_e39dcfc5a357575f( var_4084c95c19c7937a, var_3136f4f69bef67ee )
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_925C08D37BFFE468173A", var_c32dcb03ca2a9366 );

        if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( level.var_12a5d9a3518bf9e3 && var_c32dcb03ca2a9366.var_816461f6f23f6650 == var_4084c95c19c7937a.var_816461f6f23f6650 && var_c32dcb03ca2a9366 != var_4084c95c19c7937a )
        {
            continue;
        }

        if ( istrue( var_c32dcb03ca2a9366.var_e25b9cd1c8a9fc1c ) )
        {
            continue;
        }

        thread function_9e38eea4c2cdab9a( var_4084c95c19c7937a, var_3136f4f69bef67ee, var_c32dcb03ca2a9366 );
    }
}

// Namespace namespace_c440e9e4e88cbbf3 / namespace_f29716796519b4c2
// Params 3
// Checksum 0x0, Offset: 0x16e3
// Size: 0x9a
function function_9e38eea4c2cdab9a( var_4084c95c19c7937a, var_902492553f7c3daf, var_8eaec6c94df6baa9 )
{
    var_8eaec6c94df6baa9 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_8eaec6c94df6baa9.var_e25b9cd1c8a9fc1c = 1;

    while ( var_8eaec6c94df6baa9 function_952e3b5b0e09694( self ) )
    {
        var_8eaec6c94df6baa9 function_b66af8c7826e62f1( 20, self.var_cefc229ff6de3343, var_4084c95c19c7937a, self, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_902492553f7c3daf );
        var_be5ab6ec28083880 = namespace_c440e9e4e88cbbf3::function_9fd0b38892b77b26( 0.5, "_encstr_94750623B2C2D10D" );

        if ( var_be5ab6ec28083880 == "_encstr_94750623B2C2D10D" )
        {
            break;
        }
    }

    if ( istrue( var_8eaec6c94df6baa9.var_e25b9cd1c8a9fc1c ) )
    {
        var_8eaec6c94df6baa9.var_e25b9cd1c8a9fc1c = undefined;
    }
}

