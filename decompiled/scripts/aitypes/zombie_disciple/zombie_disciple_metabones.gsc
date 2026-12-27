// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7b61b723339c8f94 (size: 766 bytes / 0x2fe)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x840f5208 (2215596552)

#using script_429c2a03090c1ea1;

#file namespace_43bfda9e13159a28;

#namespace namespace_c91f3a093e74c968;

// Namespace namespace_c91f3a093e74c968 / namespace_43bfda9e13159a28
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0xc0
// Size: 0x20
function autoexec function_c92dd50e8e081414()
{
    var_601bcee5d276f46d = "_encstr_927310FA5FE81E2F3D7EDA32C30667D2B823";
    namespace_c91f3a093e74c968::function_d6736c5ef5ac2990( var_601bcee5d276f46d, &function_b9f4b7206d76e7ce );
}

// Namespace namespace_c91f3a093e74c968 / namespace_43bfda9e13159a28
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xe8
// Size: 0x7e
function private function_b9f4b7206d76e7ce( var_f3cadc51d63225c7 )
{
    var_c02b1f6c1721c844 = var_f3cadc51d63225c7.var_c02b1f6c1721c844;

    if ( self function_ee3c37717dd5fbf9( var_c02b1f6c1721c844 ) )
    {
        self function_6b61992f636c116e( var_c02b1f6c1721c844, "_encstr_9B320A0957F3FD58BF887169" );
        namespace_c91f3a093e74c968::function_3d2728c0e2252a1d( var_c02b1f6c1721c844, "_encstr_9B320A0957F3FD58BF887169" );
        namespace_c91f3a093e74c968::function_7380ccd6f2c49392( var_c02b1f6c1721c844, 1 );

        if ( !istrue( self.var_8eea1c7b28ac77b5 ) )
        {
            self function_3e89eb3d8e3f1811( "_encstr_85E40D1480B120128FF14FEBE3A3EA", 1 );
        }
    }
    else
    {
        function_4afbe349a074b850( "<dev string:0>" + var_c02b1f6c1721c844 );
    }
}

