// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_448ef4d9e70ce5e (size: 5322 bytes / 0x14ca)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7d595164 (2103005540)

#using script_000004a55403d502e794f;
#using script_00004b87f2871b6b025c;
#using script_000692b19b8e5f8f9e8;
#using script_00211923dedcafa6ff;
#using script_01c66378fb8b32394;

#namespace namespace_b6acd36531d49c27;

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x283
// Size: 0x82
function function_c92dd50e8e081414()
{
    namespace_b6acd36531d49c27::function_e05aeec06b7b52aa( &function_4da231b2893604c, &function_de1545c98ed439f8, &function_a62d0f50f690359, &function_dd47832cd570074b, &function_be3314f77fef5d6b, &function_f6c33cf49e7246e, &function_71106dd668c1bcab, &function_230b60ef0852dcb8, &function_a699c74ce724a801, &function_e1b16133a0146153, &function_6fed0ef13f84a258, &function_673ece83b6eb66c4 );
    function_a76b0a124a6a8f46();
    function_3e689374a8c8c3a2();

LOC_00000052:
    if ( !namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "���vv���,��9", "�Q�+�Z����7\nc���M8,��h���&ƭ" ) )
    {
        waitframe();
        goto LOC_00000052;
    }

    [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "���vv���,��9", "�Q�+�Z����7\nc���M8,��h���&ƭ" ) ]]( &function_9ac5625caf26591e );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x30d
// Size: 0xa
function function_9ac5625caf26591e()
{
    thread namespace_b6acd36531d49c27::function_fc7d07d4cc7ae9f1( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x31f
// Size: 0xd1
function function_3e689374a8c8c3a2( var_b3a75d9abce87a6c, var_a21c47b05ece35d7 )
{
    if ( !isdefined( level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb ) )
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb = function_7509d740e35b3e5d();
    }

    if ( isdefined( var_b3a75d9abce87a6c ) )
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_b545ada482a6419e = var_b3a75d9abce87a6c;
    }
    else
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_b545ada482a6419e = 23;
    }

    if ( isdefined( var_a21c47b05ece35d7 ) )
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_4b53247b6ca01ec1 = var_a21c47b05ece35d7;
    }
    else
    {
        level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_4b53247b6ca01ec1 = 15;
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x3f8
// Size: 0xb2
function function_4da231b2893604c()
{
    if ( self function_635e39fc16a64657() )
    {
        var_f9fa7b3de81fb81a = level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_4b53247b6ca01ec1;
    }
    else
    {
        var_f9fa7b3de81fb81a = level.var_c3a0f3b16cce4ca9.var_e19572257dc28eeb.var_b545ada482a6419e;
    }

    /#
        if ( function_ab10a695b43fc2b4( @"hash_59466cf1acb31334", -1 ) > 0 )
        {
            var_f9fa7b3de81fb81a = function_ab10a695b43fc2b4( @"hash_59466cf1acb31334", -1 );

            if ( self function_635e39fc16a64657() )
            {
                if ( function_ab10a695b43fc2b4( @"hash_eb6fc369d3b1d968", -1 ) > 0 )
                {
                    var_f9fa7b3de81fb81a = function_ab10a695b43fc2b4( @"hash_eb6fc369d3b1d968", -1 );
                }
            }
        }
    #/

    return var_f9fa7b3de81fb81a;
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x4b2
// Size: 0x1a
function function_de1545c98ed439f8()
{
    if ( self function_635e39fc16a64657() )
    {
        return 4.0;
    }
    else
    {
        return 6.0;
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x4d4
// Size: 0x8
function function_a62d0f50f690359()
{
    return 6.0;
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x4e4
// Size: 0xbf
function function_f6c33cf49e7246e()
{
    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "�\r�m�w", "��\b�R��R�" ) )
    {
        if ( self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "�\r�m�w", "��\b�R��R�" ) ]]( "���8�ƥ6�^���ҭ[���" ) )
        {
            self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "�\r�m�w", "��Nʭ�gYAV��" ) ]]( "���8�ƥ6�^���ҭ[���" );
        }
    }

    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "�\b�!-���", "��N�ΕN��Pl��96�" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "�\b�!-���", "��N�ΕN��Pl��96�" ) ]]();
    }

    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "��ذ/��", "�`���3,�Y����" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "��ذ/��", "�`���3,�Y����" ) ]]();
    }

    if ( istrue( namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "��\r��;��!XkA��", "��Y꩞�1��Q��", self ) ) )
    {
        namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "��\r��;��!XkA��", "���1�t����0R��6�:", self, 0 );
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x5ab
// Size: 0x90
function function_71106dd668c1bcab()
{
    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "�\r�m�w", "�\tٖ�ʂʜ�" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "�\r�m�w", "�\tٖ�ʂʜ�" ) ]]( "���8�ƥ6�^���ҭ[���" );
    }

    if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "�\b�!-���", "���{�oY\t��E���" ) )
    {
        self [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "�\b�!-���", "���{�oY\t��E���" ) ]]();
    }

    if ( istrue( namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "��\r��;��!XkA��", "��Y꩞�1��Q��", self ) ) )
    {
        namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "��\r��;��!XkA��", "���1�t����0R��6�:", self, 1 );
        thread namespace_b6acd36531d49c27::function_f3bb4f4911a1beb2( "��\r��;��!XkA��", "��`�f(�\njFV��U�o������VDm", /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x643
// Size: 0x2e
function function_dd47832cd570074b()
{
    if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "�xks�", "��Wuz��'XP�Q��" ) )
    {
        self [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "�xks�", "��Wuz��'XP�Q��" ) ]]( "�-�� �0k��W��oS8r" );
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x679
// Size: 0x2
function function_be3314f77fef5d6b()
{
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 3
// Checksum 0x0, Offset: 0x683
// Size: 0x3b
function function_230b60ef0852dcb8( var_78264a131b0e70ac, var_1ddc31dc2f8faa49, var_232aa0a9f1e032dd = self )
{
    if ( isdefined( var_1ddc31dc2f8faa49 ) )
    {
        self function_b6822a392212c77e( var_1ddc31dc2f8faa49, self );
    }

    var_232aa0a9f1e032dd function_869ba4f74af06f52( var_78264a131b0e70ac, self, var_232aa0a9f1e032dd );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x6c6
// Size: 0x7b
function function_e1b16133a0146153()
{
    if ( namespace_f8065cafc523dba5\::function_109dea53728ec4be( 1 ) )
    {
        var_b8bcef72b20c5461 = function_7509d740e35b3e5d();
        var_b8bcef72b20c5461.var_26947645c3a05a4a = 1;
        var_b8bcef72b20c5461.var_cadc994a4aaa5459 = "�i$�Fi1I��s�";
        thread namespace_1fbd40990ee60ede\::function_c7b32804cb2e2ca( self.var_221820d7edce65f3, undefined, self, var_b8bcef72b20c5461, 1, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

        while ( self function_793f941d7dff15ed() )
        {
            waitframe();
        }
    }

    namespace_448ccf1ca136fbbe\::function_95e1e687f107ab8e( level.var_da6cb768c7ca7b39 );
    return function_b12f8d416dd22e3b( "��\r\t�z'O�03���" );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x749
// Size: 0x1c
function function_a699c74ce724a801( var_fc0043e95242d5cb, var_b18d3429cf88f29f )
{
    self function_4c2996825f502abc( var_fc0043e95242d5cb, var_b18d3429cf88f29f );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 1
// Checksum 0x0, Offset: 0x76d
// Size: 0x33
function function_afb40a34c99dc4e4( var_8038dfa496baab76 )
{
    return isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_e9490d512e1272d7 ) && var_8038dfa496baab76.var_e9490d512e1272d7 == "��\r\t�z'O�03���";
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x7a8
// Size: 0x9
function function_6fed0ef13f84a258()
{
    return self function_7ee20cf3c0390e21();
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 0
// Checksum 0x0, Offset: 0x7b9
// Size: 0xb8
function function_a76b0a124a6a8f46()
{
    for ( var_17e0e568853307d3 = 1; var_17e0e568853307d3 <= 4; var_17e0e568853307d3++ )
    {
        var_6ab8ced775ea3f3f = function_bebe1fb6103cc4bd( "�\"#M�⿁\r��8�,��M@������0O{S���]�" + var_17e0e568853307d3, "�\n����cP\b�[" );

        foreach ( var_54ed0dc40829774, var_9d8a746c25f33ab6 in var_6ab8ced775ea3f3f )
        {
            var_9d8a746c25f33ab6.var_17e0e568853307d3 = var_17e0e568853307d3;

            if ( namespace_b6acd36531d49c27::function_d88dc9c9f5bec597( "�r�C��", "����VTs�+9*ôG�K���'" ) )
            {
                [[ namespace_b6acd36531d49c27::function_dc6ba478609ef46c( "�r�C��", "����VTs�+9*ôG�K���'" ) ]]( var_9d8a746c25f33ab6, &function_46c5edf87b46fc60, &function_d1ec9743b2c9ea9e );
            }
        }

        var_54ed0dc40829774 = undefined;
        var_57acddc40b2f741 = undefined;
    }
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x879
// Size: 0x31
function function_46c5edf87b46fc60( var_f2b008caa199813c, var_fdb3e627b5201317 )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c function_923d9644ab0b076f( var_fdb3e627b5201317.var_17e0e568853307d3, 1 );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 2
// Checksum 0x0, Offset: 0x8b2
// Size: 0x30
function function_d1ec9743b2c9ea9e( var_f2b008caa199813c, var_fdb3e627b5201317 )
{
    if ( !function_3bba92c48cdb30ec( var_f2b008caa199813c ) )
    {
        return;
    }

    var_f2b008caa199813c function_923d9644ab0b076f( var_fdb3e627b5201317.var_17e0e568853307d3, 0 );
}

// Namespace namespace_b6acd36531d49c27 / namespace_bed52b18307bf1e0
// Params 3
// Checksum 0x0, Offset: 0x8ea
// Size: 0xd4
function function_673ece83b6eb66c4( var_6b0b803400a6db3, var_e0d4dc037c2d3fd9, var_5ea707a024329c4c )
{
    self endon( "��2�7�������" );

    /#
        if ( !isdefined( self.var_3aa48489eee7efa6 ) || self.var_3aa48489eee7efa6 == "<dev string:0>" )
        {
            function_d55733a782411736( "<dev string:1>" + self function_834d6e34d701302d() + "<dev string:2>" );
            return;
        }

        if ( !namespace_b6acd36531d49c27::function_a266c46918ba6bad( self.var_3aa48489eee7efa6, "<dev string:3>" ) )
        {
            function_d55733a782411736( "<dev string:4>" + self.var_3aa48489eee7efa6 + "<dev string:5>" );
            return;
        }
    #/

    function_cc59876e3b76df2d( level.var_fb1d6af3c3554b37[ var_6b0b803400a6db3 ], self, "�0\b�H���)", self );

    if ( isdefined( var_e0d4dc037c2d3fd9 ) )
    {
        namespace_b6acd36531d49c27::function_1cf86af6f8a0266d( var_e0d4dc037c2d3fd9, "�u#���\r", var_5ea707a024329c4c );
        function_a36c9b1fc6f8372e( level.var_fb1d6af3c3554b37[ var_6b0b803400a6db3 ], self, "�0\b�H���)" );
    }
}

