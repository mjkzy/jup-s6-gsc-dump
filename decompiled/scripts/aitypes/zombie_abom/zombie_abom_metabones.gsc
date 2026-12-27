// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5df4adf33e9f704 (size: 2544 bytes / 0x9f0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1110aa31 (286304817)

#using script_00004a55403d502e794f;
#using script_0004c770a9a4ad7659c;
#using script_00c7fa313d48d792b;
#using script_0429c2a03090c1ea1;

#file namespace_8c27fa2259102300;

#namespace namespace_f9bd77bdb620b914;

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x131
// Size: 0x9e
function autoexec function_c92dd50e8e081414()
{
    var_601bcee5d276f46d = "_encstr_99740CE9B75B98B4B2F52C89DB5B";
    namespace_f9bd77bdb620b914::function_d6736c5ef5ac2990( var_601bcee5d276f46d, &function_b9f4b7206d76e7ce );
    level.var_586f05706c6d0cab = [];
    level.var_586f05706c6d0cab[ "_encstr_9F9108B3DBBF4A576051" ] = 0;
    level.var_586f05706c6d0cab[ "_encstr_91E209A8ADF9518FF5A3E1" ] = 1;
    level.var_586f05706c6d0cab[ "_encstr_A591089047B14177E3E4" ] = 2;
    level.var_28e4ea2998e3439b = [];
    level.var_28e4ea2998e3439b[ 0 ] = "_encstr_9F9108B3DBBF4A576051";
    level.var_28e4ea2998e3439b[ 1 ] = "_encstr_91E209A8ADF9518FF5A3E1";
    level.var_28e4ea2998e3439b[ 2 ] = "_encstr_A591089047B14177E3E4";
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1d7
// Size: 0x1d
function private function_b9f4b7206d76e7ce( var_f3cadc51d63225c7 )
{
    function_ebb83c1efeaae2c7( var_f3cadc51d63225c7.var_c02b1f6c1721c844 );
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1fc
// Size: 0x190
function private function_ebb83c1efeaae2c7( var_c02b1f6c1721c844 )
{
    if ( self function_ee3c37717dd5fbf9( var_c02b1f6c1721c844 ) )
    {
        self function_6b61992f636c116e( var_c02b1f6c1721c844, "_encstr_9B320A0957F3FD58BF887169" );
        namespace_f9bd77bdb620b914::function_3d2728c0e2252a1d( var_c02b1f6c1721c844, "_encstr_9B320A0957F3FD58BF887169" );
        namespace_f9bd77bdb620b914::function_7380ccd6f2c49392( var_c02b1f6c1721c844, 1 );
        namespace_f9bd77bdb620b914::function_ac90fa5cc0a80298( "_encstr_B44212A3529F2A5784A99F9313F742271F99D48D" );
        self notify( "_encstr_B537100D95B046BE19ACDCA34EDE972B46BE" + level.var_586f05706c6d0cab[ var_c02b1f6c1721c844 ] );
        var_5f8654b3994ce1ff = function_2789dbcb483fa601( self );
        var_f3cadc51d63225c7 = function_7509d740e35b3e5d();
        var_f3cadc51d63225c7.var_c02b1f6c1721c844 = var_c02b1f6c1721c844;
        var_f3cadc51d63225c7.var_5f8654b3994ce1ff = var_5f8654b3994ce1ff;
        namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_86A40FD02B588CFAC8959BD139F6BC2B19", var_f3cadc51d63225c7 );

        if ( var_5f8654b3994ce1ff.size == 2 )
        {
            foreach ( var_763e5dec061ae843 in var_5f8654b3994ce1ff )
            {
                namespace_f9bd77bdb620b914::function_3d2875316eed616d( var_763e5dec061ae843, self.var_c102b6aca1c7cedf * 0.15, "_encstr_B1B4057BE0CA9B" );
            }
        }
        else if ( var_5f8654b3994ce1ff.size == 1 )
        {
            foreach ( var_763e5dec061ae843 in var_5f8654b3994ce1ff )
            {
                namespace_f9bd77bdb620b914::function_5f2c6624e43cd8e( var_763e5dec061ae843, self.var_6d8dd03997c19383, "_encstr_B1B4057BE0CA9B" );
            }
        }
        else
        {
            self.var_cbee08d81e41 = 1;
        }
    }
    else
    {
        function_4afbe349a074b850( "<dev string:0>" + var_c02b1f6c1721c844 );
    }
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 1
// Checksum 0x0, Offset: 0x394
// Size: 0x5c
function function_2789dbcb483fa601( var_6d1c5154813635f6 )
{
    var_a944e6747ca96762 = [];

    for ( var_3849092e4a198adc = 0; var_3849092e4a198adc <= 2; var_3849092e4a198adc++ )
    {
        if ( function_b2fae60b8f9f98b2( var_6d1c5154813635f6, var_3849092e4a198adc ) )
        {
            var_20237ca8e4edbc82 = level.var_28e4ea2998e3439b[ var_3849092e4a198adc ];
            var_a944e6747ca96762 = namespace_f9bd77bdb620b914::function_b40b1c2c0e2b7da( var_a944e6747ca96762, var_20237ca8e4edbc82 );
        }
    }

    return var_a944e6747ca96762;
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 1
// Checksum 0x0, Offset: 0x3f8
// Size: 0x47
function function_68d5f1122bc3fa26( var_6d1c5154813635f6 )
{
    var_a944e6747ca96762 = [];

    for ( var_3849092e4a198adc = 0; var_3849092e4a198adc <= 2; var_3849092e4a198adc++ )
    {
        if ( function_b2fae60b8f9f98b2( var_6d1c5154813635f6, var_3849092e4a198adc ) )
        {
            var_a944e6747ca96762 = namespace_f9bd77bdb620b914::function_b40b1c2c0e2b7da( var_a944e6747ca96762, var_3849092e4a198adc );
        }
    }

    return var_a944e6747ca96762;
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 2
// Checksum 0x0, Offset: 0x447
// Size: 0x52
function function_b2fae60b8f9f98b2( var_6d1c5154813635f6, var_3849092e4a198adc )
{
    function_cd0acb4784e8defa( var_3849092e4a198adc >= 0 && var_3849092e4a198adc <= 2, "<dev string:1>" );
    var_20237ca8e4edbc82 = level.var_28e4ea2998e3439b[ var_3849092e4a198adc ];
    return var_6d1c5154813635f6 namespace_f9bd77bdb620b914::function_8ddba5bfa85f8cc9( var_20237ca8e4edbc82 ) != "_encstr_9B320A0957F3FD58BF887169";
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 3
// Checksum 0x0, Offset: 0x4a1
// Size: 0x78
function function_da059a185d59d999( var_6d1c5154813635f6, var_3849092e4a198adc, var_80cda98ef666c0a2 )
{
    function_cd0acb4784e8defa( var_3849092e4a198adc >= 0 && var_3849092e4a198adc <= 2, "<dev string:1>" );
    var_71f4ec7058b74008 = namespace_f9bd77bdb620b914::function_8b774f3a5475d0de( istrue( var_80cda98ef666c0a2 ), "_encstr_B1B4057BE0CA9B", "_encstr_8350079F348DC8FDDB" );

    if ( !function_b2fae60b8f9f98b2( var_6d1c5154813635f6, var_3849092e4a198adc ) )
    {
        var_71f4ec7058b74008 = "_encstr_9B320A0957F3FD58BF887169";
    }

    var_6d1c5154813635f6 namespace_f9bd77bdb620b914::function_3d2728c0e2252a1d( level.var_28e4ea2998e3439b[ var_3849092e4a198adc ], var_71f4ec7058b74008 );
}

// Namespace namespace_f9bd77bdb620b914 / namespace_8c27fa2259102300
// Params 1
// Checksum 0x0, Offset: 0x521
// Size: 0x23
function function_e5db29e6fd6f6a88( var_c02b1f6c1721c844 )
{
    if ( self function_ee3c37717dd5fbf9( var_c02b1f6c1721c844 ) )
    {
        return level.var_586f05706c6d0cab[ var_c02b1f6c1721c844 ];
    }

    return undefined;
}

