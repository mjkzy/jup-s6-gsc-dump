// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_f4e8d02d2f70888 (size: 5788 bytes / 0x169c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc31b31ea (3273339370)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_000035de402efc5acfb3;
#using script_000433d8f78f7e5fb;
#using script_00c7fa313d48d792b;
#using script_050eeb9595c6d6e1b;

#file namespace_2fdc8e343bfb2334;

#namespace namespace_201420652286908f;

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0x1db
// Size: 0x143
function function_e127a0a0ed440960()
{
    if ( !isdefined( level.var_c84fe513cc6ded08 ) )
    {
        return;
    }

    self endon( "_encstr_94750623B2C2D10D" );
    function_d353703eb7e16967( isdefined( self.var_1c6c18bad4684875 ) );

    if ( !isdefined( self.var_210bfa798db86438 ) )
    {
        self.var_210bfa798db86438 = 1;
    }

    self.var_c84fe513cc6ded08.var_6ff998a7309fa96 = 1;

    if ( function_3bba92c48cdb30ec( self ) )
    {
        self.var_210bfa798db86438 = 0;
        self.var_5ee809f61d319039 = "_encstr_89C2060BABADD152";
        return;
    }

    if ( self.var_923f43b1c30c2593 == "_encstr_861804493FF2" || self.var_923f43b1c30c2593 == "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E" || self.var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" )
    {
        self.var_210bfa798db86438 = 0;
        return;
    }

    self.var_b85bf8328c5c93fb = namespace_201420652286908f::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_201420652286908f::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_B1CC0590CA1FA5" ) );
    self.var_b2d2fdb0f67d867f = namespace_201420652286908f::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_201420652286908f::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_9B9C113FA6C3282333F92D084DE7D28AE0BE8F" ) );
    self.var_7ad15257e894d78c = namespace_201420652286908f::function_7bcbf580d910f324( "_encstr_9393067ACD785B0A", namespace_201420652286908f::function_dad067be8c57bb6e( "_encstr_9393067ACD785B0A", "_encstr_8F7E1043325F17B5C8F190A4CB8918D74592" ) );
    function_f9e1b676055cf38b();
    thread function_d00620aa77cd59dd();
    self.var_1d4fe044c0dd7613 = 1;
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 3
// Checksum 0x0, Offset: 0x326
// Size: 0x94
function function_848612e5b224425b( var_c6910a7018189965, var_4189af81d34b8804, var_10e927a072c477b )
{
    var_e530e91be23a6bc9 = function_ce475a45e43822d5( namespace_201420652286908f::function_53c4c53197386572( var_c6910a7018189965, self.var_8dcdbba105a6ba14 ) );
    self.var_c84fe513cc6ded08.var_fb5553fce84c2dd0 = var_e530e91be23a6bc9;
    self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 = undefined;
    self.var_c84fe513cc6ded08.var_732df8db084ab0c5 = 1;
    anim.var_6d557183af1d1db5[ var_e530e91be23a6bc9 ] = var_4189af81d34b8804;
    anim.var_7f532a5dc6603698[ var_e530e91be23a6bc9 ] = var_10e927a072c477b;
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 2
// Checksum 0x0, Offset: 0x3c2
// Size: 0x20
function function_ffd2cfb5b8a113ac( var_81834cf6f2618a02, var_6c089fd18fb04661 )
{
    /#
        thread function_c3cc4c3fb0ac344c( var_81834cf6f2618a02, var_6c089fd18fb04661 );
    #/
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x3ea
// Size: 0x62
function private function_c3cc4c3fb0ac344c( var_81834cf6f2618a02, var_6c089fd18fb04661 )
{
    /#
        self endon( "<dev string:0>" );

        if ( !isdefined( self.var_446bf46cbf43cf30 ) )
        {
            return;
        }

        self.var_446bf46cbf43cf30[ self.var_446bf46cbf43cf30.size ] = var_81834cf6f2618a02;

        if ( !isdefined( var_6c089fd18fb04661 ) )
        {
            return;
        }

        wait var_6c089fd18fb04661;
        self.var_446bf46cbf43cf30 = namespace_201420652286908f::function_57091b2d67654a14( self.var_446bf46cbf43cf30, var_81834cf6f2618a02 );
    #/
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x454
// Size: 0xa7
function private function_c911f04ca7e627e8()
{
    /#
        self endon( "<dev string:0>" );
        self.var_446bf46cbf43cf30 = [];

        for ( ;; )
        {
            var_4c972e80d661f936 = 30;

            foreach ( var_cb16c23ed965973a in self.var_446bf46cbf43cf30 )
            {
                function_87442531009ed7b( self function_7f19025a98976973( "<dev string:1>" ) + ( 0, 0, var_4c972e80d661f936 ), var_cb16c23ed965973a, ( 1.0, 1.0, 1.0 ), 1, 0.5, 1, 1 );
                var_4c972e80d661f936 += 10;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0x503
// Size: 0xc1
function function_763f1e33a5d6bb68()
{
    if ( isdefined( self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 ) && isdefined( self.var_f3e9ecdecb04bde5 ) )
    {
        foreach ( var_cf9dfca32af33b39 in anim.var_8bade4d774eb63be[ self.var_f3e9ecdecb04bde5 ] )
        {
            if ( var_cf9dfca32af33b39.var_4eb1db3d2cb87fc1 == self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 )
            {
                var_cf9dfca32af33b39.var_18aa86b8c5cc7e88--;
                break;
            }
        }
    }

    self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 = undefined;
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 1
// Checksum 0x0, Offset: 0x5cc
// Size: 0x9a
function function_f9e1b676055cf38b( var_f3e9ecdecb04bde5 )
{
    if ( isdefined( var_f3e9ecdecb04bde5 ) )
    {
        self.var_f3e9ecdecb04bde5 = var_f3e9ecdecb04bde5;
    }

    if ( !isdefined( self.var_f3e9ecdecb04bde5 ) )
    {
        return;
    }

    if ( isdefined( self.var_c84fe513cc6ded08 ) && isdefined( self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 ) )
    {
        function_763f1e33a5d6bb68();
    }

    self.var_c84fe513cc6ded08.var_fb5553fce84c2dd0 = anim.var_8d55832df885d79[ self.var_f3e9ecdecb04bde5 ];

    if ( !isdefined( self.var_c84fe513cc6ded08.var_fb5553fce84c2dd0 ) )
    {
        return;
    }

    namespace_201420652286908f::function_9bf994e6fa234b1d();
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0x66e
// Size: 0x10
function function_da324cd732971e8c()
{
    function_763f1e33a5d6bb68();
    namespace_201420652286908f::function_9bf994e6fa234b1d();
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 1
// Checksum 0x0, Offset: 0x686
// Size: 0x185
function function_b00c37d8fef9e6b8( var_1c6c18bad4684875 )
{
    if ( !isdefined( level.var_c84fe513cc6ded08 ) || !isdefined( self ) )
    {
        return;
    }

    if ( !function_18c261d4fdbef322( self ) && isdefined( self.var_d8e110443d274922 ) && !namespace_201420652286908f::function_6ec37fbad41e108e( var_1c6c18bad4684875.var_816461f6f23f6650, self.var_d8e110443d274922.var_816461f6f23f6650 ) && var_1c6c18bad4684875.var_816461f6f23f6650 != "_encstr_9BA4085D6968B49B0769" )
    {
        self.var_d8e110443d274922 thread namespace_201420652286908f::function_453b3867c6ec0ceb( self, self.var_d8e110443d274922.var_816461f6f23f6650 );
        thread namespace_201420652286908f::function_f649c4ef3acdec1d( var_1c6c18bad4684875.var_816461f6f23f6650 );
    }

    if ( isdefined( self.var_c84fe513cc6ded08 ) && isdefined( self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 ) && isdefined( self.var_f3e9ecdecb04bde5 ) )
    {
        function_763f1e33a5d6bb68();

        if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_621af16ef0684a11 ) )
        {
            thread function_bd6944098e09347f( var_1c6c18bad4684875.var_816461f6f23f6650, self.var_c84fe513cc6ded08.var_fb5553fce84c2dd0, self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1, self.var_c84fe513cc6ded08.var_332e305ca1ca24ca );
        }
    }
    else if ( isdefined( self.var_4413114d1d17278b ) )
    {
        self.var_4413114d1d17278b notify( "_encstr_94750623B2C2D10D" );
        self.var_4413114d1d17278b function_33827c42853b31e6();
    }

    self notify( "_encstr_A6321B5B4F75602472BB71F58BBAE16212260313B5A5C9D3EAC3C18B93" );
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 4
// Checksum 0x0, Offset: 0x813
// Size: 0x195
function function_bd6944098e09347f( var_816461f6f23f6650, var_fb5553fce84c2dd0, var_4eb1db3d2cb87fc1, var_332e305ca1ca24ca )
{
    if ( istrue( level.var_ecafb96516684c19 ) )
    {
        return;
    }

    var_cefc229ff6de3343 = self.var_cefc229ff6de3343;
    var_f3e9ecdecb04bde5 = self.var_f3e9ecdecb04bde5;

    if ( !namespace_201420652286908f::function_e047ccb70db7ae12() )
    {
        function_3e6d99e336341602();
        return;
    }

    var_aff46543a8dfaee = self function_834d6e34d701302d();
    var_8e0420e6f36adec9 = undefined;

    while ( !isdefined( var_8e0420e6f36adec9 ) )
    {
        var_c866a7dbc395acfa = [[ level.var_621af16ef0684a11 ]]( level.var_798aa343368f724e );

        foreach ( var_969f28bbb67e845e in var_c866a7dbc395acfa )
        {
            if ( var_969f28bbb67e845e function_834d6e34d701302d() == var_aff46543a8dfaee )
            {
                var_8e0420e6f36adec9 = var_969f28bbb67e845e;
            }
        }

        waitframe();
    }

    var_8e0420e6f36adec9.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_8e0420e6f36adec9.var_f3e9ecdecb04bde5 = var_f3e9ecdecb04bde5;
    var_8e0420e6f36adec9.var_c84fe513cc6ded08 = function_7509d740e35b3e5d();
    var_8e0420e6f36adec9.var_c84fe513cc6ded08.var_fb5553fce84c2dd0 = var_fb5553fce84c2dd0;
    var_8e0420e6f36adec9.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 = var_4eb1db3d2cb87fc1;
    var_8e0420e6f36adec9.var_c84fe513cc6ded08.var_332e305ca1ca24ca = var_332e305ca1ca24ca;
    var_8e0420e6f36adec9.var_210bfa798db86438 = 1;

    if ( isdefined( level.var_401483e4ec1e51d0 ) )
    {
        var_8e0420e6f36adec9 thread function_bd0f092dbcdea227();
    }
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0x9b0
// Size: 0x2
function function_3e6d99e336341602()
{
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0x9ba
// Size: 0x2
function function_bd0f092dbcdea227()
{
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0x9c4
// Size: 0xe7
function function_3815ed8f170b880b()
{
    function_d353703eb7e16967( !isdefined( self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 ) );
    var_8bade4d774eb63be = anim.var_8bade4d774eb63be[ self.var_f3e9ecdecb04bde5 ];
    var_cb9c74d28d191f3 = var_8bade4d774eb63be.size;
    var_2f55781af96f22f9 = function_7c1308153f8d8b3f( var_cb9c74d28d191f3 );
    var_59dc09a0fea10022 = var_2f55781af96f22f9;

    for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 <= var_cb9c74d28d191f3; var_7c3c01a2112250c7++ )
    {
        if ( var_8bade4d774eb63be[ ( var_2f55781af96f22f9 + var_7c3c01a2112250c7 ) % var_cb9c74d28d191f3 ].var_18aa86b8c5cc7e88 < var_8bade4d774eb63be[ var_59dc09a0fea10022 ].var_18aa86b8c5cc7e88 )
        {
            var_59dc09a0fea10022 = ( var_2f55781af96f22f9 + var_7c3c01a2112250c7 ) % var_cb9c74d28d191f3;
        }
    }

    anim.var_8bade4d774eb63be[ self.var_f3e9ecdecb04bde5 ][ var_59dc09a0fea10022 ].var_18aa86b8c5cc7e88++;
    self.var_c84fe513cc6ded08.var_4eb1db3d2cb87fc1 = var_8bade4d774eb63be[ var_59dc09a0fea10022 ].var_4eb1db3d2cb87fc1;
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 1
// Checksum 0x0, Offset: 0xab3
// Size: 0x13
function function_e2a316798d9ab74e( var_e573dcdfaed7ad )
{
    namespace_201420652286908f::function_656c8ba582163660( var_e573dcdfaed7ad );
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xace
// Size: 0x47
function function_d00620aa77cd59dd()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_A6321B5B4F75602472BB71F58BBAE16212260313B5A5C9D3EAC3C18B93" );
    self notify( "_encstr_9D0D0FB0961534E4AC588CAE0B4B3AAC39" );
    self endon( "_encstr_9D0D0FB0961534E4AC588CAE0B4B3AAC39" );
    childthread function_6aeacd6a34cce83d();
    childthread function_55d7b5a05b173e83();
    childthread function_ad344a5a58977b39();
    childthread function_55345680b30657a1();
    childthread function_69110de99255d852();
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xb1d
// Size: 0x4c
function function_6aeacd6a34cce83d()
{
    while ( true )
    {
        self waittill( "_encstr_ABA30D38CCEB9B2B623F0F7567EB65", var_aa11edf12d63c14f, var_8038dfa496baab76 );
        var_fc3f189c0832aec2 = namespace_201420652286908f::function_c666e714b2411844( var_8038dfa496baab76 );

        if ( isdefined( var_fc3f189c0832aec2 ) )
        {
            function_216c67ab6749137a( self, undefined, "_encstr_9A1904D34B6F", var_fc3f189c0832aec2 );
        }
    }
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xb71
// Size: 0x66
function function_55d7b5a05b173e83()
{
    while ( true )
    {
        self waittill( "_encstr_B8620DCCF217484B97C261903A2A0B", var_5e6b07e3a2131ca9 );

        if ( isdefined( var_5e6b07e3a2131ca9 ) && isdefined( var_5e6b07e3a2131ca9.var_7b8b3d077fb10415 ) )
        {
            var_fc3f189c0832aec2 = namespace_201420652286908f::function_c666e714b2411844( var_5e6b07e3a2131ca9.var_7b8b3d077fb10415 );

            if ( namespace_201420652286908f::function_8f8de1d6f307f960( var_fc3f189c0832aec2 ) )
            {
                function_216c67ab6749137a( self, var_5e6b07e3a2131ca9, "_encstr_992C0FFA833B65DFF23D3F288E1D9C8B5B", var_fc3f189c0832aec2 );
            }
        }
    }
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xbdf
// Size: 0x1f
function function_ad344a5a58977b39()
{
    while ( true )
    {
        self waittill( "_encstr_9A140DDD592C07F6B97DCCD2395932" );
        function_216c67ab6749137a( self, undefined, "_encstr_959A072CD18EB0D85B" );
    }
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xc06
// Size: 0x3d
function function_55345680b30657a1()
{
    while ( true )
    {
        self waittill( "_encstr_BBE60D8F37E0F58F46F012EAF9ADBB" );

        if ( function_1d1de5374b805f71( self.var_cefc229ff6de3343, self.var_acd018e9aa1c2ee0 ) > 10000 )
        {
            function_216c67ab6749137a( self, undefined, "_encstr_A6A20541B78C4F" );
        }
    }
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xc4b
// Size: 0x37
function function_69110de99255d852()
{
    var_5fedaa69e3ddfd3 = 0;

    while ( true )
    {
        if ( var_5fedaa69e3ddfd3 != function_3f51c5f6398bff45() )
        {
            var_5fedaa69e3ddfd3 = !var_5fedaa69e3ddfd3;

            if ( var_5fedaa69e3ddfd3 )
            {
                function_216c67ab6749137a( self, undefined, "_encstr_8F6D0A3B30D1C19780B5728C" );
            }
        }

        waitframe();
    }
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 0
// Checksum 0x0, Offset: 0xc8a
// Size: 0x2
function function_7f22a928a8599edf()
{
}

// Namespace namespace_201420652286908f / namespace_2fdc8e343bfb2334
// Params 6
// Checksum 0x0, Offset: 0xc94
// Size: 0x40
function function_e21aeecee5dfa39a( var_69857f6e03b5e3dc, var_927b3199642b75fc, var_776333d24c4ad135, var_5ea707a024329c4c, var_a221a06622ec01c, var_ba7e8ad2868ef874 )
{
    namespace_201420652286908f::function_d54e84a9513b0e45( var_69857f6e03b5e3dc, var_69857f6e03b5e3dc, var_776333d24c4ad135, var_5ea707a024329c4c, var_a221a06622ec01c, var_ba7e8ad2868ef874 );
}

