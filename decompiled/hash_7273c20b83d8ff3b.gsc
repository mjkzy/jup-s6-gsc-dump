// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_7273c20b83d8ff3b (size: 2043 bytes / 0x7fb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x363f6bc7 (910126023)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_005bc86a57086a4774;
#using script_07e52b56769fa7774;

#file namespace_fd6c84ecada320b;

#namespace namespace_90161fde3c96091c;

// Namespace namespace_90161fde3c96091c / namespace_fd6c84ecada320b
// Params 0
// Checksum 0x0, Offset: 0x166
// Size: 0x2e
function function_fe852f92145c24a6()
{
    namespace_90161fde3c96091c::function_ac97a4f2ab8c2d53( "_encstr_871904B005FA", "_encstr_AF3E0EF5525B4BABB31F88D8F3F9E357", &function_36f7c6b5bf8ad6f4 );
    namespace_90161fde3c96091c::function_ac97a4f2ab8c2d53( "_encstr_871904B005FA", "_encstr_82D711535BAB134450E17F5A95608EB3DBB3DA", &function_f06f2a906262b65c );
}

// Namespace namespace_90161fde3c96091c / namespace_fd6c84ecada320b
// Params 1
// Checksum 0x0, Offset: 0x19c
// Size: 0x3c
function function_36f7c6b5bf8ad6f4( var_17953215dd7c5f9b )
{
    var_36f28a99b57ac10b = function_87e60ed6830d13bc( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d );
    thread function_cf75ac38fdbda3f6( var_17953215dd7c5f9b, var_36f28a99b57ac10b );
}

// Namespace namespace_90161fde3c96091c / namespace_fd6c84ecada320b
// Params 1
// Checksum 0x0, Offset: 0x1e0
// Size: 0x58
function function_87e60ed6830d13bc( var_1c9cb43bcf3eb16d )
{
    switch ( var_1c9cb43bcf3eb16d )
    {
        case #text"hash_9593e481c78bc405":
            return "_encstr_BA761345BA2F2AA81D79682BDF19B0D790C3D1C2B1";
        case #text"hash_93c71e7b6c0b81d7":
            return "_encstr_A1E91041B285B8CF2A97D5F9677396102C81";
        case #text"hash_1cac65e1b8bf24a7":
            return "_encstr_AD1E11DA96B1C6E6D193B285D6AFD59B9532D7";
        default:
            return undefined;
            break;
    }
}

// Namespace namespace_90161fde3c96091c / namespace_fd6c84ecada320b
// Params 2
// Checksum 0x0, Offset: 0x240
// Size: 0x92
function function_cf75ac38fdbda3f6( var_17953215dd7c5f9b, var_36f28a99b57ac10b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_17953215dd7c5f9b endon( "_encstr_823B095343C6CA2758A07F" );

    while ( true )
    {
        level waittill( var_36f28a99b57ac10b + var_17953215dd7c5f9b.var_816461f6f23f6650, var_2d5a6170beef88b1 );

        if ( isdefined( var_2d5a6170beef88b1 ) && ( var_2d5a6170beef88b1 == var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836 || function_34464c8ae347c11c( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836, "_encstr_991904A2780B" ) ) )
        {
            namespace_90161fde3c96091c::function_89b8bce3baa45edc( var_17953215dd7c5f9b, 1 );
        }
    }
}

// Namespace namespace_90161fde3c96091c / namespace_fd6c84ecada320b
// Params 2
// Checksum 0x0, Offset: 0x2da
// Size: 0x159
function function_59c1dbdc2ad03ad6( var_17953215dd7c5f9b, var_9565932b42e7a133 )
{
    var_963aeeb427d1794b = var_9565932b42e7a133 function_ec5f4851431f3382();
    var_9f92ef46c7d183c2 = var_9565932b42e7a133 function_e1e657ce44f37eda( var_963aeeb427d1794b, 1 );

    if ( !isdefined( var_9f92ef46c7d183c2 ) || var_9f92ef46c7d183c2 == "_encstr_ACDF0743E82F1A13B0" )
    {
        return 0;
    }

    if ( isdefined( self.var_ad30ce892002a2b2 ) && self.var_ad30ce892002a2b2 == var_9565932b42e7a133 )
    {
        return 0;
    }

    var_a325379738c017f9 = namespace_cb965d2f71fefddc\::function_155b1a2c8879bda5( var_9565932b42e7a133 );

    if ( !isdefined( var_a325379738c017f9 ) )
    {
        return 0;
    }

    var_a0ce8000d303764c = level.var_c20b2ffc23334c37.var_14bd11727c4b6629[ var_a325379738c017f9 ];

    if ( isdefined( var_a0ce8000d303764c ) && var_a0ce8000d303764c == var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836 )
    {
        return 1;
    }

    if ( function_34464c8ae347c11c( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_cba420031462f836, "_encstr_991904A2780B" ) )
    {
        switch ( var_17953215dd7c5f9b.var_ad1e82b62ba4e049.var_1c9cb43bcf3eb16d )
        {
            case #text"hash_9593e481c78bc405":
                return namespace_cb965d2f71fefddc\::function_9941579b29115fe4( var_a325379738c017f9 );
            case #text"hash_93c71e7b6c0b81d7":
                return namespace_cb965d2f71fefddc\::function_b989edd9af4f42c7( var_a325379738c017f9 ) || namespace_cb965d2f71fefddc\::function_d7c5786a0c42ef6c( var_a325379738c017f9 );
            case #text"hash_1cac65e1b8bf24a7":
                return namespace_cb965d2f71fefddc\::function_eba9c0dc0472e83( var_a325379738c017f9 );
            default:
                return 0;
                break;
        }
    }

    return 0;
}

// Namespace namespace_90161fde3c96091c / namespace_fd6c84ecada320b
// Params 1
// Checksum 0x0, Offset: 0x43b
// Size: 0x38
function function_f06f2a906262b65c( var_17953215dd7c5f9b )
{
    var_bf2c89a7126ca3bb = function_3e072ab52f07b68a( undefined, undefined, self.var_cefc229ff6de3343, 20000 );
    namespace_90161fde3c96091c::function_2e55101ffd0d483c( var_17953215dd7c5f9b, var_bf2c89a7126ca3bb, &function_59c1dbdc2ad03ad6 );
}

