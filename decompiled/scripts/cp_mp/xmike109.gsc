// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_52407859f1ee32a (size: 11386 bytes / 0x2c7a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbd2150d5 (3173077205)

#using script_00000004a55403d502e794f;
#using script_000000a3e73c9cceafb1;
#using script_00000692b19b8e5f8f9e8;
#using script_0000211923dedcafa6ff;
#using script_0001d0cf33b53e307ae;
#using script_00530723981cd177b3;
#using script_07584507a08593dfe;

#namespace namespace_b8d2546316529b9b;

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x3e0
// Size: 0x53
function function_8df7ac941e7c07de( var_e573dcdfaed7ad )
{
    if ( !isdefined( level.var_e56824525d4bc691 ) )
    {
        level.var_e56824525d4bc691 = [];
    }

    if ( !isdefined( self.var_b8d2546316529b9b ) )
    {
        self.var_b8d2546316529b9b = function_7509d740e35b3e5d();
    }

    self.var_b8d2546316529b9b.var_1b2ee9db35befbc3 = 1;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x43b
// Size: 0x5a
function function_ba936cb9c5538eea( var_e573dcdfaed7ad )
{
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "����˻��z���" );
    self endon( "��\r���6X꛱ʓ" );
    var_ea724d7fb07e61b = function_4f6bbf12a159a2bb( var_e573dcdfaed7ad );

    if ( var_ea724d7fb07e61b == "�\r�X����SU��" )
    {
        return;
    }

    var_6f14bbb852dacaf9 = function_f32436ebe47b0299( var_ea724d7fb07e61b );
    thread function_8da42c0da7a8ca65( var_e573dcdfaed7ad, var_ea724d7fb07e61b, var_6f14bbb852dacaf9 );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 0
// Checksum 0x0, Offset: 0x49d
// Size: 0x15
function function_cb2ef7ee11c1a91f()
{
    self waittill( "��\r���6X꛱ʓ" );
    wait 6;
    self notify( "���}9�[�Q�R��V��C1�AF=^��E" );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 3
// Checksum 0x0, Offset: 0x4ba
// Size: 0xd0
function function_8da42c0da7a8ca65( var_551411054e80b44b, var_ea724d7fb07e61b, var_2c27f44e59e5e0eb )
{
    self notify( "���}9�[�Q�R��V��C1�AF=^��E" );
    self endon( "��2�7�������" );
    self endon( "���}9�[�Q�R��V��C1�AF=^��E" );
    childthread function_cb2ef7ee11c1a91f();

    if ( var_ea724d7fb07e61b == "�\b#Y3,�6:" )
    {
        return;
    }

    while ( true )
    {
        self waittill( "��j�(sQl?k{;)p9>�[", var_9d7ca6252f103a3b, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_5e8ede0ef6d7f3ab, var_6059bf1aee670cc0, var_e573dcdfaed7ad, var_f07322c0d6ca069c, var_25de37baec255643, var_7fb3be1b95ce4280 );

        if ( var_551411054e80b44b != var_e573dcdfaed7ad )
        {
            continue;
        }

        function_2b4db52ff76e7105( var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_5e8ede0ef6d7f3ab, var_6059bf1aee670cc0, var_e573dcdfaed7ad, var_f07322c0d6ca069c, var_25de37baec255643, var_2c27f44e59e5e0eb, var_ea724d7fb07e61b );
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 10
// Checksum 0x0, Offset: 0x592
// Size: 0xc8
function function_2b4db52ff76e7105( var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_5e8ede0ef6d7f3ab, var_6059bf1aee670cc0, var_e573dcdfaed7ad, var_f07322c0d6ca069c, var_25de37baec255643, var_2c27f44e59e5e0eb, var_ea724d7fb07e61b )
{
    var_87442b30a6159847 = function_9fb58124b4bb018b( var_6059bf1aee670cc0, var_ea724d7fb07e61b, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c );
    var_a6c12d1a103ae3ae = function_223723d4f972769b( var_25de37baec255643, var_f07322c0d6ca069c, var_ea724d7fb07e61b, var_e573dcdfaed7ad, var_87442b30a6159847, var_5e8ede0ef6d7f3ab );

    if ( function_d87905b41565899d( var_1d9fb21b4f3023f3 ) )
    {
        var_a6c12d1a103ae3ae function_33827c42853b31e6();
        return;
    }
    else if ( function_86e71347d49cc62e( var_1d9fb21b4f3023f3, var_87442b30a6159847 ) )
    {
        function_7a92b8a3e0c880e9( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e );
    }

    if ( isdefined( var_2c27f44e59e5e0eb ) )
    {
        [[ var_2c27f44e59e5e0eb ]]( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_6059bf1aee670cc0, var_87442b30a6159847 );
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 6
// Checksum 0x0, Offset: 0x662
// Size: 0xb8
function function_a5a8cc4dfa51568c( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_6059bf1aee670cc0, var_87442b30a6159847 )
{
    var_ebaac27fe5c44e25 = 0.1;
    var_a6c12d1a103ae3ae.var_5e6b07e3a2131ca9 = function_9a10e3e7bf8b0740( "���= [�q��(��3�Ge�", var_a6c12d1a103ae3ae.var_cefc229ff6de3343, ( 0.0, 0.0, 0.0 ), var_ebaac27fe5c44e25 );
    var_a6c12d1a103ae3ae.var_5e6b07e3a2131ca9.var_27cbf5badd0cbdbd = var_a6c12d1a103ae3ae.var_27cbf5badd0cbdbd;
    var_a6c12d1a103ae3ae.var_5e6b07e3a2131ca9 function_38026163121f9de4( var_a6c12d1a103ae3ae, "��T��g��@rj�" );
    thread function_7ebb5976781cdc89( var_a6c12d1a103ae3ae, var_ebaac27fe5c44e25, var_7fb3be1b95ce4280 );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 6
// Checksum 0x0, Offset: 0x722
// Size: 0x40
function function_30f868582c971c26( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_6059bf1aee670cc0, var_87442b30a6159847 )
{
    thread function_ea4e5b2ce6cb328a( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_87442b30a6159847 );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 6
// Checksum 0x0, Offset: 0x76a
// Size: 0x33
function function_409ef21026798df3( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_6059bf1aee670cc0, var_87442b30a6159847 )
{
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 3
// Checksum 0x0, Offset: 0x7a5
// Size: 0x163
function function_7ebb5976781cdc89( var_a6c12d1a103ae3ae, var_ebaac27fe5c44e25, var_7fb3be1b95ce4280 )
{
    self endon( "��2�7�������" );
    var_a6c12d1a103ae3ae endon( "�I?�#��K���e\t��" );
    var_a6c12d1a103ae3ae.var_5e6b07e3a2131ca9 namespace_b8d2546316529b9b::function_263b1f5cd0d004ee( var_ebaac27fe5c44e25, "�\b\b/K���\t�" );
    var_a6c12d1a103ae3ae function_6b61992f636c116e( "��\b{+���", "�\b\b/K���\t�" );
    var_f6f7da32d9dcdd7f = function_b12f8d416dd22e3b( "���= [�q��(��3�Ge�" );
    var_fc2162402fee9cea = function_b12f8d416dd22e3b( "���cE��]Ш��׳�oqIz+C�M�" );
    namespace_b8d2546316529b9b::function_49967318fbd12317( var_f6f7da32d9dcdd7f, var_a6c12d1a103ae3ae.var_e573dcdfaed7ad );
    namespace_b8d2546316529b9b::function_49967318fbd12317( var_fc2162402fee9cea, var_a6c12d1a103ae3ae.var_e573dcdfaed7ad );
    function_98ffdcd771506cf8( var_a6c12d1a103ae3ae.var_cefc229ff6de3343, 150, 50, 1 );

    if ( isdefined( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) && function_18c261d4fdbef322( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) )
    {
        var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_169cd7a8fbc76ee5\::function_d06a785ca0a5473d();
        var_a6c12d1a103ae3ae.var_7703dfeb20e39562 function_b66af8c7826e62f1( 140, var_a6c12d1a103ae3ae.var_cefc229ff6de3343, self, self, "�\\ߑe��I�ݾ�I}", var_f6f7da32d9dcdd7f, var_7fb3be1b95ce4280 );
        var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_169cd7a8fbc76ee5\::function_f83a2172420a841a();
    }

    function_49d03642e41dcd65( var_a6c12d1a103ae3ae.var_cefc229ff6de3343, 9, 35, 15, 25, 60, 14, self, "�\\ߑe��I�ݾ�I}", var_fc2162402fee9cea );
    wait 0.4;

    if ( !var_a6c12d1a103ae3ae function_ee22d261713f0d99() )
    {
        return;
    }

    var_a6c12d1a103ae3ae function_33827c42853b31e6();
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 5
// Checksum 0x0, Offset: 0x910
// Size: 0x7f
function function_ea4e5b2ce6cb328a( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_7fb3be1b95ce4280, var_87442b30a6159847 )
{
    if ( istrue( var_a6c12d1a103ae3ae.var_c1fbd35cbf27a039 ) )
    {
        var_a6c12d1a103ae3ae function_6b61992f636c116e( "��\b{+���", "�T�Y�K��Dp�m�u�" );
        function_a79fa8e4616a2749( var_a6c12d1a103ae3ae );
    }

    var_a6c12d1a103ae3ae function_6b61992f636c116e( "��\b{+���", "���'� " );
    thread function_385bce1693f2a808( var_a6c12d1a103ae3ae );
    thread function_dec82d9a8629769c( var_a6c12d1a103ae3ae );
    thread function_96cc62890e32097e( var_a6c12d1a103ae3ae );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x997
// Size: 0x56
function function_a79fa8e4616a2749( var_a6c12d1a103ae3ae )
{
    var_a6c12d1a103ae3ae endon( "�D�C{��m]��=" );
    var_a6c12d1a103ae3ae thread function_ec9dce4ad2bfb3af();
    var_a6c12d1a103ae3ae waittill( "���(^+Q�����;2", var_7ba74eaa28e9479a, var_16a48d7056e5c472 );

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        function_7a92b8a3e0c880e9( var_a6c12d1a103ae3ae, var_7ba74eaa28e9479a, var_16a48d7056e5c472 );
        var_a6c12d1a103ae3ae.var_7721954ebd550fe9 = 1;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 0
// Checksum 0x0, Offset: 0x9f5
// Size: 0x12
function function_ec9dce4ad2bfb3af()
{
    wait 3;

    if ( isdefined( self ) )
    {
        self notify( "�D�C{��m]��=" );
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0xa0f
// Size: 0x198
function function_385bce1693f2a808( var_a6c12d1a103ae3ae )
{
    self endon( "��2�7�������" );
    var_a6c12d1a103ae3ae endon( "�I?�#��K���e\t��" );
    var_f6f7da32d9dcdd7f = function_b12f8d416dd22e3b( "�^GCY9ږ�+�<�-�V�`'�k�" );
    namespace_b8d2546316529b9b::function_49967318fbd12317( var_f6f7da32d9dcdd7f, var_a6c12d1a103ae3ae.var_e573dcdfaed7ad );

    if ( isdefined( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) && function_18c261d4fdbef322( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) )
    {
        if ( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_1f188a13f7e79610\::function_378a89acabf82903() || isdefined( var_a6c12d1a103ae3ae.var_7703dfeb20e39562.var_62061b8cb8666fc0 ) && var_a6c12d1a103ae3ae.var_7703dfeb20e39562.var_62061b8cb8666fc0 == "�q��76�Ѻ9��:" )
        {
            var_f66b96d301b3d494 = 0.95;
        }
        else
        {
            var_f66b96d301b3d494 = 0.25;
        }

        if ( istrue( var_a6c12d1a103ae3ae.var_7721954ebd550fe9 ) )
        {
            var_a6c12d1a103ae3ae.var_7703dfeb20e39562 function_b66af8c7826e62f1( 80, var_a6c12d1a103ae3ae.var_cefc229ff6de3343, self, var_a6c12d1a103ae3ae, "�\r\t��5��)�8", var_f6f7da32d9dcdd7f );
        }

        var_41737ab3c93e0f61 = function_fe746f03f612d132( 3.0 / var_f66b96d301b3d494 );

        while ( isdefined( var_a6c12d1a103ae3ae ) && isdefined( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) && function_18c261d4fdbef322( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) && var_41737ab3c93e0f61 >= 0 )
        {
            var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_169cd7a8fbc76ee5\::function_d06a785ca0a5473d();
            var_a6c12d1a103ae3ae.var_7703dfeb20e39562 function_b66af8c7826e62f1( 3, var_a6c12d1a103ae3ae.var_cefc229ff6de3343, self, var_a6c12d1a103ae3ae, "�\r\t��5��)�8", var_f6f7da32d9dcdd7f );
            var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_169cd7a8fbc76ee5\::function_f83a2172420a841a();
            var_41737ab3c93e0f61--;
            wait var_f66b96d301b3d494;
        }
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0xbaf
// Size: 0x11a
function function_dec82d9a8629769c( var_a6c12d1a103ae3ae )
{
    self endon( "��2�7�������" );
    var_a6c12d1a103ae3ae endon( "�I?�#��K���e\t��" );
    var_41737ab3c93e0f61 = function_fe746f03f612d132( 12.0 );
    var_fa52c6d10ef1f00f = function_b12f8d416dd22e3b( "��S\b�(s���m8���?s)� �aK?�8" );
    namespace_b8d2546316529b9b::function_49967318fbd12317( var_fa52c6d10ef1f00f, var_a6c12d1a103ae3ae.var_e573dcdfaed7ad );
    var_a6c12d1a103ae3ae.var_e620608f2138be9a = var_fa52c6d10ef1f00f.var_e9490d512e1272d7;

    while ( var_41737ab3c93e0f61 > 0 )
    {
        if ( isdefined( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) && function_18c261d4fdbef322( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) )
        {
            var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_169cd7a8fbc76ee5\::function_e62fe6c05d206f8c( "�:;9UÍ�[�J�ũ�k��", 0, 0, &function_d6b8a0687d0fc664 );
        }

        var_a6c12d1a103ae3ae function_58e0c6f34140ce1e( var_a6c12d1a103ae3ae.var_cefc229ff6de3343, 50, 2, 2, self, "�\r\t��5��)�8", var_fa52c6d10ef1f00f );

        if ( isdefined( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) && function_18c261d4fdbef322( var_a6c12d1a103ae3ae.var_7703dfeb20e39562 ) )
        {
            var_a6c12d1a103ae3ae.var_7703dfeb20e39562 namespace_169cd7a8fbc76ee5\::function_9e6c7b7e32af54fd( "�:;9UÍ�[�J�ũ�k��", 0 );
        }

        var_41737ab3c93e0f61--;
        wait 0.25;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 7
// Checksum 0x0, Offset: 0xcd1
// Size: 0x92
function function_d6b8a0687d0fc664( var_2d81fd7ea6c24b89, var_d8e110443d274922, var_8eaec6c94df6baa9, var_cf24794c0804b49c, var_2ca5cceebcd78f6, var_8038dfa496baab76, var_7fb3be1b95ce4280 )
{
    if ( !isdefined( var_2d81fd7ea6c24b89 ) )
    {
        return true;
    }

    if ( !isdefined( var_2d81fd7ea6c24b89.var_e620608f2138be9a ) || var_2d81fd7ea6c24b89.var_e620608f2138be9a != "��S\b�(s���m8���?s)� �aK?�8" )
    {
        return true;
    }

    if ( !isdefined( var_2d81fd7ea6c24b89.var_7703dfeb20e39562 ) || var_2d81fd7ea6c24b89.var_7703dfeb20e39562 != var_8eaec6c94df6baa9 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0xd6b
// Size: 0x71
function function_96cc62890e32097e( var_a6c12d1a103ae3ae )
{
    var_a6c12d1a103ae3ae endon( "�I?�#��K���e\t��" );
    wait 3.0;

    if ( !var_a6c12d1a103ae3ae function_ee22d261713f0d99() )
    {
        return;
    }

    var_a6c12d1a103ae3ae function_6b61992f636c116e( "��\b{+���", "��\bZ�{��À" );
    var_a6c12d1a103ae3ae function_6b61992f636c116e( "�C���2x8ǻ�", "���\t�" );
    wait function_c4c0c8bb2e4b99c9( 0.3, 2.0 );

    if ( !var_a6c12d1a103ae3ae function_ee22d261713f0d99() )
    {
        return;
    }

    wait function_c4c0c8bb2e4b99c9( 2, 3 );
    var_a6c12d1a103ae3ae function_33827c42853b31e6();
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 6
// Checksum 0x0, Offset: 0xde4
// Size: 0x154
function function_223723d4f972769b( var_25de37baec255643, var_f07322c0d6ca069c, var_ea724d7fb07e61b, var_e573dcdfaed7ad, var_87442b30a6159847, var_5e8ede0ef6d7f3ab )
{
    if ( var_87442b30a6159847 && var_ea724d7fb07e61b == "��\b��;�&\r" )
    {
        var_6a3aa033ffc3a64 = function_f9c33d67b5ae2725( var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c, var_25de37baec255643, 1 );
        var_542384043461f72d = var_25de37baec255643 + var_5e8ede0ef6d7f3ab * 10;
        var_a6c12d1a103ae3ae = function_9a10e3e7bf8b0740( "�:3SR�RӀQ �z?I�", var_542384043461f72d, var_6a3aa033ffc3a64, 10 );
        var_a6c12d1a103ae3ae.var_c1fbd35cbf27a039 = 1;
        function_f2ab0ccaa1936131( namespace_b8d2546316529b9b::function_3aa958bebeb1bc5( "�h�Zi�zz\t��[�{�f�s͑�" ), var_25de37baec255643, var_5e8ede0ef6d7f3ab );
    }
    else
    {
        var_a6c12d1a103ae3ae = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_25de37baec255643 );
        var_a6c12d1a103ae3ae function_8528db9a6333be14( "�\b!X��\t�K�D�O�� �0*�����θB�1��r�" );
        var_a6c12d1a103ae3ae.var_cefc229ff6de3343 = var_25de37baec255643;

        if ( var_87442b30a6159847 )
        {
            var_6a3aa033ffc3a64 = function_f9c33d67b5ae2725( var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c, var_25de37baec255643, 0 );
            var_a6c12d1a103ae3ae function_deaa6da341caef26( var_25de37baec255643, var_6a3aa033ffc3a64 );
        }
    }

    var_a6c12d1a103ae3ae.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_f07322c0d6ca069c );
    var_a6c12d1a103ae3ae function_2598585a844fd2fc( var_ea724d7fb07e61b );
    var_a6c12d1a103ae3ae.var_90d9dd72e4455c98 = self;
    var_a6c12d1a103ae3ae.var_ea724d7fb07e61b = var_ea724d7fb07e61b;
    var_a6c12d1a103ae3ae.var_e573dcdfaed7ad = var_e573dcdfaed7ad;
    var_a6c12d1a103ae3ae.var_9e23ce957e52a588 = 1;
    var_a6c12d1a103ae3ae thread function_86c95d3ddb0f388d();
    function_e59e3c6c373a66d0( var_a6c12d1a103ae3ae );
    return var_a6c12d1a103ae3ae;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0xf40
// Size: 0x6a
function function_2598585a844fd2fc( var_ea724d7fb07e61b )
{
    switch ( var_ea724d7fb07e61b )
    {
        case #"hash_fd8321f2ca4fc7a0":
            thread function_e4e3041088f5967d( 3.5 );
            self.var_1495f304b6403d2a = 0;
            break;
        case #"hash_1cb749d9b456c694":
            self.var_1495f304b6403d2a = 0;
            break;
        default:
            self.var_1495f304b6403d2a = 1;
            break;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0xfb2
// Size: 0x26
function function_e4e3041088f5967d( var_455bc5f6c5816328 )
{
    self endon( "�I?�#��K���e\t��" );
    wait var_455bc5f6c5816328;
    self.var_1495f304b6403d2a = 1;
    function_e59e3c6c373a66d0();
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0xfe0
// Size: 0xb0
function function_e59e3c6c373a66d0( var_a7b23dae3bcfe5f8 )
{
    if ( isdefined( var_a7b23dae3bcfe5f8 ) )
    {
        var_5c397c9cf7a06802 = [ var_a7b23dae3bcfe5f8 ];
    }
    else
    {
        var_5c397c9cf7a06802 = [];
    }

    foreach ( var_54ed0dc40829774, var_f5ba0d51b1831f07 in level.var_e56824525d4bc691 )
    {
        if ( !isdefined( var_f5ba0d51b1831f07 ) )
        {
            continue;
        }

        if ( isdefined( var_f5ba0d51b1831f07 ) )
        {
            if ( var_5c397c9cf7a06802.size >= 4 && var_f5ba0d51b1831f07.var_1495f304b6403d2a )
            {
                var_f5ba0d51b1831f07 function_33827c42853b31e6();
                continue;
            }

            var_5c397c9cf7a06802[ var_5c397c9cf7a06802.size ] = var_f5ba0d51b1831f07;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    level.var_e56824525d4bc691 = var_5c397c9cf7a06802;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1098
// Size: 0xbb
function function_4f6bbf12a159a2bb( var_e573dcdfaed7ad )
{
    var_60424bd85d92d34e = "�";

    foreach ( var_54ed2dc40829bda, var_36c81f10dcdfda04 in var_e573dcdfaed7ad.var_59f6c915c04d73b5 )
    {
        if ( function_34464c8ae347c11c( var_36c81f10dcdfda04, "��\b�Q�Y��" ) )
        {
            var_60424bd85d92d34e = var_36c81f10dcdfda04;
            break;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;

    switch ( var_60424bd85d92d34e )
    {
        case #"hash_3de5ca2916f09a8d":
            return "��\b��;�&\r";
        case #"hash_aac8d0e29b407c16":
            return "�D\n��t�Ǔ�o";
        default:
            return "�\b#Y3,�6:";
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x115b
// Size: 0x4a
function function_f32436ebe47b0299( var_ea724d7fb07e61b )
{
    switch ( var_ea724d7fb07e61b )
    {
        case #"hash_fd8321f2ca4fc7a0":
            return &function_30f868582c971c26;
        case #"hash_1cb749d9b456c694":
            return &function_a5a8cc4dfa51568c;
        default:
            return &function_409ef21026798df3;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 6
// Checksum 0x0, Offset: 0x11ad
// Size: 0x136
function function_9fb58124b4bb018b( var_6059bf1aee670cc0 = "�", var_ea724d7fb07e61b, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e, var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c )
{
    if ( var_6059bf1aee670cc0 == "�E���{�T ��" )
    {
        return true;
    }

    if ( var_ea724d7fb07e61b != "��\b��;�&\r" )
    {
        return false;
    }

    if ( !isdefined( var_1d9fb21b4f3023f3 ) && isdefined( var_b3fcd958f4d7876e ) )
    {
        return true;
    }

    if ( function_774c8e036fdb93cf( var_1d9fb21b4f3023f3 ) || function_d3245f176cbc73( var_1d9fb21b4f3023f3 ) )
    {
        return true;
    }

    if ( function_60c2154462987527( var_1d9fb21b4f3023f3 ) || function_b729f1e30b3a176b( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( isdefined( var_1d9fb21b4f3023f3 ) )
    {
        if ( var_1d9fb21b4f3023f3 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
        {
            return false;
        }

        if ( isdefined( var_1d9fb21b4f3023f3.var_8ab43839b6f79784 ) && var_1d9fb21b4f3023f3.var_8ab43839b6f79784 == "�p�ϣ��|�?�>��W�" )
        {
            return false;
        }
    }

    switch ( var_6059bf1aee670cc0 )
    {
        case #"hash_321a9678047d0a4e":
        case #"hash_886109ae17c9aa73":
        case #"hash_8c9d4c67dcde81f2":
            return true;
        default:
            var_d3cdf003d721e6bc = function_8b8c2a03a244e13f( function_15041625c089adf5( var_f07322c0d6ca069c, var_5e8ede0ef6d7f3ab ) );

            if ( var_d3cdf003d721e6bc < 0.2 )
            {
                return true;
            }
            else
            {
                return false;
            }

            break;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 4
// Checksum 0x0, Offset: 0x12eb
// Size: 0xee
function function_f9c33d67b5ae2725( var_5e8ede0ef6d7f3ab, var_f07322c0d6ca069c, var_25de37baec255643, var_c1fbd35cbf27a039 )
{
    if ( var_c1fbd35cbf27a039 )
    {
        var_88545910d2fbd70a = 1500;
        var_88774d10d322045e = 500;
        var_88774310d321ee60 = 150;
    }
    else
    {
        var_88545910d2fbd70a = 500;
        var_88774d10d322045e = 500;
        var_88774310d321ee60 = 500;
    }

    var_6a3a1033ffc2699 = namespace_c98ab10e8e6eba8b::function_4c3f1cf4d21f1470( var_f07322c0d6ca069c, var_5e8ede0ef6d7f3ab );
    var_6a3a1033ffc2699 = function_f18f1b4bb3c8fe73( var_6a3a1033ffc2699, var_5e8ede0ef6d7f3ab, 0.2 );
    var_d3cdf003d721e6bc = function_8b8c2a03a244e13f( function_15041625c089adf5( var_f07322c0d6ca069c, var_5e8ede0ef6d7f3ab ) );

    if ( var_d3cdf003d721e6bc < 0.2 )
    {
        var_d3cdf003d721e6bc = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0, 0.2, var_d3cdf003d721e6bc );
        var_91f849dfa0f2014c = namespace_c98ab10e8e6eba8b::function_e0e888868ca72a04( var_88545910d2fbd70a, var_88774d10d322045e, var_d3cdf003d721e6bc );
    }
    else
    {
        var_d3cdf003d721e6bc = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0.2, 1, var_d3cdf003d721e6bc );
        var_91f849dfa0f2014c = namespace_c98ab10e8e6eba8b::function_e0e888868ca72a04( var_88774d10d322045e, var_88774310d321ee60, var_d3cdf003d721e6bc );
    }

    var_6a3a1033ffc2699 *= var_91f849dfa0f2014c;
    return var_6a3a1033ffc2699;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x13e1
// Size: 0x40
function function_d87905b41565899d( var_1d9fb21b4f3023f3 )
{
    if ( !isdefined( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( function_928a745f7350025a( var_1d9fb21b4f3023f3 ) && var_1d9fb21b4f3023f3 function_e9bab775c9be22b1() && !function_18c261d4fdbef322( var_1d9fb21b4f3023f3 ) && !isdefined( var_1d9fb21b4f3023f3 function_f5728068784324d4() ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 2
// Checksum 0x0, Offset: 0x1429
// Size: 0x22
function function_86e71347d49cc62e( var_1d9fb21b4f3023f3, var_87442b30a6159847 )
{
    if ( var_87442b30a6159847 || !isdefined( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 0
// Checksum 0x0, Offset: 0x1453
// Size: 0x21
function function_e9bab775c9be22b1()
{
    return istrue( isdefined( self.var_923f43b1c30c2593 ) && self.var_923f43b1c30c2593 == "��`�Bm~5A�Zj" );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 3
// Checksum 0x0, Offset: 0x147c
// Size: 0xea
function function_7a92b8a3e0c880e9( var_a6c12d1a103ae3ae, var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e )
{
    if ( ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) || function_928a745f7350025a( var_1d9fb21b4f3023f3 ) ) && !function_18c261d4fdbef322( var_1d9fb21b4f3023f3 ) )
    {
        var_8e0420e6f36adec9 = var_1d9fb21b4f3023f3 function_f5728068784324d4();

        if ( isdefined( var_8e0420e6f36adec9 ) )
        {
            var_1d9fb21b4f3023f3 = var_8e0420e6f36adec9;
        }
    }

    if ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) )
    {
        var_a6c12d1a103ae3ae function_bdd991788098d54c( var_1d9fb21b4f3023f3 );
    }

    if ( isdefined( var_b3fcd958f4d7876e ) )
    {
        var_a6c12d1a103ae3ae function_38026163121f9de4( var_1d9fb21b4f3023f3, var_b3fcd958f4d7876e );
    }
    else
    {
        var_a6c12d1a103ae3ae function_38026163121f9de4( var_1d9fb21b4f3023f3 );
    }

    if ( function_a32ca13367daa79b( var_1d9fb21b4f3023f3 ) )
    {
        var_a6c12d1a103ae3ae.var_7703dfeb20e39562 = var_1d9fb21b4f3023f3;
        var_a6c12d1a103ae3ae thread function_48b3dad4f8164bcd( var_1d9fb21b4f3023f3 );
    }

    if ( !istrue( var_a6c12d1a103ae3ae.var_c1fbd35cbf27a039 ) )
    {
        var_a6c12d1a103ae3ae function_6de2b3ed80d71599();
    }

    var_a6c12d1a103ae3ae thread function_1cc09b13a9c651f8( var_1d9fb21b4f3023f3 );
    var_a6c12d1a103ae3ae thread function_19f25d42cdb4edf0( var_1d9fb21b4f3023f3, "���ʆұcV�2�6+:+�" );
    var_a6c12d1a103ae3ae thread function_19f25d42cdb4edf0( var_1d9fb21b4f3023f3, "��\n��RA7" );
    var_a6c12d1a103ae3ae thread function_19f25d42cdb4edf0( var_1d9fb21b4f3023f3, "��\nAaO�e�b�" );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 0
// Checksum 0x0, Offset: 0x156e
// Size: 0x29
function function_ee22d261713f0d99()
{
    if ( isdefined( self ) && istrue( self.var_9e23ce957e52a588 ) )
    {
        return true;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:0>" );
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x159f
// Size: 0x59
function function_48b3dad4f8164bcd( var_1d9fb21b4f3023f3 )
{
    self endon( "�I?�#��K���e\t��" );
    var_1d9fb21b4f3023f3 namespace_b8d2546316529b9b::function_53c3bfec91241820( "�I?�#��K���e\t��", "�u#���\r", "��2�7�������" );

    if ( !function_ee22d261713f0d99() )
    {
        return;
    }

    self.var_7703dfeb20e39562 = undefined;

    if ( isdefined( var_1d9fb21b4f3023f3 ) && isdefined( var_1d9fb21b4f3023f3.var_5798e77a09418892 ) )
    {
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1600
// Size: 0x49
function function_1cc09b13a9c651f8( var_1d9fb21b4f3023f3 )
{
    self endon( "�I?�#��K���e\t��" );

    if ( function_928a745f7350025a( var_1d9fb21b4f3023f3 ) )
    {
        var_1d9fb21b4f3023f3 waittill( "�I?�#��K���e\t��" );
    }
    else
    {
        var_1d9fb21b4f3023f3 namespace_b8d2546316529b9b::function_53c3c0ec91241a53( "�I?�#��K���e\t��", "��2�7�������" );
    }

    if ( !function_ee22d261713f0d99() )
    {
        return;
    }

    function_12a86ebb10e361();
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1651
// Size: 0x54
function function_12a86ebb10e361( var_5be247f60b965650 = ( 0.0, 0.0, 100.0 ) )
{
    if ( self function_3193dfe64e15adbc() )
    {
        self function_aefef23e049922de();
    }

    if ( !istrue( self.var_c1fbd35cbf27a039 ) )
    {
        self function_ac2b76795b790ec0();
    }

    self function_deaa6da341caef26( self.var_cefc229ff6de3343, var_5be247f60b965650 );
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 2
// Checksum 0x0, Offset: 0x16ad
// Size: 0x2f
function function_19f25d42cdb4edf0( var_1d9fb21b4f3023f3, var_a234a65c378f3289 )
{
    self endon( "�I?�#��K���e\t��" );
    var_1d9fb21b4f3023f3 waittill( var_a234a65c378f3289 );

    if ( !function_ee22d261713f0d99() )
    {
        return;
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 0
// Checksum 0x0, Offset: 0x16e4
// Size: 0x26
function function_86c95d3ddb0f388d()
{
    self waittill( "�I?�#��K���e\t��" );

    if ( isdefined( self.var_5e6b07e3a2131ca9 ) )
    {
        self.var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1712
// Size: 0x28
function function_774c8e036fdb93cf( var_1d9fb21b4f3023f3 )
{
    if ( !function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1742
// Size: 0x28
function function_60c2154462987527( var_1d9fb21b4f3023f3 )
{
    if ( !function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( namespace_f8065cafc523dba5\::function_6b7b2d50f73c4e3f( var_1d9fb21b4f3023f3 ) )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1772
// Size: 0x43
function function_d3245f176cbc73( var_1d9fb21b4f3023f3 )
{
    if ( !function_928a745f7350025a( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_76ca515d8681f2eb ) && self.var_816461f6f23f6650 == var_1d9fb21b4f3023f3.var_76ca515d8681f2eb )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x17bd
// Size: 0x43
function function_b729f1e30b3a176b( var_1d9fb21b4f3023f3 )
{
    if ( !function_928a745f7350025a( var_1d9fb21b4f3023f3 ) )
    {
        return false;
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_76ca515d8681f2eb ) && self.var_816461f6f23f6650 == var_1d9fb21b4f3023f3.var_76ca515d8681f2eb )
    {
        return false;
    }

    return true;
}

// Namespace namespace_b8d2546316529b9b / namespace_e78acea1c1a70fc
// Params 1
// Checksum 0x0, Offset: 0x1808
// Size: 0xf2
function function_a32ca13367daa79b( var_1d9fb21b4f3023f3 )
{
    var_eb5a204e520cc8a3 = 0;

    if ( function_3bba92c48cdb30ec( var_1d9fb21b4f3023f3 ) || function_928a745f7350025a( var_1d9fb21b4f3023f3 ) )
    {
        var_eb5a204e520cc8a3 = 1;
    }

    if ( var_1d9fb21b4f3023f3 namespace_1f188a13f7e79610\::function_378a89acabf82903() )
    {
        var_eb5a204e520cc8a3 = 1;
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_62061b8cb8666fc0 ) )
    {
        if ( var_1d9fb21b4f3023f3.var_62061b8cb8666fc0 == "�q��76�Ѻ9��:" )
        {
            var_eb5a204e520cc8a3 = 1;
        }

        if ( var_1d9fb21b4f3023f3.var_62061b8cb8666fc0 == "��\r��K�T�k=���" )
        {
            if ( isdefined( var_1d9fb21b4f3023f3.var_57205728d203807b ) && ( var_1d9fb21b4f3023f3.var_57205728d203807b.var_fbf0bbb366f235ac == "��" || var_1d9fb21b4f3023f3.var_57205728d203807b.var_fbf0bbb366f235ac == "��\br�0�X�" ) )
            {
                var_eb5a204e520cc8a3 = 1;
            }
        }
    }

    if ( isdefined( var_1d9fb21b4f3023f3.var_8ab43839b6f79784 ) )
    {
        if ( var_1d9fb21b4f3023f3.var_8ab43839b6f79784 == "�p�ϣ��|�?�>��W�" )
        {
            var_eb5a204e520cc8a3 = 1;
        }
    }

    return var_eb5a204e520cc8a3;
}

