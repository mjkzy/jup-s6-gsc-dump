// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_ac32c5a74321662 (size: 2461 bytes / 0x99d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7247e438 (1917314104)

#using script_4a55403d502e794f;

#file namespace_e70871966d53f332;

#namespace namespace_a9f18099144e93ba;

// Namespace namespace_a9f18099144e93ba / namespace_e70871966d53f332
// Params 0
// Checksum 0x0, Offset: 0xd7
// Size: 0xa
function function_a9a0b485d2e58d71()
{
    thread function_524af1d56cb60f38();
}

// Namespace namespace_a9f18099144e93ba / namespace_e70871966d53f332
// Params 0
// Checksum 0x0, Offset: 0xe9
// Size: 0x21
function function_524af1d56cb60f38()
{
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        self waittill( "_encstr_BBDA16D574CD183577D2103BBA9FE1B065C01F77F436C87D" );
        thread function_43bd4a976c1ed3de();
    }
}

// Namespace namespace_a9f18099144e93ba / namespace_e70871966d53f332
// Params 0
// Checksum 0x0, Offset: 0x112
// Size: 0x37f
function function_43bd4a976c1ed3de()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_7177dd881b296d3 = undefined;
    self.var_37ca4842bca3031c = function_9b7ff7ef73c3451a();

    while ( true )
    {
        waitframe();

        if ( !isdefined( self.var_17e48b8b7457c ) || self.var_17e48b8b7457c.var_bbb45d49f4eaf799 >= self.var_17e48b8b7457c.var_bf6a1a3c5a542a3a.size - 1 )
        {
            function_fc3b62dafd1da6fd();
            return;
        }

        var_a80d06a72abbb6cc = self.var_17e48b8b7457c.var_a80d06a72abbb6cc;
        var_bbb45d49f4eaf799 = self.var_17e48b8b7457c.var_bbb45d49f4eaf799;
        var_368f449d0d701a6a = self.var_17e48b8b7457c.var_bf6a1a3c5a542a3a[ var_bbb45d49f4eaf799 ];
        var_be27b40782202cf5 = self.var_17e48b8b7457c.var_bf6a1a3c5a542a3a[ var_bbb45d49f4eaf799 + 1 ];
        var_8711dfb9e6609fdc = var_be27b40782202cf5[ 2 ] - var_368f449d0d701a6a[ 2 ];
        var_db85e7b6b9fb517e = function_8b0a09f19aa88fe9( var_be27b40782202cf5 - var_368f449d0d701a6a );
        var_35761ff94239aeb5 = function_396f5f9cecac6b3f( var_be27b40782202cf5 - var_368f449d0d701a6a );
        var_3fc17f20be7dce79 = var_be27b40782202cf5 - self.var_cefc229ff6de3343;
        var_545ae14048828eed = function_8b0a09f19aa88fe9( var_3fc17f20be7dce79 );
        var_9a9a0f5df2182638 = function_396f5f9cecac6b3f( var_3fc17f20be7dce79 );
        var_2bf3c98575ba0be1 = 1 - var_545ae14048828eed / var_db85e7b6b9fb517e;
        var_d7bdff7ec44f0654 = 1 - var_9a9a0f5df2182638 / var_35761ff94239aeb5;
        var_c304a1c98f384e89 = 1;

        if ( var_2bf3c98575ba0be1 < 0.5 )
        {
            var_c304a1c98f384e89 = 0.7 + function_8a415e4f4ff29f16( var_2bf3c98575ba0be1 / 0.5, 1, 0 ) * 0.3;
        }
        else
        {
            var_c304a1c98f384e89 = function_365921041e437555( 1 - function_8a415e4f4ff29f16( ( var_2bf3c98575ba0be1 - 0.5 ) / 0.5, 1, 0 ), 0.2 );
        }

        var_a80d06a72abbb6cc *= var_c304a1c98f384e89;
        var_1e6385adc65df44c = ( var_3fc17f20be7dce79[ 0 ], var_3fc17f20be7dce79[ 1 ], 0 );

        if ( var_545ae14048828eed > self.var_17e48b8b7457c.var_a80d06a72abbb6cc )
        {
            var_53fd9bcfe97f77d0 = self.var_cefc229ff6de3343 + function_14adc0ea67fc5d95( var_1e6385adc65df44c ) * var_a80d06a72abbb6cc;

            if ( var_8711dfb9e6609fdc < var_35761ff94239aeb5 )
            {
                var_75976125852d256a = function_8a415e4f4ff29f16( var_d7bdff7ec44f0654, 1, 1 );
            }
            else
            {
                var_75976125852d256a = function_a08fc4b9a02eb60c( var_d7bdff7ec44f0654, 2, 0, 1 );
            }

            var_53fd9bcfe97f77d0 = ( var_53fd9bcfe97f77d0[ 0 ], var_53fd9bcfe97f77d0[ 1 ], var_368f449d0d701a6a[ 2 ] + var_8711dfb9e6609fdc * var_75976125852d256a );
        }
        else
        {
            var_53fd9bcfe97f77d0 = var_be27b40782202cf5;
            self.var_17e48b8b7457c.var_bbb45d49f4eaf799 = var_bbb45d49f4eaf799 + 1;
        }

        if ( isdefined( self.var_7177dd881b296d3 ) )
        {
            var_8d6a47defa6cf947 = function_767cea82b001f645( self.var_cefc229ff6de3343 - self.var_7177dd881b296d3 );
            var_25c45ec401562787 = function_767cea82b001f645( var_53fd9bcfe97f77d0 - self.var_cefc229ff6de3343 );
            var_a82f2dc40e33d7e = function_767cea82b001f645( var_be27b40782202cf5 - var_368f449d0d701a6a );
            var_89ba7239e3c2b0ad = 0.1;

            if ( function_15041625c089adf5( var_25c45ec401562787, var_8d6a47defa6cf947 ) <= var_89ba7239e3c2b0ad || function_15041625c089adf5( var_a82f2dc40e33d7e, var_25c45ec401562787 ) <= var_89ba7239e3c2b0ad || function_1d1de5374b805f71( self.var_cefc229ff6de3343, self.var_7177dd881b296d3 ) < 64 )
            {
                self.var_17e48b8b7457c.var_bbb45d49f4eaf799 = self.var_17e48b8b7457c.var_bf6a1a3c5a542a3a.size;
            }
        }

        self function_20a8f7af5908695b( var_53fd9bcfe97f77d0 );
        self.var_37ca4842bca3031c = function_9b7ff7ef73c3451a();
        self.var_7177dd881b296d3 = var_53fd9bcfe97f77d0;
    }
}

// Namespace namespace_a9f18099144e93ba / namespace_e70871966d53f332
// Params 2
// Checksum 0x0, Offset: 0x499
// Size: 0x95
function function_9eaaa0a5c40b2c19( var_b1318c85443d2a4a, var_a80d06a72abbb6cc )
{
    if ( !isdefined( self.var_17e48b8b7457c ) )
    {
        self.var_17e48b8b7457c = function_7509d740e35b3e5d();
    }

    self.var_17e48b8b7457c.var_bf6a1a3c5a542a3a = [ self.var_cefc229ff6de3343, var_b1318c85443d2a4a ];
    self.var_17e48b8b7457c.var_bbb45d49f4eaf799 = 0;
    self.var_17e48b8b7457c.var_a80d06a72abbb6cc = namespace_a9f18099144e93ba::function_53c4c53197386572( var_a80d06a72abbb6cc, 6 );
    self function_3e89eb3d8e3f1811( "_encstr_BB0A0EA8023125604F99C5A87DA7EBFB", 1 );
}

// Namespace namespace_a9f18099144e93ba / namespace_e70871966d53f332
// Params 0
// Checksum 0x0, Offset: 0x536
// Size: 0x2a
function function_fc3b62dafd1da6fd()
{
    self.var_17e48b8b7457c = undefined;
    self.var_37ca4842bca3031c = undefined;
    self function_4b733566e92d899e( "_encstr_BB0A0EA8023125604F99C5A87DA7EBFB" );
    self notify( "_encstr_8F8E11C6C62B2C9CD73363F62C3A7D6BBD67B2" );
}

// Namespace namespace_a9f18099144e93ba / namespace_e70871966d53f332
// Params 2
// Checksum 0x0, Offset: 0x568
// Size: 0x95
function function_c73058e4f180cbff( var_b1318c85443d2a4a, var_a80d06a72abbb6cc )
{
    function_d353703eb7e16967( isdefined( self.var_17e48b8b7457c ), "<dev string:0>" );
    self.var_17e48b8b7457c.var_bf6a1a3c5a542a3a = [ self.var_cefc229ff6de3343, var_b1318c85443d2a4a ];
    self.var_17e48b8b7457c.var_bbb45d49f4eaf799 = 0;
    self.var_17e48b8b7457c.var_a80d06a72abbb6cc = namespace_a9f18099144e93ba::function_53c4c53197386572( var_a80d06a72abbb6cc, self.var_17e48b8b7457c.var_a80d06a72abbb6cc );
}

