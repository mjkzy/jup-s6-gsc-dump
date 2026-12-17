// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1cf2ed809496bf4e (size: 32778 bytes / 0x800a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa7b86632 (2813879858)

#using script_00000000000000000000000000000000004a55403d502e794f;
#using script_000000000000000000000000000000000692b19b8e5f8f9e8;
#using script_00000000000000000000000000000000247745a526421ba7;
#using script_00000000000000000000000000000003b64eb40368c1450;
#using script_0000000000000000000000000000006067c167a3f99bbe;
#using script_0000000000000000000000000000064d6db6054238125;
#using script_000000000000000000000000000062ceb051d758bfe;
#using script_0000000000000000000000000006849a875af56e3e;
#using script_000000000000000000000000002ce6ae9812d8af5f;
#using script_0000000000000000000000000443f13d5d348e548;
#using script_000000000000000000000000158cc290fa3e45c;
#using script_00000000000000000000000749dad28eff4eedb;
#using script_00000000000000000000006695768c8d8c0ac9;
#using script_0000000000000000000004fca32f463c5e4fa;
#using script_000000000000000000004c9f3a24feabde1f;
#using script_0000000000000000000211923dedcafa6ff;
#using script_000000000000000000655f3cc5d8227e98;
#using script_000000000000000009002e3f894f958f;
#using script_00000000000000005762ac2f22202ba2;
#using script_00000000000000052a6d55588cb0819;
#using script_0000000000000028b34ff40bdc5650;
#using script_0000000000000eaacdddeb82e2a2;
#using script_000000000000725b0f2dcbe6355d;
#using script_0000000000034e0212bd6eb0b7b;
#using script_000000000058fdf2a4b13652e7;
#using script_000000000310453ffd4b826cd;
#using script_00000000736dec95a49487a6;
#using script_00000005f903436642211af;
#using script_0000001d0cf33b53e307ae;
#using script_000002c9121f81520d673;
#using script_00001cf2ed809496bf4e;
#using script_0005a11116778a6d864;
#using script_006024ad55e5032489;
#using script_07911684723811df3;

#namespace namespace_b233bcde058c4cb0;

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xb3e
// Size: 0x7e
function function_35f02578b0c90838()
{
    if ( istrue( game[ "�G����ᜮx��" ] ) )
    {
        return;
    }

    var_24f70525a434c6da = namespace_739a1beacdad3457\::function_b5132061de5c5b75( "��{ZX�څ_�J��7|��U�", 1 );
    var_24f70525a434c6da.var_9b05119978436e50 = &function_81d957f621cb0552;

    if ( isdefined( level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "�V>ۃK3'�@��?j�j�=M6*;" ] ) )
    {
        level.var_a8e8b6798b0aee74.var_77cb0d0127c3a55a[ "�V>ۃK3'�@��?j�j�=M6*;" ].var_f6604eebabcac6c2 = &function_f4231eed765ce56c;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xbc4
// Size: 0x73
function function_752b8ec64bc01517()
{
    self notify( "��F��^�ȈVؽ�׮7�" );

    if ( isdefined( self.var_7f0ad61b396c9477 ) )
    {
        foreach ( var_54ed0dc40829774, var_a335666a563c40c0 in self.var_7f0ad61b396c9477 )
        {
            var_a335666a563c40c0 thread function_183a7478c53fd2f2();
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }

    function_46ff5657c998dce8();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0xc3f
// Size: 0x2d
function function_aba5cd3449e22124( var_e036beb70da584ec )
{
    if ( var_e036beb70da584ec )
    {
        namespace_85d036cb78063c4a\::function_7203e7aa96ff0ba9( 38 );
        thread function_8bf69e0818e85062();
    }
    else
    {
        namespace_85d036cb78063c4a\::function_7203e7aa96ff0ba9( 0, 1 );
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xc74
// Size: 0x4e
function function_8bf69e0818e85062()
{
    if ( !isdefined( level.var_62f6f7640e4431e3 ) || !istrue( level.var_62f6f7640e4431e3.var_5b66ed80c98f795b ) )
    {
        return;
    }

    self notify( "�+�+6�/�������}2��:" );
    level endon( "�7_+��Qp��8" );
    self endon( "�+�+6�/�������}2��:" );
    self waittill( "�u#���\r" );
    function_46ff5657c998dce8();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xcca
// Size: 0x21
function function_3750d0e9ad3887f2()
{
    self notify( "�\"\t��@�}��C0��~jz�qa'/D�" );
    self function_cf4a59a7da29163f( "���Bv�o����\b_?!�?G���", 1 );
    function_aba5cd3449e22124( 1 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xcf3
// Size: 0x33
function function_b53a82180c76b481()
{
    self endon( "��2�7�������" );
    self endon( "�\"\t��@�}��C0��~jz�qa'/D�" );
    level endon( "�7_+��Qp��8" );
    self function_cf4a59a7da29163f( "���Bv�o����\b_?!�?G���", 2 );
    wait 2.0;
    function_aba5cd3449e22124( 0 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xd2e
// Size: 0x17
function function_46ff5657c998dce8()
{
    self function_cf4a59a7da29163f( "���Bv�o����\b_?!�?G���", 0 );
    function_aba5cd3449e22124( 0 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0xd4d
// Size: 0x1b
function function_9aa20ecdd4292776()
{
    thread namespace_3e725f3cc58bddd3\::function_6012f2dc55023c40( 225, "��\tд:�⮴�", &function_1621f495789f13e3, &function_19411386fd3d2e2d );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0xd70
// Size: 0x7a
function function_1621f495789f13e3( var_b8bcef72b20c5461 )
{
    var_d8e110443d274922 = var_b8bcef72b20c5461.var_d8e110443d274922;

    if ( !isdefined( self.var_90d9dd72e4455c98 ) || istrue( namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_d8e110443d274922 ) ) )
    {
        var_d8e110443d274922 notify( "���V���{�V2�\\�-�+�" );
        var_d8e110443d274922 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_521edebb385e3753" );
        var_d8e110443d274922 thread namespace_25c5a6f43bb97b43\::function_883240eb5234490e( #"hash_813ac6f7a5a8cfb3" );
    }

    function_5d24d48d0b8eb170( 1 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0xdf2
// Size: 0x14c
function function_19411386fd3d2e2d( var_b8bcef72b20c5461 )
{
    var_4fb949ce5da41eca = 0;

    if ( isdefined( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 ) )
    {
        if ( var_b8bcef72b20c5461.var_8038dfa496baab76.var_e9490d512e1272d7 == "��8��'8�0�H�(wH�\b" )
        {
            return var_4fb949ce5da41eca;
        }
    }

    if ( !isdefined( self ) )
    {
        return var_4fb949ce5da41eca;
    }

    var_8d480ace410e1f75 = self.var_cefc229ff6de3343;
    var_b404d98ccc440862 = self.var_816461f6f23f6650;
    var_7ca58b9d801cfa0e = self.var_90d9dd72e4455c98;
    var_780fffabe38cb3b5 = self.var_c102b6aca1c7cedf;
    var_327e65ca9c77502f = function_1e1a5a07121e30f8( var_b8bcef72b20c5461 );

    if ( isdefined( var_327e65ca9c77502f ) )
    {
        if ( isdefined( var_8d480ace410e1f75 ) && isdefined( var_b404d98ccc440862 ) && isdefined( var_7ca58b9d801cfa0e ) )
        {
            function_9a71bdfba60040b8( var_8d480ace410e1f75, var_b404d98ccc440862, var_7ca58b9d801cfa0e );
        }

        thread function_3972a29b456ebeec( var_b8bcef72b20c5461 );
        var_4fb949ce5da41eca = function_fe746f03f612d132( function_16a3b22475e0e3e4( function_367c0b041e698cab( 1, var_327e65ca9c77502f / 10 ) * var_780fffabe38cb3b5 ) );
    }

    if ( isdefined( var_b8bcef72b20c5461.var_d8e110443d274922 ) && !function_69adb0b10bae1be4( var_b8bcef72b20c5461 ) )
    {
        var_b8bcef72b20c5461.var_d8e110443d274922 namespace_e072c8407b2a861c\::function_66eaec37e96e372e( "��\tд:�⮴�", 0, 0, "��\tд:�⮴�", 0, 1 );
    }

    thread function_c71d3eefa843da49( var_b8bcef72b20c5461 );

    /#
        if ( false )
        {
            var_4fb949ce5da41eca = 0;
        }

        return var_4fb949ce5da41eca;
    #/

    return var_4fb949ce5da41eca;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xf46
// Size: 0xec
function private function_c71d3eefa843da49( var_b8bcef72b20c5461 )
{
    self endon( "�u#���\r" );
    self notify( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "��)2Y6�/��D+����ū��+�ڭ/��7�9��פ���'��" );

    if ( istrue( self.var_3fe87ed1237724cc ) )
    {
        return false;
    }

    var_2dc841aff232fb90 = function_5d2ce17e3de0719b( var_b8bcef72b20c5461 );

    if ( isdefined( var_2dc841aff232fb90 ) )
    {
        self function_6b61992f636c116e( "�F\t�i��Y�", "��\b]ih��i", 0 );
        waitframe();

        switch ( var_2dc841aff232fb90 )
        {
            case #"hash_d64fcbeaa252845e":
                thread function_6f3c08a3a1b58895();
                break;
            case #"hash_68a4a9ece8b99b1e":
                thread function_b6e412b5e07835a5();
                break;
            case #"hash_c3e0c50d649e2385":
                thread function_aff778ccce490bae();
                break;
            case #"hash_db4f1eafb9d628c1":
                thread function_2fc8c731d6bfd24a();
                break;
            default:
                break;
                break;
        }
    }
    else
    {
        /#
            function_46bfca70cc1648f8( var_b8bcef72b20c5461 );
        #/
    }

    thread function_1c5e39beb07f8bb3();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x103a
// Size: 0xb4
function private function_5d2ce17e3de0719b( var_b8bcef72b20c5461 )
{
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_f21ba6f9e1702589 = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
    var_71770ce332057c66 = var_b8bcef72b20c5461.var_85ee624027b2e14f;
    var_dd4fec1f7555332c = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_71770ce332057c66 );
    var_8bbcf51ff5504b0d = function_15041625c089adf5( var_f21ba6f9e1702589, var_71770ce332057c66 );

    if ( var_dd4fec1f7555332c <= -0.705 )
    {
        return "��Tנ�c����D";
    }

    if ( var_dd4fec1f7555332c >= 0.705 )
    {
        return "�Z�,�E��9�7�";
    }

    if ( var_8bbcf51ff5504b0d >= 0.705 )
    {
        return "���8���h��\t|]";
    }

    if ( var_8bbcf51ff5504b0d <= -0.705 )
    {
        return "�����Q�,�\tH�$";
    }
}

#using_animtree( "��C㓠y��e*" );

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x10f6
// Size: 0xd6
function private function_6f3c08a3a1b58895()
{
    self endon( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "�u#���\r" );
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

    switch ( self.var_9aadbd8d704d2fab )
    {
        case #"hash_e2fb276aea336c4c":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�L�Tʗ�!���g���7ch����1�u��", 0 );
            wait function_170380cf79a235ee( %�L�Tʗ�!���g���7ch����1�u�� );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�&T�c�uٻ� �)��@�A]:��H_����n)��b�", 0 );
            wait function_170380cf79a235ee( %�&T�c�uٻ� �)��@�A]:��H_����n)��b� );
            break;
        case #"hash_db29f8f85388749":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�$��C���!��c�����׉�I˘B�iR��[��;", 0 );
            wait function_170380cf79a235ee( %�$��C���!��c�����׉�I˘B�iR��[��; );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x11d4
// Size: 0xd6
function private function_b6e412b5e07835a5()
{
    self endon( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "�u#���\r" );
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

    switch ( self.var_9aadbd8d704d2fab )
    {
        case #"hash_e2fb276aea336c4c":
            self function_6b61992f636c116e( "�F\t�i��Y�", "��£Z�P�I�:}����рɉ�P���V�", 0 );
            wait function_170380cf79a235ee( %��£Z�P�I�:}����рɉ�P���V� );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�P%O�筃Wx�V�0=�����O[��<�u�#�)a�Qx", 0 );
            wait function_170380cf79a235ee( %�P%O�筃Wx�V�0=�����O[��<�u�#�)a�Qx );
            break;
        case #"hash_db29f8f85388749":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�h# ���cxY�v͢�}�GۓhH.xz��ׇi�H�", 0 );
            wait function_170380cf79a235ee( %�h# ���cxY�v͢�}�GۓhH.xz��ׇi�H� );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12b2
// Size: 0xd6
function private function_aff778ccce490bae()
{
    self endon( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "�u#���\r" );
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

    switch ( self.var_9aadbd8d704d2fab )
    {
        case #"hash_e2fb276aea336c4c":
            self function_6b61992f636c116e( "�F\t�i��Y�", "����ˁ (��1�\n۠go�93G�O4��", 0 );
            wait function_170380cf79a235ee( %����ˁ (��1�
۠go�93G�O4�� );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self function_6b61992f636c116e( "�F\t�i��Y�", "��&������Y1~�pqB[;����lf��`�:��m�۰", 0 );
            wait function_170380cf79a235ee( %��&������Y1~�pqB[;����lf��`�:��m�۰ );
            break;
        case #"hash_db29f8f85388749":
            self function_6b61992f636c116e( "�F\t�i��Y�", "��$��7���W��g�M�hO�c fm�\b��7�3�", 0 );
            wait function_170380cf79a235ee( %��&������Y1~�pqB[;����lf��`�:��m�۰ );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1390
// Size: 0xd6
function private function_2fc8c731d6bfd24a()
{
    self endon( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "�u#���\r" );
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

    switch ( self.var_9aadbd8d704d2fab )
    {
        case #"hash_e2fb276aea336c4c":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�P����S�4-���E�p���S)�;�k�", 0 );
            wait function_170380cf79a235ee( %�P����S�4-���E�p���S)�;�k� );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self function_6b61992f636c116e( "�F\t�i��Y�", "�]%ן��O)@I��o��BՐx�\\-���g�Ӌ,�", 0 );
            wait function_170380cf79a235ee( %�]%ן��O)@I��o��BՐx�\-���g�Ӌ,� );
            break;
        case #"hash_db29f8f85388749":
            self function_6b61992f636c116e( "�F\t�i��Y�", "��# �ڿ��gY��m�+���9V��P�/:OP���", 0 );
            wait function_170380cf79a235ee( %��# �ڿ��gY��m�+���9V��P�/:OP��� );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x146e
// Size: 0xdc
function private function_1c5e39beb07f8bb3()
{
    self endon( "���Qǳ���|d�(��I�8k��+dz�P�C" );
    self endon( "��)�/\b�Y7��\b�BA�SM��C#BY\\�Hq��8�Y" );
    self endon( "�u#���\r" );
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
    wait 2;

    if ( !isdefined( self ) )
    {
        return false;
    }

    if ( istrue( self.var_3fe87ed1237724cc ) )
    {
        return false;
    }

    self function_6b61992f636c116e( "����1�", "��\b]ih��i", 0 );
    waitframe();

    switch ( self.var_9aadbd8d704d2fab )
    {
        case #"hash_e2fb276aea336c4c":
            self function_6b61992f636c116e( "����1�", "��Kw'�[8�2Y{���7������", 0 );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self function_6b61992f636c116e( "����1�", "���_�q�+����0-p�8%�/�7{y��", 0 );
            break;
        case #"hash_db29f8f85388749":
            self function_6b61992f636c116e( "����1�", "��op�9p��Fߛu\b@�/���Js���", 0 );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x1552
// Size: 0x5a
function function_69adb0b10bae1be4( var_b8bcef72b20c5461 )
{
    /#
        if ( istrue( 0 ) )
        {
            return false;
        }
    #/

    if ( !isdefined( self.var_90d9dd72e4455c98 ) )
    {
        return false;
    }

    if ( self.var_90d9dd72e4455c98 == var_b8bcef72b20c5461.var_d8e110443d274922 )
    {
        return false;
    }

    return !namespace_f8065cafc523dba5\::function_fa0d9ea7d7671e9b( self.var_90d9dd72e4455c98, var_b8bcef72b20c5461.var_d8e110443d274922 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x15b4
// Size: 0xfb
function function_1e1a5a07121e30f8( var_b8bcef72b20c5461 )
{
    var_7e6d3acf41d01437 = [ "�7��\t�aEu�]េ��7�", "�ُ�F'�ϰ/�(", "�\\ߑe��I�ݾ�I}" ];

    if ( isdefined( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89 ) && isdefined( var_b8bcef72b20c5461.var_2d81fd7ea6c24b89.var_62061b8cb8666fc0 ) && var_b8bcef72b20c5461.var_2d81fd7ea6c24b89.var_62061b8cb8666fc0 == "�Dn���@ЂTߨ�" )
    {
        return 10;
    }

    if ( function_69adb0b10bae1be4( var_b8bcef72b20c5461 ) )
    {
        return 0;
    }

    if ( namespace_b233bcde058c4cb0::function_57ed2e17553be616( var_7e6d3acf41d01437, var_b8bcef72b20c5461.var_2ca5cceebcd78f6 ) )
    {
        return 10;
    }

    if ( var_b8bcef72b20c5461.var_2ca5cceebcd78f6 == "��}�Ih�KW�" )
    {
        return 2;
    }

    var_327e65ca9c77502f = 0;

    if ( var_b8bcef72b20c5461.var_cf24794c0804b49c >= 100 )
    {
        return var_327e65ca9c77502f + 9;
    }
    else if ( var_b8bcef72b20c5461.var_cf24794c0804b49c >= 40 )
    {
        return var_327e65ca9c77502f + 4;
    }
    else
    {
        return var_327e65ca9c77502f + 2;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x16b7
// Size: 0x1e3
function function_255bed505249bc85( var_5e6b07e3a2131ca9 )
{
    var_5e6b07e3a2131ca9 endon( "�u#���\r" );
    var_5e6b07e3a2131ca9.var_bdef88e59dc867f4 = function_9b7ff7ef73c3451a();
    self.var_7f0ad61b396c9477[ var_5e6b07e3a2131ca9.var_bdef88e59dc867f4 ] = var_5e6b07e3a2131ca9;

    if ( self.var_7f0ad61b396c9477.size > 2 )
    {
        var_37239b3e8021e7c1 = namespace_b233bcde058c4cb0::function_d0b66ddd9dbb8fe6( self.var_7f0ad61b396c9477 );

        if ( isdefined( var_37239b3e8021e7c1 ) )
        {
            var_37239b3e8021e7c1 thread function_183a7478c53fd2f2();
        }
    }

    if ( isdefined( self.var_b79b9aa464c929bd ) )
    {
        if ( self.var_b79b9aa464c929bd.size > 1 )
        {
            var_10987e27e7131c9a = namespace_b233bcde058c4cb0::function_d0b66ddd9dbb8fe6( self.var_b79b9aa464c929bd );
            var_10987e27e7131c9a thread function_5d24d48d0b8eb170();
        }
    }

    var_5e6b07e3a2131ca9.var_2fd40475457dffdf = var_5e6b07e3a2131ca9.var_90d9dd72e4455c98.var_27cbf5badd0cbdbd;
    var_5e6b07e3a2131ca9.var_1ae0630643036981 = 0;
    var_5e6b07e3a2131ca9.var_b052e0fe236c0d08 = 1;
    thread namespace_3bbb5a98b932c46f\::function_62b627608f7a1b4e( self, var_5e6b07e3a2131ca9 );
    var_5e6b07e3a2131ca9 thread function_2482348a6042306();
    var_5e6b07e3a2131ca9 waittill( "���(^+Q�����;2", var_7ba74eaa28e9479a );

    if ( isdefined( level.var_ca4e08767cbdae12 ) )
    {
        var_425925a45729deae = var_5e6b07e3a2131ca9 [[ level.var_ca4e08767cbdae12 ]]();

        if ( !var_425925a45729deae )
        {
            namespace_85d036cb78063c4a\::function_7a870858cdc8044e();
            namespace_44abc05161e2e2cb\::function_cb7a389271b88bfd( "��1�����K>��P)���]" );
            var_5e6b07e3a2131ca9 function_33827c42853b31e6();
            return;
        }
    }

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        var_5e6b07e3a2131ca9.var_4e068e1c487dbebc = var_7ba74eaa28e9479a;
    }

    var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_5e6b07e3a2131ca9.var_2fd40475457dffdf;
    var_5e6b07e3a2131ca9.var_2fd40475457dffdf = undefined;

    if ( !namespace_9abe40d2af041eb2\::function_3c5c5d86ef14420e( var_5e6b07e3a2131ca9.var_4e068e1c487dbebc ) )
    {
        var_5e6b07e3a2131ca9 function_85364189c6f041d7();
    }

    var_5e6b07e3a2131ca9 thread function_d030dd50ce502ce4();
    namespace_aad14af462a74d08\::function_d997435895422ecc( "�V>ۃK3'�@��?j�j�=M6*;", namespace_b233bcde058c4cb0::function_e2ff8f4b4e94f723( #"hash_83a2d67994d7e295", #"hash_4c52b0193dcce634" ) );

    /#
        if ( true )
        {
            var_5e6b07e3a2131ca9 thread function_fa6a545da2197663();
        }
    #/
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x18a2
// Size: 0x466
function function_85364189c6f041d7()
{
    self endon( "�u#���\r" );
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd );
    self.var_21b8be41b5b72905 = [ self.var_cefc229ff6de3343 ];
    var_3093545f600efd27 = [];
    var_3093545f600efd27[ 0 ] = self;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_91f7565bf53a907a( 1 );
    var_2c7cfe7b49cabd76 = namespace_9abe40d2af041eb2\::function_3c5c5d86ef14420e( self.var_4e068e1c487dbebc );
    var_628c601da57430da = var_2c7cfe7b49cabd76 ? 4 : 8;
    var_2da991e151cfb17f = var_2c7cfe7b49cabd76 ? 90 : 45;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= var_628c601da57430da; var_ac0e594ac96aa3a8++ )
    {
        var_d90439d9c610be2a = 0 + var_2da991e151cfb17f * var_ac0e594ac96aa3a8;
        var_cb89120314447d62 = function_705826e39eda649e( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e, var_d90439d9c610be2a );
        var_cb89120314447d62 = function_14adc0ea67fc5d95( var_cb89120314447d62 ) * 28;
        var_cb89120314447d62 = self.var_cefc229ff6de3343 + var_cb89120314447d62;
        var_e021c2744cc7ed68 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343, var_cb89120314447d62, var_3093545f600efd27, var_b1d14b08356125bf, 0, 1, 0 );
        var_193cbb3cc7cccdf = isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 && var_e021c2744cc7ed68[ "�\bC�����" ] != "�K\r�ic�{�7���";

        if ( var_193cbb3cc7cccdf )
        {
            var_92890a1f9c92f102 = var_e021c2744cc7ed68[ "�&\t�p��s�w:" ] - var_cb89120314447d62;
            var_92890a1f9c92f102 *= 2;
            var_92890a1f9c92f102 = self.var_cefc229ff6de3343 + var_92890a1f9c92f102;
            self.var_21b8be41b5b72905[ self.var_21b8be41b5b72905.size ] = var_92890a1f9c92f102;
        }

        /#
            if ( true )
            {
                var_cbf2cd72e5282c43 = ( 1.0, 0.0, 0.0 );
                var_a473a3b6d07e231f = ( 0.0, 1.0, 0.0 );
                var_fc62075a9f6e7cab = var_a473a3b6d07e231f;
                var_9f92884414aa49fb = level.var_2998a9abebdef17b * 60 * 10;

                if ( var_193cbb3cc7cccdf )
                {
                    var_fc62075a9f6e7cab = var_cbf2cd72e5282c43;
                    var_49d30df50940b9d7 = var_e021c2744cc7ed68[ "<dev string:0>" ];

                    if ( isdefined( var_49d30df50940b9d7 ) )
                    {
                        thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_49d30df50940b9d7, 0.5, var_9f92884414aa49fb, var_fc62075a9f6e7cab );
                    }
                }

                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_cb89120314447d62, 1, var_9f92884414aa49fb, var_fc62075a9f6e7cab );
                thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, var_cb89120314447d62, var_9f92884414aa49fb, var_fc62075a9f6e7cab );
            }
        #/

        if ( !var_2c7cfe7b49cabd76 )
        {
            waitframe();
        }
    }

    self.var_94981af7e247f403 = undefined;

    while ( isdefined( self.var_21b8be41b5b72905 ) && self.var_21b8be41b5b72905.size > 0 )
    {
        var_c56ac98044693987 = undefined;

        if ( isdefined( self.var_21b8be41b5b72905 ) && self.var_21b8be41b5b72905.size > 1 )
        {
            var_c56ac98044693987 = function_cf312d855fa246b2( self.var_21b8be41b5b72905 );
        }
        else
        {
            var_c56ac98044693987 = self.var_21b8be41b5b72905[ 0 ];
        }

        var_4ee1c3d63bd43d9a = namespace_b233bcde058c4cb0::function_1aba9d2ef43b6165( var_c56ac98044693987, var_c56ac98044693987 + ( 0.0, 0.0, -24.0 ), var_3093545f600efd27, var_b1d14b08356125bf );
        var_193cbb3cc7cccdf = isdefined( var_4ee1c3d63bd43d9a ) && var_4ee1c3d63bd43d9a.size > 0 && var_4ee1c3d63bd43d9a[ "�\bC�����" ] != "�K\r�ic�{�7���";

        if ( var_193cbb3cc7cccdf )
        {
            self.var_94981af7e247f403 = var_4ee1c3d63bd43d9a[ "�&\t�p��s�w:" ];

            if ( true )
            {
                var_2fa8c5e0c76efe74 = ( 1.0, 1.0, 0.0 );
                var_9f92884414aa49fb = level.var_2998a9abebdef17b * 60 * 10;
                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_4ee1c3d63bd43d9a[ "�&\t�p��s�w:" ], 1, var_9f92884414aa49fb, var_2fa8c5e0c76efe74 );
            }

            var_a813ea1a33d83aca = function_db978960f126d2b();

            if ( var_a813ea1a33d83aca != 0 )
            {
                break;
            }
        }

        var_114ab88507847c50 = self.var_21b8be41b5b72905[ 0 ];

        foreach ( var_54ed2dc40829bda, var_76ebdb469636b6ad in self.var_21b8be41b5b72905 )
        {
            if ( function_62d746fee72d9b( var_114ab88507847c50, var_c56ac98044693987 ) > function_62d746fee72d9b( var_76ebdb469636b6ad, var_c56ac98044693987 ) )
            {
                var_114ab88507847c50 = var_76ebdb469636b6ad;
            }
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
        self.var_21b8be41b5b72905 = namespace_b233bcde058c4cb0::function_bccb64a185146783( self.var_21b8be41b5b72905, var_114ab88507847c50 );
    }

    /#
        if ( true )
        {
            var_49d0a7e86d4f34f6 = ( 1.0, 0.0, 1.0 );
            var_9f92884414aa49fb = level.var_2998a9abebdef17b * 60 * 10;

            if ( isdefined( self.var_94981af7e247f403 ) )
            {
                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( self.var_94981af7e247f403, 1, var_9f92884414aa49fb, var_49d0a7e86d4f34f6 );
            }
        }
    #/
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x1d10
// Size: 0x65
function function_2482348a6042306()
{
    self endon( "�\b\b/K���\t�" );
    self endon( "�u#���\r" );
    self endon( "���(^+Q�����;2" );
    self waittill( "���r:�C�P�qˉ���0�jVI", var_850fdf3fb1c7eb84, var_53f81081d4e7f40b, var_71c76f81eb0c95ee );

    if ( isdefined( var_53f81081d4e7f40b ) )
    {
        self.var_87df5e3d4be5e294 = var_53f81081d4e7f40b;
        self.var_d2f74cac2ef25448 = self.var_90d9dd72e4455c98 function_6f55d55ccff20d14();
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x1d7d
// Size: 0x1d6
function function_d030dd50ce502ce4()
{
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    self endon( "�u#���\r" );
    self endon( "�{���\"�u��É|" );
    namespace_2a9588dfac284b77\::function_9a905edea917e0f3( 1, &function_ec4ed8b35f49093 );
    self.var_90d9dd72e4455c98 namespace_b233bcde058c4cb0::function_695a7baaadf91118( self, "��{ZX�څ_�J��7|��U�", &function_ec4ed8b35f49093 );
    thread namespace_b233bcde058c4cb0::function_c61c86df6dee31f8( self.var_90d9dd72e4455c98, self );
    function_536a359e6fa67df2();
    self function_131e74c5fb574777( self.var_90d9dd72e4455c98 );
    self function_b75e7aa514e243a0( self.var_90d9dd72e4455c98 );
    self function_9b1a46959edda10f( 1 );
    self function_415dd90f47e20fe2();
    self function_da68a2aa5e34a15b();
    self.var_12346fed77ee2c33 = namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, 5, undefined, undefined, undefined, 0.1, 1 );
    thread namespace_b233bcde058c4cb0::function_cc4e51c2084614b7();
    thread function_9b581bb90dfe8e0f();

    if ( !function_1c2935928ba5d0c2( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 thread function_60135177a2faec7c( self );
    }

    namespace_5a51aa78ea0b1b9f\::function_827a952f827e278d( &function_3bf15b6532c44f8d );
    namespace_b6b4a3ac458ab6e2\::function_172d848d58051fdf( &function_a6d1fd8a98751a36 );
    self.var_90d9dd72e4455c98 function_3750d0e9ad3887f2();
    function_49197cd063a740ea( &function_183a7478c53fd2f2 );

    if ( isdefined( level.var_3b4786758aa40860 ) )
    {
        foreach ( var_54eccdc40828ea8, var_3b4786758aa40860 in level.var_3b4786758aa40860 )
        {
            var_3b4786758aa40860 thread namespace_272931699e2fe8e9\::function_5c07037726ae5001( self );
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;
    }

    function_fc9eaf4f16837717();
    self function_6b61992f636c116e( "�NoMB��", "��q)��", 0 );
    function_91b48467f9da9f0e();
    self.var_37576d69bc619a50 = &function_183a7478c53fd2f2;
    self.var_43a645db6179b8a8 = 1;
    self.var_90d9dd72e4455c98 thread function_26408bd5a0a9179c();
    wait 0.5;
    thread function_8bf9fb0f704eceb0();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x1f5b
// Size: 0x1ed
function function_536a359e6fa67df2()
{
    if ( isdefined( self.var_87df5e3d4be5e294 ) )
    {
        var_9bb71e2186bdac1f = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 2000.0 );
        var_3093545f600efd27 = function_3ad49688e4d76bf0();
        var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_b88b8bd51ea7fe24();
        var_e021c2744cc7ed68 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343, var_9bb71e2186bdac1f, var_3093545f600efd27, var_b1d14b08356125bf, 0, 1, 0 );

        if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68[ "�\bC�����" ] != "�K\r�ic�{�7���" )
        {
            self.var_ffe647a3e2fc6a87 = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_e021c2744cc7ed68[ "�&\t�p��s�w:" ] );

            /#
                if ( istrue( 0 ) )
                {
                    var_9f92884414aa49fb = 10;
                    var_6bc62fe7e1454254 = function_fe746f03f612d132( var_9f92884414aa49fb / level.var_2998a9abebdef17b );
                    var_76704cee002e54f6 = 0.15;
                    thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_9bb71e2186bdac1f, 15, level.var_2998a9abebdef17b * 60 * 5, ( 255.0, 0.0, 0.0 ) );
                    thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_e021c2744cc7ed68[ "<dev string:0>" ], 15, level.var_2998a9abebdef17b * 60 * 5, ( 0.0, 0.0, 255.0 ) );
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 24.0 ), "<dev string:1>" + self.var_ffe647a3e2fc6a87, ( 0.0, 255.0, 0.0 ), 1, var_76704cee002e54f6, var_6bc62fe7e1454254, 1 );
                    thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( var_9bb71e2186bdac1f, self.var_cefc229ff6de3343, level.var_2998a9abebdef17b * 60 * 5, ( 0.0, 0.0, 255.0 ) );
                    thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( self.var_cefc229ff6de3343, 15, level.var_2998a9abebdef17b * 60 * 5, ( 0.0, 255.0, 0.0 ) );
                }
            #/
        }
        else
        {
            self.var_ffe647a3e2fc6a87 = undefined;
        }
    }

    return self.var_ffe647a3e2fc6a87;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x2150
// Size: 0xed
function function_8bf9fb0f704eceb0()
{
    self endon( "��`K�q?i*����\r��" );
    self endon( "�{���\"�u��É|" );
    self endon( "�u#���\r" );
    var_a7c5aff6be6dce49 = 0;

LOC_00000043:
    if ( !var_a7c5aff6be6dce49 )
    {
        self waittill( "��Jl\b����+���ǵ", var_f9b008542cd70a05 );
        function_d353703eb7e16967( isdefined( var_f9b008542cd70a05 ) );

        if ( istrue( self.var_5397d867458803b8 ) || istrue( self.var_90d9dd72e4455c98.var_65219c911f198c95 ) )
        {
            goto LOC_00000043;
        }

        foreach ( var_54ecedc4082930e, var_c32dcb03ca2a9366 in var_f9b008542cd70a05 )
        {
            if ( !function_b49d2e0eca61db98( var_c32dcb03ca2a9366 ) )
            {
                continue;
            }

            function_5fa9e8666a1b8da( var_c32dcb03ca2a9366 );

            if ( self.var_820c08bc4a68289f.var_2b7fcecfef6352b4 )
            {
                thread function_81d957f621cb0552( var_c32dcb03ca2a9366 );
                var_a7c5aff6be6dce49 = 1;
                break;
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
        goto LOC_00000043;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x2245
// Size: 0x86
function function_b49d2e0eca61db98( var_c32dcb03ca2a9366 )
{
    /#
        if ( istrue( 0 ) )
        {
            return false;
        }
    #/

    if ( var_c32dcb03ca2a9366 == self.var_90d9dd72e4455c98 )
    {
        return false;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_816461f6f23f6650 ) || var_c32dcb03ca2a9366.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
    {
        return false;
    }

    if ( !isdefined( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 ) )
    {
        return false;
    }

    if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && !function_928a745f7350025a( var_c32dcb03ca2a9366 ) )
    {
        return false;
    }

    if ( !namespace_b233bcde058c4cb0::function_df0a4aa5f3855a9b( var_c32dcb03ca2a9366 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x22d3
// Size: 0x8e
function private function_26408bd5a0a9179c()
{
    self notify( "����'��:(���k8�Q����a�S�%��s�" );
    self endon( "����'��:(���k8�Q����a�S�%��s�" );
    self endon( "�{���\"�u��É|" );
    self endon( "��2���о������ƽ��ʱ" );
    level endon( "�7_+��Qp��8" );

    while ( true )
    {
        self waittill( "��\t�=7C�\"" );

        if ( !istrue( self.var_65219c911f198c95 ) )
        {
            if ( self function_412a8c191a597fdc().var_e9490d512e1272d7 == "��8��'8�0�H�(wH�\b" || self function_412a8c191a597fdc().var_e9490d512e1272d7 == "���(P" && istrue( self.var_fbd72061bf880fa4 ) )
            {
                function_8c54dff0ad6753d4();
                break;
            }
        }
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2369
// Size: 0x6d
function private function_8c54dff0ad6753d4()
{
    self.var_972e08bb6f0816f1 = undefined;

    if ( isdefined( self.var_7f0ad61b396c9477 ) )
    {
        foreach ( var_54ec8dc408285dc, var_a335666a563c40c0 in self.var_7f0ad61b396c9477 )
        {
            var_a335666a563c40c0 function_a5577c168f2cd487();
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x23de
// Size: 0x5c
function private function_6438a3c103f573ee( var_c32dcb03ca2a9366 )
{
    var_44060504f23c16af = [];

    if ( isdefined( var_c32dcb03ca2a9366 ) )
    {
        var_ad283a45677a1ea3 = var_c32dcb03ca2a9366 function_7f19025a98976973( "��sga¹��em#" );
        var_44060504f23c16af = [ var_ad283a45677a1ea3 ];
        var_44060504f23c16af[ var_44060504f23c16af.size ] = var_c32dcb03ca2a9366 function_7f19025a98976973( "�;\rCW^㉨y�ڳ��" );
        var_44060504f23c16af[ var_44060504f23c16af.size ] = var_c32dcb03ca2a9366.var_cefc229ff6de3343;
    }

    return var_44060504f23c16af;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2442
// Size: 0x24d
function private function_5fa9e8666a1b8da( var_c32dcb03ca2a9366 )
{
    self.var_820c08bc4a68289f = undefined;
    var_820c08bc4a68289f = function_7509d740e35b3e5d();
    var_820c08bc4a68289f.var_406ccd839615949e = 0;
    var_44060504f23c16af = function_6438a3c103f573ee( var_c32dcb03ca2a9366 );

    foreach ( var_2ef11e61df37c715, var_a00164b06f60f5e6 in var_44060504f23c16af )
    {
        var_820c08bc4a68289f = function_7509d740e35b3e5d();
        var_820c08bc4a68289f.var_de6ccb958be4546e = var_a00164b06f60f5e6;
        var_820c08bc4a68289f.var_406ccd839615949e = 1;
        var_820c08bc4a68289f.var_f2a216076f977490 = 0;
        var_820c08bc4a68289f.var_37e9b11a3f0f2afc = 0;
        var_820c08bc4a68289f.var_d1fd51d0f7befd26 = 0;
        var_820c08bc4a68289f.var_e9b7d63908996c9e = 0;
        var_820c08bc4a68289f.var_3045266dfc71b133 = 0;
        var_820c08bc4a68289f.var_2b7fcecfef6352b4 = 0;
        var_820c08bc4a68289f.var_f2a216076f977490 = function_1f54beb17865d9c2( var_a00164b06f60f5e6 );
        var_820c08bc4a68289f.var_37e9b11a3f0f2afc = function_284789987babce6e( var_a00164b06f60f5e6 );
        var_820c08bc4a68289f.var_d1fd51d0f7befd26 = function_5992cd0b16e52700( var_a00164b06f60f5e6, 58 );
        var_820c08bc4a68289f.var_e9b7d63908996c9e = function_5992cd0b16e52700( var_a00164b06f60f5e6, 40 );

        if ( isdefined( self.var_ffe647a3e2fc6a87 ) && istrue( self.var_ffe647a3e2fc6a87 >= 72 ) )
        {
            var_820c08bc4a68289f.var_3045266dfc71b133 = function_5992cd0b16e52700( var_a00164b06f60f5e6, self.var_ffe647a3e2fc6a87 );
        }

        if ( isdefined( self.var_87df5e3d4be5e294 ) )
        {
            var_820c08bc4a68289f.var_2b7fcecfef6352b4 = var_820c08bc4a68289f.var_37e9b11a3f0f2afc && ( var_820c08bc4a68289f.var_3045266dfc71b133 || var_820c08bc4a68289f.var_d1fd51d0f7befd26 );
        }
        else
        {
            var_820c08bc4a68289f.var_2b7fcecfef6352b4 = var_820c08bc4a68289f.var_f2a216076f977490 && var_820c08bc4a68289f.var_37e9b11a3f0f2afc && ( var_820c08bc4a68289f.var_d1fd51d0f7befd26 || var_820c08bc4a68289f.var_e9b7d63908996c9e );
        }

        if ( var_820c08bc4a68289f.var_2b7fcecfef6352b4 )
        {
            break;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    var_820c08bc4a68289f.var_e4cbf98c9aad2678 = 0;
    var_820c08bc4a68289f.var_e4cbf98c9aad2678 = function_db978960f126d2b();
    self.var_820c08bc4a68289f = var_820c08bc4a68289f;
    return self.var_820c08bc4a68289f;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2697
// Size: 0x150
function private function_db978960f126d2b()
{
    var_3093545f600efd27 = function_3ad49688e4d76bf0();
    var_b1d14b08356125bf = function_fb584d71af834f48();
    var_c84020fe8cbeab8a = namespace_b233bcde058c4cb0::function_8b774f3a5475d0de( isdefined( self.var_94981af7e247f403 ), self.var_94981af7e247f403, self.var_cefc229ff6de3343 );
    var_c84020fe8cbeab8a += ( 0.0, 0.0, 17.0 );
    var_e69b4c308efe653f = var_c84020fe8cbeab8a + ( 0.0, 0.0, 66.0 );
    var_e021c2744cc7ed68 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_3093545f600efd27, var_b1d14b08356125bf, 0, 0 );
    var_e229e51f9ff9a0e = 0;
    var_5700902c7edd5163 = undefined;

    if ( isdefined( var_e021c2744cc7ed68[ "�\bC�����" ] ) )
    {
        if ( var_e021c2744cc7ed68[ "�\bC�����" ] == "��3S �X� �]�" && isdefined( var_e021c2744cc7ed68[ "�&\t�p��s�w:" ] ) )
        {
            var_5700902c7edd5163 = function_b4ff3960d7c8162e( var_c84020fe8cbeab8a, var_e021c2744cc7ed68[ "�&\t�p��s�w:" ] );
            thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_e021c2744cc7ed68[ "�&\t�p��s�w:" ], 1, 100, ( 1.0, 0.0, 0.0 ) );
        }
    }

    if ( isdefined( var_5700902c7edd5163 ) )
    {
        if ( var_5700902c7edd5163 >= 53 )
        {
            var_e229e51f9ff9a0e = 1;
        }

        if ( var_5700902c7edd5163 >= 66 )
        {
            var_e229e51f9ff9a0e = 2;
        }
    }
    else
    {
        var_e229e51f9ff9a0e = 2;
    }

    /#
        if ( true )
        {
            thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( var_c84020fe8cbeab8a, var_c84020fe8cbeab8a + ( 0.0, 0.0, 66.0 ), 5, ( 127.0, 0.0, 0.0 ) );
        }
    #/

    return var_e229e51f9ff9a0e;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x27ef
// Size: 0xea
function private function_5992cd0b16e52700( var_a00164b06f60f5e6, var_aa95611290376282 )
{
    var_3093545f600efd27 = function_3ad49688e4d76bf0();
    var_b1d14b08356125bf = function_ba2606cfb4c66281();
    var_e021c2744cc7ed68 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( self.var_cefc229ff6de3343 + ( 0, 0, var_aa95611290376282 ), var_a00164b06f60f5e6, var_3093545f600efd27, var_b1d14b08356125bf, 0, 1, 0 );
    var_193cbb3cc7cccdf = isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 && var_e021c2744cc7ed68[ "�\bC�����" ] == "��k»�� 5&`0����";

    /#
        if ( true )
        {
            if ( var_193cbb3cc7cccdf )
            {
                thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343 + ( 0, 0, var_aa95611290376282 ), var_a00164b06f60f5e6, level.var_2998a9abebdef17b, ( 0.0, 127.0, 0.0 ) );
            }
            else
            {
                thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343 + ( 0, 0, var_aa95611290376282 ), var_a00164b06f60f5e6, level.var_2998a9abebdef17b, ( 127.0, 0.0, 0.0 ) );
            }
        }
    #/

    return var_193cbb3cc7cccdf;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x28e1
// Size: 0x6a
function private function_74514723c815eeca( var_47293b1e94ff8fb0 )
{
    if ( !isdefined( var_47293b1e94ff8fb0 ) )
    {
        return false;
    }

    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_1650a941c8770f2f = function_14adc0ea67fc5d95( var_47293b1e94ff8fb0 - self.var_cefc229ff6de3343 );
    var_3fe3a3dd483d56c9 = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_1650a941c8770f2f );
    return var_3fe3a3dd483d56c9 > 0.866 && var_3fe3a3dd483d56c9 > -0.866;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2953
// Size: 0x33
function private function_284789987babce6e( var_a00164b06f60f5e6 )
{
    var_27789e85bfa3ea1f = function_8b8c2a03a244e13f( self.var_cefc229ff6de3343[ 2 ] - var_a00164b06f60f5e6[ 2 ] );
    return 384 >= var_27789e85bfa3ea1f;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x298e
// Size: 0x1f
function private function_1f54beb17865d9c2( var_a00164b06f60f5e6 )
{
    return 350 >= function_4d9a080429f7bcd0( var_a00164b06f60f5e6, self.var_cefc229ff6de3343 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 2
// Checksum 0x0, Offset: 0x29b5
// Size: 0x6c
function function_81d957f621cb0552( var_d8e110443d274922, var_c32dcb03ca2a9366 )
{
    if ( isdefined( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 endon( "��2���о������ƽ��ʱ" );
    }
    else
    {
        var_d8e110443d274922 = self.var_90d9dd72e4455c98;
    }

    namespace_b233bcde058c4cb0::function_5f1745f8d3b15dfc( "��V6{/��Z�앜��", self.var_90d9dd72e4455c98 );
    namespace_b233bcde058c4cb0::function_e71682cf3aecb6c0();
    self function_6b61992f636c116e( "�\\\b�{��h:", "��q)��", 0 );
    thread function_a5577c168f2cd487( var_d8e110443d274922 );
    self notify( "��`K�q?i*����\r��" );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2a29
// Size: 0x7c
function private function_9b581bb90dfe8e0f()
{
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    self waittill( "���V���������n���", var_d8e110443d274922 );
    self.var_b62155b760dc5587 = var_d8e110443d274922;

    if ( istrue( self.var_90d9dd72e4455c98.var_65219c911f198c95 ) )
    {
        var_90d9dd72e4455c98 notify( "��F��^�ȈVؽ�׮7�" );
        thread function_183a7478c53fd2f2();
        var_90d9dd72e4455c98 function_46ff5657c998dce8();
    }
    else
    {
        thread function_a5577c168f2cd487( var_d8e110443d274922 );
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x2aad
// Size: 0x65
function function_786a7189ad105a77( var_b8f96bd12748f572 )
{
    if ( !isdefined( self.var_7f0ad61b396c9477 ) || self.var_7f0ad61b396c9477.size == 0 )
    {
        return false;
    }

    namespace_b233bcde058c4cb0::function_e1773a10315a65dd( var_b8f96bd12748f572 );
    self function_c6e4d6c2bb9a8391();
    self.var_972e08bb6f0816f1 = 1;
    self notify( "����K��å%�V", "��\b������" );
    namespace_b233bcde058c4cb0::function_d4346e37f43a1cc3( var_b8f96bd12748f572 );
    self function_49c95526fabe641f( var_b8f96bd12748f572 );
    return true;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2b1a
// Size: 0x69
function private function_7168b5644ecfc7b7()
{
    if ( istrue( self.var_d0499a1689f90d01 ) )
    {
        return false;
    }

    if ( self function_337eb814d7f501a1() )
    {
        return false;
    }

    if ( namespace_85d036cb78063c4a\::function_ef226a36f15f9fdf() && !istrue( self.var_972e08bb6f0816f1 ) )
    {
        return false;
    }

    if ( self function_415fe9eeca7b2e2b() )
    {
        return false;
    }

    if ( self function_5e0155d2ed8e1135() )
    {
        return false;
    }

    if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "�����r��" ) )
    {
        return false;
    }

    if ( namespace_5a51aa78ea0b1b9f\::function_507c5777ab1ae93c() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2b8b
// Size: 0x13d
function private function_60135177a2faec7c( var_3c59080ee220a90a )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��F��^�ȈVؽ�׮7�" );
    self notify( "��#�+HAg���q'mg�Phy���7�؈�+���" );
    self endon( "��#�+HAg���q'mg�Phy���7�؈�+���" );
    self endon( "��2�7�������" );

    if ( isdefined( level.var_62f6f7640e4431e3 ) && istrue( level.var_62f6f7640e4431e3.var_5b66ed80c98f795b ) )
    {
        self endon( "�u#���\r" );
    }

    var_25ccc75bcc171452 = function_b12f8d416dd22e3b( "�>X��H?��)#Hg��" );

    while ( true )
    {
        var_bbe625f6ce6a8974 = function_91132a4fd7767609();

        if ( !var_bbe625f6ce6a8974 )
        {
            continue;
        }

        if ( !function_7168b5644ecfc7b7() )
        {
            continue;
        }

        if ( isdefined( var_3c59080ee220a90a.var_44b629098858d570 ) && var_3c59080ee220a90a.var_44b629098858d570 > 0 )
        {
            continue;
        }

        var_19163e14365d9264 = namespace_85d036cb78063c4a\::function_8cd698441ed5411f();

        if ( !isdefined( var_19163e14365d9264 ) )
        {
            continue;
        }

        if ( var_19163e14365d9264.var_9c43e3fc666459bf.var_cba420031462f836 == "��\r˛aM�FV�o��" )
        {
            namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "����㊘�" );
            waitframe();
        }

        var_b8518d272e4c3423 = namespace_d325722f2754c2c4\::function_f19f8b4cf085ecbd( var_25ccc75bcc171452 );

        /#
            if ( !var_b8518d272e4c3423 )
            {
                function_f6a01ecc4005f53c( "<dev string:2>" );
            }
        #/

        thread function_8c54dff0ad6753d4();
        return;

        /#
            function_f6a01ecc4005f53c( "<dev string:3>" );
        #/

        waitframe();
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2cd0
// Size: 0x61
function private function_91132a4fd7767609()
{
    childthread function_8711cc188d381233();
    childthread function_2708229faea7e5fd();
    self waittill( "����K��å%�V", var_361b02041dfe8d66 );
    self function_f2b3f015ceccdb1d( "�.���K�����R�?", "�_���G" );
    self function_f2b3f015ceccdb1d( "�:�9��GG��N���", "�\rP�.9�" );
    self function_f2b3f015ceccdb1d( "�\rC�*\nxE�Cx�%", "�M\tc�K���8�" );
    return var_361b02041dfe8d66 == "��\b������";
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2d39
// Size: 0x2f
function private function_8711cc188d381233()
{
    self endon( "����K��å%�V" );
    self function_515d894bbd5f0e45( "�&FY��ˊ����F�iHj", "�M\tc�K���8�" );
    self waittill( "�&FY��ˊ����F�iHj" );
    self notify( "����K��å%�V", "��\b������" );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2d70
// Size: 0x74
function private function_2708229faea7e5fd()
{
    self endon( "����K��å%�V" );
    self function_515d894bbd5f0e45( "�.���K�����R�?", "�_���G" );
    self function_515d894bbd5f0e45( "�:�9��GG��N���", "�\rP�.9�" );
    var_bd1267e9dea3dba9 = [ "�.���K�����R�?", "�:�9��GG��N���" ];
    thread namespace_85d036cb78063c4a\::function_8d6d95114b2c9b0d( var_bd1267e9dea3dba9, [], 0.75 );
    self waittill( "�8���Krg������E�j���", var_361b02041dfe8d66 );
    self notify( "����K��å%�V", var_361b02041dfe8d66 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2dec
// Size: 0x27
function private function_ba2606cfb4c66281()
{
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 1, 0, 1, 1, 1, 1, 1, 1 );
    return var_b1d14b08356125bf;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2e1b
// Size: 0x29
function private function_fb584d71af834f48()
{
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 1, 0, 1, 1, 1, 0, 1, 1, 1, 1, 0 );
    return var_b1d14b08356125bf;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2e4c
// Size: 0x16
function private function_3ad49688e4d76bf0()
{
    var_3093545f600efd27 = function_e0f66654476dc4f4();
    return var_3093545f600efd27;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2e6a
// Size: 0x12e
function private function_e0f66654476dc4f4()
{
    var_f755fddcdbf39420 = 1;

    /#
        var_f755fddcdbf39420 = 1;
    #/

    var_3093545f600efd27 = [];

    if ( var_f755fddcdbf39420 )
    {
        var_3093545f600efd27[ var_3093545f600efd27.size ] = self.var_90d9dd72e4455c98;
        var_9fc678a61707ea86 = self function_98cd3ed6bcd276b1( 1 );

        if ( !isdefined( var_9fc678a61707ea86 ) )
        {
            var_9fc678a61707ea86 = [];
        }

        var_9fc678a61707ea86[ var_9fc678a61707ea86.size ] = self function_ff434a450ad5af46();

        foreach ( var_2ef11c61df37c2af, var_51525e2a20c7a111 in var_9fc678a61707ea86 )
        {
            if ( isdefined( var_51525e2a20c7a111 ) && var_51525e2a20c7a111.var_62061b8cb8666fc0 == "��\b��+��F�" )
            {
                var_3093545f600efd27[ var_3093545f600efd27.size ] = var_51525e2a20c7a111;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
    }

    if ( isdefined( level.var_634461f088f23ee3 ) )
    {
        foreach ( var_2ef11a61df37be49, var_fc455fe90ad1bc54 in level.var_634461f088f23ee3 )
        {
            var_3093545f600efd27[ var_3093545f600efd27.size ] = var_fc455fe90ad1bc54.var_68488e559ba1772f[ 0 ];
        }

        var_2ef11a61df37be49 = undefined;
        var_c00a2f624996341c = undefined;
    }

    return var_3093545f600efd27;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2fa0
// Size: 0x13
function private function_3bf15b6532c44f8d( var_b8bcef72b20c5461 )
{
    namespace_8c5b266f689b1e0b\::function_78e1a671a9f15061( var_b8bcef72b20c5461 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2fbb
// Size: 0x1d
function private function_a6d1fd8a98751a36( var_b8bcef72b20c5461 )
{
    function_a5577c168f2cd487( var_b8bcef72b20c5461.var_d8e110443d274922 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2fe0
// Size: 0x14
function private function_3b1d270b83dcdd41()
{
    if ( !istrue( self.var_43a645db6179b8a8 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2ffc
// Size: 0x72
function private function_2a3abc2b830ff7d2( var_c1d60b57a548e6ff )
{
    if ( isdefined( var_c1d60b57a548e6ff.var_44736cee8afad49b ) )
    {
        foreach ( var_2ef11861df37b9e3, var_efb7a8721f76683d in var_c1d60b57a548e6ff.var_44736cee8afad49b )
        {
            var_efb7a8721f76683d thread function_3033ebeb29280a95( var_c1d60b57a548e6ff );
        }

        var_2ef11861df37b9e3 = undefined;
        var_c00a316249963882 = undefined;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3076
// Size: 0x56
function private function_3033ebeb29280a95( var_c1d60b57a548e6ff )
{
    var_de74e294f3a8c45e = self function_e1e657ce44f37eda( "�g�@;", 1 );

    if ( isdefined( var_de74e294f3a8c45e ) && var_de74e294f3a8c45e != "��3���+�" && var_de74e294f3a8c45e != "���{[��" )
    {
        self function_c7f3ac96dd01424( "��Qw��", var_c1d60b57a548e6ff.var_cefc229ff6de3343 );
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x30d4
// Size: 0x2a
function private function_fab47ae10a7ec712( var_7ba74eaa28e9479a )
{
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    var_7ba74eaa28e9479a waittill( "�u#���\r" );
    function_5d24d48d0b8eb170( 1 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3106
// Size: 0x567
function private function_a5577c168f2cd487( var_d8e110443d274922 )
{
    self endon( "�u#���\r" );
    self endon( "�{���\"�u��É|" );

    if ( !isdefined( self ) )
    {
        return;
    }

    var_859c5e9d6c961151 = self.var_cefc229ff6de3343;
    var_29ac1222d3dc6d3e = self.var_816461f6f23f6650;
    var_3a8872b8e0be346a = self.var_90d9dd72e4455c98;
    var_2c7cfe7b49cabd76 = namespace_9abe40d2af041eb2\::function_3c5c5d86ef14420e( self.var_4e068e1c487dbebc );

    if ( !function_3b1d270b83dcdd41() )
    {
        return;
    }

    level.var_d87631bb4dd4b51b[ self function_834d6e34d701302d() ] = undefined;
    namespace_2a9588dfac284b77\::function_5434287e9f97f852();
    namespace_b233bcde058c4cb0::function_e71682cf3aecb6c0();

    if ( isdefined( self.var_86f259a2f5a1788d ) )
    {
        self.var_86f259a2f5a1788d function_33827c42853b31e6();
    }

    self.var_4293c1adea95ca45 = 1;
    namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
    var_a199d96200a367d6 = self.var_27cbf5badd0cbdbd;

    if ( isdefined( var_d8e110443d274922 ) )
    {
        if ( !isdefined( self.var_820c08bc4a68289f ) || !istrue( self.var_820c08bc4a68289f.var_406ccd839615949e ) )
        {
            function_5fa9e8666a1b8da( var_d8e110443d274922 );
        }

        if ( var_d8e110443d274922 == self.var_90d9dd72e4455c98 )
        {
            var_a199d96200a367d6 = self.var_27cbf5badd0cbdbd;
        }
        else
        {
            var_a199d96200a367d6 = function_3552f0323ac56c53( var_d8e110443d274922.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
            var_a199d96200a367d6 = ( 0, var_a199d96200a367d6[ 1 ], 0 );
        }
    }
    else
    {
        function_5fa9e8666a1b8da( undefined );
    }

    /#
        if ( true )
        {
            if ( isdefined( var_d8e110443d274922 ) )
            {
                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_d8e110443d274922.var_cefc229ff6de3343, 15, level.var_2998a9abebdef17b, ( 255.0, 0.0, 0.0 ) );
            }

            thread namespace_f2ffc0540883e1ad\::function_350c8d0a6d5b847f( self.var_cefc229ff6de3343, var_a199d96200a367d6, 10, 1.0 );
        }
    #/

    if ( var_2c7cfe7b49cabd76 )
    {
        function_85364189c6f041d7();
    }

    self.var_c1d60b57a548e6ff = function_8958b19a2ecc8d46();
    self.var_90d9dd72e4455c98.var_b79b9aa464c929bd[ self.var_bdef88e59dc867f4 ] = self.var_c1d60b57a548e6ff;
    self.var_c1d60b57a548e6ff.var_9aadbd8d704d2fab = self.var_9aadbd8d704d2fab;
    self.var_c1d60b57a548e6ff.var_27cbf5badd0cbdbd = var_a199d96200a367d6;
    self.var_c1d60b57a548e6ff.var_bdef88e59dc867f4 = self.var_bdef88e59dc867f4;
    self.var_c1d60b57a548e6ff.var_44736cee8afad49b = self.var_44736cee8afad49b;

    if ( isdefined( self.var_4e068e1c487dbebc ) && var_2c7cfe7b49cabd76 )
    {
        self.var_c1d60b57a548e6ff function_38026163121f9de4( self.var_4e068e1c487dbebc );
    }
    else if ( isdefined( self.var_4e068e1c487dbebc ) )
    {
        self.var_c1d60b57a548e6ff thread function_fab47ae10a7ec712( self.var_4e068e1c487dbebc );
    }

    self function_6b61992f636c116e( "�NoMB��", "��\b]ih��i", 0 );
    self function_6b61992f636c116e( "�\\\b�{��h:", "��\b]ih��i", 0 );
    self function_6b61992f636c116e( "�\b\b/K���\t�", "��q)��", 0 );
    thread namespace_861236fa8235a2ba\::function_ecf65e63998a0845();
    function_98ffdcd771506cf8( self.var_cefc229ff6de3343, 85, 75, 25 );
    function_2a3abc2b830ff7d2( self.var_c1d60b57a548e6ff );

    if ( isdefined( self.var_c1d60b57a548e6ff ) )
    {
        self.var_c1d60b57a548e6ff thread function_2ae474eb2c763dca( self.var_9aadbd8d704d2fab );
        self.var_c1d60b57a548e6ff thread function_38042b771a7de69d( 1 );
        self.var_c1d60b57a548e6ff function_49197cd063a740ea( &function_5d24d48d0b8eb170 );

        if ( isdefined( self.var_4e068e1c487dbebc ) )
        {
            self.var_c1d60b57a548e6ff.var_18d1639d8f72d5df = self.var_4e068e1c487dbebc;
            var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
            var_b8bcef72b20c5461.var_3a4fa3d7a2b45f1d = self.var_c1d60b57a548e6ff.var_18d1639d8f72d5df;
            var_b8bcef72b20c5461.var_7c99b77cde88588a = &function_56a30ebf54077e71;
            var_b8bcef72b20c5461.var_36bdb70e4e2d75b8 = 1;
            self.var_c1d60b57a548e6ff thread namespace_d7b023c7eb3949d0\::function_867474e469736255( var_b8bcef72b20c5461 );
            self.var_c1d60b57a548e6ff thread function_19c1fff6756bca97();
            self.var_c1d60b57a548e6ff.var_37576d69bc619a50 = &function_56a30ebf54077e71;
        }
        else if ( isdefined( level.var_4e9eeafed8b5ed0b ) )
        {
            var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
            var_b8bcef72b20c5461.var_7c99b77cde88588a = &function_56a30ebf54077e71;
            self.var_c1d60b57a548e6ff thread namespace_d7b023c7eb3949d0\::function_867474e469736255( var_b8bcef72b20c5461 );
        }
    }

    if ( isdefined( var_859c5e9d6c961151 ) && isdefined( var_29ac1222d3dc6d3e ) && isdefined( var_3a8872b8e0be346a ) )
    {
        function_9a71bdfba60040b8( var_859c5e9d6c961151, var_29ac1222d3dc6d3e, var_3a8872b8e0be346a );
    }

    if ( isdefined( level ) && isdefined( level.var_3b4786758aa40860 ) )
    {
        foreach ( var_2ef12661df37d8ad, var_3b4786758aa40860 in level.var_3b4786758aa40860 )
        {
            if ( !isdefined( var_3b4786758aa40860 ) )
            {
                continue;
            }

            if ( !isdefined( self ) )
            {
                continue;
            }

            if ( !isdefined( self.var_c1d60b57a548e6ff ) )
            {
                continue;
            }

            var_3b4786758aa40860 thread namespace_272931699e2fe8e9\::function_29de8f099a0a63df( self.var_c1d60b57a548e6ff );
        }

        var_2ef12661df37d8ad = undefined;
        var_c00a336249963ce8 = undefined;
    }

    self.var_90d9dd72e4455c98 thread function_b53a82180c76b481();

    if ( isdefined( self.var_c1d60b57a548e6ff ) && isdefined( self.var_820c08bc4a68289f ) && self.var_820c08bc4a68289f.var_e4cbf98c9aad2678 == 0 )
    {
        self.var_c1d60b57a548e6ff thread function_5d24d48d0b8eb170( 1 );
    }

    function_183a7478c53fd2f2();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3675
// Size: 0xbb
function private function_ecf65e63998a0845()
{
    level endon( "�7_+��Qp��8" );

    foreach ( var_2ef5a461df3ce39e, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            continue;
        }

        if ( 16 >= function_1d1de5374b805f71( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) )
        {
            var_f2b008caa199813c function_b66af8c7826e62f1( 125, self.var_cefc229ff6de3343, self.var_90d9dd72e4455c98, self, undefined, "��8��'8�0�H�(wH�\b", undefined, undefined );
        }
    }

    var_2ef5a461df3ce39e = undefined;
    var_bffcbb624987207b = undefined;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x3738
// Size: 0x20
function function_19c1fff6756bca97()
{
    self endon( "�u#���\r" );

    while ( isdefined( self function_ff434a450ad5af46() ) )
    {
        waitframe();
    }

    function_5d24d48d0b8eb170( 1 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3760
// Size: 0x6e
function private function_fc9eaf4f16837717()
{
    if ( istrue( level.var_58535fff589b2cb5 ) )
    {
        return;
    }

    if ( isdefined( self.var_fe916badb32060b4 ) )
    {
        namespace_b2d5aa2baf2b5701\::function_3af62f11f15ec8d( self.var_fe916badb32060b4 );
    }

    self.var_fe916badb32060b4 = namespace_b2d5aa2baf2b5701\::function_659ac6ca6ec3de92( self.var_cefc229ff6de3343, namespace_b2d5aa2baf2b5701\::function_f99dd37c19102bd1(), 72, self.var_90d9dd72e4455c98.var_816461f6f23f6650, undefined, self.var_90d9dd72e4455c98, 0, self, 1 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x37d6
// Size: 0xeb
function private function_a6856182b82cbc63( var_629e073572854f50, var_a50d4ac45ec0f007 )
{
    if ( !isdefined( var_a50d4ac45ec0f007 ) )
    {
        var_91404301a31fb8f6 = namespace_b233bcde058c4cb0::function_8b774f3a5475d0de( isdefined( self.var_94981af7e247f403 ), self.var_94981af7e247f403, self.var_cefc229ff6de3343 );
    }
    else
    {
        var_91404301a31fb8f6 = namespace_b233bcde058c4cb0::function_8b774f3a5475d0de( isdefined( self.var_94981af7e247f403 ), self.var_94981af7e247f403, self.var_cefc229ff6de3343 ) + var_a50d4ac45ec0f007;
    }

    var_3aa48489eee7efa6 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_91404301a31fb8f6 );
    var_3aa48489eee7efa6 function_8528db9a6333be14( var_629e073572854f50 );
    var_3aa48489eee7efa6.var_fa4c1063d1b5ba55 = "��8��'8�0�H�(wH�\b";
    var_3aa48489eee7efa6.var_816461f6f23f6650 = self.var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_3aa48489eee7efa6.var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_3aa48489eee7efa6 namespace_6d9917c3dc05dbe9\::function_734828b8ad6c08b6( "�)\n�ڻ��Uvg����H��", self.var_90d9dd72e4455c98, 1 );
    return var_3aa48489eee7efa6;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x38c9
// Size: 0x16d
function private function_8958b19a2ecc8d46()
{
    var_c1d60b57a548e6ff = undefined;

    if ( isdefined( self.var_ffe647a3e2fc6a87 ) && self.var_ffe647a3e2fc6a87 > 40 )
    {
        var_c1d60b57a548e6ff = function_120277e9245abef8();
    }
    else if ( isdefined( self.var_820c08bc4a68289f ) && istrue( self.var_820c08bc4a68289f.var_406ccd839615949e ) && istrue( self.var_820c08bc4a68289f.var_d1fd51d0f7befd26 && !self.var_820c08bc4a68289f.var_e9b7d63908996c9e && self.var_820c08bc4a68289f.var_e4cbf98c9aad2678 >= 2 ) )
    {
        var_c1d60b57a548e6ff = function_65bab2b826c7c79f();
    }
    else if ( isdefined( self.var_820c08bc4a68289f ) && istrue( self.var_820c08bc4a68289f.var_406ccd839615949e ) && istrue( !self.var_820c08bc4a68289f.var_d1fd51d0f7befd26 && self.var_820c08bc4a68289f.var_e9b7d63908996c9e && self.var_820c08bc4a68289f.var_e4cbf98c9aad2678 >= 1 ) )
    {
        var_c1d60b57a548e6ff = function_a9b9f466bd2859c7();
    }
    else
    {
        var_f4cae9d2914cc11b = function_7c1308153f8d8b3f( 2 );

        if ( var_f4cae9d2914cc11b > 0 )
        {
            var_c1d60b57a548e6ff = function_65bab2b826c7c79f();
        }
        else
        {
            var_c1d60b57a548e6ff = function_a9b9f466bd2859c7();
        }
    }

    var_c1d60b57a548e6ff function_9aa20ecdd4292776();
    var_c1d60b57a548e6ff namespace_2a9588dfac284b77\::function_9a905edea917e0f3( 1, &function_d3862975bb307ee3 );
    return var_c1d60b57a548e6ff;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3a3e
// Size: 0x29
function private function_65bab2b826c7c79f()
{
    var_32255dab0bc79f68 = function_a6856182b82cbc63( "�3'�@l�H\ty��\bo�1��������i9u_]�!Q�MB1�" );
    self.var_9aadbd8d704d2fab = "�(���{n[��p�1��";
    return var_32255dab0bc79f68;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3a6f
// Size: 0x29
function private function_a9b9f466bd2859c7()
{
    var_32255dab0bc79f68 = function_a6856182b82cbc63( "��'g���`5�uc(���P�^��iu�Pg��3g����i" );
    self.var_9aadbd8d704d2fab = "���s����s�ߍ6�cs�";
    return var_32255dab0bc79f68;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3aa0
// Size: 0x38
function private function_120277e9245abef8()
{
    var_32255dab0bc79f68 = function_a6856182b82cbc63( "��'@o�!��s!Bk�[si��ޅۇ�yC�1#�л�*�H[�?�H", ( 0, 0, self.var_ffe647a3e2fc6a87 - 8 ) );
    self.var_9aadbd8d704d2fab = "��\\�3��σSX��W�w";
    return var_32255dab0bc79f68;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3ae0
// Size: 0x143
function private function_2ae474eb2c763dca( var_f3f6e0aef7920e0b )
{
    self.var_90d9dd72e4455c98 endon( "��2�7�������" );
    self endon( "�u#���\r" );
    level endon( "�J\b��*���" );

    if ( !isdefined( var_f3f6e0aef7920e0b ) )
    {
        return false;
    }

    switch ( var_f3f6e0aef7920e0b )
    {
        case #"hash_e2fb276aea336c4c":
            self function_6b61992f636c116e( "�\b0��Y�[�", "�\n,���q�@��)��R$q�", 0 );
            wait function_170380cf79a235ee( %�
,���q�@��)��R$q� );
            self function_6b61992f636c116e( "����1�", "��Kw'�[8�2Y{���7������", 0 );
            self function_6b61992f636c116e( "�\b0��Y�[�", "��\b]ih��i", 0 );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self function_6b61992f636c116e( "�\b0��Y�[�", "�A �.h���yc�M@�ׂ���P>�s��0�˪", 0 );
            wait function_170380cf79a235ee( %�A �.h���yc�M@�ׂ���P>�s��0�˪ );
            self function_6b61992f636c116e( "����1�", "���_�q�+����0-p�8%�/�7{y��", 0 );
            self function_6b61992f636c116e( "�\b0��Y�[�", "��\b]ih��i", 0 );
            break;
        case #"hash_db29f8f85388749":
            self function_6b61992f636c116e( "�\b0��Y�[�", "���w���Ȳ�ۗ��s��7�-[�Z�3�,�+", 0 );
            wait function_170380cf79a235ee( %���w���Ȳ�ۗ��s��7�-[�Z�3�,�+ );
            self function_6b61992f636c116e( "����1�", "��op�9p��Fߛu\b@�/���Js���", 0 );
            self function_6b61992f636c116e( "�\b0��Y�[�", "��\b]ih��i", 0 );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3c2b
// Size: 0x2e0
function private function_3f3ce37397b66e92( var_f3f6e0aef7920e0b, var_4ba1c61df5b425cc )
{
    self endon( "�u#���\r" );

    switch ( var_f3f6e0aef7920e0b )
    {
        case #"hash_e2fb276aea336c4c":
            if ( istrue( var_4ba1c61df5b425cc ) )
            {
                self function_6b61992f636c116e( "��\bm��s\"", "�\\Z�'�k���Y���[Z�}�8", 0 );
                wait function_170380cf79a235ee( %�\Z�'�k���Y���[Z�}�8 );
                self function_6b61992f636c116e( "��\n;���#��", "��{@@�cG�\\Ҹ�\\�", 0 );
                wait 0.4;
                function_98ffdcd771506cf8( self.var_cefc229ff6de3343, 72, 75, 25 );
                self function_6b61992f636c116e( "��\bm��s\"", "��\b]ih��i", 0 );
            }
            else
            {
                self function_6b61992f636c116e( "�F\t�i��Y�", "��\b]ih��i", 0 );
                self function_6b61992f636c116e( "����1�", "��\b]ih��i", 0 );
                self function_6b61992f636c116e( "��\bm��s\"", "���&.�!���-�F��<��I���", 0 );
                wait function_170380cf79a235ee( %���&.�!���-�F��<��I��� );
                self function_6b61992f636c116e( "��\n;���#��", "��{@@�cG�\\Ҹ�\\�", 0 );
                self function_6b61992f636c116e( "��\bm��s\"", "��\b]ih��i", 0 );
            }

            break;
        case #"hash_cb01a8c73dfd3d8e":
            if ( istrue( var_4ba1c61df5b425cc ) )
            {
                self function_6b61992f636c116e( "��\bm��s\"", "��\\�{�}᳿(�1��X'Y.U2��@g�0k", 0 );
                wait function_170380cf79a235ee( %��\�{�}᳿(�1��X'Y.U2��@g�0k );
                self function_6b61992f636c116e( "��\n;���#��", "��{@@�cG�\\Ҹ�\\�", 0 );
                wait 0.4;
                function_98ffdcd771506cf8( self.var_cefc229ff6de3343, 72, 75, 25 );
                self function_6b61992f636c116e( "��\bm��s\"", "��\b]ih��i", 0 );
            }
            else
            {
                self function_6b61992f636c116e( "�F\t�i��Y�", "��\b]ih��i", 0 );
                self function_6b61992f636c116e( "����1�", "��\b]ih��i", 0 );
                self function_6b61992f636c116e( "��\bm��s\"", "�� ��_}��\\%�(^��H�Q��g��o,�H�7�A", 0 );
                wait function_170380cf79a235ee( %�� ��_}��\%�(^��H�Q��g��o,�H�7�A );
                self function_6b61992f636c116e( "��\n;���#��", "��{@@�cG�\\Ҹ�\\�", 0 );
                self function_6b61992f636c116e( "��\bm��s\"", "��\b]ih��i", 0 );
            }

            break;
        case #"hash_db29f8f85388749":
            if ( istrue( var_4ba1c61df5b425cc ) )
            {
                self function_6b61992f636c116e( "��\bm��s\"", "��Qӛ)�s�b���O3x�#���(\b�", 0 );
                wait function_170380cf79a235ee( %��Qӛ)�s�b���O3x�#���(� );
                self function_6b61992f636c116e( "��\n;���#��", "��{@@�cG�\\Ҹ�\\�", 0 );
                wait 0.4;
                function_98ffdcd771506cf8( self.var_cefc229ff6de3343, 72, 75, 25 );
                self function_6b61992f636c116e( "��\n;���#��", "��{@@�cG�\\Ҹ�\\�", 0 );
                self function_6b61992f636c116e( "��\bm��s\"", "��\b]ih��i", 0 );
            }
            else
            {
                self function_6b61992f636c116e( "�F\t�i��Y�", "��\b]ih��i", 0 );
                self function_6b61992f636c116e( "����1�", "��\b]ih��i", 0 );
                self function_6b61992f636c116e( "��\bm��s\"", "�q�3�\tA��ۗғP!�ɞZ��\t!{�ՃZ]�", 0 );
                wait function_170380cf79a235ee( %�q�3�	A��ۗғP!�ɞZ��	!{�ՃZ]� );
                self function_6b61992f636c116e( "��\bm��s\"", "��\b]ih��i", 0 );
            }

            break;
        default:
            function_4afbe349a074b850( "<dev string:4>" );
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3f13
// Size: 0xc5
function private function_38042b771a7de69d( var_37d400e6a7a39c44 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�u#���\r" );
    self endon( "��\b@�ӽ�" );

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        wait var_37d400e6a7a39c44;
    }

    switch ( self.var_9aadbd8d704d2fab )
    {
        case #"hash_e2fb276aea336c4c":
            self.var_12346fed77ee2c33 = namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, 65, undefined, undefined, undefined, 0, 1, 0, undefined, 0 );
            break;
        case #"hash_cb01a8c73dfd3d8e":
            self.var_12346fed77ee2c33 = namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, 52, undefined, undefined, undefined, 0, 1, 0, undefined, 0 );
            break;
        case #"hash_db29f8f85388749":
            self.var_12346fed77ee2c33 = namespace_7bdde15c3500a23f\::function_a7af7483323e2770( 0, 29, undefined, undefined, undefined, 0, 1, 0, undefined, 0 );
            break;
        default:
            break;
            break;
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3fe0
// Size: 0x95
function private function_91b48467f9da9f0e()
{
    var_913576e1dc1762b5 = function_23d8dfa245a80857( undefined, undefined, self.var_cefc229ff6de3343, 75 );
    self.var_44736cee8afad49b = [];

    foreach ( var_2ef5a261df3cdf38, var_1109e0ccf82e9964 in var_913576e1dc1762b5 )
    {
        if ( var_1109e0ccf82e9964 function_7abfe86cc48f668a() || var_1109e0ccf82e9964 function_40326050a9153aef() )
        {
            self.var_44736cee8afad49b[ self.var_44736cee8afad49b.size ] = var_1109e0ccf82e9964;
        }
    }

    var_2ef5a261df3cdf38 = undefined;
    var_bffcbd62498724e1 = undefined;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x407d
// Size: 0x28
function function_183a7478c53fd2f2()
{
    level endon( "�J\b��*���" );

    if ( isdefined( self ) )
    {
        self function_6b61992f636c116e( "��\b@�ӽ�", "��q)��", 0 );
        childthread function_ec4ed8b35f49093();
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x40ad
// Size: 0x149
function function_ec4ed8b35f49093()
{
    self endon( "�u#���\r" );
    level endon( "�J\b��*���" );

    if ( isdefined( self ) )
    {
        self function_6b61992f636c116e( "���j� �K��W", "�{̙" );

        if ( isdefined( self.var_90d9dd72e4455c98 ) && isdefined( self.var_90d9dd72e4455c98.var_7f0ad61b396c9477 ) )
        {
            self.var_90d9dd72e4455c98.var_7f0ad61b396c9477 = namespace_b233bcde058c4cb0::function_bccb64a185146783( self.var_90d9dd72e4455c98.var_7f0ad61b396c9477, self );
        }

        namespace_3e725f3cc58bddd3\::function_b7e4e773fb1fcd45();
        level.var_d87631bb4dd4b51b[ self function_834d6e34d701302d() ] = undefined;
        self function_356819225edc6d6a( 0 );
        namespace_b233bcde058c4cb0::function_e71682cf3aecb6c0();
        namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
        self.var_12346fed77ee2c33 = undefined;
        self.var_4293c1adea95ca45 = 1;

        if ( isdefined( self.var_fe916badb32060b4 ) )
        {
            namespace_b2d5aa2baf2b5701\::function_3af62f11f15ec8d( self.var_fe916badb32060b4 );
            self.var_fe916badb32060b4 = undefined;
        }

        if ( isdefined( self.var_c1d60b57a548e6ff ) )
        {
            self.var_c1d60b57a548e6ff thread function_13249d21f9c1c453( 30 );
            self.var_c1d60b57a548e6ff thread function_954e9d8fc6c1e0c6();
        }

        namespace_2a9588dfac284b77\::function_5434287e9f97f852();

        if ( isdefined( self.var_90d9dd72e4455c98 ) )
        {
            self.var_90d9dd72e4455c98 namespace_b233bcde058c4cb0::function_2712f162682f3907( self );
        }

        waitframe();
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x41fe
// Size: 0xb0
function private function_d3862975bb307ee3()
{
    self endon( "�u#���\r" );
    level endon( "�7_+��Qp��8" );
    namespace_3e725f3cc58bddd3\::function_b7e4e773fb1fcd45();
    namespace_2a9588dfac284b77\::function_5434287e9f97f852();
    namespace_7bdde15c3500a23f\::function_67abcdf1dd01cf57( self.var_12346fed77ee2c33 );
    self.var_12346fed77ee2c33 = undefined;

    if ( isdefined( self.var_90d9dd72e4455c98 ) && isdefined( self.var_90d9dd72e4455c98.var_b79b9aa464c929bd ) )
    {
        self.var_90d9dd72e4455c98.var_b79b9aa464c929bd = namespace_b233bcde058c4cb0::function_bccb64a185146783( self.var_90d9dd72e4455c98.var_b79b9aa464c929bd, self );
    }

    waittillframeend();
    self function_33827c42853b31e6();

    if ( isdefined( self.var_90d9dd72e4455c98 ) )
    {
        self.var_90d9dd72e4455c98 notify( "����ky*I�{���ߒe���Mp�ku1" );
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x42b6
// Size: 0x14
function function_56a30ebf54077e71( var_b8bcef72b20c5461 )
{
    function_5d24d48d0b8eb170( 1 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x42d2
// Size: 0x66
function private function_5d24d48d0b8eb170( var_4ba1c61df5b425cc )
{
    if ( !isdefined( self ) )
    {
        return;
    }

    self endon( "�u#���\r" );
    self.var_3fe87ed1237724cc = 1;
    self notify( "��)�/\b�Y7��\b�BA�SM��C#BY\\�Hq��8�Y" );
    self notify( "��)2Y6�/��D+����ū��+�ڭ/��7�9��פ���'��" );
    self function_6b61992f636c116e( "�F\t�i��Y�", "��\b]ih��i", 0 );
    self notify( "��\b@�ӽ�" );
    function_3f3ce37397b66e92( self.var_9aadbd8d704d2fab, var_4ba1c61df5b425cc );
    waittillframeend();
    function_d3862975bb307ee3();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4340
// Size: 0x24
function private function_13249d21f9c1c453( var_cbf7be4f62a0ddb2 )
{
    self endon( "��)2Y6�/��D+����ū��+�ڭ/��7�9��פ���'��" );

    if ( !isdefined( var_cbf7be4f62a0ddb2 ) )
    {
        var_cbf7be4f62a0ddb2 = 0;
    }

    wait var_cbf7be4f62a0ddb2;
    thread function_5d24d48d0b8eb170();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x436c
// Size: 0x48
function private function_954e9d8fc6c1e0c6()
{
    if ( !isdefined( level.var_62f6f7640e4431e3 ) || !istrue( level.var_62f6f7640e4431e3.var_5b66ed80c98f795b ) )
    {
        return;
    }

    self endon( "��)2Y6�/��D+����ū��+�ڭ/��7�9��פ���'��" );
    self.var_90d9dd72e4455c98 waittill( "��2���о������ƽ��ʱ" );
    thread function_5d24d48d0b8eb170();
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 2
// Checksum 0x0, Offset: 0x43bc
// Size: 0x4a
function function_34669788fde2926b( var_8038dfa496baab76, var_7004db721e68783e )
{
    if ( istrue( var_7004db721e68783e ) )
    {
        return isdefined( var_8038dfa496baab76 ) && istrue( var_8038dfa496baab76.var_e9490d512e1272d7 == "��8��'8�0�H�(wH�\b" );
    }

    return isdefined( var_8038dfa496baab76 ) && istrue( var_8038dfa496baab76.var_e9490d512e1272d7 == "��8��'8�0�H�(wH�\b" );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x440e
// Size: 0x8f
function private function_31abc24ceaa8d163( var_f357880cc9acabda )
{
    if ( !isdefined( var_f357880cc9acabda ) || !isdefined( var_f357880cc9acabda.var_90d9dd72e4455c98 ) )
    {
        return false;
    }

    self notify( "��!a�+ј��A�n�#��Y�b�݂ϛ0n�\nq" );
    self endon( "��!a�+ј��A�n�#��Y�b�݂ϛ0n�\nq" );
    var_f357880cc9acabda.var_90d9dd72e4455c98 endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
    self.var_a4d803f0a1114e87 = var_f357880cc9acabda function_834d6e34d701302d();
    self.var_b8b8b6b0af551e03 = var_f357880cc9acabda.var_90d9dd72e4455c98;
    namespace_b233bcde058c4cb0::function_9fd0b38892b77b26( 10, "���\t�S{���^���o)���PB" );
    self.var_a4d803f0a1114e87 = undefined;
    self.var_b8b8b6b0af551e03 = undefined;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x44a5
// Size: 0x73
function private function_3972a29b456ebeec( var_b8bcef72b20c5461 )
{
    if ( var_b8bcef72b20c5461.var_d8e110443d274922 != self.var_90d9dd72e4455c98 )
    {
        if ( !var_b8bcef72b20c5461.var_d8e110443d274922 function_a26953a3e8e58a3f( self ) )
        {
            if ( isdefined( self.var_90d9dd72e4455c98 ) )
            {
                self.var_90d9dd72e4455c98 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_218b72ef391e7f09" );
            }
        }

        var_b8bcef72b20c5461.var_d8e110443d274922 thread function_31abc24ceaa8d163( self );
    }
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x4520
// Size: 0x41
function function_a22d831b624cccd2()
{
    if ( function_a26953a3e8e58a3f() )
    {
        self.var_b8b8b6b0af551e03 thread namespace_48a08c5037514e04\::function_366980b6a8796ae( #"hash_63ddb3737fcc850d" );
        self notify( "���\t�S{���^���o)���PB" );
    }

    self.var_a4d803f0a1114e87 = undefined;
    self.var_b8b8b6b0af551e03 = undefined;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4569
// Size: 0x63
function private function_a26953a3e8e58a3f( var_734c4b4e112907b2 )
{
    if ( !isdefined( var_734c4b4e112907b2 ) && isdefined( self.var_a4d803f0a1114e87 ) )
    {
        var_734c4b4e112907b2 = function_2eb520693f94ec8b( self.var_a4d803f0a1114e87 );
    }

    return isdefined( self.var_a4d803f0a1114e87 ) && isdefined( self.var_b8b8b6b0af551e03 ) && isdefined( var_734c4b4e112907b2 ) && istrue( var_734c4b4e112907b2 function_834d6e34d701302d() == self.var_a4d803f0a1114e87 );
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0
// Checksum 0x0, Offset: 0x45d4
// Size: 0x1d
function function_f4231eed765ce56c()
{
    return isdefined( self.var_7f0ad61b396c9477 ) && self.var_7f0ad61b396c9477.size > 0;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1
// Checksum 0x0, Offset: 0x45f9
// Size: 0x15
function function_49197cd063a740ea( var_960061306b2caaa6 )
{
    self.var_d1659ed0a33bf98f = var_960061306b2caaa6;
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4616
// Size: 0x1c4
function private function_fa6a545da2197663()
{
    /#
        self endon( "<dev string:5>" );
        self endon( "<dev string:6>" );
        self endon( "<dev string:7>" );

        while ( true )
        {
            if ( !isdefined( self ) )
            {
                return;
            }

            if ( !isdefined( self.var_cefc229ff6de3343 ) )
            {
                return;
            }

            thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( self.var_cefc229ff6de3343, 720, 384, level.var_2998a9abebdef17b, ( 0.0, 0.0, 255.0 ) );
            thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( self.var_cefc229ff6de3343, 350, 384, level.var_2998a9abebdef17b, ( 0.0, 0.0, 255.0 ) );
            thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( self.var_cefc229ff6de3343, 15, 40, level.var_2998a9abebdef17b, ( 0.0, 0.0, 127.0 ) );
            thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( self.var_cefc229ff6de3343, 15, 58, level.var_2998a9abebdef17b, ( 0.0, 0.0, 127.0 ) );
            thread namespace_f2ffc0540883e1ad\::function_350c8d0a6d5b847f( self.var_cefc229ff6de3343, self.var_27cbf5badd0cbdbd, level.var_2998a9abebdef17b, 1.0 );

            if ( isdefined( self.var_c1d60b57a548e6ff ) )
            {
                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( self.var_c1d60b57a548e6ff.var_cefc229ff6de3343, 1, level.var_2998a9abebdef17b, ( 0.0, 0.0, 127.0 ) );
                thread namespace_f2ffc0540883e1ad\::function_350c8d0a6d5b847f( self.var_c1d60b57a548e6ff.var_cefc229ff6de3343, self.var_c1d60b57a548e6ff.var_27cbf5badd0cbdbd, level.var_2998a9abebdef17b, 1.0 );
            }

            if ( isdefined( self.var_87df5e3d4be5e294 ) )
            {
                thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( self.var_87df5e3d4be5e294, 350, 5, level.var_2998a9abebdef17b, ( 255.0, 0.0, 255.0 ) );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_b233bcde058c4cb0 / namespace_861236fa8235a2ba
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x47e2
// Size: 0x3f0
function private function_46bfca70cc1648f8( var_b8bcef72b20c5461 )
{
    /#
        if ( false )
        {
            var_9f92884414aa49fb = 10;
            var_6bc62fe7e1454254 = function_fe746f03f612d132( var_9f92884414aa49fb / level.var_2998a9abebdef17b );
            var_76704cee002e54f6 = 0.15;
            var_cbf2cd72e5282c43 = ( 1.0, 0.0, 0.0 );
            var_a473a3b6d07e231f = ( 0.0, 1.0, 0.0 );
            var_92f3061f37d30238 = ( 0.0, 0.0, 1.0 );
            var_6a7c727cda8dbc21 = ( 1.0, 0.0, 1.0 );
            var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd );
            var_4a67f8baa6fccee8 = self.var_cefc229ff6de3343 + var_cdda3f78f52598d4;
            var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
            var_5ab83cafab126362 = self.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e;
            var_b752aa0da59ae52c = self.var_cefc229ff6de3343 + var_1aa3c5cea8b95f9e * 72;
            thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, var_b752aa0da59ae52c, var_9f92884414aa49fb, var_6a7c727cda8dbc21 );
            var_f21ba6f9e1702589 = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
            var_aa2ccc129f7c6e1d = self.var_cefc229ff6de3343 + var_f21ba6f9e1702589;
            var_71770ce332057c66 = var_b8bcef72b20c5461.var_85ee624027b2e14f;
            var_6bf329488283c602 = self.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( var_71770ce332057c66 );
            var_7de45188a78bcccc = self.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( var_71770ce332057c66 ) * 72;
            var_538b4cd16f92324a = function_505fbd2c78cf2d9( function_3552f0323ac56c53( var_71770ce332057c66 ), function_3552f0323ac56c53( var_1aa3c5cea8b95f9e ) );
            var_dd4fec1f7555332c = function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_71770ce332057c66 );
            var_8bbcf51ff5504b0d = function_15041625c089adf5( var_f21ba6f9e1702589, var_71770ce332057c66 );
            var_29a6370ca54fc4b7 = namespace_b233bcde058c4cb0::function_53c4c53197386572( function_5d2ce17e3de0719b( var_b8bcef72b20c5461 ), "<dev string:8>" );
            thread namespace_f2ffc0540883e1ad\::function_5ac91d490cf40265( self.var_cefc229ff6de3343, 72, 10, var_9f92884414aa49fb, var_a473a3b6d07e231f );

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 <= 3; var_ac0e594ac96aa3a8++ )
            {
                var_d90439d9c610be2a = 45 + 90 * var_ac0e594ac96aa3a8;
                var_cb89120314447d62 = function_705826e39eda649e( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e, var_d90439d9c610be2a );
                var_cb89120314447d62 = function_14adc0ea67fc5d95( var_cb89120314447d62 ) * 72;
                thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( self.var_cefc229ff6de3343 + var_cb89120314447d62, 1, var_9f92884414aa49fb, var_a473a3b6d07e231f );
                thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, self.var_cefc229ff6de3343 + var_cb89120314447d62, var_9f92884414aa49fb, var_a473a3b6d07e231f );
            }

            if ( isdefined( var_b8bcef72b20c5461 ) )
            {
                if ( isdefined( var_b8bcef72b20c5461.var_76ebdb469636b6ad ) )
                {
                    thread namespace_f2ffc0540883e1ad\::function_23ee40c8fb9a31ea( var_b8bcef72b20c5461.var_76ebdb469636b6ad, 1, var_9f92884414aa49fb, var_cbf2cd72e5282c43 );

                    if ( isdefined( var_b8bcef72b20c5461.var_d8e110443d274922 ) )
                    {
                        thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( var_b8bcef72b20c5461.var_76ebdb469636b6ad, var_b8bcef72b20c5461.var_d8e110443d274922.var_cefc229ff6de3343, var_9f92884414aa49fb, var_cbf2cd72e5282c43 );
                    }
                }

                if ( isdefined( var_b8bcef72b20c5461.var_85ee624027b2e14f ) )
                {
                    thread namespace_f2ffc0540883e1ad\::function_a275f5c3e0c9551d( self.var_cefc229ff6de3343, var_7de45188a78bcccc, var_9f92884414aa49fb, var_92f3061f37d30238 );
                }

                var_bce79209c754c068 = var_b8bcef72b20c5461.var_d8e110443d274922.var_cefc229ff6de3343;
                function_87442531009ed7b( var_bce79209c754c068 + ( 0.0, 0.0, 24.0 ), "<dev string:9>" + var_538b4cd16f92324a, var_a473a3b6d07e231f, 1, var_76704cee002e54f6, var_6bc62fe7e1454254, 1 );
                function_87442531009ed7b( var_bce79209c754c068 + ( 0.0, 0.0, 18.0 ), "<dev string:10>" + var_dd4fec1f7555332c, var_a473a3b6d07e231f, 1, var_76704cee002e54f6, var_6bc62fe7e1454254, 1 );
                function_87442531009ed7b( var_bce79209c754c068 + ( 0.0, 0.0, 12.0 ), "<dev string:11>" + var_8bbcf51ff5504b0d, var_a473a3b6d07e231f, 1, var_76704cee002e54f6, var_6bc62fe7e1454254, 1 );
                function_87442531009ed7b( var_bce79209c754c068 + ( 0.0, 0.0, 6.0 ), "<dev string:12>" + var_29a6370ca54fc4b7, var_a473a3b6d07e231f, 1, var_76704cee002e54f6, var_6bc62fe7e1454254, 1 );
            }
        }
    #/
}

