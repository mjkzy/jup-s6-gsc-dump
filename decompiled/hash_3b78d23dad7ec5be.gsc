// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3b78d23dad7ec5be (size: 832 bytes / 0x340)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2d473c03 (759643139)

#using script_000c7fa313d48d792b;
#using script_004a55403d502e794f;
#using script_04a8c20678bd6a83e;

#file namespace_db1ce2c035564e2c;

#namespace namespace_b735c6aafae45814;

// Namespace namespace_b735c6aafae45814 / namespace_db1ce2c035564e2c
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xe3
// Size: 0x2e
function private autoexec function_ad3d69b62bc6fb2f()
{
    namespace_b735c6aafae45814::function_2344ee6a8c207eb3( "_encstr_83CB07BA5A302A6115", "_encstr_BD0F102F5DC84A135080BBC51E302D1293D3", &function_e96aac065abbec4e );
    namespace_b735c6aafae45814::function_2344ee6a8c207eb3( "_encstr_83CB07BA5A302A6115", "_encstr_9B1514518E7E8F75ED684A8078976D57B17AA4DF2440", &function_e67a89537ae7d4b7 );
}

// Namespace namespace_b735c6aafae45814 / namespace_db1ce2c035564e2c
// Params 1
// Checksum 0x0, Offset: 0x119
// Size: 0x78
function function_e96aac065abbec4e( var_934d0ad61d88bb7d )
{
    if ( istrue( self.var_659f32eb60af1f5f ) )
    {
        return;
    }

    if ( !isdefined( var_934d0ad61d88bb7d ) )
    {
        return;
    }

    if ( namespace_b735c6aafae45814::function_6263830dfe60a23() )
    {
        return;
    }

    if ( !self function_72a1ee6e5b84eae1( self.var_301694ba27d93ff7, "_encstr_BEC10D0F6D954E2F30F8B7885F4825" ) )
    {
        return;
    }

    self.var_f5f3d824a53fcf0b.var_a2f67f5b76db39ca = var_934d0ad61d88bb7d;
    self.var_f5f3d824a53fcf0b.var_3a5dd6684caabe58 = 1;
    namespace_b735c6aafae45814::function_ac90fa5cc0a80298( "_encstr_BEC10D0F6D954E2F30F8B7885F4825" );
}

// Namespace namespace_b735c6aafae45814 / namespace_db1ce2c035564e2c
// Params 0
// Checksum 0x0, Offset: 0x199
// Size: 0x17
function function_e67a89537ae7d4b7()
{
    return istrue( self.var_f5f3d824a53fcf0b.var_3a5dd6684caabe58 );
}

