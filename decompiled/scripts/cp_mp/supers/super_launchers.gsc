// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1668f5863b1dfe2e (size: 2423 bytes / 0x977)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x4702e229 (1191371305)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_0247745a526421ba7;

#file namespace_3bde511432bd1898;

#namespace namespace_2ee8541e6d1eae06;

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x1e0
// Size: 0x18
function autoexec function_c92dd50e8e081414()
{
    namespace_2ee8541e6d1eae06::function_2344ee6a8c207eb3( "_encstr_BD830F37AB0ECAE4BEC62C5D736CD0CA4E", "_encstr_9DC50578D26CD1", &function_ac4e5642f4a76765 );
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0
// Checksum 0x0, Offset: 0x200
// Size: 0x70
function function_ac4e5642f4a76765()
{
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_BD830F37AB0ECAE4BEC62C5D736CD0CA4E", "_encstr_89EC0D9279EDE38620A3022767A08B", &function_cd7adfeda90090ea );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_BD830F37AB0ECAE4BEC62C5D736CD0CA4E", "_encstr_95FF0F2D87D3DA2348609B27C8A00BD279", &function_ab826319b54a872f );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_BD830F37AB0ECAE4BEC62C5D736CD0CA4E", "_encstr_8AB813B1165DB96CA159E4AF98B2ECD2E67D5D9BCA", &function_b175b0e761ee083d );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_BD830F37AB0ECAE4BEC62C5D736CD0CA4E", "_encstr_8737113B4B3D62E338D9F2B1F1202CC995C787", &function_9152d073564d3361 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_BD830F37AB0ECAE4BEC62C5D736CD0CA4E", "_encstr_94FA108D585DCDD8A1B29CD793950E9516E8", &function_c31358a51d2e2031 );
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0
// Checksum 0x0, Offset: 0x278
// Size: 0x152
function function_c31358a51d2e2031()
{
    if ( !namespace_2ee8541e6d1eae06::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) || !namespace_2ee8541e6d1eae06::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_BD1A10D995A31AAEC99395E61D9A57382BC9" ) || !namespace_2ee8541e6d1eae06::function_d88dc9c9f5bec597( "_encstr_99F407EBF3EF729A9B", "_encstr_A76D11305BE9655BE327DDD63F299B69489768" ) )
    {
        return;
    }

    self [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) ]]( 1 );
    var_19163e14365d9264 = self [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_BD1A10D995A31AAEC99395E61D9A57382BC9" ) ]]();
    var_ed8d5cc3f6766b95 = var_19163e14365d9264.var_9c43e3fc666459bf.var_202374edde94bedc;
    var_5bec9307b48e15fb = var_19163e14365d9264.var_9c43e3fc666459bf.var_1a4bac95e1870f74;

    if ( isdefined( var_19163e14365d9264.var_3d2b63c4e181029d ) )
    {
        var_ed8d5cc3f6766b95 = var_19163e14365d9264.var_3d2b63c4e181029d;
    }

    if ( isdefined( var_19163e14365d9264.var_b9ef26fa33686273 ) )
    {
        var_5bec9307b48e15fb = var_19163e14365d9264.var_b9ef26fa33686273;
    }

    var_be5ab6ec28083880 = [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_A76D11305BE9655BE327DDD63F299B69489768" ) ]]( var_19163e14365d9264.var_9c43e3fc666459bf.var_e3d5f101866e3e8c, var_ed8d5cc3f6766b95, var_5bec9307b48e15fb );

    if ( istrue( var_be5ab6ec28083880 ) )
    {
        self [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) ]]( 1 );
    }
    else
    {
        self [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) ]]( 0 );
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0
// Checksum 0x0, Offset: 0x3d2
// Size: 0x15
function function_b175b0e761ee083d()
{
    function_7b092f96be9a26d9( 0 );
    thread function_51cf80cea7c30793();
    return true;
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 1
// Checksum 0x0, Offset: 0x3ef
// Size: 0x14
function function_9152d073564d3361( var_fcef8d217a441961 )
{
    function_7b092f96be9a26d9( 1 );
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0
// Checksum 0x0, Offset: 0x40b
// Size: 0x10
function function_cd7adfeda90090ea()
{
    self function_cf4a59a7da29163f( "_encstr_B5911CBA967D89B1DBC66DBECCD5EBDCB7A3FA27562C91F27D95E4E4F6E4", 1 );
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0
// Checksum 0x0, Offset: 0x423
// Size: 0x23
function function_ab826319b54a872f()
{
    self function_cf4a59a7da29163f( "_encstr_B5911CBA967D89B1DBC66DBECCD5EBDCB7A3FA27562C91F27D95E4E4F6E4", 0 );
    self.var_b24e609023ce8208 = undefined;
    self.var_98d31d9ce04b2b81 = undefined;
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 1
// Checksum 0x0, Offset: 0x44e
// Size: 0x28
function function_7b092f96be9a26d9( var_77c892c2cec7a0eb = 0 )
{
    if ( var_77c892c2cec7a0eb )
    {
        self function_8904144c9b467f5e();
    }
    else
    {
        self function_5fac5d9e49092c5f();
    }
}

// Namespace namespace_2ee8541e6d1eae06 / namespace_3bde511432bd1898
// Params 0
// Checksum 0x0, Offset: 0x47e
// Size: 0x61
function function_51cf80cea7c30793()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_B88B117B38D32196261B0F3D26EC14E0C3AF3C" );
    self endon( "_encstr_B905116F25C5018340EB874A2658DD6A2D5753" );

    if ( !istrue( self.var_d5636a9a1994ad47.var_64d6509b83a957d2 ) )
    {
        return;
    }

    self waittill( "_encstr_AA390E77B2B00EBDE6F56CD02C379DAC" );
    self [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_ABED11DAC3354B73B01F7B24FBF98313E7B3A5" ) ]]( 0 );
    self [[ namespace_2ee8541e6d1eae06::function_dc6ba478609ef46c( "_encstr_99F407EBF3EF729A9B", "_encstr_828B1013EDD3170BB16063A8A8BB85476B45" ) ]]( 0 );
}

