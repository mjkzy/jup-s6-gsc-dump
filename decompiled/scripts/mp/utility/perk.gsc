// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_749dad28eff4eedb (size: 2980 bytes / 0xba4)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6c90881d (1821411357)

#using script_00039ebe40c5c0566e7;
#using script_0052b5f3faed29f517;
#using script_04f61c97bba28f546;

#namespace namespace_72bcf9f07510e41;

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 0
// Checksum 0x0, Offset: 0xa7
// Size: 0xc
function function_ef90737c28e4dce3()
{
    return level.var_2b45f55ae856d3fb;
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0xbb
// Size: 0x13
function function_62e20364839e755e( var_f2588778ed467fa )
{
    return namespace_475c6252a691eb85\::function_56ad1b98a0613f8a( var_f2588778ed467fa );
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0xd6
// Size: 0x55
function function_a5d3c1702980ed84( var_f2588778ed467fa )
{
    function_cd0acb4784e8defa( isdefined( var_f2588778ed467fa ), "<dev string:0>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:2>", "<dev string:1>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:4>", "<dev string:3>" );
    namespace_b6a8027f477010e1\::function_126682cd0c1a9a76( var_f2588778ed467fa );
    namespace_b6a8027f477010e1\::function_bba3b4388934a37d( var_f2588778ed467fa );
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 0
// Checksum 0x0, Offset: 0x133
// Size: 0x9
function function_fdca923d7bbcd958()
{
    namespace_727d2aa1d6c72038\::function_d52f42e04ba3e81f();
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0x144
// Size: 0x69
function function_3c4d4a1f91c6eab1( var_f2588778ed467fa )
{
    if ( istrue( level.var_27a6503a553ecd49 ) )
    {
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_f2588778ed467fa ), "<dev string:5>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:2>", "<dev string:6>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:4>", "<dev string:7>" );

    if ( !isdefined( self ) )
    {
        return;
    }

    namespace_b6a8027f477010e1\::function_7a5ca78e32df1b8f( var_f2588778ed467fa );
    namespace_b6a8027f477010e1\::function_6743d95efa954df8( var_f2588778ed467fa );
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0x1b5
// Size: 0x17d
function function_8039d2ae7d413c8e( var_f2588778ed467fa )
{
    function_cd0acb4784e8defa( isdefined( var_f2588778ed467fa ), "<dev string:8>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:2>", "<dev string:9>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:4>", "<dev string:10>" );

    if ( !function_8641edd897d42547( var_f2588778ed467fa ) )
    {
        self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ] = 1;
    }
    else
    {
        self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ]++;
    }

    if ( self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ] == 1 && function_62e20364839e755e( var_f2588778ed467fa ) )
    {
        namespace_b6a8027f477010e1\::function_de227810f22397e6( var_f2588778ed467fa );

        foreach ( var_72bcf9f07510e41, var_c866a7dbc395acfa in level.var_58d715171f263451 )
        {
            if ( var_f2588778ed467fa == var_72bcf9f07510e41 )
            {
                foreach ( var_54ed1dc408299a7, var_43596460393338e5 in var_c866a7dbc395acfa )
                {
                    if ( !function_8641edd897d42547( var_f2588778ed467fa ) )
                    {
                        self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ] = 1;
                    }
                    else
                    {
                        self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ]++;
                    }

                    if ( self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ] == 1 )
                    {
                        namespace_b6a8027f477010e1\::function_de227810f22397e6( var_43596460393338e5 );
                    }
                }

                var_54ed1dc408299a7 = undefined;
                var_57acadc40b2f0a8 = undefined;
                break;
            }
        }

        var_72bcf9f07510e41 = undefined;
        var_57accdc40b2f50e = undefined;
    }

    /#
        level notify( "<dev string:11>" );
    #/
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0x33a
// Size: 0x1c4
function function_ab31ddb5f738c56b( var_f2588778ed467fa )
{
    function_cd0acb4784e8defa( isdefined( var_f2588778ed467fa ), "<dev string:12>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:2>", "<dev string:13>" );
    function_cd0acb4784e8defa( var_f2588778ed467fa != "<dev string:4>", "<dev string:14>" );
    function_cd0acb4784e8defa( function_8641edd897d42547( var_f2588778ed467fa ) && istrue( self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ] > 0 ) || isdefined( level.var_c3f9d12099feef5f ), "<dev string:15>" );
    self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ]--;

    if ( self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ] == 0 )
    {
        self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ] = undefined;

        if ( function_62e20364839e755e( var_f2588778ed467fa ) )
        {
            namespace_b6a8027f477010e1\::function_bb72cb64527f0b4b( var_f2588778ed467fa );

            foreach ( var_72bcf9f07510e41, var_c866a7dbc395acfa in level.var_58d715171f263451 )
            {
                if ( var_f2588778ed467fa == var_72bcf9f07510e41 )
                {
                    foreach ( var_54eccdc40828ea8, var_43596460393338e5 in var_c866a7dbc395acfa )
                    {
                        function_cd0acb4784e8defa( function_8641edd897d42547( var_43596460393338e5 ) && istrue( self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ] > 0 ) || isdefined( level.var_c3f9d12099feef5f ), "<dev string:16>" );
                        self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ]--;

                        if ( self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ] == 0 )
                        {
                            namespace_b6a8027f477010e1\::function_bb72cb64527f0b4b( var_43596460393338e5 );
                            self.var_8a6b0e7dbe3a5a52[ var_43596460393338e5 ] = undefined;
                        }
                    }

                    var_54eccdc40828ea8 = undefined;
                    var_57ad1dc40b3000d = undefined;
                    break;
                }
            }

            var_72bcf9f07510e41 = undefined;
            var_57acbdc40b2f2db = undefined;
        }
    }

    /#
        level notify( "<dev string:11>" );
    #/
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0x506
// Size: 0x29
function function_5ca03b7273c0c4b9( var_f2588778ed467fa )
{
    if ( function_d292fbfbd21ddea9( var_f2588778ed467fa, "�)�" ) )
    {
        var_f2588778ed467fa = function_94f85a4db0f161e( var_f2588778ed467fa, 0, var_f2588778ed467fa.size - 3 );
    }

    return var_f2588778ed467fa;
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 0
// Checksum 0x0, Offset: 0x537
// Size: 0x8
function function_f39bd86e4a83b15b()
{
    return 1.06;
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 1
// Checksum 0x0, Offset: 0x547
// Size: 0x2e
function function_8641edd897d42547( var_f2588778ed467fa )
{
    if ( !isdefined( var_f2588778ed467fa ) )
    {
        return false;
    }

    if ( !isdefined( self.var_8a6b0e7dbe3a5a52 ) )
    {
        return false;
    }

    return isdefined( self.var_8a6b0e7dbe3a5a52[ var_f2588778ed467fa ] );
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 0
// Checksum 0x0, Offset: 0x57d
// Size: 0x49
function function_97cbc67b162a70f4()
{
    if ( function_fbdb5fd2ac2902f( @"hash_bd3e4943999de33b", 0 ) )
    {
        return 0;
    }

    if ( isdefined( level.var_1a2b600a06ec21f4 ) )
    {
        return istrue( level.var_1a2b600a06ec21f4.var_ac36c9085edf4e44 );
    }

    return function_fbdb5fd2ac2902f( @"hash_b01050da9b96d273", 1 );
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 0
// Checksum 0x0, Offset: 0x5ce
// Size: 0x34
function function_ea4c5dc15c3bbdd9()
{
    if ( isdefined( level.var_1a2b600a06ec21f4 ) )
    {
        return istrue( level.var_1a2b600a06ec21f4.var_e12ed09bf2e43167 );
    }

    return function_fbdb5fd2ac2902f( @"hash_7a1dc05c581af6f8", 0 );
}

// Namespace namespace_72bcf9f07510e41 / namespace_82dcd1d5ae30ff7
// Params 0
// Checksum 0x0, Offset: 0x60a
// Size: 0x26
function function_d327b07e25d475e1()
{
    if ( isdefined( level.var_1a2b600a06ec21f4 ) )
    {
        return istrue( level.var_1a2b600a06ec21f4.var_9b88563ac5ace911 );
    }

    return false;
}

