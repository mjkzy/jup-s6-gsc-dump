// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3397bed1b741f042 (size: 7034 bytes / 0x1b7a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2e27ea5a (774367834)

#using script_0000000004a55403d502e794f;
#using script_0000000038eb8f4be20d54f4;
#using script_0000000692b19b8e5f8f9e8;
#using script_000000a3e73c9cceafb1;
#using script_00000659c5b2112e17034;
#using script_00007edf952f8921aa6b;
#using script_00062ceb051d758bfe;
#using script_00429c2a03090c1ea1;
#using script_016ea1b94f0f381b3;

#file namespace_d473ae190a468aee;

#namespace namespace_dc76b323a42dffcd;

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 1
// Checksum 0x0, Offset: 0x27a
// Size: 0x3a
function function_6e4961e4c0a38088( var_f3cadc51d63225c7 )
{
    var_cc67ce8e0cd1f15c = namespace_61b2d9a4d9a79511::function_cb7771bf461049eb( var_f3cadc51d63225c7 );

    if ( isdefined( var_cc67ce8e0cd1f15c ) )
    {
        namespace_46501a24d102a143::function_c5366ca6011e2443( "_encstr_8F1E132CB5A043D21B256EA33F29E1429B27DB9F48", var_cc67ce8e0cd1f15c.var_c3e3c1009f1304be );
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0
// Checksum 0x0, Offset: 0x2bc
// Size: 0xab
function function_f847d21eaf2ae0ec()
{
    self.var_544ffa1d219d6810 = undefined;
    self.var_a60b211ca1cf2a4e = 0;
    self.var_cadb0f258ae78683 = 400;
    self.var_c7310a377362f2c5 = 0;
    self.var_ac384c36d562babe = 0;
    self.var_a68a10aec432e684 = undefined;
    self.var_938e5141ee890ce6 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    self.var_938e5141ee890ce6 function_8528db9a6333be14( self.var_47399212b3052720.var_e58a65b7a8f5973c.var_b298389835ed8e64 );
    thread namespace_46501a24d102a143::function_953f8b63677b933f( self.var_938e5141ee890ce6 );
    thread function_da900f79fdfdf325();

    /#
        function_ef5fdad806a763db();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 4
// Checksum 0x0, Offset: 0x36f
// Size: 0x76
function function_66d92e1111a38ee9( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    var_c8c23052c39bc69a = function_9b7ff7ef73c3451a() - self.var_c7310a377362f2c5;
    var_326cf47b91a5af18 = function_cdfb9d430f8848a7() + function_42ab866efe49c16a();

    if ( var_326cf47b91a5af18 > 0 && var_c8c23052c39bc69a >= var_326cf47b91a5af18 )
    {
        /#
            function_814526a1a83de93a( "<dev string:0>" );
        #/

        return true;
    }

    return false;
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x3ed
// Size: 0x14
function private function_42ab866efe49c16a()
{
    return function_ab10a695b43fc2b4( @"hash_d4f7c6d528b62c", 600 );
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x409
// Size: 0xc
function private function_cdfb9d430f8848a7()
{
    return self.var_d063762eab55a008;
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x41d
// Size: 0x7b1
function private function_459bbcf9eb27f689()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9FF1108959B0D6F50B3A1DC2B1AD7D95DC91" );
    self.var_d063762eab55a008 = function_ab10a695b43fc2b4( @"hash_f6ce4762e0434fef", 2000 );
    var_de7821bc51ab43a0 = [[ self.var_8f1d8328f7a9091b ]]();
    var_4c7853a34cd074cf = [[ self.var_c54a21ea717fe8a5 ]]();
    var_6b246e279fd1929f = self.var_6d8dd03997c19383 < self.var_c102b6aca1c7cedf * 0.5;

    if ( function_9b7ff7ef73c3451a() - self.var_ac384c36d562babe < 30000 || var_de7821bc51ab43a0 >= 4 || var_de7821bc51ab43a0 > 1 && var_4c7853a34cd074cf >= 1 || var_6b246e279fd1929f )
    {
        self.var_d063762eab55a008 *= 0.5;
    }

    var_91684a9882455754 = 0;

    if ( isdefined( self.var_544ffa1d219d6810 ) )
    {
        var_a7053004b9d5575c = ( 0.0, 0.0, 0.0 );

        if ( function_928a745f7350025a( self.var_544ffa1d219d6810 ) || function_3bba92c48cdb30ec( self.var_544ffa1d219d6810 ) )
        {
            var_a7053004b9d5575c = self.var_544ffa1d219d6810 function_fcf21cb82ca79a74();

            if ( isdefined( self.var_544ffa1d219d6810.var_221820d7edce65f3 ) )
            {
                var_a7053004b9d5575c = self.var_544ffa1d219d6810.var_221820d7edce65f3 function_eeb34a6d644935d3();
            }
        }

        var_6f40c792931eb29b = self.var_544ffa1d219d6810.var_cefc229ff6de3343;
        var_68d730e81f6bc34a = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_6f40c792931eb29b ) / 2000;
        var_cf63ac45fec3fdb2 = var_6f40c792931eb29b + var_a7053004b9d5575c * ( function_42ab866efe49c16a() + function_cdfb9d430f8848a7() * var_68d730e81f6bc34a ) / 1000;

        /#
            if ( function_a87645b86864efb() )
            {
                function_ee91882b850c954b( var_6f40c792931eb29b, var_cf63ac45fec3fdb2, ( 1.0, 0.0, 0.0 ) );
                function_814526a1a83de93a( "<dev string:1>", var_cf63ac45fec3fdb2 );
            }
        #/

        var_6f40c792931eb29b = var_cf63ac45fec3fdb2;
        var_91684a9882455754 = namespace_46501a24d102a143::function_2059d66cfef6e4b( var_6f40c792931eb29b );
        var_91684a9882455754 = function_b1f586d611b74900( var_91684a9882455754, -70, 70 );
    }

    var_44d1224cde3b1617 = function_6343041d48c52fd1( ( 0, var_91684a9882455754 + self.var_27cbf5badd0cbdbd[ 1 ], 0 ) );
    var_bcb3cf08a20f19ee = function_ab10a695b43fc2b4( @"hash_1e3b0a1e3da21425", 3000 );
    self function_a490fd20800374d8( var_91684a9882455754 );
    self function_12df4eebdbb4f79( 0 );
    wait function_42ab866efe49c16a() / 1000;
    var_cf2a659f80e955b5 = function_9b7ff7ef73c3451a();
    var_188dde7390c8d3e2 = var_cf2a659f80e955b5 + function_cdfb9d430f8848a7();
    self.var_a68a10aec432e684 = function_2f74ab3064687d89( namespace_dc76b323a42dffcd::function_3aa958bebeb1bc5( "_encstr_8F1E132CB5A043D21B256EA33F29E1429B27DB9F48" ), self, "_encstr_9642134758CEBE6687AF4C95C2ADF527EDD10B1D59", self.var_938e5141ee890ce6, "_encstr_81B40B54AFF167CDF540726A80" );

    if ( isdefined( self.var_a68a10aec432e684 ) )
    {
        self.var_a68a10aec432e684 namespace_dc76b323a42dffcd::function_cea710f9d017694a( 1 );
        thread namespace_dc76b323a42dffcd::function_5ee1730c2e122134( self.var_a68a10aec432e684, "_encstr_9FF1108959B0D6F50B3A1DC2B1AD7D95DC91" );
    }

    self.var_938e5141ee890ce6 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_AFBD0C5E69C8AD498D73633F53B5", "_encstr_AF5C0FCEA7EA231E846F70E047BC566F42" );
    self.var_938e5141ee890ce6 function_d97c3150f73b6859();
    var_de7821bc51ab43a0 = [[ self.var_8f1d8328f7a9091b ]]();

    while ( true )
    {
        var_ab577b8024fab2bc = self function_7f19025a98976973( "_encstr_9642134758CEBE6687AF4C95C2ADF527EDD10B1D59" );
        var_ef8cf29b39ea40b5 = namespace_c98ab10e8e6eba8b::function_708b0152c6f1fda( function_9b7ff7ef73c3451a(), var_cf2a659f80e955b5, var_188dde7390c8d3e2, 0, 1 );
        var_68d730e81f6bc34a = var_ef8cf29b39ea40b5;

        if ( var_de7821bc51ab43a0 < 7 )
        {
            var_68d730e81f6bc34a = function_a08fc4b9a02eb60c( var_ef8cf29b39ea40b5, function_ab10a695b43fc2b4( @"hash_3e747e1d7b24b293", 1.25 ), 1, 0 );
        }

        var_76e2f5a6f491e095 = namespace_c98ab10e8e6eba8b::function_708b0152c6f1fda( var_68d730e81f6bc34a, 0, 1, 300, 2000 );
        var_76e2f5a6f491e095 = function_b1f586d611b74900( var_76e2f5a6f491e095, 300, 2000 );
        var_91b8d084bb27de57 = var_44d1224cde3b1617 * var_76e2f5a6f491e095 + self.var_cefc229ff6de3343;
        var_40b2a3853bbdd156 = function_14adc0ea67fc5d95( var_91b8d084bb27de57 - var_ab577b8024fab2bc );
        var_91b8d084bb27de57 = var_ab577b8024fab2bc + var_40b2a3853bbdd156 * var_bcb3cf08a20f19ee;
        var_2c34e052444ffee3 = namespace_b1f839de94cd3022::function_b24bcc4a6099403f( var_ab577b8024fab2bc, var_91b8d084bb27de57 );
        var_6b9e57192684afb1 = [];
        var_80b5ece86294ebf8 = var_91b8d084bb27de57;

        foreach ( var_d7bef76bd9284de in var_2c34e052444ffee3 )
        {
            if ( isdefined( var_d7bef76bd9284de[ "_encstr_B61C0843D2D1D1E5E0B2" ] ) && var_d7bef76bd9284de[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_AC0C0EE0330B53209958991320B55DAB" )
            {
                var_80b5ece86294ebf8 = var_d7bef76bd9284de[ "_encstr_8126099870FA9B73A0773A" ];
                break;
            }

            if ( isdefined( var_d7bef76bd9284de[ "_encstr_B61C0843D2D1D1E5E0B2" ] ) && var_d7bef76bd9284de[ "_encstr_B61C0843D2D1D1E5E0B2" ] == "_encstr_B6D90F6BC2BBC4E82035266030A3F8909A" )
            {
                var_6b9e57192684afb1 = namespace_46501a24d102a143::function_b40b1c2c0e2b7da( var_6b9e57192684afb1, var_d7bef76bd9284de[ "_encstr_AD0E079208FD6FD318" ] );
            }
        }

        var_f29cf3f65c96a4f4 = 80;
        var_1021496814ce12f2 = function_143526130b12b2b6( var_80b5ece86294ebf8, var_f29cf3f65c96a4f4 );
        var_6b9e57192684afb1 = namespace_46501a24d102a143::function_5b566deeb1392256( var_6b9e57192684afb1, var_1021496814ce12f2 );

        foreach ( var_e18fb8f9395c8af8 in var_6b9e57192684afb1 )
        {
            if ( !function_18c261d4fdbef322( var_e18fb8f9395c8af8 ) || self == var_e18fb8f9395c8af8 )
            {
                continue;
            }

            if ( var_e18fb8f9395c8af8 namespace_46501a24d102a143::function_aab9b5f27576b8d5( "_encstr_9D860CD8DF12F0E77217F7896F6A" ) )
            {
                /#
                    function_814526a1a83de93a( "<dev string:2>", var_e18fb8f9395c8af8.var_cefc229ff6de3343 );
                #/

                continue;
            }

            var_c989e309579e40ea = 50;
            var_bd6fa7a5a71157c9 = 0;

            if ( function_3bba92c48cdb30ec( var_e18fb8f9395c8af8 ) )
            {
                var_c989e309579e40ea = 250;
            }
            else if ( function_dff8b9b70d60d62b( var_e18fb8f9395c8af8 ) )
            {
                if ( namespace_dc76b323a42dffcd::function_6ec37fbad41e108e( var_e18fb8f9395c8af8.var_e9ee18fe0e1d73bb, "_encstr_929815DA4DF5882BF2D76173730AE398856581F63225F0" ) )
                {
                    var_c989e309579e40ea = 7500;
                }
                else if ( ( !isdefined( var_e18fb8f9395c8af8.var_d3fc593961d63cff ) || var_e18fb8f9395c8af8.var_d3fc593961d63cff == "_encstr_B60E076A80432FF990" ) && !istrue( var_e18fb8f9395c8af8.var_f5be6dfa402d48ed ) )
                {
                    var_bd6fa7a5a71157c9 = 1;
                }
                else if ( namespace_dc76b323a42dffcd::function_6ec37fbad41e108e( var_e18fb8f9395c8af8.var_d3fc593961d63cff, "_encstr_895F08B38B3507D49841" ) )
                {
                    var_c989e309579e40ea = 50000;
                }
                else if ( namespace_dc76b323a42dffcd::function_6ec37fbad41e108e( var_e18fb8f9395c8af8.var_d3fc593961d63cff, "_encstr_A7AD06A1CAAF3D28" ) )
                {
                    var_c989e309579e40ea = 25000;
                }
            }

            if ( istrue( var_bd6fa7a5a71157c9 ) )
            {
                var_e18fb8f9395c8af8 namespace_46501a24d102a143::function_c7e968ba31a42626( "_encstr_A65D09DFE858B34A815D3F" );
                var_e18fb8f9395c8af8 function_206784e76bc07965( var_ab577b8024fab2bc, self, self, "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" );
                continue;
            }

            if ( istrue( self.var_fa1a1806d30a40e1 ) && self.var_f8adf1aaec88d636 > 1 && function_3bba92c48cdb30ec( var_e18fb8f9395c8af8 ) )
            {
                var_e18fb8f9395c8af8 function_b66af8c7826e62f1( var_c989e309579e40ea, var_ab577b8024fab2bc, self, self, "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" );
            }

            var_e18fb8f9395c8af8 function_b66af8c7826e62f1( var_c989e309579e40ea, var_ab577b8024fab2bc, self, self, "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" );
            var_e18fb8f9395c8af8 namespace_46501a24d102a143::function_c7e968ba31a42626( "_encstr_9D860CD8DF12F0E77217F7896F6A" );
            var_e18fb8f9395c8af8 thread namespace_46501a24d102a143::function_5233601df71b26be( "_encstr_9D860CD8DF12F0E77217F7896F6A", 0.5 );

            /#
                function_814526a1a83de93a( "<dev string:3>", var_e18fb8f9395c8af8.var_cefc229ff6de3343 );
            #/
        }

        /#
            if ( function_a87645b86864efb() )
            {
                function_128a9ee93ee44024( var_80b5ece86294ebf8, var_f29cf3f65c96a4f4, ( 1.0, 0.0, 0.0 ) );
            }
        #/

        self.var_938e5141ee890ce6.var_cefc229ff6de3343 = var_80b5ece86294ebf8;
        self.var_a60b211ca1cf2a4e = var_91684a9882455754;
        self.var_cadb0f258ae78683 = var_76e2f5a6f491e095;

        /#
            if ( function_a87645b86864efb() )
            {
                function_ee91882b850c954b( var_ab577b8024fab2bc, self.var_938e5141ee890ce6.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ) );
                function_814526a1a83de93a( "<dev string:4>", self.var_938e5141ee890ce6.var_cefc229ff6de3343 );
                function_ee91882b850c954b( self.var_938e5141ee890ce6.var_cefc229ff6de3343, var_91b8d084bb27de57, ( 1.0, 1.0, 0.0 ), 0.3 );
            }
        #/

        self function_a490fd20800374d8( self.var_a60b211ca1cf2a4e );
        self function_12df4eebdbb4f79( self.var_cadb0f258ae78683 );
        waitframe();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xbd6
// Size: 0xf1
function private function_da900f79fdfdf325()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_AA58124EE5072837D6D338A89A6C7FA30B89CE3D" );
        self.var_c7310a377362f2c5 = function_9b7ff7ef73c3451a();
        self.var_544ffa1d219d6810 = self.var_f0741145f9c1046f;
        namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_85920617D80BDC2A", "_encstr_AF9B053E571AD3" );
        namespace_dc76b323a42dffcd::function_7380ccd6f2c49392( "_encstr_86BC0DCE6587A8DB9562E1607A6E89", 1 );
        var_d12dacd904504bd3 = 0;

        if ( isdefined( self.var_f0741145f9c1046f ) )
        {
            var_d12dacd904504bd3 = namespace_46501a24d102a143::function_2059d66cfef6e4b( self.var_f0741145f9c1046f.var_cefc229ff6de3343 );

            if ( function_8b8c2a03a244e13f( var_d12dacd904504bd3 ) < function_ab10a695b43fc2b4( @"hash_290f687417871da4", 130 ) )
            {
                self.var_90df350d7e565b1c = function_ab10a695b43fc2b4( @"hash_600c759093c68d43", 0.025 );
            }
            else
            {
                self.var_90df350d7e565b1c = 0.01;
            }
        }

        thread function_459bbcf9eb27f689();
        thread namespace_46501a24d102a143::function_9c67f78115ac67e1( "_encstr_9FF1108959B0D6F50B3A1DC2B1AD7D95DC91", &function_b6d9c51fec9ca521, undefined, undefined, self );
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xccf
// Size: 0x76
function private function_b6d9c51fec9ca521()
{
    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_85920617D80BDC2A", "_encstr_A619047BCC99" );
    namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_B18C06C2AEC8A5ED", "_encstr_82FA09262BB0ADFAF6CC33" );
    self.var_938e5141ee890ce6 namespace_46501a24d102a143::function_3ab9164ef76940fd( "_encstr_AFBD0C5E69C8AD498D73633F53B5", "_encstr_81521013562CB6EBA3B04EECB21D7DDE33CC" );
    namespace_dc76b323a42dffcd::function_7380ccd6f2c49392( "_encstr_86BC0DCE6587A8DB9562E1607A6E89", 0 );
    namespace_ce0f4078f560201b::function_3e5ce428974325fb( "_encstr_B40E15826DF16F01136883AAA87F491F68C0043CF0DB9B", function_fbdb5fd2ac2902f( @"hash_c9e4cfd3227d2cbf", 16000 ) );
    self.var_ac384c36d562babe = function_9b7ff7ef73c3451a();
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0
// Checksum 0x0, Offset: 0xd4d
// Size: 0x44
function function_ef5fdad806a763db()
{
    /#
        namespace_49c0b958ff67b413::function_6e7290c8ee4f558b( "<dev string:5>" );
        namespace_49c0b958ff67b413::function_a9a864379a098ad6( "<dev string:7>", "<dev string:6>", &function_b453b984aa01e08f );
        namespace_49c0b958ff67b413::function_a9a864379a098ad6( "<dev string:9>", "<dev string:8>", &function_7e09fc9744157fee );
        namespace_49c0b958ff67b413::function_fe953f000498048f();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xd99
// Size: 0x6e
function private function_b453b984aa01e08f()
{
    /#
        var_33a6ac144efb85a6 = namespace_61b2d9a4d9a79511::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:10>" );

        if ( !isdefined( var_33a6ac144efb85a6 ) )
        {
            var_33a6ac144efb85a6 = namespace_61b2d9a4d9a79511::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:11>" );

            if ( !isdefined( var_33a6ac144efb85a6 ) )
            {
                return;
            }
        }

        var_33a6ac144efb85a6 function_3e89eb3d8e3f1811( "<dev string:12>", 1 );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe0f
// Size: 0x17
function private function_a87645b86864efb()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_f6e0c15a97baed74", 0 ) > 0;
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe2e
// Size: 0x1a
function private function_7e09fc9744157fee()
{
    /#
        namespace_49c0b958ff67b413::function_2fb888667001fc39( "<dev string:13>", @"hash_f6e0c15a97baed74" );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_d473ae190a468aee
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xe50
// Size: 0x5a
function private function_814526a1a83de93a( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_a87645b86864efb() )
        {
            var_b205c30302d9fea5 = namespace_46501a24d102a143::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:14>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

