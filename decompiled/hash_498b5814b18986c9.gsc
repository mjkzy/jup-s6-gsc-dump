// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_498b5814b18986c9 (size: 2106 bytes / 0x83a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x19f1856 (27203670)

#using script_00004a55403d502e794f;
#using script_00079872b5d956b01ef;
#using script_007e52b56769fa7774;
#using script_04b87f2871b6b025c;

#file namespace_7c996eebd51b5b1f;

#namespace namespace_119c80c54f2f80e1;

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 0
// Checksum 0x0, Offset: 0x1ae
// Size: 0x86
function function_ad3d69b62bc6fb2f()
{
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_9A1810E959EAA99EFF0231FD1ACF51E002BB", &function_5d9d2c2a5901fea2 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_956D179C6F394ABB334F971362F94F12DC5F6F634ACF53BD61", &function_924b408d0b51f2dd );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_B9F41DE3FA1F1010C7CB5763E22E51EF9F90194BA21BD6A09DE041431117A0", &function_f7171c4854fc6e65 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_921A13ABCF31EA74A9919FCF30017F52B7E936A23A", &function_dde366fab56a1a89 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_869F1A60B76628E90A6A465683F20B55D16FF988BF0BC5FBF256446D", &function_4e41bf5f9d46e115 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_96BA0DBEC0CDBEA6FF21586B41FB84", "_encstr_A1241496DC556E4BDCCEA6C65D26C2E82C9B35166EDA", &function_18d5497f462e3a46 );
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x23c
// Size: 0x16
function private function_18d5497f462e3a46( var_f2b008caa199813c )
{
    return istrue( self.var_5239162658be30d6 );
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 1
// Checksum 0x0, Offset: 0x25a
// Size: 0x1e
function function_5d9d2c2a5901fea2( var_f2b008caa199813c )
{
    return function_18d5497f462e3a46( var_f2b008caa199813c ) && namespace_9c6cddd872ad75f7\::function_b1cc8352b28d4fb8( var_f2b008caa199813c );
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 1
// Checksum 0x0, Offset: 0x280
// Size: 0x1e
function function_924b408d0b51f2dd( var_f2b008caa199813c )
{
    return function_5d9d2c2a5901fea2( var_f2b008caa199813c ) && namespace_9c6cddd872ad75f7\::function_260708c89a11f0c3( var_f2b008caa199813c );
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 1
// Checksum 0x0, Offset: 0x2a6
// Size: 0x20
function function_f7171c4854fc6e65( var_f2b008caa199813c )
{
    if ( function_5d9d2c2a5901fea2( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c.var_5239162658be30d6 = undefined;
    }
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 2
// Checksum 0x0, Offset: 0x2ce
// Size: 0x33
function function_dde366fab56a1a89( var_f2b008caa199813c, var_6150b9d03028f80c )
{
    if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
    {
        level thread function_9c13c9f95161d576( var_f2b008caa199813c, var_6150b9d03028f80c );
    }
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 2
// Checksum 0x0, Offset: 0x309
// Size: 0x6c
function function_9c13c9f95161d576( var_f2b008caa199813c, var_6150b9d03028f80c )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c notify( "_encstr_8E560C433BFFDD48892B97A3226E" );
    var_f2b008caa199813c endon( "_encstr_8E560C433BFFDD48892B97A3226E" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( !istrue( var_f2b008caa199813c.var_28c4db6ce4c3dcd5 ) )
        {
            break;
        }

        waitframe();
    }

    if ( var_6150b9d03028f80c )
    {
        var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_cdf7f2f6bd3207( "_encstr_893D0BC5E53AB33B07EFC0709B" );
    }
    else
    {
        var_f2b008caa199813c namespace_cb965d2f71fefddc\::function_8206bc54a1ed73cb( "_encstr_893D0BC5E53AB33B07EFC0709B" );
    }
}

// Namespace namespace_119c80c54f2f80e1 / namespace_7c996eebd51b5b1f
// Params 0
// Checksum 0x0, Offset: 0x37d
// Size: 0x99
function function_4e41bf5f9d46e115()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B9981C9BDD5AB5D74C9CB258471AD2B9D9AFC8D2DC1613362B19FA953723" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_9b7983c73df8b968 = function_ab10a695b43fc2b4( @"hash_4a852245a5077873", 1.0 );
    var_76e563db5d11a0ea = function_ab10a695b43fc2b4( @"hash_8d16d3f760df5419", 0.857 );

    while ( true )
    {
        if ( !namespace_8ade6bdb04213c12\::function_1cf18f5e612e68c5() )
        {
            break;
        }

        if ( !function_5d9d2c2a5901fea2( self ) )
        {
            break;
        }

        if ( isdefined( self.var_cefc229ff6de3343 ) && !istrue( self.var_da2366a3f3a68e45 ) )
        {
            namespace_9c6cddd872ad75f7\::function_9802287387313bab( var_76e563db5d11a0ea );
        }

        wait var_9b7983c73df8b968;
    }
}

