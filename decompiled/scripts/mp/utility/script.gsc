// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_158cc290fa3e45c (size: 6569 bytes / 0x19a9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbbed436e (3152888686)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_6a35fff6ae81417e;

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0x11e
// Size: 0xa1
function function_aa4276d08faf4f29( var_57af160dea220aac )
{
    if ( level.var_9cbde59f66e3d7d6 == function_9b7ff7ef73c3451a() )
    {
        if ( isdefined( var_57af160dea220aac ) && var_57af160dea220aac )
        {
            while ( level.var_9cbde59f66e3d7d6 == function_9b7ff7ef73c3451a() )
            {
                wait 0.05;
            }
        }
        else
        {
            wait 0.05;

            if ( level.var_9cbde59f66e3d7d6 == function_9b7ff7ef73c3451a() )
            {
                wait 0.05;

                if ( level.var_9cbde59f66e3d7d6 == function_9b7ff7ef73c3451a() )
                {
                    wait 0.05;

                    if ( level.var_9cbde59f66e3d7d6 == function_9b7ff7ef73c3451a() )
                    {
                        wait 0.05;
                    }
                }
            }
        }
    }

    level.var_9cbde59f66e3d7d6 = function_9b7ff7ef73c3451a();
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0x1c7
// Size: 0x45
function function_d7797acc7489ae8( var_475b35e5fa06c837 )
{
    if ( !isdefined( level.var_14ca1065d60678fd ) )
    {
        level.var_14ca1065d60678fd = [];
    }

    function_d353703eb7e16967( !isdefined( level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ] ) );
    level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ] = [];
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0x214
// Size: 0x42
function function_c255ed53285bc0c7( var_475b35e5fa06c837, var_6d1c5154813635f6 )
{
    function_d353703eb7e16967( isdefined( level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ] ) );
    level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ][ level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ].size ] = var_6d1c5154813635f6;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0x25e
// Size: 0xac
function function_473dbcad6b057bc2( var_475b35e5fa06c837 )
{
    function_d353703eb7e16967( isdefined( level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ] ) );
    var_19e7ec57b8cfb985 = undefined;
    var_de3092683946e980 = [];

    foreach ( var_54ed0dc40829774, var_f7806d4cf24aacd3 in level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ] )
    {
        if ( !isdefined( var_f7806d4cf24aacd3 ) )
        {
            continue;
        }

        if ( !isdefined( var_19e7ec57b8cfb985 ) )
        {
            var_19e7ec57b8cfb985 = var_f7806d4cf24aacd3;
            continue;
        }

        var_de3092683946e980[ var_de3092683946e980.size ] = var_f7806d4cf24aacd3;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    level.var_14ca1065d60678fd[ var_475b35e5fa06c837 ] = var_de3092683946e980;
    return var_19e7ec57b8cfb985;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0x312
// Size: 0x18b
function function_3f4934a6eb5fc864( var_c866a7dbc395acfa, var_d35fc50e2f1f14df = &function_8598e6f22e55fa16 )
{
    var_ac0e5e4ac96aaea7 = 0;
    var_ac0e5a4ac96aa5db = var_c866a7dbc395acfa.size - 1;
    var_9fefd146c838376b = [ var_ac0e5e4ac96aaea7, var_ac0e5a4ac96aa5db ];
    var_e9735c032a874d20 = 1;

    while ( var_e9735c032a874d20 >= 0 )
    {
        var_ac0e5a4ac96aa5db = var_9fefd146c838376b[ var_e9735c032a874d20 ];
        var_e9735c032a874d20--;
        var_ac0e5e4ac96aaea7 = var_9fefd146c838376b[ var_e9735c032a874d20 ];
        var_e9735c032a874d20--;

        if ( var_ac0e5a4ac96aa5db - var_ac0e5e4ac96aaea7 <= 9 )
        {
            var_ac0e5a4ac96aa5db++;

            while ( var_ac0e5e4ac96aaea7 < var_ac0e5a4ac96aa5db )
            {
                var_ac0e4a4ac96a82ab = var_c866a7dbc395acfa[ var_ac0e5e4ac96aaea7 ];

                for ( var_ac0e5c4ac96aaa41 = var_ac0e5e4ac96aaea7 - 1; var_ac0e5c4ac96aaa41 >= 0 && [[ var_d35fc50e2f1f14df ]]( var_ac0e4a4ac96a82ab, var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 ] ); var_ac0e5c4ac96aaa41 -= 1 )
                {
                    var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 + 1 ] = var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 ];
                }

                var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 + 1 ] = var_ac0e4a4ac96a82ab;
                var_ac0e5e4ac96aaea7 += 1;
            }
        }
        else
        {
            var_ac0e4a4ac96a82ab = var_c866a7dbc395acfa[ var_ac0e5a4ac96aa5db ];
            var_ac0e424ac96a7113 = var_ac0e5e4ac96aaea7 - 1;

            for ( var_ac0e5c4ac96aaa41 = var_ac0e5e4ac96aaea7; var_ac0e5c4ac96aaa41 <= var_ac0e5a4ac96aa5db - 1; var_ac0e5c4ac96aaa41++ )
            {
                if ( [[ var_d35fc50e2f1f14df ]]( var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 ], var_ac0e4a4ac96a82ab ) )
                {
                    var_ac0e424ac96a7113++;
                    var_812f56f6f204c90b = var_c866a7dbc395acfa[ var_ac0e424ac96a7113 ];
                    var_c866a7dbc395acfa[ var_ac0e424ac96a7113 ] = var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 ];
                    var_c866a7dbc395acfa[ var_ac0e5c4ac96aaa41 ] = var_812f56f6f204c90b;
                }
            }

            var_ac0e424ac96a7113++;
            var_812f56f6f204c90b = var_c866a7dbc395acfa[ var_ac0e424ac96a7113 ];
            var_c866a7dbc395acfa[ var_ac0e424ac96a7113 ] = var_c866a7dbc395acfa[ var_ac0e5a4ac96aa5db ];
            var_c866a7dbc395acfa[ var_ac0e5a4ac96aa5db ] = var_812f56f6f204c90b;

            if ( var_ac0e424ac96a7113 - 1 > var_ac0e5e4ac96aaea7 )
            {
                var_e9735c032a874d20++;
                var_9fefd146c838376b[ var_e9735c032a874d20 ] = var_ac0e5e4ac96aaea7;
                var_e9735c032a874d20++;
                var_9fefd146c838376b[ var_e9735c032a874d20 ] = var_ac0e424ac96a7113 - 1;
            }

            if ( var_ac0e424ac96a7113 + 1 < var_ac0e5a4ac96aa5db )
            {
                var_e9735c032a874d20++;
                var_9fefd146c838376b[ var_e9735c032a874d20 ] = var_ac0e424ac96a7113 + 1;
                var_e9735c032a874d20++;
                var_9fefd146c838376b[ var_e9735c032a874d20 ] = var_ac0e5a4ac96aa5db;
            }
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0x4a5
// Size: 0x17
function function_8598e6f22e55fa16( var_3f5a9b2b0433f85c, var_f21ba6f9e1702589 )
{
    return var_3f5a9b2b0433f85c <= var_f21ba6f9e1702589;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0x4c4
// Size: 0x5a
function function_a5d3406639586a8f( var_5ca6b54e589421e, var_b25f7bc9b6613cc9 )
{
    var_f2053945abf7a434 = 1;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b25f7bc9b6613cc9; var_ac0e594ac96aa3a8++ )
    {
        var_f2053945abf7a434 *= 10;
    }

    var_8f617ffd000eb682 = var_5ca6b54e589421e * var_f2053945abf7a434;
    var_8f617ffd000eb682 = function_fe746f03f612d132( var_8f617ffd000eb682 );
    var_8f617ffd000eb682 /= var_f2053945abf7a434;
    return var_8f617ffd000eb682;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 3
// Checksum 0x0, Offset: 0x526
// Size: 0xaa
function function_5f268db63ed6d016( var_5ca6b54e589421e, var_b25f7bc9b6613cc9, var_285587466f3f2832 = "��\b� !bB�%" )
{
    var_f2053945abf7a434 = 1;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b25f7bc9b6613cc9; var_ac0e594ac96aa3a8++ )
    {
        var_f2053945abf7a434 *= 10;
    }

    var_8f617ffd000eb682 = var_5ca6b54e589421e * var_f2053945abf7a434;

    if ( var_285587466f3f2832 == "�;�" )
    {
        var_ce526f59e2a5ad3f = function_16a3b22475e0e3e4( var_8f617ffd000eb682 );
    }
    else if ( var_285587466f3f2832 == "�g2���" )
    {
        var_ce526f59e2a5ad3f = function_f8d45309daa61641( var_8f617ffd000eb682 );
    }
    else
    {
        var_ce526f59e2a5ad3f = var_8f617ffd000eb682 + 0.5;
    }

    var_8f617ffd000eb682 = function_fe746f03f612d132( var_ce526f59e2a5ad3f );
    var_8f617ffd000eb682 /= var_f2053945abf7a434;
    return var_8f617ffd000eb682;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0x5d8
// Size: 0x7d
function function_c1c7a197bf808e45( var_e0c16711b32b5fe3 )
{
    var_1b23d4be061900e8 = function_eee525e9016dde8a( var_e0c16711b32b5fe3, "�LJ" );
    var_26baf6c49c8edb98 = function_fe746f03f612d132( var_1b23d4be061900e8[ 0 ] );

    if ( isdefined( var_1b23d4be061900e8[ 1 ] ) )
    {
        var_f2053945abf7a434 = 1;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1b23d4be061900e8[ 1 ].size; var_ac0e594ac96aa3a8++ )
        {
            var_f2053945abf7a434 *= 0.1;
        }

        var_26baf6c49c8edb98 += function_fe746f03f612d132( var_1b23d4be061900e8[ 1 ] ) * var_f2053945abf7a434;
    }

    return var_26baf6c49c8edb98;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0x65d
// Size: 0x6f
function function_72dfd1bbabe4d062( var_68488e559ba1772f, var_f7e215bd10cc45e9 )
{
    var_d674d7970eef9653 = [];

    foreach ( var_7c3c01a2112250c7, var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( var_c32dcb03ca2a9366 != var_f7e215bd10cc45e9 )
        {
            var_d674d7970eef9653[ var_7c3c01a2112250c7 ] = var_c32dcb03ca2a9366;
        }
    }

    var_7c3c01a2112250c7 = undefined;
    var_57acadc40b2f0a8 = undefined;
    return var_d674d7970eef9653;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0x6d4
// Size: 0x20
function function_84a1dc2d4024614e( var_455bc5f6c5816328 )
{
    self endon( "�u#���\r" );
    wait var_455bc5f6c5816328;

    if ( isdefined( self ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0x6fc
// Size: 0x30
function function_c37587d4beaf91ea( var_b4a0db97ee6d9256 )
{
    if ( var_b4a0db97ee6d9256 - function_fe746f03f612d132( var_b4a0db97ee6d9256 ) >= 0.5 )
    {
        return function_fe746f03f612d132( var_b4a0db97ee6d9256 + 1 );
    }
    else
    {
        return function_fe746f03f612d132( var_b4a0db97ee6d9256 );
    }
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 9
// Checksum 0x0, Offset: 0x734
// Size: 0x5f
function function_d2879a7a90b853f3( var_ea3e3b2121e6713a, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee, var_f3cb1a51d632ae21, var_f3cb1751d632a788, var_f3cb1851d632a9bb, var_f3cb1551d632a322 )
{
    thread function_9f6966e32d3e742d( var_ea3e3b2121e6713a, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee, var_f3cb1a51d632ae21, var_f3cb1751d632a788, var_f3cb1851d632a9bb, var_f3cb1551d632a322, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 9
// Checksum 0x0, Offset: 0x79b
// Size: 0x1ea
function function_9f6966e32d3e742d( var_ea3e3b2121e6713a, var_f3cb1e51d632b6ed, var_f3cb1b51d632b054, var_f3cb1c51d632b287, var_f3cb1951d632abee, var_f3cb1a51d632ae21, var_f3cb1751d632a788, var_f3cb1851d632a9bb, var_f3cb1551d632a322 )
{
    self endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
    var_42bc8cab1454c047 = "��5ʤ\tҁUWs�*[~" + var_ea3e3b2121e6713a;
    self notify( var_42bc8cab1454c047 );
    self endon( var_42bc8cab1454c047 );

    if ( !isdefined( self.var_fab11a5d0c05dd9a ) )
    {
        self.var_fab11a5d0c05dd9a = [];
    }

    if ( !isdefined( self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ] ) )
    {
        self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ] = [];
    }

    var_6c1755e925291505 = function_7509d740e35b3e5d();
    var_6c1755e925291505.var_f3cb1e51d632b6ed = var_f3cb1e51d632b6ed;
    var_6c1755e925291505.var_f3cb1b51d632b054 = var_f3cb1b51d632b054;
    var_6c1755e925291505.var_f3cb1c51d632b287 = var_f3cb1c51d632b287;
    var_6c1755e925291505.var_f3cb1951d632abee = var_f3cb1951d632abee;
    var_6c1755e925291505.var_f3cb1a51d632ae21 = var_f3cb1a51d632ae21;
    var_6c1755e925291505.var_f3cb1751d632a788 = var_f3cb1751d632a788;
    var_6c1755e925291505.var_f3cb1851d632a9bb = var_f3cb1851d632a9bb;
    var_6c1755e925291505.var_f3cb1551d632a322 = var_f3cb1551d632a322;
    self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ][ self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ].size ] = var_6c1755e925291505;
    waittillframeend();

    while ( isdefined( self ) && self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ].size > 0 )
    {
        var_6c1755e925291505 = self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ][ 0 ];
        self notify( var_ea3e3b2121e6713a, var_6c1755e925291505.var_f3cb1e51d632b6ed, var_6c1755e925291505.var_f3cb1b51d632b054, var_6c1755e925291505.var_f3cb1c51d632b287, var_6c1755e925291505.var_f3cb1951d632abee, var_6c1755e925291505.var_f3cb1a51d632ae21, var_6c1755e925291505.var_f3cb1751d632a788, var_6c1755e925291505.var_f3cb1851d632a9bb, var_6c1755e925291505.var_f3cb1551d632a322 );
        self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ] = namespace_6a35fff6ae81417e::function_d8da8e2add7a3ab0( self.var_fab11a5d0c05dd9a[ var_ea3e3b2121e6713a ], 0 );
        waitframe();
    }
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0x98d
// Size: 0x3c
function function_ef55ee6f8a9934c0( var_9facc6f327e1e6b4, var_7239f8830ef22b43 )
{
    function_cd0acb4784e8defa( isdefined( var_9facc6f327e1e6b4 ), "<dev string:0>" );
    function_cd0acb4784e8defa( isdefined( var_7239f8830ef22b43 ), "<dev string:1>" );
    self waittill( var_9facc6f327e1e6b4 );
    waittillframeend();
    self notify( var_7239f8830ef22b43 );
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 3
// Checksum 0x0, Offset: 0x9d1
// Size: 0x2d
function function_138dd8a2cd1109fc( var_74b5b12bb6514385, var_182a597d4810806a, var_5ca6b54e589421e )
{
    self endon( "��2�7�������" );
    wait var_74b5b12bb6514385;
    self function_cf4a59a7da29163f( var_182a597d4810806a, var_5ca6b54e589421e );
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0xa06
// Size: 0x3e
function function_849f365f20ca65e3( var_a3c267c12168ae42, var_7c7c8bef8b9787b0 )
{
    if ( var_a3c267c12168ae42.size <= var_7c7c8bef8b9787b0.size )
    {
        return var_a3c267c12168ae42;
    }

    if ( function_94f85a4db0f161e( var_a3c267c12168ae42, var_a3c267c12168ae42.size - var_7c7c8bef8b9787b0.size, var_a3c267c12168ae42.size ) == var_7c7c8bef8b9787b0 )
    {
        return function_94f85a4db0f161e( var_a3c267c12168ae42, 0, var_a3c267c12168ae42.size - var_7c7c8bef8b9787b0.size );
    }

    return var_a3c267c12168ae42;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0xa4c
// Size: 0x43
function function_7e713f6fbda47d7e( var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4 )
{
    var_f21ba6f9e1702589 = function_f87c442920ff20de( var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4 );
    var_cdda3f78f52598d4 = function_f87c442920ff20de( var_f21ba6f9e1702589, var_1aa3c5cea8b95f9e );
    var_27cbf5badd0cbdbd = function_5823d1a59130b985( var_1aa3c5cea8b95f9e, var_f21ba6f9e1702589, var_cdda3f78f52598d4 );
    return var_27cbf5badd0cbdbd;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xa97
// Size: 0x91
function function_e21248cb1db6ccc3( var_5ee809f61d319039 )
{
    function_cd0acb4784e8defa( var_5ee809f61d319039 == "<dev string:3>" || var_5ee809f61d319039 == "<dev string:4>", "<dev string:2>" );
    var_ac0e5a4ac96aa5db = function_7509d740e35b3e5d();
    var_ac0e5a4ac96aa5db.var_371f221674eca1d5 = 0;
    var_ac0e5a4ac96aa5db.var_d1fc9825e4373ea9 = [];

    if ( var_5ee809f61d319039 == "�@��" )
    {
        var_ac0e5a4ac96aa5db.var_c37ddeb16ca7d6c2 = &function_b66115bbd1e5d066;
    }
    else if ( var_5ee809f61d319039 == "�=4�" )
    {
        var_ac0e5a4ac96aa5db.var_c37ddeb16ca7d6c2 = &function_ca79d8e177251215;
    }

    return var_ac0e5a4ac96aa5db;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 0
// Checksum 0x0, Offset: 0xb30
// Size: 0xc
function function_910257c0c0720cc2()
{
    return self.var_371f221674eca1d5;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 0
// Checksum 0x0, Offset: 0xb44
// Size: 0xf
function function_3c722604046bfbc8()
{
    return self.var_d1fc9825e4373ea9[ 1 ];
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 0
// Checksum 0x0, Offset: 0xb5b
// Size: 0xb8
function function_8a2b3c0a7705e266()
{
    if ( self.var_371f221674eca1d5 == 0 )
    {
        return undefined;
    }
    else if ( self.var_371f221674eca1d5 == 1 )
    {
        var_6b5aa03401077c0 = self.var_d1fc9825e4373ea9[ 1 ];
        self.var_d1fc9825e4373ea9[ 1 ] = undefined;
        self.var_371f221674eca1d5 = 0;
        return var_6b5aa03401077c0;
    }
    else
    {
        var_6b5aa03401077c0 = self.var_d1fc9825e4373ea9[ 1 ];
        self.var_d1fc9825e4373ea9[ 1 ] = self.var_d1fc9825e4373ea9[ self.var_371f221674eca1d5 ];
        self.var_d1fc9825e4373ea9[ self.var_371f221674eca1d5 ] = undefined;
        function_642f6b10d8ec4822( 1 );
        self.var_371f221674eca1d5 -= 1;
        return var_6b5aa03401077c0;
    }
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xc1b
// Size: 0xc4
function function_55f23dbf015ac352( var_6b5aa03401077c0 )
{
    self.var_d1fc9825e4373ea9[ self.var_371f221674eca1d5 + 1 ] = var_6b5aa03401077c0;
    var_ac0e594ac96aa3a8 = self.var_371f221674eca1d5 + 1;
    var_b7663751a90f4c31 = function_615724567ac97398( var_ac0e594ac96aa3a8 );

    while ( isdefined( var_b7663751a90f4c31 ) )
    {
        if ( [[ self.var_c37ddeb16ca7d6c2 ]]( var_b7663751a90f4c31, var_ac0e594ac96aa3a8 ) )
        {
            var_812f56f6f204c90b = self.var_d1fc9825e4373ea9[ var_b7663751a90f4c31 ];
            self.var_d1fc9825e4373ea9[ var_b7663751a90f4c31 ] = self.var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ];
            self.var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] = var_812f56f6f204c90b;
            var_ac0e594ac96aa3a8 = var_b7663751a90f4c31;
            var_b7663751a90f4c31 = function_615724567ac97398( var_ac0e594ac96aa3a8 );
        }
        else
        {
            break;
        }
    }

    self.var_371f221674eca1d5 += 1;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 0
// Checksum 0x0, Offset: 0xce7
// Size: 0x95
function function_460db8310315ac7a()
{
    /#
        function_f6a01ecc4005f53c( "<dev string:5>" );
        var_d1fc9825e4373ea9 = [];
        var_a61c75b156fc1ee0 = self.var_371f221674eca1d5;

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_a61c75b156fc1ee0; var_ac0e594ac96aa3a8++ )
        {
            var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] = function_8a2b3c0a7705e266();
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d1fc9825e4373ea9.size; var_ac0e594ac96aa3a8++ )
        {
            function_55f23dbf015ac352( var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] );
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d1fc9825e4373ea9.size; var_ac0e594ac96aa3a8++ )
        {
            function_f6a01ecc4005f53c( var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] + "<dev string:6>" );
        }

        function_f6a01ecc4005f53c( "<dev string:5>" );
    #/
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0xd84
// Size: 0x2b
function function_ca79d8e177251215( var_ac0e594ac96aa3a8, var_ac0e5c4ac96aaa41 )
{
    return self.var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] > self.var_d1fc9825e4373ea9[ var_ac0e5c4ac96aaa41 ];
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0xdb7
// Size: 0x2b
function function_b66115bbd1e5d066( var_ac0e594ac96aa3a8, var_ac0e5c4ac96aaa41 )
{
    return self.var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] < self.var_d1fc9825e4373ea9[ var_ac0e5c4ac96aaa41 ];
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xdea
// Size: 0x108
function function_642f6b10d8ec4822( var_ac0e594ac96aa3a8 )
{
    var_ce482278f59e590c = function_db71feadad565429( var_ac0e594ac96aa3a8 );
    var_cdd54a78f51f882e = function_f618f79810f3eae0( var_ac0e594ac96aa3a8 );
    var_d2e8ec5a21155950 = undefined;
    var_9d2e8c63b1bfd1ef = 0;

    if ( isdefined( var_ce482278f59e590c ) )
    {
        var_9d2e8c63b1bfd1ef = self [[ self.var_c37ddeb16ca7d6c2 ]]( var_ac0e594ac96aa3a8, var_ce482278f59e590c );
    }

    var_cac9aa5d2653cbe0 = 0;

    if ( isdefined( var_cdd54a78f51f882e ) )
    {
        var_cac9aa5d2653cbe0 = self [[ self.var_c37ddeb16ca7d6c2 ]]( var_ac0e594ac96aa3a8, var_cdd54a78f51f882e );
    }

    if ( !var_9d2e8c63b1bfd1ef && !var_cac9aa5d2653cbe0 )
    {
        return;
    }
    else if ( var_9d2e8c63b1bfd1ef && !var_cac9aa5d2653cbe0 )
    {
        var_d2e8ec5a21155950 = var_ce482278f59e590c;
    }
    else if ( !var_9d2e8c63b1bfd1ef && var_cac9aa5d2653cbe0 )
    {
        var_d2e8ec5a21155950 = var_cdd54a78f51f882e;
    }
    else if ( self [[ self.var_c37ddeb16ca7d6c2 ]]( var_ce482278f59e590c, var_cdd54a78f51f882e ) )
    {
        var_d2e8ec5a21155950 = var_cdd54a78f51f882e;
    }
    else
    {
        var_d2e8ec5a21155950 = var_ce482278f59e590c;
    }

    var_812f56f6f204c90b = self.var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ];
    self.var_d1fc9825e4373ea9[ var_ac0e594ac96aa3a8 ] = self.var_d1fc9825e4373ea9[ var_d2e8ec5a21155950 ];
    self.var_d1fc9825e4373ea9[ var_d2e8ec5a21155950 ] = var_812f56f6f204c90b;
    function_642f6b10d8ec4822( var_d2e8ec5a21155950 );
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xefa
// Size: 0x24
function function_db71feadad565429( var_ac0e594ac96aa3a8 )
{
    if ( !isdefined( self.var_d1fc9825e4373ea9[ 2 * var_ac0e594ac96aa3a8 ] ) )
    {
        return undefined;
    }

    return 2 * var_ac0e594ac96aa3a8;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xf26
// Size: 0x2a
function function_f618f79810f3eae0( var_ac0e594ac96aa3a8 )
{
    if ( !isdefined( self.var_d1fc9825e4373ea9[ 2 * var_ac0e594ac96aa3a8 + 1 ] ) )
    {
        return undefined;
    }

    return 2 * var_ac0e594ac96aa3a8 + 1;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xf58
// Size: 0x23
function function_615724567ac97398( var_ac0e594ac96aa3a8 )
{
    if ( var_ac0e594ac96aa3a8 == 1 )
    {
        return undefined;
    }

    return function_fe746f03f612d132( function_f8d45309daa61641( var_ac0e594ac96aa3a8 / 2 ) );
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 2
// Checksum 0x0, Offset: 0xf83
// Size: 0x20
function function_4d1ed4cb380188a1( var_733ced4d7450315c, var_ccbba16287668f0a )
{
    return var_733ced4d7450315c > 0 && var_733ced4d7450315c % var_ccbba16287668f0a == 0;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xfab
// Size: 0x1a
function function_21a6b176191e6073( var_374df5b7f9d3a408 )
{
    var_f580de06a1c1891c = var_374df5b7f9d3a408 == undefined;
}

// Namespace namespace_6a35fff6ae81417e / namespace_9c840bb9f2ecbf00
// Params 1
// Checksum 0x0, Offset: 0xfcd
// Size: 0x1c
function function_7bd154ad046984e2( var_374df5b7f9d3a408 )
{
    function_7bcd667fc073fc12( "����U+�8�1/��\r�", "�;>��Ũ��є(", var_374df5b7f9d3a408 );
}

