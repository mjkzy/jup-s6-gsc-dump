// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_52f2dd52e086172f (size: 6458 bytes / 0x193a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5985467b (1501906555)

#using script_4a55403d502e794f;
#using script_6867234ffdc3d080;

#file namespace_4a644dfa913c019;

#namespace namespace_9b79b9aed8c23433;

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x283
// Size: 0xb0
function function_af629bfd2cc31d67()
{
    if ( isdefined( level.var_9c6bcabc08e74a5e ) )
    {
        return;
    }

    level.var_9c6bcabc08e74a5e = 1;
    level.var_b38bd8b30b329ecd = function_7509d740e35b3e5d();
    level.var_b38bd8b30b329ecd.var_2b6807c7df9a2b2d = namespace_9b79b9aed8c23433::function_21a6a1c613b50a28( [], 4000 );
    level.var_b38bd8b30b329ecd.var_7838030d3c23488e = function_fbdb5fd2ac2902f( @"hash_ac8dcf3f0fa3df5b", 1000.0 );
    namespace_9b79b9aed8c23433::function_2344ee6a8c207eb3( "_encstr_BDDF14D93735BC835F4AEB7370C0607E80150BA3754A", "_encstr_BAE4050D96795D", &function_88108e9a7fefa45c );
    namespace_9b79b9aed8c23433::function_2344ee6a8c207eb3( "_encstr_BDDF14D93735BC835F4AEB7370C0607E80150BA3754A", "_encstr_8F6F07EA68974CCBA1", &function_2ee478f031f97735 );
    namespace_9b79b9aed8c23433::function_2344ee6a8c207eb3( "_encstr_BDDF14D93735BC835F4AEB7370C0607E80150BA3754A", "_encstr_87CE07DBB9A885AD59", &function_3bf23e1e0eccb4a7 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 2
// Checksum 0x0, Offset: 0x33b
// Size: 0x52
function function_2ee478f031f97735( var_8ab43839b6f79784, var_cbb2b3d05e48bd27 )
{
    if ( var_8ab43839b6f79784 != "_encstr_BDDF14D93735BC835F4AEB7370C0607E80150BA3754A" )
    {
        return;
    }

    function_af629bfd2cc31d67();
    self function_515d894bbd5f0e45( "_encstr_877C0BC15D8DD87BAEA3AF3B8D", "_encstr_BD5F079AF39D17A047" );
    self notify( "_encstr_B81713B3E7334350F25E603B05DC9886390B2B2F9F" );
    thread function_b63211724b2b2aa6();
    function_b725c6b75eac64a( -1.0 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 2
// Checksum 0x0, Offset: 0x395
// Size: 0x43
function function_3bf23e1e0eccb4a7( var_8ab43839b6f79784, var_cbb2b3d05e48bd27 )
{
    if ( var_8ab43839b6f79784 != "_encstr_BDDF14D93735BC835F4AEB7370C0607E80150BA3754A" )
    {
        return;
    }

    self function_f2b3f015ceccdb1d( "_encstr_877C0BC15D8DD87BAEA3AF3B8D", "_encstr_BD5F079AF39D17A047" );
    self notify( "_encstr_B81713B3E7334350F25E603B05DC9886390B2B2F9F" );
    function_b725c6b75eac64a( -1.0 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x3e0
// Size: 0x27
function function_88108e9a7fefa45c( var_5e6b07e3a2131ca9 )
{
    waitframe();

    if ( isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }

    self notify( "_encstr_B88016C2B28EA1B23936F6AEDC3A594EBE0757A32CBB852F" );
    function_b914dca03eb66c0d();
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x40f
// Size: 0x185
function function_b63211724b2b2aa6()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_BAC424DA61F5738F4827878525A057D388DB5213094393452041858EC3301F23C5107A2A5325" );
    self endon( "_encstr_BAC424DA61F5738F4827878525A057D388DB5213094393452041858EC3301F23C5107A2A5325" );
    var_c05958d616ddf1c5 = function_7509d740e35b3e5d();
    childthread function_f7c4dd82fc32c7b9( var_c05958d616ddf1c5 );
    childthread function_9df43daca6fc5bc2( var_c05958d616ddf1c5 );

    while ( true )
    {
        var_f38b22e730ea1629 = istrue( var_c05958d616ddf1c5.var_f38b22e730ea1629 );
        var_b90ee1f71a2eee92 = istrue( var_c05958d616ddf1c5.var_b90ee1f71a2eee92 );
        var_4b47429f8d0d3ee5 = istrue( var_c05958d616ddf1c5.var_4b47429f8d0d3ee5 );

        if ( var_f38b22e730ea1629 || var_b90ee1f71a2eee92 )
        {
            self notify( "_encstr_85071B6B3FEB9B98CA6628634D94C0CEF1CFE3D9CFD24E70F3FF1518F7" );
            return;
        }

        if ( istrue( self.var_9803000ed9b410aa ) )
        {
            waitframe();
            continue;
        }

        if ( !isdefined( self.var_b38bd8b30b329ecd ) )
        {
            self.var_b38bd8b30b329ecd = function_7509d740e35b3e5d();
        }

        var_1da8b97412f66d4b = 1;
        self.var_b38bd8b30b329ecd.var_e91c9347e638750d = function_c621b72b61c253ef();

        if ( isdefined( self.var_b38bd8b30b329ecd.var_e91c9347e638750d ) )
        {
            var_1e331291fa3bd60 = function_2588ffec6fe5bd6d( self.var_b38bd8b30b329ecd.var_e91c9347e638750d );

            if ( function_2d56da6c95356759( self, var_1e331291fa3bd60, self.var_b38bd8b30b329ecd.var_e91c9347e638750d.var_64051444a5c64bad ) )
            {
                var_1da8b97412f66d4b = 0;
                function_8031a35aa804e254( var_1e331291fa3bd60 );
            }
            else
            {
                var_1da8b97412f66d4b = function_92d0e5b2f76e0fe5();
            }
        }
        else
        {
            var_1da8b97412f66d4b = function_92d0e5b2f76e0fe5();
        }

        if ( istrue( var_1da8b97412f66d4b ) )
        {
            function_b725c6b75eac64a( -1.0 );
        }

        waitframe();
    }
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x59c
// Size: 0x92
function function_92d0e5b2f76e0fe5()
{
    if ( namespace_9b79b9aed8c23433::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) && namespace_9b79b9aed8c23433::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) )
    {
        if ( [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) ]]() )
        {
            var_7541c0ea78d6cdaf = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) ]]( self.var_cefc229ff6de3343 );

            if ( var_7541c0ea78d6cdaf < level.var_b38bd8b30b329ecd.var_7838030d3c23488e )
            {
                function_8031a35aa804e254( 99999999999 );
                return false;
            }
        }
    }

    return true;
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x636
// Size: 0x148
function function_8031a35aa804e254( var_45208c725d789305 )
{
    if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_83E9127A40817CF713F8332785F8FB47F5F922E3" )
    {
        self.var_b38bd8b30b329ecd.var_4b47429f8d0d3ee5 = 1;
        self.var_b38bd8b30b329ecd.var_f458338f4188859e = function_f68dd805449afcc0( var_45208c725d789305, self.var_b38bd8b30b329ecd.var_e91c9347e638750d );

        if ( !isdefined( self.var_b38bd8b30b329ecd.var_7d4af218f4963c47 ) )
        {
            self.var_b38bd8b30b329ecd.var_7d4af218f4963c47 = 0.0;
        }

        function_b725c6b75eac64a( function_b1f586d611b74900( 1.4 - self.var_b38bd8b30b329ecd.var_f458338f4188859e, 0.0, 1.4 ) );

        if ( self.var_b38bd8b30b329ecd.var_7d4af218f4963c47 >= self.var_b38bd8b30b329ecd.var_f458338f4188859e )
        {
            function_8f4759d455d12f06();
            self.var_b38bd8b30b329ecd.var_7d4af218f4963c47 = 0;
        }

        self.var_b38bd8b30b329ecd.var_7d4af218f4963c47 += level.var_2998a9abebdef17b;
    }
    else
    {
        function_b725c6b75eac64a( -0.25 );
    }
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x786
// Size: 0x1b
function function_5a5133a5c98f4851()
{
    if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_83E9127A40817CF713F8332785F8FB47F5F922E3" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x7a9
// Size: 0x30
function function_f7c4dd82fc32c7b9( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_85071B6B3FEB9B98CA6628634D94C0CEF1CFE3D9CFD24E70F3FF1518F7" );
    self waittill( "_encstr_94750623B2C2D10D" );
    var_c05958d616ddf1c5.var_f38b22e730ea1629 = 1;
    self notify( "_encstr_B9C61DC9B233EBF04AB3172BD6B388AEF70B41D37A9B0E18268D7751C11AC8" );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x7e1
// Size: 0x30
function function_9df43daca6fc5bc2( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_85071B6B3FEB9B98CA6628634D94C0CEF1CFE3D9CFD24E70F3FF1518F7" );
    self waittill( "_encstr_B81713B3E7334350F25E603B05DC9886390B2B2F9F" );
    var_c05958d616ddf1c5.var_b90ee1f71a2eee92 = 1;
    self notify( "_encstr_B9C61DC9B233EBF04AB3172BD6B388AEF70B41D37A9B0E18268D7751C11AC8" );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x819
// Size: 0x5b
function function_5aab43e8311b7e7f( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_85071B6B3FEB9B98CA6628634D94C0CEF1CFE3D9CFD24E70F3FF1518F7" );
    self waittill( "_encstr_877C0BC15D8DD87BAEA3AF3B8D", var_e573dcdfaed7ad );

    while ( true )
    {
        if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_83E9127A40817CF713F8332785F8FB47F5F922E3" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_4b47429f8d0d3ee5 = 1;
    self notify( "_encstr_B9C61DC9B233EBF04AB3172BD6B388AEF70B41D37A9B0E18268D7751C11AC8" );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x87c
// Size: 0x47
function function_824860a3ff9ea883( var_c05958d616ddf1c5 )
{
    self endon( "_encstr_85071B6B3FEB9B98CA6628634D94C0CEF1CFE3D9CFD24E70F3FF1518F7" );

    while ( true )
    {
        if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "_encstr_83E9127A40817CF713F8332785F8FB47F5F922E3" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_69b82c8e2d0cf148 = 1;
    self notify( "_encstr_85071B6B3FEB9B98CA6628634D94C0CEF1CFE3D9CFD24E70F3FF1518F7" );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x8cb
// Size: 0x42
function function_b914dca03eb66c0d()
{
    self notify( "_encstr_B88016C2B28EA1B23936F6AEDC3A594EBE0757A32CBB852F" );

    if ( isdefined( self.var_b38bd8b30b329ecd ) )
    {
        self.var_b38bd8b30b329ecd.var_4b47429f8d0d3ee5 = undefined;
        self.var_b38bd8b30b329ecd = undefined;
        function_e9db195fe373a520();
        function_7812e187185aef80();
    }
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x915
// Size: 0x25
function function_1cfcd2b63bc91c2d()
{
    return isdefined( self.var_b38bd8b30b329ecd ) && istrue( self.var_b38bd8b30b329ecd.var_4b47429f8d0d3ee5 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x942
// Size: 0xf
function function_7812e187185aef80()
{
    self function_cf4a59a7da29163f( "_encstr_957A17EA5AF5ECCAB4B3CAE48DF6D5CD4759E4EBAD59479593", 0 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x959
// Size: 0x18
function function_90f4a7cf8aae35c5( var_b8bcef72b20c5461 )
{
    self function_cf4a59a7da29163f( "_encstr_957A17EA5AF5ECCAB4B3CAE48DF6D5CD4759E4EBAD59479593", var_b8bcef72b20c5461 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x979
// Size: 0xe
function function_8f4759d455d12f06()
{
    self function_3db5ea986e1f62b5( "_encstr_8FD218D2BB9CF5B3562DB3ACE4FA6C7BBA378E5693F53AD2C6B6" );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0x98f
// Size: 0xe
function function_e9db195fe373a520()
{
    self function_bde04dfcfc9d41bb( "_encstr_8FD218D2BB9CF5B3562DB3ACE4FA6C7BBA378E5693F53AD2C6B6" );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x9a5
// Size: 0x35
function function_b725c6b75eac64a( var_17b73aa1820974ee )
{
    if ( isdefined( var_17b73aa1820974ee ) )
    {
        function_90f4a7cf8aae35c5( var_17b73aa1820974ee );
    }
    else
    {
        function_90f4a7cf8aae35c5( self.var_b38bd8b30b329ecd.var_f458338f4188859e );
    }
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0x9e2
// Size: 0x26
function function_81e4d8ae8de025ab( var_886abf8cf3d7854e )
{
    level.var_b38bd8b30b329ecd.var_2b6807c7df9a2b2d namespace_9b79b9aed8c23433::function_24bbefb4beda630d( var_886abf8cf3d7854e );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0xa10
// Size: 0x26
function function_2e0a6a72e3e7388d( var_886abf8cf3d7854e )
{
    level.var_b38bd8b30b329ecd.var_2b6807c7df9a2b2d namespace_9b79b9aed8c23433::function_9cd3f5f067afea37( var_886abf8cf3d7854e );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0xa3e
// Size: 0x25
function function_c621b72b61c253ef()
{
    return level.var_b38bd8b30b329ecd.var_2b6807c7df9a2b2d namespace_9b79b9aed8c23433::function_60dbe20f8385f1b0( self.var_cefc229ff6de3343 );
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 1
// Checksum 0x0, Offset: 0xa6b
// Size: 0x3d
function function_2588ffec6fe5bd6d( var_476ba0cad41d3b92 )
{
    var_5d1a77c029c6a066 = var_476ba0cad41d3b92.var_cefc229ff6de3343;
    var_1e331291fa3bd60 = function_62d746fee72d9b( var_5d1a77c029c6a066, self.var_cefc229ff6de3343 );
    return var_1e331291fa3bd60;
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 3
// Checksum 0x0, Offset: 0xab0
// Size: 0x37
function function_2d56da6c95356759( var_f2b008caa199813c, var_1e331291fa3bd60, var_98a5e37618751295 )
{
    var_7d8caf89ace2e64e = namespace_9b79b9aed8c23433::function_53c4c53197386572( var_98a5e37618751295, 4000 );
    return var_1e331291fa3bd60 < var_7d8caf89ace2e64e * var_7d8caf89ace2e64e;
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 2
// Checksum 0x0, Offset: 0xaef
// Size: 0x2a4
function function_f68dd805449afcc0( var_1e331291fa3bd60, var_886abf8cf3d7854e )
{
    self notify( "_encstr_81E42F57B7A9D3E43360DA12700DDB2FE330F3E159319F2DE3A8A2CAE84194E71B96778DE03B07F2E9883AE380250EFB51" );
    self endon( "_encstr_81E42F57B7A9D3E43360DA12700DDB2FE330F3E159319F2DE3A8A2CAE84194E71B96778DE03B07F2E9883AE380250EFB51" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    var_9068cb3a62d2ccd4 = 0.1;
    var_704a30a3b4461e92 = function_53dcae38566a2f8a( "_encstr_924C184BEE4EEB85AC3A34AC937D8DB7BA9B1DB29CD7E8B41BB6" ) / 1000;
    var_395712e8d9ad1d10 = 1.4;
    var_636c8575d7a7768b = 0;
    var_c3161a47fba2b599 = namespace_9b79b9aed8c23433::function_53c4c53197386572( var_886abf8cf3d7854e.var_64051444a5c64bad, 4000 );
    var_45208c725d789305 = function_1939ceb1ab04bfe3( var_1e331291fa3bd60 );
    var_93fb177493bb3d9d = var_704a30a3b4461e92;
    var_ed5f1e37b41969e0 = var_704a30a3b4461e92;
    var_406567975ead0d9a = var_704a30a3b4461e92;
    var_488d4c5202017acd = 0;
    var_e1a6796d6725e569 = function_b1f586d611b74900( -1.0 * ( ( var_45208c725d789305 - var_636c8575d7a7768b ) / ( var_c3161a47fba2b599 - var_636c8575d7a7768b ) ) + 1.0, 0.0, 1.0 );
    var_96ce362a2e74a8e2 = 0.0;

    if ( namespace_9b79b9aed8c23433::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) && namespace_9b79b9aed8c23433::function_d88dc9c9f5bec597( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) )
    {
        if ( [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_9505119BB071EC372313CFF620A8B73CBD1803" ) ]]() )
        {
            var_7541c0ea78d6cdaf = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AF3E0AF6968A1BE9B41FC8D8", "_encstr_861C2C7B6E5C708F03EF8F851F5BC3B8FEC72135949350B7FABF83EDB3621959891F08697BE1D0F8C0BFA5AF23EA" ) ]]( self.var_cefc229ff6de3343 );
            var_50dc5744a73eaa32 = var_7541c0ea78d6cdaf <= 0.0;

            if ( var_50dc5744a73eaa32 )
            {
                var_96ce362a2e74a8e2 = 1.0;
            }
            else
            {
                var_96ce362a2e74a8e2 = function_b1f586d611b74900( -1.0 * ( var_7541c0ea78d6cdaf / level.var_b38bd8b30b329ecd.var_7838030d3c23488e ) + 1.0, 0.0, 1.0 );
            }
        }
    }

    var_63783fa82077e962 = 0.0;

    if ( isdefined( var_886abf8cf3d7854e ) )
    {
        var_70222fbc47330166 = function_6343041d48c52fd1( self function_57db283948dba836() );
        var_4712089f9a28931d = function_14adc0ea67fc5d95( var_886abf8cf3d7854e.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        var_fce87949c9b65851 = function_15041625c089adf5( var_70222fbc47330166, var_4712089f9a28931d );
        var_63783fa82077e962 = function_b1f586d611b74900( 20.0 * var_e1a6796d6725e569, 0.0, 1.0 ) * ( var_fce87949c9b65851 + 1.0 ) / 2.0;
    }

    var_488d4c5202017acd = function_b1f586d611b74900( var_e1a6796d6725e569 * 0.8 + var_63783fa82077e962 * 0.2 + var_96ce362a2e74a8e2 * 1.0, 0.0, 1.0 );

    if ( isdefined( var_886abf8cf3d7854e ) && isdefined( var_886abf8cf3d7854e.var_71a737239e0ee274 ) )
    {
        var_488d4c5202017acd *= var_886abf8cf3d7854e.var_71a737239e0ee274;
    }

    var_93fb177493bb3d9d = ( -1.0 * var_488d4c5202017acd + 1 ) * var_395712e8d9ad1d10;
    return var_93fb177493bb3d9d;
}

// Namespace namespace_9b79b9aed8c23433 / namespace_4a644dfa913c019
// Params 0
// Checksum 0x0, Offset: 0xd9b
// Size: 0x3b
function function_f2aa833e16733c5e()
{
    if ( function_1cfcd2b63bc91c2d() )
    {
        return function_b1f586d611b74900( 1.4 - self.var_b38bd8b30b329ecd.var_f458338f4188859e, 0, 1.4 ) / 1.4 * 10;
    }

    return 0;
}

