// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_479e458f6f530f0d (size: 7454 bytes / 0x1d1e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x34840b7d (881068925)

#using script_4a55403d502e794f;
#using script_6867234ffdc3d080;
#using script_eaacdddeb82e2a2;

#namespace namespace_c99fa20598aa51f9;

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x2ad
// Size: 0x93
function function_58bf160252f94e21()
{
    if ( isdefined( level.var_216a5e72460de468 ) )
    {
        return;
    }

    level.var_216a5e72460de468 = 1;
    level.var_bcb3e1f6f7cd3cb7 = function_7509d740e35b3e5d();
    level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d = namespace_c99fa20598aa51f9::function_21a6a1c613b50a28( [], 4000 );
    level.var_bcb3e1f6f7cd3cb7.var_7838030d3c23488e = function_fbdb5fd2ac2902f( @"hash_e4a881a4b29b1041", 1000.0 );
    level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2 = function_fbdb5fd2ac2902f( @"hash_37124040df88eccb", 4000 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 3
// Checksum 0x0, Offset: 0x348
// Size: 0x8e
function function_60cba38635fd35cb( var_8ab43839b6f79784, var_cbb2b3d05e48bd27, var_fa2cdac29e90052f )
{
    if ( var_8ab43839b6f79784 != "���!K?J�-R�6-�!�:" && var_8ab43839b6f79784 != "�a#�8��¥�o" )
    {
        return;
    }

    function_58bf160252f94e21();
    var_14edd9c1de4aaf82 = namespace_c99fa20598aa51f9::function_8b774f3a5475d0de( var_8ab43839b6f79784 == "�a#�8��¥�o", 1, 0 );
    self function_cf4a59a7da29163f( "���O�������U�CѣI�@��", var_14edd9c1de4aaf82 );
    self function_515d894bbd5f0e45( "�|�]��{���;�", "�_���G" );
    self notify( "�/�ʖ�Y�ط]�G���:�m�" );
    thread function_7e40241842784520();
    function_c8b79f6694c62ee8( -1.0 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 2
// Checksum 0x0, Offset: 0x3de
// Size: 0x4e
function function_bdd02627bcafe359( var_8ab43839b6f79784, var_cbb2b3d05e48bd27 )
{
    if ( var_8ab43839b6f79784 != "���!K?J�-R�6-�!�:" && var_8ab43839b6f79784 != "�a#�8��¥�o" )
    {
        return;
    }

    self function_f2b3f015ceccdb1d( "�|�]��{���;�", "�_���G" );
    self notify( "�/�ʖ�Y�ط]�G���:�m�" );
    function_c8b79f6694c62ee8( -1.0 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x434
// Size: 0x27
function function_3d5c1674387c936e( var_5e6b07e3a2131ca9 )
{
    waitframe();

    if ( isdefined( var_5e6b07e3a2131ca9 ) )
    {
        var_5e6b07e3a2131ca9 function_33827c42853b31e6();
    }

    self notify( "��H\",��K�8-�{%�@X��j" );
    function_ce0fef2f2c7f1717();
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x463
// Size: 0x168
function function_7e40241842784520()
{
    self endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
    self notify( "�V$��j}�aݣ8H��hW/KOCd?��Wk��͉Չ���" );
    self endon( "�V$��j}�aݣ8H��hW/KOCd?��Wk��͉Չ���" );
    var_c05958d616ddf1c5 = function_7509d740e35b3e5d();
    childthread function_9b3c029182bf2647( var_c05958d616ddf1c5 );
    childthread function_f668eed31b686b60( var_c05958d616ddf1c5 );

    while ( true )
    {
        var_f38b22e730ea1629 = istrue( var_c05958d616ddf1c5.var_f38b22e730ea1629 );
        var_b90ee1f71a2eee92 = istrue( var_c05958d616ddf1c5.var_b90ee1f71a2eee92 );
        var_4b47429f8d0d3ee5 = istrue( var_c05958d616ddf1c5.var_4b47429f8d0d3ee5 );

        if ( var_f38b22e730ea1629 || var_b90ee1f71a2eee92 )
        {
            self notify( "�_�(��V��@�72A'��?H���� j)" );
            return;
        }

        if ( istrue( self.var_9803000ed9b410aa ) )
        {
            waitframe();
            continue;
        }

        if ( !isdefined( self.var_bcb3e1f6f7cd3cb7 ) )
        {
            self.var_bcb3e1f6f7cd3cb7 = function_7509d740e35b3e5d();
        }

        var_1da8b97412f66d4b = 1;
        self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d = function_eff6d6db587f143d();

        if ( isdefined( self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d ) )
        {
            var_1e331291fa3bd60 = function_296cad0fb60ab083( self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d );

            if ( function_4385c3a2905eef3b( self, var_1e331291fa3bd60 ) )
            {
                var_1da8b97412f66d4b = 0;
                function_bcbff1c1b64843b6( var_1e331291fa3bd60 );
            }
            else
            {
                var_1da8b97412f66d4b = function_f6ae22a0ef39407b();
            }
        }
        else
        {
            var_1da8b97412f66d4b = function_f6ae22a0ef39407b();
        }

        if ( istrue( var_1da8b97412f66d4b ) )
        {
            function_c8b79f6694c62ee8( -1.0 );
        }

        waitframe();
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x5d3
// Size: 0x92
function function_f6ae22a0ef39407b()
{
    if ( namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "�>\n������", "���q�7#�� ��<�" ) && namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "�>\n������", "�,{n\\p�[ø��!5��P������bY�\bi{�������#�" ) )
    {
        if ( [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�>\n������", "���q�7#�� ��<�" ) ]]() )
        {
            var_7541c0ea78d6cdaf = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�>\n������", "�,{n\\p�[ø��!5��P������bY�\bi{�������#�" ) ]]( self.var_cefc229ff6de3343 );

            if ( var_7541c0ea78d6cdaf < level.var_bcb3e1f6f7cd3cb7.var_7838030d3c23488e )
            {
                function_bcbff1c1b64843b6( 99999999999 );
                return false;
            }
        }
    }

    return true;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x66d
// Size: 0x249
function function_bcbff1c1b64843b6( var_45208c725d789305 )
{
    if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "�*Ro�����:;�����j" )
    {
        self.var_bcb3e1f6f7cd3cb7.var_4b47429f8d0d3ee5 = 1;
        self.var_bcb3e1f6f7cd3cb7.var_5b02e3a063eb58b1 = function_9b7ff7ef73c3451a();
        self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e = function_f6f6e00677f36e98( var_45208c725d789305, self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d );

        if ( !isdefined( self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 ) )
        {
            self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 = 0.0;
        }

        if ( isdefined( self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d ) )
        {
            var_886abf8cf3d7854e = self.var_bcb3e1f6f7cd3cb7.var_e91c9347e638750d;

            if ( isdefined( var_886abf8cf3d7854e.var_9d4873a013fb19ab ) && isdefined( self.var_816461f6f23f6650 ) && !namespace_c99fa20598aa51f9::function_57ed2e17553be616( var_886abf8cf3d7854e.var_f967e4de0363ea83, self.var_816461f6f23f6650 ) )
            {
                var_3c141df65714d228 = var_886abf8cf3d7854e.var_44c91f16317bb5c2;

                if ( !isdefined( var_3c141df65714d228 ) || isdefined( var_3c141df65714d228 ) && var_3c141df65714d228 <= 1.4 - self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e )
                {
                    namespace_aad14af462a74d08\::function_8359cadd253f9604( self, var_886abf8cf3d7854e.var_9d4873a013fb19ab, 1 );
                    var_886abf8cf3d7854e.var_f967e4de0363ea83[ var_886abf8cf3d7854e.var_f967e4de0363ea83.size ] = self.var_816461f6f23f6650;
                }
            }
        }

        function_c8b79f6694c62ee8( function_b1f586d611b74900( 1.4 - self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e, 0.0, 1.4 ) );

        if ( self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 >= self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e )
        {
            function_18ad59d3abd30f4();
            self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 = 0;
        }

        self.var_bcb3e1f6f7cd3cb7.var_7d4af218f4963c47 += level.var_2998a9abebdef17b;
    }
    else
    {
        function_c8b79f6694c62ee8( -0.25 );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x8be
// Size: 0x1b
function function_a9d03825299dd6bf()
{
    if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "�*Ro�����:;�����j" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x8e1
// Size: 0x30
function function_9b3c029182bf2647( var_c05958d616ddf1c5 )
{
    self endon( "�_�(��V��@�72A'��?H���� j)" );
    self waittill( "�u#���\r" );
    var_c05958d616ddf1c5.var_f38b22e730ea1629 = 1;
    self notify( "��'\"�� {E���������F����S�b�" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x919
// Size: 0x30
function function_f668eed31b686b60( var_c05958d616ddf1c5 )
{
    self endon( "�_�(��V��@�72A'��?H���� j)" );
    self waittill( "�/�ʖ�Y�ط]�G���:�m�" );
    var_c05958d616ddf1c5.var_b90ee1f71a2eee92 = 1;
    self notify( "��'\"�� {E���������F����S�b�" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x951
// Size: 0x5b
function function_841d127cb52727a9( var_c05958d616ddf1c5 )
{
    self endon( "�_�(��V��@�72A'��?H���� j)" );
    self waittill( "�|�]��{���;�", var_e573dcdfaed7ad );

    while ( true )
    {
        if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "�*Ro�����:;�����j" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_4b47429f8d0d3ee5 = 1;
    self notify( "��'\"�� {E���������F����S�b�" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0x9b4
// Size: 0x47
function function_b33a67426542b0c5( var_c05958d616ddf1c5 )
{
    self endon( "�_�(��V��@�72A'��?H���� j)" );

    while ( true )
    {
        if ( function_21cfc2e451602b7d( self function_412a8c191a597fdc() ) == "�*Ro�����:;�����j" )
        {
            break;
        }
    }

    var_c05958d616ddf1c5.var_69b82c8e2d0cf148 = 1;
    self notify( "�_�(��V��@�72A'��?H���� j)" );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xa03
// Size: 0x42
function function_ce0fef2f2c7f1717()
{
    self notify( "��H\",��K�8-�{%�@X��j" );

    if ( isdefined( self.var_bcb3e1f6f7cd3cb7 ) )
    {
        self.var_bcb3e1f6f7cd3cb7.var_4b47429f8d0d3ee5 = undefined;
        self.var_bcb3e1f6f7cd3cb7 = undefined;
        function_5600972de1b79706();
        function_c5211deb59bc819a();
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xa4d
// Size: 0x25
function function_27b913c5a2199f7f()
{
    return isdefined( self.var_bcb3e1f6f7cd3cb7 ) && istrue( self.var_bcb3e1f6f7cd3cb7.var_4b47429f8d0d3ee5 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xa7a
// Size: 0xf
function function_c5211deb59bc819a()
{
    self function_cf4a59a7da29163f( "�z�Z��ʴ������GY��YG��", 0 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xa91
// Size: 0x18
function function_7842c49c4d21bd5b( var_b8bcef72b20c5461 )
{
    self function_cf4a59a7da29163f( "�z�Z��ʴ������GY��YG��", var_b8bcef72b20c5461 );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xab1
// Size: 0x3b
function function_18ad59d3abd30f4()
{
    var_506ef0d96798eae = self function_20651bdaa374dab( "���O�������U�CѣI�@��" );

    if ( var_506ef0d96798eae == 1 )
    {
        self function_3db5ea986e1f62b5( "�w\n�m�ו��r" );
    }
    else
    {
        self function_3db5ea986e1f62b5( "��һ���V-����l{�7�V��:�ƶ" );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xaf4
// Size: 0x3b
function function_5600972de1b79706()
{
    var_506ef0d96798eae = self function_20651bdaa374dab( "���O�������U�CѣI�@��" );

    if ( var_506ef0d96798eae == 1 )
    {
        self function_bde04dfcfc9d41bb( "�w\n�m�ו��r" );
    }
    else
    {
        self function_bde04dfcfc9d41bb( "��һ���V-����l{�7�V��:�ƶ" );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xb37
// Size: 0x35
function function_c8b79f6694c62ee8( var_17b73aa1820974ee )
{
    if ( isdefined( var_17b73aa1820974ee ) )
    {
        function_7842c49c4d21bd5b( var_17b73aa1820974ee );
    }
    else
    {
        function_7842c49c4d21bd5b( self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e );
    }
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xb74
// Size: 0x26
function function_f0d61e14dfde9ccd( var_886abf8cf3d7854e )
{
    level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_24bbefb4beda630d( var_886abf8cf3d7854e );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xba2
// Size: 0x26
function function_a67007b5af86ff0b( var_886abf8cf3d7854e )
{
    level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_9cd3f5f067afea37( var_886abf8cf3d7854e );
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xbd0
// Size: 0x80
function function_38c53210a5291d71( var_886abf8cf3d7854e )
{
    if ( !isdefined( var_886abf8cf3d7854e ) || function_22527b0bfa0fdfc4( var_886abf8cf3d7854e ) )
    {
        return false;
    }

    var_9ec65174dfc8fb4a = function_2cc05e9298930e36( var_886abf8cf3d7854e ) && var_886abf8cf3d7854e function_3b81a5990efcc8c2() || !function_2cc05e9298930e36( var_886abf8cf3d7854e ) && var_886abf8cf3d7854e function_73cc0f04c4c5001d();
    return var_9ec65174dfc8fb4a && var_886abf8cf3d7854e function_73cc0f04c4c5001d() && var_886abf8cf3d7854e function_ee3c37717dd5fbf9( "�:���G�٘�y�r��3a���-�" ) && var_886abf8cf3d7854e function_e1e657ce44f37eda( "�:���G�٘�y�r��3a���-�", 1 ) == "��C�/�";
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0xc58
// Size: 0x72
function function_eff6d6db587f143d()
{
    var_886abf8cf3d7854e = level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_60dbe20f8385f1b0( self.var_cefc229ff6de3343 );

    while ( function_38c53210a5291d71( var_886abf8cf3d7854e ) )
    {
        function_a67007b5af86ff0b( var_886abf8cf3d7854e );
        var_886abf8cf3d7854e = level.var_bcb3e1f6f7cd3cb7.var_2b6807c7df9a2b2d namespace_c99fa20598aa51f9::function_60dbe20f8385f1b0( self.var_cefc229ff6de3343 );

        if ( !isdefined( var_886abf8cf3d7854e ) )
        {
            return undefined;
        }
    }

    return var_886abf8cf3d7854e;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 1
// Checksum 0x0, Offset: 0xcd2
// Size: 0x3d
function function_296cad0fb60ab083( var_476ba0cad41d3b92 )
{
    var_5d1a77c029c6a066 = var_476ba0cad41d3b92.var_cefc229ff6de3343;
    var_1e331291fa3bd60 = function_62d746fee72d9b( var_5d1a77c029c6a066, self.var_cefc229ff6de3343 );
    return var_1e331291fa3bd60;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 2
// Checksum 0x0, Offset: 0xd17
// Size: 0x3d
function function_4385c3a2905eef3b( var_f2b008caa199813c, var_1e331291fa3bd60 )
{
    return var_1e331291fa3bd60 < level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2 * level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 2
// Checksum 0x0, Offset: 0xd5c
// Size: 0x2d3
function function_f6f6e00677f36e98( var_1e331291fa3bd60, var_886abf8cf3d7854e )
{
    self notify( "�:/��H�7S`��\rIs�fW����X���Y�s���cy\n\b\b�rӳ�" );
    self endon( "�:/��H�7S`��\rIs�fW����X���Y�s���cy\n\b\b�rӳ�" );
    self endon( "��2�7�������" );
    var_506ef0d96798eae = self function_20651bdaa374dab( "���O�������U�CѣI�@��" );
    var_9068cb3a62d2ccd4 = 0.1;
    var_e3125b80ae68f4b1 = namespace_c99fa20598aa51f9::function_8b774f3a5475d0de( var_506ef0d96798eae == 0, "��һ���V-����l{�7�V��:�ƶ", "�w\n�m�ו��r" );
    var_704a30a3b4461e92 = function_53dcae38566a2f8a( var_e3125b80ae68f4b1 ) / 1000;
    var_395712e8d9ad1d10 = 1.4;
    var_636c8575d7a7768b = 0;
    var_c3161a47fba2b599 = level.var_bcb3e1f6f7cd3cb7.var_20ffb6b1b8a910c2;
    var_45208c725d789305 = function_1939ceb1ab04bfe3( var_1e331291fa3bd60 );
    var_93fb177493bb3d9d = var_704a30a3b4461e92;
    var_ed5f1e37b41969e0 = var_704a30a3b4461e92;
    var_406567975ead0d9a = var_704a30a3b4461e92;
    var_488d4c5202017acd = 0;
    var_e1a6796d6725e569 = function_b1f586d611b74900( -1.0 * ( ( var_45208c725d789305 - var_636c8575d7a7768b ) / ( var_c3161a47fba2b599 - var_636c8575d7a7768b ) ) + 1.0, 0.0, 1.0 );
    var_96ce362a2e74a8e2 = 0.0;

    if ( namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "�>\n������", "���q�7#�� ��<�" ) && namespace_c99fa20598aa51f9::function_d88dc9c9f5bec597( "�>\n������", "�,{n\\p�[ø��!5��P������bY�\bi{�������#�" ) )
    {
        if ( [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�>\n������", "���q�7#�� ��<�" ) ]]() )
        {
            var_7541c0ea78d6cdaf = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�>\n������", "�,{n\\p�[ø��!5��P������bY�\bi{�������#�" ) ]]( self.var_cefc229ff6de3343 );
            var_50dc5744a73eaa32 = var_7541c0ea78d6cdaf <= 0.0;

            if ( var_50dc5744a73eaa32 )
            {
                var_96ce362a2e74a8e2 = 1.0;
            }
            else
            {
                var_96ce362a2e74a8e2 = function_b1f586d611b74900( -1.0 * ( var_7541c0ea78d6cdaf / level.var_bcb3e1f6f7cd3cb7.var_7838030d3c23488e ) + 1.0, 0.0, 1.0 );
            }
        }
    }

    var_63783fa82077e962 = 0.0;

    if ( isdefined( var_886abf8cf3d7854e ) )
    {
        var_70222fbc47330166 = function_6343041d48c52fd1( self function_57db283948dba836() );
        var_4712089f9a28931d = function_14adc0ea67fc5d95( var_886abf8cf3d7854e.var_cefc229ff6de3343 - self.var_cefc229ff6de3343 );
        var_fce87949c9b65851 = function_15041625c089adf5( var_70222fbc47330166, var_4712089f9a28931d );
        var_63783fa82077e962 = function_b1f586d611b74900( 20.0 * var_e1a6796d6725e569, 0.0, 1.0 ) * ( var_fce87949c9b65851 + 1.0 ) / 2.0;
    }

    var_488d4c5202017acd = function_b1f586d611b74900( var_e1a6796d6725e569 * 0.8 + var_63783fa82077e962 * 0.2 + var_96ce362a2e74a8e2 * 1.0, 0.0, 1.0 );

    if ( isdefined( var_886abf8cf3d7854e ) && isdefined( var_886abf8cf3d7854e.var_71a737239e0ee274 ) )
    {
        var_488d4c5202017acd *= var_886abf8cf3d7854e.var_71a737239e0ee274;
    }

    var_93fb177493bb3d9d = ( -1.0 * var_488d4c5202017acd + 1 ) * var_395712e8d9ad1d10;
    return var_93fb177493bb3d9d;
}

// Namespace namespace_c99fa20598aa51f9 / namespace_96abc792b7f61807
// Params 0
// Checksum 0x0, Offset: 0x1037
// Size: 0x3b
function function_a8a342d8f1a62582()
{
    if ( function_27b913c5a2199f7f() )
    {
        return function_b1f586d611b74900( 1.4 - self.var_bcb3e1f6f7cd3cb7.var_f458338f4188859e, 0, 1.4 ) / 1.4 * 10;
    }

    return 0;
}

