// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6a9e2d3385424b39 (size: 7063 bytes / 0x1b97)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xae49cf91 (2924072849)

#using script_0000000000000004a55403d502e794f;
#using script_00000000000000692b19b8e5f8f9e8;
#using script_000000000000022a6a30cd2caed85;
#using script_0000000000006849a875af56e3e;
#using script_0000000000023ef6c1e2fc0a20f;
#using script_0000000000c388e97bb998325;
#using script_00000000076cdbc7f46dc44f4;
#using script_000000006867234ffdc3d080;
#using script_000000065f58f3c394dcf9a;
#using script_0000006c4e8cea70bf4b6d;
#using script_000003314add7998ab13;
#using script_00001685ae0605a93b68;
#using script_00064acb6ce534155b7;
#using script_0046cf752d93dc17b;
#using script_0552b8e4ea5ff7df1;

#file namespace_20374f100d8c4183;

#namespace namespace_9271e2e508a17556;

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1
// Checksum 0x0, Offset: 0x2de
// Size: 0x420
function function_80d68c9701e1aea5( var_b8bcef72b20c5461 )
{
    level.var_46c31e7ab1002ce0 = function_7509d740e35b3e5d();
    level.var_46c31e7ab1002ce0.var_3c08b9f3e1cd2423 = function_fbdb5fd2ac2902f( @"hash_6d7d606a7067c098", 800 );
    level.var_46c31e7ab1002ce0.var_b04566c546a49c20 = function_fbdb5fd2ac2902f( @"hash_8feb68c00da2144f", 3 );
    level.var_46c31e7ab1002ce0.var_636c8575d7a7768b = function_fbdb5fd2ac2902f( @"hash_daad8bc735aa6c40", 1000 );
    level.var_46c31e7ab1002ce0.var_4f0fc1c36324affb = level.var_46c31e7ab1002ce0.var_636c8575d7a7768b * level.var_46c31e7ab1002ce0.var_636c8575d7a7768b;
    level.var_46c31e7ab1002ce0.var_c3161a47fba2b599 = function_fbdb5fd2ac2902f( @"hash_7f634531ec47f4ae", 6000 );
    level.var_46c31e7ab1002ce0.var_cdc5dd6c28c9709d = level.var_46c31e7ab1002ce0.var_c3161a47fba2b599 * level.var_46c31e7ab1002ce0.var_c3161a47fba2b599;
    level.var_51f143645abc8911 = [];
    var_25dd3020969aa0f6 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 60; var_ac0e594ac96aa3a8++ )
    {
        var_b205c30302d9fea5 = ( function_c4c0c8bb2e4b99c9( -40000, 40000 ), function_c4c0c8bb2e4b99c9( -40000, 40000 ), 0 );
        var_ac0e4c4ac96a8711 = function_57fcfac4e3859dc7( function_38f84f7565afcd8f( var_b205c30302d9fea5, 15, 10000, 10000 ) );
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_ac0e4c4ac96a8711;
        var_fc455fe90ad1bc54.var_27cbf5badd0cbdbd = ( 0.0, 0.0, 0.0 );
        var_25dd3020969aa0f6[ var_25dd3020969aa0f6.size ] = var_fc455fe90ad1bc54;
    }

    foreach ( var_a1ee865c37425cb9 in var_25dd3020969aa0f6 )
    {
        if ( istrue( var_a1ee865c37425cb9.var_2aa9ee6e95379434 ) )
        {
            continue;
        }

        var_a1ee865c37425cb9.var_2aa9ee6e95379434 = 1;
        var_a1ee865c37425cb9.var_61ee46cd86f2103e = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_46c31e7ab1002ce0.var_b04566c546a49c20 - 1; var_ac0e594ac96aa3a8++ )
        {
            foreach ( var_1a7683a86f43bff9 in var_25dd3020969aa0f6 )
            {
                if ( istrue( var_1a7683a86f43bff9.var_2aa9ee6e95379434 ) )
                {
                    continue;
                }

                var_d2010356116d3a69 = function_1d1de5374b805f71( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_1a7683a86f43bff9.var_cefc229ff6de3343 );

                if ( var_d2010356116d3a69 > level.var_46c31e7ab1002ce0.var_4f0fc1c36324affb && var_d2010356116d3a69 < level.var_46c31e7ab1002ce0.var_cdc5dd6c28c9709d )
                {
                    var_a1ee865c37425cb9.var_61ee46cd86f2103e[ var_a1ee865c37425cb9.var_61ee46cd86f2103e.size ] = var_1a7683a86f43bff9;
                    var_1a7683a86f43bff9.var_2aa9ee6e95379434 = 1;
                    break;
                }
            }
        }

        if ( var_a1ee865c37425cb9.var_61ee46cd86f2103e.size == level.var_46c31e7ab1002ce0.var_b04566c546a49c20 - 1 )
        {
            level.var_51f143645abc8911[ level.var_51f143645abc8911.size ] = var_a1ee865c37425cb9;
            continue;
        }

        var_a1ee865c37425cb9.var_2aa9ee6e95379434 = 0;

        foreach ( var_1a7683a86f43bff9 in var_a1ee865c37425cb9.var_61ee46cd86f2103e )
        {
            var_1a7683a86f43bff9.var_2aa9ee6e95379434 = 0;
        }
    }

    namespace_17c25f0877bfb620\::function_47478353fdd9bfd0( "_encstr_BE801312E040A108C9D18BF8F97A9935D55147B0E8", &function_e63f55869e4d74ed );
    level.var_ef63e063e320acfc[ "_encstr_B6F2108BC32AE163A00BE2EDC219BCEB0851" ].var_5cc8ac2ed7a3d9fa = &function_d8352a33e10df5a8;
    namespace_9271e2e508a17556::function_b713f2d39b34540f( var_b8bcef72b20c5461, &function_f641a4efd6f76f39, level.var_51f143645abc8911 );
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 2
// Checksum 0x0, Offset: 0x706
// Size: 0xed
function function_f641a4efd6f76f39( var_efa8ef05b190d7d0, var_a1ee865c37425cb9 )
{
    var_b8ebe3f71a08ab40 = namespace_9271e2e508a17556::function_5f6d9fd82bdd2d05( var_efa8ef05b190d7d0 );
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_827C07EDDC29DCA58E" ] = &function_fa794f583171a19e;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_99E00FC7A359AD28457E5B531C3728D532" ] = &function_651ec6d76d0e7cd5;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA700FA8A20309306855CDB5775470457B" ] = &function_1db1eaa131875c8c;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_AC4C105852F399A0F8C57D35ED25085CCF0A" ] = &function_5c452f9fb09a22cf;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_954A0C5F3DF58AB9B8A7DBE6FB08" ] = &function_acf1fc6fec698927;
    var_b8ebe3f71a08ab40.var_610706c9e56a3c28[ "_encstr_BA0D095A150BC2F0BB6101" ] = &function_20d0c1b71a58edee;
    var_b8ebe3f71a08ab40.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;
    var_b8ebe3f71a08ab40.var_cba420031462f836 = "_encstr_899C1358D218612F4D6BEB408A2717B1584CA26DD3";
    var_b8ebe3f71a08ab40.var_30e8a65cff941c7a = namespace_1eb3c4e0e28fac71\::function_d88700d27e11e9ab( var_b8ebe3f71a08ab40.var_cba420031462f836 );
    return var_b8ebe3f71a08ab40;
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 0
// Checksum 0x0, Offset: 0x7fb
// Size: 0x188
function function_fa794f583171a19e()
{
    self.var_61ee46cd86f2103e = namespace_9271e2e508a17556::function_b40b1c2c0e2b7da( self.var_a1ee865c37425cb9.var_61ee46cd86f2103e, self.var_a1ee865c37425cb9 );

    foreach ( var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        var_a1ee865c37425cb9.var_a62589b15706698a = function_2f739952add6c193( "_encstr_87500F2A6B9DB1FBD0E7222D905B8F03DB", var_a1ee865c37425cb9.var_cefc229ff6de3343, var_a1ee865c37425cb9.var_27cbf5badd0cbdbd );
        var_a1ee865c37425cb9.var_a62589b15706698a.var_b8ebe3f71a08ab40 = self;
        var_a1ee865c37425cb9.var_a62589b15706698a.var_a1ee865c37425cb9 = var_a1ee865c37425cb9;

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_a1ee865c37425cb9.var_a62589b15706698a function_938d0a30d2c86274( var_f2b008caa199813c );
        }
    }

    self.var_efa8ef05b190d7d0.var_cefc229ff6de3343 = self.var_a1ee865c37425cb9.var_cefc229ff6de3343;
    namespace_9271e2e508a17556::function_c847bfd52c064289( self.var_a1ee865c37425cb9.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) );
    self.var_f42170ad6524cdc2 = 0;
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1
// Checksum 0x0, Offset: 0x98b
// Size: 0xb
function function_1db1eaa131875c8c( var_f2b008caa199813c )
{
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1
// Checksum 0x0, Offset: 0x99e
// Size: 0x1b
function function_5c452f9fb09a22cf( var_f2b008caa199813c )
{
    namespace_9271e2e508a17556::function_556fb3a465f0e978( var_f2b008caa199813c );
    namespace_9271e2e508a17556::function_401535e3fa9e171c( var_f2b008caa199813c );
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1
// Checksum 0x0, Offset: 0x9c1
// Size: 0x119
function function_651ec6d76d0e7cd5( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_9271e2e508a17556::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
    namespace_9271e2e508a17556::function_e54df8560bf7dc64( var_fabf84450735dd93 );
    self.var_8bd50c7e994c7434 = var_52a4a4a1649760bd.size * self.var_efa8ef05b190d7d0.var_723b8f7cb71ceb11;
    namespace_9271e2e508a17556::function_1759acfd39bb5edf( "_encstr_8E2914626DDB9828D88F930ABA47F6BF1EA28FEDBA5A", var_fabf84450735dd93 );
    namespace_9271e2e508a17556::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_8E101323ADF4BE0B361D969D2DD1BC7D371D2CE4A3", 1.5, "_encstr_B6CD1B91D6E9D7C21BA3A53B4B8E2F7D6E475839E8D7B18D0BE6CD2D1B" );

    foreach ( var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
        {
            var_a1ee865c37425cb9.var_a62589b15706698a function_beb2afde496f7eb7( var_f2b008caa199813c );
        }
    }

    function_79057fbcbf8eed31();
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1
// Checksum 0x0, Offset: 0xae2
// Size: 0xb
function function_acf1fc6fec698927( var_fabf84450735dd93 )
{
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1
// Checksum 0x0, Offset: 0xaf5
// Size: 0x3b
function function_20d0c1b71a58edee( var_fabf84450735dd93 )
{
    var_52a4a4a1649760bd = namespace_9271e2e508a17556::function_3f2985bc09804aba( var_fabf84450735dd93, "_encstr_9D75081F412399B0701B" );
    namespace_9271e2e508a17556::function_c1fd3441ccfba6f8( var_fabf84450735dd93, undefined, undefined );
    function_8250fd658e3aae32();
    namespace_9271e2e508a17556::function_84e79ab809a8eea3();
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 0
// Checksum 0x0, Offset: 0xb38
// Size: 0x14
function function_8250fd658e3aae32()
{
    self.var_7ef0fa7a21303ccc = 1;
    namespace_9271e2e508a17556::function_629ed367d1393020();
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xb54
// Size: 0x39
function private function_aaf82d7c71b92a61( var_fabf84450735dd93 )
{
    self notify( "_encstr_92930B3A2CB95B7DACB919AC46" );
    function_8250fd658e3aae32();
    namespace_9271e2e508a17556::function_c1fd3441ccfba6f8( var_fabf84450735dd93, "_encstr_BB011191AD9E7D85B1E8A53BA53A5EAFDD96E6", 1.5, "_encstr_89C71991ADF4F52C8DA3B4D94BD197AFEEB49BFA36B1859B6E5AD8" );
    namespace_9271e2e508a17556::function_84e79ab809a8eea3( var_fabf84450735dd93 );
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 6
// Checksum 0x0, Offset: 0xb95
// Size: 0x19b
function function_e63f55869e4d74ed( var_dedb65f72361d44e, var_cb7c249edaf5e9e8, var_9f92ef46c7d183c2, var_f2b008caa199813c, var_a5b2c541413aa895, var_cc38472e36be1b61 )
{
    var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_BE801312E040A108C9D18BF8F97A9935D55147B0E8", "_encstr_B2B2099BAD4DA08F62FB9B" );
    var_dedb65f72361d44e function_6b61992f636c116e( "_encstr_87500F2A6B9DB1FBD0E7222D905B8F03DB", "_encstr_8AA70A8C4BCDE64B832CE8B2" );
    namespace_1eb3c4e0e28fac71\::function_7b77e4ca856efdcd( var_dedb65f72361d44e.var_cefc229ff6de3343, "_encstr_BB1804C8B7F0" );
    var_dedb65f72361d44e.var_b8ebe3f71a08ab40 namespace_9271e2e508a17556::function_5314298e777e5688( "_encstr_8EAF106398BAA7CBEB3F120DA397F22FA0F8" );

    if ( isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
    {
        var_dedb65f72361d44e.var_b8ebe3f71a08ab40 namespace_9271e2e508a17556::function_1759acfd39bb5edf( "_encstr_92931132AD3DFACDAEC11C8D97D7664B9C9546", var_f2b008caa199813c.var_816461f6f23f6650 );
    }

    var_85705d0c4c08634 = namespace_fd99f400a596934b\::function_52f17e5fbec318a6( var_dedb65f72361d44e.var_cefc229ff6de3343, level.var_ef63e063e320acfc[ "_encstr_B6F2108BC32AE163A00BE2EDC219BCEB0851" ] );

    if ( isdefined( var_85705d0c4c08634 ) )
    {
        var_85705d0c4c08634.var_b8ebe3f71a08ab40 = var_dedb65f72361d44e.var_b8ebe3f71a08ab40;
        var_85705d0c4c08634.var_a62589b15706698a = var_dedb65f72361d44e;
        var_85705d0c4c08634 function_aefef23e049922de();
        var_f8048727716242b0 = ( 0.0, 0.0, 0.0 );
        var_85705d0c4c08634 function_deaa6da341caef26( var_85705d0c4c08634.var_cefc229ff6de3343, ( 0.0, 0.0, 0.0 ) );
        var_212a44a5393c3b34 = var_85705d0c4c08634 function_3eeb27f83e98fef0( 0 );
        function_6d8f30830275a40a( var_212a44a5393c3b34, ( 0.0, 0.0, 0.0 ) );
        var_85705d0c4c08634.var_75fcf90e4e9018c9 = 1;
        var_85705d0c4c08634.var_6c46b963d58c9731 = 10;
        var_85705d0c4c08634 function_6b61992f636c116e( "_encstr_B6F2108BC32AE163A00BE2EDC219BCEB0851", "_encstr_958607B787EF7A3478" );
    }
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xd38
// Size: 0x20e
function private function_d8352a33e10df5a8( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) || !isdefined( var_f2b008caa199813c.var_816461f6f23f6650 ) )
    {
        return;
    }

    if ( !isdefined( var_dedb65f72361d44e.var_b1d14b08356125bf ) )
    {
        var_b8ebe3f71a08ab40 = var_dedb65f72361d44e.var_6d1c5154813635f6.var_b8ebe3f71a08ab40;
        var_bf2c89a7126ca3bb = function_70d4dd6a65fdf16( var_dedb65f72361d44e );
        var_dedb65f72361d44e.var_46a3a8565ac0c17c = 3;
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_ec87b214cd429e96( var_bf2c89a7126ca3bb, undefined );
        var_8bd50c7e994c7434 = function_fe746f03f612d132( var_dedb65f72361d44e.var_6d1c5154813635f6.var_b8ebe3f71a08ab40.var_8bd50c7e994c7434 / level.var_46c31e7ab1002ce0.var_b04566c546a49c20 );
        var_dedb65f72361d44e.var_b1d14b08356125bf = namespace_1b7e64f50cca9321\::function_163d360c111caa16( var_dedb65f72361d44e.var_b1d14b08356125bf, var_8bd50c7e994c7434, 500 );
        var_dedb65f72361d44e.var_6d1c5154813635f6.var_a62589b15706698a.var_a1ee865c37425cb9.var_bdec06bd9efa0524 = 1;

        if ( var_f2b008caa199813c.var_816461f6f23f6650 != var_b8ebe3f71a08ab40.var_cf299516c16d9ef9[ 0 ] )
        {
        }
        else
        {
            var_b8ebe3f71a08ab40.var_f42170ad6524cdc2++;

            if ( var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 >= level.var_46c31e7ab1002ce0.var_b04566c546a49c20 )
            {
                var_b8ebe3f71a08ab40 function_aaf82d7c71b92a61( var_f2b008caa199813c.var_816461f6f23f6650 );
                var_b8ebe3f71a08ab40 namespace_9271e2e508a17556::function_1759acfd39bb5edf( "_encstr_85BA13411A236858E3C85171D94110CDFF331BE972", var_f2b008caa199813c.var_816461f6f23f6650 );
            }
            else
            {
                if ( level.var_46c31e7ab1002ce0.var_b04566c546a49c20 == 2 )
                {
                    var_1b4ada49a21b51ca = "_encstr_94790F2F81CDC933EBC893EBA8864971F5";
                }
                else
                {
                    var_1b4ada49a21b51ca = [ "_encstr_89790FE9E10D779B0522D11B2387FEE932", "_encstr_B1790F46DAF4FA37EA830E8DBCBEC87D99" ][ var_b8ebe3f71a08ab40.var_f42170ad6524cdc2 - 1 ];
                }

                var_b8ebe3f71a08ab40 namespace_9271e2e508a17556::function_1759acfd39bb5edf( var_1b4ada49a21b51ca, var_f2b008caa199813c.var_816461f6f23f6650 );
                var_b8ebe3f71a08ab40 function_79057fbcbf8eed31();
                var_b8ebe3f71a08ab40 namespace_9271e2e508a17556::function_5314298e777e5688( "_encstr_899C1358D218612F4D6BEB408A2717B1584CA26DD3" );
            }
        }
    }
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 0
// Checksum 0x0, Offset: 0xf4e
// Size: 0x19a
function function_79057fbcbf8eed31()
{
    if ( !isdefined( self.var_cf299516c16d9ef9[ 0 ] ) )
    {
        return;
    }

    var_52a4a4a1649760bd = namespace_9271e2e508a17556::function_3f2985bc09804aba( self.var_cf299516c16d9ef9[ 0 ], "_encstr_9D75081F412399B0701B" );
    var_f95feb63c772e28f = ( 0.0, 0.0, 0.0 );
    var_8ca7c666c1afbc77 = 0;

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_cefc229ff6de3343 ) )
        {
            var_f95feb63c772e28f += var_f2b008caa199813c.var_cefc229ff6de3343;
            var_8ca7c666c1afbc77++;
        }
    }

    var_f95feb63c772e28f /= function_365921041e437555( var_8ca7c666c1afbc77, 1 );
    var_64104068f7078b84 = 99999999999;
    var_d6eb01b1dc33ffdc = self.var_a1ee865c37425cb9;

    foreach ( var_a1ee865c37425cb9 in self.var_61ee46cd86f2103e )
    {
        if ( istrue( var_a1ee865c37425cb9.var_bdec06bd9efa0524 ) )
        {
            continue;
        }

        var_d2010356116d3a69 = function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_f95feb63c772e28f );

        if ( var_d2010356116d3a69 < var_64104068f7078b84 )
        {
            var_d6eb01b1dc33ffdc = var_a1ee865c37425cb9;
            var_64104068f7078b84 = var_d2010356116d3a69;
        }
    }

    namespace_f2c68794a1018c9d\::function_cef2ed613a8338be( var_d6eb01b1dc33ffdc.var_cefc229ff6de3343 + ( 0.0, 0.0, 50.0 ) );
}

// Namespace namespace_9271e2e508a17556 / namespace_20374f100d8c4183
// Params 0
// Checksum 0x0, Offset: 0x10f0
// Size: 0x2f
function function_b9a9ef982e2d12a1()
{
    /#
        while ( true )
        {
            function_128a9ee93ee44024( self.var_cefc229ff6de3343, 50, ( 1.0, 1.0, 0.0 ), 0, 1 );
            waitframe();
        }
    #/
}

