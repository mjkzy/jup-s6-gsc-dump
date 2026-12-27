// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_55be6492b84e43c1 (size: 954 bytes / 0x3ba)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1d60568f (492852879)

#using script_000000c7fa313d48d792b;
#using script_000002b79931b08683e0a;
#using script_00007e4d332e911e1b90;
#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0a3e73c9cceafb1;

#file namespace_322351f7e5201bc7;

#namespace namespace_16e2a34e24c32e5e;

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 4
// Checksum 0x0, Offset: 0xb7
// Size: 0x38
function function_a0ea3b35618fcc70( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_f5f3d824a53fcf0b.var_1ac7439f721aae67 );
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 4
// Checksum 0x0, Offset: 0xf7
// Size: 0x38
function function_8db88a75790e3425( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    return istrue( self.var_f5f3d824a53fcf0b.var_7fef2c1a9eff7c34 );
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 0
// Checksum 0x0, Offset: 0x137
// Size: 0xd
function function_1c84cb35bc9c752e()
{
    self.var_6c1fc0c8df4706f7 = 1;
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 0
// Checksum 0x0, Offset: 0x14c
// Size: 0xc
function function_509d54fd81c722cc()
{
    self.var_6c1fc0c8df4706f7 = undefined;
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 0
// Checksum 0x0, Offset: 0x160
// Size: 0x17
function function_f3964cabeb84b455()
{
    if ( isdefined( self.var_6c1fc0c8df4706f7 ) )
    {
        return false;
    }
    else
    {
        return true;
    }
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 5
// Checksum 0x0, Offset: 0x17f
// Size: 0x39
function function_2446b6e4d3adf8cf( var_5ca6b54e589421e, var_cffd6e654a5673e8, var_e9731d032a86c293, var_cffd71654a567a81, var_e9731e032a86c4c6 )
{
    return ( var_5ca6b54e589421e - var_cffd6e654a5673e8 ) / ( var_e9731d032a86c293 - var_cffd6e654a5673e8 ) * ( var_e9731e032a86c4c6 - var_cffd71654a567a81 ) + var_cffd71654a567a81;
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 3
// Checksum 0x0, Offset: 0x1c0
// Size: 0x23
function function_f29df7b48498919( var_31dfc298f620e449, var_cdde4678f5299e10, var_3777ece6a73eada5 )
{
    return var_31dfc298f620e449 + var_3777ece6a73eada5 * ( var_cdde4678f5299e10 - var_31dfc298f620e449 );
}

// Namespace namespace_16e2a34e24c32e5e / namespace_322351f7e5201bc7
// Params 3
// Checksum 0x0, Offset: 0x1eb
// Size: 0x3f
function function_50bf8ed3a170789( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_3777ece6a73eada5 )
{
    var_3777ece6a73eada5 = function_b1f586d611b74900( ( var_3777ece6a73eada5 - var_9faddc46c7efb603 ) / ( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 ), 0.0, 1.0 );
    return var_3777ece6a73eada5 * var_3777ece6a73eada5 * ( 3 - 2 * var_3777ece6a73eada5 );
}

