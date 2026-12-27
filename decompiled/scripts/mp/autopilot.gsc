// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_642082e8edba5663 (size: 2315 bytes / 0x90b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x921ed8ea (2451495146)

#using script_0004a55403d502e794f;
#using script_00266c7a1b794e081d;
#using script_01aaa79412e7bc206;

#file namespace_fed7ec0976bb84c5;

#namespace namespace_f162a4362b2b7718;

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 3
// Checksum 0x0, Offset: 0x149
// Size: 0x11f
function function_b84a62e3028640d7( var_fa2678ae217f88a4, var_2b06ab98d2dce887, var_9f5fb5ed74cbf3c9 )
{
    function_d353703eb7e16967( !isdefined( level.var_f162a4362b2b7718 ) );
    level.var_f162a4362b2b7718 = function_7509d740e35b3e5d();
    level.var_f162a4362b2b7718.var_c214b782db6525f = &function_958101c7be2fa2ec;
    level.var_f162a4362b2b7718.var_205cb63b80da5b = &function_62646271af2f0aa;
    level.var_f162a4362b2b7718.var_f189ca4555aa689e = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_fa2678ae217f88a4, &function_9d0acfda366a7092 );
    level.var_f162a4362b2b7718.var_a0e6fcdab1a67082 = namespace_3c37cb17ade254d\::function_53c4c53197386572( var_2b06ab98d2dce887, &function_942d53aca85f56d9 );

    if ( isdefined( var_9f5fb5ed74cbf3c9 ) )
    {
        if ( function_3982cf5d9216534a( var_9f5fb5ed74cbf3c9 ) )
        {
            function_d353703eb7e16967( var_9f5fb5ed74cbf3c9.size != 0 );
            level.var_f162a4362b2b7718.var_25e0716dfe6bb4bf = var_9f5fb5ed74cbf3c9;
            level.var_f162a4362b2b7718.var_4fa0fd09a5fffe94 = &function_3133ea6a48ba727f;
        }
        else
        {
            function_d353703eb7e16967( function_5422ea0ec806ac45( var_9f5fb5ed74cbf3c9 ) );
            level.var_f162a4362b2b7718.var_4fa0fd09a5fffe94 = var_9f5fb5ed74cbf3c9;
        }
    }
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x270
// Size: 0x7a
function private function_958101c7be2fa2ec()
{
    self notify( "_encstr_BEA610770DEB97AB80A73B2DB8CAA04B38FB" );
    self function_d6570ce791fa1b08( 1 );
    self.var_d99db838e8cad52a = self function_834d6e34d701302d();
    function_d353703eb7e16967( isdefined( level.var_f162a4362b2b7718 ) );

    if ( isdefined( level.var_f162a4362b2b7718.var_a0e6fcdab1a67082 ) )
    {
        self [[ level.var_f162a4362b2b7718.var_a0e6fcdab1a67082 ]]();
    }

    namespace_e4a5fcd525f0b19b\::function_4237aa25acf2bf1b();
    thread function_d70ef2f96965c20b();
    thread function_f45a17caa99fc47a();
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2f2
// Size: 0x1f
function private function_d70ef2f96965c20b()
{
    self endon( "_encstr_B9AA0F02DB01B90F298583D74B08D40AC9" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_70c55d1c5a628350();
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x319
// Size: 0x2e
function private function_f45a17caa99fc47a()
{
    self endon( "_encstr_B9AA0F02DB01B90F298583D74B08D40AC9" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_94750623B2C2D10D" );
    thread function_ccdef5015d4493b6();
    self function_70c55d1c5a628350();
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x34f
// Size: 0x26
function private function_ccdef5015d4493b6()
{
    self endon( "_encstr_BEA610770DEB97AB80A73B2DB8CAA04B38FB" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_BE6F0F5F713FFBE6A8F1A172E85029120E" );
    self function_54c0f616842eb58e();
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x37d
// Size: 0x63
function private function_62646271af2f0aa()
{
    self notify( "_encstr_B9AA0F02DB01B90F298583D74B08D40AC9" );
    self notify( "_encstr_91600ED18A63897613EA59DF1E8375E2" );
    self notify( "_encstr_8FFA229922036068DCA96567F74398BDF7EAB6616AE3A308F587177BFC6DC005EB52C9A8" );
    function_d353703eb7e16967( isdefined( level.var_f162a4362b2b7718 ) );

    if ( isdefined( level.var_f162a4362b2b7718.var_4fa0fd09a5fffe94 ) )
    {
        self [[ level.var_f162a4362b2b7718.var_4fa0fd09a5fffe94 ]]();
    }

    self function_d6570ce791fa1b08( 0 );
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3e8
// Size: 0x5
function private function_9d0acfda366a7092()
{
    return true;
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3f5
// Size: 0x9
function private function_942d53aca85f56d9()
{
    namespace_a89b0064fb8d2078\::function_c5bcf8ace45c2293();
}

// Namespace namespace_f162a4362b2b7718 / namespace_fed7ec0976bb84c5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x406
// Size: 0x79
function private function_3133ea6a48ba727f()
{
    function_d353703eb7e16967( isdefined( level.var_f162a4362b2b7718.var_25e0716dfe6bb4bf ) );

    foreach ( var_4d9878cf926d2d2d in level.var_f162a4362b2b7718.var_25e0716dfe6bb4bf )
    {
        self notify( var_4d9878cf926d2d2d );
    }
}

