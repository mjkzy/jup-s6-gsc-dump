// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3e5a8aa5923bd393 (size: 1386 bytes / 0x56a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa1b66af6 (2713086710)

#using script_0000000000005a37c8d34c31ea89;
#using script_000000000005dfa1fb6b030bdcb;
#using script_00000000006981400abfcd765c;
#using script_0000000005693b37bfb748170;
#using script_0000000032d93a194074fa6a;
#using script_0000000530f3ea26428deba;
#using script_00000022a6a30cd2caed85;
#using script_000004a55403d502e794f;
#using script_0000239a365a92ee4476;
#using script_000782ed84671b152fb;
#using script_0044102c05f33e9b1e;
#using script_02902155747c5c4fe;

#namespace namespace_80433d506bc4a412;

// Namespace namespace_80433d506bc4a412 / namespace_13e4e9def5bc390d
// Params 0
// Checksum 0x0, Offset: 0x120
// Size: 0x58
function function_ad3d69b62bc6fb2f()
{
    function_c5ebc1fd82f62050();

    if ( namespace_80433d506bc4a412::function_94b952789d039abb() )
    {
        namespace_80433d506bc4a412::function_a6ca80cf4f22e262( "�LK0Ss\rIC���#������U" );
        namespace_80433d506bc4a412::function_34c0594d8a03efe4( "��tMI��" );
        namespace_80433d506bc4a412::function_8d0bcd24e525ca55();
        thread namespace_91fad7208d9cd856\::function_ad3d69b62bc6fb2f( &namespace_a1922e5b976f9ad7\::function_9fcc9920ba3dbe3, undefined, &namespace_a1922e5b976f9ad7\::function_8d9c94a186b2f39a, &namespace_d3289d7a0f087014\::function_58583531a63a9abb, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

        /#
            namespace_e4c20df2c9115a56\::function_95a0fe4f8c849c93( &function_f0581ccaa73a651d );
        #/
    }
}

// Namespace namespace_80433d506bc4a412 / namespace_13e4e9def5bc390d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x180
// Size: 0x10
function private function_c5ebc1fd82f62050()
{
    level.var_114256fded8103cd = "��������G�-";
}

// Namespace namespace_80433d506bc4a412 / namespace_13e4e9def5bc390d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x198
// Size: 0x2
function private function_6a00940e598a7d11()
{
}

// Namespace namespace_80433d506bc4a412 / namespace_13e4e9def5bc390d
// Params 2
// Checksum 0x0, Offset: 0x1a2
// Size: 0xf4
function function_f0581ccaa73a651d( var_10d8148f3496f8de, var_434809fd34babee0 )
{
    /#
        switch ( var_10d8148f3496f8de )
        {
            case #"hash_b5a6af7cf5041e12":
                namespace_91fad7208d9cd856\::function_69d2bf97401ca611( var_434809fd34babee0[ 0 ] );
                break;
            case #"hash_a68a5252e80fe0a7":
                if ( !isdefined( var_434809fd34babee0 ) || var_434809fd34babee0.size == 0 )
                {
                    var_40145099a2bf47ca = 0;
                }
                else
                {
                    var_40145099a2bf47ca = namespace_b97271dc63a81cc0\::function_1e6d534caef3039f();

                    foreach ( var_54ed0dc40829774, var_4b2538e850df3357 in var_434809fd34babee0 )
                    {
                        var_34e326b47a846f0b = namespace_91fad7208d9cd856\::function_b4641ae08979f8ce( var_4b2538e850df3357 );

                        if ( isdefined( var_34e326b47a846f0b ) )
                        {
                            var_c98eda0e8e730a8d = 1 << var_34e326b47a846f0b;
                            var_40145099a2bf47ca &= ~var_c98eda0e8e730a8d;
                        }
                    }

                    var_54ed0dc40829774 = undefined;
                    var_57acddc40b2f741 = undefined;
                }

                namespace_b97271dc63a81cc0\::function_a25d14ecf8dcb49e( var_40145099a2bf47ca );
                break;
            default:
                break;
                break;
        }
    #/
}

