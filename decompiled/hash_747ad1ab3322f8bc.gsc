// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_747ad1ab3322f8bc (size: 7154 bytes / 0x1bf2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2ec65bd1 (784751569)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_062ceb051d758bfe;

#file namespace_c0945f72aac1f0a;

#namespace namespace_72f3711d95f0e465;

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 3
// Checksum 0x0, Offset: 0x26e
// Size: 0x145
function function_35669831b02dc8fa( var_3cccace835ed4a16, var_77b93be1de506ee, var_44eb7c4eafc2e56e )
{
    function_d353703eb7e16967( isdefined( var_3cccace835ed4a16 ), "<dev string:0>" );
    function_d353703eb7e16967( isdefined( var_77b93be1de506ee ), "<dev string:1>" );
    var_dfdd35642756de03 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_3cccace835ed4a16 );
    var_dfdd35642756de03 function_8528db9a6333be14( "_encstr_A1EC20CE590D72FAD6D28DD7165AE4AFD858933B7BAF07B12CCD59BEDD6BEB91B6F4" );
    var_dfdd35642756de03.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_77b93be1de506ee - var_3cccace835ed4a16 );
    var_dfdd35642756de03.var_3cccace835ed4a16 = var_3cccace835ed4a16;
    var_dfdd35642756de03 function_d20160e05f281ec( "_encstr_B16616B1371A096BDEC1B23AA9B3673FA09F203FB70A5A6A" );
    var_dfdd35642756de03 function_6b61992f636c116e( "_encstr_892908AC1A1F3061EB1A", "_encstr_9307037B9A", 0 );
    var_dfdd35642756de03 function_6b61992f636c116e( "_encstr_967D0A36DBB91D93854BD837", "_encstr_9307037B9A", 0 );

    if ( !isdefined( level.var_d28f8159a8bbd745 ) )
    {
        level.var_d28f8159a8bbd745 = [];
    }

    level.var_d28f8159a8bbd745[ level.var_d28f8159a8bbd745.size ] = var_dfdd35642756de03;
    var_f945f5534ffedf42 = namespace_72f3711d95f0e465::function_8b774f3a5475d0de( isdefined( var_44eb7c4eafc2e56e ), var_44eb7c4eafc2e56e, 4500 );
    var_c6ceb87de65c2aba = var_77b93be1de506ee + function_6343041d48c52fd1( var_dfdd35642756de03.var_27cbf5badd0cbdbd ) * var_f945f5534ffedf42;
    var_5aa0d059a6ed7c56 = function_4d9a080429f7bcd0( var_3cccace835ed4a16, var_c6ceb87de65c2aba );
    var_455bc5f6c5816328 = var_5aa0d059a6ed7c56 / 2000;
    var_dfdd35642756de03 function_976e1205710620d9( var_c6ceb87de65c2aba, var_455bc5f6c5816328 );
    wait var_455bc5f6c5816328;
    return var_dfdd35642756de03;
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 1
// Checksum 0x0, Offset: 0x3bb
// Size: 0x1a4
function function_16dfd690940ae271( var_66fa427056010163 )
{
    var_dfdd35642756de03 = self;
    var_5e99effa86ef3af = var_dfdd35642756de03.var_cefc229ff6de3343 + function_6343041d48c52fd1( var_dfdd35642756de03.var_27cbf5badd0cbdbd ) * 64500;

    if ( isdefined( var_66fa427056010163 ) )
    {
        var_a211bd3ffa8e8b6e = var_66fa427056010163;
        var_ba8d59c006ab07c1 = var_5e99effa86ef3af[ 0 ];
        var_ba8d58c006ab058e = var_5e99effa86ef3af[ 1 ];
        var_1b11eaa9b42e5081 = var_dfdd35642756de03.var_3cccace835ed4a16[ 0 ];
        var_1b11e9a9b42e4e4e = var_dfdd35642756de03.var_3cccace835ed4a16[ 1 ];
        var_688f97559bf04d6a = var_a211bd3ffa8e8b6e[ 0 ];
        var_688f98559bf04f9d = var_a211bd3ffa8e8b6e[ 1 ];

        if ( var_ba8d59c006ab07c1 > var_688f97559bf04d6a )
        {
            if ( var_ba8d59c006ab07c1 > var_1b11eaa9b42e5081 )
            {
                var_ba8d59c006ab07c1 = var_688f97559bf04d6a;
            }
        }
        else if ( var_ba8d59c006ab07c1 < var_688f97559bf04d6a )
        {
            if ( var_ba8d59c006ab07c1 < var_1b11eaa9b42e5081 )
            {
                var_ba8d59c006ab07c1 = var_688f97559bf04d6a;
            }
        }

        if ( var_ba8d58c006ab058e > var_688f98559bf04f9d )
        {
            if ( var_ba8d58c006ab058e > var_1b11e9a9b42e4e4e )
            {
                var_ba8d58c006ab058e = var_688f98559bf04f9d;
            }
        }
        else if ( var_ba8d58c006ab058e < var_688f98559bf04f9d )
        {
            if ( var_ba8d58c006ab058e < var_1b11e9a9b42e4e4e )
            {
                var_ba8d58c006ab058e = var_688f98559bf04f9d;
            }
        }

        var_5e99effa86ef3af = ( var_ba8d59c006ab07c1, var_ba8d58c006ab058e, var_5e99effa86ef3af[ 2 ] );
    }

    var_5aa0d059a6ed7c56 = function_4d9a080429f7bcd0( var_dfdd35642756de03.var_cefc229ff6de3343, var_5e99effa86ef3af );
    var_455bc5f6c5816328 = var_5aa0d059a6ed7c56 / 2000;
    var_dfdd35642756de03 function_976e1205710620d9( var_5e99effa86ef3af, var_455bc5f6c5816328 );
    wait var_455bc5f6c5816328;
    level.var_d28f8159a8bbd745 = namespace_72f3711d95f0e465::function_bccb64a185146783( level.var_d28f8159a8bbd745, var_dfdd35642756de03 );
    var_dfdd35642756de03 function_8ef065aa55a0b9e6();
    var_dfdd35642756de03 function_6b61992f636c116e( "_encstr_892908AC1A1F3061EB1A", "_encstr_A619047BCC99", 0 );
    var_dfdd35642756de03 function_6b61992f636c116e( "_encstr_967D0A36DBB91D93854BD837", "_encstr_A619047BCC99", 0 );
    var_dfdd35642756de03 function_33827c42853b31e6();
    function_9923a531144757a( "<dev string:2>" );
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 2
// Checksum 0x0, Offset: 0x567
// Size: 0x59
function function_61a9016702162323( var_19fa2154a6002ec3, var_4f200828059689db )
{
    self endon( "_encstr_94750623B2C2D10D" );
    thread function_36902ec849aee5a1();
    function_1589791f1c46e9f2();
    function_151b4af140c7842f( 0, undefined );
    function_638037272120128c();

    if ( isdefined( self.var_48713689eb4db4b4 ) )
    {
        [[ self.var_48713689eb4db4b4 ]]();
    }

    function_7cff43c596c3b3();
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0x5c8
// Size: 0x178
function function_1589791f1c46e9f2()
{
    self function_f697698f27ce6e30( "_encstr_87AD061FE3FB5309" );
    self.var_63bc00e0867b3f69 = 1;
    self.var_7c81e0c83d0a184a = 1;
    self.var_accb189e2a7860b3 = 1;
    self.var_5f1fdd82860a63bd = 1;
    self.var_a5a13cac01ce53b2 = 1;
    var_d57de274b5c1d827 = 128;
    var_dfdd35642756de03 = undefined;

    if ( isdefined( level.var_d28f8159a8bbd745 ) )
    {
        foreach ( var_6a3a6033ffc3198 in level.var_d28f8159a8bbd745 )
        {
            if ( var_6a3a6033ffc3198.var_d85688ce916a5c3f != self.var_66b97deafe6d9033 )
            {
                continue;
            }

            if ( isdefined( self.var_dfdd35642756de03 ) && var_6a3a6033ffc3198 != self.var_dfdd35642756de03 )
            {
                continue;
            }

            var_dfdd35642756de03 = var_6a3a6033ffc3198;
        }
    }

    self function_bc5d1270bd7df9a9( self.var_301694ba27d93ff7, "_encstr_9AAD133771DB39DF04738818C9DFB5F1FF1E37A1C4" );
    self.var_f5f3d824a53fcf0b.var_d78ebbee53fff61d = "_encstr_9AB7099A6833AF6BC1D18C";

    if ( isdefined( var_dfdd35642756de03 ) )
    {
        self.var_dfdd35642756de03 = var_dfdd35642756de03;
        var_5856c0b118701a9f = ( function_c4c0c8bb2e4b99c9( var_d57de274b5c1d827 * -1.0, var_d57de274b5c1d827 ), function_c4c0c8bb2e4b99c9( var_d57de274b5c1d827 * -1.0, var_d57de274b5c1d827 ), 0 );
        self function_c0e6761089f48089( var_dfdd35642756de03.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) + var_5856c0b118701a9f, 0 );
    }
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 3
// Checksum 0x0, Offset: 0x748
// Size: 0x2f5
function function_151b4af140c7842f( var_c225e4dd6095fdcd, var_c201cedd606d52b3, var_7dc1df4ff378a6f4 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( var_c225e4dd6095fdcd ) )
    {
        var_c225e4dd6095fdcd = 100;
    }

    if ( !isdefined( var_c201cedd606d52b3 ) )
    {
        var_c201cedd606d52b3 = 500;
    }

    var_767d3482b0029903 = function_705826e39eda649e( ( 0.0, 0.0, 1.0 ), ( 1.0, 0.0, 0.0 ), function_c4c0c8bb2e4b99c9( 0, 359 ) );
    var_e946e9a57b8a784d = self.var_fc16841e1c51c6e2.var_b9f50b1f6f05b60b + var_767d3482b0029903 * function_c4c0c8bb2e4b99c9( var_c225e4dd6095fdcd, var_c201cedd606d52b3 );
    var_c680b8a4c93ca83d = function_57fcfac4e3859dc7( function_38f84f7565afcd8f( var_e946e9a57b8a784d, 64, 15000, 15000 ) + ( 0.0, 0.0, 32.0 ) );
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_b136ae80b1781cf( 1 );
    var_5d58270593ed34dd = [ self ];

    if ( isdefined( self.var_dfdd35642756de03 ) && self.var_dfdd35642756de03 != self )
    {
        var_5d58270593ed34dd[ var_5d58270593ed34dd.size ] = self.var_dfdd35642756de03;
    }

    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( self.var_cefc229ff6de3343, var_c680b8a4c93ca83d + ( 0.0, 0.0, 128.0 ), 64, var_5d58270593ed34dd, var_b1d14b08356125bf );

    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1.0 )
    {
        var_c680b8a4c93ca83d = function_57fcfac4e3859dc7( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] );
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( self.var_cefc229ff6de3343, var_c680b8a4c93ca83d + ( 0.0, 0.0, 128.0 ), 64, var_5d58270593ed34dd, var_b1d14b08356125bf );

        if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1.0 )
        {
            var_61ee46cd86f2103e = function_a49dd65e8c162370( var_c680b8a4c93ca83d, 1024, 0, 2048, "_encstr_9F2508A287C1DE6ECA23" );
            var_1e8afdd8574541cb = 0;

            if ( isdefined( var_61ee46cd86f2103e ) && var_61ee46cd86f2103e.size > 0 )
            {
                var_7898211d070bae3c = 2;

                foreach ( var_7c3c01a2112250c7, var_a1ee865c37425cb9 in var_61ee46cd86f2103e )
                {
                    if ( var_7c3c01a2112250c7 >= var_7898211d070bae3c )
                    {
                        break;
                    }

                    if ( !isdefined( self.var_b767444b528bf22 ) )
                    {
                        self.var_b767444b528bf22 = [];
                    }

                    if ( namespace_72f3711d95f0e465::function_57ed2e17553be616( self.var_b767444b528bf22, var_a1ee865c37425cb9 ) )
                    {
                        continue;
                    }

                    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_3ac4804061213032( self.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 128.0 ), 64, var_5d58270593ed34dd, var_b1d14b08356125bf );

                    if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] == 1.0 )
                    {
                        var_c680b8a4c93ca83d = var_a1ee865c37425cb9.var_cefc229ff6de3343;
                        var_1e8afdd8574541cb = 1;
                        break;
                        continue;
                    }

                    self.var_b767444b528bf22[ self.var_b767444b528bf22.size ] = var_a1ee865c37425cb9;
                }
            }

            if ( var_1e8afdd8574541cb )
            {
                function_f69c1c88941df67a( var_c680b8a4c93ca83d );
                return;
            }
            else if ( var_c201cedd606d52b3 < 2000 )
            {
                function_151b4af140c7842f( var_c201cedd606d52b3, var_c201cedd606d52b3 * 2 );
            }
            else
            {
                function_f69c1c88941df67a( var_c680b8a4c93ca83d );
            }
        }
    }

    function_f69c1c88941df67a( var_c680b8a4c93ca83d );
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 1
// Checksum 0x0, Offset: 0xa45
// Size: 0xc0
function function_f69c1c88941df67a( var_c680b8a4c93ca83d )
{
    if ( istrue( self.var_faeb5e8cc0f1400a ) )
    {
        return;
    }

    self.var_b767444b528bf22 = undefined;
    self.var_c680b8a4c93ca83d = var_c680b8a4c93ca83d;
    self.var_faeb5e8cc0f1400a = 1;
    var_62dfa801f1bc110e = ( 0.0, 0.0, 0.0 );

    if ( isdefined( self.var_fc16841e1c51c6e2.var_ad2f880b5b5f7215 ) )
    {
        var_ed743603e8b29966 = function_3552f0323ac56c53( self.var_cefc229ff6de3343 - self.var_c680b8a4c93ca83d );
        var_62dfa801f1bc110e = function_6343041d48c52fd1( var_ed743603e8b29966 ) * 3500;
    }

    self.var_b4ed87eacb86c25 = self.var_c680b8a4c93ca83d + ( 0.0, 0.0, 1200.0 ) + ( var_62dfa801f1bc110e[ 0 ], var_62dfa801f1bc110e[ 1 ], 0 );
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 1
// Checksum 0x0, Offset: 0xb0d
// Size: 0x166
function function_638037272120128c( var_19fa2154a6002ec3 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_dfdd35642756de03 ) )
    {
        var_815d30728a6ef9d9 = self.var_fc16841e1c51c6e2.var_b9f50b1f6f05b60b;
        var_d3e7ee03d73e0b60 = var_815d30728a6ef9d9 - self.var_cefc229ff6de3343;
        var_1426ee03498675e4 = function_34bc71f4e1aeb0ce( var_d3e7ee03d73e0b60 );
        self.var_27cbf5badd0cbdbd = ( self.var_27cbf5badd0cbdbd[ 0 ], var_1426ee03498675e4, self.var_27cbf5badd0cbdbd[ 2 ] );
        self.var_297a5864c35b9d40 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", self.var_cefc229ff6de3343 );
        self.var_297a5864c35b9d40.var_27cbf5badd0cbdbd = ( 0, self.var_27cbf5badd0cbdbd[ 1 ], 0 );
        self function_38026163121f9de4( self.var_297a5864c35b9d40 );
        var_9d9a0e72d2763929 = 9;
        var_9d9a0e72d2763929 += function_c4c0c8bb2e4b99c9( -1, 1 );
        var_cc5bc42930abbc4f = 2;
        self.var_297a5864c35b9d40 function_7ebf274b799ac5ab( ( 0, var_1426ee03498675e4, 0 ), var_cc5bc42930abbc4f );
        self.var_297a5864c35b9d40 function_976e1205710620d9( self.var_b4ed87eacb86c25, var_9d9a0e72d2763929 );
        wait var_9d9a0e72d2763929 - 3;
        function_f8841451d56664b8();
        function_8c3fa13cf6d06abe();
        wait 2;
    }
    else
    {
        self.var_5798e77a09418892 = 1;
        self function_b66af8c7826e62f1( self.var_6d8dd03997c19383 + 100, self.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xc7b
// Size: 0x81
function function_f8841451d56664b8()
{
    var_f00b7c2dcfcb72aa = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self function_7f19025a98976973( "_encstr_A9EC0908B15F7B2B154BDF" ) );
    var_f00b7c2dcfcb72aa.var_27cbf5badd0cbdbd = self function_737f4a037c6af72d( "_encstr_A9EC0908B15F7B2B154BDF" );
    var_f00b7c2dcfcb72aa function_8528db9a6333be14( "_encstr_8A151541913791BFDBDAE90803F9D9699B01DE4BE57319" );
    var_f00b7c2dcfcb72aa function_38026163121f9de4( self, "_encstr_A9EC0908B15F7B2B154BDF", ( 0.0, 0.0, 0.0 ), ( 0.0, 0.0, 0.0 ) );
    self.var_f00b7c2dcfcb72aa = var_f00b7c2dcfcb72aa;
    var_f00b7c2dcfcb72aa thread function_66f6ee91e79f1f54( self );
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xd04
// Size: 0x4c
function function_8c3fa13cf6d06abe()
{
    self.var_f00b7c2dcfcb72aa function_9e174ecd75de8bc( "_encstr_ADCD1BC39DE3D77E7FF0618B889D36EF58FD4C4DB80B27C511A86AA348" );
    self.var_f5f3d824a53fcf0b.var_d78ebbee53fff61d = "_encstr_BE200C37562BCB69682F50A05BBF";
    self function_bc5d1270bd7df9a9( self.var_301694ba27d93ff7, "_encstr_9B2411F0CF33FFAEA1C0230AA98167F3A8A071" );
    thread function_96eb7bde11de3f9c();
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xd58
// Size: 0x24
function function_96eb7bde11de3f9c()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait 2.5;
    self function_a9a19b77a9de2138( self.var_301694ba27d93ff7, "_encstr_A7BA079996E62DB9A1" );
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xd84
// Size: 0x12
function function_7cff43c596c3b3()
{
    thread function_5e6c11e3ae0f0fd4();
    thread function_164260ea9ba6eced();
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xd9e
// Size: 0x23
function function_164260ea9ba6eced()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait 1.5;
    self.var_f00b7c2dcfcb72aa function_9e174ecd75de8bc( "_encstr_A9061763D96E278618B32F084318CE2F9B138B8A064B833D10" );
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xdc9
// Size: 0x153
function function_5e6c11e3ae0f0fd4()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_69e534485ef2759c = 6;

    if ( isdefined( self.var_fc16841e1c51c6e2.var_ad2f880b5b5f7215 ) )
    {
        var_69e534485ef2759c = 9;
    }

    var_69e534485ef2759c += function_c4c0c8bb2e4b99c9( -1, 1 );
    var_fecc6e7f3326e7ca = 1.5;
    self.var_297a5864c35b9d40 function_976e1205710620d9( self.var_c680b8a4c93ca83d, var_69e534485ef2759c, 0.1, 1.5 );
    var_bf69d83c5a539914 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], 0 );
    waitframe();
    var_bf69db3c5a539fad = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], 0 );
    self.var_297a5864c35b9d40 function_7ebf274b799ac5ab( function_3552f0323ac56c53( var_bf69db3c5a539fad - var_bf69d83c5a539914 ), 3, 1, 1 );
    wait var_69e534485ef2759c - 1.5;
    self.var_f5f3d824a53fcf0b.var_d78ebbee53fff61d = "_encstr_A720086372FDA140CB1F";
    self.var_f00b7c2dcfcb72aa function_9e174ecd75de8bc( "_encstr_AD4126CF4CBAD9AEA7C2E60BEA3B57C0D4B5596BCF62F8E5833A5B5111531893A134FBC59C8CC03C" );
    wait 1.0;
    self.var_f00b7c2dcfcb72aa.var_d98be71c27d2d22d = 1;
    wait 2.4;
    self.var_f00b7c2dcfcb72aa function_33827c42853b31e6();
    self.var_f00b7c2dcfcb72aa notify( "_encstr_A924131CC239161B1AD54759BE3295D1B01B1ACA46" );
    thread function_ee6fb77f17e4e154();
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0xf24
// Size: 0x123
function function_ee6fb77f17e4e154()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_297a5864c35b9d40.var_cefc229ff6de3343 = self.var_c680b8a4c93ca83d;
    self.var_27cbf5badd0cbdbd = ( 0, self.var_297a5864c35b9d40.var_27cbf5badd0cbdbd[ 1 ], 0 );
    self function_7d53324f93e09ab();
    self function_aefef23e049922de();
    self.var_27cbf5badd0cbdbd = ( 0, self.var_297a5864c35b9d40.var_27cbf5badd0cbdbd[ 1 ], 0 );

    if ( isdefined( self.var_297a5864c35b9d40 ) )
    {
        self.var_297a5864c35b9d40 function_33827c42853b31e6();
    }

    self function_f697698f27ce6e30( "_encstr_BB240607E4DEB959", "_encstr_87AD061FE3FB5309", "_encstr_B13D0798A35D63E133" );
    self.var_5f1fdd82860a63bd = undefined;
    self.var_7c81e0c83d0a184a = 0;
    self.var_63bc00e0867b3f69 = 0;
    self.var_accb189e2a7860b3 = 0;
    self.var_dfdd35642756de03 = undefined;

    if ( isdefined( self.var_55ddeb59df2dee74 ) )
    {
        [[ self.var_55ddeb59df2dee74 ]]();
    }

    if ( isdefined( level.var_6d98a0934d4e3ca9 ) )
    {
        [[ level.var_6d98a0934d4e3ca9 ]]();
    }

    self notify( "_encstr_93EB0D32B2B159E82BBEC60DAE8EAC" );
    wait 1;
    self.var_a5a13cac01ce53b2 = undefined;
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 0
// Checksum 0x0, Offset: 0x104f
// Size: 0x2d
function function_36902ec849aee5a1()
{
    self endon( "_encstr_A924131CC239161B1AD54759BE3295D1B01B1ACA46" );
    self waittill( "_encstr_94750623B2C2D10D" );

    if ( isdefined( self.var_297a5864c35b9d40 ) )
    {
        self.var_297a5864c35b9d40 function_33827c42853b31e6();
    }
}

// Namespace namespace_72f3711d95f0e465 / namespace_c0945f72aac1f0a
// Params 1
// Checksum 0x0, Offset: 0x1084
// Size: 0x4a
function function_66f6ee91e79f1f54( var_ce0f4078f560201b )
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_ce0f4078f560201b endon( "_encstr_A924131CC239161B1AD54759BE3295D1B01B1ACA46" );
    var_ce0f4078f560201b waittill( "_encstr_94750623B2C2D10D" );
    self function_aefef23e049922de();

    if ( !istrue( self.var_d98be71c27d2d22d ) )
    {
        self function_431d708ab1fdc9de( 100, 2 );
        wait 2;
    }

    self function_33827c42853b31e6();
}

