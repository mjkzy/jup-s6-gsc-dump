// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_74b851b7aa1ef32d (size: 1467 bytes / 0x5bb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd0833ac2 (3498261186)

#using script_22a6a30cd2caed85;
#using script_5cd1439734c434dc;
#using script_655f3cc5d8227e98;

#file namespace_a850435086c88de3;

#namespace namespace_40cd4a4db2010f22;

// Namespace namespace_40cd4a4db2010f22 / namespace_a850435086c88de3
// Params 3
// Checksum 0x0, Offset: 0x10a
// Size: 0x140
function function_693d12aa2c1c02c5( var_5edf4abb60dd7033, var_f803e4602c7f3e90, var_a221a06622ec01c )
{
    if ( function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", namespace_cd0b2d039510b38d\::function_b5088f66fc374905(), "_encstr_B4321DD7C82DDC2C261B2BBEEDDC16D8E85A7BDCCDC6B7272B2B9D59DCD1B9" ), 0 ) == 1 )
    {
        return;
    }

    if ( namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39() == "_encstr_B90703731D" && !isdefined( level.var_a95afdb388cc9329 ) )
    {
        return;
    }

    if ( !isdefined( var_a221a06622ec01c ) )
    {
        var_a221a06622ec01c = 12.0;
    }

    var_2bc27cd3d02037d0 = var_a221a06622ec01c * 1000.0;
    var_b7d39a4661f3460 = function_9b7ff7ef73c3451a();

    if ( !isdefined( self.var_6d7a36c9233e010d ) )
    {
        self.var_6d7a36c9233e010d = [];
    }

    if ( !isdefined( self.var_6d7a36c9233e010d[ var_f803e4602c7f3e90 ] ) )
    {
        self.var_6d7a36c9233e010d[ var_f803e4602c7f3e90 ] = 0;
    }
    else if ( self.var_6d7a36c9233e010d[ var_f803e4602c7f3e90 ] > var_b7d39a4661f3460 )
    {
        return;
    }

    self.var_6d7a36c9233e010d[ var_f803e4602c7f3e90 ] = var_b7d39a4661f3460 + var_2bc27cd3d02037d0;

    switch ( var_5edf4abb60dd7033 )
    {
        case 0:
            function_a56759f3dec70990( var_f803e4602c7f3e90 );
            break;
        case 1:
            function_e4278547ad0ee8c8( var_f803e4602c7f3e90 );
            break;
        case 2:
            function_d25feb1da4499bae( var_f803e4602c7f3e90 );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_40cd4a4db2010f22 / namespace_a850435086c88de3
// Params 1
// Checksum 0x0, Offset: 0x252
// Size: 0x2b
function function_a56759f3dec70990( var_f803e4602c7f3e90 )
{
    var_c7cba7d0db108110 = function_1823ff50bb28148d( "_encstr_9B6B140B63D14D6CB74E95D7B22E5DB4E0D6ACB9E8FA" + var_f803e4602c7f3e90 );
    function_558e5516ee7925aa( var_c7cba7d0db108110 );
}

// Namespace namespace_40cd4a4db2010f22 / namespace_a850435086c88de3
// Params 1
// Checksum 0x0, Offset: 0x285
// Size: 0x2b
function function_e4278547ad0ee8c8( var_f803e4602c7f3e90 )
{
    var_c7cba7d0db108110 = function_1823ff50bb28148d( "_encstr_AC9A12A06AB317D907B27560BE4741211F41A0C9" + var_f803e4602c7f3e90 );
    function_558e5516ee7925aa( var_c7cba7d0db108110 );
}

// Namespace namespace_40cd4a4db2010f22 / namespace_a850435086c88de3
// Params 1
// Checksum 0x0, Offset: 0x2b8
// Size: 0x2b
function function_d25feb1da4499bae( var_f803e4602c7f3e90 )
{
    var_c7cba7d0db108110 = function_1823ff50bb28148d( "_encstr_96F81511F809DFF61A7D42C11F3FA2B4573403FB69A860" + var_f803e4602c7f3e90 );
    function_558e5516ee7925aa( var_c7cba7d0db108110 );
}

// Namespace namespace_40cd4a4db2010f22 / namespace_a850435086c88de3
// Params 1
// Checksum 0x0, Offset: 0x2eb
// Size: 0x38
function function_558e5516ee7925aa( var_c7cba7d0db108110 )
{
    var_bf6a1a3c5a542a3a = namespace_62c556437da28f50\::function_66998eacca6c3ba8( var_c7cba7d0db108110 );

    if ( isdefined( var_bf6a1a3c5a542a3a ) )
    {
        thread namespace_48a08c5037514e04\::function_366980b6a8796ae( var_c7cba7d0db108110, undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, undefined, 1 );
    }
}

