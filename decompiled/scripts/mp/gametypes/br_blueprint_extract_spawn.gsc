// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6a297c1028f46524 (size: 2816 bytes / 0xb00)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xeb561757 (3948287831)

#using script_000000007e52b56769fa7774;
#using script_0000000c388e97bb998325;
#using script_00000023ef6c1e2fc0a20f;
#using script_000006867234ffdc3d080;
#using script_00002cedcc356f1b9fc8;
#using script_0004acbd920a4f5a24d;
#using script_003acf1c0ebaf602f2;
#using script_05c0063ab6b81303f;

#file namespace_8e13c187e2eade0c;

#namespace namespace_79df2a50da8bf4e3;

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 0
// Checksum 0x0, Offset: 0x143
// Size: 0x177
function function_ad3d69b62bc6fb2f()
{
    level.var_2d1f8af42526d275 = undefined;
    level.var_1bad5d758682af58 = undefined;
    level.var_57635bb66535db16 = undefined;
    var_6b0dbf939b653e13 = namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5();

    if ( var_6b0dbf939b653e13 == "_encstr_BBA20832A0804662ADFD" || var_6b0dbf939b653e13 == "_encstr_931F05E45ADCB6" )
    {
        level.var_2d1f8af42526d275 = function_ab10a695b43fc2b4( @"hash_d8044c322f6b5042", 4 );
        level.var_1bad5d758682af58 = function_ab10a695b43fc2b4( @"hash_13b736c9ba95d40d", 0.02 );
        level.var_57635bb66535db16 = function_ab10a695b43fc2b4( @"hash_8a876e2c4b13f819", 0.0 );
    }
    else
    {
        level.var_2d1f8af42526d275 = function_ab10a695b43fc2b4( @"hash_412e34085bcd2b1a", 4 );
        level.var_1bad5d758682af58 = function_ab10a695b43fc2b4( @"hash_aa3250e2ce395b55", 0.02 );
        level.var_57635bb66535db16 = function_ab10a695b43fc2b4( @"hash_9c3219408286e11", 0.0 );
    }

    level.var_b2bcd530829a8029 = 0;
    level.var_919deaa1a1b690c9 = level.var_1bad5d758682af58;
    level.var_f6c16c2cafbc3e5a = undefined;

    foreach ( var_a03d4fe1f134db01 in level.var_f18bc227a80a29c1.var_354a70bb1cad4866 )
    {
        namespace_79df2a50da8bf4e3::function_24964cb5417436ab( "_encstr_955B1F9893D8F6BD8EFA31D85D591CE49673A3593C1D932CC647AF3A0B131B5647", &function_2095338e3378c259 );
    }
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 1
// Checksum 0x0, Offset: 0x2c2
// Size: 0x8c
function function_f725fa7f4df39886( var_e7dce0ba72b4dac8 )
{
    if ( !function_3aaeb4574e71f51f( var_e7dce0ba72b4dac8 ) )
    {
        return undefined;
    }

    if ( level.var_b2bcd530829a8029 >= level.var_2d1f8af42526d275 )
    {
        return undefined;
    }

    var_908ffeb2459e73af = function_f50d66d3bf7c1184( 1 );

    if ( var_908ffeb2459e73af <= level.var_919deaa1a1b690c9 )
    {
        level.var_b2bcd530829a8029 += 1;
        return "_encstr_955B1F9893D8F6BD8EFA31D85D591CE49673A3593C1D932CC647AF3A0B131B5647";
    }
    else
    {
        level.var_919deaa1a1b690c9 += level.var_57635bb66535db16;
        return undefined;
    }
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 1
// Checksum 0x0, Offset: 0x356
// Size: 0xd5
function function_3aaeb4574e71f51f( var_e7dce0ba72b4dac8 )
{
    if ( namespace_d3d40f75bb4e4c32\::function_32476ad40c6d9e9b() )
    {
        return false;
    }

    if ( namespace_36f464722d326bbe\::function_b2c4b42f9236924() )
    {
        return false;
    }

    if ( istrue( level.var_fae94a11ac5ffce2 ) )
    {
        return false;
    }

    if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ) && isdefined( level.var_7e93d07917e21398 ) && isdefined( level.var_7e93d07917e21398.var_cf10aafdf9e01afc ) )
    {
        var_d280129509a08f5a = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b;
        var_f117fdd931ae78a1 = level.var_7e93d07917e21398.var_cf10aafdf9e01afc.size - 1;

        if ( var_f117fdd931ae78a1 - var_d280129509a08f5a < 4 )
        {
            return false;
        }
    }

    if ( !namespace_20c746953ff716b9\::function_46385d73b43928b2( var_e7dce0ba72b4dac8 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 1
// Checksum 0x0, Offset: 0x433
// Size: 0x15
function function_8da1c1b4ffa62615( var_816461f6f23f6650 )
{
    level.var_f6c16c2cafbc3e5a = var_816461f6f23f6650;
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 0
// Checksum 0x0, Offset: 0x450
// Size: 0x2c
function function_2095338e3378c259()
{
    var_2db7ba1634abc375 = namespace_4bc0ead8d2af3d84\::function_1ea634da9e73affa();
    function_c44c5c178c32e775( var_2db7ba1634abc375 );
    thread function_1e9d5ae6efd3385b();
    thread function_cc40c97a4e137c83();
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 1
// Checksum 0x0, Offset: 0x484
// Size: 0x1e
function function_c44c5c178c32e775( var_26f195548422121e )
{
    namespace_cb965d2f71fefddc\::function_f08419ca8ec972c2( self, var_26f195548422121e );
    self.var_db90c8cd02f2ad19 = var_26f195548422121e;
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 0
// Checksum 0x0, Offset: 0x4aa
// Size: 0x135
function function_1e9d5ae6efd3385b()
{
    var_8f90f73d25e925e3 = level.var_f6c16c2cafbc3e5a;
    level.var_f6c16c2cafbc3e5a = undefined;

    if ( !isdefined( var_8f90f73d25e925e3 ) )
    {
        return;
    }

    var_6b83d066cf2f6e40 = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 1 );

    if ( var_6b83d066cf2f6e40 != -1 )
    {
        namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_6b83d066cf2f6e40, "_encstr_81BE0A96B93B4BB9D289B195", ( 0.0, 0.0, 0.0 ), "_encstr_A1952B0B70484BF751A69BA968BF307189D57B67E1473F5DD1E5ABEC7B76E9E0EA2FCB1F4749A2325F014BAB67" );
        namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( var_6b83d066cf2f6e40, 1 );
        namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_6b83d066cf2f6e40, 1 );

        foreach ( var_f2b008caa199813c in namespace_79df2a50da8bf4e3::function_3f2985bc09804aba( var_8f90f73d25e925e3, "_encstr_9D75081F412399B0701B" ) )
        {
            if ( !var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ca31733f1818e4e1() )
            {
                function_ea1a4961151001ea( var_6b83d066cf2f6e40, var_f2b008caa199813c );
            }
        }
    }

    var_854674f6e337cbda = function_9b7ff7ef73c3451a();

    while ( isdefined( self ) && function_9b7ff7ef73c3451a() - var_854674f6e337cbda < 15000 )
    {
        var_6c53d859d582a421 = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 10.0 );
        namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_6b83d066cf2f6e40, var_6c53d859d582a421 );
        waitframe();
    }

    namespace_5a22b6f3a56f7e9b\::function_88cd02626125e590( var_6b83d066cf2f6e40 );
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_6b83d066cf2f6e40 );
}

// Namespace namespace_79df2a50da8bf4e3 / namespace_8e13c187e2eade0c
// Params 0
// Checksum 0x0, Offset: 0x5e7
// Size: 0x25
function function_cc40c97a4e137c83()
{
    while ( isdefined( self ) )
    {
        if ( !namespace_20c746953ff716b9\::function_46385d73b43928b2( self.var_cefc229ff6de3343 ) )
        {
            namespace_79df2a50da8bf4e3::function_106768528a514f42();
            return;
        }

        waitframe();
    }
}

