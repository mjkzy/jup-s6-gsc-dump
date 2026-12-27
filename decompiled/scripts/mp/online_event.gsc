// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_509a21c5f4cea6ae (size: 1928 bytes / 0x788)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x13bfd244 (331338308)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000247745a526421ba7;
#using script_006867234ffdc3d080;
#using script_022a6a30cd2caed85;

#file namespace_e6e035262e5f01a2;

#namespace namespace_7035609a5c640fe1;

// Namespace namespace_7035609a5c640fe1 / namespace_e6e035262e5f01a2
// Params 0
// Checksum 0x0, Offset: 0x140
// Size: 0x20
function function_ad3d69b62bc6fb2f()
{
    if ( namespace_36f464722d326bbe\::function_ba5574c7f287c587() && namespace_cd0b2d039510b38d\::function_fdd30328222c4b79() )
    {
        level.var_3392f98172a332d7 = 1;
    }
}

// Namespace namespace_7035609a5c640fe1 / namespace_e6e035262e5f01a2
// Params 0
// Checksum 0x0, Offset: 0x168
// Size: 0xd
function function_3392f98172a332d7()
{
    return istrue( level.var_3392f98172a332d7 );
}

// Namespace namespace_7035609a5c640fe1 / namespace_e6e035262e5f01a2
// Params 1
// Checksum 0x0, Offset: 0x17d
// Size: 0x54
function function_abd8520a1b77ab7b( var_5ea5f0acd4fd6e5f )
{
    var_e6d96e0e82e3743a = undefined;

    switch ( var_5ea5f0acd4fd6e5f )
    {
        case #text"hash_417c605750c7baa5":
        case #text"hash_4ca1dc2e1b0de0d3":
            var_e6d96e0e82e3743a = 0;
            break;
        case #text"hash_19ba8d41970911ad":
            var_e6d96e0e82e3743a = 1;
            break;
            break;
    }

    return var_e6d96e0e82e3743a;
}

// Namespace namespace_7035609a5c640fe1 / namespace_e6e035262e5f01a2
// Params 1
// Checksum 0x0, Offset: 0x1d9
// Size: 0x1f9
function function_a23861c0f0635cf4( var_5ea5f0acd4fd6e5f )
{
    if ( function_1c2935928ba5d0c2( self ) )
    {
        return;
    }

    var_e6d96e0e82e3743a = function_abd8520a1b77ab7b( var_5ea5f0acd4fd6e5f );

    if ( !isdefined( var_e6d96e0e82e3743a ) )
    {
        return;
    }

    var_cc2e917291cc4a13 = self function_50f9d8900c83dc40();
    var_745a0ba506902bfa = self function_9de349505d658eff( var_cc2e917291cc4a13, var_e6d96e0e82e3743a );

    if ( var_745a0ba506902bfa == 0.0 )
    {
        return;
    }

    if ( var_745a0ba506902bfa < function_f50d66d3bf7c1184( 1.0 ) )
    {
        return;
    }

    var_f654c0a4060b57ff = self function_3993c643d423122a( var_cc2e917291cc4a13 );
    var_f654c0a4060b57ff = function_9d27ef5aadbfaf3b( var_f654c0a4060b57ff );

    if ( var_f654c0a4060b57ff.size == 0 )
    {
        return;
    }

    var_746f5f0494d6253 = 0;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_f654c0a4060b57ff.size; var_7c3c01a2112250c7++ )
    {
        var_746f5f0494d6253 += var_f654c0a4060b57ff[ var_7c3c01a2112250c7 ].var_992f3595f9b86265;
    }

    var_7ec3efadc5d1beac = function_7c1308153f8d8b3f( var_746f5f0494d6253 );
    var_6c8b8ac0c7274797 = 0;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_f654c0a4060b57ff.size; var_7c3c01a2112250c7++ )
    {
        var_7ec3efadc5d1beac -= var_f654c0a4060b57ff[ var_7c3c01a2112250c7 ].var_992f3595f9b86265;

        if ( var_7ec3efadc5d1beac <= 0 )
        {
            var_6c8b8ac0c7274797 = var_f654c0a4060b57ff[ var_7c3c01a2112250c7 ].var_ce322b78f58639a4;
            break;
        }
    }

    if ( var_6c8b8ac0c7274797 == 0 )
    {
        return;
    }

    var_7c6183ce9e04512e = #"hash_3971fbf1d7a8c855";
    var_a7a6077754bbc2f8 = namespace_7035609a5c640fe1::function_6e2deb013c9ca85e( var_7c6183ce9e04512e );
    var_f3cadc51d63225c7 = [ namespace_7035609a5c640fe1::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_311cc95400ed6a7f" ), var_6c8b8ac0c7274797, namespace_7035609a5c640fe1::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_81c8086c749c4bb9" ), 1 ];

    if ( namespace_7035609a5c640fe1::function_d88dc9c9f5bec597( "_encstr_BE580BCF918FFA5418E0FF477B", "_encstr_895C2AA329BF3712301FC8C969D89F6B6C41A93BB1160F0FF853F9DC1B30A78B959B22723B7C3346C089F5CA" ) )
    {
        namespace_7035609a5c640fe1::function_f3bb4f4911a1beb2( "_encstr_BE580BCF918FFA5418E0FF477B", "_encstr_895C2AA329BF3712301FC8C969D89F6B6C41A93BB1160F0FF853F9DC1B30A78B959B22723B7C3346C089F5CA", var_a7a6077754bbc2f8, var_f3cadc51d63225c7 );
    }

    if ( !isdefined( self.var_52e352f8923ed6f9 ) )
    {
        self.var_52e352f8923ed6f9 = [];
    }

    self.var_52e352f8923ed6f9[ self.var_52e352f8923ed6f9.size ] = var_6c8b8ac0c7274797;
    self function_cf4a59a7da29163f( "_encstr_94411228A84F5315998B98B18B4B1DCFD7C1BF98", var_6c8b8ac0c7274797 );
    waitframe();
    self function_cf4a59a7da29163f( "_encstr_94411228A84F5315998B98B18B4B1DCFD7C1BF98", 0 );
}

// Namespace namespace_7035609a5c640fe1 / namespace_e6e035262e5f01a2
// Params 1
// Checksum 0x0, Offset: 0x3da
// Size: 0x9a
function function_9d27ef5aadbfaf3b( var_f654c0a4060b57ff )
{
    var_49010211722113d6 = self function_da5d6f8b4926cb90();
    var_6c2ac9eaf9d1b5d3 = [];

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_f654c0a4060b57ff.size; var_7c3c01a2112250c7++ )
    {
        if ( isdefined( var_49010211722113d6 ) && namespace_7035609a5c640fe1::function_57ed2e17553be616( var_49010211722113d6, var_f654c0a4060b57ff[ var_7c3c01a2112250c7 ].var_ce322b78f58639a4 ) )
        {
            continue;
        }

        if ( isdefined( self.var_52e352f8923ed6f9 ) && namespace_7035609a5c640fe1::function_57ed2e17553be616( self.var_52e352f8923ed6f9, var_f654c0a4060b57ff[ var_7c3c01a2112250c7 ].var_ce322b78f58639a4 ) )
        {
            continue;
        }

        var_6c2ac9eaf9d1b5d3[ var_6c2ac9eaf9d1b5d3.size ] = var_f654c0a4060b57ff[ var_7c3c01a2112250c7 ];
    }

    return var_6c2ac9eaf9d1b5d3;
}

