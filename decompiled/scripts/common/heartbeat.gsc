// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_15047af555f1f9a0 (size: 3640 bytes / 0xe38)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc58ff1c1 (3314545089)

#using script_000a3e73c9cceafb1;
#using script_004a55403d502e794f;
#using script_04b87f2871b6b025c;

#file namespace_a81abcc503139256;

#namespace namespace_7fb1b36bdc873cab;

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 1
// Checksum 0x0, Offset: 0x26d
// Size: 0x2e
function function_94461e6fd9196c6a( var_230b60ef0852dcb8 )
{
    level.var_7fb1b36bdc873cab = function_7509d740e35b3e5d();
    level.var_7fb1b36bdc873cab.var_230b60ef0852dcb8 = var_230b60ef0852dcb8;
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x2a3
// Size: 0x2d
function function_a9c6f7587066ce13()
{
    self.var_7fb1b36bdc873cab = function_7509d740e35b3e5d();
    self.var_7fb1b36bdc873cab.var_2dfcb20664656dab = 0;
    thread function_59afa4f0666570d0();
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x2d8
// Size: 0x77
function function_6c37d427b68ff9c7()
{
    return [ [ "_encstr_B9E91D3D5CB32B2F7850074330D1CDA22960C2F5C6AF134D4348B30BA0AB94", 1.3 ], [ "_encstr_AA8D181D034B24A61C5DE158EB9E8AA6357888A1BB8F48CADBC3", 1.721 ], [ "_encstr_82571797CDA95B4750A15E627BF885C2FD076B2B6DD8B23518", 1.973 ], [ "_encstr_923E18ED7BD8C459936B1F5B614E2209F8A6223553F18B227857", 2.321 ], [ "_encstr_9A891D7F7860A421096DBE72CDC55A79ABC983E3F09EFBCB5175422A39F733", 2.86 ] ];
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x357
// Size: 0x77
function function_fa062c79f577073c()
{
    return [ [ "_encstr_B6112222402BF3978B64B1BD68B027FE7D285A3A50A1E1E380CEBFBB159BEFC28D2833A3", 1.3 ], [ "_encstr_BB321DE8E3DD61665FEF2B11EF1B691342ABE8200A33FF5BDBF2389CA92F73", 1.721 ], [ "_encstr_94F61C3B968578781FBBE810410B2D981A0CAD93292BD9374BC32618CA13", 1.973 ], [ "_encstr_85C71DB80BBD4377F3630319711A5BA90ABB4860BF5CFEE12A4A101E9582B7", 2.321 ], [ "_encstr_927D22F8F3CD71766FDF1B019F6B792372BB18303A23EF6BCBE20806AD33A1CD9AA2F818", 2.86 ] ];
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x3d6
// Size: 0xbf
function function_59afa4f0666570d0()
{
    self notify( "_encstr_AB8B0FF3E5301E6DBB77FB43891912F3DD" );
    self endon( "_encstr_AB8B0FF3E5301E6DBB77FB43891912F3DD" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    while ( true )
    {
        var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
        var_be61059bb932ddd5 = function_8c8ff6fc7b5b3d67();

        if ( isdefined( var_be61059bb932ddd5 ) )
        {
            var_80b36d51e63183a3 = var_be61059bb932ddd5[ 0 ];
            childthread function_7c867ea17d64a37c( var_80b36d51e63183a3 );
            var_b50e35d9c370899b = 2;
            var_134842f971b65ef6 = var_be61059bb932ddd5[ 1 ] * 1000 * 0.5;

            while ( var_b50e35d9c370899b > 0 )
            {
                var_cfc5be6822858733 = var_455bc5f6c5816328;

                while ( var_455bc5f6c5816328 < var_cfc5be6822858733 + var_134842f971b65ef6 )
                {
                    function_70dd1e8302bb7a82( var_455bc5f6c5816328, var_cfc5be6822858733, var_134842f971b65ef6 );
                    waitframe();
                    var_455bc5f6c5816328 = function_9b7ff7ef73c3451a();
                }

                var_b50e35d9c370899b--;
            }
        }
        else
        {
            self waittill( "_encstr_93961496333ACDAB688F1898D39A412393D20D914AD2" );
        }
    }
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 3
// Checksum 0x0, Offset: 0x49d
// Size: 0x58
function function_70dd1e8302bb7a82( var_455bc5f6c5816328, var_cfc5be6822858733, var_134842f971b65ef6 )
{
    var_22fd1081463a401f = ( var_455bc5f6c5816328 - var_cfc5be6822858733 ) / var_134842f971b65ef6;
    var_22fd1081463a401f = namespace_c98ab10e8e6eba8b::function_4118613456c64c5e( var_22fd1081463a401f, 0.65 );
    self.var_7fb1b36bdc873cab.var_2dfcb20664656dab = 1 - namespace_c98ab10e8e6eba8b::function_4414c10872730a2f( var_22fd1081463a401f );
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 1
// Checksum 0x0, Offset: 0x4fd
// Size: 0x4f
function function_8b94dcc60025c0de( var_134842f971b65ef6 )
{
    if ( namespace_7fb1b36bdc873cab::function_ea8199f09c110522() || !function_afb9ed6354e03dfa() || !function_7b09a3e02e70b0d2() )
    {
        return;
    }

    var_7ac5b3b3e8df90d6 = var_134842f971b65ef6 / 1000;
    wait var_7ac5b3b3e8df90d6 * 0.1;
    childthread function_b7c36a804415225b( "_encstr_910B142345327BC488F7B3FBA76D29FF4EE1C3C7D9BD" );
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x554
// Size: 0xe
function function_afb9ed6354e03dfa()
{
    return !isdefined( self.var_c252d047dbd92c19 );
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 1
// Checksum 0x0, Offset: 0x56a
// Size: 0x2f
function function_b7c36a804415225b( var_7fb1b36bdc873cab )
{
    self function_6b61992f636c116e( "_encstr_95820A19AD9E508533E2812B", var_7fb1b36bdc873cab );
    wait 0.05;
    self function_6b61992f636c116e( "_encstr_95820A19AD9E508533E2812B", "_encstr_9BA4085D6968B49B0769" );
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x5a1
// Size: 0x25
function function_8c8ff6fc7b5b3d67()
{
    if ( function_7b09a3e02e70b0d2() )
    {
        return function_1078275b178db870();
    }
    else if ( namespace_7fb1b36bdc873cab::function_1cf18f5e612e68c5() )
    {
        return function_14f4cbd1901f7812();
    }
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x5ce
// Size: 0xae
function function_1078275b178db870()
{
    if ( !isdefined( self.var_95b73e2cbba83c3e ) && !istrue( self.var_34f355a9da5039e1 ) )
    {
        return undefined;
    }

    var_b10ff79982c0153b = function_6c37d427b68ff9c7();

    if ( isdefined( self.var_95b73e2cbba83c3e ) && self.var_95b73e2cbba83c3e > 4.5 )
    {
        return var_b10ff79982c0153b[ 0 ];
    }
    else if ( isdefined( self.var_95b73e2cbba83c3e ) && self.var_95b73e2cbba83c3e > 2.8 )
    {
        return var_b10ff79982c0153b[ 1 ];
    }
    else if ( isdefined( self.var_95b73e2cbba83c3e ) && self.var_95b73e2cbba83c3e > 0.7 )
    {
        return var_b10ff79982c0153b[ 2 ];
    }
    else
    {
        return var_b10ff79982c0153b[ 3 ];
    }
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x684
// Size: 0x10e
function function_14f4cbd1901f7812()
{
    if ( !namespace_7fb1b36bdc873cab::function_3776bacc92b445d3() )
    {
        return undefined;
    }

    var_fe17e9129d4b4bfa = 2;
    var_6b54ed3d32416e64 = 0;
    var_455bc5f6c5816328 = 0;
    var_511925e2c9007ae6 = 0;

    if ( namespace_7fb1b36bdc873cab::function_bab53c4f3c6062b9() )
    {
        return [ "_encstr_8F6C22CAA8C30B6F63BC699540E84F96251082C28899898BB8265785E1336BDEA5401B4B", 0.65 ];
    }

    var_b10ff79982c0153b = function_fa062c79f577073c();

    if ( namespace_7fb1b36bdc873cab::function_ea8199f09c110522() )
    {
        var_b10ff79982c0153b = [ var_b10ff79982c0153b[ 0 ], var_b10ff79982c0153b[ 1 ] ];
        var_424f1c88e80dbf5e = namespace_7fb1b36bdc873cab::function_b1b34805f6f1b18f();
    }
    else
    {
        var_b10ff79982c0153b = [ var_b10ff79982c0153b[ 2 ], var_b10ff79982c0153b[ 3 ], var_b10ff79982c0153b[ 4 ] ];
        var_424f1c88e80dbf5e = namespace_7fb1b36bdc873cab::function_b1b34805f6f1b18f() - [[ level.var_c3a0f3b16cce4ca9.var_575e6f276810675e ]]();
    }

    while ( true )
    {
        if ( var_511925e2c9007ae6 < var_fe17e9129d4b4bfa )
        {
            var_455bc5f6c5816328 += var_b10ff79982c0153b[ var_6b54ed3d32416e64 ][ 1 ];
            var_511925e2c9007ae6++;

            if ( var_455bc5f6c5816328 > var_424f1c88e80dbf5e )
            {
                break;
            }
        }
        else
        {
            var_6b54ed3d32416e64++;
            var_511925e2c9007ae6 = 0;

            if ( var_6b54ed3d32416e64 >= var_b10ff79982c0153b.size - 1 )
            {
                break;
            }
        }
    }

    return var_b10ff79982c0153b[ var_6b54ed3d32416e64 ];
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x79a
// Size: 0x19
function function_2fb10e0f50e2d6c1()
{
    var_b10ff79982c0153b = function_6c37d427b68ff9c7();
    return var_b10ff79982c0153b[ 5 ];
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x7bb
// Size: 0x1a
function function_7b09a3e02e70b0d2()
{
    return isdefined( self.var_72b563f1f7374762 ) && self.var_72b563f1f7374762;
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 0
// Checksum 0x0, Offset: 0x7dd
// Size: 0x1a
function function_b8c77229d67126bf()
{
    return isdefined( self.var_1df61626d162210f ) && self.var_1df61626d162210f;
}

// Namespace namespace_7fb1b36bdc873cab / namespace_a81abcc503139256
// Params 1
// Checksum 0x0, Offset: 0x7ff
// Size: 0x2d
function function_7c867ea17d64a37c( var_23eeaa8c13b1cb24 )
{
    if ( !namespace_7fb1b36bdc873cab::function_c2be12529b0f0ad2() )
    {
        return;
    }

    self [[ level.var_7fb1b36bdc873cab.var_230b60ef0852dcb8 ]]( var_23eeaa8c13b1cb24 );
}

