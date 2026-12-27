// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_396a814d39e7044f (size: 2947 bytes / 0xb83)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x992e4d32 (2569948466)

#using script_4a55403d502e794f;

#file namespace_314d49cda6272573;

#namespace namespace_ca28d060b3b6ab8e;

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xe4
// Size: 0x4b
function private function_b6c06dc6663d652e( var_59c48d2e824e116b, var_2a29afaacf2a9d72 )
{
    var_59c48d2e824e116b endon( "_encstr_B23209CAE691F5DD855AE8" );
    var_be5ab6ec28083880 = undefined;

    while ( !isdefined( var_be5ab6ec28083880 ) || var_be5ab6ec28083880 != var_2a29afaacf2a9d72 )
    {
        self waittill( "_encstr_B40703E550", var_be5ab6ec28083880 );
    }

    var_59c48d2e824e116b notify( "_encstr_B23209CAE691F5DD855AE8", 1 );
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x137
// Size: 0x25
function private function_3e504361c6e5789e( var_59c48d2e824e116b, var_5ea707a024329c4c )
{
    var_59c48d2e824e116b endon( "_encstr_B23209CAE691F5DD855AE8" );
    wait var_5ea707a024329c4c;
    var_59c48d2e824e116b notify( "_encstr_B23209CAE691F5DD855AE8", 0 );
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x164
// Size: 0x4c
function private function_f1c2d46bcb654bde( var_2a29afaacf2a9d72, var_5ea707a024329c4c )
{
    var_59c48d2e824e116b = function_7509d740e35b3e5d();
    childthread function_b6c06dc6663d652e( var_59c48d2e824e116b, var_2a29afaacf2a9d72 );
    childthread function_3e504361c6e5789e( var_59c48d2e824e116b, var_5ea707a024329c4c );
    var_59c48d2e824e116b waittill( "_encstr_B23209CAE691F5DD855AE8", var_63f39f46151661f8 );
    return var_63f39f46151661f8;
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1b8
// Size: 0x4a
function private function_cf06da592218629( var_fd2287f1db15a3e0 )
{
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );

    if ( namespace_ca28d060b3b6ab8e::function_d88dc9c9f5bec597( "_encstr_8160061B82A75848", "_encstr_A583110992804167370828D1A21B36E8DB16A1" ) )
    {
        level thread [[ namespace_ca28d060b3b6ab8e::function_dc6ba478609ef46c( "_encstr_8160061B82A75848", "_encstr_A583110992804167370828D1A21B36E8DB16A1" ) ]]( self, var_fd2287f1db15a3e0 );
    }
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x20a
// Size: 0x45
function private function_3fc6bd204b38a2f5()
{
    if ( !isdefined( level.var_a7073b092595736e ) )
    {
        level.var_a7073b092595736e = 0;
    }

    var_2a29afaacf2a9d72 = level.var_a7073b092595736e;
    level.var_a7073b092595736e += 1;
    return var_2a29afaacf2a9d72;
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x257
// Size: 0x14
function private function_b8da10afdee4ecb6()
{
    return function_fbdb5fd2ac2902f( @"hash_923b34c4661bf18d", 500 );
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x273
// Size: 0x36
function private function_1b0dc173255e7dd3( var_97fb1cd5e88bbf4d )
{
    var_bd28f5a584bf2110 = 1000.0;
    var_1048e24f7ecfd108 = function_b8da10afdee4ecb6();
    return ( var_97fb1cd5e88bbf4d + var_bd28f5a584bf2110 + var_1048e24f7ecfd108 ) / 1000;
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2b1
// Size: 0x37
function private function_81e08a62a6b5c2fc( var_5ea707a024329c4c )
{
    var_20f555e2261730d5 = 5000.0;

    if ( isdefined( var_5ea707a024329c4c ) )
    {
        return var_5ea707a024329c4c * 1000;
    }

    return function_fbdb5fd2ac2902f( @"hash_9feed7a9d0b00557", var_20f555e2261730d5 );
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x2f0
// Size: 0x22
function private function_48c352e46a0677d1( var_c8df752c18209187 )
{
    if ( var_c8df752c18209187 == 5 || var_c8df752c18209187 == 6 )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x31a
// Size: 0x17
function private function_5fe394c76f3bb67e( var_c8df752c18209187 )
{
    if ( var_c8df752c18209187 == 2 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 0
// Checksum 0x0, Offset: 0x339
// Size: 0x14
function function_7ba31cb6b21c346f()
{
    return istrue( function_fbdb5fd2ac2902f( @"hash_7023569777f7f76d", 1 ) );
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 0
// Checksum 0x0, Offset: 0x355
// Size: 0x22
function function_9e4834f9ae737884()
{
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );
    return isdefined( self.var_ca28d060b3b6ab8e );
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1
// Checksum 0x0, Offset: 0x37f
// Size: 0x45
function function_74c8eb2aaf9f5d14( var_c8df752c18209187 )
{
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );

    if ( isdefined( self.var_ca28d060b3b6ab8e ) )
    {
        return self.var_ca28d060b3b6ab8e.var_5ee809f61d319039 == var_c8df752c18209187;
    }

    return false;
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 3
// Checksum 0x0, Offset: 0x3cc
// Size: 0x20c
function function_36edf91561322753( var_c8df752c18209187, var_5ea707a024329c4c, var_b6424e073ecedad2 )
{
    function_d353703eb7e16967( isdefined( self ) && function_3bba92c48cdb30ec( self ) );

    if ( !function_7ba31cb6b21c346f() )
    {
        return;
    }

    if ( isdefined( self.var_ca28d060b3b6ab8e ) && isdefined( self.var_ca28d060b3b6ab8e.var_aa6c439933f25876 ) && !self.var_ca28d060b3b6ab8e.var_aa6c439933f25876 )
    {
        return;
    }

    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_2a29afaacf2a9d72 = function_3fc6bd204b38a2f5();
    var_cfc5920255ea9ed2 = function_81e08a62a6b5c2fc( var_5ea707a024329c4c );
    var_aa6c439933f25876 = function_48c352e46a0677d1( var_c8df752c18209187 );
    var_5fe394c76f3bb67e = function_5fe394c76f3bb67e( var_c8df752c18209187 );
    function_50d712d830effa82( self, var_c8df752c18209187, var_2a29afaacf2a9d72, function_fe746f03f612d132( var_cfc5920255ea9ed2 ), var_5fe394c76f3bb67e );
    self.var_ca28d060b3b6ab8e = function_7509d740e35b3e5d();
    self.var_ca28d060b3b6ab8e.var_aa6c439933f25876 = var_aa6c439933f25876;
    self.var_ca28d060b3b6ab8e.var_b6424e073ecedad2 = var_b6424e073ecedad2;
    self.var_ca28d060b3b6ab8e.var_5ee809f61d319039 = var_c8df752c18209187;
    self.var_ca28d060b3b6ab8e.var_2a29afaacf2a9d72 = var_2a29afaacf2a9d72;
    var_bc3a23b179629241 = function_1b0dc173255e7dd3( var_cfc5920255ea9ed2 );
    var_63f39f46151661f8 = function_f1c2d46bcb654bde( var_2a29afaacf2a9d72, var_bc3a23b179629241 );

    if ( var_63f39f46151661f8 )
    {
        switch ( var_c8df752c18209187 )
        {
            case 1:
            case 2:
            case 3:
            case 4:
                function_cf06da592218629( #"hash_a4c67e28dd65b35f" );
                break;
            default:
                break;
                break;
        }
    }

    if ( isdefined( self.var_ca28d060b3b6ab8e ) && isdefined( self.var_ca28d060b3b6ab8e.var_b6424e073ecedad2 ) )
    {
        self [[ self.var_ca28d060b3b6ab8e.var_b6424e073ecedad2 ]]( var_63f39f46151661f8 );
    }

    self.var_ca28d060b3b6ab8e = undefined;
}

// Namespace namespace_ca28d060b3b6ab8e / namespace_314d49cda6272573
// Params 1
// Checksum 0x0, Offset: 0x5e0
// Size: 0x63
function function_24a08f8a03be8244( var_8f23c9dc9608a79f )
{
    if ( isdefined( self.var_ca28d060b3b6ab8e ) )
    {
        if ( isdefined( var_8f23c9dc9608a79f ) && var_8f23c9dc9608a79f && isdefined( self.var_ca28d060b3b6ab8e.var_b6424e073ecedad2 ) )
        {
            self [[ self.var_ca28d060b3b6ab8e.var_b6424e073ecedad2 ]]( 0 );
        }

        self.var_ca28d060b3b6ab8e = undefined;
        function_aa1b7c7a8261efef( self );
    }
}

