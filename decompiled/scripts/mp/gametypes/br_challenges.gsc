// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_43828add0312b6bf (size: 4760 bytes / 0x1298)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x61f88e1e (1643679262)

#using script_000000004a55403d502e794f;
#using script_000000022a6a30cd2caed85;
#using script_0000006849a875af56e3e;
#using script_0000064acb6ce534155b7;
#using script_00006d7498659e4f29ae;
#using script_0006867234ffdc3d080;
#using script_00eaacdddeb82e2a2;
#using script_02cedcc356f1b9fc8;

#file namespace_a553e80c09b00591;

#namespace namespace_19eeeadf24e6b5f8;

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 0
// Checksum 0x0, Offset: 0x2ca
// Size: 0x72
function function_ad3d69b62bc6fb2f()
{
    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        return;
    }

    function_349e95ea3e38eabd( "_encstr_8F95198E43C84BD0DAB43716A921A54B7C7F80984073F56659308E", &function_d8bbb52ec9af61ac );
    function_349e95ea3e38eabd( "_encstr_B9F9201B632975D1534378A3CF1ED0D0271811BA8DD2457A69D99002EAC53D59AABB", &function_7884676e528d7a7c );
    function_349e95ea3e38eabd( "_encstr_9D8A1F89277DB50B37A356E45EEB0EDE96CD8E21B1B037DAF51DEDB585A185DD5B", &function_72ee8c14b2958fe4 );
    function_349e95ea3e38eabd( "_encstr_94071D137D3842F1100B27EA42993B0F14FB83B7C7D98A8518109BBC78584C", &function_788e5f7517790280 );
    function_349e95ea3e38eabd( "_encstr_BD3119B59A79510FE0D3D192ABFFB7E09ACE15A5639861BF3C9B2B", &function_af62cf863d25ac18 );
    function_349e95ea3e38eabd( "_encstr_834C1C6EC2A98379239B68A8D77753CF536DD5729C72792578F75098CB65", &function_eefb250ee50c60e2 );
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0x344
// Size: 0x5a
function function_349e95ea3e38eabd( var_a5cb6f1f6abe070b, var_242dd1075b2cdd44 )
{
    if ( !isdefined( level.var_19eeeadf24e6b5f8 ) )
    {
        level.var_19eeeadf24e6b5f8 = [];
    }

    function_cd0acb4784e8defa( !isdefined( level.var_19eeeadf24e6b5f8[ var_a5cb6f1f6abe070b ] ), "<dev string:0>" + var_a5cb6f1f6abe070b + "<dev string:1>" );
    level.var_19eeeadf24e6b5f8[ var_a5cb6f1f6abe070b ] = var_242dd1075b2cdd44;
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0x3a6
// Size: 0x50
function function_41e6f2a267952503( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    function_d353703eb7e16967( isdefined( var_a5cb6f1f6abe070b ) );

    if ( !isdefined( level.var_19eeeadf24e6b5f8 ) )
    {
        return;
    }

    var_242dd1075b2cdd44 = level.var_19eeeadf24e6b5f8[ var_a5cb6f1f6abe070b ];

    if ( isdefined( var_242dd1075b2cdd44 ) )
    {
        self thread [[ var_242dd1075b2cdd44 ]]( var_a5cb6f1f6abe070b, var_cd37ce775909957b );
    }
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 1
// Checksum 0x0, Offset: 0x3fe
// Size: 0x38
function function_f219b1f152e4f8ec( var_a5cb6f1f6abe070b )
{
    if ( function_fbdb5fd2ac2902f( @"hash_ad789c41a11e3f59", 0 ) )
    {
        function_d55733a782411736( "_encstr_863C14DC62BF5540FA1919D7206650118FEA11417F4A" + var_a5cb6f1f6abe070b + "_encstr_832F0C19B8929148D8971440AFB9" );
    }

    namespace_aad14af462a74d08\::function_612f8fcf9e83e67d( var_a5cb6f1f6abe070b );
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0x43e
// Size: 0xe2
function function_d8bbb52ec9af61ac( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    if ( !isdefined( self.var_816461f6f23f6650 ) )
    {
        return;
    }

    if ( namespace_19eeeadf24e6b5f8::function_4add17a23c03a3c4( self.var_d2c1f85b2d09e267 ) < 5 )
    {
        return;
    }

    var_a11643fdeedee81b = isdefined( level.var_acdc5fff33da028b ) && !istrue( level.var_acdc5fff33da028b.var_e72225684c8de257 );

    foreach ( var_f2b008caa199813c in level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "_encstr_9D75081F412399B0701B" ] )
    {
        if ( !namespace_19eeeadf24e6b5f8::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            return;
        }

        if ( var_a11643fdeedee81b && var_f2b008caa199813c namespace_d3d40f75bb4e4c32\::function_ebecda193dccdf8b() )
        {
            return;
        }
    }

    function_f219b1f152e4f8ec( var_a5cb6f1f6abe070b );
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0x528
// Size: 0x12c
function function_7884676e528d7a7c( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    var_e6e51289ae142841 = var_cd37ce775909957b.var_e6e51289ae142841;
    var_f96a0326d66b053f = var_cd37ce775909957b.var_f96a0326d66b053f;

    if ( !isdefined( var_e6e51289ae142841 ) || !isdefined( var_e6e51289ae142841.var_27428d8b0586a7f4 ) || !isdefined( var_e6e51289ae142841.var_57205728d203807b ) || !isdefined( var_f96a0326d66b053f ) )
    {
        return;
    }

    var_57205728d203807b = var_e6e51289ae142841.var_57205728d203807b;

    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f96a0326d66b053f ) > function_be17571b6af76ad2( 432 ) )
    {
        return;
    }

    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_AC29218827B065D3268002FA4880BF1CC08704F243F8EFB76AD8CAE2B36EF756F0039A" );
    self endon( "_encstr_AC29218827B065D3268002FA4880BF1CC08704F243F8EFB76AD8CAE2B36EF756F0039A" );
    namespace_19eeeadf24e6b5f8::function_9fd0b38892b77b26( 10.0, "_encstr_83461483FF1A0E5BB2DAF23F9947CF1DB0E7803FFB18" + var_e6e51289ae142841.var_27428d8b0586a7f4 );

    if ( !namespace_19eeeadf24e6b5f8::function_df0a4aa5f3855a9b( self ) )
    {
        return;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ad789c41a11e3f59", 0 ) )
        {
            function_d55733a782411736( "<dev string:2>" + var_a5cb6f1f6abe070b + "<dev string:3>" + var_57205728d203807b.var_4225ef1f84a4b62 );
        }
    #/

    if ( var_57205728d203807b.var_4225ef1f84a4b62 >= 3 )
    {
        function_f219b1f152e4f8ec( "_encstr_85F720A5AB91D160036BD1CBD0C720182A73316D4B1A28681B433B21FEAB8143D283" );
    }
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0x65c
// Size: 0xe8
function function_72ee8c14b2958fe4( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    var_490fe8ae7b774eb8 = var_cd37ce775909957b.var_57205728d203807b;
    var_f96a0326d66b053f = var_cd37ce775909957b.var_f96a0326d66b053f;

    if ( !isdefined( var_490fe8ae7b774eb8 ) )
    {
        return;
    }

    if ( !isdefined( var_f96a0326d66b053f ) )
    {
        return;
    }

    if ( function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f96a0326d66b053f ) > function_be17571b6af76ad2( 432 ) )
    {
        return;
    }

    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self notify( "_encstr_878220839F8BDA4C21A07E8578F17402511B6B3F4722711B10C8350BB3E8AB1A3D95" );
    self endon( "_encstr_878220839F8BDA4C21A07E8578F17402511B6B3F4722711B10C8350BB3E8AB1A3D95" );
    namespace_3c37cb17ade254d\::function_9fd0b28892b778f3( 20, "_encstr_867718B1D8AB9B1D59E4F5CDA34E4BADB2FACC5ADC5AE6342B23" );

    if ( !namespace_19eeeadf24e6b5f8::function_df0a4aa5f3855a9b( self ) )
    {
        return;
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ad789c41a11e3f59", 0 ) )
        {
            function_d55733a782411736( "<dev string:2>" + var_a5cb6f1f6abe070b + "<dev string:3>" + var_490fe8ae7b774eb8.var_4225ef1f84a4b62 );
        }
    #/

    if ( var_490fe8ae7b774eb8.var_4225ef1f84a4b62 >= 3 )
    {
        function_f219b1f152e4f8ec( "_encstr_85F720A5AB91D160036BD1CBD0C720182A73316D4B1A28681B433B21FEAB8143D283" );
    }
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0x74c
// Size: 0x170
function function_788e5f7517790280( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    var_2ca5cceebcd78f6 = var_cd37ce775909957b.var_2ca5cceebcd78f6;
    var_2d81fd7ea6c24b89 = var_cd37ce775909957b.var_2d81fd7ea6c24b89;

    if ( !isdefined( var_2ca5cceebcd78f6 ) || var_2ca5cceebcd78f6 != "_encstr_945C0EDF9165AFA049D715DDBEB3497D" )
    {
        return;
    }

    if ( !function_e217386593fc6d2e( var_2d81fd7ea6c24b89 ) )
    {
        return;
    }

    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_95B218854ADF1B63124E616D98184F23BAD593A3691168D062E2" );
    self endon( "_encstr_95B218854ADF1B63124E616D98184F23BAD593A3691168D062E2" );

    if ( !isdefined( self.var_f84554325f1d9fbe ) )
    {
        self.var_f84554325f1d9fbe = 0;
    }

    self.var_f84554325f1d9fbe++;
    wait 4.0;

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_ad789c41a11e3f59", 0 ) && isdefined( self.var_f84554325f1d9fbe ) )
        {
            function_d55733a782411736( "<dev string:2>" + var_a5cb6f1f6abe070b + "<dev string:3>" + self.var_f84554325f1d9fbe );
        }
    #/

    if ( isdefined( self.var_f84554325f1d9fbe ) && self.var_f84554325f1d9fbe >= 3 )
    {
        function_f219b1f152e4f8ec( var_a5cb6f1f6abe070b );
        var_a93943361d672dfb = function_2dafba9f31af839c( var_2d81fd7ea6c24b89 );
        var_b0bac3a744f03ae6 = isdefined( var_a93943361d672dfb ) && isdefined( var_a93943361d672dfb.var_816461f6f23f6650 ) && isdefined( self.var_816461f6f23f6650 ) && var_a93943361d672dfb.var_816461f6f23f6650 == self.var_816461f6f23f6650;

        if ( var_b0bac3a744f03ae6 )
        {
            var_a93943361d672dfb function_f219b1f152e4f8ec( var_a5cb6f1f6abe070b );
        }
    }

    self.var_f84554325f1d9fbe = undefined;
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 1
// Checksum 0x0, Offset: 0x8c4
// Size: 0x103
function function_e217386593fc6d2e( var_2d81fd7ea6c24b89 )
{
    if ( !isdefined( var_2d81fd7ea6c24b89 ) )
    {
        return false;
    }

    if ( isdefined( var_2d81fd7ea6c24b89.var_78d07504d3977478 ) && !var_2d81fd7ea6c24b89 namespace_19eeeadf24e6b5f8::function_2384785f14b419ca() )
    {
        var_466136481548ad3e = var_2d81fd7ea6c24b89 function_98cd3ed6bcd276b1();

        foreach ( var_2b75412dfbda40c1 in var_466136481548ad3e )
        {
            if ( isdefined( var_2b75412dfbda40c1.var_fa4c1063d1b5ba55 ) && var_2b75412dfbda40c1.var_fa4c1063d1b5ba55 == "_encstr_A7E3064E347FA8E9" )
            {
                return true;
            }
        }
    }
    else if ( isdefined( var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 ) && var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 == "_encstr_A7E3064E347FA8E9" )
    {
        var_b7663751a90f4c31 = var_2d81fd7ea6c24b89 function_ff434a450ad5af46();

        if ( isdefined( var_b7663751a90f4c31 ) && isdefined( var_b7663751a90f4c31.var_78d07504d3977478 ) && !var_b7663751a90f4c31 namespace_19eeeadf24e6b5f8::function_2384785f14b419ca() )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 1
// Checksum 0x0, Offset: 0x9cf
// Size: 0x5a
function function_2dafba9f31af839c( var_2d81fd7ea6c24b89 )
{
    if ( isdefined( var_2d81fd7ea6c24b89 ) && isdefined( var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 ) && var_2d81fd7ea6c24b89.var_fa4c1063d1b5ba55 == "_encstr_A7E3064E347FA8E9" )
    {
        var_b7663751a90f4c31 = var_2d81fd7ea6c24b89 function_ff434a450ad5af46();

        if ( isdefined( var_b7663751a90f4c31 ) )
        {
            return var_b7663751a90f4c31.var_90d9dd72e4455c98;
        }
    }

    return undefined;
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0xa31
// Size: 0x1f
function function_eefb250ee50c60e2( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    function_f219b1f152e4f8ec( "_encstr_834C1C6EC2A98379239B68A8D77753CF536DD5729C72792578F75098CB65" );
}

// Namespace namespace_19eeeadf24e6b5f8 / namespace_a553e80c09b00591
// Params 2
// Checksum 0x0, Offset: 0xa58
// Size: 0x108
function function_af62cf863d25ac18( var_a5cb6f1f6abe070b, var_cd37ce775909957b )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( self ) )
    {
        return;
    }

    var_e93b0ab7c936403 = var_cd37ce775909957b.var_e93b0ab7c936403;
    var_f8c34f09010c1e7 = var_cd37ce775909957b.var_f8c34f09010c1e7;

    if ( istrue( var_e93b0ab7c936403 ) )
    {
        if ( istrue( self.var_51c2bd2da782ba18 ) && self.var_af97908c6ad192da != 0 )
        {
            return;
        }

        self.var_51c2bd2da782ba18 = 1;
    }

    if ( !istrue( self.var_51c2bd2da782ba18 ) )
    {
        return;
    }

    self notify( "_encstr_9BC50E1220BF828B1FFB2C259C20870A" );
    self endon( "_encstr_9BC50E1220BF828B1FFB2C259C20870A" );

    if ( !isdefined( self.var_af97908c6ad192da ) )
    {
        self.var_af97908c6ad192da = 0;
    }

    if ( istrue( var_f8c34f09010c1e7 ) )
    {
        self.var_af97908c6ad192da++;
    }

    wait 4.0;

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( isdefined( self.var_af97908c6ad192da ) && self.var_af97908c6ad192da >= 3 )
    {
        function_f219b1f152e4f8ec( var_a5cb6f1f6abe070b );
    }

    self.var_af97908c6ad192da = undefined;
    self.var_51c2bd2da782ba18 = undefined;
}

