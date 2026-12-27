// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5a4a5d9ba343ff8f (size: 2892 bytes / 0xb4c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb777d5a (192380250)

#using script_4a55403d502e794f;
#using script_4c770a9a4ad7659c;

#file namespace_c56b0b75fd51eab1;

#namespace namespace_200f31c387fdc25a;

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 0
// Checksum 0x0, Offset: 0xc0
// Size: 0xe
function function_e82e8aa41de42513()
{
    /#
        level thread function_a29b12dda2453832();
    #/
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 1
// Checksum 0x0, Offset: 0xd6
// Size: 0x38
function function_8ce7894f1a52fb77( var_ad6fa7af5ed7c23d )
{
    return isdefined( self.var_200f31c387fdc25a ) && isdefined( self.var_200f31c387fdc25a[ var_ad6fa7af5ed7c23d ] ) && self.var_200f31c387fdc25a[ var_ad6fa7af5ed7c23d ].size > 0;
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 0
// Checksum 0x0, Offset: 0x116
// Size: 0x1e
function function_3b7a43c0f32fc107()
{
    if ( !isdefined( self.var_200f31c387fdc25a ) )
    {
        return false;
    }

    return self.var_200f31c387fdc25a.size > 0;
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 5
// Checksum 0x0, Offset: 0x13c
// Size: 0xa2
function function_108973a907c11ca7( var_ad6fa7af5ed7c23d, var_473d8bdf00aa1996, var_780bda3af090d87a, var_1210f943697910a2, var_345c2ed0aa392b41 )
{
    var_c0af8588fcc88050 = function_7509d740e35b3e5d();
    var_c0af8588fcc88050.var_ad6fa7af5ed7c23d = var_ad6fa7af5ed7c23d;
    var_c0af8588fcc88050.var_780bda3af090d87a = var_780bda3af090d87a;
    var_c0af8588fcc88050.var_473d8bdf00aa1996 = var_473d8bdf00aa1996;
    var_c0af8588fcc88050.var_1210f943697910a2 = var_1210f943697910a2;
    var_c0af8588fcc88050.var_345c2ed0aa392b41 = var_345c2ed0aa392b41;
    var_c0af8588fcc88050.var_188dde7390c8d3e2 = function_9b7ff7ef73c3451a() + namespace_200f31c387fdc25a::function_a5b14435e3229bed( var_c0af8588fcc88050.var_473d8bdf00aa1996 );
    return var_c0af8588fcc88050;
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 1
// Checksum 0x0, Offset: 0x1e6
// Size: 0x151
function function_41fdf8221173f4dd( var_aa79aebb9b434848 )
{
    self.var_200f31c387fdc25a = namespace_200f31c387fdc25a::function_53c4c53197386572( self.var_200f31c387fdc25a, [] );
    self.var_200f31c387fdc25a[ var_aa79aebb9b434848.var_ad6fa7af5ed7c23d ] = namespace_200f31c387fdc25a::function_53c4c53197386572( self.var_200f31c387fdc25a[ var_aa79aebb9b434848.var_ad6fa7af5ed7c23d ], [] );

    if ( isdefined( var_aa79aebb9b434848.var_780bda3af090d87a ) )
    {
        foreach ( var_e73c0944e76fac9d in self.var_200f31c387fdc25a[ var_aa79aebb9b434848.var_ad6fa7af5ed7c23d ] )
        {
            if ( isdefined( var_e73c0944e76fac9d.var_780bda3af090d87a ) && var_aa79aebb9b434848.var_780bda3af090d87a == var_e73c0944e76fac9d.var_780bda3af090d87a )
            {
                var_e73c0944e76fac9d.var_188dde7390c8d3e2 = -1;
            }
        }
    }

    self.var_200f31c387fdc25a[ var_aa79aebb9b434848.var_ad6fa7af5ed7c23d ] = namespace_200f31c387fdc25a::function_b40b1c2c0e2b7da( self.var_200f31c387fdc25a[ var_aa79aebb9b434848.var_ad6fa7af5ed7c23d ], var_aa79aebb9b434848 );

    if ( isdefined( var_aa79aebb9b434848.var_1210f943697910a2 ) )
    {
        self [[ var_aa79aebb9b434848.var_1210f943697910a2 ]]( var_aa79aebb9b434848 );
    }

    thread function_6ce497fffc21bd1c();
    return true;
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x33f
// Size: 0x18d
function private function_6ce497fffc21bd1c()
{
    self notify( "_encstr_A1701D6E8E163947F59B8E0B47D537FA56CCCC591B1D9BD7ADDEB94BA3F69C" );
    self endon( "_encstr_A1701D6E8E163947F59B8E0B47D537FA56CCCC591B1D9BD7ADDEB94BA3F69C" );
    self endon( "_encstr_94750623B2C2D10D" );

    if ( !isdefined( self.var_200f31c387fdc25a ) )
    {
        function_9923a531144757a( "<dev string:0>" );
        return;
    }

    var_38390394bac2df06 = self.var_200f31c387fdc25a.size;

    while ( var_38390394bac2df06 > 0 )
    {
        var_64f88d0441939203 = function_9b7ff7ef73c3451a();
        var_adf142bd0124af2f = [];

        foreach ( var_ad6fa7af5ed7c23d, var_2ce3819674f7d9c1 in self.var_200f31c387fdc25a )
        {
            var_f8b55088fa994f6a = [];

            foreach ( var_54ed3dc40829e0d, var_aa79aebb9b434848 in var_2ce3819674f7d9c1 )
            {
                if ( var_64f88d0441939203 < var_aa79aebb9b434848.var_188dde7390c8d3e2 )
                {
                    var_f8b55088fa994f6a = namespace_200f31c387fdc25a::function_b40b1c2c0e2b7da( var_f8b55088fa994f6a, var_aa79aebb9b434848 );
                    continue;
                }

                var_adf142bd0124af2f = namespace_200f31c387fdc25a::function_b40b1c2c0e2b7da( var_adf142bd0124af2f, var_aa79aebb9b434848 );
            }

            self.var_200f31c387fdc25a[ var_ad6fa7af5ed7c23d ] = var_f8b55088fa994f6a;
        }

        foreach ( var_54ecddc408290db, var_aa79aebb9b434848 in var_adf142bd0124af2f )
        {
            function_1512af4a2d58948e( var_aa79aebb9b434848 );
        }

        var_38390394bac2df06 = self.var_200f31c387fdc25a.size;
        waitframe();
    }
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4d4
// Size: 0x2a
function private function_1512af4a2d58948e( var_aa79aebb9b434848 )
{
    if ( isdefined( var_aa79aebb9b434848.var_345c2ed0aa392b41 ) )
    {
        self [[ var_aa79aebb9b434848.var_345c2ed0aa392b41 ]]( var_aa79aebb9b434848 );
    }
}

// Namespace namespace_200f31c387fdc25a / namespace_c56b0b75fd51eab1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x506
// Size: 0x21a
function private function_a29b12dda2453832()
{
    /#
        level endon( "<dev string:1>" );

        while ( true )
        {
            var_1dab4a6bad01c509 = function_fbdb5fd2ac2902f( @"hash_f429fe6098c1896a", -1 );
            var_6d1c5154813635f6 = function_2eb520693f94ec8b( var_1dab4a6bad01c509 );

            if ( isdefined( var_6d1c5154813635f6 ) )
            {
                var_64f88d0441939203 = function_9b7ff7ef73c3451a();
                var_9e6265311a12073 = 400;
                var_9e6255311a11e40 = 300;
                function_50bf0043d47cef57( var_9e6265311a12073, var_9e6255311a11e40, "<dev string:2>" );

                if ( isdefined( var_6d1c5154813635f6.var_200f31c387fdc25a ) )
                {
                    foreach ( var_ad6fa7af5ed7c23d, var_2ce3819674f7d9c1 in var_6d1c5154813635f6.var_200f31c387fdc25a )
                    {
                        if ( var_2ce3819674f7d9c1.size == 0 )
                        {
                            continue;
                        }

                        var_92e8f89f0e8b1bcb = [];
                        var_8523031a78c3d7af = 0;

                        foreach ( var_aa79aebb9b434848 in var_2ce3819674f7d9c1 )
                        {
                            var_67e76145ecffd7cb = var_aa79aebb9b434848.var_188dde7390c8d3e2 - var_64f88d0441939203;

                            if ( var_67e76145ecffd7cb > var_8523031a78c3d7af )
                            {
                                var_8523031a78c3d7af = var_67e76145ecffd7cb;
                            }

                            if ( isdefined( var_aa79aebb9b434848.var_780bda3af090d87a ) )
                            {
                                var_92e8f89f0e8b1bcb = namespace_200f31c387fdc25a::function_6d6af8144a5131f1( var_92e8f89f0e8b1bcb, var_aa79aebb9b434848.var_780bda3af090d87a );
                            }
                        }

                        var_9e6255311a11e40 += 20;
                        var_72d6d5843877426 = var_ad6fa7af5ed7c23d + "<dev string:3>" + var_2ce3819674f7d9c1.size + "<dev string:4>" + namespace_200f31c387fdc25a::function_c89ed1840c8d0f0f( var_8523031a78c3d7af ) + "<dev string:5>";
                        function_50bf0043d47cef57( var_9e6265311a12073, var_9e6255311a11e40, var_72d6d5843877426 );

                        foreach ( var_ce322b78f58639a4 in var_92e8f89f0e8b1bcb )
                        {
                            var_9e6255311a11e40 += 20;
                            function_50bf0043d47cef57( var_9e6265311a12073 + 10, var_9e6255311a11e40, var_ce322b78f58639a4 );
                        }
                    }
                }
            }

            waitframe();
        }
    #/
}

