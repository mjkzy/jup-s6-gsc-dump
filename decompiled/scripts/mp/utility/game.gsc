// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22a6a30cd2caed85 (size: 45057 bytes / 0xb001)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2a407b8e (708869006)

#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_00000000000000053682fa3e19ab419;
#using script_000000000000006849a875af56e3e;
#using script_0000000000000c388e97bb998325;
#using script_000000000000778027edf01bd587;
#using script_000000000006867234ffdc3d080;
#using script_0000000000184c00af74e45f30;
#using script_000000000267a69c97e3c6c7c;
#using script_00000000211923dedcafa6ff;
#using script_0000000344020c171ec72d5;
#using script_0000002669878cf5a1b6bc;
#using script_0000023ef6c1e2fc0a20f;
#using script_00006ca75ce7fe1aac52;
#using script_00062b082b02843be8;
#using script_00310453ffd4b826cd;
#using script_06fefaca85ccc3691;

#namespace namespace_587e5812d2dfd34c;

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1603
// Size: 0x13
function function_37ce6a67753d20be( var_816461f6f23f6650 )
{
    return namespace_587e5812d2dfd34c::function_3df67517ef34a431( var_816461f6f23f6650 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x161e
// Size: 0x21
function function_1236e61c6e2c58f1()
{
    if ( !isdefined( level.var_854674f6e337cbda ) )
    {
        return 0;
    }

    return function_9b7ff7ef73c3451a() - level.var_854674f6e337cbda;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1647
// Size: 0x1e
function function_4c8ff40f12c474e9()
{
    if ( !isdefined( game[ "�0?���]�0Jsh" ] ) )
    {
        return 0;
    }

    return function_1236e61c6e2c58f1() + game[ "�0?���]�0Jsh" ];
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x166d
// Size: 0x31
function function_9c67d7094c3b74a()
{
    var_e3cc8998ddd59f7b = function_3c8b0f24965c9a9();

    if ( var_e3cc8998ddd59f7b == 0 )
    {
        return 0;
    }

    return namespace_587e5812d2dfd34c::function_6405a13c7c5f5d6a() / ( function_3c8b0f24965c9a9() * 1000 ) * 100;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x16a6
// Size: 0xd
function function_e06883a2eccae038()
{
    return namespace_587e5812d2dfd34c::function_6405a13c7c5f5d6a() / 1000;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x16bb
// Size: 0xc
function function_dd3243552ef8c588()
{
    return function_e06883a2eccae038() / 60;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x16cf
// Size: 0x90
function function_1e338ced34a30b33( var_e6dede74c839548d, var_37d400e6a7a39c44 )
{
    self endon( "��2�7�������" );

    if ( istrue( level.var_4d82e6be03e5e1e8.var_ad590a75663898f3 ) )
    {
        return;
    }

    if ( istrue( level.var_ebb6ebb71ce4a007 ) )
    {
        return;
    }

    if ( isdefined( self.var_a1192fa9f37ce26d ) && self.var_a1192fa9f37ce26d == var_e6dede74c839548d )
    {
        return;
    }

    if ( !var_e6dede74c839548d && !istrue( self.var_a1192fa9f37ce26d ) )
    {
        return;
    }

    if ( isdefined( var_37d400e6a7a39c44 ) )
    {
        wait var_37d400e6a7a39c44;
    }

    self.var_a1192fa9f37ce26d = var_e6dede74c839548d;
    namespace_36f464722d326bbe\::function_a266ee51e39f0d6d( self, var_e6dede74c839548d, 0.5 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 4
// Checksum 0x0, Offset: 0x1767
// Size: 0xa7
function function_e6521e9d3d977325( var_ceffd5a372961f55, var_fc8afb765c52482b, var_3c141df65714d228, var_47ef1080427d4d3a )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "�F��k����@", var_fc8afb765c52482b );
    var_ceffd5a372961f55 = function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", var_ceffd5a372961f55, "�s\r�@=i�� �t" );
    level.var_9af519e53b80a54a = var_ceffd5a372961f55;
    level.var_2b62fb057be99dd9 = var_3c141df65714d228;
    level.var_2b400d057bc37db7 = var_47ef1080427d4d3a;
    level.var_6a85fb3b86ef5f5f = function_fbdb5fd2ac2902f( var_ceffd5a372961f55, var_fc8afb765c52482b );

    if ( level.var_6a85fb3b86ef5f5f < var_3c141df65714d228 )
    {
        level.var_6a85fb3b86ef5f5f = var_3c141df65714d228;
    }
    else if ( level.var_6a85fb3b86ef5f5f > var_47ef1080427d4d3a )
    {
        level.var_6a85fb3b86ef5f5f = var_47ef1080427d4d3a;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x1816
// Size: 0x20
function function_f7d10f3679c9ed6a( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "��� ;+�QȪ��", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x183e
// Size: 0x20
function function_a9a34b37b7805537( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "��\t⫱[W�S", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x1866
// Size: 0x20
function function_850e88418df506d4( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "��\t�l�`���", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x188e
// Size: 0x20
function function_4fdc4b865ea8cc5( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "���1�@�3Йʧ&h��", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x18b6
// Size: 0x20
function function_a3765cc50cdcb703( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "��ݥ��/����,��۫7F�", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x18de
// Size: 0x20
function function_50040f2504101e91( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "�1\brH�3�ɦ", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x1906
// Size: 0x20
function function_bc2b4a9348e66c18( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "���\b:Q����", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x192e
// Size: 0x35
function function_609a1c2a042b2489( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "�%\n��e��j�[�", var_fc8afb765c52482b );
    function_ce214750dc0ae4a2( @"hash_308aa4aa717d1b73", function_3c8b0f24965c9a9() );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x196b
// Size: 0x35
function function_4e244c349d04ca21( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "��\t0��]=���", var_fc8afb765c52482b );
    function_ce214750dc0ae4a2( @"hash_39ee97c0c58089e1", function_949bd7bd01ff5f8f() );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x19a8
// Size: 0x20
function function_1e37e0ddca06f68a( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "��\tp㭠s�G?", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x19d0
// Size: 0x20
function function_683c7139b759c877( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "����nx�!��C", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x19f8
// Size: 0x20
function function_704789086c9ad943( var_ceffd5a372961f55, var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "�o�8Cr��!?{��", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1a20
// Size: 0x1b
function function_d15752c8627ef31a( var_5ca6b54e589421e )
{
    function_ce214750dc0ae4a2( @"hash_c7938f963b6cdb73", var_5ca6b54e589421e );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1a43
// Size: 0x18
function function_ca9bf7dcd896c987( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "�8B�gc7��s��-�X", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1a63
// Size: 0x18
function function_2b33adf6c667ac62( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "�%�7ӇK�Ԏ1Kܕ@�0��", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1a83
// Size: 0x18
function function_b94ab2a57e0532e0( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "������h��m�S", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1aa3
// Size: 0x18
function function_91e8da42783b7307( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "�6���72��g��ʊ���9", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1ac3
// Size: 0x18
function function_c54ad5ff9517dced( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_43853a4934b1419a( "�K;N��H�E�'�٫(M", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1ae3
// Size: 0x18
function function_6806c5b1ff7f928a( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "��7���X���Y�7����", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1b03
// Size: 0x18
function function_7d6955641a716c5c( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "�g\bަ�p���3wFAkQ)��e�", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1b23
// Size: 0x18
function function_ddc0d7f3d5a11a7c( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "�'X7�jG��#%��W�܊����", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1b43
// Size: 0x18
function function_2c0d3da0aa97864( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "�)��7�/I�ґ.��7�5Q��:v2��", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1b63
// Size: 0x18
function function_65c4cae95d0c833b( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_2b897fe98e9c9363( "���-�/[8X���\r@", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1b83
// Size: 0x18
function function_c2bd90ff953a0ce4( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "�[�%BU�=#{�Pg�h5", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x1ba3
// Size: 0x18
function function_2597b9cd72447cb6( var_fc8afb765c52482b )
{
    namespace_587e5812d2dfd34c::function_ca7b4d580ca72348( "���*&[��#����X�", var_fc8afb765c52482b );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1bc3
// Size: 0xa6
function function_9d1ad4fdd002e7a2()
{
    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return false;
    }

    if ( level.var_8a67382321857d9c != 1 && level.var_e1891d5c4821160a != 1 )
    {
        return true;
    }

    if ( function_9d51f6d5a4e8ed39() == "���" || function_60bf8d82001fc22c() == "�7�" || function_9d51f6d5a4e8ed39() == "�OHB�q" || function_9d51f6d5a4e8ed39() == "�����Y�" || function_9d51f6d5a4e8ed39() == "��8���" || function_60bf8d82001fc22c() == "��\bC��ˊ�h" || function_9d51f6d5a4e8ed39() == "��" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1c71
// Size: 0x22
function function_5cd2fd2c9c328aab()
{
    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    if ( game[ "��\r=o����(�" ] == 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1c9b
// Size: 0x184
function function_5ab0b7afa2d8120c()
{
    if ( level.var_35e5612684783731 )
    {
        return true;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    if ( level.var_e1891d5c4821160a > 1 && game[ "��\r=o����(�" ] >= level.var_e1891d5c4821160a - 1 && !function_fd8e9c7dde088d25() && !function_924f4c8ed4c05e28() )
    {
        return true;
    }

    if ( function_1a2c699514dcaa62() && ( function_e0c96c4e6dff744d() || function_413338bc23e8d793() ) )
    {
        if ( function_4f024c5a014c6ef7() && function_7325da9b4af0bad2() )
        {
            return true;
        }
        else if ( function_fd8e9c7dde088d25() || function_924f4c8ed4c05e28() )
        {
            if ( game[ "�c��Y�G��V���7�7(ƅ���" ] == 1 )
            {
                return true;
            }
        }
        else if ( !level.var_7d32d77b260f1adc )
        {
            return true;
        }
    }

    var_1aa7d78f771c4fe = 0;

    foreach ( var_54ed0dc40829774, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        var_c077c467a67f3354 = function_2e3ad68a8c4a2eb6( var_f90358454413407f );

        if ( var_c077c467a67f3354 == level.var_8a67382321857d9c - 1 )
        {
            var_1aa7d78f771c4fe = 1;
            break;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_2e8dfeaa03398ee5 = level.var_8a67382321857d9c > 0 && var_1aa7d78f771c4fe;

    if ( var_2e8dfeaa03398ee5 && function_7edbd97a05866594() )
    {
        if ( function_1a2c699514dcaa62() )
        {
            return false;
        }
        else
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1e27
// Size: 0x165
function function_89a4ef0461c803f9()
{
    if ( level.var_35e5612684783731 )
    {
        return true;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    if ( level.var_e1891d5c4821160a > 1 && game[ "��\r=o����(�" ] >= level.var_e1891d5c4821160a - 1 && !function_fd8e9c7dde088d25() && !function_924f4c8ed4c05e28() )
    {
        return true;
    }

    if ( function_1a2c699514dcaa62() && ( function_e0c96c4e6dff744d() || function_413338bc23e8d793() ) )
    {
        if ( function_4f024c5a014c6ef7() && function_7325da9b4af0bad2() )
        {
            return true;
        }
        else if ( function_fd8e9c7dde088d25() || function_924f4c8ed4c05e28() )
        {
            if ( game[ "�c��Y�G��V���7�7(ƅ���" ] == 1 )
            {
                return true;
            }
        }
        else if ( !level.var_7d32d77b260f1adc )
        {
            return true;
        }
    }

    var_1aa7d78f771c4fe = 0;

    foreach ( var_54ed2dc40829bda, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        var_c077c467a67f3354 = function_2e3ad68a8c4a2eb6( var_f90358454413407f );

        if ( var_c077c467a67f3354 == level.var_8a67382321857d9c - 1 )
        {
            if ( function_4f024c5a014c6ef7() && istrue( game[ "��d�;���(A�y }n�X�Q" ] ) )
            {
                game[ "��d�;���(A�y }n�X�Q" ] = 0;
            }

            return true;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1f94
// Size: 0x5e
function function_4f86644f602dafc0()
{
    if ( level.var_7d32d77b260f1adc )
    {
        return false;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    if ( isdefined( level.var_b6f8e67ef938dbd1 ) )
    {
        return false;
    }

    if ( level.var_8a67382321857d9c == 1 && function_413338bc23e8d793() )
    {
        return true;
    }

    if ( level.var_e1891d5c4821160a == 1 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x1ffa
// Size: 0x107
function function_f73603647884842()
{
    if ( level.var_35e5612684783731 )
    {
        return true;
    }

    if ( isdefined( level.var_4d82e6be03e5e1e8 ) && istrue( level.var_4d82e6be03e5e1e8.var_f30e30bc8f212949 ) )
    {
        return true;
    }

    if ( istrue( level.var_33cd8e88ceebcceb ) )
    {
        return true;
    }

    if ( function_4f86644f602dafc0() )
    {
        return true;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    if ( function_8cc09267ba72c7f7() && game[ "��\r=o����(�" ] == 1 )
    {
        return false;
    }

    if ( function_e0c96c4e6dff744d() || function_413338bc23e8d793() )
    {
        return !level.var_7d32d77b260f1adc;
    }

    if ( function_9d51f6d5a4e8ed39() == "�_\t�W�@2�" )
    {
        if ( game[ "�mЛ)˫" ] == "�m\t0�-��m�" )
        {
            return true;
        }

        var_8d096d5186b5d524 = namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea();

        if ( var_8d096d5186b5d524 <= 0.0 )
        {
            return true;
        }
    }

    if ( function_9d51f6d5a4e8ed39() == "��" || function_8cc09267ba72c7f7() )
    {
        if ( game[ "��\r=o����(�" ] == 2 )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2109
// Size: 0x71
function function_c97ca67a1ca312()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_53825b446469ac4c":
        case #"hash_5ff8e011d5b9d1c8":
        case #"hash_aac44b0b52bacb8e":
        case #"hash_fa50b0f6bd82e972":
        case #"hash_fa50baf6bd82f930":
            return function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��g�p�K��#��X��k�" ), 0 ) == 1;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2182
// Size: 0x2a
function function_39e8af6e8051305()
{
    return function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��W���RGǧ��y�{�T�" ), level.var_8a67382321857d9c );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x21b4
// Size: 0x5a
function function_4f024c5a014c6ef7()
{
    var_43a41488c3c487df = game[ "�\n��չ�շ�" ][ "��i�-��" ];
    var_18a3fab290e780c2 = game[ "�\n��չ�շ�" ][ "��X�K�" ];
    return function_c97ca67a1ca312() && function_8b8c2a03a244e13f( var_43a41488c3c487df - var_18a3fab290e780c2 ) < 2 && game[ "�c��Y�G��V���7�7(ƅ���" ] < function_39e8af6e8051305();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2216
// Size: 0x1e
function function_7325da9b4af0bad2()
{
    return function_4f024c5a014c6ef7() && game[ "�c��Y�G��V���7�7(ƅ���" ] == function_39e8af6e8051305() - 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x223c
// Size: 0x3e
function function_2f1b2a4a64257bea()
{
    var_43a41488c3c487df = game[ "�\n��չ�շ�" ][ "��i�-��" ];
    var_18a3fab290e780c2 = game[ "�\n��չ�շ�" ][ "��X�K�" ];
    return function_8b8c2a03a244e13f( var_43a41488c3c487df - var_18a3fab290e780c2 ) < 2;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2282
// Size: 0x39
function function_fd8e9c7dde088d25()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_1a5d186c17c00d3c":
        case #"hash_51347b2eb89b24c4":
        case #"hash_c749446269c21985":
            return true;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x22c3
// Size: 0x1c
function function_1c64cb210d6e736()
{
    return isdefined( game[ "�mЛ)˫" ] ) && game[ "�mЛ)˫" ] == "�h\n�ƝܳC�";
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x22e7
// Size: 0xa9
function function_188352549cc1e52f( var_816461f6f23f6650 )
{
    if ( !function_fd8e9c7dde088d25() )
    {
        return false;
    }

    var_282ec5b083cd0bee = function_e06883a2eccae038();
    var_3cec2018acc76bb9 = namespace_e8a49b70d0769b66\::function_5b8f5032d23b1b03( var_816461f6f23f6650 );

    if ( !function_4862e62fcbde7edd() || var_282ec5b083cd0bee < game[ "���@�uQ�>v\r" ] && var_3cec2018acc76bb9 >= game[ "��[0��3P�]!�Ɇ�N)" ] )
    {
        if ( game[ "��|��w \b+�I" ] != "���(P" && game[ "��|��w \b+�I" ] != var_816461f6f23f6650 )
        {
            game[ "���[@�?ɂ�`'�3" ] = game[ "���@�uQ�>v\r" ];
        }

        game[ "���@�uQ�>v\r" ] = var_282ec5b083cd0bee;
        game[ "��|��w \b+�I" ] = var_816461f6f23f6650;
        game[ "��[0��3P�]!�Ɇ�N)" ] = var_3cec2018acc76bb9;
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2398
// Size: 0xc
function function_4862e62fcbde7edd()
{
    return game[ "���@�uQ�>v\r" ] != 0;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x23ac
// Size: 0x17
function function_ff653c4d65c1974f()
{
    return function_4862e62fcbde7edd() && game[ "�c��Y�G��V���7�7(ƅ���" ] == 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x23cb
// Size: 0x21
function function_924f4c8ed4c05e28()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_8eb3658fb4985833":
            return true;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x23f4
// Size: 0x153
function function_2a6d64858a193ade( var_816461f6f23f6650, var_3cec2018acc76bb9 )
{
    if ( !function_924f4c8ed4c05e28() )
    {
        return 0;
    }

    var_74876ceb45f023c3 = game[ "��|��w \b+�I" ] != "���(P" && var_3cec2018acc76bb9 == game[ "��[0��3P�]!�Ɇ�N)" ];

    if ( var_3cec2018acc76bb9 >= game[ "��[0��3P�]!�Ɇ�N)" ] )
    {
        if ( game[ "��|��w \b+�I" ] != "���(P" && game[ "��|��w \b+�I" ] != var_816461f6f23f6650 )
        {
            game[ "�74���#�9r\n��&O�e�ԕ" ] = game[ "��[0��3P�]!�Ɇ�N)" ];
        }

        game[ "��|��w \b+�I" ] = var_816461f6f23f6650;
        game[ "��[0��3P�]!�Ɇ�N)" ] = var_3cec2018acc76bb9;
    }

    foreach ( var_54eccdc40828ea8, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "���-�3ɥ�����:K�+�G�����:", namespace_587e5812d2dfd34c::function_8b774f3a5475d0de( var_f2b008caa199813c.var_816461f6f23f6650 == game[ "��|��w \b+�I" ], game[ "��[0��3P�]!�Ɇ�N)" ], game[ "�74���#�9r\n��&O�e�ԕ" ] ) );
        var_f2b008caa199813c function_cf4a59a7da29163f( "�����ǵ��7���0ۦ;", namespace_587e5812d2dfd34c::function_8b774f3a5475d0de( var_f2b008caa199813c.var_816461f6f23f6650 != game[ "��|��w \b+�I" ], game[ "��[0��3P�]!�Ɇ�N)" ], game[ "�74���#�9r\n��&O�e�ԕ" ] ) );
    }

    var_54eccdc40828ea8 = undefined;
    var_57ad1dc40b3000d = undefined;

    if ( var_74876ceb45f023c3 )
    {
        return "��";
    }
    else
    {
        return game[ "��|��w \b+�I" ];
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x254f
// Size: 0x17
function function_485bb4d899349970()
{
    return function_924f4c8ed4c05e28() && game[ "�c��Y�G��V���7�7(ƅ���" ] == 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x256e
// Size: 0xd0
function function_1a2c699514dcaa62()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_1e4846dca3ccf38":
        case #"hash_1a5d186c17c00d3c":
        case #"hash_1aac086c17fe5ccb":
        case #"hash_51347b2eb89b24c4":
        case #"hash_68e111ac56792b24":
        case #"hash_8eb3658fb4985833":
        case #"hash_a4803151db9c2947":
        case #"hash_c749446269c21985":
            return 1;
        case #"hash_53825b446469ac4c":
        case #"hash_5ff8e011d5b9d1c8":
        case #"hash_aac44b0b52bacb8e":
        case #"hash_dd217fc2f74cbcdd":
        case #"hash_fa0ed2f6bd4f4395":
        case #"hash_fa50b0f6bd82e972":
        case #"hash_fa50baf6bd82f930":
            return function_c97ca67a1ca312();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2646
// Size: 0xeb
function function_fae50fb4276b42b2()
{
    var_8127e47e743e3a3f = 0;

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_1a5d186c17c00d3c":
        case #"hash_51347b2eb89b24c4":
        case #"hash_53825b446469ac4c":
        case #"hash_68e111ac56792b24":
        case #"hash_aac44b0b52bacb8e":
        case #"hash_c749446269c21985":
        case #"hash_dd217fc2f74cbcdd":
        case #"hash_fa50b0f6bd82e972":
        case #"hash_fa50baf6bd82f930":
            var_8127e47e743e3a3f = 2;
            break;
        case #"hash_1e4846dca3ccf38":
        case #"hash_1aac086c17fe5ccb":
        case #"hash_a4803151db9c2947":
        case #"hash_b9aaf1c4459d9a15":
        case #"hash_fa0ed2f6bd4f4395":
            var_8127e47e743e3a3f = 1;
            break;
            break;
    }

    if ( function_e0f508213a67bd6() && !function_fd8e9c7dde088d25() )
    {
        return -1;
    }

    return var_8127e47e743e3a3f;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2739
// Size: 0x56
function function_335bba9949b88348()
{
    if ( !isdefined( level.var_4685ec9ae9d6922a ) )
    {
        if ( !function_9d1ad4fdd002e7a2() || !function_579c4b4ee02ab3bf() || function_969360d5f9d6dfd2() )
        {
            level.var_4685ec9ae9d6922a = "���k�Ʒ�Y7";
        }
        else
        {
            level.var_4685ec9ae9d6922a = "�\n��չ�շ�";
        }
    }

    return level.var_4685ec9ae9d6922a;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2797
// Size: 0x33
function function_b9caaee0568e881()
{
    if ( !isdefined( level.var_464fab14e37895b1 ) )
    {
        level.var_464fab14e37895b1 = function_fbdb5fd2ac2902f( @"hash_aa96b1e9c9809b8", 0 ) == 0;
    }

    return level.var_464fab14e37895b1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x27d2
// Size: 0x8e
function function_bba2fc6a435e0965()
{
    if ( !function_b9caaee0568e881() )
    {
        return 0;
    }

    var_b6311bc566cfdd35 = 0;

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_ca6516c10db2c95":
        case #"hash_4b8799075d3a89b8":
        case #"hash_7485fa6c474ec865":
        case #"hash_7f9c384a34cc392f":
        case #"hash_8f01ce022684fbc8":
        case #"hash_bc5ad0664c3cc103":
        case #"hash_fa0ed9f6bd4f4e9a":
        case #"hash_fb5b5e6c07253005":
            var_b6311bc566cfdd35 = 1;
            break;
    }

    return var_b6311bc566cfdd35;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2868
// Size: 0xb9
function function_d8313ac3c0a8f43()
{
    var_453896f6c55ab413 = function_7edbd97a05866594();

    if ( !function_e0c96c4e6dff744d() && !function_413338bc23e8d793() )
    {
        return false;
    }

    if ( !function_1a2c699514dcaa62() )
    {
        return false;
    }

    if ( var_453896f6c55ab413 && function_9b9ee0e91559ea19() )
    {
        var_178e9c557e11fb83 = function_fae50fb4276b42b2();
        var_453896f6c55ab413 = namespace_587e5812d2dfd34c::function_8b774f3a5475d0de( var_178e9c557e11fb83 == -1, 1, game[ "�c��Y�G��V���7�7(ƅ���" ] < var_178e9c557e11fb83 );
    }

    var_b564bf7a9922b991 = function_4f024c5a014c6ef7();
    var_4b3eea7964b200d2 = function_ff653c4d65c1974f();
    var_974ea582db790ced = function_485bb4d899349970();
    return !level.var_35e5612684783731 && ( var_453896f6c55ab413 || var_b564bf7a9922b991 || var_4b3eea7964b200d2 || var_974ea582db790ced );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2929
// Size: 0x58
function function_eeef74536644ee87()
{
    if ( isdefined( level.var_eeef74536644ee87 ) )
    {
        return [[ level.var_eeef74536644ee87 ]]( function_9b9ee0e91559ea19() );
    }

    return ( function_9d51f6d5a4e8ed39() == "�N�U" || function_9d51f6d5a4e8ed39() == "��(�Q��" ) && !function_9b9ee0e91559ea19() && function_335bba9949b88348() == "�\n��չ�շ�";
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2989
// Size: 0x198
function function_fa4f7f9706b053ae()
{
    if ( !isdefined( level.var_c0893d0cc5ea169b ) )
    {
        level.var_c0893d0cc5ea169b = 0;
    }

    if ( level.var_c0893d0cc5ea169b )
    {
        return false;
    }

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_1e4846dca3ccf38":
        case #"hash_7e89154a96f625d":
        case #"hash_ca6516c10db2c95":
        case #"hash_3a17de6e294210d2":
        case #"hash_4b8799075d3a89b8":
        case #"hash_51347b2eb89b24c4":
        case #"hash_6efb0f59a62300fb":
        case #"hash_7485fa6c474ec865":
        case #"hash_7f9c384a34cc392f":
        case #"hash_8c758b84936e8d42":
        case #"hash_8f01ce022684fbc8":
        case #"hash_b9458959b10637f8":
        case #"hash_bc5ad0664c3cc103":
        case #"hash_dd5b900f435d3f36":
        case #"hash_ddd385f0a27d71bb":
        case #"hash_e9037b8a10fb8a14":
        case #"hash_ea061d29bbd1f237":
        case #"hash_ec24570718a340f5":
        case #"hash_ec72fd25bbbac99e":
        case #"hash_f4a9126c03d3385b":
        case #"hash_fa0ed2f6bd4f4395":
        case #"hash_fa0ed9f6bd4f4e9a":
        case #"hash_fa34c5f6bd6d4432":
            return true;
        case #"hash_1a5d186c17c00d3c":
        case #"hash_53825b446469ac4c":
        case #"hash_fa50b0f6bd82e972":
        case #"hash_fa50baf6bd82f930":
        case #"hash_fb5b5e6c07253005":
            return false;
        default:
            return false;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2b29
// Size: 0x31
function function_9425bd65a5ef80ea()
{
    if ( namespace_587e5812d2dfd34c::function_eee04c6319a42a2e( "�%\n��e��j�[�" ) <= 0 )
    {
        return false;
    }

    var_8dd9f2eb8215a139 = namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea();

    if ( var_8dd9f2eb8215a139 > 0 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2b62
// Size: 0x24
function function_e0c96c4e6dff744d()
{
    if ( level.var_e1891d5c4821160a <= 0 )
    {
        return false;
    }

    return game[ "��\r=o����(�" ] >= level.var_e1891d5c4821160a;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2b8e
// Size: 0xf3
function function_f3b1bea11b25c987()
{
    if ( function_579c4b4ee02ab3bf() )
    {
        return false;
    }

    if ( level.var_75c90199c624b02e <= 0 )
    {
        return false;
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_54ecedc4082930e, var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            if ( game[ "���k�Ʒ�Y7" ][ var_f90358454413407f ] >= level.var_75c90199c624b02e )
            {
                return true;
            }
        }

        var_54ecedc4082930e = undefined;
        var_57acfdc40b2fba7 = undefined;
    }
    else
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < level.var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
        {
            var_f2b008caa199813c = level.var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

            if ( isdefined( var_f2b008caa199813c.var_3cec2018acc76bb9 ) && var_f2b008caa199813c.var_3cec2018acc76bb9 >= level.var_75c90199c624b02e )
            {
                return true;
            }
        }
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2c89
// Size: 0x86
function function_413338bc23e8d793()
{
    if ( level.var_8a67382321857d9c <= 0 )
    {
        return false;
    }

    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return true;
    }

    foreach ( var_54ec8dc408285dc, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( function_2e3ad68a8c4a2eb6( var_f90358454413407f ) >= level.var_8a67382321857d9c )
        {
            return true;
        }
    }

    var_54ec8dc408285dc = undefined;
    var_57ac5dc40b2e5a9 = undefined;
    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2d17
// Size: 0x3b
function function_6ff55cf1c60759ca()
{
    if ( function_9d1ad4fdd002e7a2() )
    {
        if ( level.var_e1891d5c4821160a )
        {
            return level.var_e1891d5c4821160a;
        }
        else
        {
            return level.var_8a67382321857d9c;
        }
    }
    else
    {
        return level.var_75c90199c624b02e;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x2d5a
// Size: 0x15
function function_2e3ad68a8c4a2eb6( var_816461f6f23f6650 )
{
    return game[ "�\n��չ�շ�" ][ var_816461f6f23f6650 ];
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2d77
// Size: 0x87
function function_7edbd97a05866594()
{
    var_4685ec9ae9d6922a = function_335bba9949b88348();
    var_511cd90b67273662 = undefined;

    foreach ( var_2ef11e61df37c715, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( !isdefined( var_511cd90b67273662 ) )
        {
            var_511cd90b67273662 = game[ var_4685ec9ae9d6922a ][ var_f90358454413407f ];
            continue;
        }

        if ( var_511cd90b67273662 != game[ var_4685ec9ae9d6922a ][ var_f90358454413407f ] )
        {
            return false;
        }
    }

    var_2ef11e61df37c715 = undefined;
    var_c00a2b6249962b50 = undefined;
    return true;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2e06
// Size: 0xc
function function_579c4b4ee02ab3bf()
{
    return level.var_e5853279c87e298f;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2e1a
// Size: 0xae
function function_3c8b0f24965c9a9()
{
    if ( function_9b9ee0e91559ea19() && ( !isdefined( game[ "�K�� Sk�s��p�j" ] ) || !game[ "�K�� Sk�s��p�j" ] ) )
    {
        if ( istrue( game[ "���@�uQ�>v\r" ] ) )
        {
            return game[ "���@�uQ�>v\r" ];
        }
        else
        {
            var_b14cc397ddc59419 = function_ab10a695b43fc2b4( @"hash_c7938f963b6cdb73" );

            if ( var_b14cc397ddc59419 > 0 )
            {
                return var_b14cc397ddc59419;
            }
            else
            {
                return namespace_587e5812d2dfd34c::function_eee04c6319a42a2e( "�%\n��e��j�[�" );
            }
        }
    }
    else if ( isdefined( level.var_1a15fa07cd9cd87c ) && level.var_1a15fa07cd9cd87c > 0 )
    {
        return namespace_587e5812d2dfd34c::function_eee04c6319a42a2e( "�%\n��e��j�[�" ) + level.var_1a15fa07cd9cd87c;
    }
    else
    {
        return namespace_587e5812d2dfd34c::function_eee04c6319a42a2e( "�%\n��e��j�[�" );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2ed0
// Size: 0x37
function function_949bd7bd01ff5f8f()
{
    if ( function_9b9ee0e91559ea19() )
    {
        return 0;
    }
    else if ( isdefined( game[ "�K�� Sk�s��p�j" ] ) && game[ "�K�� Sk�s��p�j" ] )
    {
        return 0;
    }
    else
    {
        return namespace_587e5812d2dfd34c::function_eee04c6319a42a2e( "��\t0��]=���" );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2f0f
// Size: 0x1c
function function_9b9ee0e91559ea19()
{
    return isdefined( game[ "�mЛ)˫" ] ) && game[ "�mЛ)˫" ] == "�m\t0�-��m�";
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x2f33
// Size: 0x92
function function_5815d78c234a3a22()
{
    if ( isdefined( level.var_5815d78c234a3a22 ) )
    {
        return level.var_5815d78c234a3a22;
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        foreach ( var_2ef11c61df37c2af, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
        {
            if ( namespace_587e5812d2dfd34c::function_3f2985bc09804aba( var_816461f6f23f6650, "�1r�:+�d���" ) )
            {
                return 1;
            }
        }

        var_2ef11c61df37c2af = undefined;
        var_c00a2d6249962fb6 = undefined;
        return 0;
    }

    return level.var_71db6ce9d9dc7c3f > 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x2fcd
// Size: 0xa7
function function_1fd5b3394d482528( var_816461f6f23f6650 )
{
    var_f104a131c0a929a2 = [];

    foreach ( var_2ef11a61df37be49, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !function_18c261d4fdbef322( var_f2b008caa199813c ) )
        {
            continue;
        }

        if ( level.var_12a5d9a3518bf9e3 && isdefined( var_816461f6f23f6650 ) )
        {
            if ( var_816461f6f23f6650 == var_f2b008caa199813c.var_72bb79f0750d979[ "��#���" ] )
            {
                var_f104a131c0a929a2[ var_f104a131c0a929a2.size ] = var_f2b008caa199813c;
            }

            continue;
        }

        var_f104a131c0a929a2[ var_f104a131c0a929a2.size ] = var_f2b008caa199813c;
    }

    var_2ef11a61df37be49 = undefined;
    var_c00a2f624996341c = undefined;
    return var_f104a131c0a929a2;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x307c
// Size: 0x24
function function_667b3ec96bc79526()
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return false;
    }

    return level.var_f491ca6b0476afab && !self.var_17f24cc26e28c42b;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x30a8
// Size: 0x24
function function_cf44fe5a09b524fe()
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return false;
    }

    return level.var_cf44fe5a09b524fe && !self.var_17f24cc26e28c42b;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x30d4
// Size: 0x1e
function function_8c17b680521909a9()
{
    return level.var_36bfaff7045e4e54 && function_fbdb5fd2ac2902f( @"hash_485ef1ed1d39d3a3" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x30fa
// Size: 0x32
function function_c869a190f5210b2b()
{
    return level.var_4166ab216c7d7520 || function_8c17b680521909a9() && function_fbdb5fd2ac2902f( @"hash_eb8b825937d54d97", 0 ) || function_1eb7d2791d3c536f();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x3134
// Size: 0xc
function function_fdd30328222c4b79()
{
    return level.var_8e85b911dae4e1bc;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x3148
// Size: 0xe
function function_47c356a588cfeaea()
{
    return namespace_587e5812d2dfd34c::function_eee04c6319a42a2e( "��\tp㭠s�G?" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x315e
// Size: 0x28
function function_80773dbc998524ff()
{
    if ( !isdefined( level.var_6b05a288c6958ff5 ) )
    {
        level.var_6b05a288c6958ff5 = function_47c356a588cfeaea();
    }

    return level.var_6b05a288c6958ff5;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x318e
// Size: 0xcb
function function_486ef36957963beb( var_816461f6f23f6650 )
{
    var_ab9aadef5f024e12 = undefined;

    foreach ( var_2ef11861df37b9e3, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( isdefined( var_816461f6f23f6650 ) && var_f2b008caa199813c.var_816461f6f23f6650 != var_816461f6f23f6650 )
        {
            continue;
        }

        if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() && !var_f2b008caa199813c namespace_99ac021a7547cae3\::function_cef6677556de5209() )
        {
            continue;
        }

        if ( isdefined( var_f2b008caa199813c.var_c9f92101bf722912 ) && var_f2b008caa199813c.var_c9f92101bf722912 )
        {
            continue;
        }

        function_cd0acb4784e8defa( !isdefined( var_ab9aadef5f024e12 ), "<dev string:0>" );
        var_ab9aadef5f024e12 = var_f2b008caa199813c;
    }

    var_2ef11861df37b9e3 = undefined;
    var_c00a316249963882 = undefined;
    return var_ab9aadef5f024e12;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x3261
// Size: 0xa4
function function_17ac38def8f3e44c()
{
    var_ab9aadef5f024e12 = undefined;

    foreach ( var_2ef12661df37d8ad, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() && !var_f2b008caa199813c namespace_99ac021a7547cae3\::function_cef6677556de5209() )
        {
            continue;
        }

        if ( istrue( level.var_1c23785741927ca ) )
        {
            if ( var_f2b008caa199813c function_8420670eafc8d391() )
            {
                continue;
            }
        }

        if ( isdefined( var_ab9aadef5f024e12 ) )
        {
            return undefined;
            continue;
        }

        var_ab9aadef5f024e12 = var_f2b008caa199813c;
    }

    var_2ef12661df37d8ad = undefined;
    var_c00a336249963ce8 = undefined;

    if ( isdefined( var_ab9aadef5f024e12 ) )
    {
        return var_ab9aadef5f024e12;
    }
    else
    {
        return undefined;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x330d
// Size: 0x93
function function_7bbc91e84796281c()
{
    var_677ae66df2125f53 = [];

    foreach ( var_2ef5a461df3ce39e, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !var_f2b008caa199813c namespace_f8065cafc523dba5\::function_e8ce0684a8e0e6b7() && !var_f2b008caa199813c namespace_99ac021a7547cae3\::function_cef6677556de5209() )
        {
            continue;
        }

        if ( istrue( level.var_1c23785741927ca ) )
        {
            if ( var_f2b008caa199813c function_8420670eafc8d391() )
            {
                continue;
            }
        }

        var_677ae66df2125f53[ var_677ae66df2125f53.size ] = var_f2b008caa199813c;
    }

    var_2ef5a461df3ce39e = undefined;
    var_bffcbb624987207b = undefined;
    return var_677ae66df2125f53;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x33a8
// Size: 0x49
function function_223729736530e59c()
{
    if ( !function_1c2935928ba5d0c2( self ) && !function_ff3638eb9326ffd2( self ) )
    {
        if ( function_6b6ea9cb782aa0bd() )
        {
            return true;
        }

        if ( istrue( level.var_1c23785741927ca ) )
        {
            return false;
        }
    }

    if ( function_fbdb5fd2ac2902f( @"hash_c11db9baa9e5bc9b", 0 ) > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x33f9
// Size: 0x29
function function_fcf2a81fb6b7b656()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        return level.var_12a5d9a3518bf9e3;
    }

    var_9bbacb179dea3237 = function_548fcc9f3ddcb081();
    return var_9bbacb179dea3237;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x342a
// Size: 0x79
function function_548fcc9f3ddcb081()
{
    if ( function_fbdb5fd2ac2902f( @"hash_78653010d584aa6e", 0 ) == 0 )
    {
        if ( function_9d51f6d5a4e8ed39() == "�Э�" || namespace_36f464722d326bbe\::function_2536e99eb6586f8f() )
        {
            return false;
        }

        var_9bbacb179dea3237 = function_fe746f03f612d132( function_be25726970ce125( "��P��>�a��{�o\tU�U�C�", 0, function_9d51f6d5a4e8ed39(), 4 ) );
        function_d353703eb7e16967( isdefined( var_9bbacb179dea3237 ) );
        return var_9bbacb179dea3237 > 0;
    }

    return istrue( level.var_62f6f7640e4431e3.var_71b14066991700ec );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x34ab
// Size: 0xe0
function function_78833adfb429fb65()
{
    if ( function_fbdb5fd2ac2902f( @"hash_c11db9baa9e5bc9b", 0 ) > 0 )
    {
        return 0;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_f195e306ffa755d0", 0 ) == 1 )
    {
        return 0;
    }

    if ( isdefined( level.var_4c719b286f04c9e7 ) )
    {
        var_874f942ccd7d034b = self [[ level.var_4c719b286f04c9e7 ]]();

        if ( isdefined( var_874f942ccd7d034b ) )
        {
            return var_874f942ccd7d034b;
        }
    }

    if ( namespace_587e5812d2dfd34c::function_c1af1092ad81c675( "�$HM�f(?�^��" ) && isdefined( level.var_d6c06c2d96b67076 ) )
    {
        return 0;
    }

    if ( istrue( level.var_61c82f5d902769be ) )
    {
        return 0;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_78653010d584aa6e", 0 ) == 0 )
    {
        var_9bbacb179dea3237 = function_fe746f03f612d132( function_be25726970ce125( "��P��>�a��{�o\tU�U�C�", 0, function_9d51f6d5a4e8ed39(), 5 ) );
        function_d353703eb7e16967( isdefined( var_9bbacb179dea3237 ) );
        return var_9bbacb179dea3237;
    }

    return istrue( level.var_62f6f7640e4431e3.var_78833adfb429fb65 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x3593
// Size: 0x4
function function_f8cbb7def04b4517()
{
    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x359f
// Size: 0x8c
function function_6580c739f740547e( var_ecb7c97381742f16, var_7ebc888be394a18e )
{
    var_3136f4f69bef67ee = namespace_e0ee43ef2dddadaa\::function_2bfeef1893b778ec( var_ecb7c97381742f16 );
    var_59f6c915c04d73b5 = [];

    if ( var_3136f4f69bef67ee != "�a\n����0,�)" )
    {
        var_59f6c915c04d73b5 = function_b069155475c5d877( var_ecb7c97381742f16 );
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < 3; var_ac0e594ac96aa3a8++ )
    {
        var_b519f801a23677bf = -1;

        if ( isdefined( var_59f6c915c04d73b5[ var_ac0e594ac96aa3a8 ] ) )
        {
            if ( !namespace_68e641469fde3fa7\::function_6e9ea07df505dcf6( var_ecb7c97381742f16, var_59f6c915c04d73b5[ var_ac0e594ac96aa3a8 ] ) )
            {
                var_b519f801a23677bf = function_1b7667ecb41ec4b9( "��Ѹ��3����5]�X��^�", 4, var_59f6c915c04d73b5[ var_ac0e594ac96aa3a8 ] );
            }
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x3633
// Size: 0x10e5
function function_cd91f9d37064a185( var_c28097d49f71b795 )
{
    var_652f47620ac4713f = function_bfb4dfa13137b023( "�p\r��PYS#�", "�X\n��8�����S" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�)���e\r��" ), var_652f47620ac4713f );
    var_774c9ca5d1d6221 = namespace_36f464722d326bbe\::function_4fb37368ae3585bb();
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��\n��I��⨨" ), var_774c9ca5d1d6221 );

    if ( isdefined( level.var_d5afb09cfde5ee65 ) && ( function_9d51f6d5a4e8ed39() == "��m\n" || function_9d51f6d5a4e8ed39() == "�W\n:X7|�sS��" ) )
    {
        var_e3cc8998ddd59f7b = level.var_d5afb09cfde5ee65;
    }
    else
    {
        var_e3cc8998ddd59f7b = function_bfb4dfa13137b023( "�p\r��PYS#�", "�%\n��e��j�[�" );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_7dfc9d99d9c1ff2f", 0 ) == 1 )
    {
        function_9923a531144757a( "<dev string:1>" );

        if ( isdefined( game[ "�N�k��X:+%V7��9Y" ] ) && game[ "�N�k��X:+%V7��9Y" ].var_170bf51dbc7bc7ba )
        {
            function_9923a531144757a( "<dev string:2>" );
            var_e3cc8998ddd59f7b = game[ "�N�k��X:+%V7��9Y" ].var_b9cde847f88257b2;
        }
    }

    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�o�襶������" ), var_e3cc8998ddd59f7b );
    function_609a1c2a042b2489( function_9d51f6d5a4e8ed39(), var_e3cc8998ddd59f7b );
    level.var_cbd35282359dd3fd = var_e3cc8998ddd59f7b;
    var_4e14d5aad2eb528 = function_bfb4dfa13137b023( "�p\r��PYS#�", "���\b:A����" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�Ro�yw;�tm��" ), var_4e14d5aad2eb528 );
    function_bc2b4a9348e66c18( function_9d51f6d5a4e8ed39(), var_4e14d5aad2eb528 );
    var_8a67382321857d9c = function_bfb4dfa13137b023( "�p\r��PYS#�", "��\t�l�<`���" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��\ng��]i`){" ), var_8a67382321857d9c );
    function_850e88418df506d4( function_9d51f6d5a4e8ed39(), var_8a67382321857d9c );
    var_e1891d5c4821160a = function_bfb4dfa13137b023( "�p\r��PYS#�", "��� ;+�Ȫ��" );

    if ( function_8cc09267ba72c7f7() )
    {
        var_e1891d5c4821160a = 2;
    }

    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�c�����bZkK�" ), var_e1891d5c4821160a );
    function_f7d10f3679c9ed6a( function_9d51f6d5a4e8ed39(), var_e1891d5c4821160a );
    var_6a85fb3b86ef5f5f = function_bfb4dfa13137b023( "�p\r��PYS#�", "�F��k����@" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�s\r�@=i� �t" ), var_6a85fb3b86ef5f5f );
    function_e6521e9d3d977325( function_9d51f6d5a4e8ed39(), var_6a85fb3b86ef5f5f, 0, 9 );
    var_789f5229b64dfe83 = function_bfb4dfa13137b023( "�p\r��PYS#�", "���1�A�3Нʧ&h��" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��g�p�K��#��X��k�" ), var_789f5229b64dfe83 );
    function_4fdc4b865ea8cc5( function_9d51f6d5a4e8ed39(), var_789f5229b64dfe83 );
    var_9f6329673d2d1959 = function_bfb4dfa13137b023( "�p\r��PYS#�", "��ݥ��/����,�۫7F�" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��W���RGǧ��y�{�T�" ), var_9f6329673d2d1959 );
    function_a3765cc50cdcb703( function_9d51f6d5a4e8ed39(), var_9f6329673d2d1959 );
    var_a5f7e4f69133ec80 = function_bfb4dfa13137b023( "�p\r��PYS#�", "�1\brH�;�ɦ" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�\t��۝�ι" ), var_a5f7e4f69133ec80 );
    function_50040f2504101e91( function_9d51f6d5a4e8ed39(), var_a5f7e4f69133ec80 );
    var_b9573ee5611d29bc = function_bfb4dfa13137b023( "�p\r��PYS#�", "��k ���r�m�`1�J�U�!��X" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�.�c�WU�k���[�H�M" ), var_b9573ee5611d29bc );
    var_76f0bc10a4b13ce2 = function_bfb4dfa13137b023( "�p\r��PYS#�", "��\tp㭡s�G?" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��\n�&(�S�K" ), var_76f0bc10a4b13ce2 );
    function_1e37e0ddca06f68a( function_9d51f6d5a4e8ed39(), var_76f0bc10a4b13ce2 );
    var_d8e507bef286d6cf = function_bfb4dfa13137b023( "�p\r��PYS#�", "����~x�!��C" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��?��=#ݻ��!." ), var_d8e507bef286d6cf );
    function_683c7139b759c877( function_9d51f6d5a4e8ed39(), var_d8e507bef286d6cf );
    function_7e01ce72af912d09( @"hash_b1d561f9a9241e09", function_bfb4dfa13137b023( "�p\r��PYS#�", "��\n���\t+Xƣ4" ) );
    function_7e01ce72af912d09( @"hash_2922210021914dd7", function_bfb4dfa13137b023( "�p\r��PYS#�", "���\b��&mgE " ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�6���X����Yβ�-�+" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "���\b��&mgE " ) );
    function_7e01ce72af912d09( @"hash_a4d532f42d919827", function_bfb4dfa13137b023( "�p\r��PYS#�", "�w��c{�P�ֽ�" ) );
    function_7e01ce72af912d09( @"hash_d75d5638785f3b09", function_bfb4dfa13137b023( "�p\r��PYS#�", "�����\"]E" ) );
    function_7e01ce72af912d09( @"hash_a6a3fd965485d4bc", function_bfb4dfa13137b023( "�p\r��PYS#�", "�L�kc���������" ) );
    function_7e01ce72af912d09( @"hash_8ad1ab9436bccca", function_bfb4dfa13137b023( "�p\r��PYS#�", "�M�9����{���+��4" ) );
    function_7e01ce72af912d09( @"hash_28d450f7f28644b7", function_bfb4dfa13137b023( "�p\r��PYS#�", "�S��ڸ�\\��#f-0킣" ) );
    function_7e01ce72af912d09( @"hash_dfc97948abf22f64", function_bfb4dfa13137b023( "�p\r��PYS#�", "�%����@QЃ�+.a��" ) );
    function_7e01ce72af912d09( @"hash_215eb9aef94dd47e", function_bfb4dfa13137b023( "�p\r��PYS#�", "��\r1\b����{�@}" ) );
    function_7e01ce72af912d09( @"hash_e723cc761de7b161", function_bfb4dfa13137b023( "�p\r��PYS#�", "�Q\n���:�腹#" ) );
    function_7e01ce72af912d09( @"hash_e4f93d764d11874d", function_bfb4dfa13137b023( "�p\r��PYS#�", "���=������S\r)c�G��" ) );
    function_7e01ce72af912d09( @"hash_b84edc242cc61abf", function_bfb4dfa13137b023( "�p\r��PYS#�", "��#Y,�C��{N�Z��6�" ) );
    var_ab157e4a2dba3f75 = function_bfb4dfa13137b023( "�p\r��PYS#�", "�8B�gc7��s��-�X" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�UA�p椀�D�\"9��P" ), var_ab157e4a2dba3f75 );
    function_ca9bf7dcd896c987( var_ab157e4a2dba3f75 );
    var_38144f7f7927c320 = function_bfb4dfa13137b023( "�p\r��PYS#�", "�%�7ӇK�Ԏ1Kܕ@�0��" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "���ƛ��˩�2#��N�m���" ), var_38144f7f7927c320 );
    function_2b33adf6c667ac62( var_38144f7f7927c320 );
    var_51a50f84174e98d8 = function_bfb4dfa13137b023( "�p\r��PYS#�", "������h��m�S" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��/��{<ٳn���y�E\r" ), var_51a50f84174e98d8 );
    function_b94ab2a57e0532e0( var_51a50f84174e98d8 );
    var_58cc6d82904d48fb = function_bfb4dfa13137b023( "�p\r��PYS#�", "�6���72��g��ʊ���9" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�<A�χ5��(Hv����])��c" ), var_58cc6d82904d48fb );
    function_91e8da42783b7307( var_58cc6d82904d48fb );
    var_3931029c4603899e = function_bfb4dfa13137b023( "�p\r��PYS#�", "�g\bަ�p���3wFAkQ)��e�" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�~Q5b�����轢M'��AỠ" ), var_3931029c4603899e );
    function_7d6955641a716c5c( var_3931029c4603899e );
    function_7e01ce72af912d09( @"hash_df1ae5a11f519ab5", function_bfb4dfa13137b023( "�p\r��PYS#�", "�3ͩ]T3M���O_K\b��" ) );
    level.var_997b8861990603b8 = 0;
    function_7e01ce72af912d09( @"hash_b5e336c86438398c", function_bfb4dfa13137b023( "�p\r��PYS#�", "��\n��`S�W�" ) );
    function_7e01ce72af912d09( @"hash_df992051d6fe8149", function_bfb4dfa13137b023( "�p\r��PYS#�", "�yS#�B9�E}�|O!�*'��t" ) );
    function_7e01ce72af912d09( @"hash_399f13d1217738fe", function_bfb4dfa13137b023( "�p\r��PYS#�", "���зݴ�6����" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�O\r�[KƱ�kE��" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�� �eY���#�'" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��6c{�̓#����:Y" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�t�Yl��Y�'#�������" ) );
    function_7e01ce72af912d09( @"hash_2a4effcaf5954d38", function_bfb4dfa13137b023( "�p\r��PYS#�", "�!�ʗ{mX" ) );
    function_7e01ce72af912d09( @"hash_f16ba8db72f34fc3", function_bfb4dfa13137b023( "�p\r��PYS#�", "�P����N(��n�s" ) );
    function_7e01ce72af912d09( @"hash_36d4f05a3801af7b", function_bfb4dfa13137b023( "�p\r��PYS#�", "�/�>�S'��h" ) );
    function_7e01ce72af912d09( @"hash_cc12cd6acff9b720", function_bfb4dfa13137b023( "�p\r��PYS#�", "�r�5�pG�ϙËr�H-\rJ" ) );
    function_7e01ce72af912d09( @"hash_9498c88902801ed5", function_bfb4dfa13137b023( "�p\r��PYS#�", "��֧�Xvʻ��[�I�P��" ) );
    function_7e01ce72af912d09( @"hash_5fc696f5bbb3ca62", function_bfb4dfa13137b023( "�p\r��PYS#�", "��-��1+��,�7h,[V'�" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��`��ۻA�x-�SQ8" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�A\r'+7�w��+�X�" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�������(R�p+kI��;" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�\\�Ez�r�.Ѐ7�-��*" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "����e=�J��5\r��ة" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "���Ǖ*�)S`��\to�" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "����g�N+7�ݹ2�c��װƣ" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "����#�_��o�Ku�\r2�I�{" ) );
    function_7e01ce72af912d09( @"hash_5d64cd3b24cf883a", function_bfb4dfa13137b023( "�p\r��PYS#�", "�k\r \b�s�>�ѳ�" ) );
    level.var_268f61e0e44b7dd4 = function_bfb4dfa13137b023( "�p\r��PYS#�", "���QYE�[�#w�+7?{h" );
    level.var_c0f39fcfa99ace6c = function_bfb4dfa13137b023( "�p\r��PYS#�", "���T�Я��p�" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�YW�\b��_:z����R�T�" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "��ǍIP�J$�X\nBO7Hs" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�9}�c6{�V�m7" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "��y�@�Jo��" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��\r7r���cۇ�h" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "��1�5/^SZ[�" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�Ly_e�C��j}Z؛" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "��̙(]s-74���-G" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�+w�:�7s����.�[����" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�r�S�k*j���BK�S(�T" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��?l�w��P�\r��C�" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "��v�@��H�`\"�{���" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�b��b�@s̕\tuYx��ϣ[K" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�̙-K��k;V1��-" ) );
    function_7e01ce72af912d09( @"hash_66c38b5b61297ac1", function_bfb4dfa13137b023( "�p\r��PYS#�", "��k ��/��:#�" ) );

    if ( function_fbdb5fd2ac2902f( @"hash_ff21d0d18916f3a1", 0 ) == 1 )
    {
        function_7e01ce72af912d09( @"hash_c00e244ea59d530e", function_bfb4dfa13137b023( "�p\r��PYS#�", "��k ��/��:#�" ) );
    }

    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�דۺs���K75��V¶�" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�EN{��#J+���ܦ'��n" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��磐å$�7�1�V��ɀ7�h�" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "���c��}m��C�9lk���;��" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��}�Y�IV��sj�Y��" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�a��P�ٗ�ӿ�:IZ" ) );
    function_7e01ce72af912d09( @"hash_a69e3d30bf0c5ff6", function_bfb4dfa13137b023( "�p\r��PYS#�", "���c�a$ H�E�۷ozb" ) );
    function_7e01ce72af912d09( @"hash_614165a37ac2db61", function_bfb4dfa13137b023( "�p\r��PYS#�", "���N���K�c7�'�m�" ) );
    function_7e01ce72af912d09( @"hash_7d44bfc04e9b62b9", function_bfb4dfa13137b023( "�p\r��PYS#�", "�\"���{t����2j0Qz�C�" ) );
    function_7e01ce72af912d09( @"hash_913a338c84e2f2f6", function_bfb4dfa13137b023( "�p\r��PYS#�", "��]8��ۥ�n�ۑ" ) );
    function_7e01ce72af912d09( @"hash_fbc77dbb0cf44cc7", function_bfb4dfa13137b023( "�p\r��PYS#�", "��k ���r�m�`1�J�U�!��X" ) );
    function_7e01ce72af912d09( @"hash_c85a7135dce00903", function_bfb4dfa13137b023( "�p\r��PYS#�", "�;����w�x#���(" ) );
    function_7e01ce72af912d09( @"hash_9072002890a9a121", function_bfb4dfa13137b023( "�p\r��PYS#�", "���߳���-�I��9�3" ) );
    function_7e01ce72af912d09( @"hash_b8a0aa5681c2aa39", function_bfb4dfa13137b023( "�p\r��PYS#�", "���#�Q�XbȉM�UAd�A" ) );
    function_7e01ce72af912d09( @"hash_94af58bec500b3b9", function_bfb4dfa13137b023( "�p\r��PYS#�", "��B(���p�aF�@���[" ) );
    function_7e01ce72af912d09( @"hash_29e6b70603680941", function_bfb4dfa13137b023( "�p\r��PYS#�", "�@ �/I�\nE��#" ) );
    var_c84f9319fe9e602f = 0;

    /#
        if ( !istrue( level.var_36bfaff7045e4e54 ) && function_fbdb5fd2ac2902f( @"hash_c55dc89ef275cdaa", 0 ) )
        {
            var_c84f9319fe9e602f = 1;
        }

        if ( function_fbdb5fd2ac2902f( @"hash_74cacae425805743", 0 ) > 0 )
        {
            var_c84f9319fe9e602f = 1;
        }
    #/

    if ( var_c84f9319fe9e602f || function_8cc09267ba72c7f7() || function_4ef12b6ed882dc9b() || function_4db593966758d557() )
    {
        function_7e01ce72af912d09( @"hash_7194076ab4888f2b", 1 );
    }
    else
    {
        function_7e01ce72af912d09( @"hash_7194076ab4888f2b", function_bfb4dfa13137b023( "�p\r��PYS#�", "��\n������mZ8" ) );
    }

    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�o�[y*ɓ�o��" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "��N,��-�ʔ�]�2" ) );
    function_7e01ce72af912d09( @"hash_d2de59939486bd5a", function_bfb4dfa13137b023( "�p\r��PYS#�", "�+P�;?1�uM�9O�" ) );
    function_7e01ce72af912d09( @"hash_96dd663f32dba868", function_bfb4dfa13137b023( "�p\r��PYS#�", "�WY<3���<G��lѨZ��9" ) );
    function_7e01ce72af912d09( @"hash_645019bc959ffaf9", function_bfb4dfa13137b023( "�p\r��PYS#�", "�I���yқ�;t�\t1�XK" ) );
    level.var_3fd08e15be554c8a = function_bfb4dfa13137b023( "�p\r��PYS#�", "�f�z���OZ1P��x�F" );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��&r\b0��ѥ���1=��" ), level.var_3fd08e15be554c8a );
    namespace_58012cf453ba1014\::function_340233ccf88f277a( function_9d51f6d5a4e8ed39(), level.var_3fd08e15be554c8a );
    function_7e01ce72af912d09( @"hash_72fe29aa713ea21e", function_bfb4dfa13137b023( "�p\r��PYS#�", "����r��$.1\b���!o" ) );
    function_7e01ce72af912d09( @"hash_fbde2817a4a94998", function_bfb4dfa13137b023( "�p\r��PYS#�", "�^\t�q�Kr���" ) );
    function_7e01ce72af912d09( @"hash_127490a7577f169f", function_bfb4dfa13137b023( "�p\r��PYS#�", "��kk���H��%�Ji��" ) );
    function_7e01ce72af912d09( @"hash_a2c2c2007177185e", function_bfb4dfa13137b023( "�p\r��PYS#�", "�.(~Z\b������\t�" ) );
    function_7e01ce72af912d09( @"hash_a54edeed7c5b587f", function_bfb4dfa13137b023( "�p\r��PYS#�", "�4�,F͆�͞�6�" ) );

    if ( !isdefined( var_c28097d49f71b795 ) )
    {
        function_7e01ce72af912d09( @"hash_e5a33d679c26221f", function_bfb4dfa13137b023( "�p\r��PYS#�", "�N\r�H�kA���" ) );
    }

    function_ce214750dc0ae4a2( @"hash_8ed4dff39f3251f5", function_fbdb5fd2ac2902f( @"hash_f16ba8db72f34fc3" ) == 1 );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "��޴�G�\n���K�6" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�o�8Cr��!?{��" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "���8ޥͣ�Y'\"���" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�S���C��\n\t��s�" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "�\\`��/ڋߔ�X/�ceS�����" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�'P\"�S/�]Gd��30(;�" ) );
    function_7e01ce72af912d09( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", function_9d51f6d5a4e8ed39(), "����7��VO)0��" ), function_bfb4dfa13137b023( "�p\r��PYS#�", "�(�� �+XVOf���" ) );
    function_7e01ce72af912d09( @"hash_6ce167f2cdc8ef7c", "�" );
    function_7e01ce72af912d09( @"hash_29d45d6822a1cf6d", "�" );

    if ( function_8c17b680521909a9() || level.var_4166ab216c7d7520 || function_e0f508213a67bd6() )
    {
        function_7e01ce72af912d09( @"hash_704afe6f6c582ee0", function_bfb4dfa13137b023( "�p\r��PYS#�", "�H�)�&�o�\bp\tLy_" ) );
        function_7e01ce72af912d09( @"hash_da33635b62d4e5b3", function_bfb4dfa13137b023( "�p\r��PYS#�", "� z&�������" ) );
    }

    function_ce214750dc0ae4a2( @"hash_336f868b4d4b223", function_bfb4dfa13137b023( "�p\r��PYS#�", "����9t��\n.����R" ) );

    if ( function_fbdb5fd2ac2902f( @"hash_f06ae50014e12fe5" ) == 1 )
    {
        function_ce214750dc0ae4a2( @"hash_8610ccd25560c117", function_bfb4dfa13137b023( "�p\r��PYS#�", "���p?�c�p�e���&L���2�j�X" ) );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4720
// Size: 0x58
function function_23cf7fda4c03a48d()
{
    function_d353703eb7e16967( function_44a27992b7e821a3() );
    function_d353703eb7e16967( isdefined( level.var_a38801bd1155e447 ) );

    while ( true )
    {
        level waittill( "�?4��뭥�������Yv�7" );
        [[ level.var_a38801bd1155e447 ]]();

        if ( isdefined( level.var_8b131e98e1629afe ) )
        {
            [[ level.var_8b131e98e1629afe ]]();
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x4780
// Size: 0x4c
function function_61df080e4379d119( var_c32dcb03ca2a9366 )
{
    self endon( "��2�7�������" );

    if ( isdefined( var_c32dcb03ca2a9366 ) )
    {
        var_c32dcb03ca2a9366 endon( "�u#���\r" );
    }

    while ( true )
    {
        level waittill( "�?4��뭥�������Yv�7" );

        if ( isdefined( self.var_da78ea2ee30d80d2 ) )
        {
            self function_f5e8cb73a674d2b8( self.var_da78ea2ee30d80d2, 0 );
        }
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x47d4
// Size: 0x217
function function_594f4df8a1c69692( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    var_b1ed99d611af871b = [];
    var_b1ed99d611af871b[ "�ec�#{���K��'�\nю4�+�:�" ] = "���(P";
    var_b1ed99d611af871b[ "���R�ɏ��Y��/�[�ۃ�>����`B" ] = "���(P";
    var_d414e906aa1e0afb = [];
    function_cd0acb4784e8defa( isdefined( var_816461f6f23f6650 ) && var_816461f6f23f6650 != "<dev string:4>", "<dev string:3>" );
    var_b1ed99d611af871b[ "��{��](�-�9�" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 0, "� #�⨊" );
    var_b1ed99d611af871b[ "�C�G~#��SKjGWH��YI�(��ʛ" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 0, "�o�!$��;�ך�dop" );
    var_b1ed99d611af871b[ "�ec�#{���K��'�\nю4�+�:�" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 0, "�o�!$��;�ך�dop" );
    var_b1ed99d611af871b[ "�l`����sbx?����x(" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 0, "���/�H" );
    var_b1ed99d611af871b[ "���̀��I��ȎO�!���q" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 0, "�P\bK@�<���" );
    var_b1ed99d611af871b[ "�N�x��8�Kο�W�)){;" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 1, "� #�⨊" );
    var_b1ed99d611af871b[ "�o(�)ɟk+�����q�+�cԡ���(" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 1, "�o�!$��;�ך�dop" );
    var_b1ed99d611af871b[ "���R�ɏ��Y��/�[�ۃ�>����`B" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 1, "�o�!$��;�ך�dop" );
    var_b1ed99d611af871b[ "����Ƚ]�5�l���X'�\r�{" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 1, "���/�H" );
    var_b1ed99d611af871b[ "��c�чS�����i3 I_̈W�?" ] = function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "��\r��@�c��m�", 1, "�P\bK@�<���" );
    var_b1ed99d611af871b[ "��\rc�,�ۺ�A�N֛" ] = var_d414e906aa1e0afb;
    var_b1ed99d611af871b[ "���'�翽�����[����" ] = namespace_d19129e4fa5d176\::function_ab534806261d12ca( var_816461f6f23f6650, var_7c3c01a2112250c7, 0 );
    var_b1ed99d611af871b[ "������˴����5;����" ] = namespace_d19129e4fa5d176\::function_ab534806261d12ca( var_816461f6f23f6650, var_7c3c01a2112250c7, 1 );
    var_b1ed99d611af871b[ "������?����u�-��3" ] = namespace_d19129e4fa5d176\::function_ab534806261d12ca( var_816461f6f23f6650, var_7c3c01a2112250c7, 2 );
    return var_b1ed99d611af871b;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x49f3
// Size: 0x7d
function function_b047676d20bc89db( var_8038dfa496baab76 )
{
    if ( isdefined( level.var_b57069b4c546a5d5 ) )
    {
        foreach ( var_2ef5a261df3cdf38, var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
        {
            if ( self function_952e3b5b0e09694( var_eef26a325310d3af.var_ebb71de541ffa2fb ) )
            {
                return false;
            }
        }

        var_2ef5a261df3cdf38 = undefined;
        var_bffcbd62498724e1 = undefined;
    }

    return true;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x4a78
// Size: 0x3d
function function_2a0e74e3564ee792( var_d3367447500aa863 )
{
    switch ( var_d3367447500aa863 )
    {
        case #"hash_415b79b2ee6a14d9":
        case #"hash_def61d8a0b05bf0d":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4abd
// Size: 0x40
function function_e0f508213a67bd6()
{
    if ( function_44a27992b7e821a3() )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_65c2395ef96fc773" ) == 0 && function_bfb4dfa13137b023( "�\"�ύ�P��MR\bk�U�" ) == 1 )
        {
            return 1;
        }
    }

    return function_fbdb5fd2ac2902f( @"hash_9cc8c81329e0bdbf" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4b05
// Size: 0x25
function function_77d9bd1f53468714()
{
    if ( level.var_4166ab216c7d7520 && function_fbdb5fd2ac2902f( @"hash_9cc8c81329e0bdbf" ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4b32
// Size: 0x22
function function_c3c6e79825e9838d()
{
    if ( function_8c17b680521909a9() && function_fbdb5fd2ac2902f( @"hash_9cc8c81329e0bdbf" ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4b5c
// Size: 0x1a
function function_8f625298ed013b6e()
{
    if ( function_77d9bd1f53468714() || function_c3c6e79825e9838d() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4b7e
// Size: 0x76
function function_969360d5f9d6dfd2()
{
    if ( function_9d51f6d5a4e8ed39() == "�ȷ�" || function_9d51f6d5a4e8ed39() == "�N�U" || function_9d51f6d5a4e8ed39() == "�'W͆" || function_9d51f6d5a4e8ed39() == "��(�Q��" || function_9d51f6d5a4e8ed39() == "�}ɲ�lWY" || function_9d51f6d5a4e8ed39() == "�_\t�W�@2�" || function_60bf8d82001fc22c() == "�D�f��c" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x4bfc
// Size: 0x8b
function function_ad5df176cc59f9fc( var_816461f6f23f6650, var_7c3c01a2112250c7 )
{
    var_7af641e395c0788c = 0;

    if ( isdefined( var_7c3c01a2112250c7 ) )
    {
        if ( function_44a27992b7e821a3() && function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "�����x" ) )
        {
            var_7af641e395c0788c = 1;
        }
    }
    else
    {
        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < 6; var_7c3c01a2112250c7++ )
        {
            if ( function_44a27992b7e821a3() && function_3bfd0898d9213959( "�0���cBc�Y>k��K", var_816461f6f23f6650, var_7c3c01a2112250c7, "��>�+ۃ", "�����x" ) )
            {
                var_7af641e395c0788c = 1;
                break;
            }
        }
    }

    return var_7af641e395c0788c;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 7
// Checksum 0x0, Offset: 0x4c8f
// Size: 0x7f
function function_3bfd0898d9213959( var_17f9933ce08f944d, var_816461f6f23f6650, var_7c3c01a2112250c7, var_bc35cb5830c7f81b, var_43484bfd34bb5006, var_43484afd34bb4dd3, var_434849fd34bb4ba0 )
{
    if ( var_816461f6f23f6650 == "��X�K�" )
    {
        var_7c3c01a2112250c7 += 6;
    }

    if ( isdefined( var_434849fd34bb4ba0 ) )
    {
        return function_bfb4dfa13137b023( var_17f9933ce08f944d, var_7c3c01a2112250c7, var_bc35cb5830c7f81b, var_43484bfd34bb5006, var_43484afd34bb4dd3, var_434849fd34bb4ba0 );
    }
    else if ( isdefined( var_43484afd34bb4dd3 ) )
    {
        return function_bfb4dfa13137b023( var_17f9933ce08f944d, var_7c3c01a2112250c7, var_bc35cb5830c7f81b, var_43484bfd34bb5006, var_43484afd34bb4dd3 );
    }
    else
    {
        return function_bfb4dfa13137b023( var_17f9933ce08f944d, var_7c3c01a2112250c7, var_bc35cb5830c7f81b, var_43484bfd34bb5006 );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4d16
// Size: 0x51
function function_7b38751ea4e868f2()
{
    return !function_483cc81bff18273b( self ) && isdefined( self.var_d649e940e978858d ) && isdefined( level.var_8680d4e395be9872 ) && function_9b7ff7ef73c3451a() < self.var_d649e940e978858d + level.var_8680d4e395be9872 && !istrue( self.var_e3301eb009262dfa );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4d6f
// Size: 0xd
function function_e3301eb009262dfa()
{
    self.var_e3301eb009262dfa = 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4d84
// Size: 0x2a
function function_be5d96cb8649bc58()
{
    return isdefined( level.var_854674f6e337cbda ) && function_9b7ff7ef73c3451a() < level.var_854674f6e337cbda + level.var_e768bfa9de169ced;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4db6
// Size: 0x9
function function_9d51f6d5a4e8ed39()
{
    return namespace_36f464722d326bbe\::function_9d51f6d5a4e8ed39();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4dc7
// Size: 0x9
function function_60bf8d82001fc22c()
{
    return namespace_36f464722d326bbe\::function_60bf8d82001fc22c();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4dd8
// Size: 0x1a
function function_f6bad1d33ad22078()
{
    if ( level.var_ec2fb549b15ad827 )
    {
        return "�;\n��Pbb��x";
    }

    return "��";
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4dfa
// Size: 0x9
function function_b5088f66fc374905()
{
    return namespace_36f464722d326bbe\::function_6c1fce6f6b8779d5();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4e0b
// Size: 0x28
function function_4c5ca7be0cb32fd3()
{
    var_d3367447500aa863 = function_9d51f6d5a4e8ed39();
    var_faf0d2fac3f47583 = function_b5088f66fc374905();
    return var_d3367447500aa863 != var_faf0d2fac3f47583;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4e3b
// Size: 0x39
function function_2221f342d5ef9ab()
{
    switch ( function_b5088f66fc374905() )
    {
        case #"hash_3c1c1566d7b3b870":
        case #"hash_9196025f8ae8e51e":
        case #"hash_fa21c4f6bd5e3815":
            return true;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4e7c
// Size: 0x39
function function_a305f5d1be837817()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_2f5af599c5c220d3":
        case #"hash_b024b6bb2d9e8547":
        case #"hash_cf3000550ee7e8b3":
            return true;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4ebd
// Size: 0x1c
function function_4ef12b6ed882dc9b()
{
    if ( !function_44a27992b7e821a3() )
    {
        return 0;
    }

    return function_bfb4dfa13137b023( "�p\r��PYS#�", "����k-c���)h�7� R@��" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4ee1
// Size: 0x12
function function_7dc15b2c8dcd2ee7()
{
    return function_bfb4dfa13137b023( "�p\r��PYS#�", "���{���6�*���+2" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4efb
// Size: 0x12
function function_8cc09267ba72c7f7()
{
    return function_fbdb5fd2ac2902f( @"hash_bc885339c750a6ee", 0 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4f15
// Size: 0x26
function function_6c88a48a9e942c3d()
{
    return function_8cc09267ba72c7f7() && isdefined( self ) && self [[ namespace_587e5812d2dfd34c::function_dc6ba478609ef46c( "�D�f��c", "�v\t���{[��V" ) ]]();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4f43
// Size: 0x1d
function function_7586e7f1e96dc16d()
{
    return function_d75b73c443421047() && isdefined( self ) && isdefined( self.var_e5520effcbe8bd30 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4f68
// Size: 0x52
function function_4db593966758d557()
{
    if ( function_60bf8d82001fc22c() == "�����Y�" )
    {
        if ( level.var_e27d1a769ce1ca2e == "��-(�5Sy�;dl���" )
        {
            return true;
        }

        if ( level.var_e27d1a769ce1ca2e == "������e��\",���:'#i" )
        {
            return true;
        }

        if ( level.var_e27d1a769ce1ca2e == "�)\rC:�T#`���C��" )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4fc2
// Size: 0x2d
function function_f24e99a2f548d0b8()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_4cb5825e78aaa8c":
        case #"hash_a00cd1371d281532":
            return true;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x4ff7
// Size: 0x1c
function function_d75b73c443421047()
{
    return function_e170de7c1e9a3dde( @"hash_e65e9a96eb2ff62b", "�" ) == "��إ�L�";
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x501b
// Size: 0x45
function function_966592fd716d49c7()
{
    if ( !function_44a27992b7e821a3() )
    {
        return 0;
    }

    if ( isdefined( level.var_fd6cc01e7b8fa01b ) )
    {
        return level.var_fd6cc01e7b8fa01b;
    }

    level.var_fd6cc01e7b8fa01b = function_bfb4dfa13137b023( "�p\r��PYS#�", "�3�8��F�±��%����" );
    return level.var_fd6cc01e7b8fa01b;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5068
// Size: 0x81
function function_3223d88f36f413f5()
{
    if ( function_79b4cdd527e70c5d() )
    {
        return true;
    }

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_ca6516c10db2c95":
        case #"hash_5e78ea9021845d4a":
        case #"hash_7f9c384a34cc392f":
        case #"hash_8f01ce022684fbc8":
        case #"hash_9a6f07d0214a87db":
        case #"hash_bc5ad0664c3cc103":
        case #"hash_c065cef60f38490a":
        case #"hash_c7f4420f385eeb3d":
            return true;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x50f1
// Size: 0x37
function function_79b4cdd527e70c5d()
{
    if ( function_fbdb5fd2ac2902f( @"hash_63b929c96913e1d" ) == 1 )
    {
        return true;
    }

    if ( namespace_36f464722d326bbe\::function_beff479639e6508() || level.var_6ba1682ca4e1cf95 == 1 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5130
// Size: 0x8e
function function_545284270123539()
{
    if ( !isdefined( game[ "���͙�6" ] ) )
    {
        return 0;
    }

    var_97f23a7b99a8ccc7 = 1;

    foreach ( var_2ef5a861df3cec6a, var_f90358454413407f in level.var_2df60c65d689b9fb )
    {
        if ( !isdefined( game[ "���͙�6" ][ var_f90358454413407f ] ) || !isdefined( game[ "���͙�6" ][ var_f90358454413407f ][ 1 ] ) )
        {
            var_97f23a7b99a8ccc7 = 0;
            break;
        }
    }

    var_2ef5a861df3cec6a = undefined;
    var_bffcbf6249872947 = undefined;
    return var_97f23a7b99a8ccc7;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x51c6
// Size: 0x2e
function function_6e62c3668339886( var_816461f6f23f6650 )
{
    return function_545284270123539() && namespace_587e5812d2dfd34c::function_563027aaa0a185c0( var_816461f6f23f6650 ) && isdefined( game[ "���͙�6" ][ var_816461f6f23f6650 ][ 1 ] );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x51fc
// Size: 0x13
function function_c99829c54f2a8090()
{
    return namespace_5a51aa78ea0b1b9f\::function_507c5777ab1ae93c() || function_ad8cd04ca8d04f28();
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5217
// Size: 0x18
function function_ad8cd04ca8d04f28()
{
    if ( self.var_816461f6f23f6650 == "��\n��l:,�ۜ" )
    {
        return false;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5237
// Size: 0x68
function function_cc8ad782af74c3a8()
{
    /#
        return function_365921041e437555( 0, function_ab10a695b43fc2b4( @"hash_b773758221a0c100", 3 ) );
    #/

    var_a71e952d3c39eace = level.var_a71e952d3c39eace;

    if ( !isdefined( var_a71e952d3c39eace ) )
    {
        var_a71e952d3c39eace = function_365921041e437555( 0, namespace_587e5812d2dfd34c::function_8b774f3a5475d0de( function_fdd30328222c4b79(), function_ab10a695b43fc2b4( @"hash_b773758221a0c100", 3 ), 3 ) );
        level.var_a71e952d3c39eace = var_a71e952d3c39eace;
    }

    return var_a71e952d3c39eace;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x52a7
// Size: 0x16
function function_a01d18a56c6cc1aa()
{
    return function_ab10a695b43fc2b4( @"hash_dd59793cdeddb43f", 15.0 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x52c5
// Size: 0x5a
function function_4a19ed5eea11689c()
{
    /#
        return function_365921041e437555( 0, function_ab10a695b43fc2b4( @"hash_1e90a42100ff3964", 3 ) );
    #/

    var_744a9327e59b084a = level.var_744a9327e59b084a;

    if ( !isdefined( var_744a9327e59b084a ) )
    {
        var_744a9327e59b084a = function_365921041e437555( 0, function_ab10a695b43fc2b4( @"hash_1e90a42100ff3964", 3 ) );
        level.var_744a9327e59b084a = var_744a9327e59b084a;
    }

    return var_744a9327e59b084a;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5327
// Size: 0x5a
function function_6382aa2d0771d0b7()
{
    /#
        return function_365921041e437555( 0, function_ab10a695b43fc2b4( @"hash_e4bb2af9293410e5", 3 ) );
    #/

    var_1734a53dda5834bf = level.var_1734a53dda5834bf;

    if ( !isdefined( var_1734a53dda5834bf ) )
    {
        var_1734a53dda5834bf = function_365921041e437555( 0, function_ab10a695b43fc2b4( @"hash_e4bb2af9293410e5", 3 ) );
        level.var_1734a53dda5834bf = var_1734a53dda5834bf;
    }

    return var_1734a53dda5834bf;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5389
// Size: 0x17
function function_75d8afa7744f66d9()
{
    level.var_356ffe24ca935dff = 10;
    return level.var_356ffe24ca935dff;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x53a8
// Size: 0x46
function function_d97c74eb6915f998()
{
    var_61d3a4299744033e = function_ab10a695b43fc2b4( @"hash_b773758221a0c100", 10 );

    if ( var_61d3a4299744033e > 0 )
    {
        level.var_677f1f7eba223ec2 = var_61d3a4299744033e;
    }
    else
    {
        level.var_677f1f7eba223ec2 = 10;
    }

    return level.var_677f1f7eba223ec2;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x53f6
// Size: 0x104
function function_9e22c854e815fd44()
{
    if ( self.var_72bb79f0750d979[ "��#���" ] == "��\n��l:,�ۜ" )
    {
        self function_420b956c70b8a9b5( @"hash_e059919397a99593", "�" );
        return;
    }

    if ( level.var_75c90199c624b02e > 0 && !function_579c4b4ee02ab3bf() )
    {
        if ( isdefined( function_7536c733e9003e2b( self.var_72bb79f0750d979[ "��#���" ] ) ) )
        {
            if ( level.var_d99f309ad87493db )
            {
                self function_420b956c70b8a9b5( @"hash_e059919397a99593", function_7536c733e9003e2b( self.var_72bb79f0750d979[ "��#���" ] ) );
            }
            else
            {
                self function_420b956c70b8a9b5( @"hash_e059919397a99593", function_7536c733e9003e2b( self.var_72bb79f0750d979[ "��#���" ] ), level.var_75c90199c624b02e );
            }
        }
    }
    else if ( isdefined( function_3e45552ecda7647d( self.var_72bb79f0750d979[ "��#���" ] ) ) )
    {
        self function_420b956c70b8a9b5( @"hash_e059919397a99593", function_3e45552ecda7647d( self.var_72bb79f0750d979[ "��#���" ] ) );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x5502
// Size: 0x24
function function_bdd12a28667b5639( var_816461f6f23f6650, var_81834cf6f2618a02 )
{
    game[ "��\b�KZ�2V" ][ "�<�f�/��d�)" + var_816461f6f23f6650 ] = var_81834cf6f2618a02;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x552e
// Size: 0x24
function function_e97257bc1e77673f( var_816461f6f23f6650, var_81834cf6f2618a02 )
{
    game[ "��\b�KZ�2V" ][ "�Mx�{y�rX�\t����]�" + var_816461f6f23f6650 ] = var_81834cf6f2618a02;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x555a
// Size: 0x24
function function_c2d0c4167078db08( var_816461f6f23f6650, var_81834cf6f2618a02 )
{
    game[ "��\b�KZ�2V" ][ "�aۉM��K�+�CK�Ѿ" + var_816461f6f23f6650 ] = var_81834cf6f2618a02;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x5586
// Size: 0x1b
function function_3e45552ecda7647d( var_816461f6f23f6650 )
{
    return game[ "��\b�KZ�2V" ][ "�<�f�/��d�)" + var_816461f6f23f6650 ];
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x55a9
// Size: 0x1b
function function_7536c733e9003e2b( var_816461f6f23f6650 )
{
    return game[ "��\b�KZ�2V" ][ "�Mx�{y�rX�\t����]�" + var_816461f6f23f6650 ];
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x55cc
// Size: 0x1b
function function_5b686d448a3e06ec( var_816461f6f23f6650 )
{
    return game[ "��\b�KZ�2V" ][ "�aۉM��K�+�CK�Ѿ" + var_816461f6f23f6650 ];
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 2
// Checksum 0x0, Offset: 0x55ef
// Size: 0x3f
function function_135010de548c0889( var_5598168fd5b0e734, var_b2ff82ec901486e4 )
{
    if ( !isdefined( var_5598168fd5b0e734 ) || var_5598168fd5b0e734 == "�" || !isdefined( var_b2ff82ec901486e4 ) || var_b2ff82ec901486e4 == "�" )
    {
        return 0;
    }

    return function_34464c8ae347c11c( var_5598168fd5b0e734, var_b2ff82ec901486e4 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5636
// Size: 0x3b
function function_92a8348a2ac19b88()
{
    return isdefined( level.var_f13ea0cd8e7952e3 ) && ( level.var_f13ea0cd8e7952e3 == 1 || level.var_f13ea0cd8e7952e3 == 3 ) || istrue( level.var_78184ec36f669844 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x5679
// Size: 0x2d
function function_c183103ae340075a()
{
    return isdefined( level.var_f13ea0cd8e7952e3 ) && ( level.var_f13ea0cd8e7952e3 == 2 || level.var_f13ea0cd8e7952e3 == 3 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x56ae
// Size: 0x519
function function_35e9c63941db10e3( var_8eaec6c94df6baa9 )
{
    var_46460432f5099265 = 0;

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_eb5e5f470e0c1dc2":
            if ( isdefined( level.var_d779b82924a9b5dc.var_f327750fdb3094c3 ) && self.var_816461f6f23f6650 == level.var_d779b82924a9b5dc.var_b1e0021f8e1d71e1 && self != level.var_d779b82924a9b5dc.var_f327750fdb3094c3 )
            {
                var_abb6fbdd8cd1a1d2 = function_62d746fee72d9b( level.var_d779b82924a9b5dc.var_f327750fdb3094c3.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
                var_44096cee99b7a48b = function_62d746fee72d9b( level.var_d779b82924a9b5dc.var_f327750fdb3094c3.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                if ( var_abb6fbdd8cd1a1d2 < 90000 || var_44096cee99b7a48b < 90000 )
                {
                    var_46460432f5099265 = 1;
                    break;
                }
            }

            foreach ( var_2ef5a661df3ce804, var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
            {
                if ( istrue( var_eef26a325310d3af.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
                {
                    continue;
                }

                var_b1e0021f8e1d71e1 = var_eef26a325310d3af.var_b1e0021f8e1d71e1;

                if ( var_b1e0021f8e1d71e1 == self.var_816461f6f23f6650 )
                {
                    var_abb6fbdd8cd1a1d2 = function_62d746fee72d9b( var_eef26a325310d3af.var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
                    var_44096cee99b7a48b = function_62d746fee72d9b( var_eef26a325310d3af.var_fdb3e627b5201317.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                    if ( var_abb6fbdd8cd1a1d2 < 90000 || var_44096cee99b7a48b < 90000 )
                    {
                        var_46460432f5099265 = 1;
                        break;
                    }
                }
            }

            var_2ef5a661df3ce804 = undefined;
            var_bffcc16249872dad = undefined;
            break;
        case #"hash_aac44b0b52bacb8e":
        case #"hash_dd217fc2f74cbcdd":
        case #"hash_fa0ed2f6bd4f4395":
        case #"hash_fa50b0f6bd82e972":
        case #"hash_fa50baf6bd82f930":
            if ( self.var_816461f6f23f6650 != game[ "��\n#+3V�#�9�" ] )
            {
                break;
            }

            foreach ( var_2ef59c61df3cd206, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
            {
                var_77ada7456cac5c0e = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                if ( var_77ada7456cac5c0e < 90000 )
                {
                    var_46460432f5099265 = 1;
                    break;
                }
            }

            var_2ef59c61df3cd206 = undefined;
            var_bffcb36249870ee3 = undefined;
            break;
        case #"hash_4cb5825e78aaa8c":
        case #"hash_ca6516c10db2c95":
        case #"hash_2f5af599c5c220d3":
        case #"hash_3ae8dcf2840c03a0":
        case #"hash_5160cc5f44a0a22e":
        case #"hash_53825b446469ac4c":
        case #"hash_5e78ea9021845d4a":
        case #"hash_7f9c384a34cc392f":
        case #"hash_8c758b84936e8d42":
        case #"hash_a1313b745c17c07e":
        case #"hash_d82d642e83fb9772":
        case #"hash_ec24570718a340f5":
        case #"hash_f25c018be2dd3f5f":
        case #"hash_f4a9126c03d3385b":
            foreach ( var_2efa2a61df420027, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
            {
                if ( self.var_816461f6f23f6650 != var_3ae5a4ae49cffa4.var_b1e0021f8e1d71e1 )
                {
                    continue;
                }

                var_2f26c572a7a12636 = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_f680526524784243, self.var_cefc229ff6de3343 );
                var_d0502d3fad28fa4f = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_f680526524784243, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                if ( var_2f26c572a7a12636 < 90000 || var_d0502d3fad28fa4f < 90000 )
                {
                    var_46460432f5099265 = 1;
                    break;
                }
            }

            var_2efa2a61df420027 = undefined;
            var_c0013f62498c389e = undefined;
            break;
        case #"hash_634e449bb53a8268":
        case #"hash_6efb0f59a62300fb":
        case #"hash_78ebb3b7ce8f864f":
        case #"hash_a6b6d6b8dc1096cd":
        case #"hash_b9aaf1c4459d9a15":
        case #"hash_cf3000550ee7e8b3":
        case #"hash_dd5b900f435d3f36":
        case #"hash_ec72fd25bbbac99e":
        case #"hash_fa34c5f6bd6d4432":
            if ( isdefined( level.var_f53d0895db4e11b ) )
            {
                var_46460432f5099265 = function_b6540a030a73b9e8( self.var_cefc229ff6de3343, level.var_f53d0895db4e11b.var_fdb3e627b5201317 ) || function_b6540a030a73b9e8( var_8eaec6c94df6baa9.var_cefc229ff6de3343, level.var_f53d0895db4e11b.var_fdb3e627b5201317 );
            }

            break;
            break;
    }

    return var_46460432f5099265;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x5bcf
// Size: 0x519
function function_44fb239f19f74890( var_8eaec6c94df6baa9 )
{
    var_46460432f5099265 = 0;

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_eb5e5f470e0c1dc2":
            if ( istrue( var_8eaec6c94df6baa9.var_aefc31f952258b9f ) )
            {
                var_46460432f5099265 = 1;
                break;
            }

            if ( isdefined( level.var_d779b82924a9b5dc.var_f327750fdb3094c3 ) && self.var_816461f6f23f6650 == level.var_d779b82924a9b5dc.var_b1e0021f8e1d71e1 && self != level.var_d779b82924a9b5dc.var_f327750fdb3094c3 )
            {
                var_abb6fbdd8cd1a1d2 = function_62d746fee72d9b( level.var_d779b82924a9b5dc.var_f327750fdb3094c3.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
                var_44096cee99b7a48b = function_62d746fee72d9b( level.var_d779b82924a9b5dc.var_f327750fdb3094c3.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                if ( var_abb6fbdd8cd1a1d2 < 90000 || var_44096cee99b7a48b < 90000 )
                {
                    var_46460432f5099265 = 1;
                    break;
                }
            }

            foreach ( var_2efa2c61df42048d, var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
            {
                if ( istrue( var_eef26a325310d3af.var_fdb3e627b5201317.var_9e1ce1d110cd455d ) )
                {
                    continue;
                }

                var_b1e0021f8e1d71e1 = var_eef26a325310d3af.var_b1e0021f8e1d71e1;

                if ( var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650 )
                {
                    var_2f26c572a7a12636 = function_62d746fee72d9b( var_eef26a325310d3af.var_fdb3e627b5201317.var_cefc229ff6de3343, self.var_cefc229ff6de3343 );
                    var_d0502d3fad28fa4f = function_62d746fee72d9b( var_eef26a325310d3af.var_fdb3e627b5201317.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                    if ( var_2f26c572a7a12636 < 90000 || var_d0502d3fad28fa4f < 90000 )
                    {
                        var_46460432f5099265 = 1;
                        break;
                    }
                }
            }

            var_2efa2c61df42048d = undefined;
            var_c0013d62498c3438 = undefined;
            break;
        case #"hash_aac44b0b52bacb8e":
        case #"hash_dd217fc2f74cbcdd":
        case #"hash_fa0ed2f6bd4f4395":
        case #"hash_fa50b0f6bd82e972":
        case #"hash_fa50baf6bd82f930":
            if ( self.var_816461f6f23f6650 == game[ "��\n#+3V�#�9�" ] )
            {
                break;
            }

            foreach ( var_2efa2661df41f75b, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
            {
                var_77ada7456cac5c0e = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_fdb3e627b5201317.var_cefc229ff6de3343, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                if ( var_77ada7456cac5c0e < 90000 )
                {
                    var_46460432f5099265 = 1;
                    break;
                }
            }

            var_2efa2661df41f75b = undefined;
            var_c0014362498c416a = undefined;
            break;
        case #"hash_ca6516c10db2c95":
        case #"hash_3ae8dcf2840c03a0":
        case #"hash_5160cc5f44a0a22e":
        case #"hash_53825b446469ac4c":
        case #"hash_5e78ea9021845d4a":
        case #"hash_7f9c384a34cc392f":
        case #"hash_8c758b84936e8d42":
        case #"hash_a1313b745c17c07e":
        case #"hash_d82d642e83fb9772":
        case #"hash_ec24570718a340f5":
        case #"hash_f25c018be2dd3f5f":
        case #"hash_f4a9126c03d3385b":
            foreach ( var_2efa2861df41fbc1, var_3ae5a4ae49cffa4 in level.var_b57069b4c546a5d5 )
            {
                if ( self.var_816461f6f23f6650 == var_3ae5a4ae49cffa4.var_b1e0021f8e1d71e1 )
                {
                    continue;
                }

                var_2f26c572a7a12636 = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_f680526524784243, self.var_cefc229ff6de3343 );
                var_d0502d3fad28fa4f = function_62d746fee72d9b( var_3ae5a4ae49cffa4.var_f680526524784243, var_8eaec6c94df6baa9.var_cefc229ff6de3343 );

                if ( var_2f26c572a7a12636 < 90000 || var_d0502d3fad28fa4f < 90000 )
                {
                    var_46460432f5099265 = 1;
                    break;
                }
            }

            var_2efa2861df41fbc1 = undefined;
            var_c0014162498c3d04 = undefined;
            break;
        case #"hash_634e449bb53a8268":
        case #"hash_6efb0f59a62300fb":
        case #"hash_78ebb3b7ce8f864f":
        case #"hash_a6b6d6b8dc1096cd":
        case #"hash_b9aaf1c4459d9a15":
        case #"hash_cf3000550ee7e8b3":
        case #"hash_dd5b900f435d3f36":
        case #"hash_ec72fd25bbbac99e":
        case #"hash_fa34c5f6bd6d4432":
            if ( isdefined( level.var_f53d0895db4e11b ) )
            {
                var_46460432f5099265 = function_b6540a030a73b9e8( self.var_cefc229ff6de3343, level.var_f53d0895db4e11b.var_fdb3e627b5201317 ) || function_b6540a030a73b9e8( var_8eaec6c94df6baa9.var_cefc229ff6de3343, level.var_f53d0895db4e11b.var_fdb3e627b5201317 );
            }

            break;
            break;
    }

    return var_46460432f5099265;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x60f0
// Size: 0xe0
function function_791c46d6c54b7a3e()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        return true;
    }

    if ( namespace_36f464722d326bbe\::function_2d79a7a3b91c4c3e() )
    {
        return false;
    }

    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_1e4846dca3ccf38":
        case #"hash_ca6516c10db2c95":
        case #"hash_53825b446469ac4c":
        case #"hash_5e78ea9021845d4a":
        case #"hash_63fb0ba698c46db3":
        case #"hash_7485fa6c474ec865":
        case #"hash_7f9c384a34cc392f":
        case #"hash_8f01ce022684fbc8":
        case #"hash_9a6f07d0214a87db":
        case #"hash_b9458959b10637f8":
        case #"hash_bc5ad0664c3cc103":
        case #"hash_c065cef60f38490a":
        case #"hash_c7f4420f385eeb3d":
        case #"hash_f4a9126c03d3385b":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x61d8
// Size: 0x109
function function_f54cf71dbe875f58()
{
    if ( namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() || namespace_36f464722d326bbe\::function_a55edfb1e2546a06() )
    {
        return true;
    }

    switch ( level.var_e27d1a769ce1ca2e )
    {
        case #"hash_1b3ccf154e387057":
            return true;
        case #"hash_7b08e6b8f46bd733":
            return true;
        case #"hash_7ff81f1cd6143d9d":
            return true;
        case #"hash_1dda853d40d6f75e":
            return true;
        case #"hash_5cfcc13994df1513":
            return true;
        case #"hash_ab7026ed3aa8e85e":
            return true;
        case #"hash_e0f4521889150186":
            return true;
        case #"hash_d1b7841a5040962a":
            return true;
        case #"hash_2d70196d81f685bc":
            return true;
        case #"hash_2d701c6d81f68a75":
            return true;
        case #"hash_2d701b6d81f688e2":
            return true;
        case #"hash_2d70166d81f68103":
            return true;
        case #"hash_29da5cf015f908ce":
            return true;
        case #"hash_ffa01e486cc66390":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 5
// Checksum 0x0, Offset: 0x62e9
// Size: 0x38a
function function_6360ed2187ebec42( var_f2b008caa199813c, var_8b206ae73134af8, var_374df5b7f9d3a408, var_456b8f0ea933d0e5, var_6be94e066872096d )
{
    var_c11c25d130348314 = namespace_eb72aa155b5e14e7\::function_96b2883a158c231d( function_9b7ff7ef73c3451a() );

    if ( !isdefined( var_374df5b7f9d3a408 ) )
    {
        return;
    }

    var_ad1e82b62ba4e049 = "�";

    if ( isdefined( var_6be94e066872096d ) )
    {
        var_ad1e82b62ba4e049 = var_6be94e066872096d;
    }
    else
    {
        var_ad1e82b62ba4e049 = "���(P";
    }

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        if ( isdefined( var_456b8f0ea933d0e5 ) )
        {
            function_5cb82e5914c9c59f( "�b�h�w��$�\r�Z6�\bW+���-=", [ "��Qm�����GH�W���]", var_c11c25d130348314, "�g\r�enx������", var_374df5b7f9d3a408, "�Q#��������", var_ad1e82b62ba4e049, "�*��%���h�", "���(P", "���۹�nG+'��+��", "���(P", "���ט�9�", var_456b8f0ea933d0e5[ 0 ], "���8�-��", var_456b8f0ea933d0e5[ 1 ], "���k�/�", var_456b8f0ea933d0e5[ 2 ] ] );
        }
        else
        {
            function_5cb82e5914c9c59f( "�b�h�w��$�\r�Z6�\bW+���-=", [ "��Qm�����GH�W���]", var_c11c25d130348314, "�g\r�enx������", var_374df5b7f9d3a408, "�Q#��������", var_ad1e82b62ba4e049 ] );
        }
    }
    else if ( isdefined( var_8b206ae73134af8 ) )
    {
        if ( isdefined( var_456b8f0ea933d0e5 ) )
        {
            function_5cb82e5914c9c59f( "�b�h�w��$�\r�Z6�\bW+���-=", [ "��ذ/��", var_f2b008caa199813c, "�\\\n��X+\r���", var_8b206ae73134af8, "��Qm�����GH�W���]", var_c11c25d130348314, "�g\r�enx������", var_374df5b7f9d3a408, "�Q#��������", var_ad1e82b62ba4e049, "�*��%���h�", var_f2b008caa199813c.var_816461f6f23f6650, "���۹�nG+'��+��", var_8b206ae73134af8.var_816461f6f23f6650, "���ט�9�", var_456b8f0ea933d0e5[ 0 ], "���8�-��", var_456b8f0ea933d0e5[ 1 ], "���k�/�", var_456b8f0ea933d0e5[ 2 ] ] );
        }
        else
        {
            function_5cb82e5914c9c59f( "�b�h�w��$�\r�Z6�\bW+���-=", [ "��ذ/��", var_f2b008caa199813c, "�\\\n��X+\r���", var_8b206ae73134af8, "��Qm�����GH�W���]", var_c11c25d130348314, "�g\r�enx������", var_374df5b7f9d3a408, "�Q#��������", var_ad1e82b62ba4e049, "�*��%���h�", var_f2b008caa199813c.var_816461f6f23f6650, "���۹�nG+'��+��", var_8b206ae73134af8.var_816461f6f23f6650 ] );
        }
    }
    else if ( isdefined( var_456b8f0ea933d0e5 ) )
    {
        function_5cb82e5914c9c59f( "�b�h�w��$�\r�Z6�\bW+���-=", [ "��ذ/��", var_f2b008caa199813c, "��Qm�����GH�W���]", var_c11c25d130348314, "�g\r�enx������", var_374df5b7f9d3a408, "�Q#��������", var_ad1e82b62ba4e049, "�*��%���h�", var_f2b008caa199813c.var_816461f6f23f6650, "���۹�nG+'��+��", "���(P", "���ט�9�", var_456b8f0ea933d0e5[ 0 ], "���8�-��", var_456b8f0ea933d0e5[ 1 ], "���k�/�", var_456b8f0ea933d0e5[ 2 ] ] );
    }
    else
    {
        function_5cb82e5914c9c59f( "�b�h�w��$�\r�Z6�\bW+���-=", [ "��ذ/��", var_f2b008caa199813c, "��Qm�����GH�W���]", var_c11c25d130348314, "�g\r�enx������", var_374df5b7f9d3a408, "�Q#��������", var_ad1e82b62ba4e049, "�*��%���h�", var_f2b008caa199813c.var_816461f6f23f6650 ] );
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x667b
// Size: 0xd
function function_b997b70f425921e3()
{
    return istrue( level.var_876691f53bbdff51 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6690
// Size: 0x37
function function_35c30262d8a814d0()
{
    return istrue( level.var_1572d9166ea396dc ) || istrue( level.var_9173e0f84986c84f ) || istrue( level.var_4b9a1a069ccf5524 ) || istrue( level.var_904f766b5267e332 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x66cf
// Size: 0xb1
function function_a7caa13ebe4c4ba5()
{
    switch ( function_9d51f6d5a4e8ed39() )
    {
        case #"hash_1e4846dca3ccf38":
        case #"hash_ca6516c10db2c95":
        case #"hash_5e78ea9021845d4a":
        case #"hash_7f9c384a34cc392f":
        case #"hash_9a6f07d0214a87db":
        case #"hash_aac44b0b52bacb8e":
        case #"hash_c065cef60f38490a":
        case #"hash_c7f4420f385eeb3d":
        case #"hash_dd217fc2f74cbcdd":
        case #"hash_eb5e5f470e0c1dc2":
        case #"hash_ec086b911c1011ec":
        case #"hash_fa50b0f6bd82e972":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6788
// Size: 0x81
function function_e98e61bb1b82c0cb()
{
    switch ( namespace_36f464722d326bbe\::function_19c8c7924b8cbb38() )
    {
        case #"hash_12f3765ef24b4037":
        case #"hash_1bc93b88575e82eb":
        case #"hash_32eaa112f8caa7e4":
        case #"hash_3a8b050ff58578ad":
        case #"hash_50de71be6e7469ff":
        case #"hash_7a28db3c5928c489":
        case #"hash_924a3fbe9fbe15c6":
        case #"hash_e4ca6b73b5022b26":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6811
// Size: 0x49
function function_e417d8ef1c70cbcb()
{
    if ( namespace_36f464722d326bbe\::function_a55edfb1e2546a06() )
    {
        return true;
    }
    else if ( namespace_36f464722d326bbe\::function_68b59f2eb1cd45a5() )
    {
        return true;
    }
    else if ( function_e98e61bb1b82c0cb() )
    {
        return true;
    }
    else if ( function_fbdb5fd2ac2902f( @"hash_e35a761bc944e0f8", 0 ) != 1 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x6862
// Size: 0x119
function function_feeff7a7528b06c7( var_f2b008caa199813c )
{
    var_37b3fb3ff20a3eb6 = 0;
    var_a5150dc49f8b1cc7 = 0;
    var_d3367447500aa863 = function_9d51f6d5a4e8ed39();

    if ( function_44a27992b7e821a3() && function_bfb4dfa13137b023( "�p\r��PYS#�", "����6���,����G+" ) || ( var_d3367447500aa863 == "���" || var_d3367447500aa863 == "�8n\t�\t��" || var_d3367447500aa863 == "�2\t��m�[K�" || var_d3367447500aa863 == "��Zܶ" || var_d3367447500aa863 == "�����u" || function_35c30262d8a814d0() ) && namespace_36f464722d326bbe\::function_a55edfb1e2546a06() || function_fbdb5fd2ac2902f( @"hash_9365c7a237edaa2f", 0 ) == 1 || istrue( level.var_aac427da0a1569e2 ) )
    {
        if ( istrue( level.var_116132aa3ec0291e ) )
        {
            var_37b3fb3ff20a3eb6 = 1;
        }

        if ( istrue( level.var_b6b69dcab8ee5c59 ) && !istrue( var_f2b008caa199813c.var_4da443f197c8014e ) )
        {
            var_a5150dc49f8b1cc7 = 1;
        }
    }

    if ( var_37b3fb3ff20a3eb6 )
    {
        var_f2b008caa199813c function_1a64960151c66736();
    }
    else
    {
        var_f2b008caa199813c function_d1c024e6d77b5978();
    }

    if ( var_a5150dc49f8b1cc7 )
    {
        var_f2b008caa199813c function_61d5a03c67942a0f();
    }
    else
    {
        var_f2b008caa199813c function_bd1cbdd7caff6973();
    }
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6983
// Size: 0x1e
function function_1e098780c33853f2()
{
    return function_fdd30328222c4b79() && function_fbdb5fd2ac2902f( @"hash_72fe29aa713ea21e", 0 ) != 0;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x69a9
// Size: 0x1f
function function_ac09124b4e7535a6()
{
    return function_fdd30328222c4b79() && function_fbdb5fd2ac2902f( @"hash_72fe29aa713ea21e", 0 ) == 1;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x69d0
// Size: 0x1c
function function_b7d052e4bf41ee9b()
{
    if ( function_1e098780c33853f2() )
    {
        return true;
    }

    if ( function_f24e99a2f548d0b8() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x69f4
// Size: 0x32
function function_eb3158a25aee673a()
{
    if ( namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        var_faf0d2fac3f47583 = function_b5088f66fc374905();
        return var_faf0d2fac3f47583 == "�M�k" || var_faf0d2fac3f47583 == "�`V<;�";
    }

    return false;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6a2e
// Size: 0x11
function function_d7ec918e29c0b2f4()
{
    return function_fbdb5fd2ac2902f( @"hash_819016fcba31a2c2" );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6a47
// Size: 0xd
function function_f698bfd3efa33302()
{
    return istrue( level.var_3949e2a38cb45826 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 1
// Checksum 0x0, Offset: 0x6a5c
// Size: 0x1e
function function_e9f3a160bbefe208( var_f2b008caa199813c )
{
    return isdefined( var_f2b008caa199813c ) && istrue( var_f2b008caa199813c.var_3949e2a38cb45826 );
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6a82
// Size: 0x5b
function function_653ab6e0fdc2029c()
{
    var_c866a7dbc395acfa = [];

    if ( isdefined( self.var_dc32a6247e07bd62 ) )
    {
        var_b11f91c17feeab8f = namespace_587e5812d2dfd34c::function_ccde0f00836287b5();

        if ( var_b11f91c17feeab8f.size == 1 )
        {
            return function_2189d165fb6121c2( var_b11f91c17feeab8f[ 0 ], "��?��(#3�)@��*`�" );
        }
        else if ( var_b11f91c17feeab8f.size > 1 )
        {
            return function_df5a62cb94a82870( var_b11f91c17feeab8f, "��?��(#3�)@��*`�" );
        }
    }

    return var_c866a7dbc395acfa;
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6ae5
// Size: 0x41
function function_af945a8525e5b3bb()
{
    if ( isdefined( level.var_62f6f7640e4431e3 ) && isdefined( level.var_62f6f7640e4431e3.var_e1113fd85977023f ) )
    {
        return level.var_62f6f7640e4431e3.var_e1113fd85977023f;
    }

    return "�";
}

// Namespace namespace_587e5812d2dfd34c / namespace_cd0b2d039510b38d
// Params 0
// Checksum 0x0, Offset: 0x6b2e
// Size: 0xab
function function_9a59855eebf296b6()
{
    if ( isdefined( level.var_29ed825c4a9a052c ) )
    {
        return level.var_29ed825c4a9a052c;
    }

    var_e30c16f8576af53c = function_bebe1fb6103cc4bd( "�\r�IQ硑��X�`", "��͙3��pr" );

    foreach ( var_2efa2261df41ee8f, var_36f28a99b57ac10b in var_e30c16f8576af53c )
    {
        if ( var_36f28a99b57ac10b.var_2c49b5a3ad253abb == "�A�" )
        {
            level.var_29ed825c4a9a052c = var_36f28a99b57ac10b.var_cefc229ff6de3343;
            break;
        }
    }

    var_2efa2261df41ee8f = undefined;
    var_c0013762498c2706 = undefined;
    return level.var_29ed825c4a9a052c;
}

