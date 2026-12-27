// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7b3f9a96ee8adefa (size: 1388 bytes / 0x56c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x579491c8 (1469354440)

#using script_0000004a55403d502e794f;
#using script_0000038eb8f4be20d54f4;
#using script_00003a9930dfe832ae05;
#using script_000427ce33ec0c820cf;
#using script_0016ea1b94f0f381b3;
#using script_0724736fcf0fb6604;

#file namespace_223933319bd04bc8;

#namespace namespace_2a464bfce46d86a5;

// Namespace namespace_2a464bfce46d86a5 / namespace_223933319bd04bc8
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0xff
// Size: 0x2e
function autoexec function_c92dd50e8e081414()
{
    if ( function_fbdb5fd2ac2902f( @"hash_5f4c8ff726eb8e87", 0 ) && !function_fbdb5fd2ac2902f( @"hash_39efbbcf50eaa5", 0 ) )
    {
        function_ad3d69b62bc6fb2f();
    }
}

// Namespace namespace_2a464bfce46d86a5 / namespace_223933319bd04bc8
// Params 0
// Checksum 0x0, Offset: 0x135
// Size: 0x44
function function_ad3d69b62bc6fb2f()
{
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_B55D1273AD13673BBFF8F12488BB4977C63D981F", "_encstr_AF830C5288CF1BB02AC97B251838", &function_28e9b4a5687f5912 );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_B55D1273AD13673BBFF8F12488BB4977C63D981F", "_encstr_AA511348C0AF4C9F635941EBCF0386D6D8DFBBBF89", &function_3de935cda40a2fe );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_B55D1273AD13673BBFF8F12488BB4977C63D981F", "_encstr_8E670A9F433B67392B880A22", &function_184093ddc60898c7 );
}

// Namespace namespace_2a464bfce46d86a5 / namespace_223933319bd04bc8
// Params 0
// Checksum 0x0, Offset: 0x181
// Size: 0x5
function function_28e9b4a5687f5912()
{
    return true;
}

// Namespace namespace_2a464bfce46d86a5 / namespace_223933319bd04bc8
// Params 2
// Checksum 0x0, Offset: 0x18e
// Size: 0x13d
function function_3de935cda40a2fe( var_302e82da1a1989ad, var_c5b113bda0f202b8 )
{
    var_f2b008caa199813c = var_c5b113bda0f202b8.var_f2b008caa199813c;
    var_a775acbfed84bd3a = var_f2b008caa199813c function_d41c6447657a015e();

    if ( var_a775acbfed84bd3a.size <= 0 )
    {
        return 0;
    }

    var_be66de030b25508c = 0;
    var_18aa86b8c5cc7e88 = 0;

    foreach ( var_de88cd14114c1e24 in var_a775acbfed84bd3a )
    {
        var_ea724d7fb07e61b = namespace_2a464bfce46d86a5::function_bbf09a1949e2d222( var_de88cd14114c1e24 );

        if ( isdefined( var_ea724d7fb07e61b ) && isdefined( level.var_e6ea72fc5e3fcd00[ var_ea724d7fb07e61b ] ) )
        {
            var_2da18d7f86d1a3de = namespace_46501a24d102a143::function_4add17a23c03a3c4( var_f2b008caa199813c.var_eed602d976011ecc[ var_ea724d7fb07e61b ] ) / level.var_e6ea72fc5e3fcd00[ var_ea724d7fb07e61b ];
            var_be66de030b25508c += var_2da18d7f86d1a3de;
            var_18aa86b8c5cc7e88++;
        }
    }

    if ( var_18aa86b8c5cc7e88 == 0 )
    {
        return 0;
    }

    var_1d9804a7533b4fe0 = var_be66de030b25508c / var_18aa86b8c5cc7e88;

    if ( var_1d9804a7533b4fe0 >= 1.0 )
    {
        return var_302e82da1a1989ad * 0.25;
    }
    else if ( var_1d9804a7533b4fe0 > 0.3 )
    {
        return var_302e82da1a1989ad;
    }
    else
    {
        return var_302e82da1a1989ad * 2.0;
    }
}

// Namespace namespace_2a464bfce46d86a5 / namespace_223933319bd04bc8
// Params 0
// Checksum 0x0, Offset: 0x2d3
// Size: 0x9
function function_184093ddc60898c7()
{
    namespace_fa1f690727f9a30b::function_7a669db8ef753102();
}

