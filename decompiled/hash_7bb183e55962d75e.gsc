// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7bb183e55962d75e (size: 1658 bytes / 0x67a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3ceb38a8 (1022048424)

#using script_000000c7fa313d48d792b;
#using script_000002b79931b08683e0a;
#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_0048e99bbfb1c38498;
#using script_0405d05c89e998922;

#file namespace_7592b800c0f1716e;

#namespace namespace_d3a2045314c6410;

// Namespace namespace_d3a2045314c6410 / namespace_7592b800c0f1716e
// Params 4
// Checksum 0x0, Offset: 0x11f
// Size: 0x31
function function_d0bf32b41b280147( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f2b19b25d457c2a6, var_f3cadc51d63225c7 )
{
    if ( namespace_9e6ef02d993a7eba\::function_526588b54430cb5b() )
    {
        return false;
    }

    return true;
}

// Namespace namespace_d3a2045314c6410 / namespace_7592b800c0f1716e
// Params 4
// Checksum 0x0, Offset: 0x158
// Size: 0xfc
function function_2a393c2fedb5f34f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7, var_e0d43942be02f43 )
{
    if ( !isdefined( self.var_13caadb56791fe37 ) )
    {
        self.var_13caadb56791fe37 = 0;
    }

    var_15a44739190d2093 = "_encstr_AFAD05392FECE3";

    if ( self.var_13caadb56791fe37 > 135 || self.var_13caadb56791fe37 <= -135 )
    {
        var_15a44739190d2093 = "_encstr_A12E089D3FD2F0F78B7A";
    }
    else if ( self.var_13caadb56791fe37 > 45 && self.var_13caadb56791fe37 <= 135 )
    {
        var_15a44739190d2093 = "_encstr_8753064B20A77CB3";
    }
    else if ( self.var_13caadb56791fe37 > -45 && self.var_13caadb56791fe37 <= 45 )
    {
        var_15a44739190d2093 = "_encstr_AD5B09181AD6C7FB9F5215";
    }

    var_59c845b773d9a361 = function_97e3d03766d35f35();

    if ( var_59c845b773d9a361 != "_encstr_BDA9068D2DCE0DD1" )
    {
        var_15a44739190d2093 += "_encstr_934C02BE" + var_59c845b773d9a361;
    }

    var_99bec16caab7deb4 = namespace_d3a2045314c6410::function_dad067be8c57bb6e( var_4eac56982b6ca449, var_15a44739190d2093 );
    return var_99bec16caab7deb4;
}

// Namespace namespace_d3a2045314c6410 / namespace_7592b800c0f1716e
// Params 3
// Checksum 0x0, Offset: 0x25c
// Size: 0x3c
function function_645fa604d9b5ab42( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self function_e3731f2031493faf( "_encstr_86D60832E3C60350EC6B" );
    self function_e3731f2031493faf( "_encstr_8E9F0DB037B38D590446AC1B1D2CDC" );
    namespace_d3a2045314c6410::function_d6bf748504128fe( var_301694ba27d93ff7, var_4eac56982b6ca449 );
}

// Namespace namespace_d3a2045314c6410 / namespace_7592b800c0f1716e
// Params 3
// Checksum 0x0, Offset: 0x2a0
// Size: 0x7b
function function_1defedc29182fb69( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_2e6c636f8e86eff0 = function_928a745f7350025a( self );

    if ( !var_2e6c636f8e86eff0 )
    {
        if ( isdefined( self.var_f0523f8b0cb1ba9b ) )
        {
            var_455bc5f6c5816328 = var_f3cadc51d63225c7;

            if ( !isdefined( var_455bc5f6c5816328 ) )
            {
                var_455bc5f6c5816328 = 10;
            }

            namespace_d3a2045314c6410::function_72c3683cf1d2313( var_301694ba27d93ff7, self.var_f0523f8b0cb1ba9b, var_455bc5f6c5816328 );
        }
    }

    if ( !isdefined( self ) )
    {
        return;
    }

    if ( !var_2e6c636f8e86eff0 )
    {
        self function_9307af8b6551263e();
        wait 0.1;
    }
}

// Namespace namespace_d3a2045314c6410 / namespace_7592b800c0f1716e
// Params 3
// Checksum 0x0, Offset: 0x323
// Size: 0x27
function function_1f479286701ff8f5( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    return function_2a393c2fedb5f34f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7, 1 );
}

// Namespace namespace_d3a2045314c6410 / namespace_7592b800c0f1716e
// Params 0
// Checksum 0x0, Offset: 0x352
// Size: 0x6c
function function_97e3d03766d35f35()
{
    var_334cb8b20623d94b = "_encstr_BDA9068D2DCE0DD1";

    if ( isdefined( self.var_c21476b5e76641a0 ) && function_eceef82056e1540f( self.var_c21476b5e76641a0 ) )
    {
        var_334cb8b20623d94b = "_encstr_9B440A87D01B74EAC793B36F";
    }
    else
    {
        var_6c8d21b2e54b2478 = self.var_a2ca70925c0224f3 / self.var_c102b6aca1c7cedf;

        if ( var_6c8d21b2e54b2478 > 0.7 )
        {
            var_334cb8b20623d94b = "_encstr_A7460683EFA25D82";
        }
    }

    return var_334cb8b20623d94b;
}

