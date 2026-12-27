// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_63634d9fa080435a (size: 11053 bytes / 0x2b2d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4e5f1c3 (82178499)

#using script_00000000004a55403d502e794f;
#using script_00000000052a6d55588cb0819;
#using script_000000006849a875af56e3e;
#using script_000000064afae76ccb166fc;
#using script_000000104e3370b024f998;
#using script_000003b64eb40368c1450;
#using script_000062ceb051d758bfe;
#using script_00068765c58ad964cd8;
#using script_002695a20d4011076d;
#using script_063634d9fa080435a;

#file namespace_1f2efdb89e5f3a6e;

#namespace namespace_fdd19a154a441b5c;

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x3e7
// Size: 0xda
function function_d45fd98510d7b7e9()
{
    var_f7b6cc6c062a7a43 = "_encstr_BA3810B95D8395E4FA43B4B3D0FA53AB6B83" + "_encstr_9F7A0AD13AF6D918E3217DFD";

    if ( function_fbdb5fd2ac2902f( @"hash_a6321fc4dc1000d7", 0 ) )
    {
        var_f7b6cc6c062a7a43 += "_encstr_9D4305B9617983";
    }

    thread namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907( var_f7b6cc6c062a7a43, undefined, self, undefined, undefined, undefined, 1 );
    var_af06892358a3c2f4 = 200;
    var_6c9d93d4584e15f7 = function_7509d740e35b3e5d();
    var_6c9d93d4584e15f7.var_94480e1669b7ff0d = function_a94e0a7413c6bef5( &"_encstr_B96C14EFCB571BE9283E5893093FCF694481C1698713", var_af06892358a3c2f4 );
    var_6c9d93d4584e15f7.var_3f9bd6d2a13ceab1 = function_fbdb5fd2ac2902f( @"hash_e45cb58aa0483dcf", 6 );
    var_6c9d93d4584e15f7.var_cba420031462f836 = "_encstr_AC730B63B5039F9ABFA8A33A60";
    self.var_6c9d93d4584e15f7 = var_6c9d93d4584e15f7;
    function_bd0e084afb0d192f( 1 );
    thread function_6a991bfd08ea6fc5();
    thread function_1a0b6d22fd3a0ba();
    thread function_2a8b83e2773640c0();
    thread function_4291eedaa7d05e6d();
    return true;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x4c9
// Size: 0x9
function function_8bea7151cf43738d()
{
    return function_e0a9daa14c0b948b();
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x4da
// Size: 0xa3
function function_e0a9daa14c0b948b()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( !self function_5854427ec968b7f() && namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( self ) )
    {
        wait 0.1;
    }

    thread function_e4470e4135f2aacc();
    self function_cf4a59a7da29163f( "_encstr_9F2B155DFBD1B79785B002B9FB67F7EA8859C5EF2B48BF", 0 );
    self.var_6c9d93d4584e15f7.var_94480e1669b7ff0d.var_c054440fb35a1e81 namespace_52f6938dd902c7d0\::function_e4d95f0f0d0bd70e();
    self.var_6c9d93d4584e15f7.var_94480e1669b7ff0d namespace_52f6938dd902c7d0\::function_e4d95f0f0d0bd70e();
    self.var_6c9d93d4584e15f7 = undefined;
    function_bd0e084afb0d192f( 0 );
    self notify( "_encstr_AA830ECDABC1593925EAAD38F5B2B991" );
    thread namespace_416e533f6ed17708\::function_269b97f3d86eb172( undefined, undefined, "_encstr_B10113132BBBC5E0B91D87930FDF701887230859A2" );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x585
// Size: 0x54
function function_e4470e4135f2aacc()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !self function_5854427ec968b7f() && !self function_e40102956c887f7c() )
    {
        self.var_b6aa5954bf6a457a = 1;

        while ( namespace_7e17181d03156026\::function_ad443bbcdcf37b85( self ) )
        {
            if ( self function_5854427ec968b7f() )
            {
                waitframe();
                break;
            }

            waitframe();
        }
    }

    self.var_b6aa5954bf6a457a = undefined;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x5e1
// Size: 0x1d
function function_4291eedaa7d05e6d()
{
    namespace_fdd19a154a441b5c::function_53c3c5ec91242552( "_encstr_94750623B2C2D10D", "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3", "_encstr_BA430E381B1697AC9CBE5B5A1BB1AC8C", "_encstr_86BD0AC565B70BA5D9426823" );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 1
// Checksum 0x0, Offset: 0x606
// Size: 0x30
function function_bd0e084afb0d192f( var_79351fade102dcd3 )
{
    if ( var_79351fade102dcd3 )
    {
        namespace_1cd9f6896754adb0\::function_be1ff7030ad6c517( "_encstr_895310733361D38F506BA2EFE320F7FBCD95", "_encstr_AC4E0B997203181071CA734BF8", 0 );
    }
    else
    {
        namespace_1cd9f6896754adb0\::function_c9d0b43701bdba00( "_encstr_895310733361D38F506BA2EFE320F7FBCD95" );
    }
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x63e
// Size: 0x55
function function_1a0b6d22fd3a0ba()
{
    self endon( "_encstr_AA830ECDABC1593925EAAD38F5B2B991" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        if ( self function_949b7a1a9760a5cd() && self function_5854427ec968b7f() && !istrue( self.var_6c9d93d4584e15f7.var_10c5a6285b6db0b3 ) )
        {
            function_567bde1e6acc007b();
        }
        else
        {
            waitframe();
        }
    }
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x69b
// Size: 0x55
function function_2a8b83e2773640c0()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_AA830ECDABC1593925EAAD38F5B2B991" );

    while ( true )
    {
        self waittill( "_encstr_8A9712CA7940B63AFE1BC71363A662D758238552" );
        self function_58e0c6f34140ce1e( self.var_cefc229ff6de3343, 256, function_751f1fe07d7bf833(), 50, self, "_encstr_8E4E0ABD486597364571E148", "_encstr_AF290DC328896899A5CD259A2043A3" );
        thread function_f5f070b3d96a1c1e();
    }
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x6f8
// Size: 0x74
function function_751f1fe07d7bf833()
{
    if ( !isdefined( self.var_6c9d93d4584e15f7 ) || !isdefined( self.var_6c9d93d4584e15f7.var_501056bcda9531c2 ) )
    {
        return 50;
    }

    var_4ca7b6a31270c32a = function_ab10a695b43fc2b4( @"hash_710b8f0737994439", 3 );
    var_8a3ebc608be39514 = function_b1f586d611b74900( self.var_6c9d93d4584e15f7.var_501056bcda9531c2 / var_4ca7b6a31270c32a, 0, 1 );
    return 500 * var_8a3ebc608be39514;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x774
// Size: 0x37
function function_f5f070b3d96a1c1e()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_A58807FC0820C1AAAD", 0 );
    wait 1;
    self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_A619047BCC99", 0 );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 2
// Checksum 0x0, Offset: 0x7b3
// Size: 0x438
function function_567bde1e6acc007b( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_86BD0AC565B70BA5D9426823" );
    var_2c602bb60dab6883 = 0.025;
    var_ea41c3f0bdbf3f3a = 0;
    var_a2d1e16b613b535c = 0;
    var_92b09cf3a4719720 = 1300;
    var_3b3681f0d6aae16e = 0.25;
    var_47784f0c32fa1ae1 = 1;
    var_4ca6e232b3a08ae5 = 3.0;
    var_943d5ecbd9a29e50 = function_fbdb5fd2ac2902f( @"hash_5e1d6a08a06aab7a", var_ea41c3f0bdbf3f3a );
    var_57bd73d0ecaee169 = function_ab10a695b43fc2b4( @"hash_2fc6c2dc7f9c722a", var_2c602bb60dab6883 );
    var_eec1ca5327266614 = function_ab10a695b43fc2b4( @"hash_f3adfe2ba0c4e72e", var_3b3681f0d6aae16e );
    var_e5482b00771c4909 = function_fbdb5fd2ac2902f( @"hash_2a5201ccbcd3b1a1", var_47784f0c32fa1ae1 );
    var_6b00aa3867c7f0d9 = function_fbdb5fd2ac2902f( @"hash_69111e35067f9d8f", function_ab10a695b43fc2b4( @"hash_fc090d66639284d3", var_4ca6e232b3a08ae5 ) );
    var_f71d03f58af1672a = function_ab10a695b43fc2b4( @"hash_fd6822a1c2607510", var_92b09cf3a4719720 );

    while ( !self function_949b7a1a9760a5cd() )
    {
        waitframe();
    }

    var_ffdfc86379cfc071 = function_fbdb5fd2ac2902f( @"hash_7c6a7ce1709f1eff", var_a2d1e16b613b535c );

    if ( var_ffdfc86379cfc071 )
    {
        self.var_c561b8c04b423cbd = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
        self.var_c561b8c04b423cbd function_8528db9a6333be14( "_encstr_95010BC318F9471BF997706F06" );
        self function_733be819a1666f65( self.var_c561b8c04b423cbd, "_encstr_95010BC318F9471BF997706F06" );
    }

    self.var_19191156b87b7cd4 = 1;
    var_3d3f9fb3bc8c8626 = self.var_6c9d93d4584e15f7.var_94480e1669b7ff0d.var_c054440fb35a1e81;
    var_67c0c14892e5a11f = 0.0;
    var_cdda3f78f52598d4 = 1;
    var_715d7709363e068c = undefined;

    while ( self function_949b7a1a9760a5cd() )
    {
        var_3d3f9fb3bc8c8626 namespace_52f6938dd902c7d0\::function_4bca5d47f2f82ca5( var_67c0c14892e5a11f, 0 );
        var_9d6d9b43b9128e64 = var_67c0c14892e5a11f;

        if ( var_cdda3f78f52598d4 )
        {
            if ( function_eda9454efb18adfe() )
            {
                self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_B5BA0D5FF0CE933C1F7173593BAFE5", 0 );
                waitframe();
                continue;
            }
            else if ( function_6653ad92a0329507() )
            {
                var_cdda3f78f52598d4 = 0;
            }
            else
            {
                self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_87F20DB143584E76ACEB89563B9673", 0 );
                var_67c0c14892e5a11f += var_57bd73d0ecaee169;

                if ( var_67c0c14892e5a11f >= 1 )
                {
                    var_67c0c14892e5a11f = 1.0;

                    if ( var_943d5ecbd9a29e50 )
                    {
                        var_cdda3f78f52598d4 = 0;
                    }
                    else if ( var_6b00aa3867c7f0d9 >= 0 )
                    {
                        if ( !isdefined( var_715d7709363e068c ) )
                        {
                            var_715d7709363e068c = function_9b7ff7ef73c3451a() + var_6b00aa3867c7f0d9 * 1000;
                            thread function_2f806f967f3b61a7( var_ef7579be51267bdb, var_6b00aa3867c7f0d9 );
                        }

                        if ( function_9b7ff7ef73c3451a() >= var_715d7709363e068c )
                        {
                            break;
                        }
                    }
                }

                if ( var_9d6d9b43b9128e64 < var_eec1ca5327266614 && var_67c0c14892e5a11f >= var_eec1ca5327266614 )
                {
                    var_3d3f9fb3bc8c8626.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
                }
            }
        }
        else
        {
            self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_9A5D0CF3ACEBAD2F91D11620647C", 0 );
            var_67c0c14892e5a11f -= var_57bd73d0ecaee169;

            if ( var_67c0c14892e5a11f <= 0 )
            {
                var_67c0c14892e5a11f = 0.0;
                var_cdda3f78f52598d4 = 1;
            }

            if ( var_9d6d9b43b9128e64 > var_eec1ca5327266614 && var_67c0c14892e5a11f <= var_eec1ca5327266614 )
            {
                var_3d3f9fb3bc8c8626.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
            }
        }

        waitframe();
    }

    self notify( "_encstr_A1720E4DAED63834860B4E3B5615E623" );

    if ( var_ffdfc86379cfc071 )
    {
        self function_aefef23e049922de();
    }

    var_cb0c533702adee19 = function_d2667047a1186849();

    if ( var_67c0c14892e5a11f >= var_eec1ca5327266614 && var_cb0c533702adee19 )
    {
        if ( var_67c0c14892e5a11f < 0.33 )
        {
            self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_B1FF11FBF8F828A9A5D5B72C4837A3CD81D87B", 0 );
        }
        else if ( var_67c0c14892e5a11f < 0.66 )
        {
            self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_91B10FA8BB856840D26FCFDBABE9911824", 0 );
        }
        else
        {
            self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_ACB10FEA9557EB5776A2C048EAC1F963A7", 0 );
        }

        var_dee6508b0ba437c5 = self function_57db283948dba836();
        self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_8E920B252722CF01625FE13885", 0 );
        thread function_856a49ad2900cff6();
        function_c7bdcf2d49c9d7f7( var_dee6508b0ba437c5, var_f71d03f58af1672a, var_67c0c14892e5a11f );
    }
    else
    {
        self function_6b61992f636c116e( "_encstr_837A0CFB70130F20BB542FEBB461", "_encstr_9A5D0CF3ACEBAD2F91D11620647C", 0 );

        if ( var_e5482b00771c4909 )
        {
            var_3d3f9fb3bc8c8626.var_b5ecac03c0e942de.var_31c5ac98f6048add = 0;
        }
    }

    function_d59d137d348a395d( var_6c9d93d4584e15f7, var_ef7579be51267bdb, 1 );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0xbf3
// Size: 0xa
function function_55ce74e815a78a70()
{
    return !function_d2667047a1186849();
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0xc05
// Size: 0x100
function function_d2667047a1186849()
{
    if ( self function_cfa4f7139b71ef7c() || self function_47a9783005dc7250() )
    {
        return false;
    }

    if ( self function_5e2ab0068e5bad5d() )
    {
        return false;
    }

    if ( !self function_5854427ec968b7f() || self function_e40102956c887f7c() )
    {
        return false;
    }

    if ( !namespace_7e17181d03156026\::function_ad443bbcdcf37b85( self ) )
    {
        return false;
    }

    if ( self function_cb9afff5598e3197() == "_encstr_BB240607E4DEB959" )
    {
        return false;
    }

    if ( isdefined( self.var_3ef563eaba6ad4f3 ) )
    {
        return false;
    }

    var_e880af5898ec6fd1 = namespace_7e17181d03156026\::function_a57f93342983c0ba();
    var_e59efdfaa45671af = 16;
    var_4e18bf6f5eeee2f0 = namespace_7e17181d03156026\::function_677e8b4c74308156() + function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd ) * 100;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_91f7565bf53a907a( 1 );

    /#
        level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_e880af5898ec6fd1, var_e59efdfaa45671af, 10, ( 0.0, 1.0, 0.0 ) );
        level thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_4e18bf6f5eeee2f0, var_e59efdfaa45671af, 10, ( 0.0, 1.0, 0.0 ) );
    #/

    if ( !namespace_2a184fc4902783dc\::function_31772f9bbab6086b( var_e880af5898ec6fd1, var_4e18bf6f5eeee2f0, var_e59efdfaa45671af, self, var_b1d14b08356125bf ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0xd0d
// Size: 0x4e
function function_6653ad92a0329507()
{
    if ( self function_cfa4f7139b71ef7c() || self function_47a9783005dc7250() )
    {
        return true;
    }

    if ( !self function_5854427ec968b7f() || self function_e40102956c887f7c() )
    {
        return true;
    }

    if ( !namespace_7e17181d03156026\::function_ad443bbcdcf37b85( self ) )
    {
        return true;
    }

    if ( isdefined( self.var_3ef563eaba6ad4f3 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0xd63
// Size: 0x22
function function_eda9454efb18adfe()
{
    if ( self function_5e2ab0068e5bad5d() )
    {
        return true;
    }

    if ( self function_cb9afff5598e3197() == "_encstr_BB240607E4DEB959" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 2
// Checksum 0x0, Offset: 0xd8d
// Size: 0x19c
function function_a94e0a7413c6bef5( var_b1a1d1f2aa076819, var_a978b9c51bf1b71e )
{
    var_94480e1669b7ff0d = namespace_52f6938dd902c7d0\::function_863627af1f2ae8cd( "_encstr_BA16082359332CD5363A", 1.5 );
    var_94480e1669b7ff0d.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    var_94480e1669b7ff0d.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    var_94480e1669b7ff0d.var_b222e5f223903afd = "_encstr_961610586AA7A9AECF3462E51BA3514D8DF2";
    var_94480e1669b7ff0d.var_f3a53a06e7995a87 = "_encstr_966F0FA352BA178123D2057EA45FA929A7";
    var_94480e1669b7ff0d.var_aac74c380f004017 = 1;
    var_94480e1669b7ff0d.var_713681798600831c = 0;
    var_94480e1669b7ff0d.var_9cae3cda43b2091 = 1;
    var_94480e1669b7ff0d.var_13370a2314ffb2c7 = 0;

    if ( isdefined( var_b1a1d1f2aa076819 ) )
    {
        var_94480e1669b7ff0d.var_b1a1d1f2aa076819 = var_b1a1d1f2aa076819;
    }

    var_c054440fb35a1e81 = namespace_52f6938dd902c7d0\::function_b7ebdd4ad970f16e( ( 1.0, 1.0, 1.0 ), 160, 14 );
    var_c054440fb35a1e81.var_ac0e4a4ac96a82ab = 13;
    var_c054440fb35a1e81.var_ac0e494ac96a8078 = var_a978b9c51bf1b71e;
    var_c054440fb35a1e81.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    var_c054440fb35a1e81.var_4ffc9691d9d91a69 = "_encstr_81190489DF63";
    var_c054440fb35a1e81.var_b222e5f223903afd = "_encstr_961610586AA7A9AECF3462E51BA3514D8DF2";
    var_c054440fb35a1e81.var_f3a53a06e7995a87 = "_encstr_966F0FA352BA178123D2057EA45FA929A7";
    var_c054440fb35a1e81 function_d141376dee495974();
    var_c054440fb35a1e81.var_13370a2314ffb2c7 = 0;
    var_c054440fb35a1e81.var_9cae3cda43b2091 = 1;
    var_c054440fb35a1e81.var_b5ecac03c0e942de.var_13370a2314ffb2c7 = 0;
    var_c054440fb35a1e81.var_b5ecac03c0e942de.var_9cae3cda43b2091 = 1;
    var_94480e1669b7ff0d.var_c054440fb35a1e81 = var_c054440fb35a1e81;
    return var_94480e1669b7ff0d;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 4
// Checksum 0x0, Offset: 0xf31
// Size: 0xed
function function_d141376dee495974( var_76ebdb469636b6ad, var_dd690f883b3ba5cd, var_4c23e955f9e1fa28, var_ac79352e51ef832b )
{
    self.var_b5ecac03c0e942de.var_b222e5f223903afd = self.var_b222e5f223903afd;
    self.var_b5ecac03c0e942de.var_f3a53a06e7995a87 = self.var_f3a53a06e7995a87;
    self.var_b5ecac03c0e942de.var_4ffc9591d9d91836 = "_encstr_AFAD05392FECE3";
    self.var_b5ecac03c0e942de.var_4ffc9691d9d91a69 = self.var_4ffc9691d9d91a69;
    self.var_b5ecac03c0e942de.var_ac0e494ac96a8078 = self.var_ac0e494ac96a8078 + 2;
    self.var_b5ecac03c0e942de.var_ac0e4a4ac96a82ab = self.var_ac0e4a4ac96a82ab + 2;
    namespace_52f6938dd902c7d0\::function_4bca5d47f2f82ca5( self.var_b5ecac03c0e942de.var_31c5ac98f6048add );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 2
// Checksum 0x0, Offset: 0x1026
// Size: 0xfb
function function_2f806f967f3b61a7( var_ef7579be51267bdb, var_455bc5f6c5816328 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A57F0D0D472ACE486DD9BBD0FA5598" );
    self endon( "_encstr_A1C6159380C9BFBDFD3AEF32630BA314D5AD48D183C03A" );
    self endon( "_encstr_A1720E4DAED63834860B4E3B5615E623" );

    if ( var_455bc5f6c5816328 <= 0 )
    {
        return;
    }

    var_3d3f9fb3bc8c8626 = self.var_6c9d93d4584e15f7.var_94480e1669b7ff0d.var_c054440fb35a1e81;
    var_2c728360e4c9326a = namespace_c5622898120e827f\::function_97b4086527464d9( var_455bc5f6c5816328, function_fe746f03f612d132( var_455bc5f6c5816328 * 5 ), 1 );
    var_9da3fdb928271bf4 = 1;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_2c728360e4c9326a.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_9da3fdb928271bf4 )
        {
            var_3d3f9fb3bc8c8626.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
        }
        else
        {
            var_3d3f9fb3bc8c8626.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 0.0, 1.0, 0.0 );
        }

        wait var_2c728360e4c9326a[ var_ac0e594ac96aa3a8 ];
        var_9da3fdb928271bf4 = !var_9da3fdb928271bf4;
    }
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 3
// Checksum 0x0, Offset: 0x1129
// Size: 0x279
function function_c7bdcf2d49c9d7f7( var_44aae8e966034513, var_f71d03f58af1672a, var_67c0c14892e5a11f )
{
    var_355760d151d56e05 = 1;
    var_dee6508b0ba437c5 = var_44aae8e966034513;
    var_a6f73a56325293db = function_14adc0ea67fc5d95( self function_fcf21cb82ca79a74() );
    var_68fd30db511477f5 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_d3cdf003d721e6bc = function_15041625c089adf5( var_a6f73a56325293db, var_68fd30db511477f5 );
    var_441b8b8d8d1bbe0 = var_d3cdf003d721e6bc > 0.875 || var_d3cdf003d721e6bc == 0;

    if ( !var_441b8b8d8d1bbe0 )
    {
        var_5a2182bedeba5ed9 = function_3552f0323ac56c53( var_a6f73a56325293db );
        var_dee6508b0ba437c5 = ( var_dee6508b0ba437c5[ 0 ], var_5a2182bedeba5ed9[ 1 ], var_5a2182bedeba5ed9[ 2 ] );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_ce6d7d66848cdbcc", var_355760d151d56e05 ) )
    {
        var_aa4ea3b3807e1650 = function_f6d96b2f582581cb();

        if ( !isdefined( var_aa4ea3b3807e1650 ) )
        {
            var_aa4ea3b3807e1650 = ( 0.0, 0.0, 1.0 );
        }

        var_a2a227242f2c364 = ( 0, var_dee6508b0ba437c5[ 1 ], 0 );
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_a2a227242f2c364 );
        var_ed743603e8b29966 = function_f87c442920ff20de( var_aa4ea3b3807e1650, var_f21ba6f9e1702589 );
        [ var_b184911d23195923 ] = function_3552f0323ac56c53( var_ed743603e8b29966 );
        var_98b04c3f8a107752 = -85;
        var_9d83796e5dfb9a1c = var_b184911d23195923;
        var_5a112b1311cf05e5 = var_dee6508b0ba437c5[ 0 ];

        if ( var_b184911d23195923 > 90 || var_b184911d23195923 < -90 )
        {
            var_b184911d23195923 = var_b184911d23195923 % 90 * -1;
        }

        if ( var_5a112b1311cf05e5 > var_b184911d23195923 )
        {
            var_5a112b1311cf05e5 = var_b184911d23195923;
        }

        var_e6bc250926c6d64d = function_ab10a695b43fc2b4( @"hash_9ec479015407c245", -45.0 );
        var_e6980f09269e2b33 = function_ab10a695b43fc2b4( @"hash_9ee78301542e1ffb", 0.0 );
        var_31c5ac98f6048add = ( var_5a112b1311cf05e5 - var_98b04c3f8a107752 ) / ( var_9d83796e5dfb9a1c - var_98b04c3f8a107752 );
        var_aee49e405bf58492 = var_e6980f09269e2b33 + var_31c5ac98f6048add * ( var_e6bc250926c6d64d - var_e6980f09269e2b33 );
        var_dee6508b0ba437c5 = ( var_5a112b1311cf05e5 + var_aee49e405bf58492, var_dee6508b0ba437c5[ 1 ], var_dee6508b0ba437c5[ 2 ] );
    }

    var_179db9acb8f30e85 = function_ab10a695b43fc2b4( @"hash_cf56037c34ea141f", 0.0 );

    if ( var_179db9acb8f30e85 != 0.0 )
    {
        var_dee6508b0ba437c5 = ( var_dee6508b0ba437c5[ 0 ] + var_179db9acb8f30e85, var_dee6508b0ba437c5[ 1 ], var_dee6508b0ba437c5[ 2 ] );
    }

    var_d3e7ee03d73e0b60 = function_6343041d48c52fd1( var_dee6508b0ba437c5 );
    var_8e4d5f0f5ae24606 = var_d3e7ee03d73e0b60 * var_67c0c14892e5a11f * var_f71d03f58af1672a;
    self function_c0e6761089f48089( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 20.0 ) );
    self function_4d8f5b6aae712d0( var_8e4d5f0f5ae24606 );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 3
// Checksum 0x0, Offset: 0x13aa
// Size: 0x50
function function_d59d137d348a395d( var_6c9d93d4584e15f7, var_ef7579be51267bdb, var_1fc7e7ddba5d5771 )
{
    if ( istrue( var_1fc7e7ddba5d5771 ) )
    {
        thread function_bc6354c978e0580a( var_6c9d93d4584e15f7, var_ef7579be51267bdb );
    }

    if ( isdefined( self.var_c561b8c04b423cbd ) )
    {
        self.var_c561b8c04b423cbd function_33827c42853b31e6();
    }

    self.var_19191156b87b7cd4 = undefined;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 2
// Checksum 0x0, Offset: 0x1402
// Size: 0x1ac
function function_bc6354c978e0580a( var_6c9d93d4584e15f7, var_ef7579be51267bdb )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B44D0C3CF5E883AB8798CA1330F9" );
    self endon( "_encstr_ADBD0A333AEA93AB3072AF83" );
    self endon( "_encstr_AA830ECDABC1593925EAAD38F5B2B991" );
    self endon( "_encstr_BA9710E42B13375909F7770F671D3028C380" );

    if ( !isdefined( self.var_6c9d93d4584e15f7 ) || istrue( self.var_6c9d93d4584e15f7.var_10c5a6285b6db0b3 ) )
    {
        return;
    }

    var_d671e5befa0cfae3 = self.var_6c9d93d4584e15f7.var_94480e1669b7ff0d.var_c054440fb35a1e81;

    if ( var_d671e5befa0cfae3.var_b5ecac03c0e942de.var_31c5ac98f6048add > 0 )
    {
        self.var_6c9d93d4584e15f7.var_10c5a6285b6db0b3 = 1;
        var_3f9bd6d2a13ceab1 = self.var_6c9d93d4584e15f7.var_3f9bd6d2a13ceab1;
        var_67c0c14892e5a11f = var_d671e5befa0cfae3.var_b5ecac03c0e942de.var_31c5ac98f6048add;
        var_3f9bd6d2a13ceab1 *= var_67c0c14892e5a11f;
        var_d671e5befa0cfae3.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 1.0, 0.6, 0.0 );
        var_d671e5befa0cfae3.var_b5ecac03c0e942de function_ccde27c9c11196fe( var_3f9bd6d2a13ceab1, 0, var_d671e5befa0cfae3.var_4c972e80d661f936 );
        self function_cf4a59a7da29163f( "_encstr_9D6C1CBA96FADCAE1CB227D7862DEC34FA9AABDAC1EB839CDEB34E95B9DC", function_fe746f03f612d132( var_67c0c14892e5a11f * 100 ) );
        wait var_3f9bd6d2a13ceab1;
        namespace_1f2efdb89e5f3a6e\::function_bd0e084afb0d192f( 1 );
        self.var_6c9d93d4584e15f7.var_10c5a6285b6db0b3 = 0;
        self notify( "_encstr_B1A816A0EF4899D5887BA92FD93227ED8C43B8081BD5B0A1" );
    }
    else
    {
        var_d671e5befa0cfae3 namespace_52f6938dd902c7d0\::function_4bca5d47f2f82ca5( 0, 0 );
    }

    var_d671e5befa0cfae3.var_b5ecac03c0e942de.var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 2
// Checksum 0x0, Offset: 0x15b6
// Size: 0x26b
function function_f6d96b2f582581cb( var_31caef840b7ac074, var_c894a0e711a043fc )
{
    if ( !isdefined( var_31caef840b7ac074 ) )
    {
        var_e3631ddf0e4cc47f = self;
    }
    else
    {
        var_e3631ddf0e4cc47f = var_31caef840b7ac074;
    }

    if ( !isdefined( var_c894a0e711a043fc ) )
    {
        var_c894a0e711a043fc = 0;
    }

    var_3093545f600efd27 = [ var_e3631ddf0e4cc47f ];
    var_d895c679f6a927e5 = [ self.var_cefc229ff6de3343 ];

    for ( var_ac0e594ac96aa3a8 = -1.0; var_ac0e594ac96aa3a8 <= 1.0; var_ac0e594ac96aa3a8 += 2.0 )
    {
        for ( var_ac0e5c4ac96aaa41 = -1.0; var_ac0e5c4ac96aaa41 <= 1.0; var_ac0e5c4ac96aaa41 += 2.0 )
        {
            var_4e6d9be609009734 = var_e3631ddf0e4cc47f function_ad8c6970f720e939( var_ac0e594ac96aa3a8, var_ac0e5c4ac96aaa41, 0.0 );
            var_4e6d9be609009734 = ( var_4e6d9be609009734[ 0 ], var_4e6d9be609009734[ 1 ], self.var_cefc229ff6de3343[ 2 ] );
            var_d895c679f6a927e5[ var_d895c679f6a927e5.size ] = var_4e6d9be609009734;
        }
    }

    var_f863280c4eb41018 = ( 0.0, 0.0, 0.0 );
    var_97d8f5a9eb04c1f2 = 0;

    foreach ( var_76ebdb469636b6ad in var_d895c679f6a927e5 )
    {
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_2afdb1f3d53dd2f0( var_76ebdb469636b6ad + ( 0.0, 0.0, 4.0 ), var_76ebdb469636b6ad + ( 0.0, 0.0, -16.0 ), 0, var_3093545f600efd27 );
        var_b68850986d4c6c13 = var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > 0.0 && var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] < 1;

        if ( var_b68850986d4c6c13 )
        {
            var_f863280c4eb41018 += var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ];
            var_97d8f5a9eb04c1f2++;
        }

        /#
            if ( var_c894a0e711a043fc )
            {
                if ( var_b68850986d4c6c13 )
                {
                    function_ee91882b850c954b( var_76ebdb469636b6ad, var_76ebdb469636b6ad + var_b1f839de94cd3022[ "<dev string:0>" ] * 30, ( 0.0, 1.0, 0.0 ) );
                    continue;
                }

                function_128a9ee93ee44024( var_76ebdb469636b6ad, 3.0, ( 1.0, 0.0, 0.0 ) );
            }
        #/
    }

    if ( var_97d8f5a9eb04c1f2 > 0 )
    {
        var_f863280c4eb41018 /= var_97d8f5a9eb04c1f2;

        /#
            if ( var_c894a0e711a043fc )
            {
                function_ee91882b850c954b( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 + var_f863280c4eb41018 * 20, ( 1.0, 1.0, 1.0 ) );
            }
        #/

        return var_f863280c4eb41018;
    }
    else
    {
        /#
            if ( var_c894a0e711a043fc )
            {
                function_128a9ee93ee44024( self.var_cefc229ff6de3343, 5.0, ( 1.0, 0.0, 0.0 ) );
            }
        #/

        return undefined;
    }
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x1829
// Size: 0x10
function function_c0d0374f0a3d354e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x1841
// Size: 0x43
function function_95adb84c5ca51c36()
{
    return isdefined( self.var_6c9d93d4584e15f7 ) && isdefined( self.var_6c9d93d4584e15f7.var_cba420031462f836 ) && istrue( self.var_6c9d93d4584e15f7.var_cba420031462f836 == "_encstr_AC730B63B5039F9ABFA8A33A60" );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x188c
// Size: 0x1c
function function_3a307fd8eb4f27eb()
{
    if ( self function_d3f7b7e11d3fb7f3() )
    {
        self function_1e8b22086157b180();
    }

    self notify( "_encstr_8A9712CA7940B63AFE1BC71363A662D758238552" );
    return false;
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x18b0
// Size: 0xab
function function_856a49ad2900cff6()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_AA830ECDABC1593925EAAD38F5B2B991" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self.var_6c9d93d4584e15f7 ) )
    {
        return;
    }

    self.var_6c9d93d4584e15f7.var_501056bcda9531c2 = 0;

    while ( isdefined( self.var_6c9d93d4584e15f7 ) )
    {
        if ( self function_5854427ec968b7f() )
        {
            if ( self.var_6c9d93d4584e15f7.var_501056bcda9531c2 > 0 )
            {
                break;
            }
        }
        else
        {
            self.var_6c9d93d4584e15f7.var_501056bcda9531c2 += level.var_2998a9abebdef17b;
        }

        waitframe();
    }

    namespace_1f2efdb89e5f3a6e\::function_bd0e084afb0d192f( 0 );
}

// Namespace namespace_fdd19a154a441b5c / namespace_1f2efdb89e5f3a6e
// Params 0
// Checksum 0x0, Offset: 0x1963
// Size: 0x4e
function function_6a991bfd08ea6fc5()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_AA830ECDABC1593925EAAD38F5B2B991" );
    self endon( "_encstr_9220104BF93820B97CFFA397F5AB2360D061" );

    while ( true )
    {
        if ( self function_c126fccaec23f3c0() || self function_415fe9eeca7b2e2b() )
        {
            namespace_1f2efdb89e5f3a6e\::function_bd0e084afb0d192f( 0 );
        }
        else
        {
            namespace_1f2efdb89e5f3a6e\::function_bd0e084afb0d192f( 1 );
        }

        waitframe();
    }
}

