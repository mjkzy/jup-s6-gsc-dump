// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_34e0212bd6eb0b7b (size: 1337 bytes / 0x539)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf3c19bd1 (4089551825)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_cd074ac917dcd87a;

// Namespace namespace_cd074ac917dcd87a / namespace_2a9588dfac284b77
// Params 0
// Checksum 0x0, Offset: 0x98
// Size: 0x2f
function function_ad3d69b62bc6fb2f()
{
    level.var_6e6e967eaaf4a3e6 = 0;
    level.var_95f408f78068acf = function_fbdb5fd2ac2902f( @"hash_3e029cf0de92274b", 200 );
    level.var_3355b34a202e453 = [];
}

// Namespace namespace_cd074ac917dcd87a / namespace_2a9588dfac284b77
// Params 1
// Checksum 0x0, Offset: 0xcf
// Size: 0x30
function function_3637f3816fe4d552( var_37023568d6bea555 )
{
    self.var_37023568d6bea555 = var_37023568d6bea555;
    level.var_6e6e967eaaf4a3e6 += var_37023568d6bea555;
    function_9eba35cfc9e45171();
}

// Namespace namespace_cd074ac917dcd87a / namespace_2a9588dfac284b77
// Params 0
// Checksum 0x0, Offset: 0x107
// Size: 0xa4
function function_5434287e9f97f852()
{
    if ( isdefined( self.var_37023568d6bea555 ) && !isdefined( self.var_fdf6898595cecb6 ) )
    {
        level.var_6e6e967eaaf4a3e6 -= self.var_37023568d6bea555;
        self.var_fdf6898595cecb6 = 1;
        self.var_37023568d6bea555 = undefined;

        if ( level.var_6e6e967eaaf4a3e6 < 0 )
        {
            level.var_6e6e967eaaf4a3e6 = 0;
            function_4afbe349a074b850( "<dev string:0>" );
        }
    }

    if ( isdefined( self.var_dcb414ee52714d1b ) )
    {
        level.var_3355b34a202e453 = namespace_3c37cb17ade254d\::function_bccb64a185146783( level.var_3355b34a202e453, self );
        self.var_dcb414ee52714d1b = undefined;
    }
}

// Namespace namespace_cd074ac917dcd87a / namespace_2a9588dfac284b77
// Params 2
// Checksum 0x0, Offset: 0x1b3
// Size: 0x5e
function function_9a905edea917e0f3( var_37023568d6bea555, var_37576d69bc619a50 )
{
    if ( !isdefined( self ) )
    {
        return;
    }

    self.var_37023568d6bea555 = var_37023568d6bea555;
    self.var_dcb414ee52714d1b = var_37576d69bc619a50;
    level.var_6e6e967eaaf4a3e6 += var_37023568d6bea555;
    level.var_3355b34a202e453[ level.var_3355b34a202e453.size ] = self;
    function_9eba35cfc9e45171();
}

// Namespace namespace_cd074ac917dcd87a / namespace_2a9588dfac284b77
// Params 0
// Checksum 0x0, Offset: 0x219
// Size: 0x94
function function_9eba35cfc9e45171()
{
    if ( level.var_6e6e967eaaf4a3e6 > level.var_95f408f78068acf )
    {
        if ( isdefined( level.var_3355b34a202e453[ 0 ] ) )
        {
            level.var_6e6e967eaaf4a3e6 -= level.var_3355b34a202e453[ 0 ].var_37023568d6bea555;
            self [[ level.var_3355b34a202e453[ 0 ].var_dcb414ee52714d1b ]]();
        }
        else
        {
            function_4afbe349a074b850( "<dev string:1>" );
        }

        level.var_3355b34a202e453 = namespace_3c37cb17ade254d\::function_83176f4297fe19f( level.var_3355b34a202e453, 0, 1 );
    }
}

// Namespace namespace_cd074ac917dcd87a / namespace_2a9588dfac284b77
// Params 0
// Checksum 0x0, Offset: 0x2b5
// Size: 0x7c
function function_a5aa9e07f21b879e()
{
    /#
        if ( isdefined( level.var_3355b34a202e453 ) )
        {
            foreach ( var_54ed0dc40829774, var_c32dcb03ca2a9366 in level.var_3355b34a202e453 )
            {
                if ( isdefined( var_c32dcb03ca2a9366.var_dcb414ee52714d1b ) )
                {
                    var_c32dcb03ca2a9366 [[ var_c32dcb03ca2a9366.var_dcb414ee52714d1b ]]();
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;
        }
    #/
}

