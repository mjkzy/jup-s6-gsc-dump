// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_645528cb1b1ef14 (size: 1631 bytes / 0x65f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7cda7923 (2094692643)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_a2ac3aef20ead013;

// Namespace namespace_a2ac3aef20ead013 / namespace_1be3576f1131ba20
// Params 0
// Checksum 0x0, Offset: 0x141
// Size: 0xd3
function function_77969b71920eff08()
{
    level.var_12c945efb313ce61 = [];

    foreach ( var_54ed0dc40829774, var_b6424e073ecedad2 in [ "�)W�C��q�y)��\b�@��Z", "��\t�Ь�x�/m�j�yz�ːEJX-{7W", "���/K�8�W0�C@�#�a��``��", "��G��]���X\n����?�� " ] )
    {
        level.var_12c945efb313ce61[ var_b6424e073ecedad2 ] = &function_ecedd71b7adba84a;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;

    if ( !namespace_a2ac3aef20ead013::function_57b9edd3a74ce257( "��E��m�(�kЗ#�%" ) )
    {
        namespace_a2ac3aef20ead013::function_53f9cfa02ee2daae( "��E��m�(�kЗ#�%" );
    }

    if ( !namespace_a2ac3aef20ead013::function_57b9edd3a74ce257( "�);j�d��s�V��" ) )
    {
        namespace_a2ac3aef20ead013::function_53f9cfa02ee2daae( "�);j�d��s�V��" );
    }

    if ( !namespace_a2ac3aef20ead013::function_57b9edd3a74ce257( "��K�#ؕc����#W��KX�#p" ) )
    {
        namespace_a2ac3aef20ead013::function_53f9cfa02ee2daae( "��K�#ؕc����#W��KX�#p" );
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

