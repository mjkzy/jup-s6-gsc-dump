// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_43ee407dd64b8586 (size: 1560 bytes / 0x618)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3990900a (965775370)

#file namespace_8f1b04c619266ce2;

#namespace namespace_29cc5df4e79741f0;

// Namespace namespace_29cc5df4e79741f0 / namespace_8f1b04c619266ce2
// Params 0
// Checksum 0x0, Offset: 0x158
// Size: 0x16
function function_c92dd50e8e081414()
{
    thread function_9f771ef58d17a166( "_encstr_9AB50ECBC809214741DD81B460492FB3", "_encstr_ACB01A6F8D6B0E23B5B301205A0DE302AF2CF8D11D5BB169119AD8A8", 3 );
}

// Namespace namespace_29cc5df4e79741f0 / namespace_8f1b04c619266ce2
// Params 3
// Checksum 0x0, Offset: 0x176
// Size: 0x8f
function function_9f771ef58d17a166( var_eaad182af1b91884, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB" );
    var_4602cb6c9dce758 = function_bebe1fb6103cc4bd( var_eaad182af1b91884, "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_c19156f664737b47 in var_4602cb6c9dce758 )
    {
        thread function_a0912e6a103cc3a( var_c19156f664737b47, var_15a44739190d2093, var_a37b7b45b8d7eee );
    }
}

// Namespace namespace_29cc5df4e79741f0 / namespace_8f1b04c619266ce2
// Params 3
// Checksum 0x0, Offset: 0x20d
// Size: 0xf5
function function_a0912e6a103cc3a( var_c19156f664737b47, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    while ( true )
    {
        if ( !isdefined( var_c19156f664737b47.var_a1c19f0591f01672 ) )
        {
            var_ace6ba3ff3006433 = function_ea667f987463d9d1( "_encstr_B256393E5EA353730CF77863CF0FEBE5D9C53CCCB4EA035ED70F105B9340432F836FA3D80D62F9C1A4DF5878FB65B9418AD2B0F7F2799DA89903D8", "_encstr_AA110AAE88E6DF635008F95B" );
            var_c19156f664737b47.var_a1c19f0591f01672 = function_4351d0a15b2e02e7( var_ace6ba3ff3006433, var_c19156f664737b47.var_cefc229ff6de3343 )[ 0 ];
            var_c19156f664737b47.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_AC1A0B982DD9348EBE82854E1D", "_encstr_A619047BCC99" );
        }

        var_c19156f664737b47 waittill( "_encstr_925C08D37BFFE468173A" );
        function_d16fe2d258a1484b( var_c19156f664737b47.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), var_15a44739190d2093 );
        var_c19156f664737b47.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_AC1A0B982DD9348EBE82854E1D", "_encstr_9307037B9A" );
        wait var_a37b7b45b8d7eee;
        var_c19156f664737b47.var_a1c19f0591f01672 function_6b61992f636c116e( "_encstr_AC1A0B982DD9348EBE82854E1D", "_encstr_A619047BCC99" );

        while ( function_77e25cc10461d531( var_c19156f664737b47 ) )
        {
            waitframe();
        }
    }
}

// Namespace namespace_29cc5df4e79741f0 / namespace_8f1b04c619266ce2
// Params 1
// Checksum 0x0, Offset: 0x30a
// Size: 0x66
function function_77e25cc10461d531( var_c19156f664737b47 )
{
    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_952e3b5b0e09694( var_c19156f664737b47 ) )
        {
            return true;
        }
    }

    return false;
}

