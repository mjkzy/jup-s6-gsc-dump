// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_69a005ba63022c32 (size: 1584 bytes / 0x630)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x37588523 (928548131)

#using script_000749dad28eff4eedb;
#using script_00655f3cc5d8227e98;
#using script_0692b19b8e5f8f9e8;

#file namespace_c3864852d989b3e2;

#namespace namespace_271864dbf821135c;

// Namespace namespace_271864dbf821135c / namespace_c3864852d989b3e2
// Params 0
// Checksum 0x0, Offset: 0x17e
// Size: 0x9
function function_e5c550c0364a8052()
{
    function_ecf995eb775fb58();
}

// Namespace namespace_271864dbf821135c / namespace_c3864852d989b3e2
// Params 0
// Checksum 0x0, Offset: 0x18f
// Size: 0x2
function function_ecf995eb775fb58()
{
}

// Namespace namespace_271864dbf821135c / namespace_c3864852d989b3e2
// Params 0
// Checksum 0x0, Offset: 0x199
// Size: 0x2
function function_8c936ea7035df608()
{
}

// Namespace namespace_271864dbf821135c / namespace_c3864852d989b3e2
// Params 0
// Checksum 0x0, Offset: 0x1a3
// Size: 0xb2
function function_7f13a1d25af45f64()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9A1710C959ADF66795054EC634593A2FC159" );
    self function_cf4a59a7da29163f( "_encstr_B52E122DF1E7B14B3ABA493093941F883F77BF27", 0 );

    while ( true )
    {
        self waittill( "_encstr_85220B3BF63A7D2CBEB62D8D1B" );
        var_d54ea18dc801bdf8 = namespace_46501a24d102a143::function_b97f0ad0c5b2b100( self.var_cefc229ff6de3343, 384 );

        foreach ( var_f2b008caa199813c in var_d54ea18dc801bdf8 )
        {
            if ( var_f2b008caa199813c.var_816461f6f23f6650 != self.var_816461f6f23f6650 )
            {
                continue;
            }

            var_f2b008caa199813c thread function_50671850efded058( self );
        }
    }
}

// Namespace namespace_271864dbf821135c / namespace_c3864852d989b3e2
// Params 1
// Checksum 0x0, Offset: 0x25d
// Size: 0x96
function function_50671850efded058( var_f2b008caa199813c )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9D17126FF39C65A59D0379D5DDF9F0706BBB8BAB" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( self != var_f2b008caa199813c )
    {
        var_f2b008caa199813c thread namespace_271864dbf821135c::function_366980b6a8796ae( #"hash_aa59ced8c6dda32d" );
    }

    self function_cf4a59a7da29163f( "_encstr_B52E122DF1E7B14B3ABA493093941F883F77BF27", 1 );
    namespace_271864dbf821135c::function_a5d3c1702980ed84( "_encstr_99FE15DCC195C62DC2D847BCEBCCC2DCA33956B17B0B32" );
    self function_3db5ea986e1f62b5( "_encstr_B475119DABFFD8DDA99302C8EE8867AF678078" );
    thread function_727a40f6ab6520c();
    wait 5;
    self function_3db5ea986e1f62b5( "_encstr_99D512154F9ECFF3A3F06AD240A5EFBFF6B86696" );
    self notify( "_encstr_B6AD149395D6ED679505BA271615AE966C6DE6772C1C" );
    namespace_271864dbf821135c::function_3c4d4a1f91c6eab1( "_encstr_99FE15DCC195C62DC2D847BCEBCCC2DCA33956B17B0B32" );
    self function_cf4a59a7da29163f( "_encstr_B52E122DF1E7B14B3ABA493093941F883F77BF27", 0 );
}

// Namespace namespace_271864dbf821135c / namespace_c3864852d989b3e2
// Params 0
// Checksum 0x0, Offset: 0x2fb
// Size: 0x25
function function_727a40f6ab6520c()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_94750623B2C2D10D" );
    self function_cf4a59a7da29163f( "_encstr_B52E122DF1E7B14B3ABA493093941F883F77BF27", 0 );
}

