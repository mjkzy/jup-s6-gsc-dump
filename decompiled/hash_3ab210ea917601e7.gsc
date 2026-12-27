// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3ab210ea917601e7 (size: 8699 bytes / 0x21fb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x908d0b60 (2425162592)

#using script_00000000000000004a55403d502e794f;
#using script_000000000000000692b19b8e5f8f9e8;
#using script_0000000000000038eb8f4be20d54f4;
#using script_0000000000000570f992e202c79b4;
#using script_000000000000184c00af74e45f30;
#using script_000000000006617e2f2bb62b52b;
#using script_000000000041387eecc35b88bf;
#using script_000000000185660037b9236c1;
#using script_000000002707474774db34b;
#using script_0000000220d0eb95a8fab7d;
#using script_0000007956d56c4922bd1;
#using script_0000024f248b33b79e48d;
#using script_0000347e655acacdace;
#using script_000413d0426f154bd91;
#using script_0054f6d121e91434f8;
#using script_03ac7886f9e4eceef;

#file namespace_277c27ef297ef569;

#namespace namespace_a93e7904fe28c5c4;

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0x46f
// Size: 0x43
function function_9c328f2f2bc853e6( var_d3f89f07fe3fa0ab )
{
    var_d3f89f07fe3fa0ab.var_57c2b110e4deb587 = namespace_a93e7904fe28c5c4::function_63555ee8e5fb64fc( 8 );
    var_d3f89f07fe3fa0ab.var_9060ae63d8f02700 = [];
    var_d3f89f07fe3fa0ab.var_9060ae63d8f02700[ "_encstr_A16E0C455A3AB12B4D0E63C23743" ] = "_encstr_897506E4378192A8";
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0x4ba
// Size: 0xe1
function function_caf8f45b7e3b78a2( var_e6013eac45290cab )
{
    var_ee373e1060f9863f = namespace_a93e7904fe28c5c4::function_dd58016ab8a9a3e0( var_e6013eac45290cab );

    if ( !isdefined( var_ee373e1060f9863f.var_bf8dc9b4e4603f8d ) )
    {
        var_ee373e1060f9863f.var_bf8dc9b4e4603f8d = [];
    }

    var_f565df3793c12460 = namespace_a93e7904fe28c5c4::function_42a790b5e4c0dd36( var_e6013eac45290cab );
    var_ec5849fb65eb261a = namespace_a93e7904fe28c5c4::function_c795f9c21a9bc8();
    var_ec5849fb65eb261a = namespace_a93e7904fe28c5c4::function_b40b1c2c0e2b7da( var_ec5849fb65eb261a, "_encstr_93920FD8A1F5774BD009819F257156AF95" );

    foreach ( var_ffc5db804c3eff2c in var_ec5849fb65eb261a )
    {
        var_8325119ddf1616e0 = var_f565df3793c12460.var_38b0dd2cea06c40b[ var_ffc5db804c3eff2c ];

        if ( isdefined( var_8325119ddf1616e0 ) && var_8325119ddf1616e0.size > 0 )
        {
            var_ee373e1060f9863f.var_bf8dc9b4e4603f8d[ var_ffc5db804c3eff2c ] = 1;
        }
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0x5a3
// Size: 0x46
function function_85f01c1d56e32f7c( var_e6013eac45290cab, var_a84449a9bd492279 )
{
    var_ee373e1060f9863f = namespace_a93e7904fe28c5c4::function_dd58016ab8a9a3e0( var_e6013eac45290cab );

    if ( !isdefined( var_ee373e1060f9863f.var_bf8dc9b4e4603f8d ) )
    {
        return undefined;
    }

    return istrue( var_ee373e1060f9863f.var_bf8dc9b4e4603f8d[ var_a84449a9bd492279 ] );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0x5f1
// Size: 0x85
function function_6fe8aa8dfb9111eb( var_e6013eac45290cab, var_c8796b66a6b3c07e )
{
    var_d389f1191e609479 = namespace_a93e7904fe28c5c4::function_71667164a3e75714( var_c8796b66a6b3c07e );

    foreach ( var_cecb6f8a13d4084d in var_e6013eac45290cab.var_40b691c0a6852f73 )
    {
        if ( namespace_a93e7904fe28c5c4::function_d20c7983c54fc98a( var_cecb6f8a13d4084d, var_d389f1191e609479 ) )
        {
            namespace_a93e7904fe28c5c4::function_8dc0cab5b4dd949b( var_cecb6f8a13d4084d );
        }
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0x67e
// Size: 0x81
function function_947973be56e0dbb2( var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_9B3D3B0A569337A5B9472B7347800B9B230115E40BC6ADB2E410C493DE85231BC2B93A6E0839ACB06CA3B4CE0BD1AC1908CCDB9C02E0368597AC4E9BC5", @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );

    foreach ( var_b786f626cef686d0 in self.var_40b691c0a6852f73 )
    {
        if ( namespace_a93e7904fe28c5c4::function_75002b8400884f8( var_b786f626cef686d0 ) )
        {
            namespace_a93e7904fe28c5c4::function_4cd1243025855075( var_3cda47c74722b004, var_b786f626cef686d0 );
        }
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0x707
// Size: 0x1c
function function_2e44f2eaf470e806( var_94bda1b3c0ae9bab )
{
    namespace_a93e7904fe28c5c4::function_4cd1243025855075( self.var_6c29f2fdb0054bbe, var_94bda1b3c0ae9bab );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0x72b
// Size: 0x19
function function_3f3bc21a4bec7c33( var_94bda1b3c0ae9bab )
{
    function_4afbe349a074b850( "<dev string:0>" );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0x74c
// Size: 0x112
function function_b786f626cef686d0( var_94bda1b3c0ae9bab, var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_A5D723291BE583C9C731EE6548771161CCC3B86082FFB9C19F4A5FC7E34B983DB44BE09A6E" + function_872fb49b377327fe( var_94bda1b3c0ae9bab ), @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );

    switch ( var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_c9dd0ad4f024db96() )
    {
        case #text"hash_f29608411835dbd2":
            function_2e44f2eaf470e806( var_94bda1b3c0ae9bab );
            break;
        case #text"hash_fad3c75d039713f1":
            namespace_a93e7904fe28c5c4::function_790e679b0f2d121e( var_3cda47c74722b004[ 0 ], var_94bda1b3c0ae9bab );
            break;
        case #text"hash_f81f6f6ee4ce49a2":
            var_1e2777328b6b536 = namespace_68dc261109a9503f\::function_8988a4c89289d7f4( self );
            var_ab5375b03260c7 = namespace_a93e7904fe28c5c4::function_45575393a3d8e399( var_94bda1b3c0ae9bab );
            namespace_a93e7904fe28c5c4::function_4cd1243025855075( var_ab5375b03260c7, var_94bda1b3c0ae9bab );
            break;
        case #text"hash_81b1b8581bbc387":
            function_3f3bc21a4bec7c33( var_94bda1b3c0ae9bab );
            break;
        case #text"hash_edac25dbcb316612":
            namespace_a93e7904fe28c5c4::function_9bce3b7a2f2ae1e( var_94bda1b3c0ae9bab );
            break;
        case #text"hash_129fc9ef498f13cc":
        default:
            namespace_a93e7904fe28c5c4::function_4cd1243025855075( var_3cda47c74722b004, var_94bda1b3c0ae9bab );
            break;
            break;
    }

    if ( namespace_a93e7904fe28c5c4::function_32cce566a03b93e9( var_94bda1b3c0ae9bab ) )
    {
        function_bec053dce018ba34( var_94bda1b3c0ae9bab );
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0x866
// Size: 0xb3
function function_484f9658b565df53( var_a84449a9bd492279, var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_9F3A32030FC33338F18B3129A6D9A0F9DE631DD79F6A8E581B63FBA91B8958233657B77917B347B829BD40B18D6758ED6A6B9D59" + var_a84449a9bd492279, @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );

    if ( var_a84449a9bd492279 == "_encstr_93920FD8A1F5774BD009819F257156AF95" )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    var_4fb0bb8290e39fb3 = namespace_a93e7904fe28c5c4::function_b4f81cd2bdc5602e( var_a84449a9bd492279 );

    foreach ( var_94bda1b3c0ae9bab in var_4fb0bb8290e39fb3 )
    {
        if ( !isdefined( var_3cda47c74722b004 ) )
        {
            var_3cda47c74722b004 = self.var_6c29f2fdb0054bbe;
        }

        function_b786f626cef686d0( var_94bda1b3c0ae9bab, var_3cda47c74722b004 );
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0x921
// Size: 0x6e
function function_9d4772170bc34a3c( var_d389f1191e609479, var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_86662C29123BFBE3B74C8D7570DFE8A976AA08D0AAD727D9C7548E5F1F271369DEA16078432B53B9DB6999E5BA2A" + var_d389f1191e609479, @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );
    var_e6013eac45290cab = self;
    var_4fb0bb8290e39fb3 = [];
    var_c1bf8d848d376cf2 = namespace_a93e7904fe28c5c4::function_709eb291cbeeb02( var_e6013eac45290cab, var_d389f1191e609479 );

    if ( isdefined( var_c1bf8d848d376cf2 ) )
    {
        var_4fb0bb8290e39fb3 = [ var_c1bf8d848d376cf2 ];
    }

    function_58c9b87625671005( var_4fb0bb8290e39fb3, var_d389f1191e609479, undefined, 0 );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0x997
// Size: 0x6f
function function_bcdc9fefc04fa6a( var_d389f1191e609479, var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_85DD27E92322D8925101AD8AA0F8157FB988C78A4382B27B60415139B7702D03A35F4AD1779A67020A" + var_d389f1191e609479, @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );
    var_e6013eac45290cab = self;
    var_4fb0bb8290e39fb3 = [];
    var_c1bf8d848d376cf2 = namespace_a93e7904fe28c5c4::function_709eb291cbeeb02( var_e6013eac45290cab, var_d389f1191e609479 );

    if ( isdefined( var_c1bf8d848d376cf2 ) )
    {
        var_4fb0bb8290e39fb3 = [ var_c1bf8d848d376cf2 ];
    }

    function_58c9b87625671005( var_4fb0bb8290e39fb3, var_d389f1191e609479, undefined, 1 );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0xa0e
// Size: 0x68
function function_cdd79617f81a46d2( var_d389f1191e609479 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_91EA2A942BD6EDB3564602858D63084CC9ED1632B1856E3AE640DD2D1D1A8055B9A58BAE2B049CB06BCA4740" + var_d389f1191e609479 + var_d389f1191e609479, @"hash_3b38e79d9ffe7e9f", self );
    var_e6013eac45290cab = self;
    var_4fb0bb8290e39fb3 = [];
    var_c1bf8d848d376cf2 = namespace_a93e7904fe28c5c4::function_709eb291cbeeb02( var_e6013eac45290cab, var_d389f1191e609479 );

    if ( isdefined( var_c1bf8d848d376cf2 ) )
    {
        var_4fb0bb8290e39fb3 = [ var_c1bf8d848d376cf2 ];
    }

    function_58c9b87625671005( var_4fb0bb8290e39fb3, var_d389f1191e609479, undefined, 2 );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0xa7e
// Size: 0x4a
function function_1281c7fff9456e18( var_88be4a24bd1b4cfa, var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_A10D30050FE17A180193B00D69F05C43C76A862703BAD7930F6998E287771B23DA796ECB62033BF343A55B99C5F35267D238" + var_88be4a24bd1b4cfa, @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );
    var_4fb0bb8290e39fb3 = namespace_a93e7904fe28c5c4::function_e38f1d6d5a208fe1( var_88be4a24bd1b4cfa );
    function_58c9b87625671005( var_4fb0bb8290e39fb3, var_88be4a24bd1b4cfa, var_3cda47c74722b004, 0 );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 2
// Checksum 0x0, Offset: 0xad0
// Size: 0x4b
function function_f2a618a7ad2f558d( var_88be4a24bd1b4cfa, var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_9DA82B994AC72BE16F9CC1EF6ADBF0EB2F7258F8335AD94367ACDB1761B7DBA313BA68A0FAB511BC1FAD551218" + var_88be4a24bd1b4cfa, @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );
    var_4fb0bb8290e39fb3 = namespace_a93e7904fe28c5c4::function_e38f1d6d5a208fe1( var_88be4a24bd1b4cfa );
    function_58c9b87625671005( var_4fb0bb8290e39fb3, var_88be4a24bd1b4cfa, var_3cda47c74722b004, 1 );
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0xb23
// Size: 0xb5
function function_8350a7df2508a779( var_ffc5db804c3eff2c )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_82713988950B8D8E5A3BC2E8AC19040A363A5AD9560131E4ED8546B158E68E3701EEB48E1A4044950B1B475A3B0B47D2B7E6806AB7B5CADCA3D180" + var_ffc5db804c3eff2c, @"hash_3b38e79d9ffe7e9f", self );

    if ( var_ffc5db804c3eff2c == "_encstr_93920FD8A1F5774BD009819F257156AF95" )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    foreach ( var_94bda1b3c0ae9bab in self.var_40b691c0a6852f73 )
    {
        var_7c0025e4cf44b11a = var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_6a312795248d0f1c();

        if ( isdefined( var_7c0025e4cf44b11a ) && var_7c0025e4cf44b11a == var_ffc5db804c3eff2c )
        {
            namespace_a93e7904fe28c5c4::function_13fbc3d3854d009a( var_94bda1b3c0ae9bab );
            function_91f301cdf6b88253( var_94bda1b3c0ae9bab );
        }
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0xbe0
// Size: 0xda
function function_ca585715158d49fa( var_3097614c7d3cd4d5 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_B9CA37A91FE9E969EAEBDF5D0712091553F358B067C0855D52D645EE1E1BF99BF867D0D8FB189D3BDA7E45E3B3123180EFEB228047FDF15DF6" + var_3097614c7d3cd4d5, @"hash_3b38e79d9ffe7e9f", self );

    foreach ( var_94bda1b3c0ae9bab in self.var_40b691c0a6852f73 )
    {
        var_7c0025e4cf44b11a = var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_6a312795248d0f1c();
        var_332e305ca1ca24ca = var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_a3b4a80d61094f63();
        var_32b29279371d24a2 = isdefined( var_7c0025e4cf44b11a ) && var_7c0025e4cf44b11a == "_encstr_93920FD8A1F5774BD009819F257156AF95";
        var_3c7b34c332071a5e = isdefined( var_332e305ca1ca24ca ) && var_332e305ca1ca24ca == var_3097614c7d3cd4d5;

        if ( var_32b29279371d24a2 && var_3c7b34c332071a5e )
        {
            namespace_a93e7904fe28c5c4::function_13fbc3d3854d009a( var_94bda1b3c0ae9bab );
            function_91f301cdf6b88253( var_94bda1b3c0ae9bab );
        }
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0xcc2
// Size: 0x77
function function_94050b71cb4ef1ca( var_3cda47c74722b004 )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_89FA33122D1959080B1B63040B6CA3B43B5602C159396E96E61DCAE6471085CD32048EE4B0B1AD5627042627ED2C463685DC3AE6C5", @"hash_3b38e79d9ffe7e9f", self, var_3cda47c74722b004 );

    foreach ( var_c1bf8d848d376cf2 in self.var_40b691c0a6852f73 )
    {
        namespace_a93e7904fe28c5c4::function_dacc8aa0d16e4487( var_3cda47c74722b004, var_c1bf8d848d376cf2 );
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0xd41
// Size: 0x36
function function_a558693f33df78c7( var_9022a58955ba248a )
{
    var_8b0f9e27726d5db2 = undefined;

    if ( isdefined( self.var_40b691c0a6852f73[ var_9022a58955ba248a ] ) )
    {
        var_8b0f9e27726d5db2 = self.var_40b691c0a6852f73[ var_9022a58955ba248a ];
    }

    return var_8b0f9e27726d5db2;
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1
// Checksum 0x0, Offset: 0xd7f
// Size: 0x42
function function_d7c3ce8df52d35c9( var_97889d347cc37c58 )
{
    var_d3f89f07fe3fa0ab = namespace_a93e7904fe28c5c4::function_efe441752cd7303d();

    if ( isdefined( var_d3f89f07fe3fa0ab.var_9060ae63d8f02700[ var_97889d347cc37c58 ] ) )
    {
        return var_d3f89f07fe3fa0ab.var_9060ae63d8f02700[ var_97889d347cc37c58 ];
    }

    return "_encstr_9FBA05EE28500F";
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 4
// Checksum 0x0, Offset: 0xdc9
// Size: 0x4a
function function_195ff27978a91a68( var_e6013eac45290cab, var_b917dfe737d8414f, var_afb5c037a8f13bd5, var_57bae934aff55b69 )
{
    var_427e912941ad805f = function_7509d740e35b3e5d();
    var_427e912941ad805f namespace_a93e7904fe28c5c4::function_a1f71337a6844055();
    function_fd7a0d7af53408c9( var_427e912941ad805f, var_e6013eac45290cab, var_b917dfe737d8414f, var_afb5c037a8f13bd5, var_57bae934aff55b69 );
    return var_427e912941ad805f;
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 6
// Checksum 0x0, Offset: 0xe1b
// Size: 0xec
function function_fd7a0d7af53408c9( var_d9915f8020fff325, var_e6013eac45290cab, var_b917dfe737d8414f, var_afb5c037a8f13bd5, var_57bae934aff55b69, var_6457b48cd688f2ed )
{
    var_b917dfe737d8414f = namespace_a93e7904fe28c5c4::function_53c4c53197386572( var_b917dfe737d8414f, 1 );
    var_afb5c037a8f13bd5 = namespace_a93e7904fe28c5c4::function_53c4c53197386572( var_afb5c037a8f13bd5, 0 );
    var_57bae934aff55b69 = namespace_a93e7904fe28c5c4::function_53c4c53197386572( var_57bae934aff55b69, 1 );
    var_6457b48cd688f2ed = namespace_a93e7904fe28c5c4::function_53c4c53197386572( var_6457b48cd688f2ed, 1 );
    namespace_a93e7904fe28c5c4::function_45945c0e6cfb54cd( var_d9915f8020fff325, &namespace_a93e7904fe28c5c4::function_388f018d407adc40, [] );

    if ( istrue( var_afb5c037a8f13bd5 ) )
    {
        namespace_a93e7904fe28c5c4::function_45945c0e6cfb54cd( var_d9915f8020fff325, &namespace_a93e7904fe28c5c4::function_d4959a754e2acb72, [ var_e6013eac45290cab ] );
    }

    if ( istrue( var_b917dfe737d8414f ) )
    {
        namespace_a93e7904fe28c5c4::function_45945c0e6cfb54cd( var_d9915f8020fff325, &namespace_a93e7904fe28c5c4::function_d49dc10646971d24, [ var_e6013eac45290cab ] );
    }

    if ( istrue( var_57bae934aff55b69 ) )
    {
        namespace_a93e7904fe28c5c4::function_45945c0e6cfb54cd( var_d9915f8020fff325, &namespace_a93e7904fe28c5c4::function_3b6f0ac301030549, [] );
    }

    if ( istrue( var_b917dfe737d8414f ) )
    {
        namespace_a93e7904fe28c5c4::function_45945c0e6cfb54cd( var_d9915f8020fff325, &namespace_a93e7904fe28c5c4::function_bc33f8483c604d9b, [ var_d9915f8020fff325, var_e6013eac45290cab ] );
    }

    if ( namespace_a93e7904fe28c5c4::function_71d38726159c3f12( 13 ) )
    {
        namespace_a93e7904fe28c5c4::function_f541e4e4edaa8e99( 13, [ var_d9915f8020fff325, var_e6013eac45290cab ], 0 );
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xf0f
// Size: 0xb5
function private function_58c9b87625671005( var_4fb0bb8290e39fb3, var_88be4a24bd1b4cfa, var_3cda47c74722b004 = self.var_6c29f2fdb0054bbe, var_35498449056da93d )
{
    foreach ( var_c1bf8d848d376cf2 in var_4fb0bb8290e39fb3 )
    {
        if ( var_35498449056da93d == 0 )
        {
            function_b786f626cef686d0( var_c1bf8d848d376cf2, var_3cda47c74722b004 );
            continue;
        }

        if ( var_35498449056da93d == 1 )
        {
            namespace_a93e7904fe28c5c4::function_dacc8aa0d16e4487( var_3cda47c74722b004, var_c1bf8d848d376cf2 );
            continue;
        }

        if ( var_35498449056da93d == 2 )
        {
            namespace_a93e7904fe28c5c4::function_dacc8aa0d16e4487( var_3cda47c74722b004, var_c1bf8d848d376cf2 );
            function_91f301cdf6b88253( var_c1bf8d848d376cf2 );
        }
    }
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xfcc
// Size: 0x49
function private function_bec053dce018ba34( var_94bda1b3c0ae9bab )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_9B57451767E30A2B1B48D7F38830E97B88B2293E973B53F2D01357C1BB20D00BEF805A1872F2D33D60B3DD04524C45804997807B88D9012B0102633F79A95807095E4759CB8686" + function_872fb49b377327fe( var_94bda1b3c0ae9bab ), @"hash_3b38e79d9ffe7e9f", self );
    var_c0ffb38d10007a7f = var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_cf54c2c8650d9688();
    self.var_40b691c0a6852f73[ var_c0ffb38d10007a7f ] = var_94bda1b3c0ae9bab;
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x101d
// Size: 0x47
function private function_91f301cdf6b88253( var_94bda1b3c0ae9bab )
{
    namespace_a93e7904fe28c5c4::function_c662924b60a37407( "_encstr_BE2E4AF92AE267A847E425A8DC32F12D0DF2D01802FAD149C70B9F13AE5F99F9742B408ABA553911F3053118AE97A1191F939878462E6F53B73ECB8D89AA487D025B50E8EA4721296F44C7A8" + function_872fb49b377327fe( var_94bda1b3c0ae9bab ), @"hash_3b38e79d9ffe7e9f", self );
    var_c0ffb38d10007a7f = var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_cf54c2c8650d9688();
    self.var_40b691c0a6852f73[ var_c0ffb38d10007a7f ] = undefined;
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x106c
// Size: 0x87
function private function_1bb667dce8ec20d2( var_88be4a24bd1b4cfa )
{
    var_c9f561285d1c4859 = [];

    foreach ( var_cecb6f8a13d4084d in self.var_40b691c0a6852f73 )
    {
        var_f3c55aafff2be133 = var_cecb6f8a13d4084d namespace_a93e7904fe28c5c4::function_27486f42d37da990();

        if ( isdefined( var_f3c55aafff2be133 ) && var_f3c55aafff2be133 == var_88be4a24bd1b4cfa )
        {
            var_c9f561285d1c4859[ var_c9f561285d1c4859.size ] = var_cecb6f8a13d4084d;
        }
    }

    return var_c9f561285d1c4859;
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x10fb
// Size: 0x42
function private function_872fb49b377327fe( var_94bda1b3c0ae9bab )
{
    var_b110b538c0af62cd = "_encstr_89C3132AB8E3DFA2710E9E12ED95EE8C2A90B7DA42" + var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_54ad2295d6995862() + "_encstr_BDE00D5A33E042A16069B6EC2172B8" + var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_cf54c2c8650d9688() + "_encstr_83A70F81A4E7208D174A8913023748A26E" + var_94bda1b3c0ae9bab namespace_a93e7904fe28c5c4::function_c9dd0ad4f024db96();
    return var_b110b538c0af62cd;
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 0
// Checksum 0x0, Offset: 0x1145
// Size: 0x14a
function function_ff72cf17a0a5fac()
{
    /#
        namespace_a93e7904fe28c5c4::function_6e7290c8ee4f558b( "<dev string:2>" );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:3>" + "<dev string:4>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:8>", "<dev string:3>" + "<dev string:7>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:10>", "<dev string:3>" + "<dev string:9>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:12>", "<dev string:3>" + "<dev string:11>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:14>", "<dev string:3>" + "<dev string:13>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:16>", "<dev string:3>" + "<dev string:15>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:18>", "<dev string:3>" + "<dev string:17>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:20>", "<dev string:3>" + "<dev string:19>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_b23a59dfb4ca49a1( "<dev string:22>", "<dev string:3>" + "<dev string:21>" + "<dev string:5>", &function_7ee522f2b2a96bbc );
        namespace_a93e7904fe28c5c4::function_fe953f000498048f();
    #/
}

// Namespace namespace_a93e7904fe28c5c4 / namespace_277c27ef297ef569
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1297
// Size: 0xcc
function private function_7ee522f2b2a96bbc( var_f3cadc51d63225c7 )
{
    /#
        var_9d709d44add4a33a = namespace_a93e7904fe28c5c4::function_6986981abdabb128();

        if ( isdefined( var_9d709d44add4a33a ) && function_3bba92c48cdb30ec( var_9d709d44add4a33a ) && isdefined( var_9d709d44add4a33a.var_83abcb9b3a5dbe24.var_6346961d07f668fe ) )
        {
            var_ce322b78f58639a4 = var_9d709d44add4a33a.var_83abcb9b3a5dbe24.var_6346961d07f668fe;
            var_dedb65f72361d44e = namespace_a93e7904fe28c5c4::function_1f3e343912ae15c5( var_ce322b78f58639a4 );
            var_d0b9fbfc3cd95969 = var_f3cadc51d63225c7[ 0 ];

            if ( var_d0b9fbfc3cd95969 == "<dev string:17>" || var_d0b9fbfc3cd95969 == "<dev string:19>" || var_d0b9fbfc3cd95969 == "<dev string:21>" )
            {
                var_dedb65f72361d44e function_484f9658b565df53( var_d0b9fbfc3cd95969, [ var_9d709d44add4a33a ] );
            }
            else
            {
                var_dedb65f72361d44e function_484f9658b565df53( var_d0b9fbfc3cd95969, var_dedb65f72361d44e.var_6c29f2fdb0054bbe );
            }
        }
    #/
}

