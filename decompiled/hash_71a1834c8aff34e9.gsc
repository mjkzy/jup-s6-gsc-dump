// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_71a1834c8aff34e9 (size: 2096 bytes / 0x830)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xad8e229d (2911773341)

#using script_00004a55403d502e794f;
#using script_00038eb8f4be20d54f4;
#using script_00427ce33ec0c820cf;
#using script_016ea1b94f0f381b3;

#file namespace_6aa38109e829c5b;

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
    namespace_56508bbe9d05bc14::function_591d2b2db731b2d7( "_encstr_BBD20C9E30651562E9BF71CF6728", &function_dd7d6a9a3f090aea, &function_3be4188976ad0fe9 );
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 2
// Checksum 0x0, Offset: 0x1b1
// Size: 0x71
function function_dd7d6a9a3f090aea( var_7f9ab5cbb4c8d107, var_4d44d70760d7ad71 )
{
    var_6f21e5abf098a6d1 = namespace_1a845dbb8250fda6::function_a56a8b17eae57b09( var_7f9ab5cbb4c8d107 );

    foreach ( var_f2b008caa199813c in var_6f21e5abf098a6d1 )
    {
        var_f2b008caa199813c thread function_5f5cc115a0b7d069();
    }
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
    self notify( "_encstr_A9301AB9378B78769F43D6192BE321C0298A3F0BA2F4B028C30AA943" );
    self endon( "_encstr_A9301AB9378B78769F43D6192BE321C0298A3F0BA2F4B028C30AA943" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !isdefined( var_5ed2ffb8d01c0e35 ) )
    {
        var_5ed2ffb8d01c0e35 = namespace_56508bbe9d05bc14::function_e419d148895ea689( "_encstr_BBD20C9E30651562E9BF71CF6728" );
    }

    thread namespace_2b1145f62aa835b8::function_a93fbc5ac33fc2f2( "_encstr_BBD20C9E30651562E9BF71CF6728", var_5ed2ffb8d01c0e35 );

    if ( !istrue( self.var_9ee4330fe38ffc6 ) )
    {
        self.var_9ee4330fe38ffc6 = 1;
        namespace_2b1145f62aa835b8::function_5942f6cdbb6cb63b( "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD" );
        thread function_569121dd947653d1();
    }

    namespace_1a845dbb8250fda6::function_9fd0b28892b778f3( var_5ed2ffb8d01c0e35, "_encstr_916118319A6289F727EB731A05D3680310EDFA2BA5C0F02FA2FB", "_encstr_94750623B2C2D10D" );
    function_ecd5fa1a8071ab5d();
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x2c5
// Size: 0x20
function function_ecd5fa1a8071ab5d()
{
    self notify( "_encstr_A9881B9BE077CF5B23BFDF0ADDC8E7D38BC983E26835845F5EA9ED17EE" );
    namespace_2b1145f62aa835b8::function_edbac3224d97a666( "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD" );
    self.var_9ee4330fe38ffc6 = undefined;
}

// Namespace namespace_1a845dbb8250fda6 / namespace_6aa38109e829c5b
// Params 0
// Checksum 0x0, Offset: 0x2ed
// Size: 0x33
function function_569121dd947653d1()
{
    self endon( "_encstr_A9881B9BE077CF5B23BFDF0ADDC8E7D38BC983E26835845F5EA9ED17EE" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( self.var_9ee4330fe38ffc6 )
    {
        self waittill( "_encstr_81030C78D2DB83C4EF396DD005AB" );
        namespace_2b1145f62aa835b8::function_5942f6cdbb6cb63b( "_encstr_B87E16CD832B8D4B2C1B8EBCF59EEDB5312DACEB1BACECCD" );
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

