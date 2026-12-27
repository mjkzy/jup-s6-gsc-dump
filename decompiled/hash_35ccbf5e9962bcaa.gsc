// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_35ccbf5e9962bcaa (size: 3244 bytes / 0xcac)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x608145e3 (1619084771)

#using script_00000004a55403d502e794f;
#using script_0000004c770a9a4ad7659c;
#using script_00000c7fa313d48d792b;
#using script_00007edf952f8921aa6b;
#using script_0003b64eb40368c1450;
#using script_00429c2a03090c1ea1;
#using script_03b78d23dad7ec5be;

#file namespace_6a4f3a8ef6fd8c26;

#namespace namespace_277ce153e9305d9d;

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 2
// Checksum 0x0, Offset: 0x1f6
// Size: 0x2f
function function_f610efe120542831( var_7f0af479171bfebd, var_f3cadc51d63225c7 )
{
    function_d04d397bd793d2a3( self.var_ae9e4fed8d91c6a4, 1 );
    return anim.var_bbe625f6ce6a8974;
}

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 0
// Checksum 0x0, Offset: 0x22d
// Size: 0x143
function function_33d5240ded5ff831()
{
    self.var_84a9c43b4709d6c9 = 0;
    self.var_71f6000055440911 = 0;
    self.var_ae9e4fed8d91c6a4 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_3c2e1b2fc4e3ca9c;
    self.var_1fde3091fa873305 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_dc385898295fc39d;
    self.var_500bf04a54885937 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_cef69cbba269e885;
    self.var_e2ec899dae6aa861 = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_29e11c3dbc90eec4;
    self.var_a1988024d67dbabd = self.var_47399212b3052720.var_e58a65b7a8f5973c.var_746a8b8f7859cf02;
    self function_3e89eb3d8e3f1811( "_encstr_B41E18A132E5F88387BAAB32E1834D603ABD2D6FF70A8858C712", self.var_47399212b3052720.var_e58a65b7a8f5973c.var_d83d5e5698ac18b9 );
    self function_3e89eb3d8e3f1811( "_encstr_B62F166991A0E08BCDC8A0D8BA3F2DDB01427580AB47C357", self.var_47399212b3052720.var_e58a65b7a8f5973c.var_3c68b1c017f0fa5f );

    if ( self.var_500bf04a54885937 )
    {
        namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_4a73d765d40a91d8 );
    }
}

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 1
// Checksum 0x0, Offset: 0x378
// Size: 0x4f
function function_4a73d765d40a91d8( var_f3cadc51d63225c7 )
{
    if ( self.var_6d8dd03997c19383 / self.var_c102b6aca1c7cedf < self.var_a1988024d67dbabd )
    {
        thread function_82e9d00e0769fe40( self.var_e2ec899dae6aa861 );
        namespace_b6424e073ecedad2::function_91ca07907a589301( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_4a73d765d40a91d8, 1 );
    }
}

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3cf
// Size: 0x37
function private function_82e9d00e0769fe40( var_6c089fd18fb04661 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait var_6c089fd18fb04661;

    if ( !self.var_84a9c43b4709d6c9 )
    {
        self function_3e89eb3d8e3f1811( "_encstr_B9AF0D52BB4FE3C7D188637F908BBB", 1 );
    }

    function_d04d397bd793d2a3( 0, 0 );
}

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 2
// Checksum 0x0, Offset: 0x40e
// Size: 0xf1
function function_d04d397bd793d2a3( var_6c089fd18fb04661, var_32d512ebca87e270 )
{
    if ( !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    if ( self.var_71f6000055440911 )
    {
        return;
    }

    if ( self.var_84a9c43b4709d6c9 )
    {
        self notify( "_encstr_B2EC0E0D25FB73FBEF2388085FED33A7" );

        if ( !istrue( var_32d512ebca87e270 ) && !self.var_f719fcdc90b79bb8 )
        {
            self function_3e89eb3d8e3f1811( "_encstr_9B3412368573D739589BB3B223AFC2D1470B8DB5", 1 );
        }
    }
    else
    {
        thread function_f79a85a5da89607();
    }

    self.var_84a9c43b4709d6c9 = 1;
    namespace_277ce153e9305d9d::function_be1ff7030ad6c517( "_encstr_ADD20DA88648FC32D7F5C6226BBB90", "_encstr_B90D05C158A5B9", 0 );
    self function_7e763899297ec59c( 0 );
    self.var_274e0c05ec5c89c0 = 0;
    self notify( "_encstr_94CD0CE3DACB8830476AF7C3722C" );

    if ( istrue( var_32d512ebca87e270 ) )
    {
        self function_3e89eb3d8e3f1811( "_encstr_9B3412368573D739589BB3B223AFC2D1470B8DB5", 0 );
    }

    namespace_277ce153e9305d9d::function_f1e5805da192a1ef( "_encstr_B910073B88ED5CBB73", "_encstr_AF1D10B24950F775589DDFEA5B087A2786A0", 30 );

    if ( var_6c089fd18fb04661 > 0 )
    {
        thread function_af70e03465e6a39c( var_6c089fd18fb04661, var_32d512ebca87e270 );
    }
    else
    {
        self.var_71f6000055440911 = 1;
        self function_3e89eb3d8e3f1811( "_encstr_B62F166991A0E08BCDC8A0D8BA3F2DDB01427580AB47C357", 0 );
    }
}

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 2
// Checksum 0x0, Offset: 0x507
// Size: 0xc4
function function_af70e03465e6a39c( var_6c089fd18fb04661, var_32d512ebca87e270 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B2EC0E0D25FB73FBEF2388085FED33A7" );
    wait var_6c089fd18fb04661;
    self.var_84a9c43b4709d6c9 = 0;
    namespace_277ce153e9305d9d::function_be1ff7030ad6c517( "_encstr_ADD20DA88648FC32D7F5C6226BBB90", "_encstr_B90D05C158A5B9", 1 );
    self notify( "_encstr_B5DB0D5F3973839FA819327A3193E3" );
    self.var_274e0c05ec5c89c0 = 1;
    self function_7e763899297ec59c( 1 );
    namespace_277ce153e9305d9d::function_f1e5805da192a1ef( undefined, "_encstr_AF1D10B24950F775589DDFEA5B087A2786A0", 30 );

    if ( istrue( var_32d512ebca87e270 ) && !self.var_f719fcdc90b79bb8 )
    {
        self function_3e89eb3d8e3f1811( "_encstr_9B3412368573D739589BB3B223AFC2D1470B8DB5", 1 );
    }

    self function_3e89eb3d8e3f1811( "_encstr_8AC918E2C6DF8361A058CBC7D179256BBFD5EA5C38412ABD4968", function_9b7ff7ef73c3451a() + function_fe746f03f612d132( self.var_1fde3091fa873305 * 1000 ) );
    self function_3e89eb3d8e3f1811( "_encstr_A55D156093772BC5EA08BBB1A4B31B36B257203807F26D", 0 );
    self notify( "_encstr_A7530DD3D73BF163F078B5FF3068A6" );
}

// Namespace namespace_277ce153e9305d9d / namespace_6a4f3a8ef6fd8c26
// Params 0
// Checksum 0x0, Offset: 0x5d3
// Size: 0x1e5
function function_f79a85a5da89607()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B5DB0D5F3973839FA819327A3193E3" );

    while ( isdefined( self ) )
    {
        var_8e4d5f0f5ae24606 = self.var_8e4d5f0f5ae24606;
        var_a29bdd7cf93ff78f = function_32f5b4ef8f0db13a( var_8e4d5f0f5ae24606 );
        var_6267ee3ad0e8261e = var_a29bdd7cf93ff78f >= 1600;

        if ( var_6267ee3ad0e8261e )
        {
            var_65e5bbfa7cef7b42 = 0.2;
            var_4b913820f575efca = var_8e4d5f0f5ae24606 * var_65e5bbfa7cef7b42;
            var_cf63ac45fec3fdb2 = self.var_cefc229ff6de3343 + var_4b913820f575efca;
            var_614a13e9af3fd6ac = function_3164f28155ed07df( var_cf63ac45fec3fdb2, 75 );

            foreach ( var_a852c56c73d87563 in var_614a13e9af3fd6ac )
            {
                if ( !function_18c261d4fdbef322( var_a852c56c73d87563 ) || var_a852c56c73d87563 == self )
                {
                    continue;
                }

                if ( var_a852c56c73d87563.var_5ee809f61d319039 == "_encstr_83CB07BA5A302A6115" && ( !isdefined( var_a852c56c73d87563.var_17f9933ce08f944d ) || var_a852c56c73d87563.var_17f9933ce08f944d == "_encstr_B60E076A80432FF990" ) )
                {
                    var_c9a5b71c8605d47e = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
                    var_434a2c7ab1f40e62 = var_a852c56c73d87563.var_cefc229ff6de3343 - self.var_cefc229ff6de3343;
                    var_6525c1f762dd7866 = ( var_434a2c7ab1f40e62[ 0 ], var_434a2c7ab1f40e62[ 1 ], 0 );
                    var_8102553ecea71192 = ( var_c9a5b71c8605d47e[ 0 ], var_c9a5b71c8605d47e[ 1 ], 0 );
                    var_6525c1f762dd7866 = function_14adc0ea67fc5d95( var_6525c1f762dd7866 );
                    var_8102553ecea71192 = function_14adc0ea67fc5d95( var_8102553ecea71192 );
                    var_1062657b490560c7 = function_15041625c089adf5( var_8102553ecea71192, var_6525c1f762dd7866 );

                    if ( var_1062657b490560c7 < 0 )
                    {
                        continue;
                    }

                    if ( !istrue( var_a852c56c73d87563.var_f5f3d824a53fcf0b.var_3a5dd6684caabe58 ) )
                    {
                        var_a852c56c73d87563 namespace_db1ce2c035564e2c\::function_e96aac065abbec4e( self.var_cefc229ff6de3343 );
                    }
                }
            }
        }

        wait 0.2;
    }
}

