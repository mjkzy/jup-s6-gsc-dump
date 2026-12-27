// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4ee9ddbac96043d (size: 3687 bytes / 0xe67)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x68190cd6 (1746472150)

#using script_000000000000004a55403d502e794f;
#using script_0000000000000692b19b8e5f8f9e8;
#using script_0000000000004c770a9a4ad7659c;
#using script_000000000002583ee5680cf4736;
#using script_000000000058be75c518bf0d40;
#using script_000000000485622d93fa7e4cf;
#using script_00000000100adcc1cc11d2fa;
#using script_00000005c0063ab6b81303f;
#using script_0000006a8ec730b2bfa844;
#using script_000001f97a44d1761c919;
#using script_00003390b73ac3318fe;
#using script_0007f9409b703dad400;
#using script_003b64eb40368c1450;
#using script_06f65366f542f6627;

#file namespace_c20fe7cc65d9c979;

#namespace namespace_7765eded20782405;

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 0
// Checksum 0x0, Offset: 0x26f
// Size: 0x37
function function_f4c2323079c53ba9()
{
    if ( istrue( level.var_38fb6b3d12228747 ) )
    {
        return;
    }

    var_416c24d93444a99d = function_4023d3767132f070();
    level namespace_7765eded20782405::function_993c89b6ccce803d( "_encstr_922A1310DA87438077813967B31DD09713C20BD922" );
    function_4541ead83ea24437( var_416c24d93444a99d );
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 0
// Checksum 0x0, Offset: 0x2ae
// Size: 0x89
function function_4023d3767132f070()
{
    var_4e87f0484feb2758 = namespace_7765eded20782405::function_74def57a7cf6934a( "_encstr_91EE10D307762FCC7710128A73D7C2F7890D", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_416c24d93444a99d = namespace_46501a24d102a143::function_22490aaebaac105e( "_encstr_8605196A6029112B1018C2C1AC1BF762AFF01352509FD24FC9F9D4", var_4e87f0484feb2758.var_cefc229ff6de3343, var_4e87f0484feb2758.var_27cbf5badd0cbdbd );
    waitframe();
    var_416c24d93444a99d function_6b61992f636c116e( "_encstr_82DA115895D10D569CBE2B874B3AAF89BD8C2F", "_encstr_AFF6132B40C51B7F5043839B6B38736963D0F21210" );
    var_885095f29666fd07 = namespace_5775ad2badedbcaa\::function_90472496b91b94b3( var_416c24d93444a99d, 140, &function_dd50de34ad9f5b2f );
    var_885095f29666fd07 namespace_5775ad2badedbcaa\::function_e6c63f16f2258b80( &function_816b580f6517f4fa );
    var_416c24d93444a99d function_32c573ca9cc63169();
    return var_416c24d93444a99d;
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 2
// Checksum 0x0, Offset: 0x33f
// Size: 0x31
function function_816b580f6517f4fa( var_909e19ce7d6ab68b, var_f2b008caa199813c )
{
    return { #var_d9e30ee835e01eac:&"_encstr_BE46226BBF39D8D095517792BDF0084E26DC90233161E1D58F261B3D2B33A049781356D9", #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 1
// Checksum 0x0, Offset: 0x378
// Size: 0xce
function function_4541ead83ea24437( var_416c24d93444a99d )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( namespace_7765eded20782405::function_c7d3c1cb4a3958cf( var_f2b008caa199813c, 27131 ) || var_f2b008caa199813c namespace_9571f642f38c8169::function_3bb8b73991355a1( 0 ) || function_fbdb5fd2ac2902f( @"hash_3b2a312a55f42bcd", 0 ) == 1 )
        {
            var_416c24d93444a99d function_610f54ddc34996fc( var_f2b008caa199813c );
            var_f2b008caa199813c thread function_771cbd84a236e2ba( var_416c24d93444a99d.var_cefc229ff6de3343 );

            if ( namespace_7765eded20782405::function_c7d3c1cb4a3958cf( var_f2b008caa199813c, 27131 ) || function_fbdb5fd2ac2902f( @"hash_3b2a312a55f42bcd", 0 ) == 1 )
            {
                var_f2b008caa199813c thread function_8b67e03b991ac60f();
            }
        }
    }
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 0
// Checksum 0x0, Offset: 0x44e
// Size: 0x19
function function_8b67e03b991ac60f()
{
    wait 10;
    level thread namespace_446fc987a980892f\::function_c1c677ed7a1b1128( "_encstr_B56919F87B8FE86BF910FE7972EB4C1C99BC1DF3EBAFEE01D7D01B", [ self ] );
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 1
// Checksum 0x0, Offset: 0x46f
// Size: 0x49
function function_771cbd84a236e2ba( var_10e651ba309f0523 )
{
    while ( isdefined( self ) )
    {
        if ( function_1d1de5374b805f71( var_10e651ba309f0523, self.var_cefc229ff6de3343 ) < function_be17571b6af76ad2( 900 ) )
        {
            level thread namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_B807188BABB2E647D737C4F52DDC9996D87DB00707937BC2D886", [ self ] );
            return;
        }

        wait 0.2;
    }
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 1
// Checksum 0x0, Offset: 0x4c0
// Size: 0xd5
function function_eedd40fa46e83c7( var_f2b008caa199813c )
{
    level thread namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_ADB01817BA9537A37D3789BED23766A5B1F52D73D1B239C2B18E", var_f2b008caa199813c namespace_7765eded20782405::function_5a009fe17f688c92( undefined, 0 ) );
    var_c89e221b75ac840d = var_f2b008caa199813c namespace_7765eded20782405::function_5a009fe17f688c92( undefined, 0 );

    foreach ( var_3329887886bd6a4b in var_c89e221b75ac840d )
    {
        self function_766594025cfa0369( var_3329887886bd6a4b );
    }

    namespace_6c57c664b4288f88\::function_93c8f90c3bd798c6( var_f2b008caa199813c, 30, &function_d7cf952e6f352615 );

    foreach ( var_3329887886bd6a4b in var_c89e221b75ac840d )
    {
        self function_b0ccb977e93a2462( var_3329887886bd6a4b );
    }
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 1
// Checksum 0x0, Offset: 0x59d
// Size: 0x14
function function_dd50de34ad9f5b2f( var_f2b008caa199813c )
{
    thread function_eedd40fa46e83c7( var_f2b008caa199813c );
}

// Namespace namespace_7765eded20782405 / namespace_c20fe7cc65d9c979
// Params 1
// Checksum 0x0, Offset: 0x5b9
// Size: 0x1de
function function_d7cf952e6f352615( var_f2b008caa199813c )
{
    var_9b0dd04874627a99 = var_f2b008caa199813c namespace_7765eded20782405::function_5a009fe17f688c92( undefined, 1 );
    var_3f345ce543b49e13 = 10;
    var_a37b7b45b8d7eee = namespace_26c5a699d7cb84a2\::function_3eec8a169e8a0936( var_3f345ce543b49e13 );
    waitframe();

    while ( var_a37b7b45b8d7eee.var_84ceb983b1ef5f11 != 1 )
    {
        var_1c7e85493058f44c = function_fe746f03f612d132( var_a37b7b45b8d7eee.var_621cb2c0d9b1cdae );

        foreach ( var_c0c0df46978788e1 in var_9b0dd04874627a99 )
        {
            var_c0c0df46978788e1 function_cf4a59a7da29163f( "_encstr_B97816ED67073B2F9FA00BFE20895F32C76DC399359F9790", 1 );
            var_c0c0df46978788e1 function_cf4a59a7da29163f( "_encstr_B5A919BAB4AFB616D18D86AFB9A3859C1DF5C6DEAE3747197BDD37", var_1c7e85493058f44c );
        }

        wait 0.5;
    }

    var_de86fccc00b662d7 = [];

    foreach ( var_f2b008caa199813c in var_9b0dd04874627a99 )
    {
        if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
        {
            var_de86fccc00b662d7[ var_de86fccc00b662d7.size ] = var_f2b008caa199813c;
        }
    }

    var_9b0dd04874627a99 = var_de86fccc00b662d7;

    foreach ( var_f2b008caa199813c in var_9b0dd04874627a99 )
    {
        var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_969E13C3C8D43B39C83B746DAFB87F838D43AA4BF3", "_encstr_87F309B43B9BED27ACAD95", 1 );
        var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_969E13C3C8D43B39C83B746DAFB87F838D43AA4BF3", "_encstr_ABBE076C8BB042D101", 0 );
        var_f2b008caa199813c namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_969E13C3C8D43B39C83B746DAFB87F838D43AA4BF3", "_encstr_9D78059996E42B", 0 );
        var_f2b008caa199813c function_c5f49129807b6dbc();
        var_f2b008caa199813c thread namespace_cc781f142d33c074::function_2241b80779e319a0();
    }

    wait 5;
    namespace_cddd3ad399b210ff\::function_e229d89e0c38206d( var_9b0dd04874627a99, 1004 );
}

