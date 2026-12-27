// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7a2af52457ae0749 (size: 1567 bytes / 0x61f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7829f938 (2016016696)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000022a6a30cd2caed85;
#using script_00000006849a875af56e3e;
#using script_0000005195dcd5f2c7baa0;
#using script_00000749dad28eff4eedb;
#using script_00006867234ffdc3d080;
#using script_0006067c167a3f99bbe;
#using script_006b0663a111030b30;
#using script_02cedcc356f1b9fc8;

#file namespace_5a8d603f2e1c2a87;

#namespace namespace_9813110ef9f69edd;

// Namespace namespace_9813110ef9f69edd / namespace_5a8d603f2e1c2a87
// Params 0
// Checksum 0x0, Offset: 0x174
// Size: 0x8
function function_6821aea791b94443()
{
    return 0.2;
}

// Namespace namespace_9813110ef9f69edd / namespace_5a8d603f2e1c2a87
// Params 0
// Checksum 0x0, Offset: 0x184
// Size: 0x5
function function_6bae5286934e2c90()
{
    return 5;
}

// Namespace namespace_9813110ef9f69edd / namespace_5a8d603f2e1c2a87
// Params 0
// Checksum 0x0, Offset: 0x191
// Size: 0x5
function function_a8679913c4f96628()
{
    return 5;
}

// Namespace namespace_9813110ef9f69edd / namespace_5a8d603f2e1c2a87
// Params 1
// Checksum 0x0, Offset: 0x19e
// Size: 0x5d
function function_991918cb4e76c946( var_2d5a6170beef88b1 )
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_7607f8111cfe5ff7 = 1;

        if ( isdefined( self.var_397eee2451237b9 ) && self.var_397eee2451237b9 == 3 )
        {
            var_7607f8111cfe5ff7 = 0.75;
        }

        if ( var_2d5a6170beef88b1 == "_encstr_87B10F56B8572D0EF5C42CB923B0D9CACD" )
        {
            return 5 * var_7607f8111cfe5ff7;
        }

        return 5 * var_7607f8111cfe5ff7;
    }

    return 5;
}

// Namespace namespace_9813110ef9f69edd / namespace_5a8d603f2e1c2a87
// Params 2
// Checksum 0x0, Offset: 0x203
// Size: 0xec
function function_7b5ba5201d94288e( var_2d5a6170beef88b1, var_1156b7a3b9b6aa08 )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( self.var_6d8dd03997c19383 == self.var_c102b6aca1c7cedf )
    {
        self function_d55733a782411736( "_encstr_82B8158B576BA03F8B7231984BA3E7A002F00D5BCC9572" );
        return;
    }

    var_25ccc75bcc171452 = "_encstr_9D1B0B2E0765FAA129E0AF6F60";

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_25ccc75bcc171452 = "_encstr_857D10822390FF6F5C59092243B8BB766083";
    }

    self function_fed7b4323ffbacaf();
    self function_1cd54024e4d07baa( 0 );
    self function_e9f7fb3b9f2da2f7( var_25ccc75bcc171452 );
    wait 0.25;
    self.var_71654230ec83cd17 = 1;
    self.var_24ea7bc6e763e718 = 0;
    function_b53ef73528278693( var_2d5a6170beef88b1 );
    wait 0.25;

    if ( self function_e28e592d8c367227( var_25ccc75bcc171452 ) )
    {
        namespace_df5cfdbe6e2d3812\::function_d8988a05fd8758ef( var_25ccc75bcc171452 );
    }

    self function_1cd54024e4d07baa( 1 );
    self function_7def2f95232e6a02();
    var_1156b7a3b9b6aa08--;
    namespace_1a507865f681850e\::function_527da390115cd2f7( "_encstr_86B50793FB9FEA5C60", var_1156b7a3b9b6aa08 );
    self.var_71654230ec83cd17 = 0;
    self.var_24ea7bc6e763e718 = 1;
}

// Namespace namespace_9813110ef9f69edd / namespace_5a8d603f2e1c2a87
// Params 1
// Checksum 0x0, Offset: 0x2f7
// Size: 0x38
function function_b53ef73528278693( var_2d5a6170beef88b1 )
{
    self endon( "_encstr_95A809EC572AF8D79F4AF1" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    thread namespace_d3d40f75bb4e4c32\::function_c326cb22e632bf93();
    self notify( "_encstr_96CA13B67883479F7F28E2DA8845D74B595D312737" );
    wait function_991918cb4e76c946( var_2d5a6170beef88b1 );
}

