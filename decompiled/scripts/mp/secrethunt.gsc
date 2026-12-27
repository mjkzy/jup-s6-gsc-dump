// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_36b0c9c343a37cc3 (size: 1662 bytes / 0x67e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe35820db (3814203611)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0068765c58ad964cd8;
#using script_028b34ff40bdc5650;

#file namespace_60a8dda3c8940fff;

#namespace namespace_fd52b737c8a9e2f4;

// Namespace namespace_fd52b737c8a9e2f4 / namespace_60a8dda3c8940fff
// Params 1
// Checksum 0x0, Offset: 0x14c
// Size: 0x7e
function function_fd52b737c8a9e2f4( var_27dfedf925c290bf )
{
    while ( !istrue( game[ "_encstr_A6310CF94E7530A663AFD5D1D70A" ] ) )
    {
        waitframe();
    }

    var_c5eec6817cb3208b = function_bebe1fb6103cc4bd( var_27dfedf925c290bf, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_546a570434b056a6 in var_c5eec6817cb3208b )
    {
        var_546a570434b056a6 thread function_f7e873f4cc5252a1( var_c5eec6817cb3208b.size );
    }
}

// Namespace namespace_fd52b737c8a9e2f4 / namespace_60a8dda3c8940fff
// Params 1
// Checksum 0x0, Offset: 0x1d2
// Size: 0x1c1
function function_f7e873f4cc5252a1( var_aa030029a5b16ae5 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self function_356819225edc6d6a( 1 );
    self.var_eacc6f27682b203b = [];

    /#
        thread function_1840f0ff4bc56f18();
    #/

    while ( true )
    {
        self waittill( "_encstr_ABBE076C8BB042D101", var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76, var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_b545ada482a6419e, var_2d81fd7ea6c24b89 );

        if ( isdefined( var_8038dfa496baab76 ) )
        {
            if ( var_2ca5cceebcd78f6 == "_encstr_945C0EDF9165AFA049D715DDBEB3497D" || var_2ca5cceebcd78f6 == "_encstr_AF0B13379FDD09BF6145758E5DE19F818F018F37F9" )
            {
                continue;
            }
        }
        else if ( isdefined( var_2d81fd7ea6c24b89.var_57205728d203807b ) && namespace_9abe40d2af041eb2\::function_ce1a9c6c9043809f( var_2d81fd7ea6c24b89.var_57205728d203807b.var_fbf0bbb366f235ac ) )
        {
            self.var_6d8dd03997c19383 = 5;
            continue;
        }

        if ( !isdefined( self.var_eacc6f27682b203b[ var_d8e110443d274922.var_426e3a85aec33850 ] ) )
        {
            self.var_eacc6f27682b203b[ var_d8e110443d274922.var_426e3a85aec33850 ] = 1;

            if ( !isdefined( var_d8e110443d274922.var_d693dc6ee6f312d1 ) )
            {
                var_d8e110443d274922.var_d693dc6ee6f312d1 = 1;
            }
            else
            {
                var_d8e110443d274922.var_d693dc6ee6f312d1++;
            }

            function_100402be61e8fe5( "_encstr_BDFF17B722074301BD2220A9DA97F8DBF8166CD21D6D2C5260" + var_d8e110443d274922.var_d693dc6ee6f312d1 + "_encstr_897205520FCB68" + var_aa030029a5b16ae5 );
        }

        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            break;
        }
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_fd52b737c8a9e2f4 / namespace_60a8dda3c8940fff
// Params 0
// Checksum 0x0, Offset: 0x39b
// Size: 0x6b
function function_1840f0ff4bc56f18()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );

    while ( true )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_7a5a40586350d163", 0 ) == 1 )
        {
            self function_d0a5456e513e66b3( "_encstr_A90A1ABD5D47C64BB99533D28D8DF5CDBD32B2C11D86AF769CB259B9" );
            self.var_6165ab74ab4b59bf = 1;
        }
        else if ( istrue( self.var_6165ab74ab4b59bf ) )
        {
            self function_31f6bb2999cd5ef0();
            self.var_6165ab74ab4b59bf = 0;
        }

        wait 1.0;
    }
}

