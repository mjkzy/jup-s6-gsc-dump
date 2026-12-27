// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4e5018973422744d (size: 2973 bytes / 0xb9d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4802a68f (1208133263)

#using script_4a55403d502e794f;
#using script_511dbb84a7b7553e;
#using script_699beeb185d284d2;

#file namespace_2c917b98351ca497;

#namespace namespace_1ce334f4612dc1ae;

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 2
// Checksum 0x0, Offset: 0x1d6
// Size: 0x93
function function_c93b23bb9922f962( var_aca1544c91a292fd, var_cfc28598af783b4b )
{
    if ( !isdefined( level.var_71db77525c208a0f ) )
    {
        level.var_71db77525c208a0f = [];
    }

    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_aca1544c91a292fd = namespace_1ce334f4612dc1ae::function_2888c5d8b0e13544( [ 3, 5, 7, 12, 20 ], var_aca1544c91a292fd ) + 1;
    var_fc455fe90ad1bc54.var_cfc28598af783b4b = var_cfc28598af783b4b;
    level.var_71db77525c208a0f[ level.var_71db77525c208a0f.size ] = var_fc455fe90ad1bc54;
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x271
// Size: 0xa7
function function_ebb47a7870bb63fb( var_f2b008caa199813c )
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c notify( "_encstr_AF10108E4CBF73E51EAA08517333ABCB07C4" );

    if ( !isdefined( level.var_71db77525c208a0f ) )
    {
        return;
    }

    var_aca1544c91a292fd = self.var_94908079eda0edb0;

    foreach ( var_fc455fe90ad1bc54 in level.var_71db77525c208a0f )
    {
        if ( var_aca1544c91a292fd != var_fc455fe90ad1bc54.var_aca1544c91a292fd )
        {
            continue;
        }

        level thread [[ var_fc455fe90ad1bc54.var_cfc28598af783b4b ]]( var_f2b008caa199813c );
    }
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x320
// Size: 0x6d
function function_1d6b7b205b970e2e( var_f2b008caa199813c )
{
    var_f2b008caa199813c notify( "_encstr_8EF41643E0A9F1DA753805FF1407F3A4F17887BB30E32592" );
    var_f2b008caa199813c notify( "_encstr_AD5018607A0B436712C6307CCA1AC8116D932DF4F635C13F174B" );

    if ( istrue( var_f2b008caa199813c.var_164e5da494fefce9 ) )
    {
        var_f2b008caa199813c.var_164e5da494fefce9 = 0;
    }

    var_f2b008caa199813c.var_63ae7ddbf47f9041 = undefined;
    var_f2b008caa199813c.var_ae4fe1908c5a6b2a = undefined;
    var_f2b008caa199813c function_31f6bb2999cd5ef0();
    var_f2b008caa199813c function_f4f4073f15e417d1( "_encstr_94C91781D10FF11F11DA9821A3F41DA99754800E39E71B3792" );
    var_f2b008caa199813c function_89945c9cd38bd142( "_encstr_9F7514EB79B046071720F32B2EF65FFFF8E5724CE3C0", 0 );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x395
// Size: 0x52
function function_e452c990ed15f1f4( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_8EF41643E0A9F1DA753805FF1407F3A4F17887BB30E32592" );

    while ( true )
    {
        if ( var_f2b008caa199813c.var_94908079eda0edb0 != 1 )
        {
            return;
        }

        function_9a71bdfba60040b8( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_816461f6f23f6650 );
        wait 10;
    }
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x3ef
// Size: 0xfd
function function_716ff25a947c0f33( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c endon( "_encstr_AD5018607A0B436712C6307CCA1AC8116D932DF4F635C13F174B" );

    if ( istrue( var_f2b008caa199813c.var_164e5da494fefce9 ) )
    {
        return;
    }

    if ( isdefined( var_f2b008caa199813c.var_79112e6dfcc646cf ) && var_f2b008caa199813c.var_79112e6dfcc646cf.size > 0 )
    {
        foreach ( var_8bc36fc38a97e54a in var_f2b008caa199813c.var_79112e6dfcc646cf )
        {
            if ( function_18c261d4fdbef322( var_8bc36fc38a97e54a ) && !istrue( var_8bc36fc38a97e54a.var_781b08d0fe970ef6 ) )
            {
                return;
            }
        }
    }

    var_f2b008caa199813c.var_79112e6dfcc646cf = undefined;
    var_f2b008caa199813c.var_164e5da494fefce9 = 1;

    while ( true )
    {
        var_bbe625f6ce6a8974 = namespace_bf4d47cca9186faa\::function_a76a168ff45403d0( 3, var_f2b008caa199813c );

        if ( var_bbe625f6ce6a8974 )
        {
            break;
        }

        wait 1;
    }

    var_f2b008caa199813c.var_164e5da494fefce9 = 0;
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x4f4
// Size: 0x52
function function_c2a7489563a6adc3( var_f2b008caa199813c )
{
    var_f2b008caa199813c endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_f2b008caa199813c endon( "_encstr_8EF41643E0A9F1DA753805FF1407F3A4F17887BB30E32592" );

    while ( true )
    {
        if ( var_f2b008caa199813c.var_94908079eda0edb0 != 2 )
        {
            return;
        }

        function_9a71bdfba60040b8( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_816461f6f23f6650 );
        wait 5;
    }
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x54e
// Size: 0x19
function function_1adc246b5aa124de( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_9945c43f022bcda7( "_encstr_9F7514EB79B046071720F32B2EF65FFFF8E5724CE3C0", 1 );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x56f
// Size: 0x2d
function function_61ecfe68e049247d( var_f2b008caa199813c )
{
    function_13304675caff520d( var_f2b008caa199813c.var_cefc229ff6de3343, var_f2b008caa199813c.var_816461f6f23f6650, 1, 1, 6 );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x5a4
// Size: 0x34
function function_de423ea0fb5966b8( var_f2b008caa199813c )
{
    if ( isdefined( level.var_ef0dad85a40b1807 ) )
    {
        return;
    }

    if ( isdefined( level.var_33208cc9a89d1a0d ) )
    {
        level thread [[ level.var_33208cc9a89d1a0d ]]();
    }
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x5e0
// Size: 0x17
function function_3f4a3832eae83768( var_f2b008caa199813c )
{
    var_f2b008caa199813c function_d0a5456e513e66b3( "_encstr_B59614BF154338E3EB1AAEF0C2BBAD901B90573DADAF" );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x5ff
// Size: 0x18
function function_ab74507383cbf2f2( var_f2b008caa199813c )
{
    var_f2b008caa199813c namespace_83b142ab0b1210c0\::function_bdf7f1777331997d( "_encstr_89C91763A5AD31DB7D0B5AF58ED039CA0B1DF54C5A859BF598" );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x61f
// Size: 0x18
function function_9fa0452210d65aa1( var_f2b008caa199813c )
{
    var_f2b008caa199813c namespace_83b142ab0b1210c0\::function_bdf7f1777331997d( "_encstr_B1C91763C70D1187A116F3902BAAC5B9692B11C86FD9CB2F5F" );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x63f
// Size: 0x18
function function_9fa0442210d6586e( var_f2b008caa199813c )
{
    var_f2b008caa199813c namespace_83b142ab0b1210c0\::function_bdf7f1777331997d( "_encstr_A1C91719A9E5A8B7CFBA8876D32B46583E2CF7FD414E984016" );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x65f
// Size: 0x18
function function_9fa0472210d65f07( var_f2b008caa199813c )
{
    var_f2b008caa199813c namespace_83b142ab0b1210c0\::function_bdf7f1777331997d( "_encstr_86C917249B20D6EFF871F299FB4B43CFA8599FB233F8DA6735" );
}

// Namespace namespace_1ce334f4612dc1ae / namespace_2c917b98351ca497
// Params 1
// Checksum 0x0, Offset: 0x67f
// Size: 0x22
function function_9fa0462210d65cd4( var_f2b008caa199813c )
{
    level thread function_de423ea0fb5966b8( var_f2b008caa199813c );
    var_f2b008caa199813c namespace_83b142ab0b1210c0\::function_bdf7f1777331997d( "_encstr_ADC917C8D2F70E40E151FB9F6C1490456F9B26F13A1F3E8913" );
}

