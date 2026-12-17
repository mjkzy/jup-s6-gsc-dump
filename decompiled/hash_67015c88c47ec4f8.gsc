// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_67015c88c47ec4f8 (size: 5245 bytes / 0x147d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xbbd286e1 (3151136481)

#using script_0000007c03ab87c5f9f420;
#using script_000006849a875af56e3e;
#using script_0000692b19b8e5f8f9e8;
#using script_0004a55403d502e794f;
#using script_004480c6ce37b2bdf3;
#using script_02d9d24f7c63ac143;

#namespace namespace_5011b59e71c1167f;

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x437
// Size: 0x22
function function_8bfea85875208730()
{
    thread function_78e92e0d2c1ad4a0();
    thread function_239121f5ed13aa9e();
    thread function_b72324b3d1d917d9();
    thread function_c7e19922ab223b93();
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0x461
// Size: 0x14
function function_3efecef2c469dfca( var_8a127de2ec4f8b49 )
{
    thread namespace_5011b59e71c1167f::function_3ede6b66136c0f93( var_8a127de2ec4f8b49 );
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x47d
// Size: 0x14
function function_7407394ba40e686b()
{
    namespace_d696adde758cbe79\::function_ae6091699e25d8b4( "�y#����~�k�_�0��ذ\t�Q", [ self ] );
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x499
// Size: 0x2c
function function_78e92e0d2c1ad4a0()
{
    level endon( "�7_+��Qp��8" );
    self endon( "����n�]KnV�+7���" );
    self endon( "��2�7�������" );
    self waittill( "�u#���\r" );
    self notify( "��2��ٮ��+����+}ء�s�+", "�u#���\r" );
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x4cd
// Size: 0x1f
function function_239121f5ed13aa9e()
{
    level endon( "�7_+��Qp��8" );
    self endon( "����n�]KnV�+7���" );
    self endon( "��2���о������ƽ��ʱ" );
    childthread function_f5e4aa8637afb835();
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x4f4
// Size: 0x44
function function_3fb0cb7d9a396243()
{
    level endon( "�7_+��Qp��8" );
    self endon( "����n�]KnV�+7���" );
    self endon( "��2���о������ƽ��ʱ" );

    while ( true )
    {
        self waittill( "�\r�Y,��}��9Y2" );

        if ( function_26b13dc209dedbe() )
        {
            self notify( "��2��ٮ��+����+}ء�s�+", "�|�NWC" );
            break;
        }
        else
        {
            waitframe();
        }
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x540
// Size: 0xa2
function function_26b13dc209dedbe()
{
    var_674daafffc0aacf3 = namespace_5011b59e71c1167f::function_bc96cf8a43c99435();

    foreach ( var_54ed0dc40829774, var_8bc36fc38a97e54a in var_674daafffc0aacf3 )
    {
        if ( var_8bc36fc38a97e54a function_8bdd8cc548397384( self ) )
        {
            var_8bc36fc38a97e54a function_5e75891e658cb72c( self, 1.0 );
            var_8bc36fc38a97e54a function_68f50ada6e19d8f4( self.var_cefc229ff6de3343, "���" );

            if ( istrue( var_8bc36fc38a97e54a.var_86ce62bdd513dd06 ) )
            {
                var_8bc36fc38a97e54a function_8748809f16f1752b( "�|�NWC" );
            }

            return true;
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    return false;
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x5ea
// Size: 0x86
function function_f5e4aa8637afb835()
{
    level endon( "�7_+��Qp��8" );
    self endon( "����n�]KnV�+7���" );
    self endon( "��2���о������ƽ��ʱ" );

    while ( true )
    {
        self waittill( "���ʹ,2��G����", var_5e6b07e3a2131ca9 );
        var_49e6ef3edadd524e = function_f581838ce4328f7a( var_5e6b07e3a2131ca9.var_7b8b3d077fb10415 );
        var_d68c5a87ff60523 = 1;

        if ( function_ec0d05ac91ab5d4( var_49e6ef3edadd524e ) )
        {
            var_d68c5a87ff60523 = 0;
        }
        else
        {
            var_d68c5a87ff60523 = function_26b13dc209dedbe();
        }

        if ( var_d68c5a87ff60523 )
        {
            self notify( "��2��ٮ��+����+}ء�s�+", "�|�NWC" );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0x678
// Size: 0xe5
function function_fb972c00e1d438a4( var_49e6ef3edadd524e )
{
    switch ( var_49e6ef3edadd524e )
    {
        case #"hash_11a03a12f93f62b2":
        case #"hash_1ff8309cfb0a09c5":
        case #"hash_2ab98cab4066a74e":
        case #"hash_333525cef39d0c66":
        case #"hash_36b7174a04de8799":
        case #"hash_3c2d21aea30374d4":
        case #"hash_3cc897796b318cd9":
        case #"hash_42dcb6ce7ecb709c":
        case #"hash_8670ac083666f3a4":
        case #"hash_8747706404533493":
        case #"hash_9d57562863499a06":
        case #"hash_b7f5380094623046":
        case #"hash_b97f84c02b147504":
        case #"hash_e1f6f84e4cd950eb":
        case #"hash_fa1e80f6bd5b8e72":
        case #"hash_fb36696c0708bf42":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0x765
// Size: 0x121
function function_ec0d05ac91ab5d4( var_49e6ef3edadd524e )
{
    switch ( var_49e6ef3edadd524e )
    {
        case #"hash_7a494a6441a8df6":
        case #"hash_e61f1a05dec2770":
        case #"hash_13d1f84d0ae96a5f":
        case #"hash_17d5fde761fc574b":
        case #"hash_22dbe57b7df54899":
        case #"hash_26f2bb279cde043f":
        case #"hash_444e24c19329aec0":
        case #"hash_526718f50b85440e":
        case #"hash_64358af9c6c1edea":
        case #"hash_6bc36a1e4f485a79":
        case #"hash_72d6951f1472c8b3":
        case #"hash_7983828e72e83a3e":
        case #"hash_7e0a03ed7c4c87be":
        case #"hash_85d7e1863dca54c4":
        case #"hash_8ae2b02f9a08357a":
        case #"hash_a68928468343f517":
        case #"hash_c03ed6f6f4fe9dad":
        case #"hash_c749c88b18be256f":
        case #"hash_d197e38e5fa659dd":
        case #"hash_e5163523e542c46c":
        case #"hash_f219d5163a73c117":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x88e
// Size: 0x79
function function_b72324b3d1d917d9()
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2�7�������" );
    self endon( "����n�]KnV�+7���" );

    while ( true )
    {
        self waittill( "��2��ٮ��+����+}ء�s�+", var_b400931c07d29ad6 );

        if ( function_1a0072fd9feef602( var_b400931c07d29ad6 ) )
        {
            var_8a127de2ec4f8b49 = var_b400931c07d29ad6 == "��\b%�Ǳ���";

            if ( var_b400931c07d29ad6 == "��\b%�Ǳ���" || var_b400931c07d29ad6 == "�|�NWC" )
            {
                thread function_fcc882ac112294d();
            }

            function_3efecef2c469dfca( var_8a127de2ec4f8b49 );
        }

        wait 0.1;
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0x90f
// Size: 0x44
function function_1a0072fd9feef602( var_a18ccfa1c7d59163 )
{
    if ( !isdefined( var_a18ccfa1c7d59163 ) )
    {
        return false;
    }

    switch ( var_a18ccfa1c7d59163 )
    {
        case #"hash_62ff127829215ed0":
        case #"hash_f3194deac31f2ae6":
            return true;
        default:
            return false;
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0x95b
// Size: 0x57
function function_43207ffc5e843003()
{
    if ( !isdefined( self ) )
    {
        return 0;
    }

    if ( function_c8faefa04f41c504( self.var_ab85f7e6f84cfb9e ) || !isdefined( self.var_ab85f7e6f84cfb9e ) )
    {
        return 0;
    }

    if ( namespace_5011b59e71c1167f::function_cd1c571b7e810ae() )
    {
        return 0;
    }

    if ( !namespace_5011b59e71c1167f::function_df0a4aa5f3855a9b( self ) )
    {
        return 0;
    }

    if ( namespace_5011b59e71c1167f::function_f65b8b6f3b14869a( self ) )
    {
        return 0;
    }
    else
    {
        return function_5a56d6ecb885ec19();
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 2
// Checksum 0x0, Offset: 0x9ba
// Size: 0x107
function function_15e7a42c79a6b4f6( var_cf24794c0804b49c, var_d8e110443d274922 )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "����n�]KnV�+7���" );
    thread function_fcc882ac112294d();
    var_b47e8230e27e8a6a = function_34e1df38dea3e196( var_cf24794c0804b49c );
    var_8c0f3022529be75e = namespace_5011b59e71c1167f::function_3275d6441a8e838a();
    var_9511fffec55ba283 = var_8c0f3022529be75e.var_6d8dd03997c19383;
    var_edf34a99c4635317 = var_9511fffec55ba283 - var_cf24794c0804b49c;
    var_edf34a99c4635317 = function_fe746f03f612d132( function_b1f586d611b74900( var_edf34a99c4635317, 0, 108 ) );
    var_8c0f3022529be75e.var_6d8dd03997c19383 = var_edf34a99c4635317;

    if ( isdefined( var_8c0f3022529be75e.var_ebbcb5a184f5c67b ) )
    {
        namespace_aead94004cf4c147\::function_e900e7e66383ad97( self, var_8c0f3022529be75e.var_ebbcb5a184f5c67b, var_edf34a99c4635317, 0 );
    }

    var_ba24fd4ff7ac5dd7 = namespace_5011b59e71c1167f::function_8b774f3a5475d0de( var_edf34a99c4635317 == 0, "�\rV�ȯ�������+", "��\b%�Ǳ���" );
    self notify( "��2��ٮ��+����+}ء�s�+", var_ba24fd4ff7ac5dd7 );

    if ( var_ba24fd4ff7ac5dd7 == "�\rV�ȯ�������+" )
    {
        namespace_5011b59e71c1167f::function_1bc203c6fdfa253c( function_ab10a695b43fc2b4( @"hash_307d1884bcaef28f", 0.45 ), &function_7407394ba40e686b );
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0xac9
// Size: 0xd
function function_34e1df38dea3e196( var_cf24794c0804b49c )
{
    return var_cf24794c0804b49c;
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0xade
// Size: 0x84
function function_fcc882ac112294d( var_91c24c921e71c21d )
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "�����?��S�H�w�" );
    self notify( "��C����3^�!N��L�@���]�" );
    self notify( "��C����3^�!N��L�@���]�" );

    if ( !isdefined( var_91c24c921e71c21d ) )
    {
        var_91c24c921e71c21d = 5.0;
    }

    self.var_ef8c89617046f3b7 = 1;
    var_11179c229b8e90bf = 0;

    while ( var_11179c229b8e90bf < var_91c24c921e71c21d )
    {
        if ( namespace_5011b59e71c1167f::function_cd1c571b7e810ae() )
        {
            var_11179c229b8e90bf = 0;
        }
        else
        {
            var_11179c229b8e90bf += level.var_2998a9abebdef17b;
        }

        waitframe();
    }

    self.var_ef8c89617046f3b7 = undefined;
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0xb6a
// Size: 0x4e
function function_5a56d6ecb885ec19()
{
    if ( !isdefined( self.var_904f9a370a696e0d ) )
    {
        return true;
    }
    else
    {
        var_d26e2f991f696ec7 = function_9b7ff7ef73c3451a();
        var_47aed03ff4ccd04e = ( var_d26e2f991f696ec7 - self.var_904f9a370a696e0d ) / 1000;

        if ( var_47aed03ff4ccd04e <= 5.0 )
        {
            return false;
        }

        return true;
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 0
// Checksum 0x0, Offset: 0xbc0
// Size: 0x2e
function function_c7e19922ab223b93()
{
    level endon( "�7_+��Qp��8" );
    self endon( "��2���о������ƽ��ʱ" );
    self endon( "����n�]KnV�+7���" );

    while ( true )
    {
        self waittill( "��g��0[�JE�1���z" );
        namespace_c39580665208f0a4\::function_890834271f0a6fc5();
    }
}

// Namespace namespace_5011b59e71c1167f / namespace_e0526929a9f43046
// Params 1
// Checksum 0x0, Offset: 0xbf6
// Size: 0xb
function function_df0fe5ac51164868( var_31e0a58d7f56932b )
{
}

