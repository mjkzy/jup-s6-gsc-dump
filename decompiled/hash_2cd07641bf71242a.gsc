// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2cd07641bf71242a (size: 9901 bytes / 0x26ad)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe7c09b2e (3888159534)

#using script_0000c7fa313d48d792b;
#using script_0002ae0c65ffba71f3c;
#using script_004a55403d502e794f;
#using script_0a3e73c9cceafb1;

#file namespace_842bb3917a35dd62;

#namespace namespace_4fecf90fd9e5c41a;

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 0
// Checksum 0x0, Offset: 0x271
// Size: 0x1e
function function_64d97cf652a4d385()
{
    self.var_acb02d417fdecc8f = &function_4fcd5f899c149076;
    self.var_bb9dc4a1372891c6 = &function_46b64b8f6d835b78;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 3
// Checksum 0x0, Offset: 0x297
// Size: 0x294
function function_56b8dc251ee4e178( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92F1158E59E4DAB4CD58D1957D58B4F5E843E4B22C32E6" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_b8ffee0cb96773d3 = undefined;

    if ( self.var_32a34987ee1b3095 == "_encstr_95590B9B7BC8567D4C0BB9CA19" )
    {
        var_b8ffee0cb96773d3 = self function_f5c41d832c446228();
        var_b8ffee0cb96773d3 = namespace_4fecf90fd9e5c41a::function_53c4c53197386572( var_b8ffee0cb96773d3, self.var_cfd8cc4a5a90f643 );
        function_d353703eb7e16967( isdefined( var_b8ffee0cb96773d3 ) );
    }

    var_3aff6d857dc42873 = undefined;
    var_a4e76fd1ba5df23c = undefined;

    if ( self.var_32a34987ee1b3095 == "_encstr_B6EE095B98698D2A3B4E22" || self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" )
    {
        if ( self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" && self.var_59c43504d7aabb7a == "_encstr_A7E006CC65BB69C3" )
        {
            var_e8885693728fd806 = &namespace_4fecf90fd9e5c41a::function_3bb347b40346528a;
        }
        else if ( isdefined( self.var_bb9dc4a1372891c6 ) )
        {
            var_e8885693728fd806 = self.var_bb9dc4a1372891c6;
        }

        function_cd0acb4784e8defa( isdefined( var_e8885693728fd806 ), "<dev string:0>" );
        self.var_64b933af90edc53c = self [[ var_e8885693728fd806 ]]();
        var_3aff6d857dc42873 = self.var_64b933af90edc53c.var_cefc229ff6de3343;
        var_a4e76fd1ba5df23c = self.var_64b933af90edc53c.var_a4e76fd1ba5df23c;
    }
    else if ( self.var_32a34987ee1b3095 == "_encstr_95590B9B7BC8567D4C0BB9CA19" )
    {
        var_3aff6d857dc42873 = var_b8ffee0cb96773d3.var_cefc229ff6de3343;
        var_a4e76fd1ba5df23c = self function_aa781e0294da0719();

        if ( !isdefined( var_a4e76fd1ba5df23c ) )
        {
            var_8c9f18dec1662b22 = self function_60bc41b12aefd87d();

            if ( !isdefined( var_8c9f18dec1662b22 ) && isdefined( self.var_eb576997a547e3f8 ) )
            {
                var_a4e76fd1ba5df23c = self.var_eb576997a547e3f8.var_cefc229ff6de3343;
            }
        }
    }

    if ( isdefined( var_a4e76fd1ba5df23c ) )
    {
        self function_20a8f7af5908695b( var_a4e76fd1ba5df23c, self.var_27cbf5badd0cbdbd );

        /#
            var_8091e2e668d4b5d7 = "<dev string:1>";
            var_407df2ccd3b264d2 = "<dev string:1>";

            if ( isdefined( var_b8ffee0cb96773d3 ) && isdefined( var_b8ffee0cb96773d3.var_8091e2e668d4b5d7 ) )
            {
                var_8091e2e668d4b5d7 = "<dev string:2>" + var_b8ffee0cb96773d3.var_8091e2e668d4b5d7 + "<dev string:3>";
                var_407df2ccd3b264d2 = "<dev string:4>" + namespace_4fecf90fd9e5c41a::function_8b774f3a5475d0de( istrue( var_b8ffee0cb96773d3.var_e25867ac07f6cb19 ), "<dev string:6>", "<dev string:5>" );
            }

            function_9923a531144757a( "<dev string:7>" + var_3aff6d857dc42873 + "<dev string:3>" + var_8091e2e668d4b5d7 + var_407df2ccd3b264d2 );
            function_19be431007452920( "<dev string:8>" + var_8091e2e668d4b5d7 + var_407df2ccd3b264d2, self.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ), ( 1.0, 0.0, 1.0 ) );
        #/
    }

    namespace_4fecf90fd9e5c41a::function_9737833d03e3bf06( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 0
// Checksum 0x0, Offset: 0x533
// Size: 0x176
function function_46b64b8f6d835b78()
{
    var_73ba1b0a68c224f5 = self.var_c97cd7821467b22c;
    var_ef78260982b9116c = self.var_e341ef38b14d5cd3;
    var_18bca10706db67d2 = function_7509d740e35b3e5d();
    var_18bca10706db67d2.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( namespace_4fecf90fd9e5c41a::function_11460dfeb729ac0d( var_ef78260982b9116c - var_73ba1b0a68c224f5 ) );
    var_18bca10706db67d2.var_cefc229ff6de3343 = var_73ba1b0a68c224f5;
    var_18bca10706db67d2.var_a4e76fd1ba5df23c = var_ef78260982b9116c;

    if ( function_8b8c2a03a244e13f( var_73ba1b0a68c224f5[ 2 ] - var_ef78260982b9116c[ 2 ] ) < 5 )
    {
        var_deb6d45028c3ef80 = function_cf312d855fa246b2( [ var_73ba1b0a68c224f5, var_ef78260982b9116c ] );
    }
    else
    {
        var_deb6d45028c3ef80 = namespace_4fecf90fd9e5c41a::function_fda6a76c32365675( var_73ba1b0a68c224f5, var_ef78260982b9116c );

        if ( !isdefined( var_deb6d45028c3ef80 ) )
        {
            var_deb6d45028c3ef80 = function_cf312d855fa246b2( [ var_73ba1b0a68c224f5, var_ef78260982b9116c ] );
        }
    }

    if ( isdefined( var_deb6d45028c3ef80 ) )
    {
        var_18bca10706db67d2.var_e25867ac07f6cb19 = 1;
        var_18bca10706db67d2.var_88d9db5bf754e303 = var_deb6d45028c3ef80[ 2 ];
        var_18bca10706db67d2.var_8ac2d875db8702 = var_deb6d45028c3ef80[ 2 ] - var_73ba1b0a68c224f5[ 2 ];
        var_18bca10706db67d2.var_93960abd9390d718 = var_deb6d45028c3ef80[ 2 ] - var_ef78260982b9116c[ 2 ];
        var_18bca10706db67d2.var_eb2d7994b65239e8 = var_deb6d45028c3ef80 - var_73ba1b0a68c224f5;

        if ( isdefined( self.var_371c13977bb78c59 ) )
        {
            var_18bca10706db67d2.var_54db7c2458398b8f = [[ self.var_371c13977bb78c59 ]]( undefined, var_18bca10706db67d2 );
        }
    }

    if ( isdefined( var_18bca10706db67d2.var_54db7c2458398b8f ) && var_18bca10706db67d2.var_54db7c2458398b8f == "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3" )
    {
        var_18bca10706db67d2.var_958600bf370e6d61 = var_ef78260982b9116c - var_73ba1b0a68c224f5;
    }

    return var_18bca10706db67d2;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 3
// Checksum 0x0, Offset: 0x6b1
// Size: 0x96
function function_c4b3846ecfe9e4ec( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self.var_371c13977bb78c59 = namespace_4fecf90fd9e5c41a::function_53c4c53197386572( self.var_371c13977bb78c59, &function_486011c6564f32e5 );
    self.var_12a6a7d538790f6e = namespace_4fecf90fd9e5c41a::function_53c4c53197386572( self.var_12a6a7d538790f6e, &function_27277e151d315a62 );

    /#
        if ( self.var_32a34987ee1b3095 == "<dev string:9>" )
        {
            function_cd0acb4784e8defa( isdefined( self.var_c97cd7821467b22c ), "<dev string:10>" + self.var_cefc229ff6de3343 );
        }
    #/

    namespace_39fbff2ac567437e\::function_1959d6da947db4e6( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x74f
// Size: 0x307
function private function_486011c6564f32e5( var_b928c399c807ac2e, var_20b8beaaf9e38a2e )
{
    if ( function_8f0f50119c5937bb( var_b928c399c807ac2e ) )
    {
        return var_b928c399c807ac2e;
    }

    if ( isdefined( self.var_ad4d9f5a34656396 ) )
    {
        if ( self.var_ad4d9f5a34656396 == "_encstr_9B430E7383772B317BAB40A9530B989B" )
        {
            return "_encstr_9B430E7383772B317BAB40A9530B989B";
        }
        else if ( self.var_ad4d9f5a34656396 == "_encstr_A5DF106B860EE40718AB43267A92479B7075" )
        {
            return "_encstr_A5DF106B860EE40718AB43267A92479B7075";
        }
    }

    var_f137529d107e68cb = 108;
    var_4a57ae194030542 = 100;
    var_5234b8c29e944631 = 20;
    var_c5f7e9587d8928eb = 0;
    var_d16a732cd6f6ad8f = 0;
    var_a54c0815de2b6d09 = undefined;

    if ( isdefined( var_20b8beaaf9e38a2e ) )
    {
        function_d353703eb7e16967( var_20b8beaaf9e38a2e.var_e25867ac07f6cb19 );
        var_c5f7e9587d8928eb = var_20b8beaaf9e38a2e.var_8ac2d875db8702;
        var_d16a732cd6f6ad8f = var_20b8beaaf9e38a2e.var_93960abd9390d718;

        if ( isdefined( var_20b8beaaf9e38a2e.var_958600bf370e6d61 ) )
        {
            var_a54c0815de2b6d09 = function_396f5f9cecac6b3f( var_20b8beaaf9e38a2e.var_958600bf370e6d61 );
        }
        else if ( !isdefined( var_b928c399c807ac2e ) || var_b928c399c807ac2e == "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3" || !isdefined( var_20b8beaaf9e38a2e.var_54db7c2458398b8f ) || var_20b8beaaf9e38a2e.var_54db7c2458398b8f == "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3" )
        {
            var_a54c0815de2b6d09 = function_396f5f9cecac6b3f( var_20b8beaaf9e38a2e.var_a4e76fd1ba5df23c - var_20b8beaaf9e38a2e.var_cefc229ff6de3343 );
        }
    }
    else
    {
        var_3aff6d857dc42873 = self function_ad3c975cb94e4736();

        if ( !isdefined( var_3aff6d857dc42873 ) )
        {
            var_b8ffee0cb96773d3 = self.var_cfd8cc4a5a90f643;

            if ( isdefined( var_b8ffee0cb96773d3 ) )
            {
                var_3aff6d857dc42873 = var_b8ffee0cb96773d3.var_cefc229ff6de3343;
            }
            else
            {
                var_3aff6d857dc42873 = self.var_cefc229ff6de3343;
            }
        }

        var_a4e76fd1ba5df23c = self function_aa781e0294da0719();

        if ( !isdefined( var_a4e76fd1ba5df23c ) )
        {
            if ( isdefined( self.var_eb576997a547e3f8 ) )
            {
                var_a4e76fd1ba5df23c = self.var_eb576997a547e3f8.var_cefc229ff6de3343;
            }
            else
            {
                function_4afbe349a074b850( "<dev string:11>" + var_3aff6d857dc42873 );
                return undefined;
            }
        }

        if ( function_8b8c2a03a244e13f( var_3aff6d857dc42873[ 2 ] - var_a4e76fd1ba5df23c[ 2 ] ) < 5 )
        {
            var_4dab7ef153201f31 = function_cf312d855fa246b2( [ var_3aff6d857dc42873, var_a4e76fd1ba5df23c ] );
        }
        else
        {
            var_4dab7ef153201f31 = namespace_4fecf90fd9e5c41a::function_fda6a76c32365675( var_3aff6d857dc42873, var_a4e76fd1ba5df23c );

            if ( !isdefined( var_4dab7ef153201f31 ) )
            {
                function_4afbe349a074b850( "<dev string:12>" + var_3aff6d857dc42873 + "<dev string:13>" + var_a4e76fd1ba5df23c );
                return undefined;
            }
        }

        var_c5f7e9587d8928eb = var_4dab7ef153201f31[ 2 ] - var_3aff6d857dc42873[ 2 ];
        var_d16a732cd6f6ad8f = var_4dab7ef153201f31[ 2 ] - var_a4e76fd1ba5df23c[ 2 ];

        if ( !isdefined( var_b8ffee0cb96773d3 ) || !isdefined( var_b8ffee0cb96773d3.var_8091e2e668d4b5d7 ) || var_b8ffee0cb96773d3.var_8091e2e668d4b5d7 == "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3" )
        {
            var_a54c0815de2b6d09 = function_396f5f9cecac6b3f( var_a4e76fd1ba5df23c - var_3aff6d857dc42873 );
        }
    }

    if ( isdefined( var_a54c0815de2b6d09 ) && var_a54c0815de2b6d09 > var_f137529d107e68cb && var_c5f7e9587d8928eb < var_4a57ae194030542 && var_d16a732cd6f6ad8f < var_4a57ae194030542 )
    {
        return "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3";
    }

    if ( var_c5f7e9587d8928eb > var_5234b8c29e944631 && var_d16a732cd6f6ad8f > var_5234b8c29e944631 )
    {
        return "_encstr_8EE513A82DB918539AB397C91B59DEB36142EBC9A3";
    }
    else if ( var_c5f7e9587d8928eb < var_5234b8c29e944631 && var_d16a732cd6f6ad8f < var_5234b8c29e944631 )
    {
        return "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3";
    }
    else if ( var_d16a732cd6f6ad8f < var_c5f7e9587d8928eb )
    {
        return "_encstr_AD9A11189BE62D6903A365709F77B3E9C173B0";
    }
    else if ( var_d16a732cd6f6ad8f >= var_c5f7e9587d8928eb )
    {
        return "_encstr_9FBA13D4A6B143CF7510D289C8ABC293AE05476F30";
    }

    return undefined;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xa5e
// Size: 0x21f
function private function_27277e151d315a62( var_e9db8fc3741a7e52, var_5ee809f61d319039 )
{
    if ( self.var_32a34987ee1b3095 == "_encstr_B6EE095B98698D2A3B4E22" || self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" )
    {
        function_cd0acb4784e8defa( isdefined( self.var_64b933af90edc53c ) && self.var_64b933af90edc53c.var_e25867ac07f6cb19, "<dev string:14>" );
    }
    else if ( self.var_32a34987ee1b3095 == "_encstr_95590B9B7BC8567D4C0BB9CA19" )
    {
        function_cd0acb4784e8defa( isdefined( self.var_cfd8cc4a5a90f643 ) && isdefined( self.var_cfd8cc4a5a90f643.var_88d9db5bf754e303 ), "<dev string:15>" );

        if ( isdefined( self.var_cfd8cc4a5a90f643 ) )
        {
            var_cb73b6186e199f5b = self.var_eb576997a547e3f8;

            if ( isdefined( var_cb73b6186e199f5b ) )
            {
                if ( var_5ee809f61d319039 == "_encstr_AD9A11189BE62D6903A365709F77B3E9C173B0" || function_34464c8ae347c11c( var_5ee809f61d319039, "_encstr_A52F12872C6450064F0A8B30D29B4B803F872359" ) )
                {
                    var_e9db8fc3741a7e52[ "_encstr_96890C19B6875BC91C8ACA37D0E3" ] = 0;
                    var_e9db8fc3741a7e52[ "_encstr_A6F6070888F1AFF37B" ] = var_cb73b6186e199f5b.var_cefc229ff6de3343[ 2 ] - self.var_cfd8cc4a5a90f643.var_cefc229ff6de3343[ 2 ];
                }
                else if ( var_5ee809f61d319039 == "_encstr_9FBA13D4A6B143CF7510D289C8ABC293AE05476F30" || function_34464c8ae347c11c( var_5ee809f61d319039, "_encstr_8149148399D3751AA0892BBB305282EA67F7279F8B70" ) )
                {
                    var_e9db8fc3741a7e52[ "_encstr_96890C19B6875BC91C8ACA37D0E3" ] = self.var_cfd8cc4a5a90f643.var_cefc229ff6de3343[ 2 ] - var_cb73b6186e199f5b.var_cefc229ff6de3343[ 2 ];
                    var_e9db8fc3741a7e52[ "_encstr_A6F6070888F1AFF37B" ] = 0;
                }
                else if ( var_5ee809f61d319039 == "_encstr_A7A01593C380FED2469FE7178FE76B30C909CE9A1878A3" )
                {
                    var_e9db8fc3741a7e52[ "_encstr_A53F071D6F1BA7A3D3" ] = function_4d9a080429f7bcd0( self.var_cfd8cc4a5a90f643.var_cefc229ff6de3343, var_cb73b6186e199f5b.var_cefc229ff6de3343 );
                }
            }
        }
    }

    var_e9db8fc3741a7e52[ "_encstr_93CC141B36966B26AF31EAA53623B473CEEBA3CBC195" ] = "_encstr_890101";

    if ( function_34464c8ae347c11c( var_5ee809f61d319039, "_encstr_A52F12872C6450064F0A8B30D29B4B803F872359" ) )
    {
        var_67f14f8315cb0f2f = function_eee525e9016dde8a( var_5ee809f61d319039, "_encstr_934C02BE" );

        if ( isdefined( var_67f14f8315cb0f2f[ 3 ] ) && var_67f14f8315cb0f2f[ 3 ] != "_encstr_890101" )
        {
            var_e9db8fc3741a7e52[ "_encstr_93CC141B36966B26AF31EAA53623B473CEEBA3CBC195" ] = var_67f14f8315cb0f2f[ 3 ];
        }
    }

    if ( isdefined( self.var_db44b0ed0f52e2b ) )
    {
        var_e9db8fc3741a7e52 = namespace_4fecf90fd9e5c41a::function_2e270e989fd4c7f3( self.var_db44b0ed0f52e2b, var_e9db8fc3741a7e52 );
    }

    return var_e9db8fc3741a7e52;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc85
// Size: 0xc7
function private function_8f0f50119c5937bb( var_5ee809f61d319039 )
{
    if ( !isdefined( var_5ee809f61d319039 ) )
    {
        return false;
    }

    switch ( var_5ee809f61d319039 )
    {
        case #text"hash_20e18a3582122c1f":
        case #text"hash_2517ba3af2f13858":
        case #text"hash_3929e05b5be2d50d":
        case #text"hash_668adb9645eda622":
        case #text"hash_9e0d753b4c4375e3":
        case #text"hash_e8ee1dc75e1bef22":
            return true;
            break;
    }

    if ( function_34464c8ae347c11c( var_5ee809f61d319039, "_encstr_A52F12872C6450064F0A8B30D29B4B803F872359" ) || function_34464c8ae347c11c( var_5ee809f61d319039, "_encstr_8149148399D3751AA0892BBB305282EA67F7279F8B70" ) )
    {
        if ( self function_72a1ee6e5b84eae1( self.var_301694ba27d93ff7, var_5ee809f61d319039 ) )
        {
            return true;
        }
    }

    if ( self function_72a1ee6e5b84eae1( self.var_301694ba27d93ff7, "_encstr_87971080EB41D3D333D2B5502EBB075BA70F" ) && namespace_4fecf90fd9e5c41a::function_a02f8bd485314001( "_encstr_87971080EB41D3D333D2B5502EBB075BA70F", var_5ee809f61d319039 ) != undefined )
    {
        return true;
    }

    return false;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xd54
// Size: 0x14a
function private function_4fcd5f899c149076( var_a234a65c378f3289 )
{
    if ( var_a234a65c378f3289 == "_encstr_896B13E7576230D752136B5CB33055A65FF3D2A215" )
    {
        if ( self.var_32a34987ee1b3095 == "_encstr_B6EE095B98698D2A3B4E22" || self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" )
        {
            if ( !isdefined( self.var_64b933af90edc53c ) )
            {
                function_9923a531144757a( "<dev string:16>" + self.var_32a34987ee1b3095 + "<dev string:17>" );
                return;
            }

            var_a8ee8714c9076944 = self.var_64b933af90edc53c.var_27cbf5badd0cbdbd;
        }
        else
        {
            if ( !isdefined( self.var_90ffe91ccb473585 ) )
            {
                function_9923a531144757a( "<dev string:18>" + self.var_32a34987ee1b3095 + "<dev string:19>" );
                return;
            }

            var_a8ee8714c9076944 = self.var_90ffe91ccb473585.var_27cbf5badd0cbdbd;
        }

        if ( isdefined( var_a8ee8714c9076944 ) )
        {
            var_7b6abe1895867f3e = function_6b8c32b811eee56c( var_a8ee8714c9076944[ 1 ] - self.var_27cbf5badd0cbdbd[ 1 ] );
            var_9e4cfe0d44c34dfe = 45;

            if ( var_7b6abe1895867f3e > var_9e4cfe0d44c34dfe )
            {
                thread function_5eea36f1be69547b( var_a8ee8714c9076944[ 1 ] );

                /#
                    function_87442531009ed7b( self.var_cefc229ff6de3343 + ( 10.0, 0.0, 0.0 ), "<dev string:20>" + var_7b6abe1895867f3e, ( 1.0, 1.0, 0.9 ), 0.8, 0.5 );
                #/
            }
        }
    }
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xea6
// Size: 0xe3
function private function_5eea36f1be69547b( var_91684a9882455754 )
{
    var_690fb7cd50d952c3 = 200;
    self endon( "_encstr_94750623B2C2D10D" );
    var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ];

    while ( var_1426ee03498675e4 != var_91684a9882455754 && istrue( self.var_20a0e88052918576 ) )
    {
        var_1426ee03498675e4 = self.var_27cbf5badd0cbdbd[ 1 ];
        var_c822ae2e844068ef = level.var_2998a9abebdef17b * var_690fb7cd50d952c3;
        var_4573a8725dd3748e = function_55e9029216ea81ce( var_91684a9882455754 - var_1426ee03498675e4 );
        var_d5ce8b821aba4929 = undefined;

        if ( function_8b8c2a03a244e13f( var_4573a8725dd3748e ) < var_c822ae2e844068ef )
        {
            var_d5ce8b821aba4929 = var_91684a9882455754;
        }
        else
        {
            var_d5ce8b821aba4929 = var_1426ee03498675e4 + namespace_3c37cb17ade254d\::function_a6707eb1575909a0( var_4573a8725dd3748e ) * var_c822ae2e844068ef;
        }

        var_5d9d4fd8816ca88a = ( self.var_27cbf5badd0cbdbd[ 0 ], var_d5ce8b821aba4929, self.var_27cbf5badd0cbdbd[ 2 ] );
        self function_20a8f7af5908695b( self.var_cefc229ff6de3343, var_5d9d4fd8816ca88a );
        waitframe();
    }
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 3
// Checksum 0x0, Offset: 0xf91
// Size: 0x111
function function_37ec13c91574883c( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_b8ffee0cb96773d3 = function_234a86bad9f7c8cf();
    var_a4e76fd1ba5df23c = self function_aa781e0294da0719();
    function_cd0acb4784e8defa( isdefined( var_b8ffee0cb96773d3 ), "<dev string:21>" );
    function_cd0acb4784e8defa( isdefined( var_b8ffee0cb96773d3.var_a8392bf67e62cf17 ), "<dev string:22>" );
    function_cd0acb4784e8defa( var_b8ffee0cb96773d3.var_a8392bf67e62cf17.size >= 2, "<dev string:23>" );
    var_2c8936d08f85c5c1 = namespace_4fecf90fd9e5c41a::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    function_cd0acb4784e8defa( isdefined( var_2c8936d08f85c5c1 ), "<dev string:24>" );

    if ( !isdefined( var_2c8936d08f85c5c1 ) || !isdefined( var_b8ffee0cb96773d3 ) || !isdefined( var_b8ffee0cb96773d3.var_a8392bf67e62cf17 ) || var_b8ffee0cb96773d3.var_a8392bf67e62cf17.size < 2 )
    {
        namespace_4fecf90fd9e5c41a::function_9737833d03e3bf06( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        return;
    }

    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    namespace_4fecf90fd9e5c41a::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_4fecf90fd9e5c41a::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 ) );
    self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
    thread function_a8461d8c8de86efe( var_301694ba27d93ff7, var_4eac56982b6ca449, var_b8ffee0cb96773d3, var_a4e76fd1ba5df23c );
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 4
// Checksum 0x0, Offset: 0x10aa
// Size: 0x3de
function function_a8461d8c8de86efe( var_301694ba27d93ff7, var_4eac56982b6ca449, var_b8ffee0cb96773d3, var_a4e76fd1ba5df23c )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92F1158E59E4DAB4CD58D1957D58B4F5E843E4B22C32E6" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_157e0150178595f2 = self.var_157e0150178595f2;
    self.var_157e0150178595f2 = 0;
    self.var_9effe1b34909ec57 = 1;

    if ( var_b8ffee0cb96773d3.var_a4a172256f89bf7a.size > 0 && var_b8ffee0cb96773d3.var_a4a172256f89bf7a[ 0 ] != 0 )
    {
        var_896fa7e7b5e3617a = var_b8ffee0cb96773d3.var_a4a172256f89bf7a[ 0 ];
    }
    else if ( isdefined( var_b8ffee0cb96773d3.var_143b20e77684b51 ) && istrue( var_b8ffee0cb96773d3.var_143b20e77684b51 ) )
    {
        var_896fa7e7b5e3617a = 90.0;
    }
    else
    {
        var_896fa7e7b5e3617a = -90.0;
    }

    var_cb108454048737bb = function_3552f0323ac56c53( var_b8ffee0cb96773d3.var_a8392bf67e62cf17[ 1 ] - var_b8ffee0cb96773d3.var_a8392bf67e62cf17[ 0 ] );
    var_a8ee8714c9076944 = ( var_cb108454048737bb[ 0 ], var_cb108454048737bb[ 1 ], var_896fa7e7b5e3617a );
    self function_20a8f7af5908695b( var_b8ffee0cb96773d3.var_a8392bf67e62cf17[ 0 ], var_a8ee8714c9076944, 10, 0, 1 );
    function_d353703eb7e16967( var_b8ffee0cb96773d3.var_a8392bf67e62cf17.size == var_b8ffee0cb96773d3.var_a4a172256f89bf7a.size );
    var_8bbc12868bacdc91 = function_f50d66d3bf7c1184( 1.0 );
    var_9afdde4c7203b41e = function_ab10a695b43fc2b4( @"hash_368b68b43590556d", 0 );
    var_ad44f728fb4888be = function_fbdb5fd2ac2902f( @"hash_507099c93f31940f", 0 );
    var_23c058e984c5a869 = self.var_cefc229ff6de3343;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_b8ffee0cb96773d3.var_a8392bf67e62cf17.size - 1; var_ac0e594ac96aa3a8++ )
    {
        var_2a8b3723e132b997 = var_b8ffee0cb96773d3.var_a8392bf67e62cf17[ var_ac0e594ac96aa3a8 ];
        var_7b46278c694807a8 = var_b8ffee0cb96773d3.var_a8392bf67e62cf17[ var_ac0e594ac96aa3a8 + 1 ];
        var_5eb953348620e51f = var_7b46278c694807a8 - var_2a8b3723e132b997;

        if ( var_9afdde4c7203b41e > 0 )
        {
            var_21279c66a0239416 = function_8b0a09f19aa88fe9( var_5eb953348620e51f );

            if ( var_21279c66a0239416 == 0 )
            {
                continue;
            }

            var_acd303f03e981a0c = var_5eb953348620e51f / var_21279c66a0239416;
        }

        /#
            if ( var_ad44f728fb4888be > 0 )
            {
                function_ee91882b850c954b( var_2a8b3723e132b997, var_7b46278c694807a8, ( 1.0, 0.0, 0.0 ), 1, 0, var_ad44f728fb4888be );
            }
        #/

        var_b1b63ca2ea201b75 = function_3552f0323ac56c53( var_5eb953348620e51f );

        if ( var_b8ffee0cb96773d3.var_a4a172256f89bf7a[ var_ac0e594ac96aa3a8 ] != 0 )
        {
            var_896fa7e7b5e3617a = var_b8ffee0cb96773d3.var_a4a172256f89bf7a[ var_ac0e594ac96aa3a8 ];
        }

        var_a8ee8714c9076944 = ( var_b1b63ca2ea201b75[ 0 ], var_b1b63ca2ea201b75[ 1 ], var_896fa7e7b5e3617a );

        if ( var_9afdde4c7203b41e == 0 )
        {
            self function_cd011dbe54679e33( "_encstr_AF440E332C8D5602C2B9EC1BCA806623", var_a8ee8714c9076944 );
        }

        while ( true )
        {
            if ( var_9afdde4c7203b41e > 0 )
            {
                var_b9e885154e1e4fea = self.var_cefc229ff6de3343 - var_2a8b3723e132b997;
                var_a40d3e2b5af48c06 = function_15041625c089adf5( var_b9e885154e1e4fea, var_acd303f03e981a0c );
                var_46cb36303a8d9748 = var_a40d3e2b5af48c06 / var_21279c66a0239416;
                var_26e79ebc4fe0389b = function_be5501030b116029( ( var_8bbc12868bacdc91 + var_46cb36303a8d9748 ) * 360.0 ) * var_9afdde4c7203b41e;
                var_a8ee8714c9076944 = ( var_b1b63ca2ea201b75[ 0 ] + var_26e79ebc4fe0389b, var_b1b63ca2ea201b75[ 1 ], var_896fa7e7b5e3617a );
                self function_cd011dbe54679e33( "_encstr_AF440E332C8D5602C2B9EC1BCA806623", var_a8ee8714c9076944 );
            }

            var_d644fdede50aa497 = var_7b46278c694807a8 - self.var_cefc229ff6de3343;

            if ( function_15041625c089adf5( var_5eb953348620e51f, var_d644fdede50aa497 ) < 0 )
            {
                break;
            }

            /#
                if ( var_ad44f728fb4888be > 0 )
                {
                    function_ee91882b850c954b( var_23c058e984c5a869, self.var_cefc229ff6de3343, ( 0.0, 1.0, 0.0 ), 1, 0, var_ad44f728fb4888be );
                    var_23c058e984c5a869 = self.var_cefc229ff6de3343;
                }
            #/

            waitframe();
        }
    }

    self.var_157e0150178595f2 = var_157e0150178595f2;
    namespace_4fecf90fd9e5c41a::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
    self function_e3731f2031493faf( "_encstr_B60E076A80432FF990" );
    self function_20a8f7af5908695b( var_a4e76fd1ba5df23c, ( self.var_27cbf5badd0cbdbd[ 0 ], 0, 0 ) );
    self.var_9effe1b34909ec57 = 0;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1490
// Size: 0xc7
function private function_234a86bad9f7c8cf()
{
    var_b8ffee0cb96773d3 = undefined;

    if ( self.var_32a34987ee1b3095 == "_encstr_877308203584094EAAD3" )
    {
        var_afc9e281d28edc65 = self function_5dfa7198714e5fd5( 120 );
        function_d353703eb7e16967( var_afc9e281d28edc65 );
    }

    if ( self.var_32a34987ee1b3095 == "_encstr_95590B9B7BC8567D4C0BB9CA19" )
    {
        var_b8ffee0cb96773d3 = self function_f5c41d832c446228();

        if ( !isdefined( var_b8ffee0cb96773d3 ) )
        {
            self function_459f2652891bbcd6( 120 );
            var_b8ffee0cb96773d3 = self function_f5c41d832c446228();
        }

        function_d353703eb7e16967( isdefined( var_b8ffee0cb96773d3 ) );
    }
    else if ( self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" || self.var_32a34987ee1b3095 == "_encstr_B6EE095B98698D2A3B4E22" )
    {
        function_4afbe349a074b850( "<dev string:25>" );
    }
    else
    {
        function_4afbe349a074b850( "<dev string:26>" );
    }

    return var_b8ffee0cb96773d3;
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 3
// Checksum 0x0, Offset: 0x155f
// Size: 0x98
function function_4b209d7ba1366aa1( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_5822b500407415f6 = function_ab33388488f8492b();
    var_2c8936d08f85c5c1 = namespace_4fecf90fd9e5c41a::function_940edb87adc7572( var_301694ba27d93ff7, var_4eac56982b6ca449 );
    function_cd0acb4784e8defa( isdefined( var_2c8936d08f85c5c1 ), "<dev string:27>" );

    if ( var_5822b500407415f6.size < 2 || !isdefined( var_2c8936d08f85c5c1 ) )
    {
        namespace_4fecf90fd9e5c41a::function_9737833d03e3bf06( var_301694ba27d93ff7, var_4eac56982b6ca449 );
        return;
    }

    self function_80dd137ae389ef74( var_4eac56982b6ca449, var_2c8936d08f85c5c1 );
    namespace_4fecf90fd9e5c41a::function_4b316eb41f09cf3e( var_301694ba27d93ff7, var_4eac56982b6ca449, namespace_4fecf90fd9e5c41a::function_7bcbf580d910f324( var_4eac56982b6ca449, var_2c8936d08f85c5c1 ) );
    self function_e3731f2031493faf( "_encstr_B43A103B272C9D4B1DE5AFF6CC997D9B589D" );
    thread function_3131bcdd32390c23( var_301694ba27d93ff7, var_4eac56982b6ca449, var_5822b500407415f6 );
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 3
// Checksum 0x0, Offset: 0x15ff
// Size: 0xfb
function function_3131bcdd32390c23( var_301694ba27d93ff7, var_4eac56982b6ca449, var_5822b500407415f6 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_92F1158E59E4DAB4CD58D1957D58B4F5E843E4B22C32E6" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_157e0150178595f2 = self.var_157e0150178595f2;
    self.var_157e0150178595f2 = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_5822b500407415f6.size - 1; var_ac0e594ac96aa3a8++ )
    {
        var_3aff6d857dc42873 = var_5822b500407415f6[ var_ac0e594ac96aa3a8 ];
        var_a4e76fd1ba5df23c = var_5822b500407415f6[ var_ac0e594ac96aa3a8 + 1 ];
        var_93b71025e5032b3b = var_a4e76fd1ba5df23c - var_3aff6d857dc42873;
        var_1426ee03498675e4 = function_34bc71f4e1aeb0ce( var_93b71025e5032b3b );
        self function_cd011dbe54679e33( "_encstr_954A0B7B236E8AF8D8CD1FA519", var_1426ee03498675e4 );

        while ( true )
        {
            var_14899d470e0ce373 = var_a4e76fd1ba5df23c - self.var_cefc229ff6de3343;

            if ( function_15041625c089adf5( var_93b71025e5032b3b, var_14899d470e0ce373 ) < 0 )
            {
                break;
            }

            waitframe();
        }
    }

    self.var_157e0150178595f2 = var_157e0150178595f2;
    namespace_4fecf90fd9e5c41a::function_1e7e0c62a34b6547( var_301694ba27d93ff7, "_encstr_BA1804CDEE13" );
}

// Namespace namespace_4fecf90fd9e5c41a / namespace_842bb3917a35dd62
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1702
// Size: 0x19f
function private function_ab33388488f8492b()
{
    var_5822b500407415f6 = [];

    if ( self.var_32a34987ee1b3095 == "_encstr_877308203584094EAAD3" )
    {
        var_afc9e281d28edc65 = self function_5dfa7198714e5fd5( 120 );
        function_d353703eb7e16967( var_afc9e281d28edc65 );
    }

    if ( self.var_32a34987ee1b3095 == "_encstr_A7740964DB78D4A3A57313" )
    {
        var_3aff6d857dc42873 = self function_ad3c975cb94e4736();

        if ( !isdefined( var_3aff6d857dc42873 ) )
        {
            self function_459f2652891bbcd6( 120, self.var_e2b4fc394eef5c0f, self.var_64b933af90edc53c.var_cefc229ff6de3343, self.var_64b933af90edc53c.var_a4e76fd1ba5df23c );
            var_3aff6d857dc42873 = self function_ad3c975cb94e4736();
        }

        function_d353703eb7e16967( isdefined( var_3aff6d857dc42873 ) );
        var_a4e76fd1ba5df23c = self function_aa781e0294da0719();
        var_5822b500407415f6 = namespace_4fecf90fd9e5c41a::function_b40b1c2c0e2b7da( var_5822b500407415f6, var_3aff6d857dc42873 );
        var_5822b500407415f6 = namespace_4fecf90fd9e5c41a::function_b40b1c2c0e2b7da( var_5822b500407415f6, var_a4e76fd1ba5df23c );
    }
    else if ( self.var_32a34987ee1b3095 == "_encstr_B6EE095B98698D2A3B4E22" )
    {
        var_3aff6d857dc42873 = self function_ad3c975cb94e4736();

        if ( !isdefined( var_3aff6d857dc42873 ) )
        {
            self function_459f2652891bbcd6( 120, self.var_e2b4fc394eef5c0f );
            var_3aff6d857dc42873 = self function_ad3c975cb94e4736();
        }

        function_d353703eb7e16967( isdefined( var_3aff6d857dc42873 ) );
        var_a4e76fd1ba5df23c = self function_aa781e0294da0719();
        var_5822b500407415f6 = namespace_4fecf90fd9e5c41a::function_b40b1c2c0e2b7da( var_5822b500407415f6, var_3aff6d857dc42873 );
        var_5822b500407415f6 = namespace_4fecf90fd9e5c41a::function_b40b1c2c0e2b7da( var_5822b500407415f6, var_a4e76fd1ba5df23c );
    }
    else if ( self.var_32a34987ee1b3095 == "_encstr_95590B9B7BC8567D4C0BB9CA19" )
    {
        var_b8ffee0cb96773d3 = self function_f5c41d832c446228();

        if ( !isdefined( var_b8ffee0cb96773d3 ) )
        {
            self function_459f2652891bbcd6( 120 );
            var_b8ffee0cb96773d3 = self function_f5c41d832c446228();
        }

        function_d353703eb7e16967( isdefined( var_b8ffee0cb96773d3 ) );
        var_5822b500407415f6 = var_b8ffee0cb96773d3.var_5822b500407415f6;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:26>" );
    }

    return var_5822b500407415f6;
}

