// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_61565a6c1fdee6ac (size: 1249 bytes / 0x4e1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1bbbd5a6 (465294758)

#using script_7e52b56769fa7774;

#file namespace_86a7acb508545234;

#namespace namespace_27e634277336b001;

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 0
// Checksum 0x0, Offset: 0xf1
// Size: 0xc
function function_e1b062a375b4a629()
{
    return self.var_cc99aca7c637ccc4;
}

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 0
// Checksum 0x0, Offset: 0x105
// Size: 0x12
function function_91b0046262bd8519()
{
    return function_fbdb5fd2ac2902f( @"hash_611d72c9417ee39e", 0 );
}

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 3
// Checksum 0x0, Offset: 0x11f
// Size: 0x80
function function_e22745f1660c79de( var_e318e240dd21247, var_9fe400eae7424996, var_ab57e86ca58b81f2 )
{
    var_cb4fad49263e20c4 = namespace_cb965d2f71fefddc\::function_665256f353b5b149( var_9fe400eae7424996 );

    if ( !isdefined( var_ab57e86ca58b81f2 ) && isdefined( level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_e318e240dd21247 ] ) )
    {
        var_ab57e86ca58b81f2 = level.var_c20b2ffc23334c37.var_b85435b00bb4201[ var_e318e240dd21247 ];
    }

    var_ed58eab716c4a02a = namespace_cb965d2f71fefddc\::function_5b4357131c84d0e0( var_e318e240dd21247, var_cb4fad49263e20c4, var_ab57e86ca58b81f2 );

    if ( !isdefined( var_ed58eab716c4a02a ) )
    {
        return;
    }

    return var_ed58eab716c4a02a;
}

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 2
// Checksum 0x0, Offset: 0x1a7
// Size: 0x55
function function_72c1ec67d589d251( var_b6424e073ecedad2, var_88ad0e9a7561ea8d )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( isdefined( var_88ad0e9a7561ea8d ) )
    {
        level waittill( "_encstr_A9A71D07A5C6DAB28CAB1CBB59160EDEDCEBADD263C6D7360B3636F6AE8EF5" + var_88ad0e9a7561ea8d.var_5ee809f61d319039 + var_88ad0e9a7561ea8d.var_cefc229ff6de3343 );
    }
    else
    {
        self waittill( "_encstr_ACD01313EDD0C381B14B728A18E143D328CD8DB568" + "_encstr_BBA20832A0804662ADFD" );
    }

    self [[ var_b6424e073ecedad2 ]]();
}

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 1
// Checksum 0x0, Offset: 0x204
// Size: 0x42
function function_ad5378568b077260( var_88ad0e9a7561ea8d )
{
    if ( !isdefined( var_88ad0e9a7561ea8d ) )
    {
        return false;
    }

    var_658507cd48c7740a = var_88ad0e9a7561ea8d.var_5ee809f61d319039;
    var_88cf5d42344516ff = var_88ad0e9a7561ea8d function_e1e657ce44f37eda( var_658507cd48c7740a );
    return var_88cf5d42344516ff != "_encstr_ACDF0743E82F1A13B0";
}

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 1
// Checksum 0x0, Offset: 0x24e
// Size: 0x3d
function function_a380cf8dd38a32ee( var_f3cadc51d63225c7 )
{
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7 ) );
    function_d353703eb7e16967( isdefined( var_f3cadc51d63225c7.var_f0bf299636d6dcbd ) );
    return function_8635d35b49720a75( var_f3cadc51d63225c7.var_f0bf299636d6dcbd );
}

// Namespace namespace_27e634277336b001 / namespace_86a7acb508545234
// Params 1
// Checksum 0x0, Offset: 0x293
// Size: 0x1a
function function_8635d35b49720a75( var_f0bf299636d6dcbd )
{
    return self.var_cc99aca7c637ccc4 * 10 >= var_f0bf299636d6dcbd;
}

