// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1260535c202c8074 (size: 3220 bytes / 0xc94)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xacf6dfdf (2901860319)

#using script_00000004a55403d502e794f;
#using script_00000038eb8f4be20d54f4;
#using script_00000692b19b8e5f8f9e8;
#using script_0000a3e73c9cceafb1;
#using script_000659c5b2112e17034;
#using script_0036d7680b337b15b;
#using script_07edf952f8921aa6b;

#file namespace_3ee1bcf1bebb6728;

#namespace namespace_dc76b323a42dffcd;

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0
// Checksum 0x0, Offset: 0x150
// Size: 0x60
function function_14c91797faca36ea()
{
    self.var_544ffa1d219d6810 = undefined;
    self.var_a60b211ca1cf2a4e = 0;
    self.var_cadb0f258ae78683 = 400;
    self.var_ee9e6782a568c4b8 = ( 0.0, 0.0, 0.0 );
    self.var_fbef01b91da52bb4 = ( 0.0, 0.0, 0.0 );
    thread function_b0e7001af987a581();

    /#
        function_ac58fa04e888ee59();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1b8
// Size: 0x131
function private function_c40494a8d15caec5()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9D2F102209173B79A07BAEAF1B483167C881" );
    self.var_ee9e6782a568c4b8 = function_1e6eb451a42c6428();

    while ( true )
    {
        var_3e77cb39c95ba5c = function_ab10a695b43fc2b4( @"hash_a306914883c4c84c", 1 );
        self.var_fbef01b91da52bb4 = function_f18f1b4bb3c8fe73( self.var_fbef01b91da52bb4, self.var_ee9e6782a568c4b8, var_3e77cb39c95ba5c * level.var_2998a9abebdef17b );
        self.var_a60b211ca1cf2a4e = namespace_dc76b323a42dffcd::function_708b0152c6f1fda( self.var_fbef01b91da52bb4[ 0 ], -1, 1, -10, 10 );
        self.var_cadb0f258ae78683 = namespace_dc76b323a42dffcd::function_708b0152c6f1fda( self.var_fbef01b91da52bb4[ 1 ], -1, 1, 500, 1000 );
        self function_a490fd20800374d8( self.var_a60b211ca1cf2a4e );
        self function_12df4eebdbb4f79( self.var_cadb0f258ae78683 );

        /#
            if ( function_f21916a31744af3d() )
            {
                var_7461c788cfbe49a = self function_7f19025a98976973( "<dev string:0>" );
                function_ee91882b850c954b( self.var_cefc229ff6de3343, var_7461c788cfbe49a, ( 1.0, 0.0, 0.0 ) );
                function_ded744d746e2760b( "<dev string:1>" + function_4d9a080429f7bcd0( self.var_cefc229ff6de3343, var_7461c788cfbe49a ), var_7461c788cfbe49a );
            }
        #/

        waitframe();
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2f1
// Size: 0x46
function private function_b0e7001af987a581()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_B28A12B41D73F2E7F1C8734FF0ABAFCBE1A7BA2B" );
        thread function_c40494a8d15caec5();
        thread function_6a5dc7d9a0e40afd();
        namespace_ce0f4078f560201b::function_3e5ce428974325fb( "_encstr_8660151A952C327D980B9B3B2B93FAC6BDDEC691DBDD9B", function_fbdb5fd2ac2902f( @"hash_8d491b8262cfd18c", 15000 ) );
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x33f
// Size: 0xba
function private function_6a5dc7d9a0e40afd()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_B28A12B41D73F2E7F1C8734FF0ABAFCBE1A7BA2B" );
    self endon( "_encstr_9D2F102209173B79A07BAEAF1B483167C881" );
    var_4c7853a34cd074cf = [[ self.var_c54a21ea717fe8a5 ]]();

    while ( true )
    {
        self waittill( "_encstr_BB2F10ABC78A517EF20FF040E71AB681D22B" );
        var_7461c788cfbe49a = self function_7f19025a98976973( "_encstr_82DA079A7DA1AC1619" );
        self.var_ee9e6782a568c4b8 = function_1e6eb451a42c6428();
        self function_6b61992f636c116e( "_encstr_B18C06C2AEC8A5ED", "_encstr_83581268A36077FBC7B0F2DADB300FED40138384" );
        var_cf24794c0804b49c = 2000;

        if ( istrue( self.var_fa1a1806d30a40e1 ) && var_4c7853a34cd074cf >= 0.5 && self.var_f8adf1aaec88d636 > 1 )
        {
            var_cf24794c0804b49c *= 10;
        }

        namespace_dc76b323a42dffcd::function_6c917394118c12ea( 0, 800, var_cf24794c0804b49c );
    }
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x401
// Size: 0x37
function private function_832a9a6b9710311b( var_f2b008caa199813c, var_5c0efef7a4d33535 )
{
    var_f2b008caa199813c namespace_dc76b323a42dffcd::function_2861d9b80e013196( var_f2b008caa199813c.var_cefc229ff6de3343 - var_5c0efef7a4d33535, 400 );
    var_f2b008caa199813c function_7522193772135b58( "_encstr_B4E3091ACA16D9F2AF9837" );
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x440
// Size: 0x43
function private function_1e6eb451a42c6428()
{
    var_ec3a18275b0f901d = ( function_f50d66d3bf7c1184( 1 ) - 0.5, function_f50d66d3bf7c1184( 1 ) - 0.5, 0 );
    var_ec3a18275b0f901d = function_705826e39eda649e( ( 0.0, 0.0, 1.0 ), var_ec3a18275b0f901d, 45 );
    return var_ec3a18275b0f901d;
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0
// Checksum 0x0, Offset: 0x48b
// Size: 0x44
function function_ac58fa04e888ee59()
{
    /#
        namespace_dc76b323a42dffcd::function_6e7290c8ee4f558b( "<dev string:2>" );
        namespace_dc76b323a42dffcd::function_a9a864379a098ad6( "<dev string:4>", "<dev string:3>", &function_c81577b184a48779 );
        namespace_dc76b323a42dffcd::function_a9a864379a098ad6( "<dev string:6>", "<dev string:5>", &function_6eb4d0ea6eb40878 );
        namespace_dc76b323a42dffcd::function_fe953f000498048f();
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4d7
// Size: 0x46
function private function_c81577b184a48779()
{
    /#
        var_33a6ac144efb85a6 = namespace_dc76b323a42dffcd::function_6d1fbda4b8524ef2( level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343, undefined, "<dev string:7>" );

        if ( !isdefined( var_33a6ac144efb85a6 ) )
        {
            return;
        }

        var_33a6ac144efb85a6 function_3e89eb3d8e3f1811( "<dev string:8>", 1 );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x525
// Size: 0x17
function private function_f21916a31744af3d()
{
    /#
        return function_fbdb5fd2ac2902f( @"hash_2602a364f90130b2", 0 ) > 0;
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x544
// Size: 0x1a
function private function_6eb4d0ea6eb40878()
{
    /#
        namespace_dc76b323a42dffcd::function_2fb888667001fc39( "<dev string:9>", @"hash_2602a364f90130b2" );
    #/
}

// Namespace namespace_dc76b323a42dffcd / namespace_3ee1bcf1bebb6728
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x566
// Size: 0x5a
function private function_ded744d746e2760b( var_81834cf6f2618a02, var_b205c30302d9fea5 )
{
    /#
        if ( function_f21916a31744af3d() )
        {
            var_b205c30302d9fea5 = namespace_dc76b323a42dffcd::function_53c4c53197386572( var_b205c30302d9fea5, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ) );
            function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:10>" + var_81834cf6f2618a02, ( 1.0, 0.0, 0.0 ) );
        }
    #/
}

