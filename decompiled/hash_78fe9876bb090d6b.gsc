// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_78fe9876bb090d6b (size: 7898 bytes / 0x1eda)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9c4623e7 (2621842407)

#using script_00000000000000000004a55403d502e794f;
#using script_000000000000000000692b19b8e5f8f9e8;
#using script_0000000000000000022a6a30cd2caed85;
#using script_00000000000000006849a875af56e3e;
#using script_00000000000000023ef6c1e2fc0a20f;
#using script_00000000000000c388e97bb998325;
#using script_000000000000076cdbc7f46dc44f4;
#using script_0000000000006867234ffdc3d080;
#using script_0000000000065f58f3c394dcf9a;
#using script_00000000006c4e8cea70bf4b6d;
#using script_0000000003314add7998ab13;
#using script_000000004948cdf739393d2d;
#using script_000000057d3850a12cf1d8f;
#using script_00000064acb6ce534155b7;
#using script_000001f97a44d1761c919;
#using script_000052a6d55588cb0819;
#using script_000552b8e4ea5ff7df1;
#using script_00600b944a95c3a7bf;
#using script_0b7a9ce0a2282b79;

#namespace namespace_49d5ece81956adc8;

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0x46a
// Size: 0x4aa
function function_80d68c9701e1aea5( var_b8bcef72b20c5461 )
{
    level.var_cf05afb32024800a = function_7509d740e35b3e5d();
    level.var_cf05afb32024800a.var_3c08b9f3e1cd2423 = function_fbdb5fd2ac2902f( @"hash_83519ef779747386", 800 );
    level.var_cf05afb32024800a.var_b04566c546a49c20 = function_fbdb5fd2ac2902f( @"hash_6d9ec532c0b1e0ed", 3 );
    level.var_cf05afb32024800a.var_636c8575d7a7768b = function_fbdb5fd2ac2902f( @"hash_3b18aa46658249fe", 1000 );
    level.var_cf05afb32024800a.var_4f0fc1c36324affb = level.var_cf05afb32024800a.var_636c8575d7a7768b * level.var_cf05afb32024800a.var_636c8575d7a7768b;
    level.var_cf05afb32024800a.var_c3161a47fba2b599 = function_fbdb5fd2ac2902f( @"hash_b95a7ef81c8fde90", 6000 );
    level.var_cf05afb32024800a.var_cdc5dd6c28c9709d = level.var_cf05afb32024800a.var_c3161a47fba2b599 * level.var_cf05afb32024800a.var_c3161a47fba2b599;
    level.var_d0a1b79d28edcbb7 = [];
    var_1230219d583bd5e5 = function_23d8dfa245a80857( "�_W�� Q�uɡ4�\n���;݂�x�", "�\n����cP\b�[" );
    var_25dd3020969aa0f6 = [];

    foreach ( var_54ed0dc40829774, var_a1ee865c37425cb9 in var_1230219d583bd5e5 )
    {
        if ( !function_ff08d2b3254ea0d( var_a1ee865c37425cb9 ) )
        {
            var_25dd3020969aa0f6[ var_25dd3020969aa0f6.size ] = var_a1ee865c37425cb9;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_25dd3020969aa0f6 = namespace_49d5ece81956adc8::function_3afab0711e99c002( var_25dd3020969aa0f6 );

    foreach ( var_54ed2dc40829bda, var_a1ee865c37425cb9 in var_25dd3020969aa0f6 )
    {
        if ( istrue( var_a1ee865c37425cb9.var_2aa9ee6e95379434 ) )
        {
            continue;
        }

        var_a1ee865c37425cb9.var_2aa9ee6e95379434 = 1;
        var_a1ee865c37425cb9.var_61ee46cd86f2103e = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_cf05afb32024800a.var_b04566c546a49c20 - 1; var_ac0e594ac96aa3a8++ )
        {
            foreach ( var_54eccdc40828ea8, var_1a7683a86f43bff9 in var_25dd3020969aa0f6 )
            {
                if ( istrue( var_1a7683a86f43bff9.var_2aa9ee6e95379434 ) )
                {
                    continue;
                }

                var_60dafd3981c61e97 = namespace_49d5ece81956adc8::function_b40b1c2c0e2b7da( var_a1ee865c37425cb9.var_61ee46cd86f2103e, var_a1ee865c37425cb9 );
                var_c980c8d719059445 = 1;

                foreach ( var_54ecedc4082930e, var_3da66f9be4e79ecc in var_60dafd3981c61e97 )
                {
                    var_d2010356116d3a69 = function_1d1de5374b805f71( var_3da66f9be4e79ecc.var_cefc229ff6de3343, var_1a7683a86f43bff9.var_cefc229ff6de3343 );

                    if ( var_d2010356116d3a69 < level.var_cf05afb32024800a.var_4f0fc1c36324affb || var_d2010356116d3a69 > level.var_cf05afb32024800a.var_cdc5dd6c28c9709d )
                    {
                        var_c980c8d719059445 = 0;
                        break;
                    }
                }

                var_54ecedc4082930e = undefined;
                var_57acfdc40b2fba7 = undefined;

                if ( var_c980c8d719059445 )
                {
                    var_a1ee865c37425cb9.var_61ee46cd86f2103e[ var_a1ee865c37425cb9.var_61ee46cd86f2103e.size ] = var_1a7683a86f43bff9;
                    var_1a7683a86f43bff9.var_2aa9ee6e95379434 = 1;
                    break;
                }
            }

            var_54eccdc40828ea8 = undefined;
            var_57ad1dc40b3000d = undefined;
        }

        if ( var_a1ee865c37425cb9.var_61ee46cd86f2103e.size == level.var_cf05afb32024800a.var_b04566c546a49c20 - 1 )
        {
            level.var_d0a1b79d28edcbb7[ level.var_d0a1b79d28edcbb7.size ] = var_a1ee865c37425cb9;
            var_a1ee865c37425cb9.var_c93ea8f612f4aaba = 1;

            foreach ( var_54ec8dc408285dc, var_1a7683a86f43bff9 in var_a1ee865c37425cb9.var_61ee46cd86f2103e )
            {
                var_1a7683a86f43bff9.var_c93ea8f612f4aaba = 1;
            }

            var_54ec8dc408285dc = undefined;
            var_57ac5dc40b2e5a9 = undefined;
            continue;
        }

        var_a1ee865c37425cb9.var_2aa9ee6e95379434 = 0;

        foreach ( var_2ef11e61df37c715, var_1a7683a86f43bff9 in var_a1ee865c37425cb9.var_61ee46cd86f2103e )
        {
            var_1a7683a86f43bff9.var_2aa9ee6e95379434 = 0;
        }

        var_2ef11e61df37c715 = undefined;
        var_c00a2b6249962b50 = undefined;
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    namespace_49d5ece81956adc8::function_b713f2d39b34540f( var_b8bcef72b20c5461, &function_1b08eecb1ef258c3, level.var_d0a1b79d28edcbb7 );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0x91c
// Size: 0x42
function function_ff08d2b3254ea0d( var_a1ee865c37425cb9 )
{
    return namespace_9823ee6035594d67\::function_f59f68adc71d49b3( var_a1ee865c37425cb9.var_cefc229ff6de3343 ) || namespace_58dcf42cf567f34f\::function_64332f29e2409e55( var_a1ee865c37425cb9.var_cefc229ff6de3343 ) || istrue( var_a1ee865c37425cb9.var_3e5d613e6f4d92e3 );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 2
// Checksum 0x0, Offset: 0x966
// Size: 0xed
function function_1b08eecb1ef258c3( var_efa8ef05b190d7d0, var_a1ee865c37425cb9 )
{
    var_b8ebe3f71a08ab40 = namespace_49d5ece81956adc8::function_5f6d9fd82bdd2d05( var_efa8ef05b190d7d0 );
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "�|��)ܥ�" ] = &function_96771c28a0ff4628;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "��ǣY�(E~[S7(�2" ] = &function_aa932ab67844f7ab;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "�p��\t0hU͵wTpE{" ] = &function_776101fe1e75a23a;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "�LXR���}5�%\b\\�\n" ] = &function_f2e92a7c1fd7db79;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "�J_=��������\b" ] = &function_4f6565bdadaf8fc1;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "�\r\tZ��a" ] = &function_ba813599d8aa3e30;
    var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    var_b8ebe3f71a08ab40.var_cba420031462f836 = "�,\t�G�҆�";
    var_b8ebe3f71a08ab40.var_30e8a65cff941c7a = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_b8ebe3f71a08ab40.var_cba420031462f836 );
    return var_b8ebe3f71a08ab40;
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 0
// Checksum 0x0, Offset: 0xa5b
// Size: 0x1e0
function function_96771c28a0ff4628()
{
    self.var_61ee46cd86f2103e = namespace_49d5ece81956adc8::function_b40b1c2c0e2b7da( self.var_a1ee865c37425cb9.var_61ee46cd86f2103e, self.var_a1ee865c37425cb9 );

    foreach ( var_2ef11c61df37c2af, var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        var_a1ee865c37425cb9.var_b8ebe3f71a08ab40 = self;
        var_a1ee865c37425cb9.var_534e0cf170a981b7 = &function_d8352a33e10df5a8;
    }

    var_2ef11c61df37c2af = undefined;
    var_c00a2d6249962fb6 = undefined;

    foreach ( var_2ef11a61df37be49, var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        if ( function_ff08d2b3254ea0d( var_a1ee865c37425cb9 ) )
        {
            function_8250fd658e3aae32();
            namespace_49d5ece81956adc8::function_84e79ab809a8eea3();
            return;
        }
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
    self.var_7d3fb1cd4b3104a2 = namespace_49d5ece81956adc8::function_3afab0711e99c002( [ "�/1'Ʒ�G���,����ɜ�V��#", "��M�̀�����?n�)-_�E�", "����/UayK\"\b����IfM" ] );
    self.var_ba9295056b43d556 = namespace_49d5ece81956adc8::function_3afab0711e99c002( [ "������ra ��Yꗹ�;�X�J������", "�B!K��C��!++����BW�a\n/��EUh", "�o��s\b���Iy�����Js��>\tR�Wq�>(�", "�/a�\\H�{?���#݁������xP'", "����c۷���ūZ}م��7m�7�]&X", "��3fPX�=�m�ȧ��{���`�#:H�x", "��=��X;���o��F�?��;�", "��L��۷ѯ���cY�Xٕ�7�c3�9��Zg�", "�U�B_��ț5�G9�9�{�SX��G", "��=ӊx胯�Þ�{77j!�\b" ] );
    self.var_efa8ef05b190d7d0.var_cefc229ff6de3343 = self.var_a1ee865c37425cb9.var_cefc229ff6de3343;
    namespace_49d5ece81956adc8::function_c847bfd52c064289( self.var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) );
    self.var_f42170ad6524cdc2 = 0;
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0xc43
// Size: 0x1b
function function_776101fe1e75a23a( var_f2b008caa199813c )
{
    namespace_49d5ece81956adc8::function_1851e9cfb7687f68( var_f2b008caa199813c );
    namespace_49d5ece81956adc8::function_fbf23ae15945ee5a( var_f2b008caa199813c );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0xc66
// Size: 0x1b
function function_f2e92a7c1fd7db79( var_f2b008caa199813c )
{
    namespace_49d5ece81956adc8::function_556fb3a465f0e978( var_f2b008caa199813c );
    namespace_49d5ece81956adc8::function_401535e3fa9e171c( var_f2b008caa199813c );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0xc89
// Size: 0x80
function function_aa932ab67844f7ab( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_49d5ece81956adc8::function_3f2985bc09804aba( var_fabf84450735dd93, "�u\bA#��p" );
    namespace_49d5ece81956adc8::function_e54df8560bf7dc64( var_fabf84450735dd93 );
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "�Z3�3�-��2+��'KI�", var_fabf84450735dd93, 3.0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    self.var_8bd50c7e994c7434 = namespace_49d5ece81956adc8::function_9c6ab63c4b6bd08b( var_fabf84450735dd93 );
    namespace_49d5ece81956adc8::function_1759acfd39bb5edf( "�)bmۘ(؏�\n�G������Z", var_fabf84450735dd93 );
    namespace_49d5ece81956adc8::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "�#���6��-Ѽ}7,�", 1.5, "���������;K�/}nGX9�ױ���-" );
    function_79057fbcbf8eed31();
    function_4e8f2a6350ec3613();
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0xd11
// Size: 0xb
function function_4f6565bdadaf8fc1( var_fabf84450735dd93 )
{
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1
// Checksum 0x0, Offset: 0xd24
// Size: 0x3b
function function_ba813599d8aa3e30( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_49d5ece81956adc8::function_3f2985bc09804aba( var_fabf84450735dd93, "�u\bA#��p" );
    namespace_49d5ece81956adc8::function_c1fd3441ccfba6f8( var_fabf84450735dd93, undefined, undefined );
    function_8250fd658e3aae32();
    namespace_49d5ece81956adc8::function_84e79ab809a8eea3();
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 0
// Checksum 0x0, Offset: 0xd67
// Size: 0x14
function function_8250fd658e3aae32()
{
    self.var_7ef0fa7a21303ccc = 1;
    namespace_49d5ece81956adc8::function_629ed367d1393020();
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xd83
// Size: 0x4c
function private function_544de143314c88ef( var_fabf84450735dd93 )
{
    self notify( "��:,�[}���F" );
    function_8250fd658e3aae32();
    thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "�&�]�6����", var_fabf84450735dd93, 3.0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    namespace_49d5ece81956adc8::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "����}���;�:^�ݖ�", 1.5, "������,����Kї��6���nZ�" );
    namespace_49d5ece81956adc8::function_84e79ab809a8eea3( var_fabf84450735dd93 );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xdd7
// Size: 0x388
function private function_d8352a33e10df5a8( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
    {
        return;
    }

    if ( !isdefined( var_dedb65f72361d44e.var_b8ebe3f71a08ab40 ) || !isdefined( var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] ) || var_f2b008caa199813c.var_816461f6f23f6650 != var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] || istrue( var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_7ef0fa7a21303ccc ) )
    {
        var_f2b008caa199813c namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "�+�o\b���+\\η��,��g�W�y[���}=_��_���]�m�--�" );
        return 0;
    }

    if ( !isdefined( var_dedb65f72361d44e.var_5fcb8b7f9f6b2e9 ) )
    {
        var_b8ebe3f71a08ab40 = var_dedb65f72361d44e.var_b8ebe3f71a08ab40;
        var_bf2c89a7126ca3bb = function_70d4dd6a65fdf16( var_dedb65f72361d44e );
        var_dedb65f72361d44e.var_46a3a8565ac0c17c = 3;
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_ec87b214cd429e96( var_bf2c89a7126ca3bb, undefined );
        var_8bd50c7e994c7434 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_dedb65f72361d44e.var_b8ebe3f71a08ab40.var_8bd50c7e994c7434 / level.var_cf05afb32024800a.var_b04566c546a49c20 ) );
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_163d360c111caa16( var_dedb65f72361d44e.var_b1d14b08356125bf, var_8bd50c7e994c7434, 500 );
        var_72bdd1d2dfbcaa5e = var_b8ebe3f71a08ab40.var_7d3fb1cd4b3104a2[ var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 ];
        var_db35956d84816f27 = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( var_72bdd1d2dfbcaa5e );
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_848e20cf1d6cab8f( var_dedb65f72361d44e.var_b1d14b08356125bf, 1, var_db35956d84816f27 );
        var_5332cda4054641da = namespace_a38a2e1fe7519183\::function_e860c1be7ff11f5b( var_f2b008caa199813c.var_816461f6f23f6650, 24 );

        if ( var_5332cda4054641da )
        {
            var_fd3a3a7662a333a = [ 0.5, 0.75, 0.95 ];
            var_302e82da1a1989ad = var_fd3a3a7662a333a[ var_5332cda4054641da - 1 ];

            if ( function_f50d66d3bf7c1184( 1.0 ) < var_302e82da1a1989ad )
            {
                var_cb2e5f9c72c8939c = var_b8ebe3f71a08ab40.var_ba9295056b43d556[ var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 ];
                var_94947bb1861c9e61 = namespace_38b993c4618e76cd\::function_a50b607d2500dda5( var_cb2e5f9c72c8939c );
                var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_848e20cf1d6cab8f( var_dedb65f72361d44e.var_b1d14b08356125bf, 1, var_94947bb1861c9e61 );
            }
        }

        var_dedb65f72361d44e.var_bdec06bd9efa0524 = 1;
        var_dedb65f72361d44e.var_5fcb8b7f9f6b2e9 = 1;
        var_b8ebe3f71a08ab40.var_f42170ad6524cdc2++;
        var_b8ebe3f71a08ab40 function_4e8f2a6350ec3613();

        if ( var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 >= level.var_cf05afb32024800a.var_b04566c546a49c20 )
        {
            var_b8ebe3f71a08ab40 function_544de143314c88ef( var_f2b008caa199813c.var_816461f6f23f6650 );
            var_b8ebe3f71a08ab40 namespace_49d5ece81956adc8::function_1759acfd39bb5edf( "��A#hX��Qq�A��3�r", var_f2b008caa199813c.var_816461f6f23f6650 );
        }
        else
        {
            if ( level.var_cf05afb32024800a.var_b04566c546a49c20 == 2 )
            {
                var_1b4ada49a21b51ca = "�y/���3�ȓ먆Iq�";
            }
            else
            {
                var_1b4ada49a21b51ca = [ "�yF���7�����}�", "�y��\rw�\"�#���2" ][ var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 - 1 ];
            }

            var_b8ebe3f71a08ab40 namespace_49d5ece81956adc8::function_1759acfd39bb5edf( var_1b4ada49a21b51ca, var_f2b008caa199813c.var_816461f6f23f6650 );
            var_b8ebe3f71a08ab40 function_79057fbcbf8eed31();
            var_b8ebe3f71a08ab40 namespace_49d5ece81956adc8::function_5314298e777e5688( "�,\t�G�҆�" );
            thread namespace_446fc987a980892f\::function_9793a81bc3bc19e9( "�O�W�8^׹+6W'+�", var_f2b008caa199813c.var_816461f6f23f6650, 3.0, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }
    }
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 0
// Checksum 0x0, Offset: 0x1167
// Size: 0x19a
function function_79057fbcbf8eed31()
{
    if ( !isdefined( self.var_cf299516c16d9ef9[ 0 ] ) )
    {
        return;
    }

    var_52a4a4a1649760bd = namespace_49d5ece81956adc8::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "�u\bA#��p" );
    var_f95feb63c772e28f = ( 0.0, 0.0, 0.0 );
    var_8ca7c666c1afbc77 = 0;

    foreach ( var_2ef11861df37b9e3, var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
        {
            var_f95feb63c772e28f += var_f2b008caa199813c.var_cefc229ff6de3343;
            var_8ca7c666c1afbc77++;
        }
    }

    var_2ef11861df37b9e3 = undefined;
    var_c00a316249963882 = undefined;
    var_f95feb63c772e28f /= function_365921041e437555( var_8ca7c666c1afbc77, 1 );
    var_64104068f7078b84 = 99999999999;
    var_d6eb01b1dc33ffdc = self.var_a1ee865c37425cb9;

    foreach ( var_2ef12661df37d8ad, var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        if ( istrue( var_a1ee865c37425cb9.var_bdec06bd9efa0524 ) )
        {
            continue;
        }

        var_d2010356116d3a69 = function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_f95feb63c772e28f );

        if ( var_d2010356116d3a69 < var_64104068f7078b84 )
        {
            var_d6eb01b1dc33ffdc = var_a1ee865c37425cb9;
            var_64104068f7078b84 = var_d2010356116d3a69;
        }
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;
    namespace_f2c68794a1018c9d\::function_cef2ed613a8338be( var_d6eb01b1dc33ffdc.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 0
// Checksum 0x0, Offset: 0x1309
// Size: 0x26
function function_4e8f2a6350ec3613()
{
    namespace_1eb3c4e0e28fac71\::function_e2aa45e2c6b5dec1( level.var_cf05afb32024800a.var_b04566c546a49c20 - self.var_f42170ad6524cdc2 );
}

// Namespace namespace_49d5ece81956adc8 / namespace_a713760a939752c1
// Params 0
// Checksum 0x0, Offset: 0x1337
// Size: 0x2f
function function_b9a9ef982e2d12a1()
{
    /#
        while ( true )
        {
            function_128a9ee93ee44024( self.var_cefc229ff6de3343, 50, ( 1.0, 1.0, 0.0 ), 0, 1 );
            waitframe();
        }
    #/
}

