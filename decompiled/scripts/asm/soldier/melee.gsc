// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_473fb7b284cf9edd (size: 8429 bytes / 0x20ed)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8074648f (2155111567)

#using script_0000000004a55403d502e794f;
#using script_00000000c7fa313d48d792b;
#using script_00000002161b5fa22fa7e26;
#using script_000000659c5b2112e17034;
#using script_000004449008f177af837;
#using script_0000357b9a54dfedbd4a;
#using script_0004ade3ae5c138c8b3;
#using script_00498a94b2b971c46b;
#using script_0692b19b8e5f8f9e8;

#namespace namespace_375174a05799aff7;

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0x203
// Size: 0x3a
function function_e7e43fbb47cdae78( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return self.var_a97ac004f00c5df9 && self.var_f2383297dd7b5e7e;
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 1
// Checksum 0x0, Offset: 0x245
// Size: 0x8c
function function_423ef34c9da5bf44( var_4eac56982b6ca449 )
{
    self endon( var_4eac56982b6ca449 + "��\n���݃�p'" );
    var_ea974c3c587825a6 = 4900;
    var_b7e50a5d219435c4 = namespace_28edc79fcf2fe234\::function_ddb92d755b4d426f();

    while ( true )
    {
        if ( !isdefined( var_b7e50a5d219435c4 ) )
        {
            break;
        }

        var_d2010356116d3a69 = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_b7e50a5d219435c4.var_cefc229ff6de3343 );

        if ( var_d2010356116d3a69 <= var_ea974c3c587825a6 )
        {
            if ( self.var_a97ac004f00c5df9 )
            {
                self.var_f2383297dd7b5e7e = 1;
            }

            break;
        }

        wait 0.05;
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0x2d9
// Size: 0xaf
function function_f76ce38e5ae0787f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_7ed79ad4fec35dfb )
{
    while ( true )
    {
        self waittill( var_4eac56982b6ca449, var_48fcd6ce2fed1bce );

        if ( !function_3982cf5d9216534a( var_48fcd6ce2fed1bce ) )
        {
            var_48fcd6ce2fed1bce = [ var_48fcd6ce2fed1bce ];
        }

        foreach ( var_54ed0dc40829774, var_a234a65c378f3289 in var_48fcd6ce2fed1bce )
        {
            var_194b5b05a592f2d3 = function_f15b0f2b5fb1dab9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_a234a65c378f3289 );

            if ( istrue( var_194b5b05a592f2d3 ) )
            {
                return;
            }

            if ( isdefined( var_7ed79ad4fec35dfb ) )
            {
                self [[ var_7ed79ad4fec35dfb ]]( var_a234a65c378f3289, var_4eac56982b6ca449 );
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0x390
// Size: 0x135
function function_f15b0f2b5fb1dab9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_a234a65c378f3289 )
{
    switch ( var_a234a65c378f3289 )
    {
        case #"hash_da2c994ab2c9478c":
            var_b7e50a5d219435c4 = namespace_28edc79fcf2fe234\::function_ddb92d755b4d426f();

            if ( isdefined( var_b7e50a5d219435c4 ) )
            {
                self function_f5fc845be4ca3be( var_b7e50a5d219435c4 );
            }

            break;
        case #"hash_ed49946bfff8e78a":
            return true;
        case #"hash_23d3b48a2fabf145":
            var_b7e50a5d219435c4 = namespace_28edc79fcf2fe234\::function_ddb92d755b4d426f();

            if ( !isdefined( var_b7e50a5d219435c4 ) )
            {
                return true;
            }

            if ( !function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
            {
                return true;
            }

            if ( !isdefined( self.var_f0741145f9c1046f ) || self.var_f0741145f9c1046f != var_b7e50a5d219435c4 )
            {
                return true;
            }

            var_9ee0ddd0a3a34811 = function_62d746fee72d9b( var_b7e50a5d219435c4.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
            var_c41c22f541a64291 = 4096;

            if ( isdefined( self.var_62faa753cd140047 ) )
            {
                var_c41c22f541a64291 = self.var_62faa753cd140047;
            }

            if ( var_9ee0ddd0a3a34811 > var_c41c22f541a64291 )
            {
                return true;
            }

            break;
        case #"hash_ceb098150f024a39":
            var_b7e50a5d219435c4 = namespace_28edc79fcf2fe234\::function_ddb92d755b4d426f();
            function_e157c0ce32f71cbe( var_b7e50a5d219435c4, 1, undefined, 0 );
            break;
        default:
            namespace_a4081f3d58d76916\::function_e25717c5b91ad03e( var_a234a65c378f3289, var_4eac56982b6ca449 );
            break;
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0x4cd
// Size: 0x418
function function_e157c0ce32f71cbe( var_b7e50a5d219435c4, var_a7fa0e3c9034f2f4, var_34aa97bbce2bde0, var_cc0a7f51eb8b72d7 )
{
    if ( !isdefined( var_b7e50a5d219435c4 ) )
    {
        return true;
    }

    if ( function_18c261d4fdbef322( var_b7e50a5d219435c4 ) )
    {
        if ( function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) )
        {
            if ( self.var_71a85a92f3b76754 )
            {
                var_d2010356116d3a69 = function_1d1de5374b805f71( var_b7e50a5d219435c4.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
            }
            else
            {
                var_d2010356116d3a69 = function_62d746fee72d9b( var_b7e50a5d219435c4.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
            }

            var_cdc5dd6c28c9709d = 4096;

            if ( isdefined( self.var_b36887d2396e7b75 ) )
            {
                var_cdc5dd6c28c9709d = self.var_b36887d2396e7b75;
            }

            if ( istrue( var_cc0a7f51eb8b72d7 ) || var_d2010356116d3a69 <= var_cdc5dd6c28c9709d )
            {
                var_53466ab1a7790144 = self.var_c8d35e246865a016;
                var_cceece827b3887db = undefined;
                var_4c972e80d661f936 = undefined;
                var_75cd327859cfba08 = 30;
                var_6b12b757693ae605 = 0.45;
                var_bda0b1d6cce0914 = 0.35;
                var_c747e3b33ad16ac6 = isdefined( var_b7e50a5d219435c4.var_5414c79b54b3dd32 ) && var_b7e50a5d219435c4.var_5414c79b54b3dd32.var_1b2ee9db35befbc3;

                if ( function_c8faefa04f41c504( self.var_e573dcdfaed7ad ) )
                {
                    var_53466ab1a7790144 = self.var_412b809cfe43002e;
                }

                if ( var_c747e3b33ad16ac6 )
                {
                    var_75cd327859cfba08 = 10;
                    var_6b12b757693ae605 = 0.7;
                    var_bda0b1d6cce0914 = 0.5;
                    function_df1849a2b8eda32f( @"hash_26b8cd38ee81f166", 0.05 );
                }

                if ( isdefined( self.var_1a0d03789f333f98 ) )
                {
                    var_75cd327859cfba08 = self.var_1a0d03789f333f98;
                }

                var_2103fe12fea102df = undefined;
                var_45208c725d789305 = function_1939ceb1ab04bfe3( var_cdc5dd6c28c9709d );

                if ( istrue( var_cc0a7f51eb8b72d7 ) )
                {
                    var_2103fe12fea102df = var_b7e50a5d219435c4;
                    var_45208c725d789305 = self.var_e6b3eb176dda8abc;
                }

                var_1d9fb21b4f3023f3 = self function_375174a05799aff7( var_34aa97bbce2bde0, var_53466ab1a7790144, var_45208c725d789305, var_cceece827b3887db, var_4c972e80d661f936, istrue( var_cc0a7f51eb8b72d7 ), var_2103fe12fea102df );

                if ( isdefined( var_1d9fb21b4f3023f3 ) )
                {
                    if ( var_c747e3b33ad16ac6 && ( self.var_923f43b1c30c2593 == "��\bhO�a;�B" || self.var_923f43b1c30c2593 == "���ճ٬N���" ) )
                    {
                        self function_b6822a392212c77e( "�]��׵Yc�Y}g��n\r�V�" );
                    }

                    if ( !istrue( self.var_70dd5ab41a229510 ) )
                    {
                        var_b7e50a5d219435c4 function_55637df361bf6020( self.var_cefc229ff6de3343, var_75cd327859cfba08 );
                    }

                    var_b7e50a5d219435c4 function_a2672ca84bab52c2( 0.45, 0.35, var_b7e50a5d219435c4.var_cefc229ff6de3343, 1000 );
                    var_b7e50a5d219435c4 function_7522193772135b58( "��\r��A'(�x}�h" );

                    if ( !var_c747e3b33ad16ac6 )
                    {
                        var_5ec195666eb7ec08 = 0;
                        var_20c094516733ffb1 = [ self.var_cefc229ff6de3343, self function_54012304a10181d6(), ( self.var_cefc229ff6de3343 + self function_54012304a10181d6() ) / 2 ];

                        foreach ( var_54ed2dc40829bda, var_76ebdb469636b6ad in var_20c094516733ffb1 )
                        {
                            if ( isdefined( var_b7e50a5d219435c4 function_f96f3f3f4a76206c( var_76ebdb469636b6ad, 55 ) ) )
                            {
                                var_5ec195666eb7ec08 = 1;
                                break;
                            }
                        }

                        var_54ed2dc40829bda = undefined;
                        var_57acbdc40b2f2db = undefined;
                        var_e03584e4ba4276ac = 127;
                        var_7563028ecdc1eb0d = 0.5;
                        var_f97bc003a4789c2c = 0.25;

                        if ( var_5ec195666eb7ec08 && isdefined( self.var_689bf433cb5c5322 ) )
                        {
                            var_e03584e4ba4276ac = 30;
                            var_b7e50a5d219435c4 function_88a8b9ff9184eee9( self.var_689bf433cb5c5322, 1.25 );
                        }

                        var_b7e50a5d219435c4 thread function_36e75efe1d415cc2( var_7563028ecdc1eb0d, var_f97bc003a4789c2c, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
                        var_b7e50a5d219435c4 function_9a71a972d2912e4a( var_e03584e4ba4276ac, self.var_cefc229ff6de3343 );
                    }
                }
                else if ( istrue( var_a7fa0e3c9034f2f4 ) )
                {
                    self.var_e30637f3b76bcd19 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 1500, 2500 );
                    self.var_201d0ff23de8f195 = var_b7e50a5d219435c4;
                }

                if ( var_c747e3b33ad16ac6 )
                {
                    function_df1849a2b8eda32f( @"hash_26b8cd38ee81f166", level.var_44497f1e6ebc7d8a );
                }
            }
            else if ( istrue( var_a7fa0e3c9034f2f4 ) )
            {
                self.var_e30637f3b76bcd19 = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 1500, 2500 );
                self.var_201d0ff23de8f195 = var_b7e50a5d219435c4;
            }
        }
        else
        {
            self function_375174a05799aff7();
        }
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 2
// Checksum 0x0, Offset: 0x8ed
// Size: 0x3d
function function_36e75efe1d415cc2( var_7563028ecdc1eb0d, var_f97bc003a4789c2c )
{
    self endon( "��2���о������ƽ��ʱ" );
    self notify( "���!7��Xb#�8M(��" );
    self endon( "���!7��Xb#�8M(��" );
    self function_dfe22b69f94b801c( var_7563028ecdc1eb0d, var_f97bc003a4789c2c );
    wait var_f97bc003a4789c2c;
    self function_dfe22b69f94b801c( 0, var_f97bc003a4789c2c );
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 2
// Checksum 0x0, Offset: 0x932
// Size: 0x67
function function_55637df361bf6020( var_cefc229ff6de3343, var_6bd296ff8db5ab91 )
{
    if ( !self function_5854427ec968b7f() )
    {
        var_6bd296ff8db5ab91 *= 0.1;
    }

    var_d3e7ee03d73e0b60 = function_14adc0ea67fc5d95( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 45.0 ) - var_cefc229ff6de3343 );
    var_6a3aa033ffc3a64 = var_d3e7ee03d73e0b60 * var_6bd296ff8db5ab91 * 10;
    self function_4d8f5b6aae712d0( var_6a3aa033ffc3a64 );
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0x9a1
// Size: 0x81
function function_bb3b70552442c6af( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !self.var_a97ac004f00c5df9 )
    {
        return true;
    }

    if ( self.var_4ecd594ae357f55b )
    {
        return true;
    }

    if ( !isdefined( self.var_9bfc452192b23c7a ) )
    {
        return true;
    }

    if ( !function_18c261d4fdbef322( self.var_9bfc452192b23c7a ) )
    {
        return true;
    }

    if ( istrue( self.var_9bfc452192b23c7a.var_a76f6034fd3e5fd2 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xa2a
// Size: 0xbb
function function_1d6f70e4c9b6528f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( !self.var_a97ac004f00c5df9 )
    {
        return 1;
    }

    if ( self.var_4ecd594ae357f55b )
    {
        if ( isdefined( self.var_9ea242cb88e6301e ) )
        {
            if ( self.var_9ea242cb88e6301e )
            {
                var_56bf21256acd1819 = namespace_375174a05799aff7::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "���D+������" );

                if ( var_56bf21256acd1819 )
                {
                    self.var_4c96a3a056b956e4 = 1;
                }

                return var_56bf21256acd1819;
            }
        }
        else if ( self.var_6a4a5c698277c54d )
        {
            var_602e5b5e7dc6f071 = namespace_375174a05799aff7::function_cd72a30f1d8e5761( var_301694ba27d93ff7, "���D+������" );

            if ( !var_602e5b5e7dc6f071 )
            {
                self.var_9ea242cb88e6301e = 1;
                return 0;
            }
        }

        return 1;
    }

    return 0;
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xaed
// Size: 0x23
function function_15b9d19a0627d8ff( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xb18
// Size: 0x23
function function_45ed3d84f71fca28( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xb43
// Size: 0x23
function function_8373ff357c6f853d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xb6e
// Size: 0x23
function function_4f276006a6c127d1( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xb99
// Size: 0x23
function function_18de73e5d7c62630( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xbc4
// Size: 0x23
function function_161819d83b6dcca9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xbef
// Size: 0x23
function function_97ce331678911d78( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 1
// Checksum 0x0, Offset: 0xc1a
// Size: 0x93
function function_7800d5b99120faa7( var_c018d211196b5b4e )
{
    var_b7e50a5d219435c4 = self.var_9bfc452192b23c7a;
    var_de6ccb958be4546e = var_b7e50a5d219435c4.var_cefc229ff6de3343;
    var_79b0b08b6461b1ff = self.var_cefc229ff6de3343 - var_de6ccb958be4546e;
    var_a8ee8714c9076944 = function_3552f0323ac56c53( var_79b0b08b6461b1ff );
    var_3aff6d857dc42873 = function_3be921663a496c43( var_de6ccb958be4546e, var_a8ee8714c9076944, var_c018d211196b5b4e );
    self.var_290be0985580a7a0 = function_94b8f4812077f6bd( var_de6ccb958be4546e, var_a8ee8714c9076944, var_c018d211196b5b4e )[ 1 ];
    var_b7e50a5d219435c4.var_290be0985580a7a0 = var_a8ee8714c9076944[ 1 ];
    return true;
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 1
// Checksum 0x0, Offset: 0xcb5
// Size: 0xb
function function_ba2788bc4e1088c1( var_f2b19b25d457c2a6 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0xcc8
// Size: 0x1b
function function_f52a9c28441ab0c9( var_3aff6d857dc42873, var_de6ccb958be4546e, var_889f170fb7dc87c5 )
{
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xceb
// Size: 0x2d
function function_8311a5ff55a5bb06( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return self.var_d8a098b0872bb2cb;
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 4
// Checksum 0x0, Offset: 0xd20
// Size: 0x2d
function function_95ed249e30d8035b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return self.var_4c96a3a056b956e4;
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0xd55
// Size: 0x6f
function function_fdd93cab60d713b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( var_4eac56982b6ca449 + "��\n���݃�p'" );
    var_e02c0fa1fae17f6d = namespace_375174a05799aff7::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    var_b57783eee95dc145 = namespace_375174a05799aff7::function_7bcbf580d910f324( var_4eac56982b6ca449, var_e02c0fa1fae17f6d );
    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_e02c0fa1fae17f6d );
    namespace_375174a05799aff7::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, var_b57783eee95dc145 );
    thread function_423ef34c9da5bf44( var_4eac56982b6ca449, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    namespace_375174a05799aff7::function_1e4f12b57daaba8( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0xdcc
// Size: 0x12e
function function_a39de40da208b5b( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_f85a017bac046048();
    var_b7e50a5d219435c4 = namespace_28edc79fcf2fe234\::function_ddb92d755b4d426f();

    if ( !isdefined( var_b7e50a5d219435c4 ) )
    {
        self function_cd011dbe54679e33( "�s\r̅ز�W'�+�G" );
    }
    else if ( var_b7e50a5d219435c4 == self.var_f0741145f9c1046f )
    {
        self function_cd011dbe54679e33( "�;��Nuv��0�" );
    }
    else
    {
        self function_cd011dbe54679e33( "��Y?�>*�uS", var_b7e50a5d219435c4.var_cefc229ff6de3343 );
    }

    var_c018d211196b5b4e = namespace_375174a05799aff7::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    namespace_375174a05799aff7::function_ee5eb7253e0217ec( "�\r�h�M�9M���", "�^Χ�+8" );

    if ( isdefined( var_f3cadc51d63225c7 ) )
    {
        self function_b6822a392212c77e( var_f3cadc51d63225c7 );
    }

    var_10e11c5a91a6763 = 1.0;

    if ( isdefined( self.var_2536e610f6ea9c94 ) )
    {
        var_10e11c5a91a6763 = self.var_2536e610f6ea9c94;
    }
    else if ( isdefined( self.var_923f43b1c30c2593 ) && self.var_923f43b1c30c2593 == "���ճ٬N���" )
    {
        var_10e11c5a91a6763 = 1.5;
    }

    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_c018d211196b5b4e, var_10e11c5a91a6763 );
    self endon( var_4eac56982b6ca449 + "��\n���݃�p'" );
    function_f76ce38e5ae0787f( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_375174a05799aff7::function_474d52a2b9fb160d( var_301694ba27d93ff7, var_4eac56982b6ca449 ) );
    namespace_375174a05799aff7::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "���" );
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 0
// Checksum 0x0, Offset: 0xf02
// Size: 0x9f
function function_f85a017bac046048()
{
    if ( !isdefined( self.var_ac0e514ac96a9210.var_384b67b5049381b ) )
    {
        self.var_ac0e514ac96a9210.var_384b67b5049381b = 0;
    }

    if ( isdefined( self.var_f0741145f9c1046f ) && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) || function_7c1308153f8d8b3f( 3 ) == 0 )
    {
        if ( function_9b7ff7ef73c3451a() > self.var_ac0e514ac96a9210.var_384b67b5049381b )
        {
            namespace_166dc34a2c7481df\::function_4c3f44f858c379b7( "�֕���:�X6[" );
            self.var_ac0e514ac96a9210.var_384b67b5049381b = function_9b7ff7ef73c3451a() + 8000;
        }
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 0
// Checksum 0x0, Offset: 0xfa9
// Size: 0x9f
function function_2cd94cbc3fe69d94()
{
    if ( !isdefined( self.var_ac0e514ac96a9210.var_754ca4fa059d9e6b ) )
    {
        self.var_ac0e514ac96a9210.var_754ca4fa059d9e6b = 0;
    }

    if ( isdefined( self.var_f0741145f9c1046f ) && function_3bba92c48cdb30ec( self.var_f0741145f9c1046f ) || function_7c1308153f8d8b3f( 3 ) == 0 )
    {
        if ( function_9b7ff7ef73c3451a() > self.var_ac0e514ac96a9210.var_754ca4fa059d9e6b )
        {
            namespace_166dc34a2c7481df\::function_4c3f44f858c379b7( "�^y�cyb�`�_" );
            self.var_ac0e514ac96a9210.var_754ca4fa059d9e6b = function_9b7ff7ef73c3451a() + 8000;
        }
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0x1050
// Size: 0x4a
function function_79cd1e41e535350( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    function_2cd94cbc3fe69d94();
    self.var_5185accfc2476d43 = 1;
    self.var_1f91d3da0786a2 = 1;
    namespace_375174a05799aff7::function_fb56c9527636713f( var_301694ba27d93ff7, var_4eac56982b6ca449, self.var_eaac3bec78da6963 );
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0x10a2
// Size: 0xd9
function function_8ed6a1366dab0b9f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    if ( !namespace_46501a24d102a143::function_d88dc9c9f5bec597( "��ذ/��", "�bٕ���Y]�K{s���G�Y�" ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    if ( istrue( self.var_d87751d90d6ce770 ) )
    {
        namespace_f0a0c13f724da4b\::function_545f9960290d1d6d( 1 );
    }

    var_bb2f1c8715395934 = 40;
    var_95570bf57155f7fb = 40;
    self function_4cd0eaf5381f92db( 0 );
    var_cc2828da32453f24 = namespace_375174a05799aff7::function_f3bb4f4911a1beb2( "��ذ/��", "�bٕ���Y]�K{s���G�Y�" );

    if ( isdefined( var_cc2828da32453f24 ) )
    {
        function_cd0acb4784e8defa( function_3bba92c48cdb30ec( var_cc2828da32453f24 ), "<dev string:1>" );
        var_b205c30302d9fea5 = ( self.var_cefc229ff6de3343 + var_cc2828da32453f24.var_cefc229ff6de3343 ) * 0.5;
        level thread function_61f50e98bf0cc973( var_b205c30302d9fea5, var_bb2f1c8715395934, var_95570bf57155f7fb, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 3
// Checksum 0x0, Offset: 0x1183
// Size: 0x53
function function_61f50e98bf0cc973( var_b205c30302d9fea5, var_bb2f1c8715395934, var_95570bf57155f7fb )
{
    var_48e1c3e32a05c3bf = ( 0.0, 0.0, 0.0 );
    var_9794cf618646a8bd = function_4865714999953c56( var_b205c30302d9fea5, var_48e1c3e32a05c3bf, 6, var_bb2f1c8715395934, var_95570bf57155f7fb );
    wait 3;
    function_de3e3eb9a110b31f( var_9794cf618646a8bd );
}

// Namespace namespace_375174a05799aff7 / namespace_98502514a7e5f809
// Params 2
// Checksum 0x0, Offset: 0x11de
// Size: 0x113
function function_6cde2d3ae248271d( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( !isdefined( self.var_e6b3eb176dda8abc ) )
    {
        self.var_e6b3eb176dda8abc = 64.0;
    }

    if ( !isdefined( self.var_f88c7e674f2b356e ) )
    {
        self.var_f88c7e674f2b356e = 45.0;
    }

    var_52a4a4a1649760bd = namespace_448ccf1ca136fbbe\::function_98a826b6b6d0d118( self.var_cefc229ff6de3343, self.var_e6b3eb176dda8abc, undefined, 100 );
    var_ed743603e8b29966 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        var_24c6f607cfeed805 = var_f2b008caa199813c.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;

        if ( function_8b8c2a03a244e13f( function_c1aa7c066ec92ca5( var_24c6f607cfeed805, var_ed743603e8b29966 ) ) > function_a5488403b3edf318( self.var_f88c7e674f2b356e ) )
        {
            function_e157c0ce32f71cbe( var_f2b008caa199813c, 0, undefined, 1 );
        }
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;
}

