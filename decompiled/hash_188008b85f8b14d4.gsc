// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_188008b85f8b14d4 (size: 1452 bytes / 0x5ac)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa0cbebd (168607421)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_062ceb051d758bfe;

#file namespace_27cdbf2464b21c84;

#namespace namespace_973ecfc2f54e9ac3;

// Namespace namespace_973ecfc2f54e9ac3 / namespace_27cdbf2464b21c84
// Params 3
// Checksum 0x0, Offset: 0x18d
// Size: 0x7a
function function_ed4c2d913d203bf( var_52a4a4a1649760bd, var_1022173ea86a7090, var_334d3b08aef373d4 )
{
    if ( !function_3982cf5d9216534a( var_52a4a4a1649760bd ) )
    {
        var_52a4a4a1649760bd = [ var_52a4a4a1649760bd ];
    }

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        function_2a728f0062b4e436( var_f2b008caa199813c, var_1022173ea86a7090, var_334d3b08aef373d4 );
    }
}

// Namespace namespace_973ecfc2f54e9ac3 / namespace_27cdbf2464b21c84
// Params 3
// Checksum 0x0, Offset: 0x20f
// Size: 0xb1
function function_2a728f0062b4e436( var_f2b008caa199813c, var_1022173ea86a7090, var_334d3b08aef373d4 )
{
    switch ( var_1022173ea86a7090 )
    {
        case #text"hash_ec031320eb0c7285":
            var_1022173ea86a7090 = 1;
            break;
        case #text"hash_eb8c170bf600e214":
            var_1022173ea86a7090 = 2;
            break;
        case #text"hash_772448618dee9a9":
            var_1022173ea86a7090 = 3;
            break;
        case #text"hash_33270e8005317cc4":
            var_1022173ea86a7090 = 4;
            break;
        case #text"hash_10eb6d629315a914":
            var_1022173ea86a7090 = 5;
            break;
        default:
            var_1022173ea86a7090 = 0;
            break;
            break;
    }

    if ( var_1022173ea86a7090 > 0 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_ACC91BC3D261F003232A7287FDF820685EDB60074B370706C7A1818778", var_1022173ea86a7090 );
        function_44deec9136910c48( var_f2b008caa199813c, var_334d3b08aef373d4 );
    }
}

// Namespace namespace_973ecfc2f54e9ac3 / namespace_27cdbf2464b21c84
// Params 2
// Checksum 0x0, Offset: 0x2c8
// Size: 0x55
function function_44deec9136910c48( var_f2b008caa199813c, var_334d3b08aef373d4 )
{
    var_5790cbf03905e8b1 = var_f2b008caa199813c function_17975d502b433e51();

    if ( !isdefined( var_334d3b08aef373d4 ) )
    {
        var_334d3b08aef373d4 = 4;
    }

    level notify( "_encstr_9D8F1AE3B338DD93AF751F4B43B4EA1368DB1CEDE8E973AB67257BEF" + var_5790cbf03905e8b1 );
    level thread function_3286b438d20b8734( var_f2b008caa199813c, var_5790cbf03905e8b1, "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level thread function_3286b438d20b8734( var_f2b008caa199813c, var_5790cbf03905e8b1, undefined, var_334d3b08aef373d4 );
}

// Namespace namespace_973ecfc2f54e9ac3 / namespace_27cdbf2464b21c84
// Params 4
// Checksum 0x0, Offset: 0x325
// Size: 0x6b
function function_3286b438d20b8734( var_f2b008caa199813c, var_5790cbf03905e8b1, var_1ac9f4db355032a3, var_5ea707a024329c4c )
{
    level endon( "_encstr_9D8F1AE3B338DD93AF751F4B43B4EA1368DB1CEDE8E973AB67257BEF" + var_5790cbf03905e8b1 );
    level endon( "_encstr_BEFB1DC3905B9163E973CF6B3C54182701A8BF60D5C793B43383B0BB5F8BB7" + var_5790cbf03905e8b1 );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_1ac9f4db355032a3 ) )
    {
        var_f2b008caa199813c waittill( var_1ac9f4db355032a3 );
    }
    else if ( isdefined( var_5ea707a024329c4c ) )
    {
        wait var_5ea707a024329c4c;
    }

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_ACC91BC3D261F003232A7287FDF820685EDB60074B370706C7A1818778", 0 );
    }

    level notify( "_encstr_BEFB1DC3905B9163E973CF6B3C54182701A8BF60D5C793B43383B0BB5F8BB7" + var_5790cbf03905e8b1 );
}

