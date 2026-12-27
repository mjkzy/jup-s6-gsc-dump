// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_429f229890a78cff (size: 1100 bytes / 0x44c)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd8ac1b4f (3635157839)

#using script_0004a55403d502e794f;
#using script_0053651341190c5aab;
#using script_04e1d4dd23699a8a4;

#file namespace_a01fc1e44854f961;

#namespace namespace_1c7df4b6943c83c1;

// Namespace namespace_1c7df4b6943c83c1 / namespace_a01fc1e44854f961
// Params 1
// Checksum 0x0, Offset: 0xf5
// Size: 0x40
function function_36ae2d2c117cdb23( var_cc4f2e0388379546 )
{
    switch ( var_cc4f2e0388379546 )
    {
        case #text"hash_4d7ca12cb5ce1028":
            return &function_29946584b628c719;
        case #text"hash_2265dc8309b4f346":
            return &function_8190fffc19bdbc2a;
            break;
    }

    return namespace_f901a4f9d899be59\::function_efcea5d26798e5b6( var_cc4f2e0388379546 );
}

// Namespace namespace_1c7df4b6943c83c1 / namespace_a01fc1e44854f961
// Params 1
// Checksum 0x0, Offset: 0x13d
// Size: 0x10f
function function_8190fffc19bdbc2a( var_f8d4ed108521e632 )
{
    if ( !function_18c261d4fdbef322( self ) )
    {
        var_7e18a8a72a7add37 = function_adf0d34ff483c35a( var_f8d4ed108521e632 );
        var_4eac56982b6ca449 = "_encstr_9ACB0C33E42DCA9B32BE91B7EEDC";
        var_15a44739190d2093 = "_encstr_B80B11EF4EAB2AEE097103271860E7D20D6BB5";

        foreach ( var_eee718e33217dc9e in var_7e18a8a72a7add37 )
        {
            if ( namespace_dd3a5c61bf082e18\::function_f179ede0989e6734( var_4eac56982b6ca449, var_15a44739190d2093 ) )
            {
                var_eee718e33217dc9e.var_f5f3d824a53fcf0b.var_7460b96395361857 = "_encstr_9ACB0C33E42DCA9B32BE91B7EEDC";
            }
        }
    }
    else if ( isdefined( self.var_401483e4ec1e51d0 ) && self.var_fe5ebefa740c7106 != 0 || isdefined( self.var_fd01ad49b4e38ae8 ) )
    {
        self.var_f5f3d824a53fcf0b.var_7460b96395361857 = "_encstr_ABF3068AB918734B";
    }
    else
    {
        self.var_f5f3d824a53fcf0b.var_7460b96395361857 = "_encstr_BA1804CDEE13";
    }
}

// Namespace namespace_1c7df4b6943c83c1 / namespace_a01fc1e44854f961
// Params 2
// Checksum 0x0, Offset: 0x254
// Size: 0x1c
function function_29946584b628c719( var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    namespace_f901a4f9d899be59\::function_29946584b628c719( var_4eac56982b6ca449, var_f3cadc51d63225c7 );
}

