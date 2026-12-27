// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5032ed8da1128621 (size: 1611 bytes / 0x64b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x53be0fa2 (1404964770)

#using script_4c770a9a4ad7659c;

#file namespace_241b4ec6ed92abdd;

#namespace namespace_7c5bb630aad381e;

// Namespace namespace_7c5bb630aad381e / namespace_241b4ec6ed92abdd
// Params 3
// Checksum 0x0, Offset: 0x99
// Size: 0xee
function function_200bd098377a8674( var_335fed1e2375ffb0, var_449da622a6fe97bd, var_9137b8627fdf4cc8 )
{
    if ( !isdefined( level.var_c51387d07af317b7 ) )
    {
        level.var_c51387d07af317b7 = [];
    }

    function_cd0acb4784e8defa( !isdefined( level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ] ), "<dev string:0>" + var_335fed1e2375ffb0 + "<dev string:1>" );
    var_5c0d9163e573b908 = function_7509d740e35b3e5d();
    var_5c0d9163e573b908.var_ace6ba3ff3006433 = [];
    var_5c0d9163e573b908.var_ee94b5848a8f3159 = 0;
    var_5c0d9163e573b908.var_7680c3dc0438706e = 0;
    var_5c0d9163e573b908.var_335fed1e2375ffb0 = var_335fed1e2375ffb0;
    var_5c0d9163e573b908.var_694cdd5e1ce4a1d = var_449da622a6fe97bd;
    var_5c0d9163e573b908.var_35b0b2e8bee60af4 = var_9137b8627fdf4cc8;
    function_cd0acb4784e8defa( var_5c0d9163e573b908.var_35b0b2e8bee60af4 < var_5c0d9163e573b908.var_694cdd5e1ce4a1d, "<dev string:0>" + var_335fed1e2375ffb0 + "<dev string:2>" );
    level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ] = var_5c0d9163e573b908;
}

// Namespace namespace_7c5bb630aad381e / namespace_241b4ec6ed92abdd
// Params 1
// Checksum 0x0, Offset: 0x18f
// Size: 0x4d
function function_f8ecd6e02634e682( var_335fed1e2375ffb0 )
{
    if ( isdefined( level.var_c51387d07af317b7 ) && isdefined( level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ] ) )
    {
        var_5c0d9163e573b908 = level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ];
        return var_5c0d9163e573b908.var_ace6ba3ff3006433;
    }

    return undefined;
}

// Namespace namespace_7c5bb630aad381e / namespace_241b4ec6ed92abdd
// Params 2
// Checksum 0x0, Offset: 0x1e4
// Size: 0xb5
function function_476b3beecd82dcca( var_335fed1e2375ffb0, var_dedb65f72361d44e )
{
    if ( !isdefined( level.var_c51387d07af317b7 ) || !isdefined( level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:3>" + var_335fed1e2375ffb0 + "<dev string:4>" );
        return;
    }

    var_5c0d9163e573b908 = level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ];
    function_3e036cf2bd9bf933( var_5c0d9163e573b908 );
    var_dedb65f72361d44e.var_4a0145502132790a = var_5c0d9163e573b908.var_7680c3dc0438706e;
    var_5c0d9163e573b908.var_ace6ba3ff3006433[ var_dedb65f72361d44e.var_4a0145502132790a ] = var_dedb65f72361d44e;
    var_5c0d9163e573b908.var_7680c3dc0438706e++;
    var_dedb65f72361d44e namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_f24c94436ace19e3", var_5c0d9163e573b908 );
}

// Namespace namespace_7c5bb630aad381e / namespace_241b4ec6ed92abdd
// Params 2
// Checksum 0x0, Offset: 0x2a1
// Size: 0x84
function function_879ccb6a53e634f5( var_335fed1e2375ffb0, var_dedb65f72361d44e )
{
    if ( !isdefined( level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ] ) )
    {
        function_4afbe349a074b850( "<dev string:3>" + var_335fed1e2375ffb0 + "<dev string:4>" );
        return;
    }

    var_5c0d9163e573b908 = level.var_c51387d07af317b7[ var_335fed1e2375ffb0 ];
    var_dedb65f72361d44e namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_8e9040f5886c6379", var_5c0d9163e573b908 );
    var_5c0d9163e573b908.var_ace6ba3ff3006433[ var_dedb65f72361d44e.var_4a0145502132790a ] = undefined;
    var_dedb65f72361d44e.var_4a0145502132790a = undefined;
}

// Namespace namespace_7c5bb630aad381e / namespace_241b4ec6ed92abdd
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x32d
// Size: 0xde
function private function_3e036cf2bd9bf933( var_5c0d9163e573b908 )
{
    if ( var_5c0d9163e573b908.var_ace6ba3ff3006433.size < var_5c0d9163e573b908.var_694cdd5e1ce4a1d )
    {
        return;
    }

    var_d89dfb4bd556862a = 0;

    for ( var_ce322b78f58639a4 = var_5c0d9163e573b908.var_ee94b5848a8f3159; var_ce322b78f58639a4 < var_5c0d9163e573b908.var_7680c3dc0438706e; var_ce322b78f58639a4++ )
    {
        if ( var_d89dfb4bd556862a == var_5c0d9163e573b908.var_35b0b2e8bee60af4 )
        {
            break;
        }

        var_dedb65f72361d44e = var_5c0d9163e573b908.var_ace6ba3ff3006433[ var_ce322b78f58639a4 ];

        if ( isdefined( var_dedb65f72361d44e ) )
        {
            var_dedb65f72361d44e namespace_b6424e073ecedad2::function_b6424e073ecedad2( #"hash_c6a6fbc56f71a3b1", var_5c0d9163e573b908 );

            if ( function_2cc05e9298930e36( var_dedb65f72361d44e ) )
            {
                var_dedb65f72361d44e function_33827c42853b31e6();
            }
            else
            {
                var_dedb65f72361d44e notify( "_encstr_94750623B2C2D10D" );
                var_dedb65f72361d44e function_5543243af73f1de0();
            }

            var_d89dfb4bd556862a++;
        }

        var_5c0d9163e573b908.var_ace6ba3ff3006433[ var_ce322b78f58639a4 ] = undefined;
        var_5c0d9163e573b908.var_ee94b5848a8f3159++;
    }
}

