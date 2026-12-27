// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6433cef13f2ceb0c (size: 4028 bytes / 0xfbc)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x540e4b87 (1410222983)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_0000184c00af74e45f30;
#using script_0006a4dd5b41c09d1dc;
#using script_004145a7b3d8867dc9;
#using script_07f989e71b934c9fc;

#file namespace_ee053ca156dc3096;

#namespace namespace_fae9d8e79293868e;

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x1d7
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x1e4
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_a342a902f130ffd8();
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x1fc
// Size: 0x17
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_d5f52587f2e4b3f9;
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x21b
// Size: 0x2a
function function_a342a902f130ffd8()
{
    level.var_765b019e692c1beb = game[ "_encstr_861C0A192B4C308EF2DFB5BF" ];
    level.var_350e53e094ac2a9f = game[ "_encstr_94A70A232B33569B23CA39CD" ];
    thread function_ab0f485fe8acbcf6();
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x24d
// Size: 0x390
function function_d5f52587f2e4b3f9()
{
    self notify( "_encstr_8E9311354FB3586865DA61BB4777900BDAE3BF" );
    self endon( "_encstr_8E9311354FB3586865DA61BB4777900BDAE3BF" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_A90C0DE4563BB4B395230AB14BD9B2" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_851813AE6E56F57B989ABEE0C21D86FACDA3E536CA", 1 );

    while ( true )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        if ( self.var_6d8dd03997c19383 <= 0 || istrue( self.var_c4c8b91e0b16aa5e ) )
        {
            wait 0.05;
            continue;
        }

        if ( !isdefined( self.var_e2ccb3c59278d1dd ) )
        {
            function_a6592c048f7b884a();
        }

        if ( !isdefined( self.var_1131c442fdb61642 ) )
        {
            self.var_1131c442fdb61642 = namespace_fae9d8e79293868e::function_9a85c2736a3e8dee( level.var_807584236eb1e48b );
        }

        if ( isdefined( self.var_1131c442fdb61642 ) && self.var_1131c442fdb61642.var_e8b4ae8f06044ae2 == "_encstr_9FBA05CE28500F" && !isdefined( self.var_1131c442fdb61642.var_b1e0021f8e1d71e1 ) )
        {
            self.var_1131c442fdb61642 = namespace_fae9d8e79293868e::function_9a85c2736a3e8dee( level.var_807584236eb1e48b );
        }

        if ( !isdefined( self.var_1131c442fdb61642 ) )
        {
            wait 0.05;
            continue;
        }

        if ( self.var_816461f6f23f6650 == level.var_765b019e692c1beb )
        {
            if ( isdefined( self.var_1131c442fdb61642.var_f327750fdb3094c3 ) )
            {
                function_fd9822fcc50318a7();

                if ( function_18c261d4fdbef322( self.var_1131c442fdb61642.var_f327750fdb3094c3 ) )
                {
                    self function_b57bdf89353b7502( self.var_1131c442fdb61642.var_f327750fdb3094c3.var_cefc229ff6de3343, 16, "_encstr_82CC0966861383A1A1D86B" );
                }
                else
                {
                    self function_b57bdf89353b7502( self.var_1131c442fdb61642.var_f680526524784243, 16, "_encstr_82CC0966861383A1A1D86B" );
                }
            }
            else if ( !namespace_fae9d8e79293868e::function_685f5a59a8fb7b91( self.var_1131c442fdb61642.var_f680526524784243 ) && self.var_1131c442fdb61642.var_e8b4ae8f06044ae2 != "_encstr_9FBA05CE28500F" )
            {
                var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ] = "_encstr_860A0BD3A3B288768BAF013F27";
                self function_1d1f4cf1edbe0a17();
                namespace_fae9d8e79293868e::function_efad82de04b6723( self.var_1131c442fdb61642.var_f680526524784243, level.var_f86440073ab314cb, var_eb8d97106f938a4c );
            }
        }
        else if ( self.var_816461f6f23f6650 == level.var_350e53e094ac2a9f )
        {
            if ( function_7eeb6264cce0f89f() )
            {
                if ( !isdefined( self.var_11953c95b4bf4bcc ) )
                {
                    self.var_11953c95b4bf4bcc = namespace_fae9d8e79293868e::function_9a85c2736a3e8dee( level.var_f57a27b32e66a765 );
                }

                function_fd9822fcc50318a7();
                self function_b57bdf89353b7502( self.var_11953c95b4bf4bcc.var_f680526524784243, 16, "_encstr_82CC0966861383A1A1D86B" );
            }
            else if ( isdefined( self.var_1131c442fdb61642.var_f327750fdb3094c3 ) )
            {
                if ( !namespace_fae9d8e79293868e::function_62724398c26908b3() )
                {
                    function_fd9822fcc50318a7();
                    self function_1d1f4cf1edbe0a17();
                    namespace_fae9d8e79293868e::function_8a78135068e330bc( self.var_1131c442fdb61642.var_f327750fdb3094c3, 500 );
                }
            }
            else
            {
                function_fd9822fcc50318a7();

                if ( self function_41c27aae699397e() == "_encstr_82CC0966861383A1A1D86B" )
                {
                    self function_1d1f4cf1edbe0a17();
                }

                self function_b57bdf89353b7502( self.var_1131c442fdb61642.var_f680526524784243, 16, "_encstr_AD2B0A105E08EAEE1BE70B38", undefined, 50 );
                var_be5ab6ec28083880 = namespace_fae9d8e79293868e::function_b53add12f5d9144c();

                if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
                {
                    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 1.0 );
                    var_be5ab6ec28083880 = namespace_fae9d8e79293868e::function_e6eb2db1d1bf1d8a( 1.0 );
                }
            }
        }

        wait 0.05;
    }
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x5e5
// Size: 0xd
function function_7eeb6264cce0f89f()
{
    return istrue( self.var_5b3c77e2eafab370 );
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x5fa
// Size: 0x49
function function_a6592c048f7b884a()
{
    if ( self.var_816461f6f23f6650 == level.var_765b019e692c1beb )
    {
        namespace_fae9d8e79293868e::function_1f3875ef6cd6125f( "_encstr_AB4609B171E76F6D493842" );
    }
    else if ( self.var_816461f6f23f6650 == level.var_350e53e094ac2a9f )
    {
        namespace_fae9d8e79293868e::function_1f3875ef6cd6125f( "_encstr_BA7B0937103BD98A177552" );
    }
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 1
// Checksum 0x0, Offset: 0x64b
// Size: 0x10c
function function_4e910d37a5b529bf( var_6dd857dd0cedac3a )
{
    var_9e69834a9745a8b6 = [];
    var_1d98cb7c4cf3c277 = namespace_fae9d8e79293868e::function_dbf33497f79e07e4( level.var_765b019e692c1beb );

    foreach ( var_f2b008caa199813c in var_1d98cb7c4cf3c277 )
    {
        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) && isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) && var_f2b008caa199813c.var_e2ccb3c59278d1dd == "_encstr_AB4609B171E76F6D493842" )
        {
            if ( isdefined( var_f2b008caa199813c.var_1131c442fdb61642 ) && var_f2b008caa199813c.var_1131c442fdb61642 == var_6dd857dd0cedac3a )
            {
                var_9e69834a9745a8b6 = namespace_fae9d8e79293868e::function_b40b1c2c0e2b7da( var_9e69834a9745a8b6, var_f2b008caa199813c );
            }

            continue;
        }

        if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_6dd857dd0cedac3a.var_f680526524784243 ) < level.var_f86440073ab314cb * level.var_f86440073ab314cb )
        {
            var_9e69834a9745a8b6 = namespace_fae9d8e79293868e::function_b40b1c2c0e2b7da( var_9e69834a9745a8b6, var_f2b008caa199813c );
        }
    }

    return var_9e69834a9745a8b6;
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x75f
// Size: 0x12
function function_fd9822fcc50318a7()
{
    if ( namespace_fae9d8e79293868e::function_946809ec584c3038() )
    {
        namespace_fae9d8e79293868e::function_bf3aae55a73d121c();
    }
}

// Namespace namespace_fae9d8e79293868e / namespace_ee053ca156dc3096
// Params 0
// Checksum 0x0, Offset: 0x779
// Size: 0x187
function function_ab0f485fe8acbcf6()
{
    level notify( "_encstr_891C1E0AA0E9714ABD8E9F30F1A98157E76AE843C378FD271BC9A32719FAD1F0" );
    level endon( "_encstr_891C1E0AA0E9714ABD8E9F30F1A98157E76AE843C378FD271BC9A32719FAD1F0" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_f86440073ab314cb = 725;

    while ( true )
    {
        foreach ( var_ac0e594ac96aa3a8 in level.var_807584236eb1e48b )
        {
            foreach ( var_ac0e5c4ac96aaa41 in level.var_807584236eb1e48b )
            {
                var_eaea273876fe3e3e = function_4e910d37a5b529bf( var_ac0e594ac96aa3a8 );
                var_eaea263876fe3c0b = function_4e910d37a5b529bf( var_ac0e5c4ac96aaa41 );

                if ( var_eaea273876fe3e3e.size > var_eaea263876fe3c0b.size + 1 )
                {
                    var_24050f51453437c9 = [];

                    foreach ( var_f2b008caa199813c in var_eaea273876fe3e3e )
                    {
                        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
                        {
                            var_24050f51453437c9 = namespace_fae9d8e79293868e::function_b40b1c2c0e2b7da( var_24050f51453437c9, var_f2b008caa199813c );
                        }
                    }

                    if ( var_24050f51453437c9.size > 0 )
                    {
                        var_ee2753c1176f5c7e = namespace_fae9d8e79293868e::function_9a85c2736a3e8dee( var_24050f51453437c9 );
                        var_ee2753c1176f5c7e namespace_fae9d8e79293868e::function_bf3aae55a73d121c();
                        var_ee2753c1176f5c7e.var_1131c442fdb61642 = var_ac0e5c4ac96aaa41;
                    }
                }
            }
        }

        wait 0.5;
    }
}

