// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7556d6ff132b5aa (size: 1630 bytes / 0x65e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x414c7e5e (1095532126)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;
#using script_7ef95bba57dc4b82;

#file namespace_61488f1e10ead762;

#namespace namespace_ce8ad31297609c6c;

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 5
// Checksum 0x0, Offset: 0xa4
// Size: 0x40
function function_cb722e58dd976a9a( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    function_ece21ff26dac708c( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, #"hash_2b9fff192bd4c83e" );
}

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 5
// Checksum 0x0, Offset: 0xec
// Size: 0x40
function function_e3093afa85e28051( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    function_ece21ff26dac708c( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, #"hash_a00a62a942b20165" );
}

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 5
// Checksum 0x0, Offset: 0x134
// Size: 0x40
function function_d4497d44e79a8764( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    function_ece21ff26dac708c( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, #"hash_704be0d8faaffc58" );
}

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 6
// Checksum 0x0, Offset: 0x17c
// Size: 0x7a
function function_ece21ff26dac708c( var_8d74294401bb1c97, var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, var_600fbc6f980f694b )
{
    if ( !isdefined( var_8d74294401bb1c97 ) || var_8d74294401bb1c97 == "_encstr_890101" )
    {
        return;
    }

    level.var_d66cb1858b2ba530[ var_8d74294401bb1c97 ][ var_fd773ed7f8ab59de ] = function_97ed04e0f992484( var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de );

    if ( isdefined( var_600fbc6f980f694b ) )
    {
        level.var_d66cb1858b2ba530[ var_8d74294401bb1c97 ][ var_fd773ed7f8ab59de ].var_5ee809f61d319039 = var_600fbc6f980f694b;
    }
}

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 3
// Checksum 0x0, Offset: 0x1fe
// Size: 0x74
function function_97ed04e0f992484( var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    var_cc2712a8519a8fd1 = function_7509d740e35b3e5d();

    if ( isdefined( var_3880925df9d5088c ) )
    {
        var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3 = var_3880925df9d5088c;
    }

    if ( isdefined( var_24b393fa046f4151 ) )
    {
        var_cc2712a8519a8fd1.var_24b393fa046f4151 = var_24b393fa046f4151;
    }

    if ( isdefined( var_540d580f7a9505de ) )
    {
        var_cc2712a8519a8fd1.var_540d580f7a9505de = var_540d580f7a9505de;
    }
    else
    {
        var_cc2712a8519a8fd1.var_540d580f7a9505de = 0;
    }

    return var_cc2712a8519a8fd1;
}

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 2
// Checksum 0x0, Offset: 0x27a
// Size: 0x139
function function_74a4a69afb4bc82b( var_8d74294401bb1c97, var_fd773ed7f8ab59de )
{
    if ( !isdefined( level.var_d66cb1858b2ba530[ var_8d74294401bb1c97 ] ) )
    {
        return 0;
    }

    var_cc2712a8519a8fd1 = level.var_d66cb1858b2ba530[ var_8d74294401bb1c97 ][ var_fd773ed7f8ab59de ];

    if ( !isdefined( var_cc2712a8519a8fd1 ) )
    {
        return 0;
    }

    if ( isdefined( var_cc2712a8519a8fd1.var_24b393fa046f4151 ) )
    {
        return var_cc2712a8519a8fd1.var_24b393fa046f4151;
    }

    if ( !isdefined( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3 ) || !isdefined( var_cc2712a8519a8fd1.var_5ee809f61d319039 ) )
    {
        return var_cc2712a8519a8fd1.var_540d580f7a9505de;
    }

    if ( var_cc2712a8519a8fd1.var_5ee809f61d319039 == #"hash_a00a62a942b20165" )
    {
        return function_ab10a695b43fc2b4( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3, var_cc2712a8519a8fd1.var_540d580f7a9505de );
    }
    else if ( var_cc2712a8519a8fd1.var_5ee809f61d319039 == #"hash_2b9fff192bd4c83e" )
    {
        return function_fbdb5fd2ac2902f( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3, var_cc2712a8519a8fd1.var_540d580f7a9505de );
    }
    else if ( var_cc2712a8519a8fd1.var_5ee809f61d319039 == #"hash_704be0d8faaffc58" )
    {
        return function_e170de7c1e9a3dde( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3, var_cc2712a8519a8fd1.var_540d580f7a9505de );
    }

    return var_cc2712a8519a8fd1.var_540d580f7a9505de;
}

// Namespace namespace_ce8ad31297609c6c / namespace_61488f1e10ead762
// Params 1
// Checksum 0x0, Offset: 0x3bb
// Size: 0x5f
function function_faec1a1cb92464a4( var_8d74294401bb1c97 )
{
    var_d442547d75dffd09 = undefined;
    var_cba420031462f836 = namespace_4fb9dddfb8c1a67a\::function_7f245729fcb6414d( var_8d74294401bb1c97 );

    if ( isdefined( var_cba420031462f836 ) )
    {
        var_8bf83d28be4c2d4f = namespace_4fb9dddfb8c1a67a\::function_2267f64541ef3763( var_cba420031462f836 );

        if ( isdefined( var_8bf83d28be4c2d4f ) )
        {
            var_d442547d75dffd09 = var_8bf83d28be4c2d4f.var_d442547d75dffd09;
        }
    }

    if ( !isdefined( var_d442547d75dffd09 ) )
    {
        var_d442547d75dffd09 = function_7509d740e35b3e5d();
    }

    return var_d442547d75dffd09;
}

