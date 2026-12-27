// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_645528cb1b1ef14 (size: 1631 bytes / 0x65f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7cda7923 (2094692643)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#file namespace_1be3576f1131ba20;

#namespace namespace_a2ac3aef20ead013;

// Namespace namespace_a2ac3aef20ead013 / namespace_1be3576f1131ba20
// Params 0
// Checksum 0x0, Offset: 0x141
// Size: 0xd3
function function_77969b71920eff08()
{
    level.var_12c945efb313ce61 = [];

    foreach ( var_b6424e073ecedad2 in [ "_encstr_B61A172957A54317F3E68C1D71AB792919DBF808B740B9C75A", "_encstr_AFC21B09D3D0ACF37811BF2F6D956AFE791B7A8DCB90454A582D7B3757", "_encstr_ADD419C12F4BAA1F3807835730AD4340FB23F861AA1AAC6060D4ED", "_encstr_BDA4154791EF905D97D2F1580ABF038885F53FBD15D520" ] )
    {
        level.var_12c945efb313ce61[ var_b6424e073ecedad2 ] = &function_ecedd71b7adba84a;
    }

    if ( !namespace_a2ac3aef20ead013::function_57b9edd3a74ce257( "_encstr_821410F345D1FF6D9928916BD09723E38925" ) )
    {
        namespace_a2ac3aef20ead013::function_53f9cfa02ee2daae( "_encstr_821410F345D1FF6D9928916BD09723E38925" );
    }

    if ( !namespace_a2ac3aef20ead013::function_57b9edd3a74ce257( "_encstr_9629107F3B6A961164E8118F738156E8CA1F" ) )
    {
        namespace_a2ac3aef20ead013::function_53f9cfa02ee2daae( "_encstr_9629107F3B6A961164E8118F738156E8CA1F" );
    }

    if ( !namespace_a2ac3aef20ead013::function_57b9edd3a74ce257( "_encstr_AC8D144BB323D8956398D1D8DB2357A7974B589D2370" ) )
    {
        namespace_a2ac3aef20ead013::function_53f9cfa02ee2daae( "_encstr_AC8D144BB323D8956398D1D8DB2357A7974B589D2370" );
    }
}

// Namespace namespace_a2ac3aef20ead013 / namespace_1be3576f1131ba20
// Params 5
// Checksum 0x0, Offset: 0x21c
// Size: 0x39
function function_ecedd71b7adba84a( var_c925170ba48d0111, var_c925140ba48cfa78, var_c925150ba48cfcab, var_c9251a0ba48d07aa, var_c9251b0ba48d09dd )
{
    function_4afbe349a074b850( "<dev string:0>" );
}

// Namespace namespace_a2ac3aef20ead013 / namespace_1be3576f1131ba20
// Params 1
// Checksum 0x0, Offset: 0x25d
// Size: 0x9d
function function_e80c413dba756e16( var_5ee809f61d319039 )
{
    if ( isdefined( self.var_401483e4ec1e51d0 ) && isdefined( self.var_401483e4ec1e51d0.var_610706c9e56a3c28 ) && isdefined( self.var_401483e4ec1e51d0.var_610706c9e56a3c28[ var_5ee809f61d319039 ] ) )
    {
        return self.var_401483e4ec1e51d0.var_610706c9e56a3c28[ var_5ee809f61d319039 ];
    }

    if ( isdefined( level.var_401483e4ec1e51d0 ) && isdefined( level.var_401483e4ec1e51d0.var_610706c9e56a3c28 ) )
    {
        return level.var_401483e4ec1e51d0.var_610706c9e56a3c28[ var_5ee809f61d319039 ];
    }

    return undefined;
}

// Namespace namespace_a2ac3aef20ead013 / namespace_1be3576f1131ba20
// Params 5
// Checksum 0x0, Offset: 0x302
// Size: 0x88
function function_f39a7f80685bdc81( var_5ee809f61d319039, var_7789565b8a624c86, var_7789555b8a624a53, var_7789545b8a624820, var_77895b5b8a625785 )
{
    var_cfc28598af783b4b = function_e80c413dba756e16( var_5ee809f61d319039 );

    if ( isdefined( var_cfc28598af783b4b ) )
    {
        if ( isdefined( var_77895b5b8a625785 ) )
        {
            return self [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86, var_7789555b8a624a53, var_7789545b8a624820, var_77895b5b8a625785 );
        }
        else if ( isdefined( var_7789545b8a624820 ) )
        {
            return self [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86, var_7789555b8a624a53, var_7789545b8a624820 );
        }
        else if ( isdefined( var_7789555b8a624a53 ) )
        {
            return self [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86, var_7789555b8a624a53 );
        }
        else if ( isdefined( var_7789565b8a624c86 ) )
        {
            return self [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86 );
        }
        else
        {
            return self [[ var_cfc28598af783b4b ]]();
        }
    }

    return undefined;
}

// Namespace namespace_a2ac3aef20ead013 / namespace_1be3576f1131ba20
// Params 5
// Checksum 0x0, Offset: 0x392
// Size: 0x8d
function function_b25e1f2bfb462d5e( var_5ee809f61d319039, var_7789565b8a624c86, var_7789555b8a624a53, var_7789545b8a624820, var_77895b5b8a625785 )
{
    var_cfc28598af783b4b = function_e80c413dba756e16( var_5ee809f61d319039 );

    if ( isdefined( var_cfc28598af783b4b ) )
    {
        if ( isdefined( var_77895b5b8a625785 ) )
        {
            return self thread [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86, var_7789555b8a624a53, var_7789545b8a624820, var_77895b5b8a625785 );
        }
        else if ( isdefined( var_7789545b8a624820 ) )
        {
            return self thread [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86, var_7789555b8a624a53, var_7789545b8a624820 );
        }
        else if ( isdefined( var_7789555b8a624a53 ) )
        {
            return self thread [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86, var_7789555b8a624a53 );
        }
        else if ( isdefined( var_7789565b8a624c86 ) )
        {
            return self thread [[ var_cfc28598af783b4b ]]( var_7789565b8a624c86 );
        }
        else
        {
            return self thread [[ var_cfc28598af783b4b ]]();
        }
    }

    return undefined;
}

