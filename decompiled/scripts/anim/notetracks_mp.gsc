// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4f57e90811aa8900 (size: 2940 bytes / 0xb7c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x59eacfa3 (1508560803)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000007b165416c1291173;
#using script_00002b79931b08683e0a;
#using script_00077c18cdedec620b3;
#using script_00357b9a54dfedbd4a;
#using script_02161b5fa22fa7e26;

#file namespace_aca06a2f73bc4246;

#namespace namespace_67c957f3e2881af7;

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 0
// Checksum 0x0, Offset: 0x1a9
// Size: 0x21
function function_a0f266accfaa9984()
{
    if ( isdefined( anim.var_255b64227786e9e9 ) )
    {
        return;
    }

    anim.var_255b64227786e9e9 = [];
    function_625c9916cdb8dc74();
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 0
// Checksum 0x0, Offset: 0x1d2
// Size: 0x8e
function function_625c9916cdb8dc74()
{
    level.var_315b7be8dae28c66 = &function_e25717c5b91ad03e;
    level.var_11a28033517cca50 = &function_6d9ff7d18e45dc9c;
    namespace_a4081f3d58d76916\::function_625c9916cdb8dc74();
    anim.var_255b64227786e9e9[ "_encstr_B14112219D081D3777B86B3269E90252386BD6AC" ] = &function_4181d0199bd1148b;
    anim.var_255b64227786e9e9[ "_encstr_87AA13A61A48801F798523658206C0A71B78CFB080" ] = &function_7602b2962dbb4273;
    anim.var_255b64227786e9e9[ "_encstr_944912C2E6A56BBEC1B79B2B80D308E039F6CDCA" ] = &function_1b2820db0fc4077d;
    anim.var_255b64227786e9e9[ "_encstr_855F09993760F19D9BF749" ] = &function_b85d1e0005e5a69f;
    anim.var_255b64227786e9e9[ "_encstr_9AC608484BB59199AFEE" ] = &function_b85d1e0005e5a69f;
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 4
// Checksum 0x0, Offset: 0x268
// Size: 0xc0
function function_e25717c5b91ad03e( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 )
{
    if ( namespace_a4081f3d58d76916\::function_d4fb12b37f7cbde1( var_a234a65c378f3289 ) )
    {
        return namespace_a4081f3d58d76916\::function_a9d1aafc003d2299( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 );
    }

    var_eaabf9463637080f = namespace_a4081f3d58d76916\::function_1ccba4bb230a15b1( var_a234a65c378f3289, var_723b8de6d140c070, var_ed9fb5d37a4c823e, var_35ce7799b701c978 );

    if ( isdefined( var_eaabf9463637080f ) && var_eaabf9463637080f == "_encstr_AD840CD7D75D9BD0163723635946" )
    {
        var_eaabf9463637080f = undefined;

        switch ( var_a234a65c378f3289 )
        {
            case #text"hash_88cce8d6571fe7e1":
                if ( function_4913aba743f96247( self.var_e573dcdfaed7ad ) == "_encstr_94080FFD77CE48BDDBC2D15B0A6FE3E022" )
                {
                    function_2ebceeb7dd4e2247();
                }

                break;
            default:
                if ( isdefined( var_ed9fb5d37a4c823e ) )
                {
                    if ( isdefined( var_35ce7799b701c978 ) )
                    {
                        return [[ var_ed9fb5d37a4c823e ]]( var_a234a65c378f3289, var_35ce7799b701c978 );
                    }
                    else
                    {
                        return [[ var_ed9fb5d37a4c823e ]]( var_a234a65c378f3289 );
                    }
                }

                break;
                break;
        }
    }

    return var_eaabf9463637080f;
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 1
// Checksum 0x0, Offset: 0x330
// Size: 0x156
function function_6d9ff7d18e45dc9c( var_1faf0e11cb775f00 )
{
    var_dec9bcce93873125 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 0, 3 );

    if ( var_dec9bcce93873125 == "_encstr_AB1904600A16" )
    {
        var_15a44739190d2093 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );

        if ( isdefined( self.var_b8fefbda24ec1cd1 ) )
        {
            self thread [[ self.var_b8fefbda24ec1cd1 ]]( var_15a44739190d2093 );
        }

        return 1;
    }

    if ( var_dec9bcce93873125 == "_encstr_83190403B036" )
    {
        var_6c5d22f3cebb4439 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );

        if ( isdefined( self.var_cb740250baa7d245 ) )
        {
            self thread [[ self.var_cb740250baa7d245 ]]( var_6c5d22f3cebb4439 );
        }

        return 1;
    }

    if ( var_dec9bcce93873125 == "_encstr_961904DD9BAF" )
    {
        var_9f92ef46c7d183c2 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );

        if ( isdefined( self.var_8fb055d31cf6421a ) )
        {
            self thread [[ self.var_8fb055d31cf6421a ]]( var_9f92ef46c7d183c2 );
        }

        return 1;
    }

    if ( var_dec9bcce93873125 == "_encstr_9A1904FF55E1" )
    {
        var_d8958445ed7ab829 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );

        if ( isdefined( self.var_aaabac81b28ee7f6 ) )
        {
            self thread [[ self.var_aaabac81b28ee7f6 ]]( var_d8958445ed7ab829 );
        }

        return 1;
    }

    if ( var_dec9bcce93873125 == "_encstr_A718047DD7B9" )
    {
        var_2c300a0c859aa22 = function_94f85a4db0f161e( var_1faf0e11cb775f00, 3 );

        if ( isdefined( self.var_b98dab58e6a1d565 ) )
        {
            self thread [[ self.var_b98dab58e6a1d565 ]]( var_2c300a0c859aa22 );
        }

        return 1;
    }

    return namespace_a4081f3d58d76916\::function_ce2d534dc8d05d0e( var_1faf0e11cb775f00 );
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 0
// Checksum 0x0, Offset: 0x48e
// Size: 0x3b
function function_2ebceeb7dd4e2247()
{
    function_d353703eb7e16967( isdefined( self ) );

    if ( !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    if ( !namespace_67c957f3e2881af7::function_ce1bfddfdc64b503() )
    {
        return;
    }

    if ( self function_f141a9f474b26de7( "_encstr_AFD20BCB10F17F03F79EEC677D" ) )
    {
        self function_a1c15ca5ee0c0c8d( "_encstr_AFD20BCB10F17F03F79EEC677D" );
    }
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 2
// Checksum 0x0, Offset: 0x4d1
// Size: 0x5b
function function_b85d1e0005e5a69f( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    if ( !function_dff8b9b70d60d62b( self ) )
    {
        function_9923a531144757a( "<dev string:0>" + namespace_67c957f3e2881af7::function_a2eaafb222316a2( self ) + "<dev string:1>" + var_a234a65c378f3289 + "<dev string:2>" );
        return;
    }

    if ( isdefined( self.var_2f63fabb3249707c ) )
    {
        self [[ self.var_2f63fabb3249707c ]]();
    }
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 1
// Checksum 0x0, Offset: 0x534
// Size: 0x27
function function_2ade543f6d165c56( var_5caa9f9f456b4040 )
{
    self.var_609f49fc182012e3 = var_5caa9f9f456b4040;
    namespace_28edc79fcf2fe234\::function_8bffc1bf16a01f73( var_5caa9f9f456b4040 );
    self notify( "_encstr_BA4E0D7DBE03793D87A211700ADADB" + var_5caa9f9f456b4040 );
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 2
// Checksum 0x0, Offset: 0x563
// Size: 0x1f
function function_4181d0199bd1148b( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    function_2ade543f6d165c56( "_encstr_87AD061FE3FB5309" );
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 2
// Checksum 0x0, Offset: 0x58a
// Size: 0x1f
function function_7602b2962dbb4273( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    function_2ade543f6d165c56( "_encstr_B13D0798A35D63E133" );
}

// Namespace namespace_67c957f3e2881af7 / namespace_aca06a2f73bc4246
// Params 2
// Checksum 0x0, Offset: 0x5b1
// Size: 0x1f
function function_1b2820db0fc4077d( var_a234a65c378f3289, var_723b8de6d140c070 )
{
    function_2ade543f6d165c56( "_encstr_BB240607E4DEB959" );
}

