// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6067c167a3f99bbe (size: 7917 bytes / 0x1eed)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc27e7272 (3263066738)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0003b64eb40368c1450;
#using script_002669878cf5a1b6bc;
#using script_06067c167a3f99bbe;

#file namespace_df5cfdbe6e2d3812;

#namespace namespace_8b68a49ebf57ab74;

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 4
// Checksum 0x0, Offset: 0x2f8
// Size: 0x42
function function_d4346e37f43a1cc3( var_e573dcdfaed7ad, var_6794f7417ed0b5a2 = -1, var_d509f41064f6c716, var_2e5c1e9548e8884f = 0 )
{
    self function_eb90439ff464a7d4( var_e573dcdfaed7ad, var_6794f7417ed0b5a2, istrue( var_d509f41064f6c716 ), -1, var_2e5c1e9548e8884f );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x342
// Size: 0x23
function function_8686ec28e6d67d67( var_e573dcdfaed7ad )
{
    /#
        function_a19d08c50837beaf( "<dev string:0>", var_e573dcdfaed7ad );
    #/

    self function_e4a06a2a93f2d8b0( var_e573dcdfaed7ad );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x36d
// Size: 0x23
function function_a55d189cea319210( var_e573dcdfaed7ad )
{
    /#
        function_a19d08c50837beaf( "<dev string:1>", var_e573dcdfaed7ad );
    #/

    self function_23f1e7cdb57db225( var_e573dcdfaed7ad );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x398
// Size: 0xdf
function function_e1773a10315a65dd( var_e573dcdfaed7ad )
{
    /#
        if ( function_fbdb5fd2ac2902f( @"hash_e6a5211d6811a3e", 0 ) != 0 )
        {
            function_a19d08c50837beaf( "<dev string:2>", var_e573dcdfaed7ad );

            if ( function_2c137b0a6e2208e( var_e573dcdfaed7ad ) )
            {
                function_9923a531144757a( "<dev string:3>" );
            }
        }
    #/

    var_fa1a9e12f5788a39 = 0;

    if ( function_9135d80302b5e03d( var_e573dcdfaed7ad ) )
    {
        var_fa1a9e12f5788a39 = self function_9a2fccaa25330fd7() == var_e573dcdfaed7ad;
    }
    else
    {
        function_d353703eb7e16967( function_d1596a0c7ab424dc( var_e573dcdfaed7ad ) );
        var_fa1a9e12f5788a39 = function_8496ec60376420f( self function_9a2fccaa25330fd7() ) == var_e573dcdfaed7ad;
    }

    if ( var_fa1a9e12f5788a39 )
    {
        var_c094db262ce4dfa0 = var_e573dcdfaed7ad;

        if ( !function_d1596a0c7ab424dc( var_c094db262ce4dfa0 ) && function_9135d80302b5e03d( var_e573dcdfaed7ad ) )
        {
            var_c094db262ce4dfa0 = function_8496ec60376420f( var_e573dcdfaed7ad );
        }

        function_4afbe349a074b850( "<dev string:4>" + var_c094db262ce4dfa0 + "<dev string:5>" );

        if ( !function_c8faefa04f41c504( var_e573dcdfaed7ad ) )
        {
            self function_a765e4ee4494885a( var_e573dcdfaed7ad );
        }
    }

    self function_cfc1b1fde0d91d12( var_e573dcdfaed7ad );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x47f
// Size: 0x7b
function function_ef3ae1da59df4557( var_e573dcdfaed7ad )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        var_8dcc03beca90a5de = 0;

        if ( !function_2c137b0a6e2208e( var_e573dcdfaed7ad ) )
        {
            var_91ede5f353376127 = self function_2d0d72fb575cda31();

            if ( !function_c8faefa04f41c504( var_91ede5f353376127 ) && self.var_ab85f7e6f84cfb9e == var_91ede5f353376127 )
            {
                var_8dcc03beca90a5de = 0;
            }
            else
            {
                var_8dcc03beca90a5de = 1;
            }
        }

        if ( var_8dcc03beca90a5de )
        {
            break;
        }

        waitframe();
    }

    function_e1773a10315a65dd( var_e573dcdfaed7ad );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0x502
// Size: 0x28
function function_509df10149e03623()
{
    function_570af570f0ac4b75();
    var_d93faf2b91e9b072 = self function_9a2fccaa25330fd7();

    if ( function_c8faefa04f41c504( var_d93faf2b91e9b072 ) )
    {
        return undefined;
    }

    return var_d93faf2b91e9b072;
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0x532
// Size: 0xa
function function_aefe64feaa6ceb14()
{
    return isdefined( function_509df10149e03623() );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x544
// Size: 0x43
function function_312b7dd8e52d6fcc( var_e573dcdfaed7ad )
{
    if ( function_d1596a0c7ab424dc( var_e573dcdfaed7ad ) )
    {
        var_e573dcdfaed7ad = function_2d875f7fd1ccbec2( var_e573dcdfaed7ad );
    }

    var_93faaadf57d54de6 = function_509df10149e03623();
    return isdefined( var_93faaadf57d54de6 ) && var_93faaadf57d54de6 == var_e573dcdfaed7ad && !function_2c137b0a6e2208e( var_e573dcdfaed7ad );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 2
// Checksum 0x0, Offset: 0x58f
// Size: 0x10a
function function_5e7b956046b1d332( var_e573dcdfaed7ad, var_26ca36763fa5b82 )
{
    if ( !self function_e28e592d8c367227( var_e573dcdfaed7ad ) )
    {
        return false;
    }

    if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) )
    {
        return false;
    }

    if ( !istrue( var_26ca36763fa5b82 ) && !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B" ) && !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_BA5915A0B74A18D16BF1A4A556032720BF1F78F873F370" ) )
    {
        return false;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_c2eb94ce7d7bc097", 0 ) && self function_2214763653399e92() )
    {
        return false;
    }

    var_d93faf2b91e9b072 = function_509df10149e03623();

    if ( isdefined( var_d93faf2b91e9b072 ) )
    {
        var_5c3f9357f11d2223 = function_21cfc2e451602b7d( var_e573dcdfaed7ad );
        var_958b9a25c5911d97 = 0;

        if ( var_5c3f9357f11d2223 == "_encstr_852C12B083FC63613FD906758F53082B66F970A8" || var_5c3f9357f11d2223 == "_encstr_9B2817D00BA9117582F61E2D41AA5FD80A2720B85776AB278A" || var_5c3f9357f11d2223 == "_encstr_BE08192B3088CDCA7707629F601D129DB1F18BBF08E313223729AA" || var_5c3f9357f11d2223 == "_encstr_911310A85BB1713E03136B4D276AFF298DF2" || var_5c3f9357f11d2223 == "_encstr_BE7810328F4727A57A60C651B10D481F83C8" )
        {
            var_958b9a25c5911d97 = 1;
        }
        else if ( function_f653a7423857a97f( var_d93faf2b91e9b072 ) == "_encstr_BE7F08D28380A5D2864B" )
        {
            var_958b9a25c5911d97 = 1;
        }

        if ( !var_958b9a25c5911d97 )
        {
            return false;
        }
    }

    if ( function_2c137b0a6e2208e( var_e573dcdfaed7ad ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x6a1
// Size: 0x4d
function function_622d7b7347f11818( var_e573dcdfaed7ad )
{
    /#
        function_a19d08c50837beaf( "<dev string:6>", var_e573dcdfaed7ad );
    #/

    function_cd0acb4784e8defa( !function_2c137b0a6e2208e( var_e573dcdfaed7ad ), "<dev string:7>" );

    if ( self function_9a2fccaa25330fd7() == var_e573dcdfaed7ad )
    {
        self function_a765e4ee4494885a( var_e573dcdfaed7ad );
    }

    function_e1773a10315a65dd( var_e573dcdfaed7ad );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 4
// Checksum 0x0, Offset: 0x6f6
// Size: 0x14e
function function_e6b2fb430713f257( var_e573dcdfaed7ad, var_4efc0ef0c515e782, var_26ca36763fa5b82, var_3bb358c91ecd131d )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( var_e573dcdfaed7ad ) )
    {
        return false;
    }

    /#
        function_a19d08c50837beaf( "<dev string:8>", var_e573dcdfaed7ad );
    #/

    if ( !function_5e7b956046b1d332( var_e573dcdfaed7ad, var_26ca36763fa5b82 ) )
    {
        /#
            function_a19d08c50837beaf( "<dev string:9>", var_e573dcdfaed7ad );
        #/

        return false;
    }

    if ( function_aefe64feaa6ceb14() )
    {
        self function_a765e4ee4494885a( function_509df10149e03623() );
    }

    self function_df8f516db947a193( var_e573dcdfaed7ad );

    if ( istrue( var_4efc0ef0c515e782 ) )
    {
        function_a55d189cea319210( var_e573dcdfaed7ad );
    }

    while ( true )
    {
        if ( function_2c137b0a6e2208e( var_e573dcdfaed7ad ) )
        {
            function_570af570f0ac4b75();

            /#
                function_a19d08c50837beaf( "<dev string:10>", var_e573dcdfaed7ad );
            #/

            return true;
        }

        if ( !self function_a248d29e7073ac21( var_e573dcdfaed7ad ) || !self function_e28e592d8c367227( var_e573dcdfaed7ad ) )
        {
            /#
                function_a19d08c50837beaf( "<dev string:11>", var_e573dcdfaed7ad );
            #/

            return false;
        }

        if ( !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_992007230FCEE2A88A" ) || !istrue( var_26ca36763fa5b82 ) && !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_BA0F0EDB0329D3F8B6263F44903BF96B" ) && !namespace_6b5aa03401077c0::function_e0751b03dfb9eb43( "_encstr_BA5915A0B74A18D16BF1A4A556032720BF1F78F873F370" ) )
        {
            /#
                function_a19d08c50837beaf( "<dev string:12>", var_e573dcdfaed7ad );
            #/

            self function_a765e4ee4494885a( var_e573dcdfaed7ad );
            return false;
        }

        if ( istrue( var_3bb358c91ecd131d ) && !function_c8faefa04f41c504( self function_412a8c191a597fdc() ) )
        {
            self function_187fb04ebd01baea();
        }

        waitframe();
    }
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0x84c
// Size: 0x8
function function_ed0dd95e839cd2a9()
{
    return "_encstr_827F0F2DEE27BE9DAE376395B9B9AFB507";
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0x85c
// Size: 0x8
function function_3d5c51904fd25773()
{
    return "_encstr_BE9E1948BB5191DC23C359435FAB0838B594B180E762580FB9D799";
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x86c
// Size: 0x19
function function_fc6a5b145563be33( var_4efc0ef0c515e782 )
{
    return function_6d53276bd8e3c46d( var_4efc0ef0c515e782, function_ed0dd95e839cd2a9() );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0x88d
// Size: 0x19
function function_f1e9d0c09f38006b( var_4efc0ef0c515e782 )
{
    return function_6d53276bd8e3c46d( var_4efc0ef0c515e782, function_3d5c51904fd25773() );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 2
// Checksum 0x0, Offset: 0x8ae
// Size: 0xef
function function_6d53276bd8e3c46d( var_4efc0ef0c515e782, var_3136f4f69bef67ee )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( var_3136f4f69bef67ee ) )
    {
        return;
    }

    if ( isdefined( self.var_dc87e26de252634 ) )
    {
        return;
    }

    var_708a7bb6201a6924 = function_b12f8d416dd22e3b( var_3136f4f69bef67ee );
    namespace_df5cfdbe6e2d3812\::function_d4346e37f43a1cc3( var_708a7bb6201a6924, undefined, undefined, 1 );
    self.var_dc87e26de252634 = var_708a7bb6201a6924;
    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_A68D082AF368D33FF097" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_BA5915A0B74A18D16BF1A4A556032720BF1F78F873F370", 1 );
    function_9923a531144757a( self.var_332e305ca1ca24ca + "<dev string:13>" );

    if ( !isdefined( var_4efc0ef0c515e782 ) )
    {
        var_4efc0ef0c515e782 = 0;
    }

    var_bbe625f6ce6a8974 = namespace_df5cfdbe6e2d3812\::function_e6b2fb430713f257( var_708a7bb6201a6924, var_4efc0ef0c515e782 );

    if ( !var_bbe625f6ce6a8974 )
    {
        if ( !function_c8faefa04f41c504( var_708a7bb6201a6924 ) )
        {
            namespace_df5cfdbe6e2d3812\::function_e1773a10315a65dd( var_708a7bb6201a6924 );
        }

        namespace_df5cfdbe6e2d3812\::function_99b4fc50a11ce012();
    }

    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_BA5915A0B74A18D16BF1A4A556032720BF1F78F873F370", 0 );
    function_9923a531144757a( self.var_332e305ca1ca24ca + "<dev string:14>" );
    return var_bbe625f6ce6a8974;
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0x9a5
// Size: 0x128
function function_9897d143c3feee05()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );

    if ( !isdefined( self.var_dc87e26de252634 ) )
    {
        return;
    }

    if ( !self function_e28e592d8c367227( self.var_dc87e26de252634 ) )
    {
        self.var_dc87e26de252634 = undefined;
        return;
    }

    if ( namespace_8b68a49ebf57ab74::function_d233c832671ab051( "_encstr_9639148F1F3EE079E742C1A86BE38898576E3933BE67" ) && namespace_8b68a49ebf57ab74::function_aab9b5f27576b8d5( "_encstr_9639148F1F3EE079E742C1A86BE38898576E3933BE67" ) )
    {
        namespace_8b68a49ebf57ab74::function_12a06d187253cd33( "_encstr_91261563B421CB15DFF0B21A4831194F5811E8E4C5EBC7" );
    }

    namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "_encstr_A68D082AF368D33FF097" );
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_BA5915A0B74A18D16BF1A4A556032720BF1F78F873F370", 1 );
    function_9923a531144757a( self.var_332e305ca1ca24ca + "<dev string:15>" );

    while ( isdefined( self.var_dc87e26de252634 ) && self function_e28e592d8c367227( self.var_dc87e26de252634 ) )
    {
        if ( !namespace_df5cfdbe6e2d3812\::function_2c137b0a6e2208e( self.var_dc87e26de252634 ) )
        {
            namespace_df5cfdbe6e2d3812\::function_622d7b7347f11818( self.var_dc87e26de252634 );
        }
        else
        {
            namespace_df5cfdbe6e2d3812\::function_e1773a10315a65dd( self.var_dc87e26de252634 );
            namespace_df5cfdbe6e2d3812\::function_99b4fc50a11ce012();
        }

        waitframe();
    }

    self.var_dc87e26de252634 = undefined;
    namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "_encstr_A68D082AF368D33FF097", "_encstr_BA5915A0B74A18D16BF1A4A556032720BF1F78F873F370", 0 );
    function_9923a531144757a( self.var_332e305ca1ca24ca + "<dev string:16>" );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0xad5
// Size: 0x26
function function_570af570f0ac4b75()
{
    var_ab85f7e6f84cfb9e = self function_72ffae5f008b8030();

    if ( self function_a248d29e7073ac21( var_ab85f7e6f84cfb9e ) )
    {
        self function_a765e4ee4494885a( var_ab85f7e6f84cfb9e );
    }
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 2
// Checksum 0x0, Offset: 0xb03
// Size: 0xb7
function function_d8988a05fd8758ef( var_e573dcdfaed7ad, var_4efc0ef0c515e782 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( !self function_e28e592d8c367227( var_e573dcdfaed7ad ) )
    {
        return false;
    }

    if ( !function_2c137b0a6e2208e( var_e573dcdfaed7ad ) )
    {
        function_e1773a10315a65dd( var_e573dcdfaed7ad );
        return true;
    }

    while ( function_aefe64feaa6ceb14() )
    {
        waitframe();
    }

    if ( !function_2c137b0a6e2208e( var_e573dcdfaed7ad ) )
    {
        function_e1773a10315a65dd( var_e573dcdfaed7ad );
        return true;
    }

    var_41bf9bf4918115ac = function_e6b2fb430713f257( self.var_1b3848c80a2e0f35, var_4efc0ef0c515e782 );

    if ( function_1c2935928ba5d0c2( self ) )
    {
        self function_23f1e7cdb57db225( function_cdea9ac85aa14a14() );
        var_41bf9bf4918115ac = 1;
    }

    function_e1773a10315a65dd( var_e573dcdfaed7ad );
    self notify( "_encstr_8FDB144CDEAD31F558B1C6DB77D7B7663334B0E6916E" );

    if ( !var_41bf9bf4918115ac )
    {
        function_99b4fc50a11ce012();
    }

    return true;
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0xbc2
// Size: 0x290
function function_99b4fc50a11ce012( var_a6a71521caeeb8c8 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( function_c8faefa04f41c504( self function_72ffae5f008b8030() ) )
    {
        if ( self function_ce513dbb211b9ca3() || function_aefe64feaa6ceb14() )
        {
            waitframe();
            continue;
        }

        var_78660c26e2d18376 = var_a6a71521caeeb8c8;

        if ( istrue( self.var_d0499a1689f90d01 ) )
        {
            var_d5a7e66722df9836 = undefined;

            if ( namespace_46501a24d102a143::function_e001ccb70d6b1ea2() )
            {
                var_d5a7e66722df9836 = "_encstr_9241112DEEE4FAB1ADF59198C6B6B346AF8D0E";
            }
            else
            {
                var_d5a7e66722df9836 = "_encstr_83381502FBE2EE2BFF556A80A350D243702F8FF90159B0";
            }

            if ( namespace_8b68a49ebf57ab74::function_d88dc9c9f5bec597( "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E", "_encstr_93E5114FE56311C3CBFA89F3B2178D383A77D5" ) )
            {
                var_d5a7e66722df9836 = self [[ namespace_8b68a49ebf57ab74::function_dc6ba478609ef46c( "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E", "_encstr_93E5114FE56311C3CBFA89F3B2178D383A77D5" ) ]]();
            }

            if ( namespace_8b68a49ebf57ab74::function_d88dc9c9f5bec597( "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E", "_encstr_9F2F143616E6556E2BD5B25883DB73284BB1B5BAC1E6" ) )
            {
                var_32593fdcd227dbd9 = self [[ namespace_8b68a49ebf57ab74::function_dc6ba478609ef46c( "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E", "_encstr_9F2F143616E6556E2BD5B25883DB73284BB1B5BAC1E6" ) ]]();

                if ( istrue( var_32593fdcd227dbd9 ) )
                {
                    if ( isdefined( self.var_1b3848c80a2e0f35 ) && self function_e28e592d8c367227( self.var_1b3848c80a2e0f35 ) )
                    {
                        var_d5a7e66722df9836 = self.var_1b3848c80a2e0f35;
                    }
                    else
                    {
                        var_9111b9a018285894 = function_393522e06ee7f430();

                        if ( var_9111b9a018285894.size > 0 )
                        {
                            var_d5a7e66722df9836 = var_9111b9a018285894[ 0 ];
                        }
                    }
                }
            }

            if ( function_d1596a0c7ab424dc( var_d5a7e66722df9836 ) )
            {
                var_78660c26e2d18376 = function_b12f8d416dd22e3b( var_d5a7e66722df9836 );
            }
            else
            {
                var_78660c26e2d18376 = var_d5a7e66722df9836;
            }
        }
        else
        {
            var_9111b9a018285894 = function_393522e06ee7f430();

            if ( !isdefined( var_78660c26e2d18376 ) || !self function_e28e592d8c367227( var_78660c26e2d18376 ) )
            {
                if ( ( !isdefined( self.var_1b3848c80a2e0f35 ) || self.var_1b3848c80a2e0f35.var_e9490d512e1272d7 == "_encstr_9FBA05CE28500F" ) && !self function_e28e592d8c367227( "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" ) )
                {
                    function_4afbe349a074b850( "<dev string:17>" );
                    break;
                }

                if ( self function_e28e592d8c367227( self.var_1b3848c80a2e0f35 ) )
                {
                    var_78660c26e2d18376 = self.var_1b3848c80a2e0f35;
                }
                else if ( var_9111b9a018285894.size > 0 )
                {
                    var_78660c26e2d18376 = var_9111b9a018285894[ 0 ];
                }
            }

            if ( isdefined( var_78660c26e2d18376 ) && function_21cfc2e451602b7d( var_78660c26e2d18376 ) == "_encstr_BE060BB477DCBEC2E12BAFB6E0" && self function_af42aa595919798f( var_78660c26e2d18376 ) == 0 && var_9111b9a018285894.size == 1 )
            {
                var_78660c26e2d18376.var_e9490d512e1272d7 = "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38";
            }
            else if ( self function_e28e592d8c367227( "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" ) )
            {
                if ( var_9111b9a018285894.size == 1 )
                {
                    var_78660c26e2d18376 = var_9111b9a018285894[ 0 ];
                }
                else if ( var_9111b9a018285894.size == 2 && ( self function_e28e592d8c367227( "_encstr_81D71143CB69470355549665CF3BFF86A7F8C8" ) || self function_e28e592d8c367227( "_encstr_A52020704B30FFCBEB22E0E401CB915F0D3280E8217F2B43B767F9D5EC0F196FB50B" ) || self function_e28e592d8c367227( "_encstr_ADC2242DBB83F5A38627ED77B4E6CEB537B4CC56D795B156C6A3275A36FAD6951BACB27DD6E0" ) ) )
                {
                    if ( var_9111b9a018285894[ 0 ].var_e9490d512e1272d7 == "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38" )
                    {
                        var_78660c26e2d18376 = var_9111b9a018285894[ 0 ];
                    }
                    else
                    {
                        var_78660c26e2d18376 = var_9111b9a018285894[ 1 ];
                    }
                }
            }
        }

        function_e6b2fb430713f257( var_78660c26e2d18376 );
        waitframe();
    }
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 1
// Checksum 0x0, Offset: 0xe5a
// Size: 0x2b
function function_2c137b0a6e2208e( var_e573dcdfaed7ad )
{
    if ( function_d1596a0c7ab424dc( var_e573dcdfaed7ad ) )
    {
        var_e573dcdfaed7ad = function_2d875f7fd1ccbec2( var_e573dcdfaed7ad );
    }

    return function_d59e8a5b4d2a5237( self function_72ffae5f008b8030(), var_e573dcdfaed7ad, 1 );
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 0
// Checksum 0x0, Offset: 0xe8d
// Size: 0x77
function function_393522e06ee7f430()
{
    var_b385946ee546ab06 = [];
    var_849c1df4114e0a37 = self function_d41c6447657a015e();

    foreach ( var_e573dcdfaed7ad in var_849c1df4114e0a37 )
    {
        if ( !var_e573dcdfaed7ad.var_52d4bbf6cf9ee801 )
        {
            var_b385946ee546ab06[ var_b385946ee546ab06.size ] = var_e573dcdfaed7ad;
        }
    }

    return var_b385946ee546ab06;
}

// Namespace namespace_8b68a49ebf57ab74 / namespace_df5cfdbe6e2d3812
// Params 2
// Checksum 0x0, Offset: 0xf0c
// Size: 0x5d
function function_a19d08c50837beaf( var_374df5b7f9d3a408, var_e573dcdfaed7ad )
{
    /#
        var_c094db262ce4dfa0 = undefined;

        if ( function_d1596a0c7ab424dc( var_e573dcdfaed7ad ) )
        {
            var_c094db262ce4dfa0 = var_e573dcdfaed7ad;
        }
        else
        {
            var_c094db262ce4dfa0 = function_8496ec60376420f( var_e573dcdfaed7ad );
        }

        if ( function_fbdb5fd2ac2902f( @"hash_e6a5211d6811a3e", 0 ) != 0 )
        {
            function_9923a531144757a( var_374df5b7f9d3a408 + "<dev string:18>" + var_c094db262ce4dfa0 );
        }
    #/
}

