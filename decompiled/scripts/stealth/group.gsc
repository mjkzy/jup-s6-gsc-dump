// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_331896edb4223103 (size: 16848 bytes / 0x41d0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x42b04665 (1118848613)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00001ca4f62d92dd5210;
#using script_000191339f5c1a6195b;
#using script_007eb69e8c5218d5d0;
#using script_02161b5fa22fa7e26;

#file namespace_e5c9a7258a3d79cb;

#namespace namespace_5c0d9163e573b908;

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x30e
// Size: 0x4
function function_4e29112ac7171ec8()
{
    return false;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x31a
// Size: 0xbf
function function_6c4a4cc457d4c3f6( var_503053a6a1af086b )
{
    if ( !isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610 ) )
    {
        level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610 = function_7509d740e35b3e5d();
    }

    var_d9e8e4384ebc7610 = level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610;

    if ( !isdefined( var_d9e8e4384ebc7610.var_e59039b19d80e981 ) )
    {
        var_d9e8e4384ebc7610.var_e59039b19d80e981 = [];
    }

    var_5c38c36e9f129b3e = var_d9e8e4384ebc7610.var_e59039b19d80e981[ var_503053a6a1af086b ];

    if ( !isdefined( var_5c38c36e9f129b3e ) )
    {
        var_5c38c36e9f129b3e = function_ff39fd6d3d8e4d65( var_503053a6a1af086b );
        var_d9e8e4384ebc7610.var_e59039b19d80e981[ var_503053a6a1af086b ] = var_5c38c36e9f129b3e;
    }

    level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610 notify( var_503053a6a1af086b );
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x3e1
// Size: 0xb6
function function_25af364bc925a438( var_503053a6a1af086b, var_e0bb2603e00692e4 )
{
    if ( !isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610 ) || !isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 ) || !isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981[ var_503053a6a1af086b ] ) )
    {
        function_6c4a4cc457d4c3f6( var_503053a6a1af086b );
    }

    var_5c38c36e9f129b3e = level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981[ var_503053a6a1af086b ];
    function_c30acbb55783d011( var_503053a6a1af086b, var_e0bb2603e00692e4 );
    var_5c38c36e9f129b3e thread function_59f3763ac0fc2f43( var_e0bb2603e00692e4 );
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x49f
// Size: 0x39
function function_59f3763ac0fc2f43( var_e0bb2603e00692e4 )
{
    var_e0bb2603e00692e4 waittill( "_encstr_94750623B2C2D10D" );
    var_e0bb2603e00692e4 thread namespace_6db9b2dcda758664\::function_aa3f84fb6c879c3a();

    if ( isdefined( var_e0bb2603e00692e4 ) )
    {
        function_4d3fb1570a99ab04( var_e0bb2603e00692e4 );
        function_bf304efe09a7ceeb( self.var_332e305ca1ca24ca, var_e0bb2603e00692e4 );
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x4e0
// Size: 0x11f
function function_17d037f0377d99ad()
{
    if ( !isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610 ) )
    {
        return;
    }

    if ( !isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 ) )
    {
        return;
    }

    /#
        foreach ( var_5c0d9163e573b908 in level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 )
        {
            if ( isdefined( var_5c0d9163e573b908.var_5cd1ad9f45959c99 ) )
            {
                foreach ( var_b205cc0302da1270 in var_5c0d9163e573b908.var_5cd1ad9f45959c99 )
                {
                    var_b205cc0302da1270 notify( "<dev string:0>" );
                }
            }
        }
    #/

    level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 = undefined;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x607
// Size: 0x82
function function_be187fd8251dd7ba( var_503053a6a1af086b )
{
    function_d353703eb7e16967( isdefined( level.var_401483e4ec1e51d0 ) );
    function_d353703eb7e16967( isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610 ) );
    function_d353703eb7e16967( isdefined( level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 ) );
    return level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981[ var_503053a6a1af086b ];
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 3
// Checksum 0x0, Offset: 0x691
// Size: 0x3e
function function_58ad52728899befa( var_503053a6a1af086b, var_9f92ef46c7d183c2, var_cefc229ff6de3343 )
{
    var_6c53c959d5828324 = function_8858434f2625bf7( var_503053a6a1af086b, var_9f92ef46c7d183c2, var_cefc229ff6de3343 );
    var_6c53c959d5828324.var_ba700a27db96934b = var_503053a6a1af086b;
    return var_6c53c959d5828324;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x6d7
// Size: 0x25
function function_9467a65e75b688a0( var_b205cc0302da1270, var_e0bb2603e00692e4 )
{
    function_8107c79679a9f8e1( var_b205cc0302da1270.var_ce322b78f58639a4, var_e0bb2603e00692e4 );
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 4
// Checksum 0x0, Offset: 0x704
// Size: 0x7a
function function_bc34e512b01b58b1( var_454dadde3d9b791, var_aa6726f343a56725, var_e0bb2603e00692e4, var_2afc91629de00a1a )
{
    if ( isdefined( var_454dadde3d9b791 ) )
    {
        var_ab308d685d86fc64 = var_454dadde3d9b791.var_ce322b78f58639a4;
    }
    else
    {
        var_ab308d685d86fc64 = undefined;
    }

    var_cd514bf5922b5a83 = function_4af71893064929f8( var_aa6726f343a56725, var_2afc91629de00a1a, var_e0bb2603e00692e4.var_897a47b0de73e14d, var_ab308d685d86fc64 );

    if ( isdefined( var_cd514bf5922b5a83 ) )
    {
        function_4d3fb1570a99ab04( var_e0bb2603e00692e4 );
        function_9467a65e75b688a0( var_cd514bf5922b5a83, var_e0bb2603e00692e4 );
        return var_cd514bf5922b5a83;
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x786
// Size: 0x117
function function_6b9c61f7b8d3a9b7( var_e0bb2603e00692e4, var_2afc91629de00a1a )
{
    var_cd514bf5922b5a83 = function_bc34e512b01b58b1( undefined, 1, var_e0bb2603e00692e4, var_2afc91629de00a1a );

    if ( isdefined( var_cd514bf5922b5a83 ) )
    {
        if ( !isdefined( var_cd514bf5922b5a83.var_d7ea6e2b2dccd8a5 ) )
        {
            var_cd514bf5922b5a83 function_7457fe485265ca79( var_e0bb2603e00692e4, var_2afc91629de00a1a );
        }

        return false;
    }

    function_4d3fb1570a99ab04( var_e0bb2603e00692e4 );
    var_6c53c959d5828324 = function_58ad52728899befa( var_e0bb2603e00692e4.var_897a47b0de73e14d, 1, var_2afc91629de00a1a );
    function_9467a65e75b688a0( var_6c53c959d5828324, var_e0bb2603e00692e4 );
    var_6c53c959d5828324.var_d7ea6e2b2dccd8a5 = var_e0bb2603e00692e4;
    var_6cfce03402ceff6 = level.var_401483e4ec1e51d0.var_7c9d4c27e3e26e9c[ self.var_897a47b0de73e14d ];

    if ( isdefined( var_6cfce03402ceff6 ) )
    {
        var_6c53c959d5828324.var_956dbb82b3f01c1b = var_6cfce03402ceff6;
        var_6c53c959d5828324.var_3837f711372e862a = function_b6540a030a73b9e8( var_2afc91629de00a1a, var_6cfce03402ceff6 );
    }

    if ( !isdefined( self.var_897a47b0de73e14d ) )
    {
        var_6c53c959d5828324.var_edca2d230a0013aa = function_25040278e58d8da3( "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", self.var_cefc229ff6de3343 );
    }

    /#
        thread function_ddab1aa517333fa0( var_6c53c959d5828324 );
    #/

    level thread function_92f7df07df367143( var_e0bb2603e00692e4 );
    return true;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x8a5
// Size: 0x94
function function_4d3fb1570a99ab04( var_e0bb2603e00692e4 )
{
    var_b205cc0302da1270 = function_bc5df124338cefea( var_e0bb2603e00692e4 );

    if ( !isdefined( var_b205cc0302da1270 ) )
    {
        return;
    }

    function_6daa1ca6fed22cf3( var_b205cc0302da1270.var_ce322b78f58639a4, var_e0bb2603e00692e4 );

    if ( isdefined( var_b205cc0302da1270.var_8c189ffa521c9391 ) && isdefined( var_e0bb2603e00692e4 ) && isdefined( var_b205cc0302da1270.var_8c189ffa521c9391[ var_e0bb2603e00692e4 function_834d6e34d701302d() ] ) )
    {
        var_e0bb2603e00692e4 notify( "_encstr_B4750E80D7C4DEE5E880C1E92E6022EB" );
        var_b205cc0302da1270.var_8c189ffa521c9391[ var_e0bb2603e00692e4 function_834d6e34d701302d() ] = undefined;
    }

    if ( var_b205cc0302da1270.var_8e3601f9fd6085b4.size == 0 )
    {
        var_b205cc0302da1270 function_1003e5dfe7d58b12();
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x941
// Size: 0x93
function function_9a6a10a3b1ca3e7d( var_cefc229ff6de3343 )
{
    /#
        var_ac0e444ac96a7579 = 6;
        var_1aa3c5cea8b95f9e = ( var_ac0e444ac96a7579, 0, 0 );
        var_3f5a9b2b0433f85c = ( 0, var_ac0e444ac96a7579, 0 );
        var_cdda3f78f52598d4 = ( 0, 0, var_ac0e444ac96a7579 );
        var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
        function_ee91882b850c954b( var_cefc229ff6de3343 - var_1aa3c5cea8b95f9e, var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e, var_9da3fdb928271bf4, 1, 0, 1 );
        function_ee91882b850c954b( var_cefc229ff6de3343 - var_3f5a9b2b0433f85c, var_cefc229ff6de3343 + var_3f5a9b2b0433f85c, var_9da3fdb928271bf4, 1, 0, 1 );
        function_ee91882b850c954b( var_cefc229ff6de3343 - var_cdda3f78f52598d4, var_cefc229ff6de3343 + var_cdda3f78f52598d4, var_9da3fdb928271bf4, 1, 0, 1 );
    #/
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x9dc
// Size: 0x25d
function function_ddab1aa517333fa0( var_b205cc0302da1270 )
{
    /#
        var_b205cc0302da1270 endon( "<dev string:1>" );
        var_cdda3f78f52598d4 = ( 0.0, 0.0, 128.0 );
        var_efdaac721f9cb8c1 = ( 0.0, 0.0, -12.0 );

        while ( true )
        {
            if ( namespace_91707ccc3e1bf8ff\::function_361f38227366112() )
            {
                function_ee91882b850c954b( var_b205cc0302da1270.var_cefc229ff6de3343, var_b205cc0302da1270.var_cefc229ff6de3343 + var_cdda3f78f52598d4, ( 0.0, 0.0, 1.0 ), 1, 0, 1 );
                var_503053a6a1af086b = var_b205cc0302da1270.var_ba700a27db96934b;

                if ( isdefined( var_503053a6a1af086b ) )
                {
                    function_87442531009ed7b( var_b205cc0302da1270.var_cefc229ff6de3343, var_503053a6a1af086b, ( 1.0, 1.0, 0.0 ), 1, 0.8, 1 );
                }

                var_a79dc0fc4646993 = "<dev string:2>";

                foreach ( var_80ef668c09ffb70f in var_b205cc0302da1270.var_8e3601f9fd6085b4 )
                {
                    if ( function_18c261d4fdbef322( var_80ef668c09ffb70f ) )
                    {
                        var_a79dc0fc4646993 += "<dev string:3>" + var_80ef668c09ffb70f function_834d6e34d701302d();
                    }
                }

                if ( var_b205cc0302da1270.var_9f92ef46c7d183c2 == 1 )
                {
                    function_87442531009ed7b( var_b205cc0302da1270.var_cefc229ff6de3343 + var_efdaac721f9cb8c1, "<dev string:4>" + var_a79dc0fc4646993, ( 1.0, 1.0, 0.0 ), 1, 0.4, 1 );
                }
                else if ( var_b205cc0302da1270.var_9f92ef46c7d183c2 == 2 )
                {
                    function_87442531009ed7b( var_b205cc0302da1270.var_cefc229ff6de3343 + var_efdaac721f9cb8c1, "<dev string:5>" + var_a79dc0fc4646993, ( 1.0, 1.0, 0.0 ), 1, 0.4, 1 );
                }

                var_7a3a94cac8ee2d62 = var_b205cc0302da1270.var_8e3601f9fd6085b4.size;
                var_c80dc34ac2989635 = 360 / var_7a3a94cac8ee2d62;

                for ( var_1cd5b17b24f2d4ba = 0; var_1cd5b17b24f2d4ba < var_7a3a94cac8ee2d62 + 1; var_1cd5b17b24f2d4ba++ )
                {
                    var_73df4f6a4753b03c = var_1cd5b17b24f2d4ba * var_c80dc34ac2989635;
                    function_ee91882b850c954b( var_b205cc0302da1270.var_cefc229ff6de3343, var_b205cc0302da1270.var_cefc229ff6de3343 + 128 * ( function_a5488403b3edf318( var_73df4f6a4753b03c - var_c80dc34ac2989635 ), function_be5501030b116029( var_73df4f6a4753b03c - var_c80dc34ac2989635 ), 0 ), ( 0.0, 1.0, 0.0 ), 1, 0, 1 );
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0xc41
// Size: 0x216
function function_7d1d8f4237b58b8d( var_b205c30302d9fea5, var_32a96bf508fbd2f )
{
    var_7e6c997a4d1908fc = 2304;
    var_cc2828da32453f24 = undefined;
    var_84d4866087b00608 = 2359296;
    var_adfa0c3861a668c6 = [];

    foreach ( var_5c0d9163e573b908 in level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 )
    {
        if ( var_5c0d9163e573b908.var_332e305ca1ca24ca == var_32a96bf508fbd2f )
        {
            continue;
        }

        var_956dbb82b3f01c1b = level.var_401483e4ec1e51d0.var_7c9d4c27e3e26e9c[ var_5c0d9163e573b908.var_332e305ca1ca24ca ];

        if ( isdefined( var_956dbb82b3f01c1b ) && !function_b6540a030a73b9e8( var_b205c30302d9fea5, var_956dbb82b3f01c1b ) )
        {
            continue;
        }

        foreach ( var_b205cc0302da1270 in var_5c0d9163e573b908.var_5cd1ad9f45959c99 )
        {
            if ( var_b205cc0302da1270.var_9f92ef46c7d183c2 == 1 && function_1d1de5374b805f71( var_b205cc0302da1270.var_cefc229ff6de3343, var_b205c30302d9fea5 ) < var_7e6c997a4d1908fc )
            {
                return undefined;
            }
        }

        foreach ( var_e0bb2603e00692e4 in var_5c0d9163e573b908.var_8e3601f9fd6085b4 )
        {
            if ( [[ self.var_c1f5b605977f715f ]]() )
            {
                var_d2010356116d3a69 = function_62d746fee72d9b( var_e0bb2603e00692e4.var_cefc229ff6de3343, var_b205c30302d9fea5 );

                if ( var_d2010356116d3a69 < var_84d4866087b00608 )
                {
                    var_adfa0c3861a668c6[ var_adfa0c3861a668c6.size ] = var_e0bb2603e00692e4;

                    if ( var_adfa0c3861a668c6.size > 8 )
                    {
                        break;
                    }
                }
            }
        }
    }

    if ( var_adfa0c3861a668c6.size > 0 )
    {
        var_cc2828da32453f24 = function_611864a3fda1aea3( var_adfa0c3861a668c6, var_b205c30302d9fea5 );
    }

    return var_cc2828da32453f24;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0xe5f
// Size: 0xc3
function function_1ab8b336ac3f3c5e( var_ac0e554ac96a9adc )
{
    var_956dbb82b3f01c1b = level.var_401483e4ec1e51d0.var_7c9d4c27e3e26e9c[ self.var_897a47b0de73e14d ];

    if ( isdefined( var_956dbb82b3f01c1b ) )
    {
        if ( !function_b6540a030a73b9e8( var_ac0e554ac96a9adc.var_89ec5650e7670631, var_956dbb82b3f01c1b ) )
        {
            var_cc2828da32453f24 = function_7d1d8f4237b58b8d( var_ac0e554ac96a9adc.var_89ec5650e7670631, self.var_897a47b0de73e14d );

            if ( isdefined( var_cc2828da32453f24 ) )
            {
                /#
                    namespace_91707ccc3e1bf8ff\::function_ec780a18fdfb4982( self, "<dev string:6>" );
                #/

                /#
                    namespace_91707ccc3e1bf8ff\::function_ec780a18fdfb4982( self, "<dev string:7>" );
                #/

                /#
                    namespace_91707ccc3e1bf8ff\::function_ec780a18fdfb4982( var_cc2828da32453f24, "<dev string:8>" );
                #/

                var_cc2828da32453f24 function_338283e13f3b9d27( "_encstr_91130CEBDFEDD020B21F677F67BB", self, var_ac0e554ac96a9adc.var_89ec5650e7670631 );
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0xf2a
// Size: 0x3f
function function_355ddf5e9ea25cc2( var_e0bb2603e00692e4, var_ac0e554ac96a9adc )
{
    var_d24e406e7deefabc = function_6b9c61f7b8d3a9b7( var_e0bb2603e00692e4, var_ac0e554ac96a9adc.var_89ec5650e7670631 );

    if ( var_d24e406e7deefabc )
    {
        var_e0bb2603e00692e4 thread function_f596904732a5d687( var_ac0e554ac96a9adc );
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0xf71
// Size: 0xfa
function function_f596904732a5d687( var_ac0e554ac96a9adc )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_96F114DC8EB039E87D367B733A9587E8F5DA2BB15659" );
    self endon( "_encstr_B999159BD89CA51C8E5932D7D659D89559AFE6E85827A3" );
    waitframe();
    function_1ab8b336ac3f3c5e( var_ac0e554ac96a9adc );

    if ( !isdefined( self.var_897a47b0de73e14d ) )
    {
        return;
    }

    waitframe();
    var_5c0d9163e573b908 = function_be187fd8251dd7ba( self.var_897a47b0de73e14d );
    var_b205cc0302da1270 = function_d5baa9e9f3afaa35( var_5c0d9163e573b908, self );

    if ( !isdefined( var_b205cc0302da1270 ) )
    {
        return;
    }

    if ( var_b205cc0302da1270.var_8e3601f9fd6085b4.size == 1 )
    {
        var_7a7eab776daf7a0a = var_5c0d9163e573b908.var_8e3601f9fd6085b4.size;

        for ( var_206bd3daca6681fa = 0; var_206bd3daca6681fa < var_7a7eab776daf7a0a; var_206bd3daca6681fa++ )
        {
            var_cc2828da32453f24 = var_5c0d9163e573b908.var_8e3601f9fd6085b4[ var_206bd3daca6681fa ];

            if ( var_cc2828da32453f24.var_fe5ebefa740c7106 == 0 && function_62d746fee72d9b( var_cc2828da32453f24.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 10000 )
            {
                var_cc2828da32453f24 function_46d468323565d63b( self );
            }
        }
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x1073
// Size: 0xaa
function function_d5baa9e9f3afaa35( var_d9e8e4384ebc7610, var_e0bb2603e00692e4 )
{
    if ( !isdefined( var_d9e8e4384ebc7610.var_5cd1ad9f45959c99 ) )
    {
        return;
    }

    var_223c150c67b7bc3f = var_d9e8e4384ebc7610.var_5cd1ad9f45959c99.size;

    for ( var_b58b3bb6eeae68d3 = 0; var_b58b3bb6eeae68d3 < var_223c150c67b7bc3f; var_b58b3bb6eeae68d3++ )
    {
        var_b205cc0302da1270 = var_d9e8e4384ebc7610.var_5cd1ad9f45959c99[ var_b58b3bb6eeae68d3 ];
        var_7a7eab776daf7a0a = var_b205cc0302da1270.var_8e3601f9fd6085b4.size;

        for ( var_206bd3daca6681fa = 0; var_206bd3daca6681fa < var_7a7eab776daf7a0a; var_206bd3daca6681fa++ )
        {
            if ( var_b205cc0302da1270.var_8e3601f9fd6085b4[ var_206bd3daca6681fa ] == var_e0bb2603e00692e4 )
            {
                return var_b205cc0302da1270;
            }
        }
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 3
// Checksum 0x0, Offset: 0x1125
// Size: 0x6d
function function_abfb0fe96c6c0880( var_503053a6a1af086b, var_e0bb2603e00692e4, var_ac0e554ac96a9adc )
{
    if ( isdefined( var_503053a6a1af086b ) )
    {
        var_d9e8e4384ebc7610 = function_be187fd8251dd7ba( var_503053a6a1af086b );
    }
    else
    {
        var_d9e8e4384ebc7610 = undefined;
    }

    var_d9e8e4384ebc7610 thread function_397c48a4f65c0bc0( var_e0bb2603e00692e4 );
    var_d24e406e7deefabc = function_6b9c61f7b8d3a9b7( var_e0bb2603e00692e4, var_ac0e554ac96a9adc.var_89ec5650e7670631 );

    if ( var_d24e406e7deefabc )
    {
        thread function_bfbd0accab8d4f8d( var_d9e8e4384ebc7610, var_ac0e554ac96a9adc );
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x119a
// Size: 0x28
function function_397c48a4f65c0bc0( var_e0bb2603e00692e4 )
{
    wait 2;

    if ( isdefined( var_e0bb2603e00692e4 ) && function_18c261d4fdbef322( var_e0bb2603e00692e4 ) )
    {
        self.var_445ac05e9afe042c = 1;
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x11ca
// Size: 0x171
function function_bfbd0accab8d4f8d( var_d9e8e4384ebc7610, var_ac0e554ac96a9adc )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_96F114DC8EB039E87D367B733A9587E8F5DA2BB15659" );
    self endon( "_encstr_B999159BD89CA51C8E5932D7D659D89559AFE6E85827A3" );
    waitframe();
    var_b205cc0302da1270 = function_bc5df124338cefea( self );

    if ( !isdefined( var_b205cc0302da1270 ) )
    {
        return;
    }

    if ( isdefined( var_d9e8e4384ebc7610 ) && var_b205cc0302da1270.var_8e3601f9fd6085b4.size == 1 )
    {
        var_7a7eab776daf7a0a = var_d9e8e4384ebc7610.var_8e3601f9fd6085b4.size;

        for ( var_206bd3daca6681fa = 0; var_206bd3daca6681fa < var_7a7eab776daf7a0a; var_206bd3daca6681fa++ )
        {
            var_cc2828da32453f24 = var_d9e8e4384ebc7610.var_8e3601f9fd6085b4[ var_206bd3daca6681fa ];

            if ( var_cc2828da32453f24 != self && var_cc2828da32453f24.var_fe5ebefa740c7106 == 0 && function_62d746fee72d9b( var_cc2828da32453f24.var_cefc229ff6de3343, self.var_cefc229ff6de3343 ) < 10000 )
            {
                var_cc2828da32453f24 function_46d468323565d63b( self );
            }
        }
    }

    if ( function_1ab8b336ac3f3c5e( var_ac0e554ac96a9adc ) )
    {
        return;
    }

    if ( isdefined( var_d9e8e4384ebc7610 ) && var_d9e8e4384ebc7610.var_8e3601f9fd6085b4.size > 1 )
    {
        var_b205cc0302da1270 = function_bc5df124338cefea( self );

        if ( isdefined( var_b205cc0302da1270 ) && var_b205cc0302da1270.var_9f92ef46c7d183c2 == 1 && var_b205cc0302da1270.var_8e3601f9fd6085b4.size == 1 && ( !isdefined( var_b205cc0302da1270.var_956dbb82b3f01c1b ) || var_b205cc0302da1270.var_3837f711372e862a ) )
        {
            thread namespace_e124d8b75dab4be0\::function_e7cda416661c0c4e( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_AD3E0ACFE59AA7DB1EE748CA", "_encstr_91130CEBDFEDD020B21F677F67BB", 2.0, undefined, 1 );
        }
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x1343
// Size: 0x40
function function_7457fe485265ca79( var_e0bb2603e00692e4, var_b205c30302d9fea5 )
{
    self.var_cefc229ff6de3343 = var_b205c30302d9fea5;
    self.var_d7ea6e2b2dccd8a5 = var_e0bb2603e00692e4;
    self.var_645b177beaffa0c7 = namespace_5c0d9163e573b908::function_b40b1c2c0e2b7da( self.var_645b177beaffa0c7, var_e0bb2603e00692e4 );
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 2
// Checksum 0x0, Offset: 0x138b
// Size: 0x13
function function_47f35d4f7f967314( var_e0bb2603e00692e4, var_f31054cb5cab2166 )
{
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x13a6
// Size: 0x32
function function_288f2c8bd6158898( var_fa12f91c516bbed0 )
{
    var_b205cc0302da1270 = function_7509d740e35b3e5d();
    var_b205cc0302da1270.var_fa12f91c516bbed0 = var_fa12f91c516bbed0;
    var_b205cc0302da1270 thread function_9919694707b210df();
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x13e0
// Size: 0xb8
function function_561073db8e56e510( var_e0bb2603e00692e4 )
{
    var_f68d091e4829568a = 48;
    var_fdc0268bd71773d8 = 5000;

    if ( !isdefined( var_e0bb2603e00692e4 ) || !function_18c261d4fdbef322( var_e0bb2603e00692e4 ) )
    {
        return false;
    }

    if ( isdefined( self.var_8c189ffa521c9391[ var_e0bb2603e00692e4 function_834d6e34d701302d() ] ) )
    {
        return false;
    }

    if ( isdefined( var_e0bb2603e00692e4.var_80a58580f25aff29 ) && var_e0bb2603e00692e4 function_ad41eeae8a5eeacc( 1 ) < var_f68d091e4829568a )
    {
        return false;
    }

    if ( var_e0bb2603e00692e4 namespace_28edc79fcf2fe234\::function_84dc7f5270e0ecee() )
    {
        return false;
    }

    if ( isdefined( var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_3fcbec5af762e2 ) && function_9b7ff7ef73c3451a() - var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_3fcbec5af762e2 < var_fdc0268bd71773d8 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x14a0
// Size: 0x3b4
function function_9919694707b210df()
{
    var_3c1365bacf30636 = 262144;

    if ( !isdefined( self.var_8c189ffa521c9391 ) )
    {
        self.var_8c189ffa521c9391 = [];
    }

    var_36d5ac8294f54f45 = 0;

    while ( true )
    {
        if ( !isdefined( self.var_fa12f91c516bbed0 ) )
        {
            return;
        }

        var_8e3601f9fd6085b4 = function_b9e807f454d30fe4( self.var_fa12f91c516bbed0 );

        if ( !isdefined( var_8e3601f9fd6085b4 ) || var_8e3601f9fd6085b4.size == 0 )
        {
            return;
        }

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_8e3601f9fd6085b4.size; var_ac0e594ac96aa3a8++ )
        {
            var_e0bb2603e00692e4 = var_8e3601f9fd6085b4[ var_ac0e594ac96aa3a8 ];

            if ( namespace_5c0d9163e573b908::function_6b635ef351218a06( var_e0bb2603e00692e4 ) || !function_561073db8e56e510( var_e0bb2603e00692e4 ) )
            {
                continue;
            }

            var_aff46543a8dfaee = var_e0bb2603e00692e4 function_834d6e34d701302d();
            var_30fc4f3e175e52cb = var_e0bb2603e00692e4.var_416c103aba37840e;

            for ( var_ac0e5c4ac96aaa41 = var_ac0e594ac96aa3a8 + 1; var_ac0e5c4ac96aaa41 < var_8e3601f9fd6085b4.size; var_ac0e5c4ac96aaa41++ )
            {
                var_cc2828da32453f24 = var_8e3601f9fd6085b4[ var_ac0e5c4ac96aaa41 ];

                if ( !isdefined( var_cc2828da32453f24 ) || !function_18c261d4fdbef322( var_cc2828da32453f24 ) )
                {
                    continue;
                }

                if ( namespace_5c0d9163e573b908::function_6b635ef351218a06( var_cc2828da32453f24 ) )
                {
                    continue;
                }

                var_643cf7b28c35d12e = var_cc2828da32453f24 function_834d6e34d701302d();

                if ( function_62d746fee72d9b( var_e0bb2603e00692e4.var_cefc229ff6de3343, var_cc2828da32453f24.var_cefc229ff6de3343 ) < var_3c1365bacf30636 )
                {
                    if ( !function_561073db8e56e510( var_cc2828da32453f24 ) )
                    {
                        continue;
                    }

                    var_483427e5f1c2060b = var_cc2828da32453f24.var_416c103aba37840e;
                    var_21704ffa3438468f = function_14adc0ea67fc5d95( var_cc2828da32453f24.var_cefc229ff6de3343 - var_e0bb2603e00692e4.var_cefc229ff6de3343 );

                    if ( function_15041625c089adf5( var_30fc4f3e175e52cb, var_21704ffa3438468f ) < 0 && function_15041625c089adf5( var_30fc4f3e175e52cb, var_483427e5f1c2060b ) < 0 )
                    {
                        continue;
                    }

                    var_dbd6700fa110570e = var_e0bb2603e00692e4.var_cefc229ff6de3343;
                    var_397b216df790894e = var_cc2828da32453f24.var_cefc229ff6de3343;
                    var_c3a036dac0786655 = ( var_dbd6700fa110570e + var_397b216df790894e ) / 2;
                    var_cffc7c7f4795b067 = function_14adc0ea67fc5d95( var_c3a036dac0786655 - var_e0bb2603e00692e4.var_cefc229ff6de3343 );
                    var_2b410386a2207da7 = function_14adc0ea67fc5d95( var_c3a036dac0786655 - var_cc2828da32453f24.var_cefc229ff6de3343 );

                    if ( function_15041625c089adf5( var_cffc7c7f4795b067, var_30fc4f3e175e52cb ) < 0.5 )
                    {
                        continue;
                    }

                    if ( function_15041625c089adf5( var_2b410386a2207da7, var_483427e5f1c2060b ) < 0.5 )
                    {
                        continue;
                    }

                    if ( var_e0bb2603e00692e4 function_2bf45dcaebdb87a5( var_cc2828da32453f24 ) || var_cc2828da32453f24 function_2bf45dcaebdb87a5( var_e0bb2603e00692e4 ) )
                    {
                        var_c3a036dac0786655 = var_e0bb2603e00692e4 function_8bef2e61c22e7d60( var_c3a036dac0786655 );
                        var_dbd6700fa110570e = var_e0bb2603e00692e4 function_8bef2e61c22e7d60( var_c3a036dac0786655 + 30 * function_14adc0ea67fc5d95( var_dbd6700fa110570e - var_c3a036dac0786655 ) );
                        var_397b216df790894e = var_cc2828da32453f24 function_8bef2e61c22e7d60( var_c3a036dac0786655 + 30 * function_14adc0ea67fc5d95( var_397b216df790894e - var_c3a036dac0786655 ) );
                        var_2924e404150ff758 = function_7509d740e35b3e5d();
                        var_2924e404150ff758.var_42273185ae746215 = [];
                        var_2924e404150ff758.var_42273185ae746215[ var_2924e404150ff758.var_42273185ae746215.size ] = var_e0bb2603e00692e4;
                        var_2924e404150ff758.var_42273185ae746215[ var_2924e404150ff758.var_42273185ae746215.size ] = var_cc2828da32453f24;
                        var_2924e404150ff758.var_10098495a8e7e9e7 = [];
                        var_2924e404150ff758.var_10098495a8e7e9e7[ var_aff46543a8dfaee ] = var_dbd6700fa110570e;
                        var_2924e404150ff758.var_10098495a8e7e9e7[ var_643cf7b28c35d12e ] = var_397b216df790894e;
                        var_2924e404150ff758.var_9f92ef46c7d183c2[ var_aff46543a8dfaee ] = "_encstr_9DC50578D26CD1";
                        var_2924e404150ff758.var_9f92ef46c7d183c2[ var_643cf7b28c35d12e ] = "_encstr_9DC50578D26CD1";
                        var_2924e404150ff758.var_fca814dc66289630 = var_e0bb2603e00692e4;
                        var_2924e404150ff758.var_7052857618be24bf = function_9b7ff7ef73c3451a();
                        var_2924e404150ff758.var_ce322b78f58639a4 = var_36d5ac8294f54f45;
                        self.var_8c189ffa521c9391[ var_643cf7b28c35d12e ] = var_2924e404150ff758;
                        self.var_8c189ffa521c9391[ var_aff46543a8dfaee ] = var_2924e404150ff758;
                        childthread function_67386b112e199533( var_2924e404150ff758 );
                        var_36d5ac8294f54f45++;
                        wait 5;
                        break;
                    }
                }
            }
        }

        wait 1;
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x185c
// Size: 0x32
function function_87601e94f761af22( var_2924e404150ff758 )
{
    self endon( "_encstr_963B1189077F996AE772A629CA871F7857743B" );
    self waittill( "_encstr_B4750E80D7C4DEE5E880C1E92E6022EB" );
    var_2924e404150ff758.var_9f92ef46c7d183c2[ self function_834d6e34d701302d() ] = "_encstr_95670532B773CA";
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x1896
// Size: 0x385
function function_67386b112e199533( var_2924e404150ff758 )
{
    var_c161e9a971780ed3 = "_encstr_AD7D1193E833C3A71978BA9F07E36BCC6570AA";
    var_bd628a3cc63eb86d = var_2924e404150ff758.var_42273185ae746215[ 0 ] function_834d6e34d701302d();
    var_bd62873cc63eb1d4 = var_2924e404150ff758.var_42273185ae746215[ 1 ] function_834d6e34d701302d();
    var_fca814dc66289630 = var_2924e404150ff758.var_fca814dc66289630;

    if ( var_2924e404150ff758.var_fca814dc66289630 == var_2924e404150ff758.var_42273185ae746215[ 0 ] )
    {
        var_f5ccb6c745ff8f0b = var_2924e404150ff758.var_42273185ae746215[ 1 ];
    }
    else
    {
        var_f5ccb6c745ff8f0b = var_2924e404150ff758.var_42273185ae746215[ 0 ];
    }

    var_fca814dc66289630 endon( "_encstr_94750623B2C2D10D" );
    var_f5ccb6c745ff8f0b endon( "_encstr_94750623B2C2D10D" );
    var_fca814dc66289630.var_486bfc768b358e28 = "_encstr_AA1309AF40258781D0B878";
    var_f5ccb6c745ff8f0b.var_486bfc768b358e28 = "_encstr_AA1309AF40258781D0B878";
    var_fca814dc66289630 function_1c339daaba3f71db( 1 );
    var_f5ccb6c745ff8f0b function_1c339daaba3f71db( 1 );
    var_fca814dc66289630 childthread function_87601e94f761af22( var_2924e404150ff758 );
    var_f5ccb6c745ff8f0b childthread function_87601e94f761af22( var_2924e404150ff758 );
    var_fca814dc66289630 endon( "_encstr_B4750E80D7C4DEE5E880C1E92E6022EB" );
    var_f5ccb6c745ff8f0b endon( "_encstr_B4750E80D7C4DEE5E880C1E92E6022EB" );
    var_c1a82ba971c52f69 = "_encstr_890101";
    var_c1a828a971c528d0 = "_encstr_890101";
    var_fca814dc66289630 namespace_5c0d9163e573b908::function_b5b093537127bdc4( function_c4c0c8bb2e4b99c9( 0.2, 1.0 ), &builtin::function_398b1f68d174741e, var_f5ccb6c745ff8f0b, 0 );
    var_f5ccb6c745ff8f0b namespace_5c0d9163e573b908::function_b5b093537127bdc4( function_c4c0c8bb2e4b99c9( 0.2, 1.0 ), &builtin::function_398b1f68d174741e, var_fca814dc66289630, 0 );

    while ( true )
    {
        if ( !isdefined( var_2924e404150ff758.var_42273185ae746215[ 0 ] ) || !function_18c261d4fdbef322( var_2924e404150ff758.var_42273185ae746215[ 0 ] ) )
        {
            break;
        }

        if ( !isdefined( var_2924e404150ff758.var_42273185ae746215[ 1 ] ) || !function_18c261d4fdbef322( var_2924e404150ff758.var_42273185ae746215[ 1 ] ) )
        {
            break;
        }

        var_42276f85ae74ea6f = var_2924e404150ff758.var_42273185ae746215[ 0 ];
        var_42277085ae74eca2 = var_2924e404150ff758.var_42273185ae746215[ 1 ];

        if ( var_c161e9a971780ed3 == "_encstr_AD7D1193E833C3A71978BA9F07E36BCC6570AA" )
        {
            if ( var_c1a82ba971c52f69 != "_encstr_8546082C394E5AEC2B23" && !isdefined( var_42276f85ae74ea6f.var_80a58580f25aff29 ) )
            {
                var_c1a82ba971c52f69 = "_encstr_8546082C394E5AEC2B23";
                var_2924e404150ff758.var_9f92ef46c7d183c2[ var_bd628a3cc63eb86d ] = "_encstr_89F6056B10CB0B";
            }

            if ( var_c1a828a971c528d0 != "_encstr_8546082C394E5AEC2B23" && !isdefined( var_42277085ae74eca2.var_80a58580f25aff29 ) )
            {
                var_c1a828a971c528d0 = "_encstr_8546082C394E5AEC2B23";
                var_2924e404150ff758.var_9f92ef46c7d183c2[ var_bd62873cc63eb1d4 ] = "_encstr_89F6056B10CB0B";
            }

            if ( var_c1a82ba971c52f69 == "_encstr_8546082C394E5AEC2B23" && var_c1a828a971c528d0 == "_encstr_8546082C394E5AEC2B23" )
            {
                var_c161e9a971780ed3 = "_encstr_AA05081F9A90B4455529";
            }
        }

        if ( var_c161e9a971780ed3 == "_encstr_AA05081F9A90B4455529" )
        {
            var_2924e404150ff758.var_9f92ef46c7d183c2[ var_fca814dc66289630 function_834d6e34d701302d() ] = "_encstr_AA05081F9A90B4455529";
            var_fca814dc66289630 function_c5bfef99b23e74be( "_encstr_89020DA0F3DE1018CA572F390FC35D" );

            if ( !isdefined( var_fca814dc66289630 ) || !function_18c261d4fdbef322( var_fca814dc66289630 ) )
            {
                break;
            }

            var_2924e404150ff758.var_9f92ef46c7d183c2[ var_fca814dc66289630 function_834d6e34d701302d() ] = "_encstr_89F6056B10CB0B";
            var_2924e404150ff758.var_9f92ef46c7d183c2[ var_f5ccb6c745ff8f0b function_834d6e34d701302d() ] = "_encstr_AA05081F9A90B4455529";
            var_f5ccb6c745ff8f0b function_c5bfef99b23e74be( "_encstr_89020DA0F3DE1018CA572F390FC35D" );

            if ( !isdefined( var_f5ccb6c745ff8f0b ) || !function_18c261d4fdbef322( var_f5ccb6c745ff8f0b ) )
            {
                break;
            }

            var_2924e404150ff758.var_9f92ef46c7d183c2[ var_f5ccb6c745ff8f0b function_834d6e34d701302d() ] = "_encstr_89F6056B10CB0B";
            var_c161e9a971780ed3 = "_encstr_829A09FF576DB019BF63B1";
        }

        if ( var_c161e9a971780ed3 == "_encstr_829A09FF576DB019BF63B1" )
        {
            var_2924e404150ff758.var_9f92ef46c7d183c2[ var_bd628a3cc63eb86d ] = "_encstr_95670532B773CA";
            var_2924e404150ff758.var_9f92ef46c7d183c2[ var_bd62873cc63eb1d4 ] = "_encstr_95670532B773CA";
            break;
        }

        waitframe();
    }

    var_fca814dc66289630 notify( "_encstr_963B1189077F996AE772A629CA871F7857743B" );
    var_f5ccb6c745ff8f0b notify( "_encstr_963B1189077F996AE772A629CA871F7857743B" );
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x1c23
// Size: 0x5a
function function_c5bfef99b23e74be( var_36f28a99b57ac10b )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_BDD51B3872FE4D230FDA8A75B30B0E29257A5030C9D7B3B82FD3837D8C" );
    self endon( "_encstr_912C15B0279E635792876EF59B9B7B4EEC2F1040E73DBB" );
    childthread function_1e36bd48fc41811e( 10 );

    while ( true )
    {
        self waittill( var_36f28a99b57ac10b, var_c161e9a971780ed3 );

        if ( var_c161e9a971780ed3 == "_encstr_9BF00F277FDBD5588AA7EEC14C4E608EC2" || var_c161e9a971780ed3 == "_encstr_8EF00F9FCB46BB8D60413106F9B8A3E291" )
        {
            break;
        }
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x1c85
// Size: 0x15
function function_1e36bd48fc41811e( var_ac0e464ac96a79df )
{
    wait var_ac0e464ac96a79df;
    self notify( "_encstr_912C15B0279E635792876EF59B9B7B4EEC2F1040E73DBB" );
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x1ca2
// Size: 0x2a
function function_75087b386454d072( var_e0bb2603e00692e4 )
{
    if ( !isdefined( self.var_8c189ffa521c9391 ) )
    {
        return;
    }

    return self.var_8c189ffa521c9391[ var_e0bb2603e00692e4 function_834d6e34d701302d() ];
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x1cd4
// Size: 0x29
function function_b121dde73e7da661( var_e0bb2603e00692e4 )
{
    if ( !isdefined( self.var_8c189ffa521c9391 ) )
    {
        return;
    }

    self.var_8c189ffa521c9391[ var_e0bb2603e00692e4 function_834d6e34d701302d() ] = undefined;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x1d05
// Size: 0x38d
function function_92f7df07df367143( var_e0bb2603e00692e4 )
{
    level notify( "_encstr_83201ABAEB18105EE38D93D7DF15B27F0B73B7D6A318C9B345298B87" );
    level endon( "_encstr_83201ABAEB18105EE38D93D7DF15B27F0B73B7D6A318C9B345298B87" );

    if ( !isdefined( var_e0bb2603e00692e4.var_897a47b0de73e14d ) )
    {
        return;
    }

    var_d9e8e4384ebc7610 = function_be187fd8251dd7ba( var_e0bb2603e00692e4.var_897a47b0de73e14d );

    if ( !isdefined( var_d9e8e4384ebc7610 ) )
    {
        return;
    }

    var_d9e8e4384ebc7610.var_a67f19dde4bb4421 = 1;
    wait 0.1;

    if ( var_d9e8e4384ebc7610.var_5cd1ad9f45959c99.size == 0 )
    {
        return;
    }

    var_804640963e89351f = [];
    var_b2f98cc1c4ec5171 = [];
    var_9dad3f5a14a525a3 = [];
    var_43545efd7df4555e = var_d9e8e4384ebc7610.var_5cd1ad9f45959c99[ 0 ];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_d9e8e4384ebc7610.var_5cd1ad9f45959c99.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_43545efd7df4555e.var_8e3601f9fd6085b4.size < var_d9e8e4384ebc7610.var_5cd1ad9f45959c99[ var_ac0e594ac96aa3a8 ].var_8e3601f9fd6085b4.size )
        {
            var_43545efd7df4555e = var_d9e8e4384ebc7610.var_5cd1ad9f45959c99[ var_ac0e594ac96aa3a8 ];
        }
    }

    if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
    {
        var_7d2852d02216c876 = namespace_5c0d9163e573b908::function_4c06d03bb1935b5e( level.var_f2b008caa199813c.var_cefc229ff6de3343, var_43545efd7df4555e.var_8e3601f9fd6085b4 );
    }
    else
    {
        var_7d2852d02216c876 = namespace_5c0d9163e573b908::function_9a85c2736a3e8dee( var_43545efd7df4555e.var_8e3601f9fd6085b4 );
    }

    if ( !isdefined( var_7d2852d02216c876 ) || !isdefined( var_7d2852d02216c876.var_c84fe513cc6ded08 ) )
    {
        return;
    }

    var_b2f98cc1c4ec5171 = var_43545efd7df4555e.var_8e3601f9fd6085b4;

    foreach ( var_b205cc0302da1270 in var_d9e8e4384ebc7610.var_5cd1ad9f45959c99 )
    {
        if ( var_b205cc0302da1270 != var_43545efd7df4555e )
        {
            var_9dad3f5a14a525a3 = namespace_5c0d9163e573b908::function_7268a5f8d7166308( var_9dad3f5a14a525a3, var_b205cc0302da1270.var_8e3601f9fd6085b4 );
        }
    }

    var_804640963e89351f = namespace_5c0d9163e573b908::function_7b9ac886015346e9( var_d9e8e4384ebc7610.var_8e3601f9fd6085b4, namespace_5c0d9163e573b908::function_7268a5f8d7166308( var_b2f98cc1c4ec5171, var_9dad3f5a14a525a3 ) );
    var_804640963e89351f = namespace_5c0d9163e573b908::function_bccb64a185146783( var_804640963e89351f, var_7d2852d02216c876 );

    if ( var_9dad3f5a14a525a3.size == 0 && var_b2f98cc1c4ec5171.size == 0 && var_804640963e89351f.size == 0 )
    {
        var_d9e8e4384ebc7610.var_a67f19dde4bb4421 = 0;
        return;
    }

    if ( !isdefined( var_7d2852d02216c876 ) || !isdefined( var_7d2852d02216c876.var_c84fe513cc6ded08 ) )
    {
        return;
    }

    var_7d2852d02216c876.var_c84fe513cc6ded08.var_c9011e302f0673bc = function_7509d740e35b3e5d();
    var_7d2852d02216c876.var_c84fe513cc6ded08.var_c9011e302f0673bc.var_804640963e89351f = var_804640963e89351f;
    var_7d2852d02216c876.var_c84fe513cc6ded08.var_c9011e302f0673bc.var_b2f98cc1c4ec5171 = var_b2f98cc1c4ec5171;
    var_7d2852d02216c876.var_c84fe513cc6ded08.var_c9011e302f0673bc.var_9dad3f5a14a525a3 = var_9dad3f5a14a525a3;
    var_7d2852d02216c876 thread namespace_e124d8b75dab4be0\::function_e7cda416661c0c4e( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_9FB00D3ADD2BAB951EE0A38F60F14D", "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD" );

    if ( var_9dad3f5a14a525a3.size > 0 )
    {
        if ( var_b2f98cc1c4ec5171.size > 0 )
        {
            if ( var_804640963e89351f.size > 0 )
            {
                var_7d2852d02216c876 thread namespace_e124d8b75dab4be0\::function_e7cda416661c0c4e( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", "_encstr_A1591A0F8B6085DBFF26EB3088D7C56753A3534C235903F36391B9CB", undefined, undefined, 1 );
            }
            else
            {
                var_7d2852d02216c876 thread namespace_e124d8b75dab4be0\::function_e7cda416661c0c4e( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", "_encstr_86C616E6D1C2393AD79BC193595846ED573ADDB43A43DA2B", undefined, undefined, 1 );
            }
        }
        else if ( var_804640963e89351f.size > 0 )
        {
            var_7d2852d02216c876 thread namespace_e124d8b75dab4be0\::function_e7cda416661c0c4e( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", "_encstr_96211A4F8C11EA83A9536F0E94426D67ABC5EF93057F4BE94E445807", undefined, undefined, 1 );
        }
        else
        {
            var_7d2852d02216c876 thread namespace_e124d8b75dab4be0\::function_e7cda416661c0c4e( "_encstr_BA0E089B212DC2E0ACC0", "_encstr_AD1A0CDC4830E54B4DA3F7E7B1FD", "_encstr_9FC916DC3A2C393AF5374B3776C6ACDCE04E2B0B46F65DA3", undefined, undefined, 1 );
        }
    }
    else if ( var_b2f98cc1c4ec5171.size > 0 )
    {
    }
    else if ( var_804640963e89351f.size > 0 )
    {
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x209a
// Size: 0x7f
function function_500fe4721adccab3( var_c866a7dbc395acfa )
{
    var_38d1de6d4017e745 = [];

    foreach ( var_e0bb2603e00692e4 in var_c866a7dbc395acfa )
    {
        if ( isdefined( var_e0bb2603e00692e4.var_83cc2f1d6be4f20f ) )
        {
            var_38d1de6d4017e745 = namespace_5c0d9163e573b908::function_b40b1c2c0e2b7da( var_38d1de6d4017e745, var_e0bb2603e00692e4.var_83cc2f1d6be4f20f );
        }
    }

    return var_38d1de6d4017e745;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x2121
// Size: 0x345
function function_522c44e7b911d996()
{
    if ( isdefined( level.var_542a088ee0f1435e ) )
    {
        return;
    }

    level.var_542a088ee0f1435e = 1;
    level.var_cc7fb07b623a0ef5 = namespace_5c0d9163e573b908::function_53c4c53197386572( level.var_cc7fb07b623a0ef5, [ 6, 12 ] );
    var_6c8a2509187270d4 = undefined;

    while ( true )
    {
        var_7fac5b3fff459084 = [];

        foreach ( var_5c0d9163e573b908 in level.var_401483e4ec1e51d0.var_d9e8e4384ebc7610.var_e59039b19d80e981 )
        {
            if ( !isdefined( var_5c0d9163e573b908.var_5cd1ad9f45959c99 ) )
            {
                continue;
            }

            foreach ( var_b205cc0302da1270 in var_5c0d9163e573b908.var_5cd1ad9f45959c99 )
            {
                if ( !isdefined( var_b205cc0302da1270.var_9f92ef46c7d183c2 ) || var_b205cc0302da1270.var_9f92ef46c7d183c2 != 2 )
                {
                    continue;
                }

                foreach ( var_a9ff06560da3d11f in var_b205cc0302da1270.var_8e3601f9fd6085b4 )
                {
                    var_7fac5b3fff459084 = namespace_5c0d9163e573b908::function_b40b1c2c0e2b7da( var_7fac5b3fff459084, var_a9ff06560da3d11f );
                }
            }
        }

        if ( var_7fac5b3fff459084.size < 1 )
        {
            break;
        }

        if ( var_7fac5b3fff459084.size > 1 )
        {
            if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
            {
                var_7fac5b3fff459084 = function_4351d0a15b2e02e7( var_7fac5b3fff459084, level.var_f2b008caa199813c.var_cefc229ff6de3343 );
            }
            else
            {
                var_7fac5b3fff459084 = namespace_5c0d9163e573b908::function_3afab0711e99c002( var_7fac5b3fff459084 );
            }

            var_7fac5b3fff459084[ 0 ].var_c84fe513cc6ded08.var_220cb768abcad30b = var_7fac5b3fff459084;
            var_fca814dc66289630 = var_7fac5b3fff459084[ 0 ];
            var_7fac5b3fff459084 = namespace_5c0d9163e573b908::function_bccb64a185146783( var_7fac5b3fff459084, var_fca814dc66289630 );
            wait function_c4c0c8bb2e4b99c9( 2, 2.5 );
            var_7fac5b3fff459084 = namespace_5c0d9163e573b908::function_8e0a6bb35f1faf2d( var_7fac5b3fff459084 );

            if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
            {
                var_7fac5b3fff459084 = function_4351d0a15b2e02e7( var_7fac5b3fff459084, level.var_f2b008caa199813c.var_cefc229ff6de3343 );
            }
            else
            {
                var_7fac5b3fff459084 = namespace_5c0d9163e573b908::function_3afab0711e99c002( var_7fac5b3fff459084 );
            }

            var_a9ff06560da3d11f = undefined;

            switch ( var_7fac5b3fff459084.size )
            {
                case 0:
                    break;
                case 1:
                case 2:
                case 3:
                    var_a9ff06560da3d11f = var_7fac5b3fff459084[ function_7c1308153f8d8b3f( var_7fac5b3fff459084.size ) ];
                    break;
                default:
                    var_a9ff06560da3d11f = var_7fac5b3fff459084[ function_7c1308153f8d8b3f( 3 ) ];
                    break;
                    break;
            }

            if ( !isdefined( var_a9ff06560da3d11f ) )
            {
                break;
            }

            var_7fac5b3fff459084 = namespace_5c0d9163e573b908::function_b40b1c2c0e2b7da( var_7fac5b3fff459084, var_fca814dc66289630 );
            var_a9ff06560da3d11f.var_c84fe513cc6ded08.var_220cb768abcad30b = var_7fac5b3fff459084;
        }
        else
        {
            var_a9ff06560da3d11f = var_7fac5b3fff459084[ 0 ];

            if ( !isdefined( var_6c8a2509187270d4 ) )
            {
            }
            else
            {
            }
        }

        if ( function_3982cf5d9216534a( level.var_cc7fb07b623a0ef5 ) )
        {
            wait function_c4c0c8bb2e4b99c9( level.var_cc7fb07b623a0ef5[ 0 ], level.var_cc7fb07b623a0ef5[ 1 ] );
        }
        else
        {
            wait level.var_cc7fb07b623a0ef5;
        }
    }

    level.var_542a088ee0f1435e = undefined;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x246e
// Size: 0x80
function function_2be0df0e5b848904( var_503053a6a1af086b )
{
    var_d9e8e4384ebc7610 = function_be187fd8251dd7ba( var_503053a6a1af086b );

    foreach ( var_b205cc0302da1270 in var_d9e8e4384ebc7610.var_5cd1ad9f45959c99 )
    {
        if ( var_b205cc0302da1270.var_9f92ef46c7d183c2 == 3 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x24f6
// Size: 0x80
function function_624f57a99242f017( var_503053a6a1af086b )
{
    var_d9e8e4384ebc7610 = function_be187fd8251dd7ba( var_503053a6a1af086b );

    foreach ( var_b205cc0302da1270 in var_d9e8e4384ebc7610.var_5cd1ad9f45959c99 )
    {
        if ( var_b205cc0302da1270.var_9f92ef46c7d183c2 == 1 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x257e
// Size: 0x2
function function_c1472b9e8f40c226()
{
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x2588
// Size: 0xd0
function function_ae3a34950ed57663()
{
    self endon( "_encstr_9FB00D3ADD2BAB951EE0A38F60F14D" );
    wait level.var_401483e4ec1e51d0.var_e012fd4f27172998;

    if ( istrue( self.var_dff7984130ece673 ) )
    {
        while ( self.var_dff7984130ece673 )
        {
            wait 0.5;
        }

        wait function_c4c0c8bb2e4b99c9( 0.5, 1.0 );
    }

    if ( !function_2cb29f32af9425e7() && isdefined( level.var_401483e4ec1e51d0.var_610706c9e56a3c28 ) && isdefined( level.var_401483e4ec1e51d0.var_610706c9e56a3c28[ "_encstr_91630CF16AE245603D6E7F5C05D3" ] ) )
    {
        self thread [[ level.var_401483e4ec1e51d0.var_610706c9e56a3c28[ "_encstr_91630CF16AE245603D6E7F5C05D3" ] ]]();
    }

    if ( isdefined( level.var_401483e4ec1e51d0.var_b69eb46c04c00cb5 ) )
    {
        return;
    }

    self.var_837aafae38fd177c = 1;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x2660
// Size: 0x283
function function_2cb29f32af9425e7()
{
    var_6fc4528d4d8f2ffb = 10000;
    var_7c08dd16ffa22ba8 = 15000;
    var_483cd49be47128dc = 50625;

    if ( isdefined( level.var_401483e4ec1e51d0.var_792e4b9a380ade11 ) )
    {
        var_6fc4528d4d8f2ffb = level.var_401483e4ec1e51d0.var_792e4b9a380ade11;
    }

    if ( isdefined( level.var_401483e4ec1e51d0.var_94f8771062f2161 ) )
    {
        var_7c08dd16ffa22ba8 = level.var_401483e4ec1e51d0.var_94f8771062f2161;
    }

    if ( isdefined( level.var_401483e4ec1e51d0.var_e2e3c78d7dc88605 ) )
    {
        var_483cd49be47128dc = level.var_401483e4ec1e51d0.var_e2e3c78d7dc88605;
    }

    var_6b7bee46f2c6da28 = function_9b7ff7ef73c3451a();
    var_397afc8bc8ec2d48 = undefined;

    foreach ( var_e0bb2603e00692e4 in self.var_8e3601f9fd6085b4 )
    {
        if ( isdefined( var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_610706c9e56a3c28 ) && isdefined( var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_610706c9e56a3c28[ "_encstr_BE600F28E87B01E0AF920C695FFD2D978B" ] ) )
        {
            if ( !var_e0bb2603e00692e4 [[ var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_610706c9e56a3c28[ "_encstr_BE600F28E87B01E0AF920C695FFD2D978B" ] ]]() )
            {
                return false;
            }

            continue;
        }

        var_f0741145f9c1046f = var_e0bb2603e00692e4.var_f0741145f9c1046f;

        if ( isdefined( var_f0741145f9c1046f ) && function_e7f087bfe8dc410b( var_f0741145f9c1046f ) && function_18c261d4fdbef322( var_f0741145f9c1046f ) )
        {
            if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() && var_f0741145f9c1046f.var_816461f6f23f6650 != "_encstr_BE850769892D19BBE8" )
            {
                return false;
            }

            var_b4c04337a6a90c84 = var_e0bb2603e00692e4 function_34064b9a0da77aad( var_f0741145f9c1046f );

            if ( var_6b7bee46f2c6da28 < var_b4c04337a6a90c84 + var_6fc4528d4d8f2ffb )
            {
                return false;
            }

            var_fb806200a8e9a011 = var_e0bb2603e00692e4 function_ae9cbf99aaeb0f96( var_f0741145f9c1046f );

            if ( var_b4c04337a6a90c84 > 0 && function_62d746fee72d9b( var_f0741145f9c1046f.var_cefc229ff6de3343, var_fb806200a8e9a011 ) < var_483cd49be47128dc )
            {
                return false;
            }

            if ( var_6b7bee46f2c6da28 < var_b4c04337a6a90c84 + var_7c08dd16ffa22ba8 && var_f0741145f9c1046f function_2bf45dcaebdb87a5( var_fb806200a8e9a011 ) )
            {
                return false;
            }

            if ( istrue( var_e0bb2603e00692e4.var_8a084c6766d6ae5d ) )
            {
                return false;
            }

            continue;
        }

        if ( !isdefined( var_e0bb2603e00692e4.var_f0741145f9c1046f ) && var_e0bb2603e00692e4 namespace_5c0d9163e573b908::function_d233c832671ab051( "_encstr_8F160C96737DA31ACAAF230B9CDA" ) && var_e0bb2603e00692e4 namespace_5c0d9163e573b908::function_aab9b5f27576b8d5( "_encstr_8F160C96737DA31ACAAF230B9CDA" ) && var_6b7bee46f2c6da28 - var_e0bb2603e00692e4.var_e6fc52327f48bab1 < var_6fc4528d4d8f2ffb )
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x28eb
// Size: 0x126
function function_53d1ce7b77186337( var_d384e7929fbdb26c )
{
    var_af71cf8e790a407f = self.var_8e3601f9fd6085b4;

    foreach ( var_e0bb2603e00692e4 in var_af71cf8e790a407f )
    {
        var_332044e98950634f = 1;

        if ( isdefined( var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_610706c9e56a3c28 ) && isdefined( var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_610706c9e56a3c28[ "_encstr_AB640C3AF4A78D3139E1F0C38053" ] ) )
        {
            var_332044e98950634f = var_e0bb2603e00692e4 [[ var_e0bb2603e00692e4.var_401483e4ec1e51d0.var_610706c9e56a3c28[ "_encstr_AB640C3AF4A78D3139E1F0C38053" ] ]]();
        }

        if ( !var_332044e98950634f )
        {
            var_e0bb2603e00692e4 namespace_6db9b2dcda758664\::function_ecfbdc510662d42a( "_encstr_83C505BCD531BA", undefined );
            continue;
        }

        if ( isdefined( var_d384e7929fbdb26c ) )
        {
            var_e0bb2603e00692e4.var_4b1fa39975a3fd58 = function_7c1308153f8d8b3f( var_d384e7929fbdb26c );
            var_e0bb2603e00692e4 thread function_b32f74bb1f7e968e( var_d384e7929fbdb26c / 1000 );

            if ( namespace_5c0d9163e573b908::function_6a8b3d83ede860bf() )
            {
                var_e0bb2603e00692e4.var_587d8840dea10869 = 1;
            }
        }

        var_e0bb2603e00692e4 namespace_6db9b2dcda758664\::function_ecfbdc510662d42a( "_encstr_A7CC055323125D", undefined );
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x2a19
// Size: 0x28
function function_b32f74bb1f7e968e( var_74b5b12bb6514385 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait var_74b5b12bb6514385;
    self.var_4b1fa39975a3fd58 = undefined;
    self.var_587d8840dea10869 = undefined;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x2a49
// Size: 0x66
function function_d598e28f2a304330()
{
    foreach ( var_e0bb2603e00692e4 in self.var_8e3601f9fd6085b4 )
    {
        var_e0bb2603e00692e4 function_338283e13f3b9d27( "_encstr_A1F2067BE9B839D0", var_e0bb2603e00692e4, var_e0bb2603e00692e4.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 1
// Checksum 0x0, Offset: 0x2ab7
// Size: 0x4b
function function_a53b368ca81b270c( var_e0bb2603e00692e4 )
{
    var_b205cc0302da1270 = function_bc5df124338cefea( var_e0bb2603e00692e4 );

    if ( !isdefined( var_b205cc0302da1270 ) )
    {
        return false;
    }

    function_d353703eb7e16967( var_b205cc0302da1270.var_8e3601f9fd6085b4.size > 0 );
    return var_b205cc0302da1270.var_8e3601f9fd6085b4[ 0 ] == var_e0bb2603e00692e4;
}

// Namespace namespace_5c0d9163e573b908 / namespace_e5c9a7258a3d79cb
// Params 0
// Checksum 0x0, Offset: 0x2b0a
// Size: 0x2e
function function_1003e5dfe7d58b12()
{
    self notify( "_encstr_9FB00D3ADD2BAB951EE0A38F60F14D" );
    function_d353703eb7e16967( self.var_8e3601f9fd6085b4.size == 0 );
    function_90814ee949699baa( self.var_ce322b78f58639a4 );
}

