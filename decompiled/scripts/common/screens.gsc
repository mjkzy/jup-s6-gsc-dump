// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3b96c3c24cbd640d (size: 10332 bytes / 0x285c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7ea19621 (2124518945)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_9047022678f1260f;

#namespace namespace_2586b47195d678e2;

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x378
// Size: 0x160
function function_ad3d69b62bc6fb2f()
{
    function_cbaab1c2dd1316bc( @"hash_9a6917debd75e407", 0 );
    waitframe();
    level.var_2586b47195d678e2 = function_7509d740e35b3e5d();
    level.var_2586b47195d678e2.var_2586b47195d678e2 = namespace_2586b47195d678e2::function_8d124c36b0245a0b( "_encstr_81A10FDE9EA8674798A37F67EADADC10DF", "_encstr_B5ED12333BB2330371D1EA42236DAFC0AAE01132" );

    if ( !isdefined( level.var_2586b47195d678e2.var_2586b47195d678e2 ) || level.var_2586b47195d678e2.var_2586b47195d678e2.size <= 0 )
    {
        return;
    }

    level.var_2586b47195d678e2.var_e8495aae5d923f6b = [];
    level thread function_34e91df691f1b2d();

    foreach ( var_bf9dfbf632bd15e5 in level.var_2586b47195d678e2.var_2586b47195d678e2 )
    {
        var_bf9dfbf632bd15e5.var_9f92ef46c7d183c2 = "_encstr_A619047BCC99";
        var_bf9dfbf632bd15e5 function_f0bb744d5a0163bb();
        var_bf9dfbf632bd15e5 thread function_b3d06ff630dbc54a();
    }

    if ( isdefined( level.var_6d25722e458c705c ) )
    {
        namespace_2586b47195d678e2::function_962879c361cc3ecf( level.var_2586b47195d678e2.var_2586b47195d678e2, level.var_6d25722e458c705c );
    }
    else
    {
        namespace_2586b47195d678e2::function_962879c361cc3ecf( level.var_2586b47195d678e2.var_2586b47195d678e2, &function_6083b6fbc0556571 );
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x4e0
// Size: 0xd1
function function_f0bb744d5a0163bb()
{
    if ( isdefined( self.var_6be8d0fa2b0cfbdd ) )
    {
        if ( !isdefined( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ self.var_6be8d0fa2b0cfbdd ] ) )
        {
            level.var_2586b47195d678e2.var_e8495aae5d923f6b[ self.var_6be8d0fa2b0cfbdd ] = [];
            level thread function_2203036864012d45( self.var_6be8d0fa2b0cfbdd );
        }

        level.var_2586b47195d678e2.var_e8495aae5d923f6b[ self.var_6be8d0fa2b0cfbdd ] = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ self.var_6be8d0fa2b0cfbdd ], self );
        level.var_2586b47195d678e2.var_2586b47195d678e2 = namespace_2586b47195d678e2::function_bccb64a185146783( level.var_2586b47195d678e2.var_2586b47195d678e2, self );
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x5b9
// Size: 0x47
function function_6083b6fbc0556571()
{
    if ( istrue( level.var_578811872588a909 ) )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );
    function_a3cd93b78d71784f();
    var_9f92ef46c7d183c2 = function_c4b041ba63530509();

    if ( isdefined( var_9f92ef46c7d183c2 ) )
    {
        function_fafca64a9315d72e( var_9f92ef46c7d183c2 );
    }
    else
    {
        function_b9ed60d000be57f3();
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 1
// Checksum 0x0, Offset: 0x608
// Size: 0x2b7
function function_fafca64a9315d72e( var_9f92ef46c7d183c2 )
{
    self endon( "_encstr_94750623B2C2D10D" );

    if ( function_34464c8ae347c11c( var_9f92ef46c7d183c2, "_encstr_B129077BB64B97A725" ) )
    {
        childthread function_b9ed60d000be57f3( var_9f92ef46c7d183c2 );
        return;
    }

    switch ( var_9f92ef46c7d183c2 )
    {
        case #text"hash_8fc81026b8b609d9":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:0>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_b9ed60d000be57f3();
            break;
        case #text"hash_f4b6b015232fe2c6":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:1>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_8aecd30c65f96c34();
            break;
        case #text"hash_21d2e67993db5d96":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_2473a787e626f050();
            break;
        case #text"hash_b196217e12b52a9b":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:3>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_7e92a8be4ebb818d();
            break;
        case #text"hash_97430f6c58e61cbc":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:4>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_5db79dc5bd6622ae();
            break;
        case #text"hash_8c1dea2ed75f68af":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:5>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_cb8c396e6a3669bd();
            break;
        case #text"hash_c217e57b0068891a":
            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 1.5 ), "<dev string:6>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 2000 );
                #/
            }

            childthread function_274f3729561d44c8();
            break;
            break;
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x8c7
// Size: 0x69
function function_a3cd93b78d71784f()
{
    self.var_bed1926b469ef79b = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", self.var_cefc229ff6de3343 );
    self.var_bed1926b469ef79b.var_27cbf5badd0cbdbd = self.var_27cbf5badd0cbdbd;
    self.var_bed1926b469ef79b function_8528db9a6333be14( self.var_4da7687ea1974f93 );
    self.var_bed1926b469ef79b function_55010fb1508e6e62();
    function_52418754bbdcae29();
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x938
// Size: 0x3a
function function_a0f6354d81972e8d()
{
    self.var_bed1926b469ef79b function_356819225edc6d6a( 1 );
    self.var_bed1926b469ef79b waittill( "_encstr_ABBE076C8BB042D101" );
    self notify( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self.var_bed1926b469ef79b function_33827c42853b31e6();
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x97a
// Size: 0x3b
function function_a0de48ff79067434()
{
    self.var_9f92ef46c7d183c2 = "_encstr_A619047BCC99";
    self notify( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );

    if ( isdefined( self.var_bed1926b469ef79b ) )
    {
        self.var_bed1926b469ef79b function_33827c42853b31e6();
    }

    function_620b685316b84bfc();
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 1
// Checksum 0x0, Offset: 0x9bd
// Size: 0x11f
function function_b9ed60d000be57f3( var_1f32425def6f7b2e )
{
    if ( !isdefined( self.var_b9ed60d000be57f3 ) && !isdefined( var_1f32425def6f7b2e ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_8232133263909811661F1B5F0B809BFFA0A8683FD9" );

    if ( isdefined( var_1f32425def6f7b2e ) )
    {
        var_bf9dfbf632bd15e5 = var_1f32425def6f7b2e;
    }
    else
    {
        var_bf9dfbf632bd15e5 = "_encstr_9B4E0D9B3693ACCADCEBCCB4E12B46" + ( function_7c1308153f8d8b3f( self.var_b9ed60d000be57f3.size ) + 1 );
    }

    if ( function_c894a0e711a043fc() )
    {
        var_c926d15b7da67be = var_bf9dfbf632bd15e5;

        if ( isdefined( var_1f32425def6f7b2e ) )
        {
            var_c926d15b7da67be = "_encstr_BE3F0A877409385B84C1D05A" + var_c926d15b7da67be;
        }

        /#
            function_87442531009ed7b( self.var_cefc229ff6de3343, var_bf9dfbf632bd15e5, ( 1.0, 1.0, 1.0 ), 1, 0.1, 1000 );
        #/
    }

    self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
    self.var_bed1926b469ef79b function_55010fb1508e6e62();
    self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );

    if ( isdefined( self.var_e56ed5457cdc2def ) && !isdefined( var_1f32425def6f7b2e ) )
    {
        if ( function_7c1308153f8d8b3f( 3 ) == 0 )
        {
            var_bf9dfbf632bd15e5 = "_encstr_B6580EEB22B3F06793D71393AF54E8F3" + ( function_7c1308153f8d8b3f( self.var_e56ed5457cdc2def.size ) + 1 );
            self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );
        }
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0xae4
// Size: 0xa2
function function_7e92a8be4ebb818d()
{
    if ( !isdefined( self.var_7e92a8be4ebb818d ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_A746140EAB425146DB2F08B81FEE1BD76B538F15443A" );
    var_bf9dfbf632bd15e5 = "_encstr_91C60E439E63BF7FFDE1234B0811B46F" + ( function_7c1308153f8d8b3f( self.var_7e92a8be4ebb818d.size ) + 1 );

    if ( function_c894a0e711a043fc() )
    {
        /#
            function_87442531009ed7b( self.var_cefc229ff6de3343, var_bf9dfbf632bd15e5, ( 1.0, 1.0, 1.0 ), 1, 0.1, 1000 );
        #/
    }

    self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
    self.var_bed1926b469ef79b function_55010fb1508e6e62();
    self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0xb8e
// Size: 0xf3
function function_8aecd30c65f96c34()
{
    if ( !isdefined( self.var_8aecd30c65f96c34 ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_944D129B1DDBC1EBE636932B2BCD6E7D661B2D83" );

    for ( var_e689afa1a3e3d500 = function_7c1308153f8d8b3f( self.var_8aecd30c65f96c34.size ) + 1; true; var_e689afa1a3e3d500 = 1 )
    {
        for ( var_ac0e594ac96aa3a8 = var_e689afa1a3e3d500; var_ac0e594ac96aa3a8 < self.var_8aecd30c65f96c34.size + 1; var_ac0e594ac96aa3a8++ )
        {
            var_37d400e6a7a39c44 = 3;
            var_bf9dfbf632bd15e5 = "_encstr_8AE20C584FB21173527994A9CC8B" + var_ac0e594ac96aa3a8;

            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343, var_bf9dfbf632bd15e5, ( 1.0, 1.0, 1.0 ), 1, 0.1, function_fe746f03f612d132( var_37d400e6a7a39c44 / 0.05 ) );
                #/
            }

            self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
            self.var_bed1926b469ef79b function_55010fb1508e6e62();
            self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );
            wait var_37d400e6a7a39c44;
        }
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0xc89
// Size: 0xfd
function function_2473a787e626f050()
{
    if ( !isdefined( self.var_2473a787e626f050 ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_8E0915BBFD2803695FA88BF2B04D5A07A169393016D09B" );

    for ( var_e689afa1a3e3d500 = function_7c1308153f8d8b3f( self.var_2473a787e626f050.size ) + 1; true; var_e689afa1a3e3d500 = 1 )
    {
        for ( var_ac0e594ac96aa3a8 = var_e689afa1a3e3d500; var_ac0e594ac96aa3a8 < self.var_2473a787e626f050.size + 1; var_ac0e594ac96aa3a8++ )
        {
            var_37d400e6a7a39c44 = function_c4c0c8bb2e4b99c9( 1.5, 4 );
            var_bf9dfbf632bd15e5 = "_encstr_87830F8F87066A5D40C6BF0538887212D5" + var_ac0e594ac96aa3a8;

            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343, var_bf9dfbf632bd15e5, ( 1.0, 1.0, 1.0 ), 1, 0.1, function_fe746f03f612d132( var_37d400e6a7a39c44 / 0.05 ) );
                #/
            }

            self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
            self.var_bed1926b469ef79b function_55010fb1508e6e62();
            self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );
            wait var_37d400e6a7a39c44;
        }
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0xd8e
// Size: 0xa2
function function_cb8c396e6a3669bd()
{
    if ( !isdefined( self.var_cb8c396e6a3669bd ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_9B7012E6D1DEC1FAB936C995B273DC7D132D73B5" );
    var_bf9dfbf632bd15e5 = "_encstr_96BF0C9BC19627EFC87FAAB905B8" + ( function_7c1308153f8d8b3f( self.var_cb8c396e6a3669bd.size ) + 1 );

    if ( function_c894a0e711a043fc() )
    {
        /#
            function_87442531009ed7b( self.var_cefc229ff6de3343, var_bf9dfbf632bd15e5, ( 1.0, 1.0, 1.0 ), 1, 0.1, 1000 );
        #/
    }

    self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
    self.var_bed1926b469ef79b function_55010fb1508e6e62();
    self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0xe38
// Size: 0x15e
function function_5db79dc5bd6622ae()
{
    if ( !isdefined( self.var_5db79dc5bd6622ae ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_B916118F23D7334F6E563B4211DD3349B31F1D" );
    self.var_71f878536e7eb467 = 0;

    for ( var_e689afa1a3e3d500 = function_7c1308153f8d8b3f( self.var_5db79dc5bd6622ae.size ) + 1; true; var_e689afa1a3e3d500 = 1 )
    {
        for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < self.var_5db79dc5bd6622ae.size + 1; var_ac0e594ac96aa3a8++ )
        {
            var_37d400e6a7a39c44 = function_c4c0c8bb2e4b99c9( 0.25, 0.5 );

            if ( function_7c1308153f8d8b3f( 6 ) == 0 && !self.var_71f878536e7eb467 )
            {
                self.var_71f878536e7eb467 = 1;

                if ( var_ac0e594ac96aa3a8 <= 2 )
                {
                    var_ac0e594ac96aa3a8 += self.var_5db79dc5bd6622ae.size;
                }

                var_ac0e594ac96aa3a8 -= 2;
                var_37d400e6a7a39c44 = 0.1;
            }
            else
            {
                self.var_71f878536e7eb467 = 0;
            }

            var_bf9dfbf632bd15e5 = "_encstr_832C0B73B84395E0987F1240AF" + var_ac0e594ac96aa3a8;

            if ( function_c894a0e711a043fc() )
            {
                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343, var_bf9dfbf632bd15e5, ( 1.0, 1.0, 1.0 ), 1, 0.1, function_fe746f03f612d132( var_37d400e6a7a39c44 / 0.05 ) );
                #/
            }

            self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
            self.var_bed1926b469ef79b function_55010fb1508e6e62();
            self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( var_bf9dfbf632bd15e5 );
            wait var_37d400e6a7a39c44;
        }
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0xf9e
// Size: 0xef
function function_274f3729561d44c8()
{
    if ( !isdefined( self.var_274f3729561d44c8 ) )
    {
        return;
    }

    self endon( "_encstr_8E750D5F6B4A8739BB169B71BF9E60" );
    self endon( "_encstr_99EB17CBBB5FC7C9C35ECA396FA5909897A8AAE8EBFA93A257" );
    self.var_bed1926b469ef79b function_55010fb1508e6e62();

    while ( true )
    {
        var_37d400e6a7a39c44 = function_c4c0c8bb2e4b99c9( 0.5, 1 );

        if ( function_c894a0e711a043fc() )
        {
            /#
                function_87442531009ed7b( self.var_cefc229ff6de3343, "<dev string:7>", ( 1.0, 1.0, 1.0 ), 1, 0.1, function_fe746f03f612d132( var_37d400e6a7a39c44 / 0.05 ) );
            #/
        }

        self.var_9f92ef46c7d183c2 = "_encstr_9307037B9A";
        self.var_bed1926b469ef79b function_8656df4a0c4e8de0( "_encstr_85C712485FA2610322690799FFBB794914CFD8C2" );
        self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( "_encstr_B4C712E6369C59CACD7D85B12B9CD166365A1C64" );
        wait var_37d400e6a7a39c44;
        self.var_bed1926b469ef79b function_a1c15ca5ee0c0c8d( "_encstr_85C712485FA2610322690799FFBB794914CFD8C2" );
        self.var_bed1926b469ef79b function_8656df4a0c4e8de0( "_encstr_B4C712E6369C59CACD7D85B12B9CD166365A1C64" );
        wait var_37d400e6a7a39c44;
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x1095
// Size: 0x273
function function_52418754bbdcae29()
{
    var_77ee245b8ad0bfe1 = function_3639b0105491f241( self.var_bed1926b469ef79b.var_3aa48489eee7efa6 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_77ee245b8ad0bfe1; var_ac0e594ac96aa3a8++ )
    {
        var_1080d6bb12d6a0d6 = function_e985c2a3d4c5bb7d( self.var_bed1926b469ef79b.var_3aa48489eee7efa6, var_ac0e594ac96aa3a8 );

        if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_89F108DC8DE4ACCA37FA" ) )
        {
            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_832C0B73B84395E0987F1240AF" ) )
            {
                if ( !isdefined( self.var_5db79dc5bd6622ae ) )
                {
                    self.var_5db79dc5bd6622ae = [];
                }

                self.var_5db79dc5bd6622ae = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_5db79dc5bd6622ae, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_9B4E0D9B3693ACCADCEBCCB4E12B46" ) )
            {
                if ( !isdefined( self.var_b9ed60d000be57f3 ) )
                {
                    self.var_b9ed60d000be57f3 = [];
                }

                self.var_b9ed60d000be57f3 = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_b9ed60d000be57f3, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_91C60E439E63BF7FFDE1234B0811B46F" ) )
            {
                if ( !isdefined( self.var_7e92a8be4ebb818d ) )
                {
                    self.var_7e92a8be4ebb818d = [];
                }

                self.var_7e92a8be4ebb818d = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_7e92a8be4ebb818d, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_87830F8F87066A5D40C6BF0538887212D5" ) )
            {
                if ( !isdefined( self.var_2473a787e626f050 ) )
                {
                    self.var_2473a787e626f050 = [];
                }

                self.var_2473a787e626f050 = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_2473a787e626f050, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_8AE20C584FB21173527994A9CC8B" ) )
            {
                if ( !isdefined( self.var_8aecd30c65f96c34 ) )
                {
                    self.var_8aecd30c65f96c34 = [];
                }

                self.var_8aecd30c65f96c34 = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_8aecd30c65f96c34, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_96BF0C9BC19627EFC87FAAB905B8" ) )
            {
                if ( !isdefined( self.var_cb8c396e6a3669bd ) )
                {
                    self.var_cb8c396e6a3669bd = [];
                }

                self.var_cb8c396e6a3669bd = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_cb8c396e6a3669bd, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_B9B211B30692C8550A8F3BD99F332518541C5B" ) )
            {
                if ( !isdefined( self.var_274f3729561d44c8 ) )
                {
                    self.var_274f3729561d44c8 = [];
                }

                self.var_274f3729561d44c8 = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_274f3729561d44c8, var_1080d6bb12d6a0d6 );
                continue;
            }

            if ( function_34464c8ae347c11c( var_1080d6bb12d6a0d6, "_encstr_B6580EEB22B3F06793D71393AF54E8F3" ) )
            {
                if ( !isdefined( self.var_e56ed5457cdc2def ) )
                {
                    self.var_e56ed5457cdc2def = [];
                }

                self.var_e56ed5457cdc2def = namespace_2586b47195d678e2::function_b40b1c2c0e2b7da( self.var_e56ed5457cdc2def, var_1080d6bb12d6a0d6 );
            }
        }
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x1310
// Size: 0xba
function function_620b685316b84bfc()
{
    if ( isdefined( self.var_5db79dc5bd6622ae ) )
    {
        self.var_5db79dc5bd6622ae = [];
    }

    if ( isdefined( self.var_b9ed60d000be57f3 ) )
    {
        self.var_b9ed60d000be57f3 = [];
    }

    if ( isdefined( self.var_7e92a8be4ebb818d ) )
    {
        self.var_7e92a8be4ebb818d = [];
    }

    if ( isdefined( self.var_8aecd30c65f96c34 ) )
    {
        self.var_8aecd30c65f96c34 = [];
    }

    if ( isdefined( self.var_2473a787e626f050 ) )
    {
        self.var_2473a787e626f050 = [];
    }

    if ( isdefined( self.var_cb8c396e6a3669bd ) )
    {
        self.var_cb8c396e6a3669bd = [];
    }

    if ( isdefined( self.var_274f3729561d44c8 ) )
    {
        self.var_274f3729561d44c8 = [];
    }

    if ( isdefined( self.var_e56ed5457cdc2def ) )
    {
        self.var_e56ed5457cdc2def = [];
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x13d2
// Size: 0x16d
function function_c4b041ba63530509()
{
    if ( isdefined( self.var_8d221b9b6d47c98b ) )
    {
        var_67f14f8315cb0f2f = function_eee525e9016dde8a( self.var_8d221b9b6d47c98b, "_encstr_8F4C02B0" );

        foreach ( var_e921cd2d3fb29b66 in var_67f14f8315cb0f2f )
        {
            if ( function_34464c8ae347c11c( var_e921cd2d3fb29b66, "_encstr_B129077BB64B97A725" ) )
            {
                return var_e921cd2d3fb29b66;
            }
        }

        foreach ( var_e921cd2d3fb29b66 in var_67f14f8315cb0f2f )
        {
            if ( function_34464c8ae347c11c( var_e921cd2d3fb29b66, "_encstr_A6AD061853E1F3B3" ) )
            {
                switch ( var_e921cd2d3fb29b66 )
                {
                    case #text"hash_b69937ed5fc0dda7":
                        return "_encstr_B47F06BA90298F43";
                    case #text"hash_61d72a335da10598":
                        return "_encstr_AA790540C31963";
                    case #text"hash_b30cc7411319f81c":
                        return "_encstr_960108E59BBA17A05627";
                    case #text"hash_f872b3e5dcf09621":
                        return "_encstr_8E6D0737E80B1D4B8D";
                    case #text"hash_b2c7cbae5e07461a":
                        return "_encstr_8219040A2551";
                    case #text"hash_df190818a771f549":
                        return "_encstr_959B054CA5CDB5";
                    case #text"hash_d32cec26f4e68bfc":
                        return "_encstr_BABE0A7619FB134CF120EF93";
                    default:
                        function_4afbe349a074b850( "<dev string:8>" + var_e921cd2d3fb29b66 );
                        break;
                }
            }
        }
    }

    return undefined;
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x1547
// Size: 0x180
function function_b3d06ff630dbc54a()
{
    if ( !isdefined( self.var_b7e50a5d219435c4 ) )
    {
        return;
    }

    var_ace6ba3ff3006433 = function_ea667f987463d9d1( self.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );

    if ( isdefined( var_ace6ba3ff3006433[ 0 ] ) )
    {
        if ( function_c894a0e711a043fc() )
        {
            /#
                function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 3.0 ), "<dev string:9>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 10000 );
            #/
        }

        var_ace6ba3ff3006433[ 0 ] waittill( "_encstr_94750623B2C2D10D" );
        function_a0de48ff79067434();
        var_580539e793a261b1 = function_359e715af5e401dc( level.var_2586b47195d678e2.var_e8495aae5d923f6b );

        foreach ( var_1c8ec2040c8a10f8 in var_580539e793a261b1 )
        {
            foreach ( var_bf9dfbf632bd15e5 in level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_1c8ec2040c8a10f8 ] )
            {
                if ( self == var_bf9dfbf632bd15e5 )
                {
                    level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_1c8ec2040c8a10f8 ] = namespace_2586b47195d678e2::function_bccb64a185146783( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_1c8ec2040c8a10f8 ], self );
                    return;
                }
            }
        }
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x16cf
// Size: 0x1a
function function_c894a0e711a043fc()
{
    if ( function_fbdb5fd2ac2902f( @"hash_9a6917debd75e407" ) > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x16f1
// Size: 0x2
function function_56b0441047cea65b()
{
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 0
// Checksum 0x0, Offset: 0x16fb
// Size: 0x211
function function_34e91df691f1b2d()
{
    if ( !function_c894a0e711a043fc() )
    {
        return;
    }

    while ( true )
    {
        var_f7aa19c560becea9 = 0;
        var_ec0e4105bdc56e33 = 0;
        var_580539e793a261b1 = function_359e715af5e401dc( level.var_2586b47195d678e2.var_e8495aae5d923f6b );

        foreach ( var_1c8ec2040c8a10f8 in var_580539e793a261b1 )
        {
            var_ec0e4105bdc56e33 += level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_1c8ec2040c8a10f8 ].size;

            foreach ( var_bf9dfbf632bd15e5 in level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_1c8ec2040c8a10f8 ] )
            {
                if ( isdefined( var_bf9dfbf632bd15e5.var_9f92ef46c7d183c2 ) && var_bf9dfbf632bd15e5.var_9f92ef46c7d183c2 == "_encstr_9307037B9A" )
                {
                    var_f7aa19c560becea9 += 1;
                }
            }
        }

        foreach ( var_bf9dfbf632bd15e5 in level.var_2586b47195d678e2.var_2586b47195d678e2 )
        {
            if ( isdefined( var_bf9dfbf632bd15e5.var_9f92ef46c7d183c2 ) && var_bf9dfbf632bd15e5.var_9f92ef46c7d183c2 == "_encstr_9307037B9A" )
            {
                var_f7aa19c560becea9 += 1;
            }
        }

        var_49f11cb535c18fd1 = level.var_2586b47195d678e2.var_2586b47195d678e2.size + var_ec0e4105bdc56e33;

        /#
            function_50bf0043d47cef57( 1000, 70, "<dev string:10>" + var_49f11cb535c18fd1, ( 1.0, 1.0, 1.0 ), 2 );
        #/

        /#
            function_50bf0043d47cef57( 1000, 100, "<dev string:11>" + var_f7aa19c560becea9, ( 1.0, 1.0, 1.0 ), 2 );
        #/

        waitframe();
    }
}

// Namespace namespace_2586b47195d678e2 / namespace_9047022678f1260f
// Params 1
// Checksum 0x0, Offset: 0x1914
// Size: 0x120
function function_2203036864012d45( var_36f28a99b57ac10b )
{
    if ( !namespace_2586b47195d678e2::function_57b9edd3a74ce257( var_36f28a99b57ac10b ) )
    {
        namespace_2586b47195d678e2::function_53f9cfa02ee2daae( var_36f28a99b57ac10b );
    }

    while ( true )
    {
        namespace_2586b47195d678e2::function_993c89b6ccce803d( var_36f28a99b57ac10b );

        if ( function_c894a0e711a043fc() )
        {
            function_100402be61e8fe5( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_36f28a99b57ac10b ].size + "_encstr_B4DF1DD9BA6B67E817AD09F9C37E083D17920B5152BF25406B81217BFCF062" + var_36f28a99b57ac10b );
        }

        if ( !istrue( level.var_578811872588a909 ) )
        {
            if ( isdefined( level.var_6d25722e458c705c ) )
            {
                namespace_2586b47195d678e2::function_962879c361cc3ecf( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_36f28a99b57ac10b ], level.var_6d25722e458c705c );
            }
            else
            {
                namespace_2586b47195d678e2::function_962879c361cc3ecf( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_36f28a99b57ac10b ], &function_6083b6fbc0556571 );
            }
        }

        namespace_2586b47195d678e2::function_3ab8792bf55efc21( var_36f28a99b57ac10b );

        if ( function_c894a0e711a043fc() )
        {
            function_100402be61e8fe5( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_36f28a99b57ac10b ].size + "_encstr_81E71F283488872737D8AAE640175A2F01A8E3A05DF1CFEEC94093CA6063979A51" + var_36f28a99b57ac10b );
        }

        if ( !istrue( level.var_578811872588a909 ) )
        {
            namespace_2586b47195d678e2::function_962879c361cc3ecf( level.var_2586b47195d678e2.var_e8495aae5d923f6b[ var_36f28a99b57ac10b ], &function_a0de48ff79067434 );
        }
    }
}

