// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2e16ef26a0ffd44d (size: 1576 bytes / 0x628)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x83e6ec73 (2212949107)

#file namespace_e0a7597be4f2b843;

#namespace namespace_ef5ace8ba0e01c9d;

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 2
// Checksum 0x0, Offset: 0x88
// Size: 0x7a
function function_ccf47e5e2aa0c5f0( var_182a597d4810806a, var_5ca6b54e589421e )
{
    if ( !isdefined( var_182a597d4810806a ) || !isdefined( var_5ca6b54e589421e ) )
    {
        return;
    }

    if ( !isdefined( level.var_6994b4db30a49e35 ) )
    {
        level.var_6994b4db30a49e35 = [];
    }

    var_7551517e1be634ee = !isdefined( level.var_6994b4db30a49e35[ var_182a597d4810806a ] ) || level.var_6994b4db30a49e35[ var_182a597d4810806a ] != var_5ca6b54e589421e;
    level.var_6994b4db30a49e35[ var_182a597d4810806a ] = var_5ca6b54e589421e;

    if ( var_7551517e1be634ee )
    {
        function_b824f75e75473d68( var_182a597d4810806a, var_5ca6b54e589421e );
    }
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 2
// Checksum 0x0, Offset: 0x10a
// Size: 0x81
function function_8739e7dc73c1b055( var_182a597d4810806a, var_5ca6b54e589421e )
{
    if ( !isdefined( self ) || !isdefined( var_182a597d4810806a ) || !isdefined( var_5ca6b54e589421e ) )
    {
        return;
    }

    if ( !isdefined( self.var_6994b4db30a49e35 ) )
    {
        self.var_6994b4db30a49e35 = [];
    }

    var_7551517e1be634ee = !isdefined( self.var_6994b4db30a49e35[ var_182a597d4810806a ] ) || self.var_6994b4db30a49e35[ var_182a597d4810806a ] != var_5ca6b54e589421e;
    self.var_6994b4db30a49e35[ var_182a597d4810806a ] = var_5ca6b54e589421e;

    if ( var_7551517e1be634ee )
    {
        self function_cf4a59a7da29163f( var_182a597d4810806a, var_5ca6b54e589421e );
    }
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 4
// Checksum 0x0, Offset: 0x193
// Size: 0x7c
function function_8b532402ee55336e( var_64571e3aeccd1a07, var_8534515023afc188, var_49f3b7a464f1d70d, var_8f617ffd000eb682 )
{
    var_c98eda0e8e730a8d = function_fe746f03f612d132( function_b205bf0302d9f5d9( 2, var_8534515023afc188 ) ) - 1;
    var_a463992091f1d483 = ( var_8f617ffd000eb682 & var_c98eda0e8e730a8d ) << var_64571e3aeccd1a07;
    var_f8f977081d3da8b4 = ~( var_c98eda0e8e730a8d << var_64571e3aeccd1a07 );
    var_ed711aeaf5e8cb76 = var_49f3b7a464f1d70d & var_f8f977081d3da8b4;
    var_82a90e56e416fa55 = var_ed711aeaf5e8cb76 + var_a463992091f1d483;
    return var_82a90e56e416fa55;
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 3
// Checksum 0x0, Offset: 0x217
// Size: 0x48
function function_9719833960bacf54( var_64571e3aeccd1a07, var_8534515023afc188, var_81dab8953b9df82 )
{
    var_c98eda0e8e730a8d = function_fe746f03f612d132( function_b205bf0302d9f5d9( 2, var_8534515023afc188 ) ) - 1;
    var_a463992091f1d483 = var_81dab8953b9df82 >> var_64571e3aeccd1a07 & var_c98eda0e8e730a8d;
    return var_a463992091f1d483;
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 4
// Checksum 0x0, Offset: 0x267
// Size: 0x59
function function_63437fca39c681dc( var_e9d476a3809cb3f1, var_64571e3aeccd1a07, var_8534515023afc188, var_5ca6b54e589421e )
{
    var_ee27f3f198276535 = self function_20651bdaa374dab( var_e9d476a3809cb3f1 );
    var_82a90e56e416fa55 = function_8b532402ee55336e( var_64571e3aeccd1a07, var_8534515023afc188, var_ee27f3f198276535, var_5ca6b54e589421e );

    if ( var_ee27f3f198276535 != var_82a90e56e416fa55 )
    {
        self function_cf4a59a7da29163f( var_e9d476a3809cb3f1, var_82a90e56e416fa55 );
    }
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 3
// Checksum 0x0, Offset: 0x2c8
// Size: 0x43
function function_40f3e4aeda0e3f00( var_e9d476a3809cb3f1, var_64571e3aeccd1a07, var_8534515023afc188 )
{
    var_5ca6b54e589421e = self function_20651bdaa374dab( var_e9d476a3809cb3f1 );
    var_26a6c0adbaffb03f = function_9719833960bacf54( var_64571e3aeccd1a07, var_8534515023afc188, var_5ca6b54e589421e );
    return var_26a6c0adbaffb03f;
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 4
// Checksum 0x0, Offset: 0x313
// Size: 0x57
function function_d3cf7ff1a257e2c3( var_e9d476a3809cb3f1, var_64571e3aeccd1a07, var_8534515023afc188, var_5ca6b54e589421e )
{
    var_ee27f3f198276535 = function_2bfb04c093125e04( var_e9d476a3809cb3f1 );
    var_82a90e56e416fa55 = function_8b532402ee55336e( var_64571e3aeccd1a07, var_8534515023afc188, var_ee27f3f198276535, var_5ca6b54e589421e );

    if ( var_ee27f3f198276535 != var_82a90e56e416fa55 )
    {
        function_b824f75e75473d68( var_e9d476a3809cb3f1, var_82a90e56e416fa55 );
    }
}

// Namespace namespace_ef5ace8ba0e01c9d / namespace_e0a7597be4f2b843
// Params 3
// Checksum 0x0, Offset: 0x372
// Size: 0x42
function function_610e0cca26bba2f( var_e9d476a3809cb3f1, var_64571e3aeccd1a07, var_8534515023afc188 )
{
    var_5ca6b54e589421e = function_2bfb04c093125e04( var_e9d476a3809cb3f1 );
    var_26a6c0adbaffb03f = function_9719833960bacf54( var_64571e3aeccd1a07, var_8534515023afc188, var_5ca6b54e589421e );
    return var_26a6c0adbaffb03f;
}

