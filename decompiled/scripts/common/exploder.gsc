// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_bf3584572aa2feb (size: 15269 bytes / 0x3ba5)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x71f416a7 (1911821991)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_021486ac5e51045ac;

#file namespace_ed6d37a42f9fd2e7;

#namespace namespace_2ffefff47c790530;

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x377
// Size: 0xd1
function function_b29bec968cfa12a4( var_c32dcb03ca2a9366 )
{
    var_27dfedf925c290bf = var_c32dcb03ca2a9366.var_27dfedf925c290bf;

    if ( !isdefined( var_27dfedf925c290bf ) )
    {
        var_27dfedf925c290bf = "_encstr_890101";
    }

    if ( function_9de0284b9ce673fd( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 function_32c573ca9cc63169();
        return;
    }

    if ( function_3ce60c991054a89b( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 function_32c573ca9cc63169();
        var_c32dcb03ca2a9366 function_6de2b3ed80d71599();

        if ( isdefined( var_c32dcb03ca2a9366.var_aac77f3883fc281f ) && var_c32dcb03ca2a9366.var_aac77f3883fc281f & 1 )
        {
            if ( isdefined( var_c32dcb03ca2a9366.var_96f1007900214023 ) )
            {
                var_c32dcb03ca2a9366 function_ffbed949df01807f();
            }
        }

        return;
    }

    if ( function_21f393c6bc925593( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 function_32c573ca9cc63169();
        var_c32dcb03ca2a9366 function_6de2b3ed80d71599();

        if ( isdefined( var_c32dcb03ca2a9366.var_aac77f3883fc281f ) && var_c32dcb03ca2a9366.var_aac77f3883fc281f & 1 )
        {
            var_c32dcb03ca2a9366 function_ffbed949df01807f();
        }

        return;
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x450
// Size: 0xef
function function_90f36d18321be37c( var_287afa57ab1a64a1 )
{
    foreach ( var_c32dcb03ca2a9366 in var_287afa57ab1a64a1 )
    {
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_617ac54c5e3ba94b ) )
        {
            var_c32dcb03ca2a9366.var_533ede30d3612dc2 = var_c32dcb03ca2a9366.var_617ac54c5e3ba94b;
            level.var_d5441966d80e64b2[ level.var_d5441966d80e64b2.size ] = var_c32dcb03ca2a9366;
            continue;
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_533ede30d3612dc2 ) )
        {
            var_62f91d5269545d20 = 1;

            if ( !isdefined( var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd ) )
            {
                var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
            }

            level.var_d5441966d80e64b2[ level.var_d5441966d80e64b2.size ] = var_c32dcb03ca2a9366;
        }
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x547
// Size: 0x84a
function function_f18f871d9681b904()
{
    level.var_d5441966d80e64b2 = [];
    level.var_6d229adbe269259 = [];
    var_68488e559ba1772f = function_bebe1fb6103cc4bd( "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242", "_encstr_AA110AAE88E6DF635008F95B" );
    var_a85eca59011ec620 = function_bebe1fb6103cc4bd( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", "_encstr_AA110AAE88E6DF635008F95B" );

    foreach ( var_3fdd0a3144354113 in var_a85eca59011ec620 )
    {
        var_68488e559ba1772f[ var_68488e559ba1772f.size ] = var_3fdd0a3144354113;
    }

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( isdefined( var_c32dcb03ca2a9366.var_617ac54c5e3ba94b ) )
        {
            var_c32dcb03ca2a9366.var_533ede30d3612dc2 = var_c32dcb03ca2a9366.var_617ac54c5e3ba94b;
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_85db7223c316b990 ) )
        {
            continue;
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_533ede30d3612dc2 ) )
        {
            function_b29bec968cfa12a4( var_c32dcb03ca2a9366 );
        }
    }

    function_90f36d18321be37c( function_bebe1fb6103cc4bd( "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242", "_encstr_AA110AAE88E6DF635008F95B" ) );
    function_90f36d18321be37c( function_bebe1fb6103cc4bd( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", "_encstr_AA110AAE88E6DF635008F95B" ) );
    function_90f36d18321be37c( level.var_afb53d6348c4fc39 );
    level.var_afb53d6348c4fc39 = undefined;

    if ( !isdefined( level.var_a18d057032017124 ) )
    {
        level.var_a18d057032017124 = [];
    }

    var_c3c643c725497308 = [];
    var_c3c643c725497308[ "_encstr_95E916B380678177A83F9AD64838A8472A338C48E7B284F7" ] = 1;
    var_c3c643c725497308[ "_encstr_BDE80EAC1E07D8BD192B276C0DD59B6D" ] = 1;
    var_c3c643c725497308[ "_encstr_9B3B09593C83C6DE32AC4E" ] = 1;

    foreach ( var_2ffefff47c790530 in level.var_d5441966d80e64b2 )
    {
        var_c32dcb03ca2a9366 = namespace_2ffefff47c790530::function_d5e7068d40d5a120( var_2ffefff47c790530.var_8e3e11fafff061d0, 1 );
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45 = [];
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ] = var_2ffefff47c790530.var_cefc229ff6de3343;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ] = var_2ffefff47c790530.var_27cbf5badd0cbdbd;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] = var_2ffefff47c790530.var_5232008ddc7fddc2;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_83380BD2B948290327D20A2083" ] = var_2ffefff47c790530.var_cd3b9266068e78e9;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9DD107A4CCB35B41F0" ] = var_2ffefff47c790530.var_cda3d9796b52859;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B2450C5A7942527A38DC7B9561DB" ] = var_2ffefff47c790530.var_2ffedb43350a74fc;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_85500C48EAE24B496BE32025C623" ] = var_2ffefff47c790530.var_45fb943907491ce0;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_81F90BCAB0398ED02EBAC2B62B" ] = var_2ffefff47c790530.var_e90cd542c7492b6e;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_AA6E07EADB1812AAD5" ] = var_2ffefff47c790530.var_c58f8b4ccfc50412;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_ABBE076C8BB042D101" ] = var_2ffefff47c790530.var_b8405658f09fd362;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_836A0EC1695D084C6F01A3C99A777D20" ] = var_2ffefff47c790530.var_8fa3c890171c3ea1;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ] = var_2ffefff47c790530.var_83ff00e83d13c19e;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9664073E6DCBA1D30B" ] = var_2ffefff47c790530.var_b5e0f6fc20394fe4;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B19A0AA97F442093C18F9395" ] = var_2ffefff47c790530.var_cff434b6e44c18e1;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_949A0AF348E809FBCFC12698" ] = var_2ffefff47c790530.var_d01826b6e47474cf;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B2600724FF03D71FA9" ] = var_2ffefff47c790530.var_b7e50a5d219435c4;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_8ABE06C516EBD165" ] = var_2ffefff47c790530.var_4746e25b46964557;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B8EB08E08697DC5AC637" ] = var_2ffefff47c790530.var_d7d597f9025aa068;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_83EF05E897072B" ] = "_encstr_9B3B09593C83C6DE32AC4E";
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9694098CEDA34E0BB195CD" ] = var_2ffefff47c790530.var_36b836678ba72118;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_969208AC37D9EDE68DF2" ] = var_2ffefff47c790530.var_51e894ccb666bca0;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_BE7910B29B625B300BF0C1138F4C08F39388" ] = var_2ffefff47c790530.var_70fc63ef46137e97;
        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B6D110C24E56B0AFE677851C7DCD47C2D1B2" ] = var_2ffefff47c790530.var_6d7dc2bcfc863ad2;

        if ( !isdefined( var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ] ) )
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ] = ( 0.0, 0.0, 0.0 );
        }

        var_c32dcb03ca2a9366 namespace_321fdd8ad2993260\::function_a073b7d585701002();

        if ( !isdefined( var_2ffefff47c790530.var_8e3e11fafff061d0 ) )
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] = "_encstr_BA73068CB2C21CF9";
        }
        else
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] = var_2ffefff47c790530.var_8e3e11fafff061d0;
        }

        var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9B3B09593C83C6DE32AC4E" ] = var_2ffefff47c790530.var_533ede30d3612dc2;
        function_cd0acb4784e8defa( isdefined( var_2ffefff47c790530.var_533ede30d3612dc2 ), "<dev string:0>" + var_2ffefff47c790530.var_cefc229ff6de3343 + "<dev string:1>" );

        if ( !isdefined( var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] ) )
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] = 0;
        }

        if ( isdefined( var_2ffefff47c790530.var_b7e50a5d219435c4 ) )
        {
            var_29f6ea7f6bda85d9 = function_bebe1fb6103cc4bd( var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B2600724FF03D71FA9" ], "_encstr_95CE0BCD993311CB1BEA187072" )[ 0 ];

            if ( isdefined( var_29f6ea7f6bda85d9 ) )
            {
                var_542384043461f72d = var_29f6ea7f6bda85d9.var_cefc229ff6de3343;
                var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ] = function_3552f0323ac56c53( var_542384043461f72d - var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ] );
            }
            else
            {
                var_29f6ea7f6bda85d9 = namespace_2ffefff47c790530::function_990287aaae6f7213( var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B2600724FF03D71FA9" ] );

                if ( isdefined( var_29f6ea7f6bda85d9 ) )
                {
                    var_542384043461f72d = var_29f6ea7f6bda85d9.var_cefc229ff6de3343;
                    var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ] = function_3552f0323ac56c53( var_542384043461f72d - var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ] );
                }
            }
        }

        if ( function_22527b0bfa0fdfc4( var_2ffefff47c790530 ) )
        {
            var_c32dcb03ca2a9366.var_3aa48489eee7efa6 = var_2ffefff47c790530;

            if ( isdefined( var_c32dcb03ca2a9366.var_3aa48489eee7efa6.var_4da7687ea1974f93 ) )
            {
                function_d51845e7a477cc0d( var_c32dcb03ca2a9366.var_3aa48489eee7efa6.var_4da7687ea1974f93 );
            }
        }
        else if ( var_2ffefff47c790530.var_9fff6f80861e709c == "_encstr_AFF5123B10ED5CC37358929A65BB6BE56F80C242" || isdefined( var_2ffefff47c790530.var_3aa48489eee7efa6 ) )
        {
            var_c32dcb03ca2a9366.var_3aa48489eee7efa6 = var_2ffefff47c790530;
            var_c32dcb03ca2a9366.var_3aa48489eee7efa6.var_3ef41f3ef85c63c4 = var_2ffefff47c790530.var_96f1007900214023;
        }

        if ( isdefined( var_2ffefff47c790530.var_27dfedf925c290bf ) && isdefined( var_c3c643c725497308[ var_2ffefff47c790530.var_27dfedf925c290bf ] ) )
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_BE470ED71A7941D251F2F3E16BB39B55" ] = var_2ffefff47c790530.var_27dfedf925c290bf;
        }
        else
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_BE470ED71A7941D251F2F3E16BB39B55" ] = "_encstr_B60E076A80432FF990";
        }

        if ( isdefined( var_2ffefff47c790530.var_85db7223c316b990 ) )
        {
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_93281019D17FD873A731E010DBFD2F719F6A" ] = var_2ffefff47c790530.var_3aa48489eee7efa6;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_8F611B40B07F5BF5E9E9AB3322FC921ADD332766AF9F23C85F0818AACA" ] = var_2ffefff47c790530.var_aac77f3883fc281f;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9F7B27403AF2E799AB1FF57328D380B1DFB35928F24A3BF3C3770DE30307481D45AA1B985B2649C827" ] = var_2ffefff47c790530.var_96f1007900214023;
            var_2ffefff47c790530 function_33827c42853b31e6();
        }

        var_c32dcb03ca2a9366 namespace_321fdd8ad2993260\::function_98ba038317c1f806();
        var_8927e0f5f68e6073 = var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "_encstr_9B3B09593C83C6DE32AC4E" ];

        if ( !isdefined( level.var_6d229adbe269259[ var_8927e0f5f68e6073 ] ) )
        {
            level.var_6d229adbe269259[ var_8927e0f5f68e6073 ] = [];
        }

        level.var_6d229adbe269259[ var_8927e0f5f68e6073 ][ level.var_6d229adbe269259[ var_8927e0f5f68e6073 ].size ] = var_c32dcb03ca2a9366;
    }

    level.var_d5441966d80e64b2 = undefined;

    /#
        level thread function_6538f332fa49ccda();
    #/
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 2
// Checksum 0x0, Offset: 0xd99
// Size: 0xc9
function function_a0f0efdcf5401381( var_361b02041dfe8d66, var_e2a3f554e65a5ced )
{
    if ( !namespace_2ffefff47c790530::function_57b9edd3a74ce257( var_361b02041dfe8d66 ) )
    {
        namespace_2ffefff47c790530::function_53f9cfa02ee2daae( var_361b02041dfe8d66 );
    }

    namespace_2ffefff47c790530::function_993c89b6ccce803d( var_361b02041dfe8d66 );

    foreach ( var_14285e61fb120c7f in var_e2a3f554e65a5ced )
    {
        foreach ( var_c32dcb03ca2a9366 in level.var_73bc222032602137[ var_14285e61fb120c7f ] )
        {
            var_c32dcb03ca2a9366 namespace_2ffefff47c790530::function_ede92181b998fc46();
        }
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0xe6a
// Size: 0x2d
function function_3ce60c991054a89b( var_c32dcb03ca2a9366 )
{
    return isdefined( var_c32dcb03ca2a9366.var_27dfedf925c290bf ) && var_c32dcb03ca2a9366.var_27dfedf925c290bf == "_encstr_9B3B09593C83C6DE32AC4E";
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0xe9f
// Size: 0x43
function function_9de0284b9ce673fd( var_c32dcb03ca2a9366 )
{
    return var_c32dcb03ca2a9366.var_3aa48489eee7efa6 == "_encstr_8E0703ABF0" && ( !isdefined( var_c32dcb03ca2a9366.var_27dfedf925c290bf ) || var_c32dcb03ca2a9366.var_27dfedf925c290bf != "_encstr_BDE80EAC1E07D8BD192B276C0DD59B6D" );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0xeea
// Size: 0x2d
function function_21f393c6bc925593( var_c32dcb03ca2a9366 )
{
    return isdefined( var_c32dcb03ca2a9366.var_27dfedf925c290bf ) && var_c32dcb03ca2a9366.var_27dfedf925c290bf == "_encstr_BDE80EAC1E07D8BD192B276C0DD59B6D";
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0xf1f
// Size: 0xf3
function function_6d9121480737c750( var_6558830441fc347f )
{
    var_6558830441fc347f += "_encstr_890101";
    var_6d229adbe269259 = function_2eb737282d604ed6();

    if ( isdefined( var_6d229adbe269259 ) )
    {
        foreach ( var_c32dcb03ca2a9366 in var_6d229adbe269259 )
        {
            if ( function_22527b0bfa0fdfc4( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
            {
                continue;
            }

            if ( !function_9de0284b9ce673fd( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) && !function_3ce60c991054a89b( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) && !function_21f393c6bc925593( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
            {
                var_c32dcb03ca2a9366.var_3aa48489eee7efa6 function_98fe6eb14de14ad8();
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_aa96ce30da65f105 ) )
            {
                var_c32dcb03ca2a9366.var_3aa48489eee7efa6 function_98fe6eb14de14ad8();
            }
        }
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x101a
// Size: 0xaf
function function_2eb737282d604ed6( var_be61eb030b1f444c )
{
    var_6d229adbe269259 = [];

    if ( level.var_f22a2ef40440d899 )
    {
        var_6d229adbe269259 = function_8f3b11a2485934c3( var_be61eb030b1f444c );
    }
    else if ( isdefined( level.var_73bc222032602137[ var_be61eb030b1f444c ] ) )
    {
        var_6d229adbe269259 = level.var_73bc222032602137[ var_be61eb030b1f444c ];
    }

    if ( isdefined( level.var_6d229adbe269259[ var_be61eb030b1f444c ] ) )
    {
        foreach ( var_2ffefff47c790530 in level.var_6d229adbe269259[ var_be61eb030b1f444c ] )
        {
            var_6d229adbe269259[ var_6d229adbe269259.size ] = var_2ffefff47c790530;
        }
    }

    return var_6d229adbe269259;
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x10d1
// Size: 0xd9
function function_8f3b11a2485934c3( var_be61eb030b1f444c )
{
    /#
        var_c866a7dbc395acfa = [];

        foreach ( var_c32dcb03ca2a9366 in level.var_a18d057032017124 )
        {
            if ( !isdefined( var_c32dcb03ca2a9366 ) )
            {
                continue;
            }

            if ( var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:2>" ] != "<dev string:3>" )
            {
                continue;
            }

            if ( !isdefined( var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:3>" ] ) )
            {
                continue;
            }

            if ( isdefined( var_be61eb030b1f444c ) && var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:3>" ] + "<dev string:4>" != var_be61eb030b1f444c )
            {
                continue;
            }

            var_c866a7dbc395acfa[ var_c866a7dbc395acfa.size ] = var_c32dcb03ca2a9366;
        }

        if ( var_c866a7dbc395acfa.size == 0 )
        {
            var_c866a7dbc395acfa = undefined;
        }

        return var_c866a7dbc395acfa;
    #/
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 3
// Checksum 0x0, Offset: 0x11b2
// Size: 0x107
function function_eec3d8028f518be0( var_6558830441fc347f, var_52a4a4a1649760bd, var_4dea0ff931daa8bd )
{
    var_6558830441fc347f += "_encstr_890101";
    var_1c5e2f2d32a97f95 = 0;
    var_6d229adbe269259 = function_2eb737282d604ed6( var_6558830441fc347f );

    if ( isdefined( var_6d229adbe269259 ) )
    {
        foreach ( var_c32dcb03ca2a9366 in var_6d229adbe269259 )
        {
            if ( !isdefined( var_c32dcb03ca2a9366.var_2a4bf57a05494ad4 ) )
            {
                continue;
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_a4bf045b39f06ed8 ) )
            {
                var_c32dcb03ca2a9366.var_a4bf045b39f06ed8 function_8ef065aa55a0b9e6();
                var_c32dcb03ca2a9366.var_a4bf045b39f06ed8 function_33827c42853b31e6();
            }

            var_c32dcb03ca2a9366.var_2a4bf57a05494ad4 function_33827c42853b31e6();
            var_1c5e2f2d32a97f95 = 1;
        }
    }

    if ( !function_acbc099296074ddb() && ( function_3db5ef460bc6c165() || !var_1c5e2f2d32a97f95 ) )
    {
        function_6f6e32c208c1a15e( var_6558830441fc347f, var_52a4a4a1649760bd, var_4dea0ff931daa8bd );
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 3
// Checksum 0x0, Offset: 0x12c1
// Size: 0x69
function function_6f6e32c208c1a15e( var_8927e0f5f68e6073, var_52a4a4a1649760bd, var_4dea0ff931daa8bd )
{
    if ( function_3db5ef460bc6c165() )
    {
        function_46fe5b7871a4a207( var_8927e0f5f68e6073, var_52a4a4a1649760bd, var_4dea0ff931daa8bd );
        return;
    }

    if ( !function_2de1a60b77e3a3db( var_8927e0f5f68e6073 ) )
    {
        function_9923a531144757a( "<dev string:5>" + var_8927e0f5f68e6073 + "<dev string:6>" );
        return;
    }

    var_d3173d85d3828c1b = function_fe746f03f612d132( var_8927e0f5f68e6073 );
    function_46fe5b7871a4a207( var_d3173d85d3828c1b, var_52a4a4a1649760bd, var_4dea0ff931daa8bd );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x1332
// Size: 0x3c
function function_bef826fb987140ac( var_361b02041dfe8d66 )
{
    var_361b02041dfe8d66 += "_encstr_890101";
    var_c866a7dbc395acfa = [];
    var_6d229adbe269259 = function_2eb737282d604ed6( var_361b02041dfe8d66 );

    if ( isdefined( var_6d229adbe269259 ) )
    {
        var_c866a7dbc395acfa = var_6d229adbe269259;
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x1376
// Size: 0xa4
function function_71a77f2953e6f30f( var_6558830441fc347f )
{
    var_6558830441fc347f += "_encstr_890101";
    var_6d229adbe269259 = function_2eb737282d604ed6( var_6558830441fc347f );

    if ( isdefined( var_6d229adbe269259 ) )
    {
        foreach ( var_c32dcb03ca2a9366 in var_6d229adbe269259 )
        {
            if ( function_22527b0bfa0fdfc4( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
            {
                continue;
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
            {
                var_c32dcb03ca2a9366.var_3aa48489eee7efa6 function_32c573ca9cc63169();
            }
        }
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x1422
// Size: 0xae
function function_de688263e58a478f( var_6558830441fc347f )
{
    var_6558830441fc347f += "_encstr_890101";
    var_6d229adbe269259 = function_2eb737282d604ed6( var_6558830441fc347f );

    if ( isdefined( var_6d229adbe269259 ) )
    {
        foreach ( var_c32dcb03ca2a9366 in var_6d229adbe269259 )
        {
            if ( function_22527b0bfa0fdfc4( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
            {
                continue;
            }

            if ( isdefined( var_c32dcb03ca2a9366.var_3aa48489eee7efa6 ) )
            {
                var_c32dcb03ca2a9366.var_3aa48489eee7efa6 function_33827c42853b31e6();
            }
        }
    }

    level notify( "_encstr_BA2E15F338D18DA01BD0991A84073A9363C04718E8AAFA" + var_6558830441fc347f );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x14d8
// Size: 0x115
function function_6349e6e9ff960728()
{
    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] ) )
    {
        var_37d400e6a7a39c44 = self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ];
    }
    else
    {
        var_37d400e6a7a39c44 = 0;
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_836A0EC1695D084C6F01A3C99A777D20" ] ) )
    {
        var_e59efdfaa45671af = self.var_ac0e484ac96a7e45[ "_encstr_836A0EC1695D084C6F01A3C99A777D20" ];
    }
    else
    {
        var_e59efdfaa45671af = 128;
    }

    var_cf24794c0804b49c = self.var_ac0e484ac96a7e45[ "_encstr_ABBE076C8BB042D101" ];
    var_cefc229ff6de3343 = self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ];

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_969208AC37D9EDE68DF2" ] ) )
    {
        var_73928f1475549032 = self.var_ac0e484ac96a7e45[ "_encstr_969208AC37D9EDE68DF2" ];
    }
    else
    {
        var_73928f1475549032 = 0;
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_9694098CEDA34E0BB195CD" ] ) )
    {
        var_7004f6c6f1534d8e = self.var_ac0e484ac96a7e45[ "_encstr_9694098CEDA34E0BB195CD" ];
    }
    else
    {
        var_7004f6c6f1534d8e = 1;
    }

    wait var_37d400e6a7a39c44;
    function_58e0c6f34140ce1e( var_cefc229ff6de3343, var_e59efdfaa45671af, var_cf24794c0804b49c, var_cf24794c0804b49c, undefined, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", undefined, var_73928f1475549032, var_7004f6c6f1534d8e );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x15f5
// Size: 0x174
function function_9b8a1f85842dc993()
{
    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_9DD107A4CCB35B41F0" ] ) )
    {
        thread function_474c2f0b79e20773();
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] ) && self.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] != "_encstr_BA73068CB2C21CF9" )
    {
        thread function_29544e0dfbec08e4();
    }
    else if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ] ) && self.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ] != "_encstr_A6190473D2B1" )
    {
        thread function_ffd8b44c65afd564();
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_9ADC0A4162D751E0685B2839" ] ) && self.var_ac0e484ac96a7e45[ "_encstr_9ADC0A4162D751E0685B2839" ] != "_encstr_A6190473D2B1" )
    {
        thread function_cdf44d834975a38a();
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_ABBE076C8BB042D101" ] ) )
    {
        thread function_6349e6e9ff960728();
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_81F90BCAB0398ED02EBAC2B62B" ] ) )
    {
        thread function_43201d6be5c0e918();
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_AA6E07EADB1812AAD5" ] ) )
    {
        thread function_6908e8eda36486ec();
    }

    if ( self.var_ac0e484ac96a7e45[ "_encstr_BE470ED71A7941D251F2F3E16BB39B55" ] == "_encstr_9B3B09593C83C6DE32AC4E" )
    {
        thread function_ec1be7db41693789();
    }
    else if ( self.var_ac0e484ac96a7e45[ "_encstr_BE470ED71A7941D251F2F3E16BB39B55" ] == "_encstr_BDE80EAC1E07D8BD192B276C0DD59B6D" || self.var_ac0e484ac96a7e45[ "_encstr_BE470ED71A7941D251F2F3E16BB39B55" ] == "_encstr_95E916B380678177A83F9AD64838A8472A338C48E7B284F7" )
    {
        thread function_c5a3f0ee3b14a2e8();
    }
    else
    {
        thread function_55c99bb9f65dc82b();
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1771
// Size: 0x175
function function_55c99bb9f65dc82b()
{
    var_6558830441fc347f = self.var_ac0e484ac96a7e45[ "_encstr_9B3B09593C83C6DE32AC4E" ];

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] ) )
    {
        wait self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ];
    }
    else
    {
        waitframe();
    }

    if ( !isdefined( self.var_3aa48489eee7efa6 ) )
    {
        return;
    }

    if ( function_22527b0bfa0fdfc4( self.var_3aa48489eee7efa6 ) )
    {
        return;
    }

    if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() && isdefined( self.var_3aa48489eee7efa6.var_62061b8cb8666fc0 ) )
    {
        if ( self.var_3aa48489eee7efa6.var_aac77f3883fc281f & 1 )
        {
            self.var_3aa48489eee7efa6 builtin [[ level.var_cfc28598af783b4b[ "_encstr_83A50D07AF25C8053FEBAFB1D32BC6" ] ]]();
        }
    }

    if ( level.var_f22a2ef40440d899 )
    {
        if ( isdefined( self.var_2ffef5f47c78ef32 ) )
        {
            return;
        }

        self.var_2ffef5f47c78ef32 = 1;
        self.var_3aa48489eee7efa6 function_32c573ca9cc63169();
        self.var_3aa48489eee7efa6 function_6de2b3ed80d71599();
        wait 3;
        self.var_2ffef5f47c78ef32 = undefined;
        self.var_3aa48489eee7efa6 function_98fe6eb14de14ad8();
        self.var_3aa48489eee7efa6 function_ac2b76795b790ec0();
        return;
    }

    if ( !isdefined( self.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] ) || self.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] == "_encstr_BA73068CB2C21CF9" )
    {
        self.var_ac0e484ac96a7e45[ "_encstr_9B3B09593C83C6DE32AC4E" ] = undefined;
    }

    waittillframeend();
    self.var_3aa48489eee7efa6 function_33827c42853b31e6();
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x18ee
// Size: 0x28a
function function_c5a3f0ee3b14a2e8()
{
    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] ) )
    {
        wait self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ];
    }

    var_c32dcb03ca2a9366 = undefined;

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_B2600724FF03D71FA9" ] ) )
    {
        var_c32dcb03ca2a9366 = namespace_2ffefff47c790530::function_990287aaae6f7213( self.var_ac0e484ac96a7e45[ "_encstr_B2600724FF03D71FA9" ] );
    }

    if ( !isdefined( var_c32dcb03ca2a9366 ) )
    {
        self.var_3aa48489eee7efa6 function_33827c42853b31e6();
        return;
    }

    self.var_3aa48489eee7efa6 function_98fe6eb14de14ad8();

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_83380BD2B948290327D20A2083" ] ) )
    {
        wait self.var_ac0e484ac96a7e45[ "_encstr_83380BD2B948290327D20A2083" ];
    }

    var_d917428537562c1f = self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ];
    var_47b7d884ccaa6bed = self.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ];
    var_542384043461f72d = var_c32dcb03ca2a9366.var_cefc229ff6de3343;
    var_f62283f85095d8b6 = isdefined( self.var_ac0e484ac96a7e45[ "_encstr_B8EB08E08697DC5AC637" ] );

    if ( var_f62283f85095d8b6 )
    {
        var_b7e50a5d219435c4 = undefined;

        if ( isdefined( var_c32dcb03ca2a9366.var_b7e50a5d219435c4 ) )
        {
            var_b7e50a5d219435c4 = var_c32dcb03ca2a9366 namespace_2ffefff47c790530::function_990287aaae6f7213();
        }

        if ( isdefined( var_b7e50a5d219435c4 ) )
        {
            var_397ed46ffcb0452e = var_c32dcb03ca2a9366.var_cefc229ff6de3343;
            var_ed4645685b897766 = function_14adc0ea67fc5d95( var_b7e50a5d219435c4.var_cefc229ff6de3343 - var_c32dcb03ca2a9366.var_cefc229ff6de3343 );
        }
        else
        {
            var_397ed46ffcb0452e = self.var_3aa48489eee7efa6.var_cefc229ff6de3343;
            var_ed4645685b897766 = function_14adc0ea67fc5d95( var_542384043461f72d - self.var_3aa48489eee7efa6.var_cefc229ff6de3343 );
        }

        var_ed4645685b897766 *= self.var_ac0e484ac96a7e45[ "_encstr_B8EB08E08697DC5AC637" ];
        self.var_3aa48489eee7efa6 function_deaa6da341caef26( var_397ed46ffcb0452e, var_ed4645685b897766 );
        return;
    }
    else
    {
        var_ed4645685b897766 = var_542384043461f72d - self.var_3aa48489eee7efa6.var_cefc229ff6de3343;
        self.var_3aa48489eee7efa6 function_292aeeb8db3d2085( var_ed4645685b897766, 12 );
        self.var_3aa48489eee7efa6 function_c49b76f0d7cf924e( var_ed4645685b897766, 12 );
    }

    if ( level.var_f22a2ef40440d899 )
    {
        if ( isdefined( self.var_2ffef5f47c78ef32 ) )
        {
            return;
        }

        self.var_2ffef5f47c78ef32 = 1;
        wait 3;
        self.var_2ffef5f47c78ef32 = undefined;
        self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ] = var_d917428537562c1f;
        self.var_ac0e484ac96a7e45[ "_encstr_B461072BE6A842DF5B" ] = var_47b7d884ccaa6bed;
        self.var_3aa48489eee7efa6 function_32c573ca9cc63169();
        return;
    }

    self.var_ac0e484ac96a7e45[ "_encstr_9B3B09593C83C6DE32AC4E" ] = undefined;
    wait 6;
    self.var_3aa48489eee7efa6 function_33827c42853b31e6();
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1b80
// Size: 0x1fe
function function_ec1be7db41693789()
{
    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] ) )
    {
        wait self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ];
    }

    function_d353703eb7e16967( isdefined( self.var_3aa48489eee7efa6 ) );
    var_1e8e886b6825df9f = 0;
    var_64c6a44c81df86c1 = undefined;

    if ( !isdefined( self.var_3aa48489eee7efa6.var_4da7687ea1974f93 ) )
    {
        self.var_3aa48489eee7efa6 function_98fe6eb14de14ad8();
        self.var_3aa48489eee7efa6 function_ac2b76795b790ec0();
    }
    else
    {
        var_1e8e886b6825df9f = 1;
        var_64c6a44c81df86c1 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_3aa48489eee7efa6.var_cefc229ff6de3343 );
        var_64c6a44c81df86c1.var_27cbf5badd0cbdbd = self.var_3aa48489eee7efa6.var_27cbf5badd0cbdbd;
        var_64c6a44c81df86c1 function_8528db9a6333be14( self.var_3aa48489eee7efa6.var_4da7687ea1974f93 );

        if ( isdefined( self.var_3aa48489eee7efa6.var_456a256fe6244d4 ) )
        {
            var_64c6a44c81df86c1.var_456a256fe6244d4 = self.var_3aa48489eee7efa6.var_456a256fe6244d4;
        }
    }

    self.var_aa96ce30da65f105 = 1;

    if ( !var_1e8e886b6825df9f && namespace_46501a24d102a143::function_e047ccb70db7ae12() && self.var_3aa48489eee7efa6.var_aac77f3883fc281f & 1 )
    {
        if ( !isdefined( self.var_3aa48489eee7efa6.var_3ef41f3ef85c63c4 ) )
        {
            self.var_3aa48489eee7efa6 builtin [[ level.var_cfc28598af783b4b[ "_encstr_83A50D07AF25C8053FEBAFB1D32BC6" ] ]]();
        }
        else
        {
            self.var_3aa48489eee7efa6 builtin [[ level.var_cfc28598af783b4b[ "_encstr_951C10D477FBEE6D90825FCB08971950D88E" ] ]]();
        }
    }

    if ( level.var_f22a2ef40440d899 )
    {
        if ( isdefined( self.var_2ffef5f47c78ef32 ) )
        {
            return;
        }

        self.var_2ffef5f47c78ef32 = 1;
        wait 3;
        self.var_2ffef5f47c78ef32 = undefined;

        if ( !var_1e8e886b6825df9f )
        {
            self.var_3aa48489eee7efa6 function_32c573ca9cc63169();
            self.var_3aa48489eee7efa6 function_6de2b3ed80d71599();
        }
        else
        {
            var_64c6a44c81df86c1 function_33827c42853b31e6();
        }
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1d86
// Size: 0x31
function function_6908e8eda36486ec()
{
    if ( !namespace_2ffefff47c790530::function_e047ccb70db7ae12() )
    {
        return;
    }

    function_4c35a60836601ac0();
    level.var_f2b008caa199813c function_7522193772135b58( self.var_ac0e484ac96a7e45[ "_encstr_AA6E07EADB1812AAD5" ] );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1dbf
// Size: 0xb6
function function_4c35a60836601ac0()
{
    if ( !isdefined( self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] ) )
    {
        self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] = 0;
    }

    var_d5cd4cb0f9240dbb = self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ];
    var_85dee9fcb3a4c151 = self.var_ac0e484ac96a7e45[ "_encstr_897506C4378192A8" ] + 0.001;

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_B19A0AA97F442093C18F9395" ] ) )
    {
        var_d5cd4cb0f9240dbb = self.var_ac0e484ac96a7e45[ "_encstr_B19A0AA97F442093C18F9395" ];
    }

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_949A0AF348E809FBCFC12698" ] ) )
    {
        var_85dee9fcb3a4c151 = self.var_ac0e484ac96a7e45[ "_encstr_949A0AF348E809FBCFC12698" ];
    }

    if ( var_d5cd4cb0f9240dbb > 0 )
    {
        wait function_c4c0c8bb2e4b99c9( var_d5cd4cb0f9240dbb, var_85dee9fcb3a4c151 );
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1e7d
// Size: 0x79
function function_cdf44d834975a38a()
{
    if ( isdefined( self.var_a4bf045b39f06ed8 ) )
    {
        self.var_a4bf045b39f06ed8 function_8ef065aa55a0b9e6();
        self.var_a4bf045b39f06ed8 function_33827c42853b31e6();
    }

    var_cefc229ff6de3343 = self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ];
    var_15a44739190d2093 = self.var_ac0e484ac96a7e45[ "_encstr_9ADC0A4162D751E0685B2839" ];
    function_4c35a60836601ac0();
    self.var_a4bf045b39f06ed8 = namespace_2ffefff47c790530::function_ae2ebf557c225e04( var_15a44739190d2093, var_cefc229ff6de3343 );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1efe
// Size: 0x9
function function_ffd8b44c65afd564()
{
    function_a9467748956dfe00();
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1f0f
// Size: 0x46
function function_a9467748956dfe00()
{
    var_cefc229ff6de3343 = self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ];
    var_15a44739190d2093 = self.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ];
    function_4c35a60836601ac0();
    namespace_2ffefff47c790530::function_fe212cbaf54115ae( var_15a44739190d2093, var_cefc229ff6de3343 );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1f5d
// Size: 0x2e
function function_43201d6be5c0e918()
{
    function_4c35a60836601ac0();
    namespace_2ffefff47c790530::function_df983569342b5788( self.var_ac0e484ac96a7e45[ "_encstr_81F90BCAB0398ED02EBAC2B62B" ], self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ] );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1f93
// Size: 0x55
function function_3ac0f2692f49126a()
{
    if ( !isdefined( self.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ] ) || self.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ] == "_encstr_A6190473D2B1" )
    {
        return;
    }

    namespace_2ffefff47c790530::function_fe212cbaf54115ae( self.var_ac0e484ac96a7e45[ "_encstr_9B760BD37F083D3B1F382AD2A3" ], self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ] );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x1ff0
// Size: 0x120
function function_474c2f0b79e20773()
{
    var_1aa3c5cea8b95f9e = self.var_ac0e484ac96a7e45[ "_encstr_A12E089D3FD2F0F78B7A" ];
    var_cdda3f78f52598d4 = self.var_ac0e484ac96a7e45[ "_encstr_AA07033BCB" ];
    var_542384043461f72d = undefined;
    var_27f0ce069c761562 = self.var_ac0e484ac96a7e45[ "_encstr_85500C48EAE24B496BE32025C623" ];
    var_cefc229ff6de3343 = self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ];
    var_4dc3fec57663543 = self.var_ac0e484ac96a7e45[ "_encstr_9DD107A4CCB35B41F0" ];
    var_e42ceb45f191c361 = self.var_ac0e484ac96a7e45[ "_encstr_8ABE06C516EBD165" ];

    if ( !isdefined( var_e42ceb45f191c361 ) )
    {
        var_e42ceb45f191c361 = "_encstr_8286173F2019D9FB0BF4D0016D25926561B867EB305370D27D";
    }

    var_e2c5d47ceac37d32 = 0.5;

    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_B2450C5A7942527A38DC7B9561DB" ] ) )
    {
        var_e2c5d47ceac37d32 = self.var_ac0e484ac96a7e45[ "_encstr_B2450C5A7942527A38DC7B9561DB" ];
    }

    function_4c35a60836601ac0();

    if ( isdefined( var_27f0ce069c761562 ) )
    {
        namespace_2ffefff47c790530::function_90de8c07de1a02d2( var_27f0ce069c761562, var_cefc229ff6de3343, 1, var_e42ceb45f191c361 );
    }

    function_f2ab0ccaa1936131( level.var_fb1d6af3c3554b37[ var_4dc3fec57663543 ], self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ], var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4 );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x2118
// Size: 0x121
function function_29544e0dfbec08e4()
{
    if ( isdefined( self.var_ac0e484ac96a7e45[ "_encstr_9664073E6DCBA1D30B" ] ) )
    {
        thread function_3ac0f2692f49126a();

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_ac0e484ac96a7e45[ "_encstr_9664073E6DCBA1D30B" ]; var_ac0e594ac96aa3a8++ )
        {
            function_f2ab0ccaa1936131( level.var_fb1d6af3c3554b37[ self.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] ], self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ], self.var_ac0e484ac96a7e45[ "_encstr_A12E089D3FD2F0F78B7A" ], self.var_ac0e484ac96a7e45[ "_encstr_AA07033BCB" ] );
            function_4c35a60836601ac0();
        }

        return;
    }

    function_4c35a60836601ac0();

    if ( isdefined( self.var_2a4bf57a05494ad4 ) )
    {
        self.var_2a4bf57a05494ad4 function_33827c42853b31e6();
    }

    self.var_2a4bf57a05494ad4 = function_8f0e7f42d7efc2f2( namespace_2ffefff47c790530::function_3aa958bebeb1bc5( self.var_ac0e484ac96a7e45[ "_encstr_B27805DD685428" ] ), self.var_ac0e484ac96a7e45[ "_encstr_B9FE07DE4E5AD9B4CD" ], self.var_ac0e484ac96a7e45[ "_encstr_A12E089D3FD2F0F78B7A" ], self.var_ac0e484ac96a7e45[ "_encstr_AA07033BCB" ] );
    function_b257604520289b01( self.var_2a4bf57a05494ad4 );
    function_3ac0f2692f49126a();
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x2241
// Size: 0x190
function function_6538f332fa49ccda()
{
    /#
        level endon( "<dev string:7>" );

        while ( true )
        {
            level waittill( "<dev string:8>", var_cefc229ff6de3343, var_37d400e6a7a39c44, var_c4c191befb977db0, var_9571cb19be2ea6a2, var_7004f6c6f1534d8e, var_73928f1475549032, var_b667b8accaf171b7, var_21f510057c7bf283 );
            var_c32dcb03ca2a9366 = function_7509d740e35b3e5d();
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45 = [];
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:3>" ] = 0;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:9>" ] = var_cefc229ff6de3343;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:10>" ] = ( 0.0, 0.0, 0.0 );
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:11>" ] = var_37d400e6a7a39c44;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:12>" ] = var_c4c191befb977db0;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:13>" ] = var_9571cb19be2ea6a2;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:14>" ] = var_7004f6c6f1534d8e;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:15>" ] = var_73928f1475549032;
            var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:17>" ] = "<dev string:16>";

            if ( isdefined( var_b667b8accaf171b7 ) && var_b667b8accaf171b7.size > 0 )
            {
                var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:18>" ] = var_b667b8accaf171b7;
            }

            if ( isdefined( var_21f510057c7bf283 ) && var_21f510057c7bf283.size > 0 )
            {
                var_c32dcb03ca2a9366.var_ac0e484ac96a7e45[ "<dev string:19>" ] = var_21f510057c7bf283;
            }

            var_c32dcb03ca2a9366 function_9b8a1f85842dc993();
        }
    #/
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 3
// Checksum 0x0, Offset: 0x23d9
// Size: 0xc6
function function_e8bc5e64efd1c8f8( var_6558830441fc347f, var_52a4a4a1649760bd, var_854674f6e337cbda )
{
    var_6558830441fc347f += "_encstr_890101";
    level notify( "_encstr_B8740B0290B155F7C98B565788" + var_6558830441fc347f );
    var_1c5e2f2d32a97f95 = 0;
    var_6d229adbe269259 = function_2eb737282d604ed6( var_6558830441fc347f );

    if ( isdefined( var_6d229adbe269259 ) )
    {
        foreach ( var_c32dcb03ca2a9366 in var_6d229adbe269259 )
        {
            var_c32dcb03ca2a9366 namespace_2ffefff47c790530::function_ede92181b998fc46();
            var_1c5e2f2d32a97f95 = 1;
        }
    }

    if ( !function_acbc099296074ddb() && ( function_3db5ef460bc6c165() || !var_1c5e2f2d32a97f95 ) )
    {
        function_780abb1e22b6dcb7( var_6558830441fc347f, var_52a4a4a1649760bd, var_854674f6e337cbda );
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 3
// Checksum 0x0, Offset: 0x24a7
// Size: 0x69
function function_780abb1e22b6dcb7( var_8927e0f5f68e6073, var_52a4a4a1649760bd, var_854674f6e337cbda )
{
    if ( function_3db5ef460bc6c165() )
    {
        function_fcaea5036636456a( var_8927e0f5f68e6073, var_52a4a4a1649760bd, var_854674f6e337cbda );
        return;
    }

    if ( !function_2de1a60b77e3a3db( var_8927e0f5f68e6073 ) )
    {
        function_9923a531144757a( "<dev string:5>" + var_8927e0f5f68e6073 + "<dev string:6>" );
        return;
    }

    var_d3173d85d3828c1b = function_fe746f03f612d132( var_8927e0f5f68e6073 );
    function_fcaea5036636456a( var_d3173d85d3828c1b, var_52a4a4a1649760bd, var_854674f6e337cbda );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 1
// Checksum 0x0, Offset: 0x2518
// Size: 0x47
function function_2de1a60b77e3a3db( var_8927e0f5f68e6073 )
{
    if ( !isdefined( var_8927e0f5f68e6073 ) )
    {
        return false;
    }

    var_d3173d85d3828c1b = var_8927e0f5f68e6073;

    if ( function_d1596a0c7ab424dc( var_8927e0f5f68e6073 ) )
    {
        var_d3173d85d3828c1b = function_fe746f03f612d132( var_8927e0f5f68e6073 );

        if ( var_d3173d85d3828c1b == 0 && var_8927e0f5f68e6073 != "_encstr_AC4C02B3" )
        {
            return false;
        }
    }

    return var_d3173d85d3828c1b >= 0;
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 0
// Checksum 0x0, Offset: 0x2567
// Size: 0x52
function function_acbc099296074ddb()
{
    if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() && !function_3db5ef460bc6c165() )
    {
        return true;
    }

    if ( !isdefined( level.var_f22a2ef40440d899 ) )
    {
        namespace_2ffefff47c790530::function_d6d91d595ba8c2fc();
    }

    if ( level.var_f22a2ef40440d899 )
    {
        return true;
    }
    else
    {
        return function_e170de7c1e9a3dde( @"hash_cadf250daffab004" ) != "_encstr_AF4C0298";
    }
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 3
// Checksum 0x0, Offset: 0x25c1
// Size: 0x27
function function_f7d873e0e44b8b1b( var_6558830441fc347f, var_52a4a4a1649760bd, var_854674f6e337cbda )
{
    waittillframeend();
    waittillframeend();
    function_e8bc5e64efd1c8f8( var_6558830441fc347f, var_52a4a4a1649760bd, var_854674f6e337cbda );
}

// Namespace namespace_2ffefff47c790530 / namespace_ed6d37a42f9fd2e7
// Params 3
// Checksum 0x0, Offset: 0x25f0
// Size: 0x25
function function_149b1b29478f1442( var_6558830441fc347f, var_52a4a4a1649760bd, var_854674f6e337cbda )
{
    function_e8bc5e64efd1c8f8( var_6558830441fc347f, var_52a4a4a1649760bd, var_854674f6e337cbda );
}

