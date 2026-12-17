// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7c6888b3cb1132f5 (size: 3778 bytes / 0xec2)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb60b79d9 (3054205401)

#using script_000000004a55403d502e794f;
#using script_00000003b64eb40368c1450;
#using script_000000451a1a9bd9613164;
#using script_000005a7ffcf1a1689317;
#using script_0000569b10679fe8cf60;
#using script_00018a132aeee23136e;
#using script_0022a6a30cd2caed85;
#using script_06867234ffdc3d080;

#namespace namespace_8083561953b0e8a;

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x298
// Size: 0x4a
function autoexec function_2f0b4e181f91c25d()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_75fee18e32915f50", 0 ) )
    {
        return;
    }

    level.var_6bec823e343dacea = 1;
    namespace_bc0abb78a303bb78\::function_8ece37593311858a( &function_a9734af6e99f9094 );
    namespace_71eef510d7f364cf\::function_5bb24e8c3b648cd8( &function_960c3bd1e16e8bd5 );
    level namespace_61d0e47c5dff187c\::function_70b30cd9d10d788( "�0 r_G��.�/�\t�� k", &function_ec4e95e034624607 );
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2ea
// Size: 0x4d
function private function_a9734af6e99f9094()
{
    self endon( "��2�7�������" );

    if ( !function_1c2935928ba5d0c2( self ) )
    {
        self function_515d894bbd5f0e45( "����/�YA��8�e>s�D8����", "�\\\nB��p��A�[��" );
        self function_515d894bbd5f0e45( "����-9�V9�����{��}9+cV���", "�8�\n­��=�����" );
        self function_515d894bbd5f0e45( "����Z�2}YN����:�v΍Y", "����Z�2}YN����:�v΍Y" );
    }

    thread function_c27d3cdcab46cbc2( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x33f
// Size: 0x32
function private function_960c3bd1e16e8bd5()
{
    var_aa1caebf050b34cc = self function_20651bdaa374dab( "��M�oGJ51K���M�P?�" );

    if ( istrue( var_aa1caebf050b34cc ) )
    {
        function_7a16ce8d5420bb03( 1 );
    }
    else
    {
        function_7a16ce8d5420bb03( 0 );
    }
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x379
// Size: 0x12
function private function_ec4e95e034624607( var_5ca6b54e589421e )
{
    function_7a16ce8d5420bb03();
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x393
// Size: 0x12c
function private function_c27d3cdcab46cbc2()
{
    self endon( "��2�7�������" );
    var_40123bf2077ce968 = 0;
    var_e8f400f6f31d7f6f = 500;
    var_a8c5a8705ebf33f5 = var_e8f400f6f31d7f6f / 1000;
    var_40ec201cab12ba90 = 1000;
    var_5ca6b54e589421e = undefined;

    while ( true )
    {
        if ( var_40123bf2077ce968 == 0 )
        {
            var_5ca6b54e589421e = namespace_46501a24d102a143::function_cd1d3c1f1769ae7b( "����/�YA��8�e>s�D8����", "����-9�V9�����{��}9+cV���", "����Z�2}YN����:�v΍Y" );
        }
        else
        {
            var_5ca6b54e589421e = namespace_46501a24d102a143::function_9fd0b38892b77b26( var_a8c5a8705ebf33f5, "����-9�V9�����{��}9+cV���" );
        }

        if ( !function_18c261d4fdbef322( self ) || !isdefined( var_5ca6b54e589421e ) )
        {
            continue;
        }

        var_2ba0b3b0f4a0e6be = 0;

        if ( var_5ca6b54e589421e == "����-9�V9�����{��}9+cV���" )
        {
            var_40123bf2077ce968 = 0;
        }
        else if ( var_5ca6b54e589421e == "�T\b��S�?�M" )
        {
            if ( isdefined( self.var_2e208b49f21aaed9 ) && function_9b7ff7ef73c3451a() - self.var_2e208b49f21aaed9 <= var_e8f400f6f31d7f6f )
            {
                var_2ba0b3b0f4a0e6be = 0;
            }
            else if ( self function_20651bdaa374dab( "�aƷ{����s�¥�Y9��8+�" ) != 0 )
            {
                var_2ba0b3b0f4a0e6be = 0;
            }
            else
            {
                var_2ba0b3b0f4a0e6be = 1;
            }

            var_40123bf2077ce968 = 0;
        }
        else if ( var_5ca6b54e589421e == "����Z�2}YN����:�v΍Y" )
        {
            var_2ba0b3b0f4a0e6be = 1;
            var_40123bf2077ce968 = 0;
        }
        else if ( var_40123bf2077ce968 == 0 )
        {
            var_40123bf2077ce968 = function_9b7ff7ef73c3451a();
        }

        if ( var_2ba0b3b0f4a0e6be )
        {
            function_7a16ce8d5420bb03();
        }
    }
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4c7
// Size: 0x8d
function private function_7a16ce8d5420bb03( var_a46bac39c1eb97c1 )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    if ( !function_f6a4c1d71c0bae67() )
    {
        return;
    }

    if ( function_18c261d4fdbef322( self ) && !self function_793f941d7dff15ed() && !istrue( self.var_bdeecf4a8259041c ) )
    {
        var_8431fde12e056d7f = self function_c1092f42b6bbe490();

        if ( isdefined( var_a46bac39c1eb97c1 ) )
        {
            var_8431fde12e056d7f = !var_a46bac39c1eb97c1;
        }

        self function_a55b7fe1c97e5d34( !var_8431fde12e056d7f );
        self function_cf4a59a7da29163f( "��M�oGJ51K���M�P?�", !var_8431fde12e056d7f );

        if ( !isdefined( var_a46bac39c1eb97c1 ) )
        {
            function_cb22a71dbdfb420d( var_8431fde12e056d7f );
        }
    }
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x55c
// Size: 0x38
function private function_f6a4c1d71c0bae67()
{
    var_f2b008caa199813c = self;

    if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "����Z�2}YN����:�v΍Y" ) )
    {
        return false;
    }

    if ( var_f2b008caa199813c function_cfa4f7139b71ef7c() || var_f2b008caa199813c function_47a9783005dc7250() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x59c
// Size: 0x20a
function private function_cb22a71dbdfb420d( var_8431fde12e056d7f )
{
    var_f2b008caa199813c = self;

    if ( !isdefined( var_f2b008caa199813c.var_ef45d7edf975f10f ) )
    {
        var_f2b008caa199813c.var_ef45d7edf975f10f = function_fe746f03f612d132( function_9b7ff7ef73c3451a() / 1000 );
    }
    else
    {
        var_f2b008caa199813c.var_ef45d7edf975f10f = function_fe746f03f612d132( function_9b7ff7ef73c3451a() / 1000 ) - var_f2b008caa199813c.var_ef45d7edf975f10f;
    }

    var_d3eec9248fbd951b = -1;

    if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b ) )
    {
        var_d3eec9248fbd951b = level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b;
    }

    var_beecf573366e34ae = "���(P";
    var_5864ea4e21a60cd4 = "���(P";
    [ var_beecf573366e34ae, var_5864ea4e21a60cd4 ] = var_f2b008caa199813c namespace_6d8da2b47f878104\::function_e7fe5b7d4b92813c();

    if ( !isdefined( var_beecf573366e34ae ) )
    {
        var_beecf573366e34ae = "��\b@S�(?�M";
    }

    if ( !isdefined( var_5864ea4e21a60cd4 ) )
    {
        var_5864ea4e21a60cd4 = "��\b@S�(?�M";
    }

    var_f3cadc51d63225c7 = [ "��๡o�e��;(�", var_f2b008caa199813c function_17975d502b433e51(), "��#���", var_f2b008caa199813c.var_816461f6f23f6650, "����嬓�ʛ�Z:����", var_f2b008caa199813c function_834d6e34d701302d(), "�h�\\*�S:���\\", function_a88305d68ae8c220(), "��X�jC��U�`b�", function_c1488101461674e6(), "��\n��[����V", namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39(), "���ufDw:I6�/��", namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5(), "��\r�X����a ���", var_d3eec9248fbd951b, "��\r��*#�I�-�-;", var_8431fde12e056d7f, "��n�汲����G{�΍�", var_f2b008caa199813c.var_ef45d7edf975f10f, "�Q�+", level.var_e27d1a769ce1ca2e, "��\r�ಜG�N}��3", var_beecf573366e34ae, "�j{�9X�{'�7[K7", var_5864ea4e21a60cd4 ];
    var_f2b008caa199813c function_44362b47d0cd3b48( "�E\"F6{��+�Y�:׉��G���F��+N7����{��ƕ", var_f3cadc51d63225c7 );
}

