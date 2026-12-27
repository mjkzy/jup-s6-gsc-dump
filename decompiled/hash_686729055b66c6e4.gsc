// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_686729055b66c6e4 (size: 1268 bytes / 0x4f4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8d0c312a (2366386474)

#using script_00c7fa313d48d792b;
#using script_04a55403d502e794f;

#file namespace_ed7c38f3847343dc;

#namespace namespace_a624a0178cc156e4;

// Namespace namespace_a624a0178cc156e4 / namespace_ed7c38f3847343dc
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0xce
// Size: 0x2e
function private autoexec function_ad3d69b62bc6fb2f()
{
    namespace_a624a0178cc156e4::function_2344ee6a8c207eb3( "_encstr_83CB07BA5A302A6115", "_encstr_BDE60BBB8BBB8A2EBAC016617F", &function_2e4d3c67e63f83ac );
    namespace_a624a0178cc156e4::function_2344ee6a8c207eb3( "_encstr_83CB07BA5A302A6115", "_encstr_9B2E10D8D856B09C9A1DBA9B69F6B6135AB2", &function_cdba88e0f4d23c57 );
}

// Namespace namespace_a624a0178cc156e4 / namespace_ed7c38f3847343dc
// Params 2
// Checksum 0x0, Offset: 0x104
// Size: 0x37
function function_fd5292c44cbcbebe( var_7f0af479171bfebd, var_f3cadc51d63225c7 )
{
    if ( !function_30fed37453fff765() )
    {
        return anim.var_93c602088f1b9045;
    }

    self function_cb01711839b5112d();
    return anim.var_3bf8591bfb3db218;
}

// Namespace namespace_a624a0178cc156e4 / namespace_ed7c38f3847343dc
// Params 1
// Checksum 0x0, Offset: 0x143
// Size: 0xe0
function function_2e4d3c67e63f83ac( var_6c089fd18fb04661 )
{
    if ( isdefined( self.var_971d11b71ceb4346 ) && !istrue( self.var_971d11b71ceb4346.var_836834377fb9b633 ) )
    {
        return;
    }

    if ( istrue( self.var_4b9287fcb30b1df5 ) )
    {
        return;
    }

    function_d353703eb7e16967( isdefined( var_6c089fd18fb04661 ) );

    if ( !isdefined( self.var_301694ba27d93ff7 ) )
    {
        return;
    }

    if ( !self function_72a1ee6e5b84eae1( self.var_301694ba27d93ff7, "_encstr_A5D9083758536EF1DB38" ) )
    {
        return;
    }

    var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + function_fe746f03f612d132( var_6c089fd18fb04661 * 1000 );

    if ( isdefined( self.var_b40984b29c45936d ) && self.var_b40984b29c45936d > var_188dde7390c8d3e2 )
    {
        return;
    }

    self.var_f5f3d824a53fcf0b.var_e42e5f8ee06d791d = var_188dde7390c8d3e2;
    self.var_f5f3d824a53fcf0b.var_8b915e6d74944598 = 1;
    namespace_a624a0178cc156e4::function_ac90fa5cc0a80298( "_encstr_A5D9083758536EF1DB38" );
}

// Namespace namespace_a624a0178cc156e4 / namespace_ed7c38f3847343dc
// Params 0
// Checksum 0x0, Offset: 0x22b
// Size: 0x34
function function_30fed37453fff765()
{
    return isdefined( self.var_f5f3d824a53fcf0b.var_e42e5f8ee06d791d ) && function_9b7ff7ef73c3451a() < self.var_f5f3d824a53fcf0b.var_e42e5f8ee06d791d;
}

// Namespace namespace_a624a0178cc156e4 / namespace_ed7c38f3847343dc
// Params 0
// Checksum 0x0, Offset: 0x267
// Size: 0x39
function function_cdba88e0f4d23c57()
{
    if ( isdefined( self.var_f5f3d824a53fcf0b ) )
    {
        self.var_f5f3d824a53fcf0b.var_e42e5f8ee06d791d = 0;
        self.var_f5f3d824a53fcf0b.var_8b915e6d74944598 = 0;
    }
}

