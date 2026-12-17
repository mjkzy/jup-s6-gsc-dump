// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5f7dbb7992c5c4cf (size: 3548 bytes / 0xddc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2c7ce66e (746382958)

#using script_0000004a55403d502e794f;
#using script_0000038eb8f4be20d54f4;
#using script_0000427ce33ec0c820cf;
#using script_00016ea1b94f0f381b3;
#using script_0019c169a442d5975a;
#using script_02cedcc356f1b9fc8;

#namespace namespace_41030f3ba48eb7e8;

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x206
// Size: 0x26
function autoexec function_c92dd50e8e081414()
{
    if ( function_fbdb5fd2ac2902f( @"hash_4b749b4f85a8f9d5", 0 ) )
    {
        return;
    }

    function_ad3d69b62bc6fb2f();

    /#
        function_172af363664b6357();
    #/
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0
// Checksum 0x0, Offset: 0x234
// Size: 0x77
function function_ad3d69b62bc6fb2f()
{
    level.var_fb1d6af3c3554b37[ "��U�ƨ�3��{��J��X#+" ] = function_85705ac4f53922b( "�\t?�vr��o�o}@��k�|x����+���!�ː���/k\bq�7�Ѭc�-\n�����{��ذ" );
    namespace_56508bbe9d05bc14::function_591d2b2db731b2d7( "�\r�+2+�ؽ���3�", &function_dd7d6a9a3f090aea );
    var_ad1e82b62ba4e049 = function_7509d740e35b3e5d();
    var_ad1e82b62ba4e049.var_205f7c92cbbf068e = function_fbdb5fd2ac2902f( @"hash_2f73e63a5230c3b5", 2 );
    var_e2c8b4c59274de39 = namespace_56508bbe9d05bc14::function_ecdae672c660149e();
    var_e2c8b4c59274de39.var_f9f79d3187148734 = var_ad1e82b62ba4e049;
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 2
// Checksum 0x0, Offset: 0x2b3
// Size: 0x71
function function_dd7d6a9a3f090aea( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71 )
{
    var_6f21e5abf098a6d1 = namespace_41030f3ba48eb7e8::function_a56a8b17eae57b09( var_7f9ab5cbb4c8d107 );

    foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        var_f2b008caa199813c thread function_9fdc667ef766276c();
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0
// Checksum 0x0, Offset: 0x32c
// Size: 0x2e
function function_9fdc667ef766276c()
{
    if ( istrue( self.var_c8f49d033d212b46 ) )
    {
        return;
    }

    thread namespace_2b1145f62aa835b8::function_a93fbc5ac33fc2f2( "�\r�+2+�ؽ���3�", 0 );
    thread function_e42e50c324123ee5();
    thread function_94aaf61453367a7c();
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 2
// Checksum 0x0, Offset: 0x362
// Size: 0x1a6
function function_e42e50c324123ee5( var_4fa96eb6ff30fd3f, var_4d25963c0d43197e )
{
    level endon( "�7_+��Qp��8" );
    self endon( "�R���OIU{N�g��އ�I5" );
    self endon( "��2�7�������" );
    self.var_c8f49d033d212b46 = 1;
    thread namespace_6c72573a48881070\::function_27a921508cb04613( "����:Y�}N+2���}��3�", 1.5 );
    wait 1.5;
    namespace_d3d40f75bb4e4c32\::function_2dcd6a9eb79260a6();
    waitframe();
    self function_c5f49129807b6dbc();
    self function_c0e6761089f48089( function_6a1c8f074cbc05d3( var_4fa96eb6ff30fd3f ) );
    self function_fb8eabb47f7119b5();
    thread namespace_6c72573a48881070\::function_9a92ae402e209ecc( "����:Y�}N+2���}��3�", 0 );
    var_ad1e82b62ba4e049 = namespace_56508bbe9d05bc14::function_ecdae672c660149e().var_f9f79d3187148734;

    if ( var_ad1e82b62ba4e049.var_205f7c92cbbf068e == 0 )
    {
        self notify( "��䬑��헯N��G�lۭƲ�Y" );
        function_f1180e60b5880af9();
        return;
    }

    waitframe();
    self.var_2cd6a0d57bdd5b1a = 1;
    self function_bd4e1c00758b924d();
    self function_a6e743ad69d8b276( 0 );
    self function_96b8bd1111fec094( 0 );
    wait 0.1;

    while ( !self function_5854427ec968b7f() && !self function_e40102956c887f7c() )
    {
        waitframe();
    }

    if ( self function_d3f7b7e11d3fb7f3() )
    {
        self function_1e8b22086157b180();
    }

    var_ad1e82b62ba4e049 = namespace_56508bbe9d05bc14::function_ecdae672c660149e().var_f9f79d3187148734;

    if ( var_ad1e82b62ba4e049.var_205f7c92cbbf068e == 2 )
    {
        self function_58e0c6f34140ce1e( self.var_cefc229ff6de3343, 250, 300, 100, self, "�\\ߑe��I�ݾ�I}" );
        function_f2ab0ccaa1936131( namespace_3c37cb17ade254d\::function_3aa958bebeb1bc5( "��:CYN��L�'K6��<��{�Z޹�v�����" ), self.var_cefc229ff6de3343 );
    }

    function_d471beb98e219fc( 0.2, 0.5, self.var_cefc229ff6de3343, 350 );

    if ( istrue( var_4d25963c0d43197e ) )
    {
        self function_6b61992f636c116e( "��n��?y���'�v]", "�#�� ��EC��˚����!^><", 0 );
    }

    self notify( "��䬑��헯N��G�lۭƲ�Y" );
    function_f1180e60b5880af9();
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0
// Checksum 0x0, Offset: 0x510
// Size: 0x37
function function_94aaf61453367a7c()
{
    level endon( "�7_+��Qp��8" );
    self endon( "��䬑��헯N��G�lۭƲ�Y" );
    self endon( "��2�7�������" );
    namespace_41030f3ba48eb7e8::function_53c3c0ec91241a53( "�u#���\r", "������й9���['��" );
    self notify( "�R���OIU{N�g��އ�I5" );
    function_f1180e60b5880af9();
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0
// Checksum 0x0, Offset: 0x54f
// Size: 0x34
function function_f1180e60b5880af9()
{
    thread namespace_6c72573a48881070\::function_9a92ae402e209ecc( "����:Y�}N+2���}��3�", 0 );
    self.var_c8f49d033d212b46 = undefined;
    self function_96b8bd1111fec094( 1 );
    self function_a6e743ad69d8b276( 1 );
    thread function_d6e5b2cd18046d2d();
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0
// Checksum 0x0, Offset: 0x58b
// Size: 0x1d
function function_d6e5b2cd18046d2d()
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    wait 2;
    self.var_2cd6a0d57bdd5b1a = undefined;
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 1
// Checksum 0x0, Offset: 0x5b0
// Size: 0x34
function function_6a1c8f074cbc05d3( var_4fa96eb6ff30fd3f )
{
    if ( isdefined( var_4fa96eb6ff30fd3f ) )
    {
        return ( var_4fa96eb6ff30fd3f[ 0 ], var_4fa96eb6ff30fd3f[ 1 ], 5000 );
    }

    return self.var_cefc229ff6de3343 + ( 0.0, 0.0, 5000.0 );
}

// Namespace namespace_41030f3ba48eb7e8 / namespace_63b46abcc26ef1a5
// Params 0
// Checksum 0x0, Offset: 0x5ec
// Size: 0x5c
function function_172af363664b6357()
{
    /#
        namespace_41030f3ba48eb7e8::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_41030f3ba48eb7e8::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:1>" + "<dev string:2>" + "<dev string:3>", &namespace_41030f3ba48eb7e8::function_e2b8eeccc951133f );
        namespace_41030f3ba48eb7e8::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:1>" + "<dev string:2>" + "<dev string:5>", &namespace_41030f3ba48eb7e8::function_e2b8eeccc951133f );
        namespace_41030f3ba48eb7e8::function_fe953f000498048f();
    #/
}

