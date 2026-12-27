// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4d39bd4c621e7680 (size: 3543 bytes / 0xdd7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xeb1e0185 (3944612229)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_00185660037b9236c1;
#using script_041387eecc35b88bf;

#file namespace_779ebc650a9ef856;

#namespace namespace_688ed4709dca758f;

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 4
// Checksum 0x0, Offset: 0x113
// Size: 0x67
function function_cb2e672e5fb4f3( var_e6013eac45290cab, var_a325379738c017f9, var_cefc229ff6de3343, var_401b874a8c1c501f )
{
    var_cefc229ff6de3343 = namespace_688ed4709dca758f::function_53c4c53197386572( var_cefc229ff6de3343, namespace_68dc261109a9503f\::function_8988a4c89289d7f4( var_e6013eac45290cab ) );
    var_401b874a8c1c501f = namespace_688ed4709dca758f::function_53c4c53197386572( var_401b874a8c1c501f, "_encstr_A9A40C94B9E61DB0CD1B59A29B46" );
    var_a1c19f0591f01672 = function_2f739952add6c193( var_a325379738c017f9, var_cefc229ff6de3343 );

    if ( isdefined( var_a1c19f0591f01672 ) )
    {
        function_5b71b730bfefd36a( var_e6013eac45290cab, var_a1c19f0591f01672, var_401b874a8c1c501f );
        return var_a1c19f0591f01672;
    }

    return undefined;
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 3
// Checksum 0x0, Offset: 0x182
// Size: 0x41
function function_5b71b730bfefd36a( var_e6013eac45290cab, var_a1c19f0591f01672, var_401b874a8c1c501f )
{
    var_401b874a8c1c501f = namespace_688ed4709dca758f::function_53c4c53197386572( var_401b874a8c1c501f, "_encstr_9FBA05EE28500F" );

    if ( isdefined( var_a1c19f0591f01672 ) )
    {
        function_a51ade79202d2b36( var_e6013eac45290cab, var_a1c19f0591f01672, var_401b874a8c1c501f );
        function_2d1d9d6ca99f0047( var_e6013eac45290cab, var_a1c19f0591f01672 );
    }
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 3
// Checksum 0x0, Offset: 0x1cb
// Size: 0x69
function function_5c4c35644d53846f( var_e6013eac45290cab, var_ace6ba3ff3006433, var_401b874a8c1c501f )
{
    foreach ( var_a1c19f0591f01672 in var_ace6ba3ff3006433 )
    {
        function_5b71b730bfefd36a( var_e6013eac45290cab, var_a1c19f0591f01672, var_401b874a8c1c501f );
    }
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 5
// Checksum 0x0, Offset: 0x23c
// Size: 0x122
function function_12e90953c7c6cbf4( var_e6013eac45290cab, var_ffc5db804c3eff2c, var_a1c19f0591f01672, var_963aeeb427d1794b, var_4eac56982b6ca449 )
{
    var_c6787d1914826ac6 = function_a51ade79202d2b36( var_e6013eac45290cab, var_a1c19f0591f01672 );

    if ( !var_a1c19f0591f01672 function_ee3c37717dd5fbf9( var_963aeeb427d1794b ) )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_963aeeb427d1794b + "<dev string:1>" + var_a1c19f0591f01672.var_7c3c01a2112250c7 );
        return;
    }

    if ( !isdefined( var_c6787d1914826ac6.var_35142e3391ad9628[ var_963aeeb427d1794b ] ) )
    {
        var_c6787d1914826ac6.var_35142e3391ad9628[ var_963aeeb427d1794b ] = [];
    }

    if ( isdefined( var_4eac56982b6ca449 ) )
    {
        if ( !var_a1c19f0591f01672 function_e88c6c8564cd1ce0( var_963aeeb427d1794b, var_4eac56982b6ca449 ) )
        {
            function_4afbe349a074b850( "<dev string:2>" + var_4eac56982b6ca449 + "<dev string:3>" + var_963aeeb427d1794b + "<dev string:4>" + var_a1c19f0591f01672.var_7c3c01a2112250c7 );
            return;
        }

        var_c6787d1914826ac6.var_35142e3391ad9628[ var_963aeeb427d1794b ][ var_ffc5db804c3eff2c ] = var_4eac56982b6ca449;
    }
    else
    {
        if ( !var_a1c19f0591f01672 function_e88c6c8564cd1ce0( var_963aeeb427d1794b, var_ffc5db804c3eff2c ) )
        {
            function_4afbe349a074b850( "<dev string:2>" + var_ffc5db804c3eff2c + "<dev string:3>" + var_963aeeb427d1794b + "<dev string:4>" + var_a1c19f0591f01672.var_7c3c01a2112250c7 );
            return;
        }

        var_c6787d1914826ac6.var_35142e3391ad9628[ var_963aeeb427d1794b ][ var_ffc5db804c3eff2c ] = var_ffc5db804c3eff2c;
    }
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 2
// Checksum 0x0, Offset: 0x366
// Size: 0x1a5
function function_dfe0a21d9848315e( var_e6013eac45290cab, var_ffc5db804c3eff2c )
{
    var_a7e550e8ef0bbfe2 = 0;

    foreach ( var_4041cda36a5951ff, var_c6787d1914826ac6 in var_e6013eac45290cab.var_67c56bf0b03688bf )
    {
        if ( !isdefined( var_c6787d1914826ac6.var_a1c19f0591f01672 ) )
        {
            var_e6013eac45290cab.var_67c56bf0b03688bf[ var_4041cda36a5951ff ] = undefined;
            var_a7e550e8ef0bbfe2 = 1;
            continue;
        }

        if ( var_c6787d1914826ac6.var_401b874a8c1c501f == var_ffc5db804c3eff2c )
        {
            if ( isdefined( var_c6787d1914826ac6.var_a1c19f0591f01672.var_cefc229ff6de3343 ) )
            {
                level notify( "_encstr_86941EEA50F73BAF31A6786D50182B870DE8F251C85375EBAE9E796CD120678B" + var_c6787d1914826ac6.var_a1c19f0591f01672.var_cefc229ff6de3343 );
            }

            var_c6787d1914826ac6.var_a1c19f0591f01672 function_5543243af73f1de0();
            var_e6013eac45290cab.var_67c56bf0b03688bf[ var_4041cda36a5951ff ] = undefined;
            var_a7e550e8ef0bbfe2 = 1;
            continue;
        }

        foreach ( var_963aeeb427d1794b, var_5d19cb3f91554af4 in var_c6787d1914826ac6.var_35142e3391ad9628 )
        {
            if ( isdefined( var_5d19cb3f91554af4[ var_ffc5db804c3eff2c ] ) )
            {
                var_c6787d1914826ac6.var_a1c19f0591f01672 function_6b61992f636c116e( var_963aeeb427d1794b, var_ffc5db804c3eff2c );
            }
        }
    }

    if ( var_a7e550e8ef0bbfe2 )
    {
        var_e6013eac45290cab.var_67c56bf0b03688bf = namespace_688ed4709dca758f::function_629ca46df5b265a9( var_e6013eac45290cab.var_67c56bf0b03688bf, 1 );
        var_e6013eac45290cab.var_17a2361aa0beabb2 = namespace_688ed4709dca758f::function_629ca46df5b265a9( var_e6013eac45290cab.var_17a2361aa0beabb2 );
    }
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 1
// Checksum 0x0, Offset: 0x513
// Size: 0x49
function function_494bce73f65c6b6f( var_e6013eac45290cab )
{
    var_626b45032e1892da = namespace_68dc261109a9503f\::function_a4748b32a824c79c( var_e6013eac45290cab );
    var_d7037f8ce7fba1c6 = function_23d8dfa245a80857( var_626b45032e1892da, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );
    var_d7037f8ce7fba1c6 = namespace_688ed4709dca758f::function_7268a5f8d7166308( var_d7037f8ce7fba1c6, function_ea667f987463d9d1( var_626b45032e1892da, "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" ) );
    return var_d7037f8ce7fba1c6;
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 1
// Checksum 0x0, Offset: 0x564
// Size: 0xeb
function function_d81c572daff63cf9( var_e6013eac45290cab )
{
    foreach ( var_c6787d1914826ac6 in var_e6013eac45290cab.var_67c56bf0b03688bf )
    {
        if ( isdefined( var_c6787d1914826ac6.var_a1c19f0591f01672 ) )
        {
            var_9107f7cc534da975 = isdefined( var_c6787d1914826ac6.var_401b874a8c1c501f ) && var_c6787d1914826ac6.var_401b874a8c1c501f == "_encstr_9FBA05EE28500F";
            var_ae601fd44828f827 = !var_9107f7cc534da975;

            if ( var_ae601fd44828f827 )
            {
                if ( isdefined( var_c6787d1914826ac6.var_a1c19f0591f01672.var_cefc229ff6de3343 ) )
                {
                    level notify( "_encstr_86941EEA50F73BAF31A6786D50182B870DE8F251C85375EBAE9E796CD120678B" + var_c6787d1914826ac6.var_a1c19f0591f01672.var_cefc229ff6de3343 );
                }

                var_c6787d1914826ac6.var_a1c19f0591f01672 function_5543243af73f1de0();
            }
        }
    }
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x657
// Size: 0x5b
function private function_e9ff3fa066f12d9f( var_a1c19f0591f01672, var_401b874a8c1c501f )
{
    var_401b874a8c1c501f = namespace_688ed4709dca758f::function_53c4c53197386572( var_401b874a8c1c501f, "_encstr_9FBA05EE28500F" );
    var_c6787d1914826ac6 = function_7509d740e35b3e5d();
    var_c6787d1914826ac6.var_a1c19f0591f01672 = var_a1c19f0591f01672;
    var_c6787d1914826ac6.var_35142e3391ad9628 = [];
    var_c6787d1914826ac6.var_401b874a8c1c501f = var_401b874a8c1c501f;
    return var_c6787d1914826ac6;
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x6ba
// Size: 0x8b
function private function_a51ade79202d2b36( var_e6013eac45290cab, var_a1c19f0591f01672, var_401b874a8c1c501f )
{
    var_401b874a8c1c501f = namespace_688ed4709dca758f::function_53c4c53197386572( var_401b874a8c1c501f, "_encstr_9FBA05EE28500F" );

    if ( isdefined( var_e6013eac45290cab.var_67c56bf0b03688bf[ var_a1c19f0591f01672.var_7c3c01a2112250c7 ] ) )
    {
        return var_e6013eac45290cab.var_67c56bf0b03688bf[ var_a1c19f0591f01672.var_7c3c01a2112250c7 ];
    }

    var_c6787d1914826ac6 = function_e9ff3fa066f12d9f( var_a1c19f0591f01672, var_401b874a8c1c501f );
    var_e6013eac45290cab.var_67c56bf0b03688bf[ var_a1c19f0591f01672.var_7c3c01a2112250c7 ] = var_c6787d1914826ac6;
    return var_c6787d1914826ac6;
}

// Namespace namespace_688ed4709dca758f / namespace_779ebc650a9ef856
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x74d
// Size: 0xea
function private function_2d1d9d6ca99f0047( var_e6013eac45290cab, var_a1c19f0591f01672 )
{
    var_c09d25aab2388391 = var_a1c19f0591f01672 function_90069777043e7833();

    foreach ( var_963aeeb427d1794b in var_c09d25aab2388391 )
    {
        if ( function_e656ed5af282bfaa( function_2d8dc0caa7195aac( var_963aeeb427d1794b ), "_encstr_BE591B7BCB13696B5905B54EFD2144C1467DEFFB0137A03C714F7E8277" ) )
        {
            var_ec5849fb65eb261a = namespace_70aa82e7f409bc33\::function_c795f9c21a9bc8();

            foreach ( var_ffc5db804c3eff2c in var_ec5849fb65eb261a )
            {
                if ( var_a1c19f0591f01672 function_e88c6c8564cd1ce0( var_963aeeb427d1794b, var_ffc5db804c3eff2c ) )
                {
                    function_12e90953c7c6cbf4( var_e6013eac45290cab, var_ffc5db804c3eff2c, var_a1c19f0591f01672, var_963aeeb427d1794b );
                }
            }
        }
    }
}

