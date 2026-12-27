// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_18397ad45a54daf2 (size: 1711 bytes / 0x6af)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x50760df4 (1349914100)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_000184c00af74e45f30;
#using script_006a4dd5b41c09d1dc;
#using script_04145a7b3d8867dc9;

#file namespace_27f6f09425d5aa60;

#namespace namespace_345c03315f647a48;

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x122
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_b6e391999326a262();
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x13a
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x147
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_93856c0dcbc3235f;
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x166
// Size: 0x21
function function_b6e391999326a262()
{
    namespace_345c03315f647a48::function_7a646f98cdf25c2a( 1 );
    level.var_f86440073ab314cb = 128;
    level.var_47fd390194697095 = 1;
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x18f
// Size: 0xde
function function_93856c0dcbc3235f()
{
    self notify( "_encstr_BE990F49DD7CF1BC33A3E997E3BAF3200B" );
    self endon( "_encstr_BE990F49DD7CF1BC33A3E997E3BAF3200B" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_1d1f4cf1edbe0a17();

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    thread function_fd9822fcc50318a7();

    while ( true )
    {
        wait 0.05;

        if ( namespace_345c03315f647a48::function_254f9e3ae8eaea0f() )
        {
            continue;
        }

        if ( !self function_542534fce4c77a9a() )
        {
            var_9fe400eae7424996 = function_38451a2e50e1e9c6();

            if ( isdefined( var_9fe400eae7424996 ) )
            {
                self function_b57bdf89353b7502( var_9fe400eae7424996.var_cefc229ff6de3343, 0, "_encstr_AD2B0A105E08EAEE1BE70B38" );
            }
        }
        else if ( !namespace_345c03315f647a48::function_946809ec584c3038() )
        {
            self function_1d1f4cf1edbe0a17();
            var_9fe400eae7424996 = function_38451a2e50e1e9c6();

            if ( isdefined( var_9fe400eae7424996 ) )
            {
                namespace_345c03315f647a48::function_efad82de04b6723( var_9fe400eae7424996.var_cefc229ff6de3343, level.var_f86440073ab314cb );
            }
        }
    }
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x275
// Size: 0x22
function function_fd9822fcc50318a7()
{
    while ( true )
    {
        level waittill( "_encstr_8F740BF4BD9BB27D4ECAB9B2E8" );

        if ( namespace_345c03315f647a48::function_946809ec584c3038() )
        {
            namespace_345c03315f647a48::function_bf3aae55a73d121c();
        }
    }
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x29f
// Size: 0x56
function function_38451a2e50e1e9c6()
{
    var_61ee46cd86f2103e = function_bbf13ef22e817cc1( level.var_f53d0895db4e11b.var_fdb3e627b5201317 );

    if ( var_61ee46cd86f2103e.size == 0 || !isdefined( var_61ee46cd86f2103e ) )
    {
        return undefined;
    }

    var_caac702d63510a96 = function_327f85e8a7fcd114( 0, var_61ee46cd86f2103e.size );
    var_9fe400eae7424996 = var_61ee46cd86f2103e[ var_caac702d63510a96 ];
    return var_9fe400eae7424996;
}

// Namespace namespace_345c03315f647a48 / namespace_27f6f09425d5aa60
// Params 0
// Checksum 0x0, Offset: 0x2fd
// Size: 0x2
function function_812f56f6f204c90b()
{
}

