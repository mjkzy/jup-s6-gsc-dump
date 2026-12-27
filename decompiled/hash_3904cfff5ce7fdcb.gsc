// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3904cfff5ce7fdcb (size: 2886 bytes / 0xb46)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa6b6ddd5 (2797002197)

#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_0000000184c00af74e45f30;
#using script_0000006a4dd5b41c09d1dc;
#using script_000004145a7b3d8867dc9;
#using script_00007e816fa0720d38a1;
#using script_00040e63dd222434655;
#using script_0059ff79d681bb860c;
#using script_0a3e73c9cceafb1;

#file namespace_2913f85acadc353f;

#namespace namespace_acdc5fff33da028b;

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x154
// Size: 0xa4
function function_88039a31ef9e74dd()
{
    var_bfb5641b1c288973 = isdefined( self.var_a4daa96be93a2bac ) && !self.var_a4daa96be93a2bac;

    if ( var_bfb5641b1c288973 )
    {
        return;
    }

    var_b1dca28c075e9c3a = self.var_63bc00e0867b3f69;
    var_f5d1460ce90bfa57 = self.var_7c81e0c83d0a184a;
    var_c31923566c85f07 = self function_a0790e92695cbff3();

    if ( var_c31923566c85f07 != "_encstr_869F08989F6B4BEB6AEB" )
    {
        self function_2e9d4b3e8575a7b7( "_encstr_869F08989F6B4BEB6AEB" );
    }
    else
    {
        var_c31923566c85f07 = undefined;
    }

    function_c1a20b04ac6141bf();
    self.var_63bc00e0867b3f69 = var_b1dca28c075e9c3a;
    self.var_7c81e0c83d0a184a = var_f5d1460ce90bfa57;

    if ( isdefined( var_c31923566c85f07 ) )
    {
        self function_2e9d4b3e8575a7b7( var_c31923566c85f07 );
    }
}

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x200
// Size: 0x2c
function function_c1a20b04ac6141bf()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_94ED0AB35DC6B0CEEBB2CD46" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_5643932de03d949d();
    function_7b827ec625eac6f5();
    function_35c340e0c5d514f();
}

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x234
// Size: 0x49
function function_5643932de03d949d()
{
    namespace_acdc5fff33da028b::function_2c2b5b435027f895( undefined );
    self.var_63bc00e0867b3f69 = 1;
    self.var_7c81e0c83d0a184a = 1;
    self function_1d1f4cf1edbe0a17();

    while ( !istrue( self.var_fb840a425dc656cc ) && !istrue( self.var_751dd1a821d17df2 ) )
    {
        wait 1;
    }
}

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x285
// Size: 0x10e
function function_7b827ec625eac6f5()
{
    namespace_acdc5fff33da028b::function_142b713a2846f9ac( "_encstr_B9D3095FA5D5C074429F7D" );

    while ( istrue( self.var_fb840a425dc656cc ) )
    {
        self.var_7c81e0c83d0a184a = 0;
        var_da842ad27513575b = function_7c1308153f8d8b3f( 100 );

        if ( var_da842ad27513575b < 20 )
        {
            self function_9fbc3a0153bac305( "_encstr_B4DD05908B6FEF" );
            wait 1;
        }
        else if ( var_da842ad27513575b < 50 )
        {
            self function_1d1f4cf1edbe0a17();
            var_be2004030ad6e1ae = function_327f85e8a7fcd114( 1, 3 );
            wait var_be2004030ad6e1ae;
        }
        else
        {
            self function_1d1f4cf1edbe0a17();
            var_d095f2db0d7f395c = self.var_d095f2db0d7f395c;
            var_fe8f7703f6313ed4 = function_7c1308153f8d8b3f( var_d095f2db0d7f395c.var_76be17cf0915e71.size );
            var_e24929c0e254d7b4 = var_d095f2db0d7f395c.var_76be17cf0915e71[ var_fe8f7703f6313ed4 ].var_cefc229ff6de3343;
            var_815d30728a6ef9d9 = namespace_acdc5fff33da028b::function_207ba502560fa1d2( var_e24929c0e254d7b4 );
            namespace_acdc5fff33da028b::function_9e400058ef021b03( var_815d30728a6ef9d9, function_327f85e8a7fcd114( 50, 400 ) );
            namespace_acdc5fff33da028b::function_fe0a0fdaa64e078a( 5, self, "_encstr_897205680FD724", self, "_encstr_A1E5095A08297FBB51F50B", self, "_encstr_8A7F10D273B4A328C6169795930AC9AC73B0" );
        }
    }
}

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x39b
// Size: 0x10c
function function_35c340e0c5d514f()
{
    while ( true )
    {
        wait 0.2;

        if ( !isdefined( self.var_600419d0dbb63af7 ) )
        {
            break;
        }
    }

    self.var_63bc00e0867b3f69 = 0;
    self.var_7c81e0c83d0a184a = 0;
    self function_1d1f4cf1edbe0a17();
    namespace_acdc5fff33da028b::function_142b713a2846f9ac( "_encstr_AAD30989E3AD7B5142F9EC" );
    var_d1d6c77a1c1b483f = undefined;
    var_b7e50a5d219435c4 = undefined;
    var_7a336bd948b61bd9 = 20;

    while ( !isdefined( var_b7e50a5d219435c4 ) && istrue( self.var_751dd1a821d17df2 ) )
    {
        if ( !isdefined( var_d1d6c77a1c1b483f ) || function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_d1d6c77a1c1b483f ) <= var_7a336bd948b61bd9 || !self function_542534fce4c77a9a() )
        {
            var_d1d6c77a1c1b483f = function_80d441566c90edc6();

            if ( isdefined( var_d1d6c77a1c1b483f ) )
            {
                namespace_acdc5fff33da028b::function_9e400058ef021b03( var_d1d6c77a1c1b483f, var_7a336bd948b61bd9 );
            }
        }

        var_b7e50a5d219435c4 = function_564a1e72e185fedc();

        if ( isdefined( var_b7e50a5d219435c4 ) )
        {
            break;
        }

        wait 0.2;
    }

    if ( isdefined( var_b7e50a5d219435c4 ) )
    {
        self function_1d1f4cf1edbe0a17();
        self function_505b46e0e78a3eb1( var_b7e50a5d219435c4 );
        self function_3dd8e801c05dce07( var_b7e50a5d219435c4 );

        while ( istrue( self.var_751dd1a821d17df2 ) )
        {
            wait 0.5;
        }

        self function_814bc500ad0f0c80();
    }
}

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x4af
// Size: 0xa5
function function_564a1e72e185fedc()
{
    var_caa829fe86bc833b = 392;

    foreach ( var_f2b008caa199813c in self.var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        if ( var_f2b008caa199813c != self )
        {
            if ( namespace_acdc5fff33da028b::function_3569a4bec8b9af17( var_f2b008caa199813c ) || self function_e2593c056ac2d3c4( var_f2b008caa199813c, 1 ) || function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 ) < var_caa829fe86bc833b )
            {
                return var_f2b008caa199813c;
            }
        }
    }

    return undefined;
}

// Namespace namespace_acdc5fff33da028b / namespace_2913f85acadc353f
// Params 0
// Checksum 0x0, Offset: 0x55c
// Size: 0xe2
function function_80d441566c90edc6()
{
    var_7bb392e395bdb0d5 = undefined;

    foreach ( var_f2b008caa199813c in self.var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        if ( var_f2b008caa199813c != self )
        {
            var_7bb392e395bdb0d5 = var_f2b008caa199813c.var_cefc229ff6de3343;
            break;
        }
    }

    if ( !isdefined( var_7bb392e395bdb0d5 ) )
    {
        var_7bb392e395bdb0d5 = self.var_cefc229ff6de3343;
    }

    var_ee72848a8bf3667a = 392;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 10; var_ac0e594ac96aa3a8++ )
    {
        var_7c4406998f4d14b = namespace_41f4dfb71dd08362\::function_5e0e534f768708a3( var_ee72848a8bf3667a, var_7bb392e395bdb0d5 );

        if ( function_8b8c2a03a244e13f( var_7c4406998f4d14b[ 2 ] - self.var_cefc229ff6de3343[ 2 ] ) < 50 )
        {
            return var_7c4406998f4d14b;
        }
    }

    return undefined;
}

