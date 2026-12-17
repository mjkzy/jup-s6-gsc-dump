// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1299d55c0d48cc2 (size: 1438 bytes / 0x59e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x74181e85 (1947737733)

#namespace namespace_4878c451191fd45d;

// Namespace namespace_4878c451191fd45d / namespace_c51004e268722bdc
// Params 0
// Checksum 0x0, Offset: 0x8e
// Size: 0xbc
function function_ce3a004f9289e81b()
{
    var_fdecfe7a76e07cc3 = undefined;

    if ( isdefined( self.var_fb8d50a0d2d30cdc ) )
    {
        var_fdecfe7a76e07cc3 = [[ self.var_fb8d50a0d2d30cdc ]]();
    }

    var_816671f160dc6dd = isdefined( var_fdecfe7a76e07cc3 );

    if ( var_816671f160dc6dd && isdefined( var_fdecfe7a76e07cc3.var_e4d77f769f1287f4 ) )
    {
        var_1ca111ff86819c24 = var_fdecfe7a76e07cc3.var_e4d77f769f1287f4;
    }
    else
    {
        var_1ca111ff86819c24 = 0.5;
    }

    if ( var_816671f160dc6dd && isdefined( var_fdecfe7a76e07cc3.var_e4fa6d769f38a816 ) )
    {
        var_bc2ef30947c2cbd2 = var_fdecfe7a76e07cc3.var_e4fa6d769f38a816 - var_1ca111ff86819c24;
    }
    else
    {
        var_bc2ef30947c2cbd2 = 1.5;
    }

    var_f9cf7a09079abea = var_1ca111ff86819c24 + function_f50d66d3bf7c1184( var_bc2ef30947c2cbd2 );
    return function_fe746f03f612d132( var_f9cf7a09079abea * 10.0 );
}

// Namespace namespace_4878c451191fd45d / namespace_c51004e268722bdc
// Params 0
// Checksum 0x0, Offset: 0x152
// Size: 0x8e
function function_78c59c8d3408c402()
{
    var_89f949a75d92e1a4 = self.var_86aaef8401bf00bb;
    var_dd6bf5f9dba888c = function_4913aba743f96247( self.var_e573dcdfaed7ad );

    if ( function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "��;" )
    {
        var_dc061f521c45d732 = function_f50d66d3bf7c1184( 10 );

        if ( var_dc061f521c45d732 < 3 )
        {
            var_89f949a75d92e1a4 = function_327f85e8a7fcd114( 2, 6 );
        }
        else if ( var_dc061f521c45d732 < 8 )
        {
            var_89f949a75d92e1a4 = function_327f85e8a7fcd114( 6, 12 );
        }
        else
        {
            var_89f949a75d92e1a4 = function_327f85e8a7fcd114( 12, 20 );
        }
    }

    return var_89f949a75d92e1a4;
}

// Namespace namespace_4878c451191fd45d / namespace_c51004e268722bdc
// Params 1
// Checksum 0x0, Offset: 0x1e8
// Size: 0xb1
function function_54bae546d3aae2f3( var_b22c497b24d57aca )
{
    var_d2564e986c0ef171 = 5;
    var_8ba699667e1a6d48 = function_44b6f5ba4f10e400( self.var_e573dcdfaed7ad );

    if ( var_8ba699667e1a6d48 )
    {
        var_89f949a75d92e1a4 = var_8ba699667e1a6d48;
    }
    else
    {
        var_89f949a75d92e1a4 = function_8ebfd8bac4b1274( var_d2564e986c0ef171, var_b22c497b24d57aca );
        var_89f949a75d92e1a4 += function_327f85e8a7fcd114( -2, 3 );
        var_89f949a75d92e1a4 = function_fe746f03f612d132( function_365921041e437555( var_89f949a75d92e1a4, 1 ) );
    }

    if ( var_89f949a75d92e1a4 <= self.var_86aaef8401bf00bb )
    {
        return var_89f949a75d92e1a4;
    }

    function_cd0acb4784e8defa( self.var_86aaef8401bf00bb >= 0, self.var_86aaef8401bf00bb );

    if ( self.var_86aaef8401bf00bb <= 0 )
    {
        return 1;
    }

    return self.var_86aaef8401bf00bb;
}

// Namespace namespace_4878c451191fd45d / namespace_c51004e268722bdc
// Params 2
// Checksum 0x0, Offset: 0x2a1
// Size: 0xd1
function function_8ebfd8bac4b1274( var_ed80adb830bc0010, var_b22c497b24d57aca )
{
    var_5e2b1cc3aba6d0ec = 62500;
    var_613a15adbe0efe37 = 810000;
    var_e9710b1cecb896f = 1562500;
    var_5646233813d9b9e6 = 2560000;
    var_7c6ca70421a9ff30 = [ var_5e2b1cc3aba6d0ec, var_613a15adbe0efe37, var_e9710b1cecb896f, var_5646233813d9b9e6 ];
    function_d353703eb7e16967( var_ed80adb830bc0010 > var_7c6ca70421a9ff30.size );

    foreach ( var_54ed0dc40829774, var_f87f8f6abbff47f5 in var_7c6ca70421a9ff30 )
    {
        if ( var_b22c497b24d57aca > var_f87f8f6abbff47f5 )
        {
            var_ed80adb830bc0010 -= 1;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return var_ed80adb830bc0010;
}

