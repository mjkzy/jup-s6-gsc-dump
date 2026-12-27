// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_670b6177abb05234 (size: 1959 bytes / 0x7a7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2e79cbc8 (779733960)

#using script_000007b2517368c79e5bc;
#using script_00004fca32f463c5e4fa;
#using script_0004c770a9a4ad7659c;
#using script_003e2f8cc477d57433;
#using script_04f61c97bba28f546;

#file namespace_82ee1eb29fe2bc66;

#namespace namespace_fe6cb1145ab372e6;

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 0
// Checksum 0x0, Offset: 0x101
// Size: 0x66
function function_618664c61d5fc27b()
{
    namespace_fe6cb1145ab372e6::function_900f562c61c6a5d6( "_encstr_ADB40692E3C82D63", &function_60d5792bbc2fd0b4, &function_e887a53cc71c3aa8, undefined, &function_cff48a3ed0e1c4b9, &function_e03ac9e2c2b89d1f );
    namespace_fe6cb1145ab372e6::function_900f562c61c6a5d6( "_encstr_AC5108C340434533F306", &function_60d5792bbc2fd0b4, &function_e887a53cc71c3aa8, undefined, &function_cff48a3ed0e1c4b9, &function_e03ac9e2c2b89d1f );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", &function_61a6648c0a01cad );
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_A9B01657D6F8CB9D6B333037C543DDA95A63DB11F2C0174C", &function_4f54e78d6ad22607 );
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 0
// Checksum 0x0, Offset: 0x16f
// Size: 0x25
function function_9f7dc3012db92250()
{
    return istrue( level.var_921200c3b5274d3e ) || istrue( level.var_62f6f7640e4431e3.var_fa35afda033c6691 );
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 1
// Checksum 0x0, Offset: 0x19c
// Size: 0x30
function function_61a6648c0a01cad( var_d27680ff86693f5c )
{
    if ( !function_9f7dc3012db92250() && isdefined( self.var_45b225641c870458 ) )
    {
        namespace_fe6cb1145ab372e6::function_9136d75ac27e2dd0( namespace_fe6cb1145ab372e6::function_eb9ee48a2507dcf8() );
    }
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 2
// Checksum 0x0, Offset: 0x1d4
// Size: 0x43
function function_60d5792bbc2fd0b4( var_b466d43518bc23e2, var_ed58eab716c4a02a )
{
    if ( !function_9f7dc3012db92250() )
    {
        namespace_727d2aa1d6c72038\::function_cdd4db2044804586( var_b466d43518bc23e2.var_cba420031462f836 );
        return var_ed58eab716c4a02a.var_18aa86b8c5cc7e88 - 1;
    }
    else
    {
        return 1;
    }
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 4
// Checksum 0x0, Offset: 0x21f
// Size: 0x3e
function function_e887a53cc71c3aa8( var_b466d43518bc23e2, var_ed58eab716c4a02a, var_b2635db617b09abd, var_8bd8fa2792aa0511 )
{
    if ( namespace_fe6cb1145ab372e6::function_ef226a36f15f9fdf() || namespace_fe6cb1145ab372e6::function_1fe80c45a84c248e() )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 0
// Checksum 0x0, Offset: 0x265
// Size: 0xb4
function function_cff48a3ed0e1c4b9()
{
    var_b466d43518bc23e2 = undefined;
    var_e29ce547648489b4 = 0;

    if ( isdefined( self.var_45b225641c870458 ) )
    {
        if ( namespace_fe6cb1145ab372e6::function_1fe80c45a84c248e() )
        {
            namespace_85d036cb78063c4a\::function_1c10b44812c8b45( undefined, undefined, undefined, 1 );
        }
        else if ( namespace_fe6cb1145ab372e6::function_ef226a36f15f9fdf() )
        {
            var_ebec497ff8b18a45 = self.var_45b225641c870458.var_9c43e3fc666459bf.var_cba420031462f836;

            if ( !isdefined( var_ebec497ff8b18a45 ) )
            {
                return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
            }

            var_2e7e6cde22741ab3 = namespace_fe6cb1145ab372e6::function_61d960957fcf3ca0( var_ebec497ff8b18a45 );

            if ( isdefined( var_2e7e6cde22741ab3 ) )
            {
                var_b466d43518bc23e2 = function_8e68e5926cc82d34( "_encstr_8EB01084E52B329BE3F827BB20D8540BCB5A" + var_2e7e6cde22741ab3 );
                var_e29ce547648489b4 = 1;
            }
        }
    }

    return [ var_b466d43518bc23e2, var_e29ce547648489b4 ];
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 0
// Checksum 0x0, Offset: 0x321
// Size: 0x19
function function_e03ac9e2c2b89d1f()
{
    namespace_fe6cb1145ab372e6::function_aabe42434cecd6c4( 0, 0 );
    namespace_727d2aa1d6c72038\::function_d88cad2b8d048eee();
    namespace_fe6cb1145ab372e6::function_ae7a3e108ead682d();
}

// Namespace namespace_fe6cb1145ab372e6 / namespace_82ee1eb29fe2bc66
// Params 1
// Checksum 0x0, Offset: 0x342
// Size: 0x25
function function_4f54e78d6ad22607( var_d27680ff86693f5c )
{
    if ( namespace_fe6cb1145ab372e6::function_a50a7be98d81e4fd() && !function_9f7dc3012db92250() )
    {
        function_e03ac9e2c2b89d1f();
    }
}

