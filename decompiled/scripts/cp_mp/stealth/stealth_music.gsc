// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7c110e744404ee81 (size: 5837 bytes / 0x16cd)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7b086251 (2064147025)

#using script_0004a55403d502e794f;
#using script_005af9038262d22c96;
#using script_0211d04efba6bdd8b;

#file namespace_d6e7a6955029e9b9;

#namespace namespace_380762c899ab98dc;

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 0
// Checksum 0x0, Offset: 0x27a
// Size: 0xa
function function_c92dd50e8e081414()
{
    childthread function_60983a75c8b24570();
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 0
// Checksum 0x0, Offset: 0x28c
// Size: 0xb9
function function_60983a75c8b24570()
{
    namespace_380762c899ab98dc::function_993c89b6ccce803d( "_encstr_B5821A5485FBA73597B85B420BD9EB4B367BAED9A5A0FF7D83E8724A" );
    function_ce214750dc0ae4a2( @"hash_4a4de8b30c5647a8", 1 );
    level.var_cc80ac3a66035366[ 0 ] = "_encstr_AA4C0252";
    level.var_cc80ac3a66035366[ 1 ] = "_encstr_B44C022A";
    level.var_cc80ac3a66035366[ 2 ] = "_encstr_B84C0298";

    if ( function_fbdb5fd2ac2902f( @"hash_f5740209893cdf46", 0 ) == 0 )
    {
        level.var_401483e4ec1e51d0.var_f2f7134b030f4746 = &function_b3deb1dbf6dda7aa;
        level notify( "_encstr_82641B03A052E1D6DB99A369FFFAFB69CF3D620C725F533689F8A031FA" );
    }

    level.var_f4742720560c9dca = 0;

    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_AA120EAA48E7FB805D40E04B4B20CC01", "_encstr_9DC50578D26CD1" ) )
    {
        [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_AA120EAA48E7FB805D40E04B4B20CC01", "_encstr_9DC50578D26CD1" ) ]]();
    }
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 0
// Checksum 0x0, Offset: 0x34d
// Size: 0x122
function function_9ff225017ef5ce19()
{
    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        return;
    }

    var_f2b008caa199813c = self;

    if ( istrue( var_f2b008caa199813c.var_72aba1e496402ebf ) )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_f5740209893cdf46", 0 ) )
    {
        var_f2b008caa199813c thread function_f17fb237c7e883b2();
    }

    var_f2b008caa199813c.var_3e57c7941d1e230c = &function_e9c9fd46e63abe80;
    var_f2b008caa199813c.var_401483e4ec1e51d0.var_f2f7134b030f4746 = &function_b3deb1dbf6dda7aa;
    var_f2b008caa199813c namespace_380762c899ab98dc::function_6309cf658f1ec1a4( "_encstr_B9A911538B09A3E73A90C4D3AE58D72AE5C69C" );
    var_f2b008caa199813c thread namespace_975f381a5813b0fd\::function_eab80a3e4b08cf03();
    var_f2b008caa199813c.var_72aba1e496402ebf = 1;
    var_f2b008caa199813c.var_401483e4ec1e51d0.var_fd6a415530966db6.var_2a99ba2ddc3f61a5 = 2000;
    var_f2b008caa199813c.var_73964392750342ef = var_f2b008caa199813c.var_401483e4ec1e51d0.var_fd6a415530966db6.var_332e305ca1ca24ca;
    var_f2b008caa199813c.var_e39bee9a44999098 = var_f2b008caa199813c.var_401483e4ec1e51d0.var_fd6a415530966db6.var_5ee809f61d319039;
    var_f2b008caa199813c.var_b1884e98c968f535 = "_encstr_890101";
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 2
// Checksum 0x0, Offset: 0x477
// Size: 0x20
function function_9d95291bb222ad5f( var_374df5b7f9d3a408, var_37d400e6a7a39c44 )
{
    self endon( var_374df5b7f9d3a408 );
    wait var_37d400e6a7a39c44;
    namespace_380762c899ab98dc::function_d593ff23ebcf30af( var_374df5b7f9d3a408 );
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 1
// Checksum 0x0, Offset: 0x49f
// Size: 0x126
function function_e9c9fd46e63abe80( var_a675f64a80383d1e )
{
    self notify( "_encstr_A6C11C587B95604428B2977FE3B3A362A689C2481266434C615D600E0F49" );
    self endon( "_encstr_A6C11C587B95604428B2977FE3B3A362A689C2481266434C615D600E0F49" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );

    if ( !isdefined( self.var_401483e4ec1e51d0 ) )
    {
        thread namespace_975f381a5813b0fd\::function_c92dd50e8e081414();
    }

    if ( istrue( level.var_c04ee29c854b01b8 ) )
    {
        level.var_c04ee29c854b01b8 = undefined;
        return;
    }

    if ( !isdefined( self.var_bd670c1e0f4290da ) )
    {
        self.var_bd670c1e0f4290da = "_encstr_9DC50578D26CD1";
    }

    var_b18d3429cf88f29f = 1.0;
    var_d51349c1f64450e3 = 0.05;

    if ( !isdefined( self.var_401483e4ec1e51d0.var_4f7dc7c6bf0ed9fa ) )
    {
        self.var_401483e4ec1e51d0.var_4f7dc7c6bf0ed9fa = [];
    }

    var_15a44739190d2093 = var_a675f64a80383d1e;

    if ( !isdefined( var_a675f64a80383d1e ) )
    {
        self function_2079a7e2feddedce( "_encstr_890101" );
        self.var_bd670c1e0f4290da = "_encstr_890101";
        return;
    }
    else if ( var_a675f64a80383d1e != self.var_bd670c1e0f4290da )
    {
        thread function_fd514168432a7053( var_15a44739190d2093 );
    }
    else
    {
        self function_2079a7e2feddedce( "_encstr_890101" );
        self.var_bd670c1e0f4290da = "_encstr_890101";
    }
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 1
// Checksum 0x0, Offset: 0x5cd
// Size: 0xa1
function function_fd514168432a7053( var_f1e5dd9037c67cd6 )
{
    self notify( "_encstr_83DB123001BFFB537B97A5D3E01058990488C8C2" );
    self endon( "_encstr_83DB123001BFFB537B97A5D3E01058990488C8C2" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( self.var_bd670c1e0f4290da != "_encstr_9DC50578D26CD1" && var_f1e5dd9037c67cd6 == "_encstr_890101" )
    {
        self function_2079a7e2feddedce( "_encstr_890101" );
    }

    self.var_bd670c1e0f4290da = var_f1e5dd9037c67cd6;

    if ( isdefined( var_f1e5dd9037c67cd6 ) && ( var_f1e5dd9037c67cd6 != "_encstr_890101" && var_f1e5dd9037c67cd6 != "_encstr_9DC50578D26CD1" ) )
    {
        self function_2079a7e2feddedce( var_f1e5dd9037c67cd6 );

        if ( !istrue( level.var_4f2ab335ef95e1e3 ) )
        {
            wait 60;
            self function_2079a7e2feddedce( "_encstr_890101" );
            self.var_bd670c1e0f4290da = "_encstr_890101";
        }
    }
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 3
// Checksum 0x0, Offset: 0x676
// Size: 0x7f6
function function_b3deb1dbf6dda7aa( var_5a80aeb955d466dc, var_ed2f823e0d785031, var_67e8151f4dfc690b )
{
    var_1d73b1caa088a858 = 180.0;
    var_732bd773132e7010 = 0.01;
    var_37b64319146d2f02 = 0.05;
    var_bdd51df6b28827ee = 0.125;
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    self notify( "_encstr_ADD920A38693B20BE8FAE6A59D1AD1F507C6C25E954EFACD2DCEA13ABE2CEA914B7B" );
    self endon( "_encstr_ADD920A38693B20BE8FAE6A59D1AD1F507C6C25E954EFACD2DCEA13ABE2CEA914B7B" );
    level endon( "_encstr_83F21C3AA1C9950BD1AFE62D7634477D58AE3296DBD7915A3758891B5691" );

    /#
        if ( !isdefined( var_67e8151f4dfc690b ) )
        {
            var_67e8151f4dfc690b = 0;
        }
    #/

    var_a6b7fa4a8080df83 = [ "_encstr_897416C363E7B3EB371F95CBB0DF3B72E395EA580754A277", "_encstr_A774166BE9F1D2C3A531E26B38909B4CF0BBE1E41FD89F4B", "_encstr_91A117D807D7E68ECAB0B1471AF5D1349C95C28EBE86A5EC0D" ];
    var_75eb27e1cf83ca40 = "_encstr_834F0D6D068A9BB935372070AF4093";

    if ( !function_fbdb5fd2ac2902f( @"hash_21b72d8c9ff7a1b3", 0 ) )
    {
        var_ed2f823e0d785031 = 0;
    }

    if ( !isdefined( self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d ) && var_5a80aeb955d466dc && var_ed2f823e0d785031 > 0 )
    {
        self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d = [];
        self.var_401483e4ec1e51d0.var_f1f370c042edcf79 = 0.0;
        self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 = 0.0;

        foreach ( var_7c3c01a2112250c7, var_15a44739190d2093 in var_a6b7fa4a8080df83 )
        {
            var_d4479d622a4f5606 = function_6ccf6ca6feddadac( "_encstr_BE050EB936C9D2E0D1FAB739D29D96B9", self.var_cefc229ff6de3343 );

            if ( !function_3bba92c48cdb30ec( self ) )
            {
                thread namespace_3c37cb17ade254d\::function_953f8b63677b933f( var_d4479d622a4f5606 );
            }
            else
            {
                var_d4479d622a4f5606 function_dd0926aa6b6c4dee( self );
            }

            var_d4479d622a4f5606 function_38026163121f9de4( self );

            if ( function_3bba92c48cdb30ec( self ) )
            {
                self function_5f8997bddd1fb192( var_15a44739190d2093, 0, 1 );
            }

            var_d4479d622a4f5606.var_e1875d424248fee1 = 0;
            self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d[ var_15a44739190d2093 ] = var_d4479d622a4f5606;
        }
    }

    /#
        if ( var_67e8151f4dfc690b )
        {
            function_50bf0043d47cef57( 32, 492, "<dev string:0>" + var_ed2f823e0d785031 + "<dev string:1>" + var_5a80aeb955d466dc + "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1.5 );
        }
    #/

    if ( isdefined( self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d ) )
    {
        self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 -= self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 * var_bdd51df6b28827ee;
        self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 += var_ed2f823e0d785031 * var_bdd51df6b28827ee;

        if ( self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 < 0.0001 )
        {
            self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 = 0.0;
        }

        var_ed2f823e0d785031 = self.var_401483e4ec1e51d0.var_285f4fb78f90ed8;
    }

    while ( isdefined( self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d ) )
    {
        var_7c3c01a2112250c7 = 0;
        var_cfaeeea72851152d = 0;

        if ( var_ed2f823e0d785031 > 0 )
        {
            var_1cda86eccb821ec6 = function_8ba164c5a84fbb48( self );

            if ( var_ed2f823e0d785031 < var_37b64319146d2f02 )
            {
                var_2df1b1f3e5b6238c = function_b1f586d611b74900( var_ed2f823e0d785031, 0, var_37b64319146d2f02 );
                var_ce432c78f5984633 = var_2df1b1f3e5b6238c / var_37b64319146d2f02;
                var_97463e5fae955eab = 1.0 - var_732bd773132e7010;
                var_11af093d4b19eab2 = var_732bd773132e7010 + var_97463e5fae955eab * var_ce432c78f5984633;
                self.var_401483e4ec1e51d0.var_f1f370c042edcf79 = var_11af093d4b19eab2;
            }
            else
            {
                self.var_401483e4ec1e51d0.var_f1f370c042edcf79 = 1.0;
            }
        }
        else
        {
            self.var_401483e4ec1e51d0.var_f1f370c042edcf79 = 0.0;
            self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 = 0.0;
        }

        self.var_401483e4ec1e51d0.var_f1f370c042edcf79 = function_b1f586d611b74900( self.var_401483e4ec1e51d0.var_f1f370c042edcf79, 0.0, 1.0 );

        /#
            if ( var_67e8151f4dfc690b )
            {
                function_50bf0043d47cef57( 32, 508, "<dev string:3>" + self.var_401483e4ec1e51d0.var_285f4fb78f90ed8, ( 1.0, 1.0, 1.0 ), 1.5 );
            }

            if ( var_67e8151f4dfc690b )
            {
                function_50bf0043d47cef57( 32, 524, "<dev string:4>" + self.var_401483e4ec1e51d0.var_f1f370c042edcf79, ( 1.0, 1.0, 1.0 ), 1.5 );
            }
        #/

        foreach ( var_15a44739190d2093, var_d4479d622a4f5606 in self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d )
        {
            var_6ccdd224b4b73694 = 1.0;

            switch ( var_7c3c01a2112250c7 )
            {
                case 0:
                    if ( var_ed2f823e0d785031 < 0.75 )
                    {
                        var_6ccdd224b4b73694 = function_a5488403b3edf318( var_1d73b1caa088a858 * var_ed2f823e0d785031 * 0.666 );
                    }
                    else
                    {
                        var_6ccdd224b4b73694 = 0.0;
                    }

                    break;
                case 1:
                    if ( var_ed2f823e0d785031 < 0.75 )
                    {
                        var_6ccdd224b4b73694 = function_be5501030b116029( var_1d73b1caa088a858 * var_ed2f823e0d785031 * 0.666 );
                    }
                    else if ( var_ed2f823e0d785031 < 1.0 )
                    {
                        var_6ccdd224b4b73694 = function_be5501030b116029( var_1d73b1caa088a858 * ( 1 - var_ed2f823e0d785031 ) * 2.0 );
                    }
                    else
                    {
                        var_6ccdd224b4b73694 = 0.0;
                    }

                    break;
                case 2:
                    if ( var_ed2f823e0d785031 < 0.75 )
                    {
                        var_6ccdd224b4b73694 = 0.0;
                    }
                    else
                    {
                        var_6ccdd224b4b73694 = function_a5488403b3edf318( var_1d73b1caa088a858 * ( 1 - var_ed2f823e0d785031 ) * 2.0 );
                    }

                    break;
                    break;
            }

            var_6cfce03402ceff6 = function_b1f586d611b74900( self.var_401483e4ec1e51d0.var_f1f370c042edcf79 * var_6ccdd224b4b73694, 0.0, 1.0 );

            if ( var_5a80aeb955d466dc )
            {
                var_cfaeeea72851152d = 1;

                if ( var_d4479d622a4f5606.var_e1875d424248fee1 == 0 )
                {
                    if ( function_3bba92c48cdb30ec( self ) )
                    {
                        self function_5f8997bddd1fb192( var_15a44739190d2093, 0, 1 );
                    }

                    var_d4479d622a4f5606 namespace_3c37cb17ade254d\::function_b5b093537127bdc4( 0.1, &builtin::function_d20160e05f281ec, var_15a44739190d2093 );
                    var_d4479d622a4f5606.var_e1875d424248fee1 = 1;
                    self function_75e82b2ca719790a( var_75eb27e1cf83ca40 );
                }

                var_89c3e14196949443 = ( var_6cfce03402ceff6 - 1 ) * -1;

                if ( function_3bba92c48cdb30ec( self ) )
                {
                    self function_b809ac1036cf22c0( var_15a44739190d2093, var_89c3e14196949443 );
                }
            }
            else if ( var_d4479d622a4f5606.var_e1875d424248fee1 == 1 )
            {
                if ( function_3bba92c48cdb30ec( self ) )
                {
                    self function_5f8997bddd1fb192( var_15a44739190d2093, 1, 1 );
                }

                var_d4479d622a4f5606 namespace_3c37cb17ade254d\::function_b5b093537127bdc4( 1, &builtin::function_8ef065aa55a0b9e6 );
                var_d4479d622a4f5606.var_e1875d424248fee1 = 0;
                self function_98058395b18ba4a0( var_75eb27e1cf83ca40 );
            }

            /#
                if ( var_67e8151f4dfc690b )
                {
                    function_50bf0043d47cef57( 32, 540 + var_7c3c01a2112250c7 * 16, "<dev string:5>" + var_7c3c01a2112250c7 + "<dev string:6>" + var_6cfce03402ceff6, ( 1.0, 1.0, 1.0 ), 1.5 );
                }

                if ( var_67e8151f4dfc690b )
                {
                    function_50bf0043d47cef57( 384, 540 + var_7c3c01a2112250c7 * 16, "<dev string:7>" + var_6ccdd224b4b73694, ( 1.0, 1.0, 1.0 ), 1.5 );
                }
            #/

            var_7c3c01a2112250c7++;
        }

        if ( !var_cfaeeea72851152d )
        {
            foreach ( var_15a44739190d2093, var_d4479d622a4f5606 in self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d )
            {
                if ( function_3bba92c48cdb30ec( self ) )
                {
                    self function_5f8997bddd1fb192( var_15a44739190d2093, 1, 1 );
                }

                var_d4479d622a4f5606 namespace_3c37cb17ade254d\::function_b5b093537127bdc4( 0.9, &builtin::function_8ef065aa55a0b9e6 );
                var_d4479d622a4f5606 namespace_3c37cb17ade254d\::function_b5b093537127bdc4( 1, &builtin::function_33827c42853b31e6 );
            }

            self.var_401483e4ec1e51d0.var_fa4ecfbf8d07ee3d = undefined;
            self.var_401483e4ec1e51d0.var_f1f370c042edcf79 = undefined;
            self.var_401483e4ec1e51d0.var_285f4fb78f90ed8 = undefined;
        }

        wait 0.25;
    }
}

// Namespace namespace_380762c899ab98dc / namespace_d6e7a6955029e9b9
// Params 0
// Checksum 0x0, Offset: 0xe74
// Size: 0x59
function function_f17fb237c7e883b2()
{
    level endon( "_encstr_AA311A7857E088B9FB53D203F4A5DCF16A5F40C5FC47B898EAB74FE2" );

    while ( true )
    {
        self waittill( "_encstr_91C11432D53BE294734077B3B0A96F6BA9653E6B3551" );

        if ( !istrue( self.var_27c032d9c1b0d6a2 ) )
        {
            self function_2079a7e2feddedce( "_encstr_9A081B4D1AE9730BA8D11F630D6821BB1801C695F32807C29BD1937F0D" );
            self.var_27c032d9c1b0d6a2 = 1;

            while ( namespace_380762c899ab98dc::function_36f28a99b57ac10b( "_encstr_821410F345D1FF6D9928916BD09723E38925" ) )
            {
                waitframe();
            }

            self.var_27c032d9c1b0d6a2 = undefined;
        }
    }
}

