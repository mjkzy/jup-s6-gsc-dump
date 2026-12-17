// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5b79f5ce7e653825 (size: 2168 bytes / 0x878)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x24b9f4dd (616166621)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_02df9d011999f18c5;

#namespace namespace_7484d2aca83f052;

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 0
// Checksum 0x0, Offset: 0x16e
// Size: 0x94
function function_f18429a40f8a97e8()
{
    function_d51845e7a477cc0d( "�j[��ܱ�6+��������" );
    function_d51845e7a477cc0d( "�t��׎�7����cȥ�N" );
    function_d51845e7a477cc0d( "��{�I�#_�n��mJ" );
    wait 5.0;

    while ( true )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_6d54ab37bfc60400", 0 ) == 1 )
        {
            var_a1ee865c37425cb9 = function_428034442ddc45c4();
            thread function_37b4bd72ab55649( var_a1ee865c37425cb9, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

            while ( function_fbdb5fd2ac2902f( @"hash_6d54ab37bfc60400", 0 ) == 1 )
            {
                wait 0.01;
            }

            var_a1ee865c37425cb9 function_33827c42853b31e6();
            level notify( "��&p�0����[(�η" );
        }

        wait 0.01;
    }
}

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 0
// Checksum 0x0, Offset: 0x20a
// Size: 0x41
function function_428034442ddc45c4()
{
    var_a5408e03b3e61d68 = function_6ccf6ca6feddadac( "��6������9ҝ��", level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 );
    var_a5408e03b3e61d68 thread function_c068e17eb77ebf20( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    var_a5408e03b3e61d68 thread function_b57d53bfd82d660a( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    return var_a5408e03b3e61d68;
}

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 0
// Checksum 0x0, Offset: 0x253
// Size: 0xa5
function function_c068e17eb77ebf20()
{
    level endon( "�7_+��Qp��8" );
    level endon( "��&p�0����[(�η" );
    self.var_85513500cef6f537 = "��ذ/��";

    while ( true )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_6d54ab37bfc60400", 0 ) == 1 )
        {
            if ( level.var_52a4a4a1649760bd[ 0 ] function_15d4bbd770503b12() )
            {
                self.var_85513500cef6f537 = namespace_7484d2aca83f052::function_8b774f3a5475d0de( self.var_85513500cef6f537 == "��ذ/��", "���Q�7��x3", "��ذ/��" );
                level.var_52a4a4a1649760bd[ 0 ] notify( "�[�C���V���Xl��V7�j��Y" );

                while ( level.var_52a4a4a1649760bd[ 0 ] function_15d4bbd770503b12() )
                {
                    waitframe();
                }
            }
        }

        wait 0.01;
    }
}

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 0
// Checksum 0x0, Offset: 0x300
// Size: 0x6b
function function_b57d53bfd82d660a()
{
    level endon( "�7_+��Qp��8" );
    level endon( "��&p�0����[(�η" );
    thread function_67cf223c13f6c1cd( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );

    while ( true )
    {
        level.var_52a4a4a1649760bd[ 0 ] waittill( "�[�C���V���Xl��V7�j��Y" );

        if ( self.var_85513500cef6f537 == "��ذ/��" )
        {
            function_d55733a782411736( "��;A�[@�u��" );
            thread function_67cf223c13f6c1cd( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
        }
        else
        {
            function_d55733a782411736( "�rwY=Y�F�]��h��" );
        }

        wait 0.01;
    }
}

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 0
// Checksum 0x0, Offset: 0x373
// Size: 0x98
function function_67cf223c13f6c1cd()
{
    level.var_52a4a4a1649760bd[ 0 ] endon( "�[�C���V���Xl��V7�j��Y" );
    level endon( "��&p�0����[(�η" );

    while ( true )
    {
        self.var_27cbf5badd0cbdbd = ( 0, 90 + level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd[ 1 ], 0 );
        var_62dfa801f1bc110e = function_6343041d48c52fd1( level.var_52a4a4a1649760bd[ 0 ].var_27cbf5badd0cbdbd ) * 40;
        self.var_cefc229ff6de3343 = level.var_52a4a4a1649760bd[ 0 ].var_cefc229ff6de3343 - var_62dfa801f1bc110e;
        wait 0.01;
    }
}

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 1
// Checksum 0x0, Offset: 0x413
// Size: 0x60
function function_37b4bd72ab55649( var_a1ee865c37425cb9 )
{
    var_7484d2aca83f052 = function_6ccf6ca6feddadac( "��\r��K�T�k=���", var_a1ee865c37425cb9.var_cefc229ff6de3343 );
    var_7484d2aca83f052.var_27cbf5badd0cbdbd = var_a1ee865c37425cb9.var_27cbf5badd0cbdbd;
    var_7484d2aca83f052 function_8528db9a6333be14( "��{�I�#_�n��mJ" );
    var_7484d2aca83f052 function_38026163121f9de4( var_a1ee865c37425cb9 );
    var_7484d2aca83f052 thread function_cee4886989cc562e( /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_7484d2aca83f052 / namespace_197c8e5ab3ec5977
// Params 0
// Checksum 0x0, Offset: 0x47b
// Size: 0x11
function function_cee4886989cc562e()
{
    level waittill( "��&p�0����[(�η" );
    self function_33827c42853b31e6();
}

