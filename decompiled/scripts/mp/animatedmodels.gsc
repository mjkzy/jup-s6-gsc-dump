// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5c483c780db0b4ad (size: 1086 bytes / 0x43e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x83a2e62 (138030690)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_46566674fe23a4ea;

// Namespace namespace_46566674fe23a4ea / namespace_e75ae73780af0b41
// Params 0
// Checksum 0x0, Offset: 0xc9
// Size: 0x127
function function_c92dd50e8e081414()
{
    if ( !isdefined( level.var_ec0d48d70c64c26f ) )
    {
        level.var_ec0d48d70c64c26f = [];
    }

    var_51a20b6fd58cae03 = function_359e715af5e401dc( level.var_ec0d48d70c64c26f );

    foreach ( var_54ed0dc40829774, var_31cf32f960c6f482 in var_51a20b6fd58cae03 )
    {
        var_6d561966d417cd69 = function_359e715af5e401dc( level.var_ec0d48d70c64c26f[ var_31cf32f960c6f482 ] );

        foreach ( var_54ed2dc40829bda, var_11cf4dd2b6426d80 in var_6d561966d417cd69 )
        {
            function_a0369b903c4effd0( level.var_ec0d48d70c64c26f[ var_31cf32f960c6f482 ][ var_11cf4dd2b6426d80 ] );
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    waittillframeend();
    level.var_58dd597653589367 = [];
    var_ac87f2fcc1fcc893 = function_bebe1fb6103cc4bd( "�_��ۺ\t��O��@Tr!", "��͙3��pr" );
    namespace_46566674fe23a4ea::function_b365e702502b2e9f( var_ac87f2fcc1fcc893, &function_6a9882ad763e25a1, 0.05 );
    level.var_58dd597653589367 = undefined;
}

// Namespace namespace_46566674fe23a4ea / namespace_e75ae73780af0b41
// Params 0
// Checksum 0x0, Offset: 0x1f8
// Size: 0x82
function function_6a9882ad763e25a1()
{
    if ( isdefined( self.var_6c5d22f3cebb4439 ) )
    {
        var_6c5d22f3cebb4439 = self.var_6c5d22f3cebb4439;
    }
    else
    {
        var_580539e793a261b1 = function_359e715af5e401dc( level.var_ec0d48d70c64c26f[ self.var_3aa48489eee7efa6 ] );
        var_948996abb8726d7b = var_580539e793a261b1[ function_7c1308153f8d8b3f( var_580539e793a261b1.size ) ];
        var_6c5d22f3cebb4439 = level.var_ec0d48d70c64c26f[ self.var_3aa48489eee7efa6 ][ var_948996abb8726d7b ];
    }

    self function_9e174ecd75de8bc( var_6c5d22f3cebb4439 );
    self function_6573a24dd0c9ee25();
}

