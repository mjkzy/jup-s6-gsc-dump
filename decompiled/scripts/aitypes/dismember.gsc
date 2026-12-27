// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5d8472f0f6851f3a (size: 2748 bytes / 0xabc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2dc53f98 (767901592)

#using script_00068089ce1ea270b3b;
#using script_002b79931b08683e0a;
#using script_05d8472f0f6851f3a;

#file namespace_3cb6c1a61c8d4846;

#namespace namespace_7665aef4f9fcc451;

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 1
// Checksum 0x0, Offset: 0x138
// Size: 0x90
function function_b58d97c3980ebd85( var_cb7c249edaf5e9e8 )
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_8f137974004016e0 ) )
    {
        self.var_f5f3d824a53fcf0b.var_8f137974004016e0 = [];
    }

    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ] ) )
    {
        self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ] = function_7509d740e35b3e5d();
        self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2 = "_encstr_B60E076A80432FF990";
    }
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 2
// Checksum 0x0, Offset: 0x1d0
// Size: 0xfd
function function_a01ff907bb1dc9b2( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2 )
{
    if ( self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2 == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return;
    }

    if ( self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2 != "_encstr_B60E076A80432FF990" && var_9f92ef46c7d183c2 != "_encstr_8F560A5238AEAF4748ED554A" )
    {
        self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2 += "_encstr_A5D80687E8107482";
    }
    else
    {
        self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2 = var_9f92ef46c7d183c2;
    }

    self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 3
// Checksum 0x0, Offset: 0x2d5
// Size: 0xbd
function function_f4d7feb3f9a8549f( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_93fb177493bb3d9d )
{
    self endon( "_encstr_92490E3FD823D9F34B8D9FD56509BA9C" );
    function_a01ff907bb1dc9b2( var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2 );

    if ( isdefined( var_93fb177493bb3d9d ) )
    {
        wait var_93fb177493bb3d9d;
    }

    if ( isdefined( self.var_34ead75b7c07098a ) )
    {
        return true;
    }

    var_68d9e792fe9def4d = self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2;

    if ( isdefined( anim.var_5db89b7b0808e7fa[ self.var_923f43b1c30c2593 ] ) )
    {
        if ( var_cb7c249edaf5e9e8 != "_encstr_B1CC0590CA1FA5" && var_68d9e792fe9def4d != "_encstr_8F560A5238AEAF4748ED554A" )
        {
            if ( function_ebe0faae24fa2a54( self.var_923f43b1c30c2593 ) )
            {
                var_68d9e792fe9def4d += "_encstr_B58506EFE3C26D70";
            }
        }
    }

    self function_6b61992f636c116e( var_cb7c249edaf5e9e8, var_68d9e792fe9def4d );
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 1
// Checksum 0x0, Offset: 0x39a
// Size: 0xac
function function_c4583ff4b20dce56( var_cb7c249edaf5e9e8 )
{
    var_bedc4a2a8ea9768d = var_cb7c249edaf5e9e8 + "_encstr_890609D78CD26EADAF99C3";
    var_9f92ef46c7d183c2 = function_193fbd39e26df0c6( var_cb7c249edaf5e9e8 );

    if ( var_9f92ef46c7d183c2 == "_encstr_B60E076A80432FF990" )
    {
        var_9f92ef46c7d183c2 = "_encstr_953B0AD5B9320BB52CECB246";
    }
    else if ( function_34464c8ae347c11c( var_9f92ef46c7d183c2, "_encstr_A5D80687E8107482" ) )
    {
        var_9f92ef46c7d183c2 = "_encstr_B9F9090380E847D2924310";
    }

    if ( !isdefined( level.var_c97ea2a305451f73 ) && isdefined( anim.var_5db89b7b0808e7fa[ self.var_923f43b1c30c2593 ] ) )
    {
        if ( var_cb7c249edaf5e9e8 != "_encstr_B1CC0590CA1FA5" )
        {
            if ( function_ebe0faae24fa2a54( self.var_923f43b1c30c2593 ) )
            {
                var_9f92ef46c7d183c2 += "_encstr_B58506EFE3C26D70";
            }
        }
    }

    self function_6b61992f636c116e( var_bedc4a2a8ea9768d, var_9f92ef46c7d183c2 );
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 1
// Checksum 0x0, Offset: 0x44e
// Size: 0x99
function function_ebe0faae24fa2a54( var_5ee809f61d319039 )
{
    var_bfc65a378a6d8efe = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < anim.var_5db89b7b0808e7fa[ var_5ee809f61d319039 ].size; var_ac0e594ac96aa3a8++ )
    {
        if ( function_9b7ff7ef73c3451a() - anim.var_5db89b7b0808e7fa[ var_5ee809f61d319039 ][ var_ac0e594ac96aa3a8 ] > 1000 )
        {
            continue;
        }

        var_bfc65a378a6d8efe[ var_bfc65a378a6d8efe.size ] = anim.var_5db89b7b0808e7fa[ var_5ee809f61d319039 ][ var_ac0e594ac96aa3a8 ];
    }

    if ( var_bfc65a378a6d8efe.size < 0 )
    {
        var_bfc65a378a6d8efe[ var_bfc65a378a6d8efe.size ] = function_9b7ff7ef73c3451a();
        anim.var_5db89b7b0808e7fa[ var_5ee809f61d319039 ] = var_bfc65a378a6d8efe;
        return false;
    }

    anim.var_5db89b7b0808e7fa[ var_5ee809f61d319039 ] = var_bfc65a378a6d8efe;
    return true;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 1
// Checksum 0x0, Offset: 0x4ef
// Size: 0x67
function function_193fbd39e26df0c6( var_cb7c249edaf5e9e8 )
{
    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_8f137974004016e0 ) )
    {
        return "_encstr_B60E076A80432FF990";
    }

    if ( !isdefined( self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ] ) )
    {
        return "_encstr_B60E076A80432FF990";
    }

    return self.var_f5f3d824a53fcf0b.var_8f137974004016e0[ var_cb7c249edaf5e9e8 ].var_9f92ef46c7d183c2;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 0
// Checksum 0x0, Offset: 0x55e
// Size: 0x30
function function_412664d58dabbdaa()
{
    if ( function_193fbd39e26df0c6( "_encstr_945F095BC0218401214DDF" ) == "_encstr_8F560A5238AEAF4748ED554A" || function_193fbd39e26df0c6( "_encstr_B5F40A274B76A1E8BED8CACE" ) == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 0
// Checksum 0x0, Offset: 0x596
// Size: 0x30
function function_475a0c61e93c39ba()
{
    if ( function_193fbd39e26df0c6( "_encstr_945F095BC0218401214DDF" ) == "_encstr_8F560A5238AEAF4748ED554A" && function_193fbd39e26df0c6( "_encstr_B5F40A274B76A1E8BED8CACE" ) == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 0
// Checksum 0x0, Offset: 0x5ce
// Size: 0x30
function function_95ea5381d3f7b50()
{
    if ( function_193fbd39e26df0c6( "_encstr_BB5F09B047B64377D22201" ) == "_encstr_8F560A5238AEAF4748ED554A" || function_193fbd39e26df0c6( "_encstr_93F40A96D92FB85169D258B8" ) == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 0
// Checksum 0x0, Offset: 0x606
// Size: 0x1b
function function_5c0b57ea49378c0()
{
    if ( function_193fbd39e26df0c6( "_encstr_93F40A96D92FB85169D258B8" ) == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 0
// Checksum 0x0, Offset: 0x629
// Size: 0x1b
function function_6567ec0a6e2e5535()
{
    if ( function_193fbd39e26df0c6( "_encstr_BB5F09B047B64377D22201" ) == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_7665aef4f9fcc451 / namespace_3cb6c1a61c8d4846
// Params 0
// Checksum 0x0, Offset: 0x64c
// Size: 0x30
function function_ba9af0d8112fb0()
{
    if ( namespace_3cb6c1a61c8d4846\::function_193fbd39e26df0c6( "_encstr_BB5F09B047B64377D22201" ) == "_encstr_8F560A5238AEAF4748ED554A" && namespace_3cb6c1a61c8d4846\::function_193fbd39e26df0c6( "_encstr_93F40A96D92FB85169D258B8" ) == "_encstr_8F560A5238AEAF4748ED554A" )
    {
        return true;
    }

    return false;
}

