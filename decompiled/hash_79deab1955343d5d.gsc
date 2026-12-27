// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_79deab1955343d5d (size: 1155 bytes / 0x483)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x55a4e22a (1436869162)

#using script_006617e2f2bb62b52b;
#using script_03ab210ea917601e7;

#file namespace_6a4776a9657ff96b;

#namespace namespace_c605cc31e0e013e6;

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 2
// Checksum 0x0, Offset: 0x98
// Size: 0x77
function function_4d4bdc081df1c06b( var_f2b008caa199813c, var_626b45032e1892da )
{
    if ( !isdefined( var_f2b008caa199813c.var_83abcb9b3a5dbe24.var_c72815ede3f05a9e ) )
    {
        var_f2b008caa199813c.var_83abcb9b3a5dbe24.var_c72815ede3f05a9e = [];
    }

    if ( !isdefined( var_f2b008caa199813c.var_83abcb9b3a5dbe24.var_c72815ede3f05a9e[ var_626b45032e1892da ] ) )
    {
        var_f2b008caa199813c.var_83abcb9b3a5dbe24.var_c72815ede3f05a9e[ var_626b45032e1892da ] = 0;
    }
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 1
// Checksum 0x0, Offset: 0x117
// Size: 0x4b
function function_cb27d2d31f6f0d42( var_ff4e8921b8eca339 )
{
    self.var_3cec2018acc76bb9 += var_ff4e8921b8eca339;

    /#
        var_b786f626cef686d0 = namespace_c605cc31e0e013e6::function_ab07dddb2e50773b( "<dev string:0>" + self.var_3cec2018acc76bb9 );
        namespace_c605cc31e0e013e6::function_2e44f2eaf470e806( var_b786f626cef686d0 );
    #/
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 1
// Checksum 0x0, Offset: 0x16a
// Size: 0x63
function function_580d48267e3509af( var_f2b008caa199813c )
{
    var_f3df5cfd2b12a463 = function_c70072a3cf2befdf();
    var_59fc1437f9b55f06 = function_c24c0d4455227010( var_f2b008caa199813c, self.var_626b45032e1892da );

    if ( var_f3df5cfd2b12a463 > var_59fc1437f9b55f06 )
    {
        var_f2b008caa199813c.var_83abcb9b3a5dbe24.var_c72815ede3f05a9e[ self.var_626b45032e1892da ] = var_f3df5cfd2b12a463;
        return true;
    }

    return false;
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 0
// Checksum 0x0, Offset: 0x1d5
// Size: 0xc
function function_3a4003f22cdf946()
{
    self.var_3cec2018acc76bb9 = 0;
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 0
// Checksum 0x0, Offset: 0x1e9
// Size: 0xc
function function_c70072a3cf2befdf()
{
    return self.var_3cec2018acc76bb9;
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 2
// Checksum 0x0, Offset: 0x1fd
// Size: 0x2b
function function_c24c0d4455227010( var_f2b008caa199813c, var_626b45032e1892da )
{
    return var_f2b008caa199813c.var_83abcb9b3a5dbe24.var_c72815ede3f05a9e[ var_626b45032e1892da ];
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 1
// Checksum 0x0, Offset: 0x230
// Size: 0x18
function function_2e68ab6566b199cb( var_3cec2018acc76bb9 )
{
    /#
        self.var_3cec2018acc76bb9 = var_3cec2018acc76bb9;
    #/
}

// Namespace namespace_c605cc31e0e013e6 / namespace_6a4776a9657ff96b
// Params 1
// Checksum 0x0, Offset: 0x250
// Size: 0x23
function function_143f23933ce820a2( var_626b45032e1892da )
{
    /#
        function_100402be61e8fe5( "<dev string:0>" + self.var_3cec2018acc76bb9 );
    #/
}

