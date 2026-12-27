// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_640cf1641c03e2a0 (size: 7106 bytes / 0x1bc2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd6801664 (3598718564)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000002df9d011999f18c5;
#using script_0000048814951e916af89;
#using script_00005def7af2a9f04234;
#using script_000120270bd0a747a35;
#using script_00747ad1ab3322f8bc;
#using script_068765c58ad964cd8;

#file namespace_885300a47c2b51e6;

#namespace namespace_39878ad79a617fab;

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x1cf
// Size: 0x37
function function_ca39a413ace3c168()
{
    function_ce214750dc0ae4a2( @"hash_cc838a8ebb92734", 0 );
    level.var_e578a787b54ad109 = function_7509d740e35b3e5d();
    function_97af096f73d8367a();
    function_7dccce8c87ea644();
    level thread function_a6193ffd30278d98();
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x20e
// Size: 0x44
function function_97af096f73d8367a()
{
    while ( !namespace_39878ad79a617fab::function_57b9edd3a74ce257( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" ) )
    {
        waitframe();
    }

    namespace_39878ad79a617fab::function_993c89b6ccce803d( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
    level.var_e578a787b54ad109.var_301d639da97100c9 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_9D1A11AA075DAA9F48C06B4BA8209F31F1A833", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x25a
// Size: 0x230
function function_7dccce8c87ea644()
{
    while ( !namespace_39878ad79a617fab::function_57b9edd3a74ce257( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" ) )
    {
        waitframe();
    }

    namespace_39878ad79a617fab::function_993c89b6ccce803d( "_encstr_93331A5B6B9BEF5D720158FF0D1A7FCBFF4A80F7D103B80A33F22B1F" );
    waitframe();

    if ( namespace_39878ad79a617fab::function_47d356083884f913() )
    {
        while ( level.var_b205d90302da2f07.size == 0 )
        {
            waitframe();
        }

        waitframe();

        foreach ( var_171f90b9c4c76d44, var_b205d90302da2f07 in level.var_b205d90302da2f07 )
        {
            var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
            var_fc455fe90ad1bc54.var_e574839e9e50e6a7 = [];
            var_fc455fe90ad1bc54.var_932a9b3d757d01e9 = [];
            var_fc455fe90ad1bc54.var_301d639da97100c9 = [];

            if ( istrue( level.var_4cfd75aa6ddde156 ) )
            {
                var_fc455fe90ad1bc54.var_e574839e9e50e6a7 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_91060C3FF27A63536819CD484926", "_encstr_95CE0BCD993311CB1BEA187072" );
                var_fc455fe90ad1bc54.var_932a9b3d757d01e9 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_B8350B0B1B986681D7AC87D21D", "_encstr_95CE0BCD993311CB1BEA187072" );
                var_fc455fe90ad1bc54.var_301d639da97100c9 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_9D1A11AA075DAA9F48C06B4BA8209F31F1A833", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
                level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ] = var_fc455fe90ad1bc54;
                continue;
            }

            var_fc455fe90ad1bc54.var_e574839e9e50e6a7 = namespace_39878ad79a617fab::function_9656b61cc8a37cba( namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_91060C3FF27A63536819CD484926", "_encstr_95CE0BCD993311CB1BEA187072" ), var_171f90b9c4c76d44 );
            var_fc455fe90ad1bc54.var_932a9b3d757d01e9 = namespace_39878ad79a617fab::function_9656b61cc8a37cba( namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_B8350B0B1B986681D7AC87D21D", "_encstr_95CE0BCD993311CB1BEA187072" ), var_171f90b9c4c76d44 );
            var_fc455fe90ad1bc54.var_301d639da97100c9 = namespace_39878ad79a617fab::function_9656b61cc8a37cba( namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_9D1A11AA075DAA9F48C06B4BA8209F31F1A833", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ), var_171f90b9c4c76d44 );
            level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ] = var_fc455fe90ad1bc54;
        }
    }
    else
    {
        level.var_e578a787b54ad109 = function_7509d740e35b3e5d();
        level.var_e578a787b54ad109.var_e574839e9e50e6a7 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_91060C3FF27A63536819CD484926", "_encstr_95CE0BCD993311CB1BEA187072" );
        level.var_e578a787b54ad109.var_932a9b3d757d01e9 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_B8350B0B1B986681D7AC87D21D", "_encstr_95CE0BCD993311CB1BEA187072" );
        level.var_e578a787b54ad109.var_301d639da97100c9 = namespace_39878ad79a617fab::function_8d124c36b0245a0b( "_encstr_9D1A11AA075DAA9F48C06B4BA8209F31F1A833", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    }
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 17
// Checksum 0x0, Offset: 0x492
// Size: 0x35a
function function_55ab9c6da96226e7( var_4af808cb9330a11a, var_c5e7fce963586ec0, var_3b496abb2047566b, var_ec862c2c00c7ab5d, var_776333d24c4ad135, var_17f9933ce08f944d, var_1c9cb43bcf3eb16d, var_816461f6f23f6650, var_93390a6953905fef, var_171f90b9c4c76d44, var_e7b52c5baf6d8be2, var_94ba23284fa98c04, var_8890c242b55dbff1, var_f891e067b8802c0d, var_4538acf6c55ae475, var_4f200828059689db, var_8e5a9b658fa525ed )
{
    if ( isdefined( level.var_33a2175a9a4306bc ) && istrue( level.var_33a2175a9a4306bc.var_9badbb469626f6 ) )
    {
        return;
    }

    if ( !isdefined( var_4af808cb9330a11a ) )
    {
        var_4af808cb9330a11a = 5;
    }

    if ( !isdefined( var_171f90b9c4c76d44 ) )
    {
        var_171f90b9c4c76d44 = namespace_39878ad79a617fab::function_6cc445c02b5effac( var_c5e7fce963586ec0 );
    }

    if ( !isdefined( var_4f200828059689db ) )
    {
        var_4f200828059689db = 2048;
    }

    var_c5e7fce963586ec0 = namespace_2000a83505151e5b\::function_d378cc95abab583b( var_c5e7fce963586ec0, var_171f90b9c4c76d44 );
    var_c5e7fce963586ec0 = function_57fcfac4e3859dc7( var_c5e7fce963586ec0 );
    var_8af454aaf592b9ba = function_2673db74633ed911( var_c5e7fce963586ec0, var_171f90b9c4c76d44 );

    if ( !isdefined( var_8af454aaf592b9ba ) )
    {
        var_8af454aaf592b9ba = var_c5e7fce963586ec0;
    }

    var_7fe34800db94bbb8 = undefined;

    if ( isdefined( var_ec862c2c00c7ab5d ) && isdefined( var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f ) )
    {
        var_7fe34800db94bbb8 = var_ec862c2c00c7ab5d.var_dd4f509b9c56c76f;
    }

    var_7fe34800db94bbb8 = function_984016d3b51024a2( var_4af808cb9330a11a, var_8af454aaf592b9ba, var_7fe34800db94bbb8, var_776333d24c4ad135, var_17f9933ce08f944d, var_171f90b9c4c76d44, 512, var_4538acf6c55ae475, var_816461f6f23f6650, var_8e5a9b658fa525ed );

    if ( !isdefined( var_7fe34800db94bbb8 ) || var_7fe34800db94bbb8.size == 0 )
    {
        return;
    }

    var_8f0a7f42d7ebcd1b = var_7fe34800db94bbb8[ 0 ];
    var_a9b1da94e346bba3 = namespace_39878ad79a617fab::function_8b774f3a5475d0de( isdefined( var_3b496abb2047566b ), var_3b496abb2047566b, 7000 );
    var_1e4bce6c927436e0 = var_8f0a7f42d7ebcd1b.var_b9f50b1f6f05b60b + ( 0, 0, var_a9b1da94e346bba3 );

    if ( !isdefined( var_e7b52c5baf6d8be2 ) )
    {
        var_e7b52c5baf6d8be2 = ( 0, function_327f85e8a7fcd114( 1, 360 ), 0 );
    }

    var_cd36c086ac42b7c6 = var_1e4bce6c927436e0 - function_6343041d48c52fd1( var_e7b52c5baf6d8be2 ) * 512 * ( var_4af808cb9330a11a / 2 );
    var_b8520b1249abbb07 = undefined;

    if ( !isdefined( var_e7b52c5baf6d8be2 ) )
    {
        var_b8520b1249abbb07 = function_9e7d8e0b07e473f0( var_1e4bce6c927436e0, var_171f90b9c4c76d44 );
    }
    else
    {
        var_b8520b1249abbb07 = var_1e4bce6c927436e0 - function_6343041d48c52fd1( var_e7b52c5baf6d8be2 ) * 40000;
    }

    if ( istrue( var_8890c242b55dbff1 ) )
    {
        foreach ( var_54ed1dc408299a7, var_8f0a7f42d7ebcd1b in var_7fe34800db94bbb8 )
        {
            var_8f0a7f42d7ebcd1b.var_cefc229ff6de3343 = var_c5e7fce963586ec0 + ( 0, 0, var_a9b1da94e346bba3 ) + ( function_c4c0c8bb2e4b99c9( -128, 128 ), function_c4c0c8bb2e4b99c9( -128, 128 ), 0 );
        }

        return function_4f963624aaba7f77( var_7fe34800db94bbb8, var_816461f6f23f6650, var_c5e7fce963586ec0, var_776333d24c4ad135, var_17f9933ce08f944d, var_1c9cb43bcf3eb16d, var_94ba23284fa98c04, var_4f200828059689db, var_f891e067b8802c0d );
    }
    else
    {
        var_dfdd35642756de03 = namespace_c0945f72aac1f0a\::function_35669831b02dc8fa( var_b8520b1249abbb07, var_cd36c086ac42b7c6, -2000 );
        function_9923a531144757a( "<dev string:0>" );

        foreach ( var_54ed3dc40829e0d, var_8f0a7f42d7ebcd1b in var_7fe34800db94bbb8 )
        {
            var_8f0a7f42d7ebcd1b.var_cefc229ff6de3343 = var_dfdd35642756de03.var_cefc229ff6de3343;
        }

        var_8f4524f0b6de66f9 = function_14adc0ea67fc5d95( var_1e4bce6c927436e0 - var_b8520b1249abbb07 );
        var_f7df9b6a197040a2 = var_dfdd35642756de03.var_cefc229ff6de3343 + var_8f4524f0b6de66f9 * 60000;
        var_dfdd35642756de03 thread namespace_c0945f72aac1f0a\::function_16dfd690940ae271( var_f7df9b6a197040a2 );
        return function_4f963624aaba7f77( var_7fe34800db94bbb8, var_816461f6f23f6650, var_c5e7fce963586ec0, var_776333d24c4ad135, var_17f9933ce08f944d, var_1c9cb43bcf3eb16d, var_94ba23284fa98c04, var_4f200828059689db, 1, var_dfdd35642756de03 );
    }
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 10, eflags: 0x4
// Checksum 0x0, Offset: 0x7f4
// Size: 0x1cc
function private function_4f963624aaba7f77( var_7fe34800db94bbb8, var_816461f6f23f6650, var_c5e7fce963586ec0, var_776333d24c4ad135, var_17f9933ce08f944d, var_1c9cb43bcf3eb16d, var_94ba23284fa98c04, var_4f200828059689db, var_f891e067b8802c0d, var_dfdd35642756de03 )
{
    var_3fa3ac46cf7ee068 = [];
    var_19fa2154a6002ec3 = 0;

    foreach ( var_7c3c01a2112250c7, var_8f0a7f42d7ebcd1b in var_7fe34800db94bbb8 )
    {
        var_8f0a7f42d7ebcd1b.var_a31bb9c2bfa04738 = undefined;
        var_c77d35f9c287458b = namespace_39878ad79a617fab::function_ea94a8bf24d3c5ef( var_8f0a7f42d7ebcd1b.var_317b7f294c337c83, var_8f0a7f42d7ebcd1b.var_cefc229ff6de3343, var_8f0a7f42d7ebcd1b.var_27cbf5badd0cbdbd, var_776333d24c4ad135, var_17f9933ce08f944d, var_1c9cb43bcf3eb16d, undefined, var_816461f6f23f6650, undefined, undefined, var_f891e067b8802c0d, undefined, 0 );

        if ( isdefined( var_c77d35f9c287458b ) )
        {
            var_c77d35f9c287458b.var_b582b10663b5b2a9 = 0;
            var_c77d35f9c287458b.var_fc16841e1c51c6e2 = var_8f0a7f42d7ebcd1b;
            var_c77d35f9c287458b.var_48713689eb4db4b4 = undefined;

            if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_BADE0EC3A6DDCA79F30C927430F89FCF", "_encstr_B8F00CC8BD6B689573AFE1A3E39A" ) )
            {
                var_c77d35f9c287458b.var_48713689eb4db4b4 = namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_BADE0EC3A6DDCA79F30C927430F89FCF", "_encstr_B8F00CC8BD6B689573AFE1A3E39A" );
            }

            var_c77d35f9c287458b.var_55ddeb59df2dee74 = &function_fa870422edefd17d;
            var_c77d35f9c287458b.var_c5e7fce963586ec0 = var_c5e7fce963586ec0;
            var_c77d35f9c287458b.var_dfdd35642756de03 = namespace_39878ad79a617fab::function_8b774f3a5475d0de( isdefined( var_dfdd35642756de03 ), var_dfdd35642756de03, var_c77d35f9c287458b );
            var_c77d35f9c287458b thread namespace_c0945f72aac1f0a\::function_61a9016702162323( var_19fa2154a6002ec3, var_4f200828059689db );
            var_3fa3ac46cf7ee068[ var_3fa3ac46cf7ee068.size ] = var_c77d35f9c287458b;

            if ( isdefined( var_94ba23284fa98c04 ) )
            {
                thread [[ var_94ba23284fa98c04 ]]( var_c77d35f9c287458b );
            }

            var_c77d35f9c287458b function_6b61992f636c116e( "_encstr_93640B27B0C29462154D93972B", "_encstr_82800895B95898D859C8", 0 );
        }

        wait function_c4c0c8bb2e4b99c9( 0.1, 0.75 );
    }

    return var_3fa3ac46cf7ee068;
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x9c8
// Size: 0x1c
function function_6a8ad55c5a4036d1()
{
    thread namespace_2000a83505151e5b\::function_a5117518725da028( self, self.var_c5e7fce963586ec0, 768, undefined, 1024, 0 );
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x9ec
// Size: 0x32
function function_fa870422edefd17d()
{
    self function_6b61992f636c116e( "_encstr_93640B27B0C29462154D93972B", "_encstr_BA16082359332CD5363A", 0 );
    self function_b6822a392212c77e( "_encstr_87B817284391A9619B39EE5305AB292F85BAC8E829B6D998CF" );
    self notify( "_encstr_B57F0CC978065BF868330DEDD7D1" );
    level thread namespace_2000a83505151e5b\::function_5d96b05a065564e( self );
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 10
// Checksum 0x0, Offset: 0xa26
// Size: 0x2da
function function_984016d3b51024a2( var_4af808cb9330a11a, var_cefc229ff6de3343, var_7fe34800db94bbb8, var_776333d24c4ad135, var_17f9933ce08f944d = "_encstr_92BB0FC95996DC99BD9C1B595B95DC3A6E", var_171f90b9c4c76d44, var_5d0b62df4c7d5d12, var_4538acf6c55ae475, var_816461f6f23f6650, var_8e5a9b658fa525ed )
{
    var_644d90de7685f75 = namespace_39878ad79a617fab::function_8c6dbb64c8e1603c( var_4af808cb9330a11a, var_17f9933ce08f944d, var_cefc229ff6de3343, var_171f90b9c4c76d44, 0 );

    if ( !var_644d90de7685f75 && !namespace_39878ad79a617fab::function_359f24553bdcca92( var_4af808cb9330a11a, var_776333d24c4ad135 ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    if ( !isdefined( var_7fe34800db94bbb8 ) )
    {
        var_7fe34800db94bbb8 = [];
        var_efa35ded043e4a0f = [];
        var_3c6bec636ac35df8 = [ -150, -75, 0, 75, 150 ];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 5; var_ac0e594ac96aa3a8++ )
        {
            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < 5; var_ac0e5c4ac96aaa41++ )
            {
                var_62dfa801f1bc110e = ( var_3c6bec636ac35df8[ var_ac0e594ac96aa3a8 ], var_3c6bec636ac35df8[ var_ac0e5c4ac96aaa41 ], 0 );
                var_1bdc9c3696cabf65 = function_7509d740e35b3e5d();
                var_1bdc9c3696cabf65.var_cefc229ff6de3343 = var_cefc229ff6de3343 + var_62dfa801f1bc110e;
                var_c680b8a4c93ca83d = function_38f84f7565afcd8f( var_1bdc9c3696cabf65.var_cefc229ff6de3343, 64 );
                var_efa35ded043e4a0f[ var_efa35ded043e4a0f.size ] = var_1bdc9c3696cabf65;
            }
        }

        var_efa35ded043e4a0f = namespace_39878ad79a617fab::function_3afab0711e99c002( var_efa35ded043e4a0f );
    }
    else
    {
        var_efa35ded043e4a0f = var_7fe34800db94bbb8;
    }

    if ( var_4af808cb9330a11a > var_efa35ded043e4a0f.size )
    {
        var_4af808cb9330a11a = var_efa35ded043e4a0f.size;
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4af808cb9330a11a; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( var_efa35ded043e4a0f[ var_ac0e594ac96aa3a8 ] ) )
        {
            continue;
        }

        var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ] = var_efa35ded043e4a0f[ var_ac0e594ac96aa3a8 ];
        var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_ad2f880b5b5f7215 = 1;

        if ( !isdefined( var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_b9f50b1f6f05b60b ) )
        {
            if ( !isdefined( var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 ) )
            {
                var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343 = var_cefc229ff6de3343;
            }

            var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_b9f50b1f6f05b60b = var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_cefc229ff6de3343;
        }

        if ( isdefined( var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_4538acf6c55ae475 ) )
        {
            var_4538acf6c55ae475 = var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_4538acf6c55ae475;
        }

        if ( !isdefined( var_8e5a9b658fa525ed ) )
        {
            var_8e5a9b658fa525ed = undefined;

            if ( isdefined( level.var_72f834b3f8b2a366 ) && isdefined( level.var_72f834b3f8b2a366[ var_816461f6f23f6650 ] ) )
            {
                var_8e5a9b658fa525ed = level.var_72f834b3f8b2a366[ var_816461f6f23f6650 ];
            }
        }

        if ( !isdefined( var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_317b7f294c337c83 ) )
        {
            var_317b7f294c337c83 = undefined;

            if ( isdefined( var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_5ee809f61d319039 ) )
            {
                var_317b7f294c337c83 = namespace_39878ad79a617fab::function_7f1a2e2ebe0c1693( var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_5ee809f61d319039, var_4538acf6c55ae475, var_8e5a9b658fa525ed );
            }
            else
            {
                var_317b7f294c337c83 = namespace_39878ad79a617fab::function_d5bc07eabf352abb( undefined, var_171f90b9c4c76d44, undefined, undefined, var_4538acf6c55ae475, var_8e5a9b658fa525ed );
            }

            var_7fe34800db94bbb8[ var_ac0e594ac96aa3a8 ].var_317b7f294c337c83 = var_317b7f294c337c83;
        }
    }

    return var_7fe34800db94bbb8;
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 2
// Checksum 0x0, Offset: 0xd08
// Size: 0x1cc
function function_2673db74633ed911( var_cefc229ff6de3343, var_171f90b9c4c76d44 )
{
    var_f32859820cd51fe = [];

    if ( namespace_39878ad79a617fab::function_47d356083884f913() )
    {
        if ( !isdefined( var_171f90b9c4c76d44 ) )
        {
            var_171f90b9c4c76d44 = namespace_39878ad79a617fab::function_6cc445c02b5effac( var_cefc229ff6de3343, 0, 1 );
        }

        if ( !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_301d639da97100c9 ) || level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_301d639da97100c9.size == 0 )
        {
            return;
        }

        var_f32859820cd51fe = level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_301d639da97100c9;
    }
    else
    {
        if ( !isdefined( level.var_e578a787b54ad109.var_301d639da97100c9 ) || level.var_e578a787b54ad109.var_301d639da97100c9.size == 0 )
        {
            return;
        }

        var_f32859820cd51fe = level.var_e578a787b54ad109.var_301d639da97100c9;
    }

    if ( isdefined( var_cefc229ff6de3343 ) )
    {
        var_bb1b37bc627cb745 = function_4351d0a15b2e02e7( level.var_e578a787b54ad109.var_301d639da97100c9, var_cefc229ff6de3343 );
        var_f32859820cd51fe = [];

        foreach ( var_470e57042b50ee41 in var_bb1b37bc627cb745 )
        {
            var_45208c725d789305 = function_1d1de5374b805f71( var_470e57042b50ee41.var_cefc229ff6de3343, var_cefc229ff6de3343 );

            if ( var_45208c725d789305 > 65536 && var_45208c725d789305 < 2250000 )
            {
                var_f32859820cd51fe[ var_f32859820cd51fe.size ] = var_470e57042b50ee41;
            }
        }

        if ( var_f32859820cd51fe.size > 0 )
        {
            return namespace_39878ad79a617fab::function_9a85c2736a3e8dee( var_f32859820cd51fe ).var_cefc229ff6de3343;
        }
        else
        {
            return var_bb1b37bc627cb745[ 0 ].var_cefc229ff6de3343;
        }
    }

    return namespace_39878ad79a617fab::function_9a85c2736a3e8dee( var_f32859820cd51fe ).var_cefc229ff6de3343;
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 2
// Checksum 0x0, Offset: 0xedc
// Size: 0xf7
function function_9e7d8e0b07e473f0( var_cefc229ff6de3343, var_171f90b9c4c76d44 )
{
    var_f32859820cd51fe = [];

    if ( namespace_39878ad79a617fab::function_47d356083884f913() )
    {
        if ( !isdefined( var_171f90b9c4c76d44 ) )
        {
            var_171f90b9c4c76d44 = namespace_39878ad79a617fab::function_6cc445c02b5effac( var_cefc229ff6de3343, 0, 1 );
        }

        if ( !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_e574839e9e50e6a7 ) || level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_e574839e9e50e6a7.size == 0 )
        {
            return;
        }

        var_f32859820cd51fe = level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_e574839e9e50e6a7;
    }
    else
    {
        if ( !isdefined( level.var_e578a787b54ad109.var_e574839e9e50e6a7 ) || level.var_e578a787b54ad109.var_e574839e9e50e6a7.size == 0 )
        {
            return;
        }

        var_f32859820cd51fe = level.var_e578a787b54ad109.var_e574839e9e50e6a7;
    }

    return namespace_39878ad79a617fab::function_9a85c2736a3e8dee( var_f32859820cd51fe ).var_cefc229ff6de3343;
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 2
// Checksum 0x0, Offset: 0xfdb
// Size: 0xf7
function function_1cd198f23cffc84f( var_cefc229ff6de3343, var_171f90b9c4c76d44 )
{
    var_f32859820cd51fe = [];

    if ( namespace_39878ad79a617fab::function_47d356083884f913() )
    {
        if ( !isdefined( var_171f90b9c4c76d44 ) )
        {
            var_171f90b9c4c76d44 = namespace_39878ad79a617fab::function_6cc445c02b5effac( var_cefc229ff6de3343, 0, 1 );
        }

        if ( !isdefined( level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_932a9b3d757d01e9 ) || level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_932a9b3d757d01e9.size == 0 )
        {
            return;
        }

        var_f32859820cd51fe = level.var_b205d90302da2f07[ var_171f90b9c4c76d44 ][ "_encstr_92D514C838A3D24647022613D7E3670DEF535B7B8EC5" ].var_932a9b3d757d01e9;
    }
    else
    {
        if ( !isdefined( level.var_e578a787b54ad109.var_932a9b3d757d01e9 ) || level.var_e578a787b54ad109.var_932a9b3d757d01e9.size == 0 )
        {
            return;
        }

        var_f32859820cd51fe = level.var_e578a787b54ad109.var_932a9b3d757d01e9;
    }

    return namespace_39878ad79a617fab::function_9a85c2736a3e8dee( var_f32859820cd51fe ).var_cefc229ff6de3343;
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x10da
// Size: 0x9c
function function_a6193ffd30278d98()
{
    while ( true )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_cc838a8ebb92734", 0 ) == 1 )
        {
            foreach ( var_a1ee865c37425cb9 in level.var_e578a787b54ad109.var_301d639da97100c9 )
            {
                thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_a1ee865c37425cb9.var_cefc229ff6de3343, 64, 1, ( 0.0, 1.0, 0.0 ) );
            }
        }

        wait 1;
    }
}

// Namespace namespace_39878ad79a617fab / namespace_885300a47c2b51e6
// Params 0
// Checksum 0x0, Offset: 0x117e
// Size: 0x9c
function function_9dfd191f35f0c0eb()
{
    while ( true )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_2f74ed938ab306ba", 0 ) == 1 )
        {
            foreach ( var_a1ee865c37425cb9 in level.var_e578a787b54ad109.var_301d639da97100c9 )
            {
                thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_a1ee865c37425cb9.var_cefc229ff6de3343, 64, 1, ( 0.0, 1.0, 0.0 ) );
            }
        }

        wait 1;
    }
}

