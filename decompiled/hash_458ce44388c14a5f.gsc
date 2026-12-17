// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_458ce44388c14a5f (size: 1418 bytes / 0x58a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x96b50e31 (2528448049)

#using script_1e4a61db11011446;

#namespace namespace_b0164121f5fc4d8a;

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 1
// Checksum 0x0, Offset: 0x116
// Size: 0x14
function function_59ded31f4834f8de( var_b6424e073ecedad2 )
{
    function_38202445901a52d4( var_b6424e073ecedad2, 0 );
}

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 1
// Checksum 0x0, Offset: 0x132
// Size: 0x15
function function_7d664ce89c1009ca( var_b6424e073ecedad2 )
{
    function_38202445901a52d4( var_b6424e073ecedad2, 1 );
}

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 2
// Checksum 0x0, Offset: 0x14f
// Size: 0x1c
function function_85ddcac5eded3985( var_3793828403c6873e, var_b6424e073ecedad2 )
{
    function_6c2a61aa8ec80c16( var_3793828403c6873e, var_b6424e073ecedad2 );
}

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 2
// Checksum 0x0, Offset: 0x173
// Size: 0x1c
function function_bd09b7d6832880c4( var_b6424e073ecedad2, var_658507cd48c7740a )
{
    function_13aee3d35bd71f6b( var_b6424e073ecedad2, var_658507cd48c7740a );
}

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x197
// Size: 0x5e
function private function_38202445901a52d4( var_b6424e073ecedad2, var_7c075ebca2f22b7b )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );

    while ( true )
    {
        self waittill( "����s��3^7��gVN", var_7148c1a6f25491f8, var_1ac9f4db355032a3 );

        if ( var_7148c1a6f25491f8 == "��h�2�\b�gq���kpM" )
        {
            if ( var_1ac9f4db355032a3 == var_7c075ebca2f22b7b )
            {
                self [[ var_b6424e073ecedad2 ]]();
                return;
            }
        }

        waitframe();
    }
}

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1fd
// Size: 0x6a
function private function_6c2a61aa8ec80c16( var_ed58eab716c4a02a, var_b6424e073ecedad2 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    function_d353703eb7e16967( isdefined( var_ed58eab716c4a02a ) );

    while ( true )
    {
        self waittill( "����s��3^7��gVN", var_7148c1a6f25491f8, var_3793828403c6873e );

        if ( var_7148c1a6f25491f8 == "���N\b���[���F#V�P��" )
        {
            if ( var_ed58eab716c4a02a == var_3793828403c6873e )
            {
                self [[ var_b6424e073ecedad2 ]]( var_3793828403c6873e );
                return;
            }
        }

        waitframe();
    }
}

// Namespace namespace_b0164121f5fc4d8a / namespace_80da074a96524381
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x26f
// Size: 0xb3
function private function_13aee3d35bd71f6b( var_b6424e073ecedad2, var_658507cd48c7740a )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );

    while ( true )
    {
        self waittill( "����s��3^7��gVN", var_7148c1a6f25491f8, var_ce322b78f58639a4 );

        if ( var_7148c1a6f25491f8 != "�H��1>_��@�ӡ��" && var_7148c1a6f25491f8 != "�i\n�`��[�" )
        {
            continue;
        }

        var_53aaae2c915f815b = var_7148c1a6f25491f8 == "�H��1>_��@�ӡ��";
        var_4c119a29c3f6914 = namespace_b0164121f5fc4d8a::function_86081f65c04e8ebe( var_ce322b78f58639a4 );
        var_49136c32ceb59180 = namespace_b0164121f5fc4d8a::function_ab41acc7ac2f6642( var_ce322b78f58639a4 );

        if ( isdefined( var_658507cd48c7740a ) )
        {
            if ( var_4c119a29c3f6914 == var_658507cd48c7740a )
            {
                self [[ var_b6424e073ecedad2 ]]( var_ce322b78f58639a4, var_4c119a29c3f6914, var_49136c32ceb59180, var_53aaae2c915f815b );
            }

            return;
        }

        self [[ var_b6424e073ecedad2 ]]( var_ce322b78f58639a4, var_4c119a29c3f6914, var_49136c32ceb59180, var_53aaae2c915f815b );
        return;
    }
}

