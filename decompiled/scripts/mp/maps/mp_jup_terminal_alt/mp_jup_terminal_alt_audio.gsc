// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_16893fc2525dac44 (size: 1913 bytes / 0x779)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdcefeabe (3706710718)

#file namespace_cba6c4b3a2979a8c;

#namespace namespace_3c5bc7b4b3305080;

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 0
// Checksum 0x0, Offset: 0x18c
// Size: 0x2a
function function_c92dd50e8e081414()
{
    thread function_fea0f3c4cd1b7548( "_encstr_ABB7112B22A390506E5BE3CB68D998CD57FB61", "_encstr_96AC1BC2B6987DCA6B3ABED1CAC9D64B73B0D8BEB98EF6935689B21B63", 5 );
    thread function_9f771ef58d17a166( "_encstr_9AB50ECBC809214741DD81B460492FB3", "_encstr_9F841B58B689AF56D63AD7E895C9DAA5370B1BBE6BACE82CB1AF46AC1D", 3 );
}

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 3
// Checksum 0x0, Offset: 0x1be
// Size: 0x69
function function_fea0f3c4cd1b7548( var_eaad182af1b91884, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_93951599766BEF2873CB1898D3ACC03B825A18954D62BB" );
    var_c19156f664737b47 = function_c8dbab7e3c0aec0( var_eaad182af1b91884, "_encstr_95CE0BCD993311CB1BEA187072" );

    while ( true )
    {
        var_c19156f664737b47 waittill( "_encstr_925C08D37BFFE468173A" );
        var_c19156f664737b47 function_b6822a392212c77e( var_15a44739190d2093 );
        wait var_a37b7b45b8d7eee;

        while ( function_77e25cc10461d531( var_c19156f664737b47 ) )
        {
            waitframe();
        }
    }
}

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 3
// Checksum 0x0, Offset: 0x22f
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

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 3
// Checksum 0x0, Offset: 0x2c6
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

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 1
// Checksum 0x0, Offset: 0x3c3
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

