// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6dea01cba2381958 (size: 1482 bytes / 0x5ca)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc0227051 (3223482449)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_0000a3e73c9cceafb1;
#using script_0006849a875af56e3e;
#using script_005a7ffcf1a1689317;
#using script_02669878cf5a1b6bc;

#file namespace_cefad0e4840165ba;

#namespace namespace_1df61626d162210f;

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x141
// Size: 0xe
function function_ad3d69b62bc6fb2f()
{
    namespace_71eef510d7f364cf\::function_5bb24e8c3b648cd8( &function_4350f8559421d61d );
}

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x157
// Size: 0x22
function function_4350f8559421d61d()
{
    self.var_1df61626d162210f = 0;
    self.var_54f2b36b0d0243e = -99999;
    thread function_668d6646de9f85e6();
}

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x181
// Size: 0x34
function function_668d6646de9f85e6()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        while ( !self function_c70fa4a09705b8be() )
        {
            waitframe();
        }

        childthread function_ed919a465e89e98f();
        function_31801ab8533ae1d8();
    }
}

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x1bd
// Size: 0x5e
function function_31801ab8533ae1d8()
{
    var_663dab9b536c9a71 = !istrue( level.var_b4d9eb77ca9ceda2 );

    if ( var_663dab9b536c9a71 )
    {
        self.var_1df61626d162210f = 1;
        function_bcd83cc8bed2f95b();
    }

    while ( self function_c70fa4a09705b8be() )
    {
        waitframe();
    }

    self notify( "_encstr_8277189BE8BDC1EBCC7B1BD59BEB99B4392BF5EE853AB1435939" );

    if ( var_663dab9b536c9a71 )
    {
        self.var_1df61626d162210f = 0;
        namespace_1df61626d162210f::function_4bc633d3a3de7df0( 0.35 );
    }
}

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x223
// Size: 0x1f
function function_ed919a465e89e98f()
{
    self endon( "_encstr_8277189BE8BDC1EBCC7B1BD59BEB99B4392BF5EE853AB1435939" );
    self waittill( "_encstr_9A140DDD592C07F6B97DCCD2395932" );
    self.var_54f2b36b0d0243e = function_9b7ff7ef73c3451a();
}

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x24a
// Size: 0xa1
function function_bd0d33f283ede2f8()
{
    var_7c9c92fae76f6225 = namespace_e0ee43ef2dddadaa\::function_c9af9fe37668df2( self.var_ab85f7e6f84cfb9e.var_e9490d512e1272d7 );

    switch ( var_7c9c92fae76f6225 )
    {
        case #text"hash_fa0ed9f6bd4f4e9a":
        case #text"hash_fa18d2f6bd57925a":
        case #text"hash_fa21c4f6bd5e3815":
        case #text"hash_fa27b9f6bd62a3f2":
        case #text"hash_fa4dbdf6bd80bf52":
        case #text"hash_fa50b4f6bd82efbe":
        case #text"hash_fa50b6f6bd82f2e4":
        case #text"hash_fa50b9f6bd82f79d":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_1df61626d162210f / namespace_cefad0e4840165ba
// Params 0
// Checksum 0x0, Offset: 0x2f3
// Size: 0x13
function function_bcd83cc8bed2f95b()
{
    self function_4c2996825f502abc( "_encstr_87AF064B52FF3FEB", 0.57 );
}

