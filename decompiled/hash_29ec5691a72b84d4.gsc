// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_29ec5691a72b84d4 (size: 1479 bytes / 0x5c7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xca517ab3 (3394337459)

#using script_0004c770a9a4ad7659c;
#using script_00380b66b9cd34d48b;
#using script_0749dad28eff4eedb;

#file namespace_b09d1ea3e62b8710;

#namespace namespace_702fb5f6d0e65edf;

// Namespace namespace_702fb5f6d0e65edf / namespace_b09d1ea3e62b8710
// Params 0
// Checksum 0x0, Offset: 0x112
// Size: 0x70
function function_ad3d69b62bc6fb2f()
{
    function_cbaab1c2dd1316bc( @"hash_db219318c57c207c", 2 );
    function_cbaab1c2dd1316bc( @"hash_5503b6abe9a578ef", 5 );
    function_cbaab1c2dd1316bc( @"hash_514e71a29fd848df", 25 );
    function_cbaab1c2dd1316bc( @"hash_d91cb66b19053d12", 10 );
    function_cbaab1c2dd1316bc( @"hash_269a7fb521925fa5", 25 );
    thread function_4350f8559421d61d();
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_AC510DEB48014962DD905F17E789EA", &function_ddcb9338c5cd1d29 );
}

// Namespace namespace_702fb5f6d0e65edf / namespace_b09d1ea3e62b8710
// Params 0
// Checksum 0x0, Offset: 0x18a
// Size: 0x41
function function_ecda523e7843aa()
{
    var_b20a008833190858 = function_453325c2a534659a( function_fbdb5fd2ac2902f( @"hash_db219318c57c207c" ) );
    namespace_58a74e7d54b56e8d\::function_eeee12236ab1b1d5( #"hash_8fcf8bbd78a0502e", var_b20a008833190858, function_fbdb5fd2ac2902f( @"hash_d91cb66b19053d12" ) );
}

// Namespace namespace_702fb5f6d0e65edf / namespace_b09d1ea3e62b8710
// Params 0
// Checksum 0x0, Offset: 0x1d3
// Size: 0x41
function function_c3dfa7a42967be85()
{
    var_b20a008833190858 = function_453325c2a534659a( function_fbdb5fd2ac2902f( @"hash_5503b6abe9a578ef" ) );
    namespace_58a74e7d54b56e8d\::function_eeee12236ab1b1d5( #"hash_ef9582d72160f199", var_b20a008833190858, function_fbdb5fd2ac2902f( @"hash_269a7fb521925fa5" ) );
}

// Namespace namespace_702fb5f6d0e65edf / namespace_b09d1ea3e62b8710
// Params 1
// Checksum 0x0, Offset: 0x21c
// Size: 0xaf
function function_453325c2a534659a( var_6ab5606da9634c9a )
{
    self function_cf4a59a7da29163f( "_encstr_A5E820AD716773E7FD0B18C17353BDC9F7EB202FC30FF80FE3E1A8D0AAAF7501079B", 1 );

    if ( !isdefined( self.var_efc98476d30e7d4c ) )
    {
        self.var_efc98476d30e7d4c = var_6ab5606da9634c9a;
    }
    else
    {
        self.var_efc98476d30e7d4c += var_6ab5606da9634c9a;
    }

    for ( var_b20a008833190858 = 0; self.var_efc98476d30e7d4c >= function_fbdb5fd2ac2902f( @"hash_514e71a29fd848df" ); var_b20a008833190858 += 1 )
    {
        self.var_efc98476d30e7d4c -= function_fbdb5fd2ac2902f( @"hash_514e71a29fd848df" );
    }

    if ( var_b20a008833190858 >= 1 )
    {
        self function_cf4a59a7da29163f( "_encstr_A5E820AD716773E7FD0B18C17353BDC9F7EB202FC30FF80FE3E1A8D0AAAF7501079B", 0 );
    }

    return var_b20a008833190858;
}

// Namespace namespace_702fb5f6d0e65edf / namespace_b09d1ea3e62b8710
// Params 0
// Checksum 0x0, Offset: 0x2d3
// Size: 0x32
function function_4350f8559421d61d()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        level waittill( "_encstr_A97F0F3163C26BF0923183FBA67F60AD6A", var_f2b008caa199813c );
        var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_a5d3c1702980ed84( "_encstr_94821C7BE0094FD079F32333DE3911FF1B6867BC883BD4827CFBF141C2B3" );
    }
}

// Namespace namespace_702fb5f6d0e65edf / namespace_b09d1ea3e62b8710
// Params 1
// Checksum 0x0, Offset: 0x30d
// Size: 0x22
function function_ddcb9338c5cd1d29( var_f3cadc51d63225c7 )
{
    self.var_efc98476d30e7d4c = 0;
    self function_cf4a59a7da29163f( "_encstr_A5E820AD716773E7FD0B18C17353BDC9F7EB202FC30FF80FE3E1A8D0AAAF7501079B", 0 );
}

