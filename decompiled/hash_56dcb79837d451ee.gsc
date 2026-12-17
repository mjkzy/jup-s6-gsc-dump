// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_56dcb79837d451ee (size: 17341 bytes / 0x43bd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xcccd01db (3435987419)

#using script_00004a55403d502e794f;
#using script_0003b64eb40368c1450;
#using script_0072a196b6c7df2f38;
#using script_0692b19b8e5f8f9e8;

#namespace namespace_22e6e91865862939;

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0xa8
// Size: 0x2c5
function function_684874396c3776b3()
{
    /#
        level.var_7eb4320d65486c37 = namespace_22e6e91865862939::function_8d124c36b0245a0b( "<dev string:1>", "<dev string:0>" );

        if ( !level.var_7eb4320d65486c37.size )
        {
            level.var_7eb4320d65486c37 = undefined;
            return;
        }

        level.var_9182aa2a8fc581de = 0;
        level.var_7991fdfc863a12a9 = 0;
        level.var_9b90cd97e5785760 = 1;
        level.var_cf0923e214d8fb83 = 1;

        foreach ( var_54ed0dc40829774, var_2cdb8d023f645452 in level.var_7eb4320d65486c37 )
        {
            function_cd0acb4784e8defa( isdefined( var_2cdb8d023f645452.var_9e40bfb0ce8b77f6 ), "<dev string:2>" );
            var_2cdb8d023f645452.var_779c35be0f14e3db = function_8e68e5926cc82d34( "<dev string:3>" + var_2cdb8d023f645452.var_9e40bfb0ce8b77f6 );
            var_2cdb8d023f645452.var_a4a4166618e64bb3 = 0;

            foreach ( var_54ed2dc40829bda, var_74589075cb125a1d in var_2cdb8d023f645452.var_779c35be0f14e3db.var_73082ebd00f9a317 )
            {
                if ( var_74589075cb125a1d.var_808b8fe7c6374757 == "<dev string:4>" )
                {
                    if ( isdefined( var_74589075cb125a1d.var_3aa48489eee7efa6 ) )
                    {
                        function_d51845e7a477cc0d( var_74589075cb125a1d.var_3aa48489eee7efa6 );
                    }

                    if ( function_3982cf5d9216534a( var_74589075cb125a1d.var_44d1e76fc7ab685a ) && var_74589075cb125a1d.var_44d1e76fc7ab685a.size )
                    {
                        foreach ( var_54eccdc40828ea8, var_e1b31cbc0d6ea8f7 in var_74589075cb125a1d.var_44d1e76fc7ab685a )
                        {
                            if ( isdefined( var_e1b31cbc0d6ea8f7.var_79732052640ca677 ) )
                            {
                                function_d51845e7a477cc0d( var_e1b31cbc0d6ea8f7.var_79732052640ca677 );
                            }
                        }

                        var_54eccdc40828ea8 = undefined;
                        var_57ad1dc40b3000d = undefined;
                    }
                }
            }

            var_54ed2dc40829bda = undefined;
            var_57acbdc40b2f2db = undefined;
            thread function_4348a2ccce2bb217( var_2cdb8d023f645452 );
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
        var_491a5d3935764d39 = [];

        foreach ( var_2e78f93d5c47361a, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            var_d92c7e5defed48c8.var_27dfedf925c290bf = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_27dfedf925c290bf, "<dev string:5>" + var_2e78f93d5c47361a );
            var_491a5d3935764d39[ var_d92c7e5defed48c8.var_27dfedf925c290bf ] = var_d92c7e5defed48c8;
        }

        var_2e78f93d5c47361a = undefined;
        var_57acedc40b2f974 = undefined;
        level.var_7eb4320d65486c37 = var_491a5d3935764d39;
        level thread function_e0fb1885d6dc1fac();
        level thread function_c6fbee886f1cda85();
        level thread function_25f3557f59f5587c();
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x375
// Size: 0x107
function function_e0fb1885d6dc1fac()
{
    /#
    LOC_0000001e:
        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            goto LOC_0000001e;
        }

        wait 0.25;
        function_cbaab1c2dd1316bc( @"hash_40ad028737193fbc", 1 );
        function_cbaab1c2dd1316bc( @"hash_af2088374ac3b8ad", 1 );
        function_8b3332ec12d389fc( "<dev string:6>" );
        function_8b3332ec12d389fc( "<dev string:7>" );
        waitframe();

        foreach ( var_41dff443fe9f2590, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            function_8b3332ec12d389fc( "<dev string:8>" + var_41dff443fe9f2590 + "<dev string:9>" + var_41dff443fe9f2590 + "<dev string:10>" );
            function_8b3332ec12d389fc( "<dev string:11>" + var_41dff443fe9f2590 + "<dev string:12>" + var_41dff443fe9f2590 + "<dev string:10>" );
            function_8b3332ec12d389fc( "<dev string:13>" + var_41dff443fe9f2590 + "<dev string:14>" + var_41dff443fe9f2590 + "<dev string:10>" );
            waitframe();
        }

        var_41dff443fe9f2590 = undefined;
        var_57acfdc40b2fba7 = undefined;
        function_8b3332ec12d389fc( "<dev string:15>" );
        level thread function_d729b0a4ac51b58f();
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x484
// Size: 0x147
function private function_d729b0a4ac51b58f()
{
    /#
        level notify( "<dev string:16>" );
        level endon( "<dev string:16>" );
        level endon( "<dev string:17>" );

        while ( true )
        {
            waitframe();
            level.var_9182aa2a8fc581de = function_fbdb5fd2ac2902f( @"hash_af2088374ac3b8ad", 0 );
            level.var_7991fdfc863a12a9 = function_fbdb5fd2ac2902f( @"hash_40ad028737193fbc", 0 );
            var_bc1eb3f5c730837 = function_fbdb5fd2ac2902f( @"hash_6a97927c7fa376a", 0 );
            var_29dba36358bc25ca = function_e170de7c1e9a3dde( @"hash_aa480c2109cbaaec" );
            var_33ad70120e3843ef = function_e170de7c1e9a3dde( @"hash_419027c07c5cac85" );
            var_28239cf98ea3915c = function_e170de7c1e9a3dde( @"hash_28c1468f736008a6" );

            if ( var_bc1eb3f5c730837 != 0 )
            {
                function_78a252338b643875();
            }

            if ( var_29dba36358bc25ca != "<dev string:18>" )
            {
                thread function_eae657bc268c97fa( var_29dba36358bc25ca );
            }

            if ( var_33ad70120e3843ef != "<dev string:18>" )
            {
                function_c7bf4598dbc46d6f( var_33ad70120e3843ef );
            }

            if ( var_28239cf98ea3915c != "<dev string:18>" )
            {
                function_a7721dc34b7fcddc( var_28239cf98ea3915c );
            }

            function_ce214750dc0ae4a2( @"hash_aa480c2109cbaaec", "<dev string:18>" );
            function_ce214750dc0ae4a2( @"hash_419027c07c5cac85", "<dev string:18>" );
            function_ce214750dc0ae4a2( @"hash_28c1468f736008a6", "<dev string:18>" );
            function_ce214750dc0ae4a2( @"hash_6a97927c7fa376a", 0 );
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x5d3
// Size: 0x12c
function function_78a252338b643875()
{
    /#
        foreach ( var_54ec8dc408285dc, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) )
            {
                if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b ) )
                {
                    foreach ( var_2ef11e61df37c715, var_edde07b0cad7554a in var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b )
                    {
                        if ( isdefined( var_edde07b0cad7554a ) )
                        {
                            var_edde07b0cad7554a function_33827c42853b31e6();
                        }
                    }

                    var_2ef11e61df37c715 = undefined;
                    var_c00a2b6249962b50 = undefined;
                }

                var_d92c7e5defed48c8.var_47d007ab4f36e40d function_33827c42853b31e6();
            }

            if ( isdefined( var_d92c7e5defed48c8.var_650acbd5d5c53426 ) )
            {
                var_d92c7e5defed48c8.var_650acbd5d5c53426 function_33827c42853b31e6();
            }

            if ( isdefined( var_d92c7e5defed48c8.var_156bb435d28f9102 ) )
            {
                var_d92c7e5defed48c8.var_156bb435d28f9102 function_33827c42853b31e6();
            }
        }

        var_54ec8dc408285dc = undefined;
        var_57ac5dc40b2e5a9 = undefined;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x707
// Size: 0x15c
function function_eae657bc268c97fa( var_54c2607b844e1076 )
{
    /#
        if ( var_54c2607b844e1076 == "<dev string:18>" )
        {
            return;
        }

        var_d92c7e5defed48c8 = level.var_7eb4320d65486c37[ var_54c2607b844e1076 ];
        function_bf93bdd4ddf2fa08( var_d92c7e5defed48c8 );
        var_bcda6e15f20d9722 = 200;
        var_50bbc2cab314edab = level.var_f2b008caa199813c;
        var_4a4ada4335202e73 = function_6343041d48c52fd1( var_50bbc2cab314edab function_57db283948dba836() );
        var_4a4ada4335202e73 *= var_bcda6e15f20d9722;
        var_452d14a8064030da = var_50bbc2cab314edab function_20b0d712b013cd8d();
        var_ccd641f9100f73f8 = var_452d14a8064030da + var_4a4ada4335202e73;

        if ( isdefined( var_d92c7e5defed48c8.var_156bb435d28f9102 ) )
        {
            var_d92c7e5defed48c8.var_156bb435d28f9102 function_33827c42853b31e6();
        }

        var_d92c7e5defed48c8.var_156bb435d28f9102 = function_6ccf6ca6feddadac( "<dev string:19>", var_ccd641f9100f73f8 );
        var_d92c7e5defed48c8.var_156bb435d28f9102.var_81c2718f2fde774d = 1;
        var_d92c7e5defed48c8.var_650acbd5d5c53426 function_aefef23e049922de();
        var_d92c7e5defed48c8.var_650acbd5d5c53426.var_cefc229ff6de3343 = var_d92c7e5defed48c8.var_156bb435d28f9102.var_cefc229ff6de3343;
        var_d92c7e5defed48c8.var_650acbd5d5c53426 function_38026163121f9de4( var_d92c7e5defed48c8.var_156bb435d28f9102 );
        var_d92c7e5defed48c8.var_156bb435d28f9102 function_38026163121f9de4( var_50bbc2cab314edab );
        var_d92c7e5defed48c8.var_156bb435d28f9102 thread function_86284089e12d25fd();
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x86b
// Size: 0xc4
function function_86284089e12d25fd()
{
    /#
        var_50bbc2cab314edab = level.var_f2b008caa199813c;
        var_50bbc2cab314edab endon( "<dev string:20>" );
        self endon( "<dev string:20>" );

        while ( true )
        {
            var_82d6d873c22b360c = var_50bbc2cab314edab function_857caef5ea14f2f();
            var_437795e87e098a63 = ( 0.0, 0.0, 0.0 );

            if ( level.var_9182aa2a8fc581de && var_50bbc2cab314edab function_5c4fcf2deb5c3a39() && var_82d6d873c22b360c != ( 0.0, 0.0, 0.0 ) )
            {
                self function_aefef23e049922de();
                self.var_cefc229ff6de3343 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] + var_82d6d873c22b360c[ 0 ] * 3 );
                self function_38026163121f9de4( var_50bbc2cab314edab );
            }

            waitframe();
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x937
// Size: 0xf4
function function_c7bf4598dbc46d6f( var_54c2607b844e1076 )
{
    /#
        if ( var_54c2607b844e1076 == "<dev string:18>" )
        {
            return;
        }

        var_d92c7e5defed48c8 = level.var_7eb4320d65486c37[ var_54c2607b844e1076 ];
        function_bf93bdd4ddf2fa08( var_d92c7e5defed48c8 );
        var_50bbc2cab314edab = level.var_f2b008caa199813c;
        var_4a4ada4335202e73 = function_6343041d48c52fd1( var_50bbc2cab314edab function_57db283948dba836() );
        var_4a4ada4335202e73 *= 4000;
        var_f5c9b6b5717d8e7 = var_50bbc2cab314edab function_c42cbb7e36e1bdc();
        var_ccd641f9100f73f8 = function_51098421b1a0a6cb( var_f5c9b6b5717d8e7, var_f5c9b6b5717d8e7 + var_4a4ada4335202e73 );

        if ( isdefined( var_d92c7e5defed48c8.var_156bb435d28f9102 ) )
        {
            var_d92c7e5defed48c8.var_156bb435d28f9102 function_33827c42853b31e6();
        }

        var_d92c7e5defed48c8.var_156bb435d28f9102 = function_6ccf6ca6feddadac( "<dev string:19>", var_ccd641f9100f73f8 );
        var_d92c7e5defed48c8.var_650acbd5d5c53426.var_cefc229ff6de3343 = var_ccd641f9100f73f8;
        var_d92c7e5defed48c8.var_650acbd5d5c53426 function_38026163121f9de4( var_d92c7e5defed48c8.var_156bb435d28f9102 );
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0xa33
// Size: 0x79
function function_a7721dc34b7fcddc( var_54c2607b844e1076 )
{
    /#
        if ( var_54c2607b844e1076 == "<dev string:18>" )
        {
            return;
        }

        var_d92c7e5defed48c8 = level.var_7eb4320d65486c37[ var_54c2607b844e1076 ];
        function_bf93bdd4ddf2fa08( var_d92c7e5defed48c8 );

        if ( isdefined( var_d92c7e5defed48c8.var_156bb435d28f9102 ) )
        {
            var_d92c7e5defed48c8.var_156bb435d28f9102 function_33827c42853b31e6();
        }

        var_d92c7e5defed48c8.var_650acbd5d5c53426.var_cefc229ff6de3343 = var_d92c7e5defed48c8.var_cefc229ff6de3343;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0xab4
// Size: 0x3d2
function function_c6fbee886f1cda85()
{
    /#
    LOC_00000036:
        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            goto LOC_00000036;
        }

        wait 0.5;
        var_50bbc2cab314edab = level.var_f2b008caa199813c;
        var_50bbc2cab314edab endon( "<dev string:21>" );
        level thread function_30edbc708304dc8a();

        while ( true )
        {
            if ( !level.var_9182aa2a8fc581de )
            {
                var_50bbc2cab314edab namespace_6b5aa03401077c0::function_c9d0b43701bdba00( "<dev string:22>" );
                waitframe();
                continue;
            }

            var_50bbc2cab314edab namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "<dev string:22>", "<dev string:23>", 0 );

            if ( var_50bbc2cab314edab function_90d7f2777e666285() )
            {
                var_d9d303885cab9126 = 1;
                var_dfc451e555942a44 = 0;
                var_50bbc2cab314edab namespace_6b5aa03401077c0::function_be1ff7030ad6c517( "<dev string:22>", "<dev string:24>", 0 );
            }
            else if ( var_50bbc2cab314edab function_5c4fcf2deb5c3a39() )
            {
                var_dfc451e555942a44 = 1;
                var_d9d303885cab9126 = 0;
                var_50bbc2cab314edab namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( "<dev string:22>", "<dev string:24>" );
            }
            else
            {
                var_dfc451e555942a44 = 0;
                var_d9d303885cab9126 = 0;
                var_50bbc2cab314edab namespace_6b5aa03401077c0::function_1cab6146ce6a1bc( "<dev string:22>", "<dev string:24>" );
            }

            if ( ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:25>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:26>" ) ) && !var_50bbc2cab314edab function_8f32cf05009b3b75() )
            {
                if ( var_d9d303885cab9126 )
                {
                    var_50bbc2cab314edab function_974a7c84f61a8d69( "<dev string:27>" );
                }
                else if ( var_dfc451e555942a44 )
                {
                    function_f00d91a7abf803a3();
                }
                else
                {
                    function_3831054208ba1f8();
                }

                while ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:25>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:26>" ) )
                {
                    if ( var_dfc451e555942a44 )
                    {
                        function_f18aa0429f98bc3();
                    }

                    waitframe();
                }
            }

            if ( ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:28>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:29>" ) ) && !var_50bbc2cab314edab function_8f32cf05009b3b75() )
            {
                if ( var_d9d303885cab9126 )
                {
                    var_50bbc2cab314edab function_974a7c84f61a8d69( "<dev string:30>" );
                }
                else if ( var_dfc451e555942a44 )
                {
                }
                else
                {
                    var_50bbc2cab314edab function_ac2f110357b3f61b( "<dev string:30>" );
                }

                while ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:28>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:29>" ) )
                {
                    waitframe();
                }
            }

            if ( ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:31>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:32>" ) ) && !var_50bbc2cab314edab function_8f32cf05009b3b75() )
            {
                if ( var_d9d303885cab9126 )
                {
                    var_50bbc2cab314edab function_974a7c84f61a8d69( "<dev string:33>" );
                }
                else if ( var_dfc451e555942a44 )
                {
                    if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:34>" ) )
                    {
                        namespace_22e6e91865862939::function_6dba7be8a128ed91( "<dev string:34>" );
                    }
                    else
                    {
                        namespace_22e6e91865862939::function_d761a955fc25b534( "<dev string:34>" );
                    }
                }
                else
                {
                    var_50bbc2cab314edab function_ac2f110357b3f61b( "<dev string:33>" );
                }

                while ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:31>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:32>" ) )
                {
                    waitframe();
                }
            }

            if ( ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:35>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:36>" ) ) && !var_50bbc2cab314edab function_8f32cf05009b3b75() )
            {
                if ( var_d9d303885cab9126 )
                {
                    function_2d4f4f508df4fdb2();
                    var_50bbc2cab314edab function_974a7c84f61a8d69( "<dev string:37>" );
                }
                else if ( var_dfc451e555942a44 )
                {
                    foreach ( var_2ef11c61df37c2af, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
                    {
                        if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) && isdefined( var_d92c7e5defed48c8.var_650acbd5d5c53426 ) && !istrue( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_fa329bfb7240fc7f ) )
                        {
                            var_d92c7e5defed48c8.var_47d007ab4f36e40d function_aefef23e049922de();
                            var_d92c7e5defed48c8.var_47d007ab4f36e40d function_b987ebfe64b873d0();
                            var_d92c7e5defed48c8.var_47d007ab4f36e40d function_38026163121f9de4( var_d92c7e5defed48c8.var_650acbd5d5c53426 );
                        }
                    }

                    var_2ef11c61df37c2af = undefined;
                    var_c00a2d6249962fb6 = undefined;
                }
                else if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:38>" ) )
                {
                    namespace_22e6e91865862939::function_6dba7be8a128ed91( "<dev string:38>" );
                }
                else
                {
                    namespace_22e6e91865862939::function_d761a955fc25b534( "<dev string:38>" );
                }

                while ( var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:35>" ) || var_50bbc2cab314edab function_8f5e8da9ceebbd45( "<dev string:36>" ) )
                {
                    if ( var_d9d303885cab9126 )
                    {
                        function_e80c20454e7e1792();
                    }

                    waitframe();
                }
            }

            waitframe();
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0xe8e
// Size: 0x397
function function_30edbc708304dc8a()
{
    /#
        while ( true )
        {
            if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:39>" ) || !level.var_9182aa2a8fc581de )
            {
                waitframe();
                continue;
            }

            var_50bbc2cab314edab = level.var_f2b008caa199813c;

            if ( isdefined( var_50bbc2cab314edab ) && level.var_7991fdfc863a12a9 )
            {
                var_ac0e4a4ac96a82ab = ( 50.0, 400.0, 0.0 )[ 0 ] + ( 0.0, 20.0, 0.0 )[ 0 ];
                var_ac0e494ac96a8078 = ( 50.0, 400.0, 0.0 )[ 1 ] + ( 0.0, 20.0, 0.0 )[ 1 ];

                if ( var_50bbc2cab314edab function_90d7f2777e666285() )
                {
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 0, "<dev string:40>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 1, "<dev string:41>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 2, "<dev string:42>", ( 1.0, 1.0, 1.0 ), 0.8 );
                }
                else if ( var_50bbc2cab314edab function_5c4fcf2deb5c3a39() )
                {
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 0, "<dev string:43>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 1, "<dev string:44>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 2, "<dev string:45>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 3, "<dev string:46>", ( 1.0, 1.0, 1.0 ), 0.8 );
                }
                else
                {
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 0, "<dev string:47>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 1, "<dev string:48>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 2, "<dev string:49>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 3, "<dev string:50>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 4, "<dev string:51>", ( 1.0, 1.0, 1.0 ), 0.8 );
                    function_50bf0043d47cef57( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078 + ( 0.0, 20.0, 0.0 )[ 1 ] * 5, "<dev string:52>", ( 1.0, 1.0, 1.0 ), 0.8 );
                }

                function_50bf0043d47cef57( ( 640.0, 25.0, 0.0 )[ 0 ], ( 640.0, 25.0, 0.0 )[ 1 ], "<dev string:53>", ( 1.0, 1.0, 1.0 ), 0.8 );
                function_53785bcdff220286();
            }

            waitframe();
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x122d
// Size: 0x19d
function function_25f3557f59f5587c( var_d92c7e5defed48c8 )
{
    /#
    LOC_0000002f:
        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            goto LOC_0000002f;
        }

        while ( true )
        {
            if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:38>" ) || namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:34>" ) )
            {
                foreach ( var_2ef11a61df37be49, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
                {
                    function_bf93bdd4ddf2fa08( var_d92c7e5defed48c8 );
                    var_650acbd5d5c53426 = var_d92c7e5defed48c8.var_650acbd5d5c53426;
                    var_3ad6a03af01e4791 = ( var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 0 ], var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 1 ], var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 2 ] );

                    if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:54>" ) )
                    {
                        var_3ad6a03af01e4791 = ( var_3ad6a03af01e4791[ 0 ] + 3, var_3ad6a03af01e4791[ 1 ], var_3ad6a03af01e4791[ 2 ] );
                    }

                    if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:38>" ) )
                    {
                        var_3ad6a03af01e4791 = ( var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 0 ], var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 1 ] + 3, var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 2 ] );
                    }

                    if ( namespace_22e6e91865862939::function_36f28a99b57ac10b( "<dev string:34>" ) )
                    {
                        var_3ad6a03af01e4791 = ( var_3ad6a03af01e4791[ 0 ], var_3ad6a03af01e4791[ 1 ], var_3ad6a03af01e4791[ 2 ] + 3 );
                    }

                    var_3ad6a03af01e4791 = ( function_2e3278d571fe8ac3( var_3ad6a03af01e4791[ 0 ] ), function_2e3278d571fe8ac3( var_3ad6a03af01e4791[ 1 ] ), function_2e3278d571fe8ac3( var_3ad6a03af01e4791[ 2 ] ) );
                    var_650acbd5d5c53426 function_7ebf274b799ac5ab( var_3ad6a03af01e4791, 0.05 );
                }

                var_2ef11a61df37be49 = undefined;
                var_c00a2f624996341c = undefined;
            }

            waitframe();
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x13d2
// Size: 0x54
function function_f18aa0429f98bc3()
{
    /#
        if ( level.var_7991fdfc863a12a9 )
        {
            function_50bf0043d47cef57( ( 700.0, 530.0, 0.0 )[ 0 ], ( 700.0, 530.0, 0.0 )[ 1 ], "<dev string:55>" + level.var_cf0923e214d8fb83, ( 1.0, 1.0, 1.0 ), 1 );
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x142e
// Size: 0x5a
function function_e80c20454e7e1792()
{
    /#
        if ( level.var_7991fdfc863a12a9 )
        {
            function_50bf0043d47cef57( ( 700.0, 530.0, 0.0 )[ 0 ], ( 700.0, 530.0, 0.0 )[ 1 ], "<dev string:56>" + level.var_9b90cd97e5785760 + "<dev string:57>", ( 1.0, 1.0, 1.0 ), 1 );
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x1490
// Size: 0x3a1
function function_53785bcdff220286()
{
    /#
        var_50bbc2cab314edab = level.var_f2b008caa199813c;

        if ( isdefined( var_50bbc2cab314edab ) && level.var_7991fdfc863a12a9 )
        {
            foreach ( var_2ef11861df37b9e3, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
            {
                var_1434dea7eb38ef0 = [];

                if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) )
                {
                    var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:58>" + namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_8d54f8623f7eca97, "<dev string:59>" );
                    var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:60>" + var_d92c7e5defed48c8.var_ba5658a989e571df.var_808b8fe7c6374757;
                    var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:61>" + var_d92c7e5defed48c8.var_ba5658a989e571df.var_3aa48489eee7efa6;
                    var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:62>" + namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_27dfedf925c290bf, "<dev string:63>" );

                    if ( isdefined( var_d92c7e5defed48c8.var_ba5658a989e571df.var_457fe63912b7190a ) )
                    {
                        foreach ( var_2ef12661df37d8ad, var_7ce7a36a544de708 in var_d92c7e5defed48c8.var_ba5658a989e571df.var_457fe63912b7190a )
                        {
                            var_25f1080ad6c9b52f = namespace_22e6e91865862939::function_53c4c53197386572( var_7ce7a36a544de708.var_b60ba9a53f06b31b, "<dev string:64>" );
                            var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:65>" + var_7ce7a36a544de708.var_9f89d6aa29695cbd + "<dev string:66>" + var_25f1080ad6c9b52f + "<dev string:67>";
                        }

                        var_2ef12661df37d8ad = undefined;
                        var_c00a336249963ce8 = undefined;
                    }

                    if ( isdefined( var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 ) )
                    {
                        var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:68>" + ( var_d92c7e5defed48c8.var_ba5658a989e571df.var_103d247cec19b232 + 1 ) + "<dev string:69>" + var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884;
                    }

                    var_b92c1e33c3844199 = function_f6fbd861496cf05c( var_d92c7e5defed48c8 );

                    if ( isdefined( var_b92c1e33c3844199 ) && isdefined( var_b92c1e33c3844199.var_ce04b6191724ca3f ) && istrue( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_462b680bd2c84e9a ) )
                    {
                        var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:70>" + var_b92c1e33c3844199.var_ce04b6191724ca3f;

                        if ( isdefined( var_b92c1e33c3844199.var_d511855cf2a9067f ) )
                        {
                            var_1434dea7eb38ef0[ var_1434dea7eb38ef0.size ] = "<dev string:71>" + var_b92c1e33c3844199.var_d511855cf2a9067f;
                        }
                    }

                    if ( function_1d1de5374b805f71( var_50bbc2cab314edab.var_cefc229ff6de3343, var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_cefc229ff6de3343 ) < 250000 && namespace_22e6e91865862939::function_7c6851912dd3dc82( var_50bbc2cab314edab function_c42cbb7e36e1bdc(), var_50bbc2cab314edab function_57db283948dba836(), var_d92c7e5defed48c8.var_47d007ab4f36e40d function_dc69bca30d639423(), 0.9 ) )
                    {
                        foreach ( var_fe74a33619d474cb, var_4193d6166ac5fb84 in var_1434dea7eb38ef0 )
                        {
                            var_254f9c6c23ad6894 = var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_cefc229ff6de3343 + ( -15.0, 0.0, -15.0 );
                            var_254f9c6c23ad6894 += ( 0, 0, -2.5 * var_fe74a33619d474cb );
                            function_87442531009ed7b( var_254f9c6c23ad6894, var_4193d6166ac5fb84, ( 1.0, 1.0, 0.0 ), 1, 0.2 );
                        }

                        var_fe74a33619d474cb = undefined;
                        var_bffcba6249871e48 = undefined;
                    }
                }
            }

            var_2ef11861df37b9e3 = undefined;
            var_c00a316249963882 = undefined;
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x1839
// Size: 0x93
function function_b987ebfe64b873d0()
{
    /#
        [ var_1540412cc9e111b4 ] = self function_b38fc07c71ffd98a();
        var_2c5fdff508c788e1 = function_38f84f7565afcd8f( self.var_cefc229ff6de3343, var_1540412cc9e111b4 );
        var_48fac91d21bbd895 = self function_ad8c6970f720e939( 0, 0, -1 );
        var_f57eb5d98c6932de = var_48fac91d21bbd895[ 2 ] - var_2c5fdff508c788e1[ 2 ];
        self.var_cefc229ff6de3343 = ( self.var_cefc229ff6de3343[ 0 ], self.var_cefc229ff6de3343[ 1 ], self.var_cefc229ff6de3343[ 2 ] - var_f57eb5d98c6932de );
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x18d4
// Size: 0x13d
function function_ac2f110357b3f61b( var_7e4a2145c01b994e )
{
    /#
        var_7e4a2145c01b994e = namespace_22e6e91865862939::function_53c4c53197386572( var_7e4a2145c01b994e, "<dev string:33>" );

        foreach ( var_2ef5a561df3ce5d1, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            if ( var_7e4a2145c01b994e == "<dev string:30>" )
            {
                var_d92c7e5defed48c8.var_a4a4166618e64bb3 = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_a4a4166618e64bb3, 1 );
                var_d92c7e5defed48c8.var_a4a4166618e64bb3--;

                if ( var_d92c7e5defed48c8.var_a4a4166618e64bb3 < 0 )
                {
                    var_d92c7e5defed48c8.var_a4a4166618e64bb3 = var_d92c7e5defed48c8.var_779c35be0f14e3db.var_73082ebd00f9a317.size - 1;
                }
            }
            else
            {
                var_d92c7e5defed48c8.var_a4a4166618e64bb3 = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_a4a4166618e64bb3, -1 );
                var_d92c7e5defed48c8.var_a4a4166618e64bb3++;

                if ( var_d92c7e5defed48c8.var_a4a4166618e64bb3 > var_d92c7e5defed48c8.var_779c35be0f14e3db.var_73082ebd00f9a317.size - 1 )
                {
                    var_d92c7e5defed48c8.var_a4a4166618e64bb3 = 0;
                }
            }

            function_4348a2ccce2bb217( var_d92c7e5defed48c8 );
        }

        var_2ef5a561df3ce5d1 = undefined;
        var_bffcbc62498722ae = undefined;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x1a19
// Size: 0x52
function function_2860654ba01d34d8( var_d92c7e5defed48c8 )
{
    /#
        var_7c79a44be41c38cc = var_d92c7e5defed48c8.var_a4a4166618e64bb3;
        var_6c3bdc51d2826cf7 = var_d92c7e5defed48c8.var_779c35be0f14e3db.var_73082ebd00f9a317[ var_7c79a44be41c38cc ].var_3aa48489eee7efa6;
        return var_6c3bdc51d2826cf7;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x1a73
// Size: 0x52
function function_dcce9747546c6aab( var_d92c7e5defed48c8 )
{
    /#
        var_7c79a44be41c38cc = var_d92c7e5defed48c8.var_a4a4166618e64bb3;
        var_98e4f1d75ef089a1 = var_d92c7e5defed48c8.var_779c35be0f14e3db.var_73082ebd00f9a317[ var_7c79a44be41c38cc ].var_808b8fe7c6374757;
        return var_98e4f1d75ef089a1;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 2
// Checksum 0x0, Offset: 0x1acd
// Size: 0xf6
function function_d480550168f3e691( var_d92c7e5defed48c8, var_64d79b3074426595 )
{
    /#
        if ( istrue( var_64d79b3074426595 ) )
        {
            var_910f91b7768894b9 = ( namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_642cd206326efd48.var_ac0e4a4ac96a82ab, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_642cd206326efd48.var_ac0e494ac96a8078, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_642cd206326efd48.var_ac0e4c4ac96a8711, 0 ) );
        }
        else
        {
            var_910f91b7768894b9 = ( namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_434b35188531f0b7.var_ac0e4a4ac96a82ab, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_434b35188531f0b7.var_ac0e494ac96a8078, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_434b35188531f0b7.var_ac0e4c4ac96a8711, 0 ) );
        }

        return var_910f91b7768894b9;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 2
// Checksum 0x0, Offset: 0x1bcb
// Size: 0xf6
function function_dcd2b000b303dddb( var_d92c7e5defed48c8, var_64d79b3074426595 )
{
    /#
        if ( istrue( var_64d79b3074426595 ) )
        {
            var_910f91b7768894b9 = ( namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_57746f06e388cb66.var_ac0e4a4ac96a82ab, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_57746f06e388cb66.var_ac0e494ac96a8078, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_57746f06e388cb66.var_ac0e4c4ac96a8711, 0 ) );
        }
        else
        {
            var_910f91b7768894b9 = ( namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_1d06781924d70939.var_ac0e4a4ac96a82ab, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_1d06781924d70939.var_ac0e494ac96a8078, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_1d06781924d70939.var_ac0e4c4ac96a8711, 0 ) );
        }

        return var_910f91b7768894b9;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x1cc9
// Size: 0xb1
function function_4654ebae913dc41b( var_d92c7e5defed48c8 )
{
    /#
        var_7c79a44be41c38cc = var_d92c7e5defed48c8.var_ba5658a989e571df.var_8fef67121ea8e662;
        var_bdeba5a36298bae1 = var_d92c7e5defed48c8.var_ba5658a989e571df.var_92185f888d6fa71c[ var_7c79a44be41c38cc ];
        var_910f91b7768894b9 = ( namespace_22e6e91865862939::function_53c4c53197386572( var_bdeba5a36298bae1.var_642cd206326efd48.var_ac0e4a4ac96a82ab, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_bdeba5a36298bae1.var_642cd206326efd48.var_ac0e494ac96a8078, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_bdeba5a36298bae1.var_642cd206326efd48.var_ac0e4c4ac96a8711, 0 ) );
        return var_910f91b7768894b9;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x1d82
// Size: 0xb1
function function_4f3336addbe6b715( var_d92c7e5defed48c8 )
{
    /#
        var_7c79a44be41c38cc = var_d92c7e5defed48c8.var_ba5658a989e571df.var_8fef67121ea8e662;
        var_bdeba5a36298bae1 = var_d92c7e5defed48c8.var_ba5658a989e571df.var_92185f888d6fa71c[ var_7c79a44be41c38cc ];
        var_910f91b7768894b9 = ( namespace_22e6e91865862939::function_53c4c53197386572( var_bdeba5a36298bae1.var_57746f06e388cb66.var_ac0e4a4ac96a82ab, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_bdeba5a36298bae1.var_57746f06e388cb66.var_ac0e494ac96a8078, 0 ), namespace_22e6e91865862939::function_53c4c53197386572( var_bdeba5a36298bae1.var_57746f06e388cb66.var_ac0e4c4ac96a8711, 0 ) );
        return var_910f91b7768894b9;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x1e3b
// Size: 0x8b
function function_f6fbd861496cf05c( var_d92c7e5defed48c8 )
{
    /#
        var_7c79a44be41c38cc = var_d92c7e5defed48c8.var_ba5658a989e571df.var_8fef67121ea8e662;

        if ( !function_3982cf5d9216534a( var_d92c7e5defed48c8.var_ba5658a989e571df.var_92185f888d6fa71c ) || !var_d92c7e5defed48c8.var_ba5658a989e571df.var_92185f888d6fa71c.size )
        {
            return;
        }

        var_b92c1e33c3844199 = var_d92c7e5defed48c8.var_ba5658a989e571df.var_92185f888d6fa71c[ var_7c79a44be41c38cc ];
        return var_b92c1e33c3844199;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x1ece
// Size: 0x4b6
function function_4348a2ccce2bb217( var_d92c7e5defed48c8 )
{
    /#
    LOC_00000077:
        if ( !isdefined( level.var_f2b008caa199813c ) )
        {
            waitframe();
            goto LOC_00000077;
        }

        function_bf93bdd4ddf2fa08( var_d92c7e5defed48c8 );
        var_50bbc2cab314edab = level.var_f2b008caa199813c;

        if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) && isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b ) )
        {
            foreach ( var_2ef5a361df3ce16b, var_3aa48489eee7efa6 in var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b )
            {
                var_3aa48489eee7efa6 function_33827c42853b31e6();
            }

            var_2ef5a361df3ce16b = undefined;
            var_bffcbe6249872714 = undefined;
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b = undefined;
        }

        if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) )
        {
            var_d92c7e5defed48c8.var_47d007ab4f36e40d function_33827c42853b31e6();
        }

        var_d92c7e5defed48c8.var_ba5658a989e571df = var_d92c7e5defed48c8.var_779c35be0f14e3db.var_73082ebd00f9a317[ var_d92c7e5defed48c8.var_a4a4166618e64bb3 ];
        var_d92c7e5defed48c8.var_ba5658a989e571df.var_8fef67121ea8e662 = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_ba5658a989e571df.var_8fef67121ea8e662, 0 );
        var_7ab5398b0142b69b = function_2860654ba01d34d8( var_d92c7e5defed48c8 );
        var_98e4f1d75ef089a1 = function_dcce9747546c6aab( var_d92c7e5defed48c8 );
        var_254f9c6c23ad6894 = var_d92c7e5defed48c8.var_650acbd5d5c53426.var_cefc229ff6de3343 + function_d480550168f3e691( var_d92c7e5defed48c8 );
        var_4b95216b840a07ea = var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd + function_dcd2b000b303dddb( var_d92c7e5defed48c8 );

        switch ( var_98e4f1d75ef089a1 )
        {
            case #"hash_769eb8a21188fc4":
                var_d92c7e5defed48c8.var_47d007ab4f36e40d = function_6ccf6ca6feddadac( "<dev string:19>", var_254f9c6c23ad6894 );
                var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_27cbf5badd0cbdbd = var_4b95216b840a07ea;
                var_d92c7e5defed48c8.var_47d007ab4f36e40d function_8528db9a6333be14( var_7ab5398b0142b69b );
                break;
            default:
                function_d55733a782411736( "<dev string:72>" );
                return;
                break;
        }

        var_d92c7e5defed48c8.var_47d007ab4f36e40d function_38026163121f9de4( var_d92c7e5defed48c8.var_650acbd5d5c53426 );
        var_d92c7e5defed48c8.var_650acbd5d5c53426 function_aefef23e049922de();
        var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd = ( var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 0 ], var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd[ 1 ], 0 );

        if ( isdefined( var_d92c7e5defed48c8.var_156bb435d28f9102 ) )
        {
            var_d92c7e5defed48c8.var_156bb435d28f9102 function_aefef23e049922de();
            var_d92c7e5defed48c8.var_156bb435d28f9102.var_27cbf5badd0cbdbd = ( var_d92c7e5defed48c8.var_156bb435d28f9102.var_27cbf5badd0cbdbd[ 0 ], var_d92c7e5defed48c8.var_156bb435d28f9102.var_27cbf5badd0cbdbd[ 1 ], 0 );

            if ( istrue( var_d92c7e5defed48c8.var_156bb435d28f9102.var_81c2718f2fde774d ) )
            {
                var_d92c7e5defed48c8.var_650acbd5d5c53426 function_38026163121f9de4( var_d92c7e5defed48c8.var_156bb435d28f9102 );
                var_d92c7e5defed48c8.var_156bb435d28f9102 function_38026163121f9de4( var_50bbc2cab314edab );
            }
        }

        if ( isdefined( var_d92c7e5defed48c8.var_ba5658a989e571df.var_457fe63912b7190a ) )
        {
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b = [];

            foreach ( var_2ef5a961df3cee9d, var_7ce7a36a544de708 in var_d92c7e5defed48c8.var_ba5658a989e571df.var_457fe63912b7190a )
            {
                if ( !isdefined( var_7ce7a36a544de708.var_9f89d6aa29695cbd ) )
                {
                    continue;
                }

                var_25f1080ad6c9b52f = namespace_22e6e91865862939::function_53c4c53197386572( var_7ce7a36a544de708.var_b60ba9a53f06b31b, "<dev string:64>" );
                var_edde07b0cad7554a = namespace_46501a24d102a143::function_22490aaebaac105e( var_7ce7a36a544de708.var_9f89d6aa29695cbd, var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_cefc229ff6de3343, var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_27cbf5badd0cbdbd );
                var_edde07b0cad7554a function_38026163121f9de4( var_d92c7e5defed48c8.var_47d007ab4f36e40d, var_25f1080ad6c9b52f, function_d480550168f3e691( var_7ce7a36a544de708, 1 ), function_dcd2b000b303dddb( var_7ce7a36a544de708, 1 ) );
                var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b = namespace_22e6e91865862939::function_b40b1c2c0e2b7da( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b, var_edde07b0cad7554a );
            }

            var_2ef5a961df3cee9d = undefined;
            var_bffcc06249872b7a = undefined;
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x238c
// Size: 0x155
function function_bf93bdd4ddf2fa08( var_d92c7e5defed48c8 )
{
    /#
        if ( !isdefined( var_d92c7e5defed48c8.var_650acbd5d5c53426 ) )
        {
            var_d92c7e5defed48c8.var_650acbd5d5c53426 = function_6ccf6ca6feddadac( "<dev string:19>", var_d92c7e5defed48c8.var_cefc229ff6de3343 );
            var_d92c7e5defed48c8.var_650acbd5d5c53426.var_27cbf5badd0cbdbd = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_27cbf5badd0cbdbd, ( 0.0, 0.0, 0.0 ) );
        }

        if ( !isdefined( var_d92c7e5defed48c8.var_6a63f67553c0a819 ) && isdefined( var_d92c7e5defed48c8.var_456a256fe6244d4 ) )
        {
            var_d92c7e5defed48c8.var_6a63f67553c0a819 = function_6ccf6ca6feddadac( "<dev string:19>", var_d92c7e5defed48c8.var_cefc229ff6de3343 );
            var_d92c7e5defed48c8.var_6a63f67553c0a819.var_27cbf5badd0cbdbd = var_d92c7e5defed48c8.var_27cbf5badd0cbdbd;
            var_d92c7e5defed48c8.var_507b3745e2487a13 = function_bebe1fb6103cc4bd( var_d92c7e5defed48c8.var_456a256fe6244d4, "<dev string:73>" );

            foreach ( var_2ef5a761df3cea37, var_c32dcb03ca2a9366 in var_d92c7e5defed48c8.var_507b3745e2487a13 )
            {
                var_c32dcb03ca2a9366 function_38026163121f9de4( var_d92c7e5defed48c8.var_6a63f67553c0a819 );
            }

            var_2ef5a761df3cea37 = undefined;
            var_bffcb26249870cb0 = undefined;
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x24e9
// Size: 0x204
function function_974a7c84f61a8d69( var_a5fa486934b35918 )
{
    /#
        var_a5fa486934b35918 = namespace_22e6e91865862939::function_53c4c53197386572( var_a5fa486934b35918, "<dev string:33>" );

        foreach ( var_2ef59d61df3cd439, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            var_ba5658a989e571df = var_d92c7e5defed48c8.var_ba5658a989e571df;

            if ( var_a5fa486934b35918 == "<dev string:30>" )
            {
                var_ba5658a989e571df.var_8fef67121ea8e662--;

                if ( var_ba5658a989e571df.var_8fef67121ea8e662 < 0 )
                {
                    var_ba5658a989e571df.var_8fef67121ea8e662 = var_ba5658a989e571df.var_92185f888d6fa71c.size - 1;
                }

                var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_462b680bd2c84e9a = undefined;
            }
            else if ( var_a5fa486934b35918 == "<dev string:33>" )
            {
                var_ba5658a989e571df.var_8fef67121ea8e662++;

                if ( var_ba5658a989e571df.var_8fef67121ea8e662 > var_ba5658a989e571df.var_92185f888d6fa71c.size - 1 )
                {
                    var_ba5658a989e571df.var_8fef67121ea8e662 = 0;
                }

                var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_462b680bd2c84e9a = undefined;
            }

            var_b92c1e33c3844199 = function_f6fbd861496cf05c( var_d92c7e5defed48c8 );

            if ( isdefined( var_b92c1e33c3844199 ) )
            {
                if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) )
                {
                    if ( var_a5fa486934b35918 == "<dev string:37>" )
                    {
                        var_853ad2a587bac429 = 1;
                    }
                    else
                    {
                        var_853ad2a587bac429 = 0;
                    }

                    var_d92c7e5defed48c8 function_f602ca14697efa33( var_b92c1e33c3844199, var_853ad2a587bac429 );
                }

                continue;
            }

            if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) && istrue( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_462b680bd2c84e9a ) && !istrue( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_fa329bfb7240fc7f ) )
            {
                var_d92c7e5defed48c8.var_650acbd5d5c53426 namespace_ce04b6191724ca3f::function_d0f811b17627ce31();
                var_d92c7e5defed48c8.var_47d007ab4f36e40d function_38026163121f9de4( var_d92c7e5defed48c8.var_650acbd5d5c53426 );
                var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_462b680bd2c84e9a = undefined;
            }
        }

        var_2ef59d61df3cd439 = undefined;
        var_c0014062498c3ad1 = undefined;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 2
// Checksum 0x0, Offset: 0x26f5
// Size: 0x14e
function function_f602ca14697efa33( var_b92c1e33c3844199, var_5e10d507da2ff39 )
{
    /#
        if ( isdefined( self.var_650acbd5d5c53426.var_8ac77218f7a34e3e ) )
        {
            self.var_650acbd5d5c53426 namespace_ce04b6191724ca3f::function_d0f811b17627ce31();
        }

        self.var_650acbd5d5c53426.var_8ac77218f7a34e3e = var_b92c1e33c3844199.var_ce04b6191724ca3f;

        if ( istrue( var_5e10d507da2ff39 ) )
        {
            if ( istrue( self.var_47d007ab4f36e40d.var_462b680bd2c84e9a ) )
            {
                self.var_650acbd5d5c53426 thread namespace_ce04b6191724ca3f::function_874d369f645869a7( self.var_47d007ab4f36e40d, var_b92c1e33c3844199.var_d511855cf2a9067f, var_b92c1e33c3844199.var_ce04b6191724ca3f );
            }
        }
        else
        {
            if ( istrue( self.var_47d007ab4f36e40d.var_462b680bd2c84e9a ) )
            {
                var_ba3d1c310f78a882 = 0;
                var_803ffd913489b2e0 = 1;
                self.var_47d007ab4f36e40d.var_462b680bd2c84e9a = undefined;
            }
            else
            {
                var_ba3d1c310f78a882 = 0;
                var_803ffd913489b2e0 = 0;
                self.var_47d007ab4f36e40d.var_462b680bd2c84e9a = 1;
            }

            self.var_650acbd5d5c53426 namespace_ce04b6191724ca3f::function_d0f811b17627ce31();
            self.var_650acbd5d5c53426 thread namespace_ce04b6191724ca3f::function_874d369f645869a7( self.var_47d007ab4f36e40d, var_b92c1e33c3844199.var_d511855cf2a9067f, var_b92c1e33c3844199.var_ce04b6191724ca3f, var_ba3d1c310f78a882 );
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 1
// Checksum 0x0, Offset: 0x284b
// Size: 0x2e9
function function_77ed239c74e6dc6e( var_d92c7e5defed48c8 )
{
    /#
        var_ba5658a989e571df = var_d92c7e5defed48c8.var_ba5658a989e571df;
        var_8fef67121ea8e662 = var_ba5658a989e571df.var_8fef67121ea8e662;

        if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a ) )
        {
            foreach ( var_2efa2961df41fdf4, var_3aa48489eee7efa6 in var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_f6a022ce17906c5b )
            {
                var_3aa48489eee7efa6 function_33827c42853b31e6();
            }

            var_2efa2961df41fdf4 = undefined;
            var_c0013e62498c366b = undefined;
        }

        if ( function_3982cf5d9216534a( var_ba5658a989e571df.var_92185f888d6fa71c ) && isdefined( var_ba5658a989e571df.var_92185f888d6fa71c[ var_8fef67121ea8e662 ].var_9f89d6aa29695cbd ) )
        {
            var_68bb705906c972f2 = var_ba5658a989e571df.var_92185f888d6fa71c[ var_8fef67121ea8e662 ];
            var_27c572312ebeb25a = var_68bb705906c972f2.var_9f89d6aa29695cbd;
            var_25f1080ad6c9b52f = namespace_22e6e91865862939::function_53c4c53197386572( var_68bb705906c972f2.var_b60ba9a53f06b31b, "<dev string:64>" );
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a = function_6ccf6ca6feddadac( "<dev string:19>", var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_cefc229ff6de3343 );
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a.var_27cbf5badd0cbdbd = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_27cbf5badd0cbdbd, ( 0.0, 0.0, 0.0 ) );
            var_50a193334d70a7ae = function_4654ebae913dc41b( var_d92c7e5defed48c8 );
            var_a6f03dafe74eb1d0 = function_4f3336addbe6b715( var_d92c7e5defed48c8 );
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a function_38026163121f9de4( var_d92c7e5defed48c8.var_47d007ab4f36e40d, var_25f1080ad6c9b52f, var_50a193334d70a7ae, var_a6f03dafe74eb1d0 );
        }
        else if ( isdefined( var_ba5658a989e571df.var_9f89d6aa29695cbd ) )
        {
            var_27c572312ebeb25a = var_ba5658a989e571df.var_9f89d6aa29695cbd;
            var_25f1080ad6c9b52f = namespace_22e6e91865862939::function_53c4c53197386572( var_ba5658a989e571df.var_b60ba9a53f06b31b, "<dev string:64>" );
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a = function_6ccf6ca6feddadac( "<dev string:19>", var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_cefc229ff6de3343 );
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a.var_27cbf5badd0cbdbd = namespace_22e6e91865862939::function_53c4c53197386572( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_27cbf5badd0cbdbd, ( 0.0, 0.0, 0.0 ) );
            var_50a193334d70a7ae = function_4654ebae913dc41b( var_d92c7e5defed48c8 );
            var_a6f03dafe74eb1d0 = function_4f3336addbe6b715( var_d92c7e5defed48c8 );
            var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a function_38026163121f9de4( var_d92c7e5defed48c8.var_47d007ab4f36e40d, var_25f1080ad6c9b52f, var_50a193334d70a7ae, var_a6f03dafe74eb1d0 );
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x2b3c
// Size: 0x65
function function_2d4f4f508df4fdb2()
{
    /#
        if ( level.var_9b90cd97e5785760 == 1 )
        {
            level.var_9b90cd97e5785760 = 0.1;
        }
        else if ( level.var_9b90cd97e5785760 == 0.5 )
        {
            level.var_9b90cd97e5785760 = 1;
        }
        else if ( level.var_9b90cd97e5785760 == 0.1 )
        {
            level.var_9b90cd97e5785760 = 0.5;
        }
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x2ba9
// Size: 0xae
function function_f00d91a7abf803a3()
{
    /#
        level.var_cf0923e214d8fb83 -= 0.25;

        if ( level.var_cf0923e214d8fb83 < 0.25 )
        {
            level.var_cf0923e214d8fb83 = 1;
        }

        foreach ( var_2efa2b61df42025a, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) )
            {
            }

            if ( isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d.var_edde07b0cad7554a ) )
            {
            }
        }

        var_2efa2b61df42025a = undefined;
        var_c0014462498c439d = undefined;
    #/
}

// Namespace namespace_22e6e91865862939 / namespace_d4b0db6f425eeb40
// Params 0
// Checksum 0x0, Offset: 0x2c5f
// Size: 0x1f6
function function_3831054208ba1f8()
{
    /#
        foreach ( var_2efa2561df41f528, var_d92c7e5defed48c8 in level.var_7eb4320d65486c37 )
        {
            var_ba5658a989e571df = var_d92c7e5defed48c8.var_ba5658a989e571df;

            if ( function_3982cf5d9216534a( var_ba5658a989e571df.var_44d1e76fc7ab685a ) && var_ba5658a989e571df.var_44d1e76fc7ab685a.size > 0 && isdefined( var_d92c7e5defed48c8.var_47d007ab4f36e40d ) )
            {
                if ( !isdefined( var_ba5658a989e571df.var_103d247cec19b232 ) )
                {
                    var_ba5658a989e571df.var_103d247cec19b232 = 0;
                    var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 = var_ba5658a989e571df.var_44d1e76fc7ab685a[ var_ba5658a989e571df.var_103d247cec19b232 ].var_79732052640ca677;
                    var_d92c7e5defed48c8.var_47d007ab4f36e40d function_8528db9a6333be14( var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 );
                    continue;
                }

                var_ba5658a989e571df.var_103d247cec19b232++;

                if ( var_ba5658a989e571df.var_103d247cec19b232 >= var_ba5658a989e571df.var_44d1e76fc7ab685a.size )
                {
                    var_ba5658a989e571df.var_103d247cec19b232 = -1;
                    var_d92c7e5defed48c8.var_47d007ab4f36e40d function_8528db9a6333be14( var_ba5658a989e571df.var_3aa48489eee7efa6 );
                    var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 = undefined;
                    continue;
                }

                var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 = var_ba5658a989e571df.var_44d1e76fc7ab685a[ var_ba5658a989e571df.var_103d247cec19b232 ].var_79732052640ca677;

                if ( isdefined( var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 ) )
                {
                    var_d92c7e5defed48c8.var_47d007ab4f36e40d function_8528db9a6333be14( var_d92c7e5defed48c8.var_ba5658a989e571df.var_18819ef03e6b0884 );
                }
            }
        }

        var_2efa2561df41f528 = undefined;
        var_c0014262498c3f37 = undefined;
    #/
}

