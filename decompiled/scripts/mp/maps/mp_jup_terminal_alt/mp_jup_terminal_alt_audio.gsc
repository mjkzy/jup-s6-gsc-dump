// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_16893fc2525dac44 (size: 1913 bytes / 0x779)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xdcefeabe (3706710718)

#namespace namespace_3c5bc7b4b3305080;

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 0
// Checksum 0x0, Offset: 0x18c
// Size: 0x2a
function function_c92dd50e8e081414()
{
    thread function_fea0f3c4cd1b7548( "��+\"��Pn[��h٘�W�a", "��¶�}�k:�����Ks�ؾ����V��c", 5, /* emptypos_prescriptcall */ );
    thread function_9f771ef58d17a166( "����\t!GA݁�`I/�", "��X���V�:���ڥ7�k��,��F�", 3, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 3
// Checksum 0x0, Offset: 0x1be
// Size: 0x69
function function_fea0f3c4cd1b7548( var_eaad182af1b91884, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    level endon( "�7_+��Qp��8" );
    level waittill( "���vk�(s��Ӭ�;�Z�Mb�" );
    var_c19156f664737b47 = function_c8dbab7e3c0aec0( var_eaad182af1b91884, "��͙3��pr" );

    while ( true )
    {
        var_c19156f664737b47 waittill( "�\\\b�{��h:" );
        var_c19156f664737b47 function_b6822a392212c77e( var_15a44739190d2093 );
        wait var_a37b7b45b8d7eee;

        while ( function_77e25cc10461d531( var_c19156f664737b47 ) )
        {
            waitframe();
        }
    }
}

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 3
// Checksum 0x0, Offset: 0x22f
// Size: 0x8f
function function_9f771ef58d17a166( var_eaad182af1b91884, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    level endon( "�7_+��Qp��8" );
    level waittill( "���vk�(s��Ӭ�;�Z�Mb�" );
    var_4602cb6c9dce758 = function_bebe1fb6103cc4bd( var_eaad182af1b91884, "��͙3��pr" );

    foreach ( var_54ed0dc40829774, var_c19156f664737b47 in var_4602cb6c9dce758 )
    {
        thread function_a0912e6a103cc3a( var_c19156f664737b47, var_15a44739190d2093, var_a37b7b45b8d7eee, /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 3
// Checksum 0x0, Offset: 0x2c6
// Size: 0xf5
function function_a0912e6a103cc3a( var_c19156f664737b47, var_15a44739190d2093, var_a37b7b45b8d7eee )
{
    while ( true )
    {
        if ( !isdefined( var_c19156f664737b47.var_a1c19f0591f01672 ) )
        {
            var_ace6ba3ff3006433 = function_ea667f987463d9d1( "�V9>^�Ss�xc�����<̴�^�[�@C/�o��\rb����Xx�e�A�Ұ��y����", "�\n����cP\b�[" );
            var_c19156f664737b47.var_a1c19f0591f01672 = function_4351d0a15b2e02e7( var_ace6ba3ff3006433, var_c19156f664737b47.var_cefc229ff6de3343 )[ 0 ];
            var_c19156f664737b47.var_a1c19f0591f01672 function_6b61992f636c116e( "��-�4����N", "�{̙" );
        }

        var_c19156f664737b47 waittill( "�\\\b�{��h:" );
        function_d16fe2d258a1484b( var_c19156f664737b47.var_cefc229ff6de3343 + ( 0.0, 0.0, 40.0 ), var_15a44739190d2093 );
        var_c19156f664737b47.var_a1c19f0591f01672 function_6b61992f636c116e( "��-�4����N", "�{�" );
        wait var_a37b7b45b8d7eee;
        var_c19156f664737b47.var_a1c19f0591f01672 function_6b61992f636c116e( "��-�4����N", "�{̙" );

        while ( function_77e25cc10461d531( var_c19156f664737b47 ) )
        {
            waitframe();
        }
    }
}

// Namespace namespace_3c5bc7b4b3305080 / namespace_cba6c4b3a2979a8c
// Params 1
// Checksum 0x0, Offset: 0x3c3
// Size: 0x66
function function_77e25cc10461d531( var_c19156f664737b47 )
{
    foreach ( var_54ed2dc40829bda, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_952e3b5b0e09694( var_c19156f664737b47 ) )
        {
            return true;
        }
    }

    var_54ed2dc40829bda = undefined;
    var_57acbdc40b2f2db = undefined;
    return false;
}

