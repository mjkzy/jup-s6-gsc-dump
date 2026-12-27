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

#file namespace_1be37c5887700415;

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
    level namespace_61d0e47c5dff187c\::function_70b30cd9d10d788( "_encstr_BB301320725F478D07C72E17DD2F8B13098BB0206B", &function_ec4e95e034624607 );
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2ea
// Size: 0x4d
function private function_a9734af6e99f9094()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !function_1c2935928ba5d0c2( self ) )
    {
        self function_515d894bbd5f0e45( "_encstr_BDF018BDE02FC359419B88388365153E739F44387FF30B93B2B3", "_encstr_AB5C0E0A428EB170DF06D641EF5B91C5" );
        self function_515d894bbd5f0e45( "_encstr_959B1A8EA12D3919FA0E56399BB7B9EBC87BBB9B7D392B6356C2DCCA", "_encstr_B8380EAD0AC2ADA0853D9E84B8BBEEBA" );
        self function_515d894bbd5f0e45( "_encstr_BBA814E8D05AC9327D0E594EE6F6CDF53AF676CE8D59", "_encstr_BBA814E8D05AC9327D0E594EE6F6CDF53AF676CE8D59" );
    }

    thread function_c27d3cdcab46cbc2();
}

// Namespace namespace_8083561953b0e8a / namespace_1be37c5887700415
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x33f
// Size: 0x32
function private function_960c3bd1e16e8bd5()
{
    var_aa1caebf050b34cc = self function_20651bdaa374dab( "_encstr_A6A1174DB1180B6F47184A35314BFB021E01FFFB4DD2503FE0" );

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
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_40123bf2077ce968 = 0;
    var_e8f400f6f31d7f6f = 500;
    var_a8c5a8705ebf33f5 = var_e8f400f6f31d7f6f / 1000;
    var_40ec201cab12ba90 = 1000;
    var_5ca6b54e589421e = undefined;

    while ( true )
    {
        if ( var_40123bf2077ce968 == 0 )
        {
            var_5ca6b54e589421e = namespace_46501a24d102a143::function_cd1d3c1f1769ae7b( "_encstr_BDF018BDE02FC359419B88388365153E739F44387FF30B93B2B3", "_encstr_959B1A8EA12D3919FA0E56399BB7B9EBC87BBB9B7D392B6356C2DCCA", "_encstr_BBA814E8D05AC9327D0E594EE6F6CDF53AF676CE8D59" );
        }
        else
        {
            var_5ca6b54e589421e = namespace_46501a24d102a143::function_9fd0b38892b77b26( var_a8c5a8705ebf33f5, "_encstr_959B1A8EA12D3919FA0E56399BB7B9EBC87BBB9B7D392B6356C2DCCA" );
        }

        if ( !function_18c261d4fdbef322( self ) || !isdefined( var_5ca6b54e589421e ) )
        {
            continue;
        }

        var_2ba0b3b0f4a0e6be = 0;

        if ( var_5ca6b54e589421e == "_encstr_959B1A8EA12D3919FA0E56399BB7B9EBC87BBB9B7D392B6356C2DCCA" )
        {
            var_40123bf2077ce968 = 0;
        }
        else if ( var_5ca6b54e589421e == "_encstr_B85408CBC053DF3FD34D" )
        {
            if ( isdefined( self.var_2e208b49f21aaed9 ) && function_9b7ff7ef73c3451a() - self.var_2e208b49f21aaed9 <= var_e8f400f6f31d7f6f )
            {
                var_2ba0b3b0f4a0e6be = 0;
            }
            else if ( self function_20651bdaa374dab( "_encstr_826114C6B77BD1F5C6DB738EC2A59B5939BEED382B9B" ) != 0 )
            {
                var_2ba0b3b0f4a0e6be = 0;
            }
            else
            {
                var_2ba0b3b0f4a0e6be = 1;
            }

            var_40123bf2077ce968 = 0;
        }
        else if ( var_5ca6b54e589421e == "_encstr_BBA814E8D05AC9327D0E594EE6F6CDF53AF676CE8D59" )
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
        self function_cf4a59a7da29163f( "_encstr_A6A1174DB1180B6F47184A35314BFB021E01FFFB4DD2503FE0", !var_8431fde12e056d7f );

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

    if ( !var_f2b008caa199813c namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_BBA814E8D05AC9327D0E594EE6F6CDF53AF676CE8D59" ) )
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

    var_beecf573366e34ae = "_encstr_9FBA05CE28500F";
    var_5864ea4e21a60cd4 = "_encstr_9FBA05CE28500F";
    [ var_beecf573366e34ae, var_5864ea4e21a60cd4 ] = var_f2b008caa199813c namespace_6d8da2b47f878104\::function_e7fe5b7d4b92813c();

    if ( !isdefined( var_beecf573366e34ae ) )
    {
        var_beecf573366e34ae = "_encstr_A5C708405383283FAB4D";
    }

    if ( !isdefined( var_5864ea4e21a60cd4 ) )
    {
        var_5864ea4e21a60cd4 = "_encstr_A5C708405383283FAB4D";
    }

    var_f3cadc51d63225c7 = [ "_encstr_8FE90CE0B9A16FDF6581F33B2891", var_f2b008caa199813c function_17975d502b433e51(), "_encstr_82EF0523F7D1D8", var_f2b008caa199813c.var_816461f6f23f6650, "_encstr_AC0112C18D85E5AC93AFCA9BE85A3AE5AFE6EAD6", var_f2b008caa199813c function_834d6e34d701302d(), "_encstr_A5680CDF5C2AE814533AB4C1905C", function_a88305d68ae8c220(), "_encstr_8FD40E5810D16A4399BE55D7607F62A2", function_c1488101461674e6(), "_encstr_B6820A9DC25B95AFA3E50756", namespace_cd0b2d039510b38d\::function_9d51f6d5a4e8ed39(), "_encstr_8EDB0EE775660144773A4936932F8798", namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5(), "_encstr_A6A70DA258DDEFD1ED611920FCA1D2", var_d3eec9248fbd951b, "_encstr_81BB0D958B2A23E19749CB2DA82D3B", var_8431fde12e056d7f, "_encstr_B4CD126E96E6B1B2F5B116E61DD7477BD9CE8DB2", var_f2b008caa199813c.var_ef45d7edf975f10f, "_encstr_A5190451892B", level.var_e27d1a769ce1ca2e, "_encstr_8AC00DDEE0B29C1647B74E7DC9CA33", var_beecf573366e34ae, "_encstr_BE6A0E7B07AC3958D17B27F5375B4B37", var_5864ea4e21a60cd4 ];
    var_f2b008caa199813c function_44362b47d0cd3b48( "_encstr_93452246367B9DBE2BB359B93AD7899CD74786D2C946D7C12B4E37EDB9D7D17BD9CEC695", var_f3cadc51d63225c7 );
}

