// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_71a1834c8aff34e9 (size: 2096 bytes / 0x830)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xad8e229d (2911773341)

#using script_00004a55403d502e794f;
#using script_00038eb8f4be20d54f4;
#using script_00427ce33ec0c820cf;
#using script_016ea1b94f0f381b3;

#namespace namespace_1a845dbb8250fda6;

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x163
// Size: 0x26
function autoexec function_c92dd50e8e081414()
{
    if ( function_fbdb5fd2ac2902f( @"hash_e57295eeedbf41eb", 0 ) )
    {
        return;
    }

    function_ad3d69b62bc6fb2f();

    /#
        function_172af363664b6357();
    #/
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x191
// Size: 0x18
function function_ad3d69b62bc6fb2f()
{
    namespace_56508bbe9d05bc14::function_591d2b2db731b2d7( "���0eb�q�g(", &function_dd7d6a9a3f090aea, &function_3be4188976ad0fe9 );
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 2
// Checksum 0x0, Offset: 0x1b1
// Size: 0x71
function function_dd7d6a9a3f090aea( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71 )
{
    var_6f21e5abf098a6d1 = namespace_1a845dbb8250fda6::function_a56a8b17eae57b09( var_7f9ab5cbb4c8d107 );

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        var_f2b008caa199813c thread function_5f5cc115a0b7d069();
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x22a
// Size: 0x5
function function_3be4188976ad0fe9()
{
    return true;
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 1
// Checksum 0x0, Offset: 0x237
// Size: 0x86
function function_5f5cc115a0b7d069( var_5ed2ffb8d01c0e35 )
{
    self notify( "�0�7�xv�C�+�!�)�?���(�\n�C" );
    self endon( "�0�7�xv�C�+�!�)�?���(�\n�C" );
    self endon( "��2�7�������" );

    if ( !isdefined( var_5ed2ffb8d01c0e35 ) )
    {
        var_5ed2ffb8d01c0e35 = namespace_56508bbe9d05bc14::function_e419d148895ea689( "���0eb�q�g(" );
    }

    thread namespace_2b1145f62aa835b8::function_a93fbc5ac33fc2f2( "���0eb�q�g(", var_5ed2ffb8d01c0e35 );

    if ( !istrue( self.var_9ee4330fe38ffc6 ) )
    {
        self.var_9ee4330fe38ffc6 = 1;
        namespace_2b1145f62aa835b8::function_5942f6cdbb6cb63b( "�~̓+�K,������1-�����" );
        thread function_569121dd947653d1();
    }

    namespace_1a845dbb8250fda6::function_9fd0b28892b778f3( var_5ed2ffb8d01c0e35, "�a1�b��'�s�h��+���/��", "�u#���\r" );
    function_ecd5fa1a8071ab5d();
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x2c5
// Size: 0x20
function function_ecd5fa1a8071ab5d()
{
    self notify( "����w�[#��\n���ӋɃ�h5�_^���" );
    namespace_2b1145f62aa835b8::function_edbac3224d97a666( "�~̓+�K,������1-�����" );
    self.var_9ee4330fe38ffc6 = undefined;
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x2ed
// Size: 0x33
function function_569121dd947653d1()
{
    self endon( "����w�[#��\n���ӋɃ�h5�_^���" );
    self endon( "��2���о������ƽ��ʱ" );

    while ( self.var_9ee4330fe38ffc6 )
    {
        self waittill( "�x�ۃ��9m��" );
        namespace_2b1145f62aa835b8::function_5942f6cdbb6cb63b( "�~̓+�K,������1-�����" );
    }
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x328
// Size: 0x5c
function function_172af363664b6357()
{
    /#
        namespace_1a845dbb8250fda6::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_1a845dbb8250fda6::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:1>" + "<dev string:2>" + "<dev string:3>", &namespace_1a845dbb8250fda6::function_e2b8eeccc951133f );
        namespace_1a845dbb8250fda6::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:1>" + "<dev string:2>" + "<dev string:5>", &namespace_1a845dbb8250fda6::function_e2b8eeccc951133f );
        namespace_1a845dbb8250fda6::function_fe953f000498048f();
    #/
}

