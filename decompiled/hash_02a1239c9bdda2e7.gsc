// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2a1239c9bdda2e7 (size: 3040 bytes / 0xbe0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbca1456b (3164685675)

#using script_0000000a3e73c9cceafb1;
#using script_0000004c770a9a4ad7659c;
#using script_000004a55403d502e794f;
#using script_0000c388e97bb998325;
#using script_0002cedcc356f1b9fc8;
#using script_00778027edf01bd587;
#using script_0eaacdddeb82e2a2;

#file namespace_46405b2f43c48ded;

#namespace namespace_90cf6fc2ac1b5b14;

// Namespace namespace_90cf6fc2ac1b5b14 / namespace_46405b2f43c48ded
// Params 0
// Checksum 0x0, Offset: 0x2ac
// Size: 0x25
function function_c92dd50e8e081414()
{
    level.var_fb1d6af3c3554b37[ "_encstr_8ED02167CC877DB29B1BA9AF0D596363AF3A56C62BE0ED9C8EBE9B8D39B22BCDBE0C4C" ] = function_85705ac4f53922b( "_encstr_AFEA47636CD25082BDC148085F2B2D7D96F07897E32BB8B1572F863AD812FAC9C875185B76BB66E0E792D01EAA603BB9244A69419B2A0F57A8D5FD87AB39432FCA38965FB77E24381B" );
    level thread function_7cbec80c89bfbded();
}

// Namespace namespace_90cf6fc2ac1b5b14 / namespace_46405b2f43c48ded
// Params 0
// Checksum 0x0, Offset: 0x2d9
// Size: 0xff
function function_7cbec80c89bfbded()
{
    waittillframeend();
    var_303feb679a595a69 = namespace_90cf6fc2ac1b5b14::function_8d124c36b0245a0b( "_encstr_932A1A99D907F9676912B0F08A311951BB7D1F803A8BC165416AB8C0", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_fc455fe90ad1bc54 in var_303feb679a595a69 )
    {
        var_910a35c61896305d = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_fc455fe90ad1bc54.var_cefc229ff6de3343 );
        var_3aa48489eee7efa6 = "_encstr_9983162510505AC280F39F8BDBA8BB958079DA6DEB30E54B";

        if ( isdefined( var_fc455fe90ad1bc54.var_7da97318b2ceaf24 ) )
        {
            var_3aa48489eee7efa6 = "_encstr_BBF00A35A28AF6DB419F4D5E" + var_fc455fe90ad1bc54.var_7da97318b2ceaf24 + "_encstr_95C218E2DA8079C2DDA8F17580891A07EB5833072058BA9B3B3E";
        }

        var_910a35c61896305d function_8528db9a6333be14( var_3aa48489eee7efa6 );
        var_910a35c61896305d.var_7c4406998f4d14b = namespace_90cf6fc2ac1b5b14::function_74def57a7cf6934a( var_fc455fe90ad1bc54.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
        var_910a35c61896305d thread function_d8e7d8ac5c59879b();
        var_910a35c61896305d thread function_564b73bb9fd91ef6();

        /#
            var_910a35c61896305d thread function_e697fb04e5f75758();
        #/
    }
}

// Namespace namespace_90cf6fc2ac1b5b14 / namespace_46405b2f43c48ded
// Params 0
// Checksum 0x0, Offset: 0x3e0
// Size: 0xc7
function function_564b73bb9fd91ef6()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_2d58e8aae155cc83 = function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_f2b008caa199813c.var_cefc229ff6de3343 );

            if ( var_2d58e8aae155cc83 < 5000 && !isdefined( var_f2b008caa199813c.var_544cf16eac472605 ) )
            {
                level thread namespace_d3d40f75bb4e4c32\::function_743bd740e3c05ca5( "_encstr_B98C1191EF9A7E28074288236BE1E8B0F23725", var_f2b008caa199813c, 1, 0 );
                var_f2b008caa199813c.var_544cf16eac472605 = 1;
                var_f2b008caa199813c thread function_855d3cc5689d1cd4();
            }
        }

        wait 5.0;
    }
}

// Namespace namespace_90cf6fc2ac1b5b14 / namespace_46405b2f43c48ded
// Params 0
// Checksum 0x0, Offset: 0x4af
// Size: 0x20
function function_855d3cc5689d1cd4()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    wait 60.0;
    self.var_544cf16eac472605 = undefined;
}

// Namespace namespace_90cf6fc2ac1b5b14 / namespace_46405b2f43c48ded
// Params 0
// Checksum 0x0, Offset: 0x4d7
// Size: 0x113
function function_d8e7d8ac5c59879b()
{
    var_e9b083032aca13a7 = "_encstr_81C60DCD470B38399F0310BBAB77EE";
    namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_BA9F0E1C4E56B6C21DB10DD732EDCDB2" );

    if ( !self function_f141a9f474b26de7( var_e9b083032aca13a7 ) )
    {
        return;
    }

    var_cefc229ff6de3343 = self function_7f19025a98976973( var_e9b083032aca13a7 );
    var_fdb3e627b5201317 = function_6ccf6ca6feddadac( "_encstr_826B0F8EC95A76CEB29C7DC9C232A5BAB9", var_cefc229ff6de3343, 0, 42, 42 );

    while ( true )
    {
        var_fdb3e627b5201317 waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );

        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) || !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c function_c0e6761089f48089( self.var_7c4406998f4d14b.var_cefc229ff6de3343 );
        self function_b6822a392212c77e( "_encstr_B6B41D8DF518511B381923C3FE47422D7738C2C11DB3D2DB23D763AB07AAFF" );
        var_f2b008caa199813c function_869ba4f74af06f52( "_encstr_ACC71E42CB7156BCD2A9A1904A4F510B0F80799F538A536032B8209857BA99CA", var_f2b008caa199813c );
        function_d16fe2d258a1484b( self.var_7c4406998f4d14b.var_cefc229ff6de3343 + ( 0.0, 0.0, 15.0 ), "_encstr_AB24216007B3F78F33CF32D5C217C985FF5EF22721952941EB706B0499276B7360D31D" );
        function_81fa59f435baaff4( level.var_fb1d6af3c3554b37[ "_encstr_8ED02167CC877DB29B1BA9AF0D596363AF3A56C62BE0ED9C8EBE9B8D39B22BCDBE0C4C" ], var_f2b008caa199813c, "_encstr_81B40B54AFF167CDF540726A80" );
        var_f2b008caa199813c function_bd4e1c00758b924d();
        var_f2b008caa199813c namespace_aad14af462a74d08\::function_9dd45fb7c1b7de56( "_encstr_8F0E154BF627084D0FAA48F072F790907F74C319874A60" );
    }
}

// Namespace namespace_90cf6fc2ac1b5b14 / namespace_46405b2f43c48ded
// Params 0
// Checksum 0x0, Offset: 0x5f2
// Size: 0x7e
function function_e697fb04e5f75758()
{
    /#
        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_aa72b7c24c6294a6", 0 ) )
            {
                function_ee91882b850c954b( self.var_cefc229ff6de3343, self.var_7c4406998f4d14b.var_cefc229ff6de3343, ( 1.0, 1.0, 1.0 ), 1, 0, 1 );
                function_b5e3a603c0df16fe( self.var_7c4406998f4d14b.var_cefc229ff6de3343, 0, ( 0.0, 1.0, 0.0 ), 0, 1 );
            }

            waitframe();
        }
    #/
}

