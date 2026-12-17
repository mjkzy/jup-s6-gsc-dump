// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_6fb5933380201a3a (size: 3851 bytes / 0xf0b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa61b4614 (2786805268)

#using script_000002b79931b08683e0a;
#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_00659c5b2112e17034;
#using script_0401f827f9ca276d7;

#namespace namespace_a4f96d03b3971265;

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0xc5
// Size: 0x33
function function_d931799d0d4a5744()
{
    level.var_a785bf289b745bf9 = [];
    level.var_815fe9ac34dd2d28 = &function_fec131cdf11bdbb8;

    /#
        level.var_59df2d95af603e88 = &function_256a24f9f2b871b8;
    #/

    thread function_a6be148db30b8da3();
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0x100
// Size: 0x82
function function_a6be148db30b8da3()
{
    waittillframeend();
    var_27dfedf925c290bf = "��X";
    var_41004a11197b9881 = namespace_a4f96d03b3971265::function_8d124c36b0245a0b( var_27dfedf925c290bf, "��͙3��pr" );

    foreach ( var_54ed0dc40829774, var_76ebdb469636b6ad in var_41004a11197b9881 )
    {
        level.var_a785bf289b745bf9[ level.var_a785bf289b745bf9.size ] = var_76ebdb469636b6ad;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 1
// Checksum 0x0, Offset: 0x18a
// Size: 0x9b
function function_50fb5efa67518b10( var_b205d90302da2f07 )
{
    if ( !isdefined( var_b205d90302da2f07 ) )
    {
        if ( isdefined( self.var_6e6d6ff3ec74313b ) )
        {
            self.var_6e6d6ff3ec74313b = undefined;
            self function_f7d83c92f61dcc31( 0 );
        }
    }
    else if ( !namespace_a4f96d03b3971265::function_6ec37fbad41e108e( self.var_6e6d6ff3ec74313b, var_b205d90302da2f07 ) )
    {
        function_d353703eb7e16967( isdefined( var_b205d90302da2f07.var_cefc229ff6de3343 ) );
        self.var_6e6d6ff3ec74313b = var_b205d90302da2f07;
        self function_f7d83c92f61dcc31( 1, var_b205d90302da2f07.var_cefc229ff6de3343, istrue( var_b205d90302da2f07.var_5b05995e5202d8f2 ), istrue( var_b205d90302da2f07.var_48205345a4a77081 ), var_b205d90302da2f07.var_dd625fdf8073e70b );
    }
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0x22d
// Size: 0x132
function function_fec131cdf11bdbb8()
{
    if ( isdefined( anim.var_17292fd199991cd4 ) )
    {
        return;
    }

    anim.var_17292fd199991cd4 = 1;

    /#
        level thread function_256a24f9f2b871b8();
    #/

    waitframe();

    while ( true )
    {
        var_ce0f4078f560201b = level.var_5f48f9a3f51264d0;

        if ( !isdefined( var_ce0f4078f560201b ) )
        {
            waitframe();
            continue;
        }

        var_c747600bddc1c484 = [];
        var_897c2bac1e48e4cd = 0;

        foreach ( var_54ed2dc40829bda, var_e0bb2603e00692e4 in var_ce0f4078f560201b )
        {
            if ( function_18c261d4fdbef322( var_e0bb2603e00692e4 ) )
            {
                var_e0bb2603e00692e4 function_50fb5efa67518b10( var_e0bb2603e00692e4 function_88faeed45af91a58() );
                wait 0.05;
                var_897c2bac1e48e4cd = 1;
                continue;
            }

            var_c747600bddc1c484[ var_c747600bddc1c484.size ] = var_e0bb2603e00692e4;
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;

        foreach ( var_54eccdc40828ea8, var_e0bb2603e00692e4 in var_c747600bddc1c484 )
        {
            level.var_5f48f9a3f51264d0 = namespace_a4f96d03b3971265::function_bccb64a185146783( level.var_5f48f9a3f51264d0, var_e0bb2603e00692e4 );
        }

        var_54eccdc40828ea8 = undefined;
        var_57ad1dc40b3000d = undefined;

        if ( !var_897c2bac1e48e4cd )
        {
            wait 0.25;
        }
    }
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0x367
// Size: 0x85
function function_88faeed45af91a58()
{
    var_52690d5d67a35644 = 5000;
    var_5c28adaee10c167b = isdefined( self.var_80a58580f25aff29 );
    var_454d5dde3d9ac92 = namespace_a280cc8ca2fafcf7\::function_cb9cc0bf8a48e338();
    var_debe466945cee3c5 = isdefined( var_454d5dde3d9ac92 );

    if ( !var_debe466945cee3c5 && isdefined( self.var_e58e180e1221fe28 ) )
    {
        return function_a80fb119f5e0c9fb();
    }

    if ( var_debe466945cee3c5 && isdefined( var_454d5dde3d9ac92.var_b7e50a5d219435c4 ) || isdefined( self.var_7dca9154862a82e8 ) )
    {
        return function_993ec3ad1b9da86a( var_debe466945cee3c5 );
    }
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0x3f4
// Size: 0x91
function function_a80fb119f5e0c9fb()
{
    function_d353703eb7e16967( isdefined( self.var_e58e180e1221fe28 ) );

    if ( function_4a758fc1e9807763( self function_c42cbb7e36e1bdc(), self.var_e58e180e1221fe28.var_cefc229ff6de3343, 0, undefined ) )
    {
        var_b205d90302da2f07 = self.var_e58e180e1221fe28;

        if ( isdefined( var_b205d90302da2f07.var_b7e50a5d219435c4 ) )
        {
            self.var_7dca9154862a82e8 = namespace_a4f96d03b3971265::function_74def57a7cf6934a( var_b205d90302da2f07.var_b7e50a5d219435c4, "��͙3��pr" );
        }

        if ( function_e6f5a9418bd56a59( var_b205d90302da2f07 ) )
        {
            return var_b205d90302da2f07;
        }
        else
        {
            return undefined;
        }
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 1
// Checksum 0x0, Offset: 0x48d
// Size: 0x1c6
function function_993ec3ad1b9da86a( var_debe466945cee3c5 )
{
    var_f97d87773527069d = undefined;
    var_454d5dde3d9ac92 = namespace_a280cc8ca2fafcf7\::function_cb9cc0bf8a48e338();
    function_d353703eb7e16967( var_debe466945cee3c5 && isdefined( var_454d5dde3d9ac92.var_b7e50a5d219435c4 ) || isdefined( self.var_7dca9154862a82e8 ) );

    if ( var_debe466945cee3c5 )
    {
        if ( isdefined( var_454d5dde3d9ac92.var_b7e50a5d219435c4 ) )
        {
            self.var_7dca9154862a82e8 = namespace_a4f96d03b3971265::function_74def57a7cf6934a( var_454d5dde3d9ac92.var_b7e50a5d219435c4, "��͙3��pr" );
        }
        else
        {
            self.var_7dca9154862a82e8 = undefined;
        }
    }

    if ( isdefined( self.var_e58e180e1221fe28 ) )
    {
        self.var_e58e180e1221fe28 = undefined;
    }

    if ( var_debe466945cee3c5 && isdefined( var_454d5dde3d9ac92.var_a1514a634577489 ) )
    {
        var_f97d87773527069d = var_454d5dde3d9ac92.var_a1514a634577489 * 1000;
    }
    else
    {
        var_f97d87773527069d = 1200;
    }

    if ( !isdefined( self.var_7dca9154862a82e8 ) )
    {
        if ( function_9b7ff7ef73c3451a() < self.var_f8cfa89358dbf195 + var_f97d87773527069d && function_e6f5a9418bd56a59( var_454d5dde3d9ac92 ) )
        {
            return var_454d5dde3d9ac92;
        }
        else
        {
            namespace_a4f96d03b3971265::function_f4c32c064d514a67( 0 );
            return undefined;
        }
    }

    if ( var_debe466945cee3c5 && function_9b7ff7ef73c3451a() < self.var_f8cfa89358dbf195 + var_f97d87773527069d && function_e6f5a9418bd56a59( var_454d5dde3d9ac92 ) )
    {
        return var_454d5dde3d9ac92;
    }
    else if ( !function_4a758fc1e9807763( self function_c42cbb7e36e1bdc(), self.var_7dca9154862a82e8.var_cefc229ff6de3343, 0, undefined ) )
    {
        return undefined;
    }
    else
    {
        if ( !function_e6f5a9418bd56a59( self.var_7dca9154862a82e8 ) )
        {
            if ( isdefined( self.var_7dca9154862a82e8.var_b7e50a5d219435c4 ) )
            {
                self.var_7dca9154862a82e8 = namespace_a4f96d03b3971265::function_74def57a7cf6934a( self.var_7dca9154862a82e8.var_b7e50a5d219435c4, "��͙3��pr" );
            }
            else
            {
                namespace_a4f96d03b3971265::function_f4c32c064d514a67( 0 );
            }

            return undefined;
        }

        return self.var_7dca9154862a82e8;
    }
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 1
// Checksum 0x0, Offset: 0x65b
// Size: 0x8a
function function_e6f5a9418bd56a59( var_b205d90302da2f07 )
{
    if ( istrue( self.var_908500156a565bf7 ) )
    {
        return true;
    }

    function_d353703eb7e16967( isdefined( var_b205d90302da2f07 ) );
    var_8d39b8ad31508804 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_34907596d27333c2 = function_36aec2fde5f71c73( function_15041625c089adf5( var_8d39b8ad31508804, function_14adc0ea67fc5d95( var_b205d90302da2f07.var_cefc229ff6de3343 - self function_c42cbb7e36e1bdc() ) ) );
    return var_34907596d27333c2 < namespace_a4f96d03b3971265::function_8b774f3a5475d0de( isdefined( self.var_3339273bcdb88c56 ), self.var_3339273bcdb88c56, 90 );
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0x6ed
// Size: 0x24
function function_256a24f9f2b871b8()
{
    /#
        self notify( "<dev string:0>" );
        self endon( "<dev string:0>" );
        self endon( "<dev string:1>" );
        level thread function_2cbce60ec0b41d2f();
    #/
}

// Namespace namespace_a4f96d03b3971265 / namespace_9b37831a42423308
// Params 0
// Checksum 0x0, Offset: 0x719
// Size: 0x172
function function_2cbce60ec0b41d2f()
{
    /#
        function_cbaab1c2dd1316bc( @"hash_e37c013185c9347c", "<dev string:2>" );

        if ( isdefined( level.var_2cbce60ec0b41d2f ) )
        {
            return;
        }

        level.var_2cbce60ec0b41d2f = 1;

        while ( true )
        {
            if ( function_e170de7c1e9a3dde( @"hash_e37c013185c9347c" ) != "<dev string:3>" )
            {
                wait 1;
                continue;
            }

            foreach ( var_54ecedc4082930e, var_ce0f4078f560201b in level.var_5f48f9a3f51264d0 )
            {
                var_454d5dde3d9ac92 = var_ce0f4078f560201b namespace_a280cc8ca2fafcf7\::function_cb9cc0bf8a48e338();

                if ( isdefined( var_454d5dde3d9ac92 ) )
                {
                    function_ee91882b850c954b( var_ce0f4078f560201b function_c42cbb7e36e1bdc(), var_454d5dde3d9ac92.var_cefc229ff6de3343, ( 0.0, 0.0, 1.0 ), 1, 0, 1 );
                    continue;
                }

                if ( isdefined( var_ce0f4078f560201b.var_7dca9154862a82e8 ) )
                {
                    function_ee91882b850c954b( var_ce0f4078f560201b function_c42cbb7e36e1bdc(), var_ce0f4078f560201b.var_7dca9154862a82e8.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1, 0, 1 );
                    continue;
                }

                if ( isdefined( var_ce0f4078f560201b.var_e58e180e1221fe28 ) )
                {
                    function_ee91882b850c954b( var_ce0f4078f560201b function_c42cbb7e36e1bdc(), var_ce0f4078f560201b.var_e58e180e1221fe28.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ), 1, 0, 1 );
                }
            }

            var_54ecedc4082930e = undefined;
            var_57acfdc40b2fba7 = undefined;
            wait 0.05;
        }
    #/
}

