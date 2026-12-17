// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_45d238a595862e40 (size: 1425 bytes / 0x591)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x8da3bbc (148519868)

#namespace namespace_68d062fad885eeb3;

// Namespace namespace_68d062fad885eeb3 / namespace_689de5b2bc60d21a
// Params 0
// Checksum 0x0, Offset: 0x127
// Size: 0x33
function function_2fce2f81588a2462()
{
    if ( !isdefined( level.var_bf8aa3f39f981625 ) )
    {
        level.var_bf8aa3f39f981625 = [];
    }

    level.var_bf8aa3f39f981625[ level.var_bf8aa3f39f981625.size ] = &function_56bc2530b5374d3e;
}

// Namespace namespace_68d062fad885eeb3 / namespace_689de5b2bc60d21a
// Params 0
// Checksum 0x0, Offset: 0x162
// Size: 0x3e
function function_56bc2530b5374d3e()
{
    function_d353703eb7e16967( function_dff8b9b70d60d62b( self ) );
    function_d353703eb7e16967( isdefined( self.var_5a67b14d5b78f24a ) );
    self.var_5a67b14d5b78f24a[ self.var_5a67b14d5b78f24a.size ] = &function_4142a252055b545a;
}

// Namespace namespace_68d062fad885eeb3 / namespace_689de5b2bc60d21a
// Params 10, eflags: 0x4
// Checksum 0x0, Offset: 0x1a8
// Size: 0xec
function private function_4142a252055b545a( var_cf24794c0804b49c, var_d8e110443d274922, var_85ee624027b2e14f, var_76ebdb469636b6ad, var_2ca5cceebcd78f6, var_d572087a552f27c5, var_468fa4689bc3b9e4, var_963aeeb427d1794b, var_36f0028334943297, var_8038dfa496baab76 )
{
    if ( !function_18c261d4fdbef322( self ) )
    {
        return;
    }

    if ( function_ac0ee1e1db63abb9() )
    {
        return;
    }

    if ( self.var_724e11f70a80f620.var_e9490d512e1272d7 == "��\r8� �'�W�����" )
    {
        if ( var_963aeeb427d1794b == "���}��" || var_963aeeb427d1794b == "��0����" || var_963aeeb427d1794b == "��\t�a�S͕" )
        {
            var_56f249fd2bf57724 = 70;
        }
        else
        {
            var_56f249fd2bf57724 = 40;
        }
    }
    else
    {
        var_56f249fd2bf57724 = 40;
    }

    if ( var_cf24794c0804b49c < var_56f249fd2bf57724 )
    {
        var_56f249fd2bf57724 = function_365921041e437555( 0, var_cf24794c0804b49c - 5 );
    }

    self.var_6d8dd03997c19383 += function_fe746f03f612d132( var_56f249fd2bf57724 );
}

// Namespace namespace_68d062fad885eeb3 / namespace_689de5b2bc60d21a
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x29c
// Size: 0xb5
function private function_ac0ee1e1db63abb9()
{
    return self.var_c21476b5e76641a0 == "�ُ�F'�ϰ/�(" || self.var_c21476b5e76641a0 == "�\\ߑe��I�ݾ�I}" || self.var_c21476b5e76641a0 == "�7��\t�aEu�]េ��7�" || self.var_c21476b5e76641a0 == "�9��=_2��r��[�n��<g��" || ( self.var_724e11f70a80f620.var_62061b8cb8666fc0 == "�7*@�MU" || self.var_724e11f70a80f620.var_62061b8cb8666fc0 == "��-��{6" && self.var_724e11f70a80f620.var_e9490d512e1272d7 != "��\r8� �'�W�����" && self.var_c21476b5e76641a0 != "��\n�z�Ԣ���" );
}

