// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_da0dce9d411d119 (size: 5117 bytes / 0x13fd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd25bbb96 (3529227158)

#using script_000004c543f01345a2c04;
#using script_00004c770a9a4ad7659c;
#using script_000692b19b8e5f8f9e8;
#using script_004a55403d502e794f;
#using script_014fb718749afd7cf;

#file namespace_8b1c6ebc9a80107f;

#namespace namespace_276b0a333696b49b;

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1e8
// Size: 0x88
function private function_51af81c1aecc2e12()
{
    if ( function_fbdb5fd2ac2902f( @"hash_59166b6971c82342", 0 ) )
    {
        return 0;
    }

    if ( self.var_913fe1549a1c5c96.var_9adf21d0962a922b == 1 )
    {
        return;
    }

    var_42c1062a451756ef = function_6f62bd82b9687bc0();

    if ( isdefined( var_42c1062a451756ef ) )
    {
        self.var_913fe1549a1c5c96.var_9adf21d0962a922b = 1;
        self.var_e198ad98b4845f29.var_42c1062a451756ef = var_42c1062a451756ef;
        namespace_276b0a333696b49b::function_c7e968ba31a42626( "_encstr_8E30161B750B7AA038905B3B68166C42E39E231464B3C3FD" );
    }
    else
    {
        function_a497421f5acb0816();
    }
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 2
// Checksum 0x0, Offset: 0x278
// Size: 0x2b
function function_1f06485706658dbf( var_7f0af479171bfebd, var_f3cadc51d63225c7 )
{
    self function_3e89eb3d8e3f1811( "_encstr_ABCE0CD16541A357F161D32AABD5", 1 );
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 2
// Checksum 0x0, Offset: 0x2ab
// Size: 0xa4
function function_5c5ec13b69fc89d9( var_7f0af479171bfebd, var_f3cadc51d63225c7 )
{
    var_913fe1549a1c5c96 = self.var_913fe1549a1c5c96;
    var_1fdf858c1fbf8cfa = self.var_e198ad98b4845f29;

    if ( !isdefined( var_1fdf858c1fbf8cfa.var_42c1062a451756ef ) || function_7f6dd8821551a274( 4 ) )
    {
        if ( function_7f6dd8821551a274( 4 ) )
        {
            function_c3861dff329bffe1();
        }

        function_a497421f5acb0816();
        return anim.var_bbe625f6ce6a8974;
    }

    if ( function_7f6dd8821551a274( 2 ) )
    {
        function_d8ff6d9287927895();
        function_25ef28554af7c94b();
        function_633de848764e3d4c();
    }

    return anim.var_3bf8591bfb3db218;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x357
// Size: 0x20
function private function_7f6dd8821551a274( var_9f92ef46c7d183c2 )
{
    if ( self function_11e2d4051ea44b35( "_encstr_ABCE0CD16541A357F161D32AABD5" ) == var_9f92ef46c7d183c2 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x37f
// Size: 0xba
function private function_6ead0d3f38711d70()
{
    var_1334f2164bdeed81 = function_e170de7c1e9a3dde( @"hash_8c559f76d73ee6fb", "_encstr_A91D0991E8AB8393D45781" );
    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();

    if ( function_fbdb5fd2ac2902f( @"hash_59166b6971c82342", 0 ) )
    {
        return false;
    }

    if ( istrue( self.var_e198ad98b4845f29.var_a478985793711972 ) )
    {
        return false;
    }

    if ( self.var_913fe1549a1c5c96.var_9adf21d0962a922b == 1 )
    {
        return false;
    }

    if ( var_1334f2164bdeed81 == "_encstr_A91D0991E8AB8393D45781" )
    {
        if ( !var_cc67ce8e0cd1f15c.var_43d7f127229729e1.var_170bf51dbc7bc7ba )
        {
            return false;
        }

        if ( function_99746a024292d48d() )
        {
            return false;
        }
    }
    else if ( var_1334f2164bdeed81 != "_encstr_816A09B00D028FBB878DBD" )
    {
        return false;
    }

    return true;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x441
// Size: 0x103
function private function_99746a024292d48d()
{
    function_d353703eb7e16967( isdefined( self.var_e198ad98b4845f29 ) );
    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();
    var_91c24c921e71c21d = function_fbdb5fd2ac2902f( @"hash_f18107c280389e26", var_cc67ce8e0cd1f15c.var_43d7f127229729e1.var_a221a06622ec01c );

    if ( var_91c24c921e71c21d < 2 )
    {
        var_91c24c921e71c21d = 2;
    }

    if ( isdefined( self.var_4e54c3ab5875f278 ) && !istrue( self.var_4e54c3ab5875f278.var_9267ed46ecdf37c5 ) )
    {
        var_91c24c921e71c21d = function_fbdb5fd2ac2902f( @"hash_c6f48c0c60cfedea", var_cc67ce8e0cd1f15c.var_43d7f127229729e1.var_a221a06622ec01c );
    }

    var_91c24c921e71c21d *= 1000;
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( var_91c24c921e71c21d > 0 )
    {
        if ( !isdefined( self.var_e198ad98b4845f29.var_4a63cce2ed255914 ) )
        {
            return false;
        }
        else if ( self.var_e198ad98b4845f29.var_4a63cce2ed255914 + var_91c24c921e71c21d > var_d26e2f991f696ec7 )
        {
            return true;
        }

        return false;
    }

    return true;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x54c
// Size: 0xac
function private function_6b2e9906966d1148()
{
    var_1334f2164bdeed81 = function_e170de7c1e9a3dde( @"hash_8c559f76d73ee6fb", "_encstr_A91D0991E8AB8393D45781" );
    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();

    if ( function_fbdb5fd2ac2902f( @"hash_59166b6971c82342", 0 ) )
    {
        return false;
    }

    if ( istrue( self.var_e198ad98b4845f29.var_a478985793711972 ) )
    {
        return false;
    }

    if ( self.var_913fe1549a1c5c96.var_9adf21d0962a922b == 1 )
    {
        return false;
    }

    if ( var_1334f2164bdeed81 != "_encstr_A91D0991E8AB8393D45781" || !var_cc67ce8e0cd1f15c.var_184af0c1a8b292d2.var_170bf51dbc7bc7ba )
    {
        return false;
    }

    if ( function_c793e5d90687dc93() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x600
// Size: 0xae
function private function_c793e5d90687dc93()
{
    function_d353703eb7e16967( isdefined( self.var_e198ad98b4845f29 ) );
    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();
    var_91c24c921e71c21d = function_fbdb5fd2ac2902f( @"hash_f7be878189cf690", var_cc67ce8e0cd1f15c.var_184af0c1a8b292d2.var_a221a06622ec01c );
    var_91c24c921e71c21d *= 1000;
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( var_91c24c921e71c21d > 0 )
    {
        if ( !isdefined( self.var_e198ad98b4845f29.var_4b262c5ba52dbb02 ) )
        {
            return false;
        }
        else if ( self.var_e198ad98b4845f29.var_4b262c5ba52dbb02 + var_91c24c921e71c21d > var_d26e2f991f696ec7 )
        {
            return true;
        }

        return false;
    }

    return true;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x6b6
// Size: 0xa1
function private function_1017131041e2a7b()
{
    var_1334f2164bdeed81 = function_e170de7c1e9a3dde( @"hash_8c559f76d73ee6fb", "_encstr_A91D0991E8AB8393D45781" );
    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();

    if ( function_fbdb5fd2ac2902f( @"hash_59166b6971c82342", 0 ) )
    {
        return false;
    }

    if ( istrue( self.var_e198ad98b4845f29.var_a478985793711972 ) )
    {
        return false;
    }

    if ( self.var_913fe1549a1c5c96.var_9adf21d0962a922b == 1 )
    {
        return false;
    }

    if ( var_1334f2164bdeed81 != "_encstr_A91D0991E8AB8393D45781" || !var_cc67ce8e0cd1f15c.var_2a032a8d81704ebe.var_170bf51dbc7bc7ba )
    {
        return false;
    }

    return true;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x75f
// Size: 0xe7
function private function_6f62bd82b9687bc0()
{
    if ( function_fbdb5fd2ac2902f( @"hash_21ee76b33e5115a6", 0 ) )
    {
        return self.var_913fe1549a1c5c96.var_2ac210af318cf38b;
    }

    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();
    var_be9720eaaaa043e = undefined;

    switch ( var_cc67ce8e0cd1f15c.var_e1feaafebeaf442a )
    {
        case #text"hash_35316be9c536822f":
            var_be9720eaaaa043e = namespace_276b0a333696b49b::function_130b4014bf08795();
            break;
        case #text"hash_da565d3a0de1db3f":
            var_be9720eaaaa043e = namespace_276b0a333696b49b::function_72cc2105f47c4128();
            break;
        case #text"hash_d950ebd1da4d0aa2":
            var_be9720eaaaa043e = namespace_276b0a333696b49b::function_e9488f769f23fc32();
            break;
        default:
            break;
            break;
    }

    if ( isdefined( var_be9720eaaaa043e ) && var_be9720eaaaa043e != self.var_913fe1549a1c5c96.var_2ac210af318cf38b )
    {
        return var_be9720eaaaa043e;
    }

    if ( istrue( var_cc67ce8e0cd1f15c.var_f88e5ea025599288 ) )
    {
        var_be9720eaaaa043e = namespace_276b0a333696b49b::function_e9488f769f23fc32();
        return var_be9720eaaaa043e;
    }

    return undefined;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x84e
// Size: 0x101
function private function_ae4bc364d68e0605( var_3617e86310f044f )
{
    var_cc67ce8e0cd1f15c = function_33e98dddd9968c7e();
    var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();

    if ( istrue( var_3617e86310f044f ) || istrue( var_cc67ce8e0cd1f15c.var_e585ee0d361fb9ba ) )
    {
        self.var_e198ad98b4845f29.var_4a63cce2ed255914 = var_d26e2f991f696ec7;
        self.var_e198ad98b4845f29.var_4b262c5ba52dbb02 = var_d26e2f991f696ec7;
    }

    if ( !isdefined( self.var_e198ad98b4845f29.var_401c3a2e68aab0fd ) )
    {
        return;
    }

    switch ( self.var_e198ad98b4845f29.var_401c3a2e68aab0fd )
    {
        case #text"hash_7b6614415d1b2e48":
            self.var_e198ad98b4845f29.var_4a63cce2ed255914 = var_d26e2f991f696ec7;
            break;
        case #text"hash_1cc8a923a608c2a0":
            self.var_e198ad98b4845f29.var_4b262c5ba52dbb02 = var_d26e2f991f696ec7;
            break;
        case #text"hash_8446a00bea334ae5":
        default:
            break;
            break;
    }
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x957
// Size: 0xe
function private function_d8ff6d9287927895()
{
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_9985249BD089CB1C60EF3D0E8138636F38AB93923EDD6F1508D93F1A69616E57D9800A5A013A" );
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x96d
// Size: 0x38
function private function_633de848764e3d4c()
{
    self function_3e89eb3d8e3f1811( "_encstr_ABCE0CD16541A357F161D32AABD5", 3 );
    self.var_898e7a18e3c1354c.var_4e598e1797c70ad1++;
    namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_967E25A7DBB5984B95FACAE61D5AD197FA83F63747FA475963ACE0F69C1DAF8DB08DC6C4858DD6" );
    self notify( "_encstr_87170BA24743F3E666E8532B30" );
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x9ad
// Size: 0x229
function private function_25ef28554af7c94b()
{
    var_95abccfe668f369a = namespace_87d56af5268f434b\::function_7cd7a5fa2e0d8e24( self.var_301694ba27d93ff7, "_encstr_8FD90E8ECA8DB207DBC947D7561EB447" );

    if ( !isdefined( var_95abccfe668f369a ) )
    {
        var_95abccfe668f369a = ( 0.0, 0.0, 0.0 );
    }

    var_9df546964463afa0 = self.var_913fe1549a1c5c96.var_9df546964463afa0;

    if ( !isdefined( self.var_59ab7be8ab1f55cc[ var_9df546964463afa0 ].var_8d5f6ee9e22c653e ) || self.var_59ab7be8ab1f55cc[ var_9df546964463afa0 ].var_8d5f6ee9e22c653e.size == 0 )
    {
        return;
    }

    var_1f303a610c78bf2a = self.var_59ab7be8ab1f55cc[ var_9df546964463afa0 ].var_8d5f6ee9e22c653e[ self.var_e198ad98b4845f29.var_42c1062a451756ef ];

    if ( !isdefined( var_1f303a610c78bf2a ) )
    {
        return;
    }

    var_2bb212dcae595899 = -1 * function_14adc0ea67fc5d95( function_6343041d48c52fd1( var_1f303a610c78bf2a.var_27cbf5badd0cbdbd ) );
    var_5875aebc3992449e = -1 * function_14adc0ea67fc5d95( function_e1cbcab0b57b6631( var_1f303a610c78bf2a.var_27cbf5badd0cbdbd ) );
    var_f6aa960eff3521cb = function_14adc0ea67fc5d95( function_dced42afdd45d69d( var_1f303a610c78bf2a.var_27cbf5badd0cbdbd ) );
    var_646666a33716a682 = var_95abccfe668f369a[ 0 ] * var_2bb212dcae595899 + var_95abccfe668f369a[ 1 ] * var_f6aa960eff3521cb + var_95abccfe668f369a[ 2 ] * var_5875aebc3992449e;
    var_cda09895ee15020c = var_1f303a610c78bf2a.var_cefc229ff6de3343 + var_646666a33716a682;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_b5024b31d9ec2722", 0 ) )
        {
            function_128a9ee93ee44024( var_1f303a610c78bf2a.var_cefc229ff6de3343, 100, ( 0.0, 1.0, 0.0 ), undefined, 500 );
            function_128a9ee93ee44024( var_cda09895ee15020c, 100, ( 1.0, 0.0, 0.0 ), undefined, 500 );
        }
    #/

    self function_20a8f7af5908695b( var_cda09895ee15020c, var_1f303a610c78bf2a.var_27cbf5badd0cbdbd );

    if ( isdefined( self.var_913fe1549a1c5c96.var_2ac210af318cf38b ) )
    {
        self.var_913fe1549a1c5c96.var_9e9d541733c8afa4 = self.var_913fe1549a1c5c96.var_2ac210af318cf38b;
    }

    self.var_913fe1549a1c5c96.var_2ac210af318cf38b = self.var_e198ad98b4845f29.var_42c1062a451756ef;
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbde
// Size: 0xe
function private function_c3861dff329bffe1()
{
    namespace_276b0a333696b49b::function_c7e968ba31a42626( "_encstr_A14114EE59585B0EB72D731DB9D7B0B1475AB3B0A356" );
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbf4
// Size: 0x7f
function private function_a497421f5acb0816()
{
    function_ae4bc364d68e0605();
    self.var_e198ad98b4845f29.var_401c3a2e68aab0fd = undefined;
    self.var_e198ad98b4845f29.var_c9a5e91aaf4191d5 = self.var_6d8dd03997c19383;
    self.var_e198ad98b4845f29.var_42c1062a451756ef = undefined;
    self.var_913fe1549a1c5c96.var_9adf21d0962a922b = 0;
    self function_3e89eb3d8e3f1811( "_encstr_ABCE0CD16541A357F161D32AABD5", 0 );
    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_954517C27BB86E6B0B0B9A2170533F2620C144599570B5572E", "_encstr_A619047BCC99" );
}

// Namespace namespace_276b0a333696b49b / namespace_8b1c6ebc9a80107f
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xc7b
// Size: 0x2a
function private function_33e98dddd9968c7e()
{
    return self.var_e198ad98b4845f29.var_f9b316316f458484[ self.var_913fe1549a1c5c96.var_9df546964463afa0 ];
}

