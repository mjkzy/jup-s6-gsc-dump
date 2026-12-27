// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_cbdac3b4a48bb8f (size: 3258 bytes / 0xcba)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3dedab3c (1038986044)

#using script_000007ef95bba57dc4b82;
#using script_00007b2517368c79e5bc;
#using script_000600b944a95c3a7bf;
#using script_004a55403d502e794f;
#using script_06b0663a111030b30;

#file namespace_2c26c0b30925e75;

#namespace namespace_f808ba0ae0debcf5;

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 0
// Checksum 0x0, Offset: 0x138
// Size: 0xaa
function function_1a53aa54f5e85b78()
{
    if ( isdefined( level.var_a06c1e2e5bb30bbd ) )
    {
        [[ level.var_a06c1e2e5bb30bbd ]]();
    }
    else
    {
        namespace_f808ba0ae0debcf5::function_900f562c61c6a5d6( "_encstr_BE1607E39B75CA2920", &function_18327558e46010d7, &function_122b813904873d2b, undefined, &function_39b9fdb77f6046ba, &function_1d00e4c0929ece86 );
        namespace_f808ba0ae0debcf5::function_900f562c61c6a5d6( "_encstr_AAC209D062AE91500FE9B9", &function_18327558e46010d7, &function_122b813904873d2b, undefined, &function_bed0a54fd4a86617, &function_a57dfcd418fa8691 );
        namespace_f808ba0ae0debcf5::function_5958815b72ad58a0( "_encstr_BE1607E39B75CA2920", #"hash_c94d2b323951a101", &function_62fa129f91896347 );
        namespace_f808ba0ae0debcf5::function_5958815b72ad58a0( "_encstr_AAC209D062AE91500FE9B9", #"hash_c94d2b323951a101", &function_62fa129f91896347 );
        namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_927205E743E8DF", "_encstr_94E81A194EDB0E948E595BAF2B175D2DE0D659DC8E7D3656D143588D", &function_6aaed72439e0a22a );
    }
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 4
// Checksum 0x0, Offset: 0x1ea
// Size: 0xa5
function function_122b813904873d2b( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    var_cbb2b3d05e48bd27 = function_f6c92134390e67b5( var_b466d43518bc23e2.var_5ee809f61d319039 );
    var_2609eaa87f8f47c6 = namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( var_cbb2b3d05e48bd27 );

    if ( isdefined( var_2609eaa87f8f47c6 ) )
    {
        if ( var_b2635db617b09abd && var_2609eaa87f8f47c6 != var_b466d43518bc23e2.var_cba420031462f836 )
        {
            return false;
        }

        if ( var_2609eaa87f8f47c6 == var_b466d43518bc23e2.var_cba420031462f836 )
        {
            var_c7e178fe5070ea63 = namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_2609eaa87f8f47c6 );
            var_62372f8d6a07593f = namespace_1a507865f681850e\::function_edbbe5395ea92223( var_2609eaa87f8f47c6 );
            return var_c7e178fe5070ea63 < var_62372f8d6a07593f;
        }
    }

    return false;
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 3
// Checksum 0x0, Offset: 0x297
// Size: 0x115
function function_18327558e46010d7( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd )
{
    var_5486524e0058f303 = function_f6c92134390e67b5( var_b466d43518bc23e2.var_5ee809f61d319039 );
    var_f938d1f69f014a80 = var_b466d43518bc23e2.var_cba420031462f836;
    var_3531700e2b091b5 = namespace_2abc885019e1956\::function_b8bfea9514c89a77( var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 );
    var_fcaee046e7015d1d = namespace_1a507865f681850e\::function_edbbe5395ea92223( var_f938d1f69f014a80 );
    var_9a4bfefba093608 = 0;
    var_d13692417de5892b = namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( var_5486524e0058f303 );

    if ( isdefined( var_d13692417de5892b ) && var_d13692417de5892b == var_f938d1f69f014a80 )
    {
        var_712f30cf602bc5e4 = namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_d13692417de5892b );
        var_3531700e2b091b5 += var_712f30cf602bc5e4;
    }

    if ( var_3531700e2b091b5 > var_fcaee046e7015d1d )
    {
        var_9a4bfefba093608 = var_3531700e2b091b5 - var_fcaee046e7015d1d;
        var_3531700e2b091b5 = var_fcaee046e7015d1d;
    }

    var_fa2cdac29e90052f = undefined;

    if ( isdefined( self.var_a6dd5c7e74106ce3 ) )
    {
        var_fa2cdac29e90052f = self.var_a6dd5c7e74106ce3[ var_f938d1f69f014a80 ];
    }

    if ( !isdefined( var_d13692417de5892b ) || var_d13692417de5892b != var_f938d1f69f014a80 )
    {
        namespace_1a507865f681850e\::function_3d653f3713f0e6f8( var_f938d1f69f014a80, var_5486524e0058f303, undefined, var_fa2cdac29e90052f );
    }

    namespace_1a507865f681850e\::function_1717c1609551819b( var_f938d1f69f014a80, var_3531700e2b091b5 );
    return var_9a4bfefba093608;
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 1
// Checksum 0x0, Offset: 0x3b4
// Size: 0x3a
function function_f6c92134390e67b5( var_658507cd48c7740a )
{
    switch ( var_658507cd48c7740a )
    {
        case #text"hash_339227cb650975db":
            return "_encstr_BE7F08D28380A5D2864B";
        case #text"hash_850999d7864fa3b4":
            return "_encstr_8E8F0A1261D0A7228D7B7B4F";
            break;
    }

    return undefined;
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 1
// Checksum 0x0, Offset: 0x3f6
// Size: 0x7e
function function_6bf5d4e670f4f0ff( var_5db7bdb121f8f075 )
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;
    var_52860556dee4b1a7 = namespace_1a507865f681850e\::function_cd001a5f8cd0f52c( var_5db7bdb121f8f075 );

    if ( !isdefined( var_52860556dee4b1a7 ) )
    {
        return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
    }

    var_fbe755f0978c0369 = namespace_f808ba0ae0debcf5::function_61d960957fcf3ca0( var_52860556dee4b1a7 );

    if ( isdefined( var_fbe755f0978c0369 ) )
    {
        var_b466d43518bc23e2 = function_8e68e5926cc82d34( "_encstr_8EB01084E52B329BE3F827BB20D8540BCB5A" + var_fbe755f0978c0369 );
        var_e29ce547648489b4 = namespace_1a507865f681850e\::function_f29b5fcd66d35be7( var_52860556dee4b1a7 );
    }

    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 0
// Checksum 0x0, Offset: 0x47c
// Size: 0xe
function function_39b9fdb77f6046ba()
{
    return function_6bf5d4e670f4f0ff( "_encstr_BE7F08D28380A5D2864B" );
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 0
// Checksum 0x0, Offset: 0x492
// Size: 0xe
function function_bed0a54fd4a86617()
{
    return function_6bf5d4e670f4f0ff( "_encstr_8E8F0A1261D0A7228D7B7B4F" );
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 1
// Checksum 0x0, Offset: 0x4a8
// Size: 0x18
function function_1d00e4c0929ece86( var_e29ce547648489b4 )
{
    return function_20738e750332ef3b( "_encstr_BE7F08D28380A5D2864B", var_e29ce547648489b4 );
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 1
// Checksum 0x0, Offset: 0x4c8
// Size: 0x18
function function_a57dfcd418fa8691( var_e29ce547648489b4 )
{
    return function_20738e750332ef3b( "_encstr_8E8F0A1261D0A7228D7B7B4F", var_e29ce547648489b4 );
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 2
// Checksum 0x0, Offset: 0x4e8
// Size: 0x86
function function_20738e750332ef3b( var_11d2f075e9a0e643, var_e29ce547648489b4 )
{
    if ( !isdefined( var_11d2f075e9a0e643 ) )
    {
        return 0;
    }

    var_8ab43839b6f79784 = namespace_f808ba0ae0debcf5::function_cd001a5f8cd0f52c( var_11d2f075e9a0e643 );

    if ( !isdefined( var_8ab43839b6f79784 ) )
    {
        return 0;
    }

    var_ff239359935aa777 = namespace_f808ba0ae0debcf5::function_f29b5fcd66d35be7( var_8ab43839b6f79784 );
    var_a28bd7f30254c8a0 = 0;

    if ( isdefined( var_e29ce547648489b4 ) && var_e29ce547648489b4 >= 0 && var_e29ce547648489b4 <= var_ff239359935aa777 )
    {
        var_a28bd7f30254c8a0 = var_ff239359935aa777 - var_e29ce547648489b4;
    }

    if ( var_a28bd7f30254c8a0 == 0 )
    {
        namespace_1a507865f681850e\::function_43c8cd078903e4c2( var_11d2f075e9a0e643 );
    }
    else
    {
        namespace_1a507865f681850e\::function_1717c1609551819b( var_8ab43839b6f79784, var_a28bd7f30254c8a0 );
    }

    return var_ff239359935aa777 - var_a28bd7f30254c8a0;
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 1
// Checksum 0x0, Offset: 0x576
// Size: 0x69
function function_6aaed72439e0a22a( var_e29ce547648489b4 )
{
    [ var_2814cca693e6ef2d, var_ff239359935aa777 ] = function_39b9fdb77f6046ba();
    var_1a827f12b6347e9d = var_ff239359935aa777;

    if ( isdefined( var_e29ce547648489b4 ) && var_e29ce547648489b4 < var_ff239359935aa777 )
    {
        var_1a827f12b6347e9d = var_e29ce547648489b4;
    }

    if ( !isdefined( var_2814cca693e6ef2d ) )
    {
        return;
    }

    if ( var_1a827f12b6347e9d <= 0 )
    {
        return;
    }

    namespace_f808ba0ae0debcf5::function_a2560fe66d697e02( var_2814cca693e6ef2d, var_1a827f12b6347e9d );
}

// Namespace namespace_f808ba0ae0debcf5 / namespace_2c26c0b30925e75
// Params 1
// Checksum 0x0, Offset: 0x5e7
// Size: 0xbb
function function_62fa129f91896347( var_f2a93f79dd61377e )
{
    var_12c0f53a71c9bcc8 = function_64ccc54bdbae5cf6( var_f2a93f79dd61377e );

    if ( isdefined( var_12c0f53a71c9bcc8 ) && var_12c0f53a71c9bcc8 != 0 )
    {
        var_93b3002ebef628b = namespace_9565932b42e7a133::function_793e8a72cedb8ef3( var_f2a93f79dd61377e );
        var_fb5397c466f84c61 = namespace_135e2fd5369f00db::function_f4f687e4e1edb923( var_93b3002ebef628b );

        if ( isdefined( var_fb5397c466f84c61 ) && var_fb5397c466f84c61 == "_encstr_A66D0BACC5AE5AE0F5DC47AEB9" && !isdefined( level.var_986acb83cc29ed77.var_970a8dd2fe7c510b[ var_fb5397c466f84c61 ] ) )
        {
            return level.var_986acb83cc29ed77.var_970a8dd2fe7c510b[ "_encstr_B60B11CFD0F30963D7DEADE5367BABDB98B86B" ];
        }

        return level.var_986acb83cc29ed77.var_970a8dd2fe7c510b[ var_fb5397c466f84c61 ];
    }

    return level.var_986acb83cc29ed77.var_b09fc2aeb718c263[ var_f2a93f79dd61377e ];
}

