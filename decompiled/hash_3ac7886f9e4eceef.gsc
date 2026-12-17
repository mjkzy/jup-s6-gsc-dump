// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3ac7886f9e4eceef (size: 2350 bytes / 0x92e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2fdef540 (803140928)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00041387eecc35b88bf;
#using script_00185660037b9236c1;
#using script_0756e1a95e0937249;

#namespace namespace_a1fa5fb7614c23b6;

// Namespace namespace_a1fa5fb7614c23b6 / namespace_cd617f6a69dde8f5
// Params 1
// Checksum 0x0, Offset: 0x18b
// Size: 0x61
function function_8dd9dcec6a76bffa( var_d3f89f07fe3fa0ab )
{
    var_d3f89f07fe3fa0ab.var_3018e528588498a7 = namespace_a1fa5fb7614c23b6::function_223a972e008c4a09( @"hash_b4d9cc34a6dfdb1e", @"hash_81082cac2b614784", @"hash_a1b265eb01d79455", @"hash_5d106e01221747b7", @"hash_a9292d2b9ef1340b", @"hash_1a2224f7169c7f1b", @"hash_29a8ff93834df7b8", "�����S�i��I)˿��\r88�" );
}

// Namespace namespace_a1fa5fb7614c23b6 / namespace_cd617f6a69dde8f5
// Params 5
// Checksum 0x0, Offset: 0x1f4
// Size: 0x1b5
function function_c662924b60a37407( var_7e76b70b5d53db36, var_ba191f48881402a = @"hash_4a93c7546965668", var_d29cf130d2798a76 = undefined, var_8e1b151809066835 = undefined, var_d3967d9b1bf53375 = 1 )
{
    var_d7cdddccaaf35828 = function_fbdb5fd2ac2902f( @"hash_ec6951bf3fb06da", 0 ) == 1;
    var_b3c17d892911cfb = !isdefined( var_7e76b70b5d53db36 ) || !function_d1596a0c7ab424dc( var_7e76b70b5d53db36 ) || !isdefined( var_ba191f48881402a ) || function_fbdb5fd2ac2902f( var_ba191f48881402a, 0 ) == 0;

    if ( var_d7cdddccaaf35828 || var_b3c17d892911cfb )
    {
        return;
    }

    var_7e76b70b5d53db36 = "�6�" + function_9b7ff7ef73c3451a() + "�:�6" + var_7e76b70b5d53db36;

    if ( isdefined( var_d29cf130d2798a76 ) && function_22527b0bfa0fdfc4( var_d29cf130d2798a76 ) && namespace_a1fa5fb7614c23b6::function_1c67ae607a61c6bb( var_d29cf130d2798a76 ) )
    {
        var_7e76b70b5d53db36 += function_68e0a0bea0dd792c( var_d29cf130d2798a76 );
    }

    if ( isdefined( var_8e1b151809066835 ) && function_3982cf5d9216534a( var_8e1b151809066835 ) )
    {
        if ( var_8e1b151809066835.size > 0 )
        {
            var_7e76b70b5d53db36 += "�iz@�������А�UG�v";
            var_df1a8324a4e896ea = [];

            foreach ( var_54ed0dc40829774, var_f2b008caa199813c in var_8e1b151809066835 )
            {
                if ( function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
                {
                    var_df1a8324a4e896ea[ var_df1a8324a4e896ea.size ] = function_269d961b1ae43523( var_f2b008caa199813c );
                }
            }

            var_54ed0dc40829774 = undefined;
            var_57acddc40b2f741 = undefined;

            if ( var_df1a8324a4e896ea.size > 0 )
            {
                var_f5a169d68ced49d9 = namespace_3c37cb17ade254d\::function_996b01cd49d0128d( var_df1a8324a4e896ea, "�LE" );
                var_7e76b70b5d53db36 += var_f5a169d68ced49d9;
            }
        }
    }

    var_3018e528588498a7 = function_5f6cd9351f89d1d6();
    namespace_187fd146947a6800::function_275c43d7dd5c74d6( var_7e76b70b5d53db36, var_d3967d9b1bf53375, var_3018e528588498a7 );
}

// Namespace namespace_a1fa5fb7614c23b6 / namespace_cd617f6a69dde8f5
// Params 1
// Checksum 0x0, Offset: 0x3b1
// Size: 0x5a
function function_68e0a0bea0dd792c( var_e6013eac45290cab )
{
    return "�0p\t�3���c3p��:��0" + namespace_a1fa5fb7614c23b6::function_de53ed8e35d0ed7a( var_e6013eac45290cab ) + "��ڻ��o���5�" + namespace_a1fa5fb7614c23b6::function_a4748b32a824c79c( var_e6013eac45290cab ) + "�/���*�" + var_e6013eac45290cab.var_ce322b78f58639a4 + "�\n��K�I��Z�" + namespace_a1fa5fb7614c23b6::function_73bd348a2ec322cf( var_e6013eac45290cab ) + "���/�Y슈H�E��0" + var_e6013eac45290cab.var_6c29f2fdb0054bbe.size;
}

// Namespace namespace_a1fa5fb7614c23b6 / namespace_cd617f6a69dde8f5
// Params 1
// Checksum 0x0, Offset: 0x413
// Size: 0x2b
function function_2a1e9879f71ab677( var_aee74cee3c1dc918 )
{
    return function_fbdb5fd2ac2902f( @"hash_ec6951bf3fb06da", 0 ) == 0 && function_fbdb5fd2ac2902f( var_aee74cee3c1dc918, 0 ) == 1;
}

// Namespace namespace_a1fa5fb7614c23b6 / namespace_cd617f6a69dde8f5
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x446
// Size: 0x98
function private function_269d961b1ae43523( var_f2b008caa199813c )
{
    var_9f2932944bba9df8 = "�Xo�3�{׳J�J�aZ��" + var_f2b008caa199813c.var_332e305ca1ca24ca + "��\t*��s���" + var_f2b008caa199813c.var_426e3a85aec33850;
    var_56d86a222955b3b9 = namespace_a1fa5fb7614c23b6::function_53c4c53197386572( var_f2b008caa199813c.var_816461f6f23f6650, "�P\n�����-��F" );
    var_b5d2b73892b4e839 = namespace_a1fa5fb7614c23b6::function_53c4c53197386572( var_f2b008caa199813c.var_ff97225579de16a, "�P\n�����-��F" );
    var_9f2932944bba9df8 = var_9f2932944bba9df8 + "�\tV��A�" + var_56d86a222955b3b9 + "�L�";
    var_9f2932944bba9df8 = var_9f2932944bba9df8 + "�?@͸�����" + var_b5d2b73892b4e839;
    return var_9f2932944bba9df8;
}

// Namespace namespace_a1fa5fb7614c23b6 / namespace_cd617f6a69dde8f5
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4e6
// Size: 0x20
function private function_5f6cd9351f89d1d6()
{
    var_d3f89f07fe3fa0ab = namespace_a1fa5fb7614c23b6::function_efe441752cd7303d();
    return var_d3f89f07fe3fa0ab.var_3018e528588498a7;
}

