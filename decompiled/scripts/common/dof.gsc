// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_285752b1f53ed9f1 (size: 22378 bytes / 0x576a)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xba50d0df (3125858527)

#using script_00004a55403d502e794f;
#using script_000a3e73c9cceafb1;
#using script_00692b19b8e5f8f9e8;
#using script_062ceb051d758bfe;

#file namespace_f735e08357a3310b;

#namespace namespace_d3cde203d721c7f2;

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x28a
// Size: 0x230
function function_9030ff462f3daa1a()
{
    var_5159f960a67ed33b = function_ae1be4f31cde3c53();

    if ( var_5159f960a67ed33b == "_encstr_86180527A310AF" )
    {
        return;
    }

    var_e4268db2ecb6ff71 = @"hash_7dc7c389e33f9f1c";
    function_cbaab1c2dd1316bc( var_e4268db2ecb6ff71, 0 );
    var_dce8969e86d8a573 = @"hash_8ab43a47c4399064";
    function_cbaab1c2dd1316bc( var_dce8969e86d8a573, 0 );
    var_37728f5d1856d25e = @"hash_d4c10f4069a2675f";
    function_cbaab1c2dd1316bc( var_37728f5d1856d25e, 1.2 );
    var_b8424bec9ba28117 = @"hash_20eee357db89fae8";
    function_cbaab1c2dd1316bc( var_b8424bec9ba28117, 5 );
    var_f2d0ba32b887ffdf = @"hash_39ab5edeb8210902";
    function_cbaab1c2dd1316bc( var_f2d0ba32b887ffdf, 5 );
    var_456c78b4ccdd15b7 = [];
    var_456c78b4ccdd15b7[ var_37728f5d1856d25e ] = -1;
    var_456c78b4ccdd15b7[ var_b8424bec9ba28117 ] = -1;
    var_456c78b4ccdd15b7[ var_f2d0ba32b887ffdf ] = -1;
    var_362ba8449ad33552 = -1;
    var_18d25e8c9f508a2b = 0;

    while ( true )
    {
        wait 1;

        if ( !function_fbdb5fd2ac2902f( var_dce8969e86d8a573 ) )
        {
            if ( var_18d25e8c9f508a2b )
            {
                var_18d25e8c9f508a2b = 0;
                level notify( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
                level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_a09ff8d4db2fead7();
            }

            continue;
        }

        if ( namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() && function_fbdb5fd2ac2902f( var_e4268db2ecb6ff71 ) != var_362ba8449ad33552 )
        {
            while ( true )
            {
                var_362ba8449ad33552 = function_fbdb5fd2ac2902f( var_e4268db2ecb6ff71 );

                if ( isdefined( function_cb47153207fc68d2( var_362ba8449ad33552 ) ) )
                {
                    break;
                }

                waitframe();
            }

            function_db7bae3d5d2e993( function_cb47153207fc68d2( var_362ba8449ad33552 ) );
        }

        var_c3fb6fb403780040 = 0;

        foreach ( var_5b48a7732a48e0f4, var_6b5aa03401077c0 in var_456c78b4ccdd15b7 )
        {
            if ( var_6b5aa03401077c0 != function_ab10a695b43fc2b4( var_5b48a7732a48e0f4 ) )
            {
                var_c3fb6fb403780040 = 1;
                break;
            }
        }

        if ( var_c3fb6fb403780040 || !var_18d25e8c9f508a2b )
        {
            var_8f009c5282fb14f5 = function_ab10a695b43fc2b4( var_37728f5d1856d25e );
            var_fe88bcfe0c351b2a = function_ab10a695b43fc2b4( var_b8424bec9ba28117 );
            var_382d296a7a82ca00 = function_ab10a695b43fc2b4( var_f2d0ba32b887ffdf );
            var_456c78b4ccdd15b7[ var_37728f5d1856d25e ] = var_8f009c5282fb14f5;
            var_456c78b4ccdd15b7[ var_b8424bec9ba28117 ] = var_fe88bcfe0c351b2a;
            var_456c78b4ccdd15b7[ var_f2d0ba32b887ffdf ] = var_382d296a7a82ca00;
            var_18d25e8c9f508a2b = 1;
            level thread function_c1f42ed707642a04( var_8f009c5282fb14f5, var_fe88bcfe0c351b2a, var_382d296a7a82ca00 );
        }
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4c2
// Size: 0xa6
function private function_db7bae3d5d2e993( var_f2b008caa199813c )
{
    if ( !isdefined( level.var_2d7af59e6e933aa1 ) )
    {
        return;
    }

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    level.var_2d7af59e6e933aa1 notify( "_encstr_BBC50B38AF8F01C7C28FE3D3EB" );

    if ( isdefined( level.var_2d7af59e6e933aa1.var_f2b008caa199813c ) )
    {
        level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_a09ff8d4db2fead7();
        var_f2b008caa199813c function_218521a2147e0e3c();
    }

    level.var_2d7af59e6e933aa1.var_f2b008caa199813c = var_f2b008caa199813c;
    level.var_2d7af59e6e933aa1.var_3093545f600efd27 = [ var_f2b008caa199813c ];

    if ( namespace_46501a24d102a143::function_e02dc8b70d9b7c3c() )
    {
        thread function_bee71193bca6c80c();
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x570
// Size: 0xaf
function private function_bee71193bca6c80c()
{
    level.var_2d7af59e6e933aa1 endon( "_encstr_BBC50B38AF8F01C7C28FE3D3EB" );
    level.var_2d7af59e6e933aa1.var_f2b008caa199813c endon( "_encstr_93720D79178306C0AE5D61B9C38DD0" );

    while ( true )
    {
        level.var_2d7af59e6e933aa1.var_f2b008caa199813c waittill( "_encstr_94750623B2C2D10D" );

        if ( !isdefined( level.var_2d7af59e6e933aa1.var_f2b008caa199813c ) )
        {
            return;
        }

        level.var_2d7af59e6e933aa1.var_f2b008caa199813c waittill( "_encstr_953508BA6B6817BAE599" );

        if ( !isdefined( level.var_2d7af59e6e933aa1.var_f2b008caa199813c ) )
        {
            return;
        }

        level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_218521a2147e0e3c();
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x627
// Size: 0x66
function private function_cb47153207fc68d2( var_6558830441fc347f )
{
    foreach ( var_54ed1dc408299a7, var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_f2b008caa199813c function_834d6e34d701302d() == var_6558830441fc347f )
        {
            return var_f2b008caa199813c;
        }
    }

    return undefined;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 3
// Checksum 0x0, Offset: 0x695
// Size: 0x5a
function function_c7a153413fa65e8d( var_8f009c5282fb14f5, var_fe88bcfe0c351b2a, var_382d296a7a82ca00 )
{
    level.var_2d7af59e6e933aa1.var_8f009c5282fb14f5 = var_8f009c5282fb14f5;
    level.var_2d7af59e6e933aa1.var_fe88bcfe0c351b2a = var_fe88bcfe0c351b2a;
    level.var_2d7af59e6e933aa1.var_382d296a7a82ca00 = var_382d296a7a82ca00;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 3
// Checksum 0x0, Offset: 0x6f7
// Size: 0x21b
function function_c1f42ed707642a04( var_8f009c5282fb14f5, var_fe88bcfe0c351b2a, var_382d296a7a82ca00 )
{
    if ( isdefined( level.var_2d7af59e6e933aa1 ) )
    {
        function_c7a153413fa65e8d( var_8f009c5282fb14f5, var_fe88bcfe0c351b2a, var_382d296a7a82ca00 );
        return;
    }

    function_cd0acb4784e8defa( isdefined( var_8f009c5282fb14f5 ), "<dev string:0>" );

    if ( !isdefined( var_fe88bcfe0c351b2a ) )
    {
        var_fe88bcfe0c351b2a = 1.0;
    }

    if ( !isdefined( var_382d296a7a82ca00 ) )
    {
        var_382d296a7a82ca00 = 2.0;
    }

    level notify( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );

    /#
        function_cbaab1c2dd1316bc( @"hash_ad68aff4b57edc12", 0 );
    #/

    if ( !namespace_d3cde203d721c7f2::function_57b9edd3a74ce257( "_encstr_8644128CF27391BD662B3CC1F5234BDC2C131B59" ) )
    {
        namespace_d3cde203d721c7f2::function_53f9cfa02ee2daae( "_encstr_8644128CF27391BD662B3CC1F5234BDC2C131B59" );
    }

    if ( isdefined( level.var_2d7af59e6e933aa1 ) )
    {
        level.var_2d7af59e6e933aa1 = undefined;
        level notify( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
    }

    level.var_2d7af59e6e933aa1 = function_4a2ce820849a53f7();
    function_c7a153413fa65e8d( var_8f009c5282fb14f5, var_fe88bcfe0c351b2a, var_382d296a7a82ca00 );
    level.var_2d7af59e6e933aa1.var_a94780cfbefad9ce = -1;
    level.var_2d7af59e6e933aa1.var_a28a7e3e13fa8c7f = 3.5;
    level.var_2d7af59e6e933aa1.var_e44cd1048efcca59 = 30;
    level.var_2d7af59e6e933aa1.var_e429e3048ed6aa37 = 72;
    level.var_2d7af59e6e933aa1.var_21146c5c5d706cbe = var_fe88bcfe0c351b2a * 5;
    level.var_2d7af59e6e933aa1.var_cfbd6dc46c776a0a = 30;
    level.var_2d7af59e6e933aa1.var_cfe077c46c9dc7c0 = 72;
    level.var_2d7af59e6e933aa1.var_d453b380dfd6161d = 0;
    level.var_2d7af59e6e933aa1.var_e047ccb70db7ae12 = namespace_46501a24d102a143::function_e047ccb70db7ae12();

    if ( level.var_2d7af59e6e933aa1.var_e047ccb70db7ae12 )
    {
        function_df1849a2b8eda32f( @"hash_62c917f9692eb820", 1 );
        function_db7bae3d5d2e993( level.var_f2b008caa199813c );
    }
    else
    {
        function_db7bae3d5d2e993( function_cb47153207fc68d2( function_fbdb5fd2ac2902f( @"hash_7dc7c389e33f9f1c" ) ) );
    }

    level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_218521a2147e0e3c();
    function_8ec129ee5a53f0bc();
    function_50c7801fc0abbd3a();
    level thread function_91d67d689e8a5ac5();
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x91a
// Size: 0x88
function function_4a2ce820849a53f7()
{
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_2cbaa0ff758d8553 = 50000;
    var_fc455fe90ad1bc54.var_b1d14b08356125bf = function_121b9c1e3a5664af();
    var_fc455fe90ad1bc54.var_e00802ad31e19ee4 = function_e7a3f680f309a5a();
    var_fc455fe90ad1bc54.var_4831d675c2e62691 = 3;
    var_fc455fe90ad1bc54.var_579be350a31bcd9c = ( 0.0, 0.0, 0.0 );
    var_fc455fe90ad1bc54.var_6bb9dc721df3e8e6 = ( 0.0, 0.0, 0.0 );
    return var_fc455fe90ad1bc54;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x9aa
// Size: 0x55
function function_121b9c1e3a5664af()
{
    var_b1d14b08356125bf = [ "_encstr_AC171A0EA12FCDB46CCD6C7B9BA356DCE8B9F50B4B9BB7371ABD7B47", "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_B69C16A8091002475683C20AC8358FBD90A70F13AFE0CC3B", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860" ];
    return function_367c678b3aa742bd( var_b1d14b08356125bf );
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0xa07
// Size: 0x4c
function function_e7a3f680f309a5a()
{
    var_b1d14b08356125bf = [ "_encstr_AC171A0EA12FCDB46CCD6C7B9BA356DCE8B9F50B4B9BB7371ABD7B47", "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_B69C16A8091002475683C20AC8358FBD90A70F13AFE0CC3B", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553" ];
    return function_367c678b3aa742bd( var_b1d14b08356125bf );
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0xa5b
// Size: 0x313
function function_91d67d689e8a5ac5()
{
    level endon( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
    var_eb2609c9a7a036f = function_9b7ff7ef73c3451a() + 500;
    var_9e471b081ea6e696 = level.var_2d7af59e6e933aa1.var_d453b380dfd6161d;
    function_cbaab1c2dd1316bc( @"hash_9f25a07838d65086", 1 );
    var_d6656715a63c5ac = 0;

    while ( true )
    {
        if ( namespace_d3cde203d721c7f2::function_36f28a99b57ac10b( "_encstr_8644128CF27391BD662B3CC1F5234BDC2C131B59" ) || !function_fbdb5fd2ac2902f( @"hash_9f25a07838d65086" ) )
        {
            if ( !var_d6656715a63c5ac )
            {
                var_d6656715a63c5ac = 1;
                level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_a09ff8d4db2fead7();
            }

            wait 0.5;
            continue;
        }

        if ( var_d6656715a63c5ac )
        {
            level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_218521a2147e0e3c();
            var_d6656715a63c5ac = 0;
        }

        if ( !isdefined( level.var_2d7af59e6e933aa1.var_f2b008caa199813c ) )
        {
            wait 0.5;
            continue;
        }

        if ( function_9b7ff7ef73c3451a() > var_eb2609c9a7a036f )
        {
            var_eb2609c9a7a036f = function_9b7ff7ef73c3451a() + 500;
            function_8ec129ee5a53f0bc();
            var_9e471b081ea6e696 = level.var_2d7af59e6e933aa1.var_d453b380dfd6161d;
        }

        var_886abf8cf3d7854e = function_ddd1e6b7bd85c6d1();

        if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12", 0 ) )
        {
            /#
                function_ee91882b850c954b( level.var_2d7af59e6e933aa1.var_f2b008caa199813c.var_cefc229ff6de3343, var_886abf8cf3d7854e.var_cefc229ff6de3343, ( 0.0, 0.7, 0.0 ) );
            #/
        }

        if ( var_886abf8cf3d7854e.var_6aef61126a847ed6 < level.var_2d7af59e6e933aa1.var_e429e3048ed6aa37 )
        {
            var_31c5ac98f6048add = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( level.var_2d7af59e6e933aa1.var_e44cd1048efcca59, level.var_2d7af59e6e933aa1.var_e429e3048ed6aa37, var_886abf8cf3d7854e.var_6aef61126a847ed6 );
            var_8f009c5282fb14f5 = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( level.var_2d7af59e6e933aa1.var_a28a7e3e13fa8c7f, level.var_2d7af59e6e933aa1.var_8f009c5282fb14f5, var_31c5ac98f6048add );
        }
        else
        {
            var_8f009c5282fb14f5 = level.var_2d7af59e6e933aa1.var_8f009c5282fb14f5;
        }

        if ( var_886abf8cf3d7854e.var_6aef61126a847ed6 < level.var_2d7af59e6e933aa1.var_cfe077c46c9dc7c0 )
        {
            var_31c5ac98f6048add = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( level.var_2d7af59e6e933aa1.var_cfbd6dc46c776a0a, level.var_2d7af59e6e933aa1.var_cfe077c46c9dc7c0, var_886abf8cf3d7854e.var_6aef61126a847ed6 );
            var_fe88bcfe0c351b2a = namespace_c98ab10e8e6eba8b::function_3fb2af2b0494f124( level.var_2d7af59e6e933aa1.var_21146c5c5d706cbe, level.var_2d7af59e6e933aa1.var_fe88bcfe0c351b2a, var_31c5ac98f6048add );
        }
        else
        {
            var_fe88bcfe0c351b2a = level.var_2d7af59e6e933aa1.var_fe88bcfe0c351b2a;
        }

        level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_fc6d40ad473bf46a( var_8f009c5282fb14f5, 1, var_fe88bcfe0c351b2a, level.var_2d7af59e6e933aa1.var_382d296a7a82ca00, var_886abf8cf3d7854e.var_cefc229ff6de3343 );
        waitframe();
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0xd76
// Size: 0x189
function function_ddd1e6b7bd85c6d1()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_d72cbd1b5b80586b = function_7641c664cf37b604();
    var_a66fd1b124c32f51 = level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_57db283948dba836();
    level.var_2d7af59e6e933aa1.var_6bb9dc721df3e8e6 = var_d72cbd1b5b80586b;
    level.var_2d7af59e6e933aa1.var_579be350a31bcd9c = var_a66fd1b124c32f51;
    var_cab8f864ac7d1b1 = function_b23eb6ebe631ccdc( var_d72cbd1b5b80586b, var_a66fd1b124c32f51 );

    if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) == 3 )
    {
        var_cab8f864ac7d1b1.var_ca6d02ada0248c95 = 0;
    }

    var_a3d92abc0bca4a49 = function_ac3ec9d38fd2434( var_d72cbd1b5b80586b, var_a66fd1b124c32f51 );

    if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) == 4 )
    {
        var_a3d92abc0bca4a49.var_600483be071c0218 = 0;
    }

    if ( isdefined( var_a3d92abc0bca4a49 ) && var_a3d92abc0bca4a49.var_600483be071c0218 > var_cab8f864ac7d1b1.var_ca6d02ada0248c95 )
    {
        if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
        {
            /#
                function_50bf0043d47cef57( 10, 800 + 30, "<dev string:1>", ( 1.0, 1.0, 1.0 ), 1.5 );
            #/

            /#
                function_128a9ee93ee44024( var_a3d92abc0bca4a49.var_cefc229ff6de3343, 4, ( 1.0, 1.0, 1.0 ) );
            #/
        }

        return var_a3d92abc0bca4a49;
    }
    else
    {
        if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
        {
            /#
                function_50bf0043d47cef57( 10, 800 + 30, "<dev string:2>", ( 1.0, 1.0, 1.0 ), 1.5 );
            #/
        }

        return var_cab8f864ac7d1b1;
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0xf07
// Size: 0x293
function function_8ec129ee5a53f0bc()
{
    var_3855bf447c80fb8a = function_fbdb5fd2ac2902f( @"hash_b38fcf293d1e91a8" );

    if ( function_fbdb5fd2ac2902f( @"hash_b38fcf293d1e91a8" ) == level.var_2d7af59e6e933aa1.var_d453b380dfd6161d )
    {
        return;
    }

    var_16a279669870d122 = 8;
    var_f9ccde8e142055ef = 4;
    var_73df4f6a4753b03c = var_3855bf447c80fb8a * 0.6 / var_16a279669870d122;
    level.var_2d7af59e6e933aa1.var_d453b380dfd6161d = var_3855bf447c80fb8a;
    var_801c42d2e14b7c0c = var_73df4f6a4753b03c * var_16a279669870d122 * -1;
    var_6b84c5404b57e175 = var_73df4f6a4753b03c * var_f9ccde8e142055ef * -1;
    var_c57c437404405a37 = var_16a279669870d122 * 2;
    var_4c1dec663db42f82 = var_f9ccde8e142055ef * 2;
    var_2b9e8bc3be1dbd7e[ 0 ][ 0 ] = 0;
    var_3c141df65714d228 = 12000;
    var_47ef1080427d4d3a = 0;

    for ( var_ac0e4a4ac96a82ab = 0; var_ac0e4a4ac96a82ab < var_c57c437404405a37 + 1; var_ac0e4a4ac96a82ab++ )
    {
        for ( var_ac0e494ac96a8078 = 0; var_ac0e494ac96a8078 < var_4c1dec663db42f82 + 1; var_ac0e494ac96a8078++ )
        {
            var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
            var_fc455fe90ad1bc54.var_f85ab554f9f088c8 = ( var_ac0e494ac96a8078 * var_73df4f6a4753b03c + var_6b84c5404b57e175, var_ac0e4a4ac96a82ab * var_73df4f6a4753b03c + var_801c42d2e14b7c0c, 0 );
            var_2b9e8bc3be1dbd7e[ var_ac0e4a4ac96a82ab ][ var_ac0e494ac96a8078 ] = var_fc455fe90ad1bc54;
            var_4ecf940f285ab6d2 = var_16a279669870d122 - function_8b8c2a03a244e13f( var_16a279669870d122 - var_ac0e4a4ac96a82ab ) + ( var_f9ccde8e142055ef - function_8b8c2a03a244e13f( var_f9ccde8e142055ef - var_ac0e494ac96a8078 ) );
            var_fc455fe90ad1bc54.var_174cf20fba5bac82 = function_c2f0db03c9e845d4( var_4ecf940f285ab6d2 * 1 );

            if ( var_fc455fe90ad1bc54.var_174cf20fba5bac82 > var_47ef1080427d4d3a )
            {
                var_47ef1080427d4d3a = var_fc455fe90ad1bc54.var_174cf20fba5bac82;
                continue;
            }

            if ( var_fc455fe90ad1bc54.var_174cf20fba5bac82 < var_3c141df65714d228 )
            {
                var_3c141df65714d228 = var_fc455fe90ad1bc54.var_174cf20fba5bac82;
            }
        }
    }

    level.var_2d7af59e6e933aa1.var_e2a735ff704c61aa = var_2b9e8bc3be1dbd7e[ var_16a279669870d122 ][ var_f9ccde8e142055ef ];

    foreach ( var_ac0e4a4ac96a82ab, var_c866a7dbc395acfa in var_2b9e8bc3be1dbd7e )
    {
        foreach ( var_ac0e494ac96a8078, var_fc455fe90ad1bc54 in var_c866a7dbc395acfa )
        {
            var_fc455fe90ad1bc54.var_174cf20fba5bac82 = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( var_3c141df65714d228, var_47ef1080427d4d3a, var_fc455fe90ad1bc54.var_174cf20fba5bac82 ) * 10;
        }
    }

    level.var_2d7af59e6e933aa1.var_72574fbb08a1be5c = var_2b9e8bc3be1dbd7e;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 2
// Checksum 0x0, Offset: 0x11a2
// Size: 0x4d9
function function_b23eb6ebe631ccdc( var_d72cbd1b5b80586b, var_a66fd1b124c32f51 )
{
    var_321795813f414223 = [];
    var_d5618cfa8d092e87 = 0;
    var_1bbd65ec7fe70a49 = undefined;

    foreach ( var_54ecddc408290db, var_c866a7dbc395acfa in level.var_2d7af59e6e933aa1.var_72574fbb08a1be5c )
    {
        foreach ( var_54ecfdc40829541, var_fc455fe90ad1bc54 in var_c866a7dbc395acfa )
        {
            var_fc455fe90ad1bc54.var_b1f839de94cd3022 = function_77d9a6389a3305ee( var_d72cbd1b5b80586b, var_a66fd1b124c32f51, var_fc455fe90ad1bc54.var_f85ab554f9f088c8 );
            var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_fc455fe90ad1bc54.var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
            var_fc455fe90ad1bc54.var_6aef61126a847ed6 = function_b4ff3960d7c8162e( var_d72cbd1b5b80586b, var_fc455fe90ad1bc54.var_cefc229ff6de3343 );
            var_d5618cfa8d092e87 += var_fc455fe90ad1bc54.var_6aef61126a847ed6;

            if ( !isdefined( var_1bbd65ec7fe70a49 ) )
            {
                var_1bbd65ec7fe70a49 = var_fc455fe90ad1bc54;
                continue;
            }

            if ( var_fc455fe90ad1bc54.var_6aef61126a847ed6 < var_1bbd65ec7fe70a49.var_6aef61126a847ed6 )
            {
                var_1bbd65ec7fe70a49 = var_fc455fe90ad1bc54;
            }
        }
    }

    level.var_2d7af59e6e933aa1.var_1fef56bc059b6f9a = var_1bbd65ec7fe70a49;
    var_57c487e02c82ae4b = [];
    var_9cea65c4cff49987 = [];

    foreach ( var_ac0e4a4ac96a82ab, var_c866a7dbc395acfa in level.var_2d7af59e6e933aa1.var_72574fbb08a1be5c )
    {
        foreach ( var_ac0e494ac96a8078, var_fc455fe90ad1bc54 in var_c866a7dbc395acfa )
        {
            var_d3e7f203d73e142c = function_8b8c2a03a244e13f( var_1bbd65ec7fe70a49.var_6aef61126a847ed6 - var_fc455fe90ad1bc54.var_6aef61126a847ed6 ) / 30;

            if ( var_d3e7f203d73e142c > 6 )
            {
                var_d3e7f203d73e142c = 6;
            }

            var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 = function_fe746f03f612d132( function_365921041e437555( var_d3e7f203d73e142c, 1 ) );
            var_25942e825febc4ca = 1 + namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0, 7, 7 - var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 );
            var_fc455fe90ad1bc54.var_600483be071c0218 = function_fe746f03f612d132( var_25942e825febc4ca * var_fc455fe90ad1bc54.var_174cf20fba5bac82 * 10 );

            if ( !isdefined( var_57c487e02c82ae4b[ var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 ] ) )
            {
                var_57c487e02c82ae4b[ var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 ] = 0;
                var_9cea65c4cff49987[ var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 ] = 0;
            }

            var_57c487e02c82ae4b[ var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 ] += var_fc455fe90ad1bc54.var_600483be071c0218;
            var_9cea65c4cff49987[ var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 ]++;
        }
    }

    var_580539e793a261b1 = function_359e715af5e401dc( var_57c487e02c82ae4b );
    var_1041bf9752418d22 = var_57c487e02c82ae4b[ var_580539e793a261b1[ 0 ] ];
    var_2f61b87587e59816 = var_580539e793a261b1[ 0 ];

    foreach ( var_7c3c01a2112250c7, var_37a3b21ee1ebea60 in var_57c487e02c82ae4b )
    {
        if ( var_1041bf9752418d22 < var_37a3b21ee1ebea60 )
        {
            var_1041bf9752418d22 = var_37a3b21ee1ebea60;
            var_2f61b87587e59816 = var_7c3c01a2112250c7;
        }
    }

    var_c7761b0132abcfa7 = 0;
    var_824ebab3e990a6ba = undefined;

    foreach ( var_ac0e4a4ac96a82ab, var_c866a7dbc395acfa in level.var_2d7af59e6e933aa1.var_72574fbb08a1be5c )
    {
        foreach ( var_ac0e494ac96a8078, var_fc455fe90ad1bc54 in var_c866a7dbc395acfa )
        {
            if ( var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 != var_2f61b87587e59816 )
            {
                continue;
            }

            if ( var_fc455fe90ad1bc54.var_600483be071c0218 > var_c7761b0132abcfa7 )
            {
                var_c7761b0132abcfa7 = var_fc455fe90ad1bc54.var_600483be071c0218;
                var_824ebab3e990a6ba = var_fc455fe90ad1bc54;
            }
        }
    }

    if ( !isdefined( var_824ebab3e990a6ba ) )
    {
        var_824ebab3e990a6ba = level.var_2d7af59e6e933aa1.var_e2a735ff704c61aa;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
    {
        /#
            function_50bf0043d47cef57( 10, 800 + 90, "<dev string:3>" + var_57c487e02c82ae4b[ var_824ebab3e990a6ba.var_cb63d1ec2ac5378 ], ( 1.0, 1.0, 1.0 ), 1.5 );
        #/
    }

    var_824ebab3e990a6ba.var_ca6d02ada0248c95 = var_57c487e02c82ae4b[ var_824ebab3e990a6ba.var_cb63d1ec2ac5378 ];
    level thread function_abfbc195c3aac94c( var_d72cbd1b5b80586b, var_2f61b87587e59816 );
    return var_824ebab3e990a6ba;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x1683
// Size: 0x8c
function function_50c7801fc0abbd3a()
{
    if ( function_9b7ff7ef73c3451a() > level.var_2d7af59e6e933aa1.var_a94780cfbefad9ce )
    {
        level.var_2d7af59e6e933aa1.var_a94780cfbefad9ce = function_9b7ff7ef73c3451a() + 1000;
        level.var_2d7af59e6e933aa1.var_b40aafd4781bde5b = function_a5488403b3edf318( function_ab10a695b43fc2b4( @"hash_b38fcf293d1e91a8" ) );
        level.var_2d7af59e6e933aa1.var_4cc8f2b112cadde0 = level.var_2d7af59e6e933aa1.var_b40aafd4781bde5b * 50;
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 2
// Checksum 0x0, Offset: 0x1717
// Size: 0xa70
function function_ac3ec9d38fd2434( var_b3d7ce1408952f4d, var_3c70a7175fbfa3fc )
{
    var_68488e559ba1772f = function_d2261a887c1b7a1e();

    if ( !level.var_2d7af59e6e933aa1.var_e047ccb70db7ae12 )
    {
        var_52a4a4a1649760bd = [];

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( var_f2b008caa199813c == level.var_2d7af59e6e933aa1.var_f2b008caa199813c )
            {
                continue;
            }

            var_52a4a4a1649760bd[ var_52a4a4a1649760bd.size ] = var_f2b008caa199813c;
        }

        var_68488e559ba1772f = namespace_d3cde203d721c7f2::function_7268a5f8d7166308( var_68488e559ba1772f, var_52a4a4a1649760bd );
    }

    if ( isdefined( level.var_7fffa6c3f269ffc9 ) )
    {
        var_68488e559ba1772f = namespace_d3cde203d721c7f2::function_7268a5f8d7166308( var_68488e559ba1772f, [[ level.var_7fffa6c3f269ffc9 ]]() );
    }

    var_68488e559ba1772f = namespace_d3cde203d721c7f2::function_629ca46df5b265a9( var_68488e559ba1772f );

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( var_c32dcb03ca2a9366.var_62061b8cb8666fc0 != "_encstr_82DC0D80E1824BB254C76B3DB98DF0" )
        {
            continue;
        }

        if ( isdefined( var_c32dcb03ca2a9366.var_5cb5bea2f8851b21 ) )
        {
            continue;
        }

        var_de8a45dd2bf968ec = function_94f85a4db0f161e( var_c32dcb03ca2a9366.var_3aa48489eee7efa6, 0, 5 );

        if ( var_de8a45dd2bf968ec == "_encstr_A7B206C52F517A17" )
        {
            var_c32dcb03ca2a9366.var_5cb5bea2f8851b21 = 1;
            continue;
        }

        var_c32dcb03ca2a9366.var_5cb5bea2f8851b21 = 0;
    }

    function_50c7801fc0abbd3a();
    var_20af753ded3657e1 = function_6343041d48c52fd1( var_3c70a7175fbfa3fc );

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        var_6ea84411e400d974 = 0;

        if ( function_dff8b9b70d60d62b( var_c32dcb03ca2a9366 ) || isdefined( var_c32dcb03ca2a9366.var_5cb5bea2f8851b21 ) || function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) )
        {
            var_6ea84411e400d974 = 1;
        }

        var_c32dcb03ca2a9366.var_600483be071c0218 = 0;

        if ( var_6ea84411e400d974 && function_62d746fee72d9b( level.var_2d7af59e6e933aa1.var_f2b008caa199813c.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 ) < 62500 )
        {
            var_47293b1e94ff8fb0 = function_41ae85dd67830a98( var_c32dcb03ca2a9366, var_b3d7ce1408952f4d, var_20af753ded3657e1 );
        }
        else
        {
            var_47293b1e94ff8fb0 = var_c32dcb03ca2a9366.var_cefc229ff6de3343 + ( 0.0, 0.0, 60.0 );
        }

        var_c32dcb03ca2a9366.var_965c7db1cdc6f221 = var_47293b1e94ff8fb0;
        var_d3cdf003d721e6bc = function_ce15d73cabdc73a4( var_47293b1e94ff8fb0, var_b3d7ce1408952f4d, var_20af753ded3657e1 );
        var_c32dcb03ca2a9366.var_3281b3968a75b9b9 = var_d3cdf003d721e6bc;

        if ( var_d3cdf003d721e6bc > level.var_2d7af59e6e933aa1.var_b40aafd4781bde5b )
        {
            var_425c05c7e072828 = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( level.var_2d7af59e6e933aa1.var_b40aafd4781bde5b, 1, var_d3cdf003d721e6bc );
            var_3cec2018acc76bb9 = function_b205bf0302d9f5d9( var_425c05c7e072828, 15 ) * 1100;
            var_c32dcb03ca2a9366.var_600483be071c0218 += var_3cec2018acc76bb9;

            if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
            {
                /#
                    function_87442531009ed7b( var_47293b1e94ff8fb0 + ( 0.0, 0.0, -5.0 ), "<dev string:4>" + var_3cec2018acc76bb9 + "<dev string:5>" + var_d3cdf003d721e6bc + "<dev string:6>", ( 1.0, 1.0, 1.0 ), 0.8, 0.2 );
                #/
            }
        }

        if ( var_c32dcb03ca2a9366.var_600483be071c0218 == 0 )
        {
            continue;
        }

        var_c32dcb03ca2a9366.var_6aef61126a847ed6 = function_b4ff3960d7c8162e( var_47293b1e94ff8fb0, var_b3d7ce1408952f4d );

        if ( var_c32dcb03ca2a9366.var_6aef61126a847ed6 < 2000 )
        {
            if ( var_c32dcb03ca2a9366.var_6aef61126a847ed6 < 200 )
            {
                var_31c5ac98f6048add = var_c32dcb03ca2a9366.var_6aef61126a847ed6 / 200;
                var_7a73315d7ca78155 = 100 + 300 * function_b205bf0302d9f5d9( 1 - var_31c5ac98f6048add, 2 );
                var_c32dcb03ca2a9366.var_600483be071c0218 += var_7a73315d7ca78155;
            }
            else
            {
                var_31c5ac98f6048add = var_c32dcb03ca2a9366.var_6aef61126a847ed6 / 2000;
                var_7a73315d7ca78155 = 100 * ( 1 - var_31c5ac98f6048add );
                var_c32dcb03ca2a9366.var_600483be071c0218 += var_7a73315d7ca78155;
            }

            if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
            {
                /#
                    function_87442531009ed7b( var_47293b1e94ff8fb0 + ( 0.0, 0.0, -10.0 ), "<dev string:7>" + var_7a73315d7ca78155 + "<dev string:8>" + var_c32dcb03ca2a9366.var_600483be071c0218 + "<dev string:6>", ( 1.0, 1.0, 1.0 ), 0.8, 0.2 );
                #/
            }
        }
        else
        {
            var_e9a9875d12a0a4f1 = 2000 / var_c32dcb03ca2a9366.var_6aef61126a847ed6 * 0.5;
            var_c32dcb03ca2a9366.var_600483be071c0218 *= var_e9a9875d12a0a4f1 * 0.5;

            if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
            {
                /#
                    function_87442531009ed7b( var_47293b1e94ff8fb0 + ( 0.0, 0.0, -10.0 ), "<dev string:9>" + var_e9a9875d12a0a4f1 + "<dev string:8>" + var_c32dcb03ca2a9366.var_600483be071c0218 + "<dev string:6>", ( 1.0, 1.0, 1.0 ), 0.8, 0.2 );
                #/
            }
        }

        if ( var_c32dcb03ca2a9366.var_600483be071c0218 > 0 )
        {
            var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_b3d7ce1408952f4d, var_47293b1e94ff8fb0, [ var_c32dcb03ca2a9366, level.var_2d7af59e6e933aa1.var_f2b008caa199813c ], level.var_2d7af59e6e933aa1.var_b1d14b08356125bf, 1 );

            if ( var_b1f839de94cd3022[ "_encstr_943009068568BEBBDB989A" ] > 0.9 )
            {
                var_6075e193f757745 = 1;
                var_c32dcb03ca2a9366.var_600483be071c0218 *= var_6075e193f757745;
            }
            else
            {
                var_6075e193f757745 = 0;
                var_c32dcb03ca2a9366.var_600483be071c0218 = 0;
            }

            if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
            {
                /#
                    function_87442531009ed7b( var_47293b1e94ff8fb0 + ( 0.0, 0.0, -15.0 ), "<dev string:10>" + var_6075e193f757745 + "<dev string:8>" + var_c32dcb03ca2a9366.var_600483be071c0218 + "<dev string:6>", ( 1.0, 1.0, 1.0 ), 0.8, 0.2 );
                #/
            }
        }

        var_c32dcb03ca2a9366.var_600483be071c0218 = function_fe746f03f612d132( var_c32dcb03ca2a9366.var_600483be071c0218 );

        if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
        {
            /#
                function_87442531009ed7b( var_47293b1e94ff8fb0, var_c32dcb03ca2a9366.var_600483be071c0218, ( 1.0, 1.0, 1.0 ), 1, 0.2 );
            #/
        }
    }

    var_5b11b54680162012 = [];
    var_6e2b9d3e75679206 = level.var_2d7af59e6e933aa1.var_e047ccb70db7ae12;

    if ( var_6e2b9d3e75679206 )
    {
        foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
        {
            if ( !function_3bba92c48cdb30ec( var_c32dcb03ca2a9366 ) && !function_dff8b9b70d60d62b( var_c32dcb03ca2a9366 ) && !isdefined( var_c32dcb03ca2a9366.var_5cb5bea2f8851b21 ) )
            {
                continue;
            }

            if ( var_c32dcb03ca2a9366.var_600483be071c0218 > 0 && var_c32dcb03ca2a9366.var_3281b3968a75b9b9 > 0.9 )
            {
                var_5b11b54680162012[ var_5b11b54680162012.size ] = var_c32dcb03ca2a9366;

                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
                    {
                        function_cc28992f26f30b8b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_c32dcb03ca2a9366.var_cefc229ff6de3343 + ( 0.0, 0.0, 70.0 ), 8, ( 0.5, 0.5, 0.5 ) );
                    }
                #/
            }
        }

        var_5b11b54680162012 = function_4351d0a15b2e02e7( var_5b11b54680162012, var_b3d7ce1408952f4d );
    }

    var_53a4da52f050a4f = 80;
    var_bc03c69ded904a6c = undefined;

    foreach ( var_c32dcb03ca2a9366 in var_68488e559ba1772f )
    {
        if ( !isdefined( var_c32dcb03ca2a9366 ) )
        {
            continue;
        }

        if ( var_6e2b9d3e75679206 && ( function_dff8b9b70d60d62b( var_c32dcb03ca2a9366 ) || isdefined( var_c32dcb03ca2a9366.var_5cb5bea2f8851b21 ) ) && var_c32dcb03ca2a9366.var_600483be071c0218 > 0 && var_c32dcb03ca2a9366.var_3281b3968a75b9b9 > 0.99 )
        {
            foreach ( var_363574e3062381d5 in var_5b11b54680162012 )
            {
                if ( var_363574e3062381d5 == var_c32dcb03ca2a9366 )
                {
                    continue;
                }

                if ( var_363574e3062381d5.var_6aef61126a847ed6 < var_c32dcb03ca2a9366.var_6aef61126a847ed6 && function_7d02f8d29555766e( var_b3d7ce1408952f4d, var_c32dcb03ca2a9366.var_965c7db1cdc6f221, var_363574e3062381d5.var_cefc229ff6de3343 ) )
                {
                    var_c32dcb03ca2a9366.var_600483be071c0218 = 0;

                    if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
                    {
                        /#
                            function_87442531009ed7b( var_c32dcb03ca2a9366.var_965c7db1cdc6f221 + ( 0.0, 0.0, -20.0 ), "<dev string:11>", ( 1.0, 1.0, 1.0 ), 0.8, 0.2 );
                        #/

                        /#
                            function_ee91882b850c954b( var_c32dcb03ca2a9366.var_cefc229ff6de3343, var_363574e3062381d5.var_cefc229ff6de3343, ( 1.0, 0.0, 0.0 ) );
                        #/
                    }

                    break;
                }
            }
        }

        if ( var_c32dcb03ca2a9366.var_600483be071c0218 > var_53a4da52f050a4f )
        {
            var_bc03c69ded904a6c = var_c32dcb03ca2a9366;
            var_53a4da52f050a4f = var_c32dcb03ca2a9366.var_600483be071c0218;
        }
    }

    var_fc455fe90ad1bc54 = undefined;

    if ( isdefined( var_bc03c69ded904a6c ) )
    {
        var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_bc03c69ded904a6c.var_cefc229ff6de3343;
        var_fc455fe90ad1bc54.var_600483be071c0218 = var_bc03c69ded904a6c.var_600483be071c0218;
        var_fc455fe90ad1bc54.var_cefc229ff6de3343 = var_bc03c69ded904a6c.var_965c7db1cdc6f221;
        var_fc455fe90ad1bc54.var_6aef61126a847ed6 = var_bc03c69ded904a6c.var_6aef61126a847ed6;

        if ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
        {
            /#
                function_50bf0043d47cef57( 10, 800 + 60, "<dev string:12>" + var_fc455fe90ad1bc54.var_600483be071c0218, ( 1.0, 1.0, 1.0 ), 1.5 );
            #/
        }
    }

    return var_fc455fe90ad1bc54;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 3
// Checksum 0x0, Offset: 0x218f
// Size: 0xe5
function function_41ae85dd67830a98( var_c32dcb03ca2a9366, var_b3d7ce1408952f4d, var_20af753ded3657e1 )
{
    var_8dfe400822854558 = [ "_encstr_BD3B0D43575EE389A87993DAB398DA" ];
    var_16282b6ea4db8f90 = "_encstr_9D300804B348A1EFC329";
    var_1d79b096fabf6e52 = var_c32dcb03ca2a9366 function_7f19025a98976973( var_16282b6ea4db8f90 );
    var_385b66e74a17ec7 = function_ce15d73cabdc73a4( var_1d79b096fabf6e52, var_b3d7ce1408952f4d, var_20af753ded3657e1 );

    foreach ( var_e9b083032aca13a7 in var_8dfe400822854558 )
    {
        var_45b3607ec0868079 = var_c32dcb03ca2a9366 function_7f19025a98976973( var_e9b083032aca13a7 );
        var_d3cdf003d721e6bc = function_ce15d73cabdc73a4( var_45b3607ec0868079, var_b3d7ce1408952f4d, var_20af753ded3657e1 );

        if ( var_d3cdf003d721e6bc > var_385b66e74a17ec7 )
        {
            var_385b66e74a17ec7 = var_d3cdf003d721e6bc;
            var_16282b6ea4db8f90 = var_e9b083032aca13a7;
            var_1d79b096fabf6e52 = var_45b3607ec0868079;
        }
    }

    return var_1d79b096fabf6e52;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 3
// Checksum 0x0, Offset: 0x227c
// Size: 0x37
function function_ce15d73cabdc73a4( var_77b93be1de506ee, var_878af8bd7f099876, var_4b83e9936868ea11 )
{
    var_b545ada482a6419e = function_14adc0ea67fc5d95( var_77b93be1de506ee - var_878af8bd7f099876 );
    return function_15041625c089adf5( var_4b83e9936868ea11, var_b545ada482a6419e );
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 4
// Checksum 0x0, Offset: 0x22bb
// Size: 0xba
function function_77d9a6389a3305ee( var_d72cbd1b5b80586b, var_3c70a7175fbfa3fc, var_f85ab554f9f088c8, var_b205c30302d9fea5 )
{
    var_27cbf5badd0cbdbd = function_276de4115db4dd92( var_3c70a7175fbfa3fc, var_f85ab554f9f088c8 );

    if ( !isdefined( var_b205c30302d9fea5 ) )
    {
        var_b205c30302d9fea5 = var_d72cbd1b5b80586b + function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * level.var_2d7af59e6e933aa1.var_2cbaa0ff758d8553;
    }

    var_b1f839de94cd3022 = function_1b7977f51b0dbafe( var_d72cbd1b5b80586b, var_b205c30302d9fea5, level.var_2d7af59e6e933aa1.var_e00802ad31e19ee4, level.var_2d7af59e6e933aa1.var_3093545f600efd27, 1, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

    if ( !isdefined( var_b1f839de94cd3022 ) || var_b1f839de94cd3022.size == 0 )
    {
        var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_43a88d764eb12c5c( var_b205c30302d9fea5 );
    }
    else
    {
        var_b1f839de94cd3022 = var_b1f839de94cd3022[ 0 ];
    }

    return var_b1f839de94cd3022;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x237d
// Size: 0xc6
function function_7641c664cf37b604()
{
    if ( level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_3193dfe64e15adbc() )
    {
        var_51525e2a20c7a111 = level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_ff434a450ad5af46();

        if ( !isdefined( var_51525e2a20c7a111.var_51cac2460404a90a ) )
        {
            var_51525e2a20c7a111.var_51cac2460404a90a = 0;

            if ( isdefined( var_51525e2a20c7a111.var_3aa48489eee7efa6 ) )
            {
                if ( namespace_d3cde203d721c7f2::function_a266c46918ba6bad( var_51525e2a20c7a111.var_3aa48489eee7efa6, "_encstr_9FC10B831A97A818A6953B0D81" ) )
                {
                    var_51525e2a20c7a111.var_51cac2460404a90a = 1;
                }
            }
        }

        if ( var_51525e2a20c7a111.var_51cac2460404a90a )
        {
            return var_51525e2a20c7a111 function_7f19025a98976973( "_encstr_9FC10B831A97A818A6953B0D81" );
        }
    }

    return level.var_2d7af59e6e933aa1.var_f2b008caa199813c function_2e7840803de856b0();
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 2
// Checksum 0x0, Offset: 0x244b
// Size: 0x2b6
function function_abfbc195c3aac94c( var_d72cbd1b5b80586b, var_1041bf9752418d22 )
{
    level notify( "_encstr_89E012C6043ADAA6998AFD717F7618A847C05D87" );
    level endon( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
    level endon( "_encstr_89E012C6043ADAA6998AFD717F7618A847C05D87" );

    /#
        while ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) )
        {
            var_da288b6e7827a24a = level.var_2d7af59e6e933aa1.var_1fef56bc059b6f9a.var_b1f839de94cd3022[ "<dev string:13>" ];
            var_42ca41c7dadae0c0 = level.var_2d7af59e6e933aa1.var_1fef56bc059b6f9a.var_6aef61126a847ed6;

            foreach ( var_c866a7dbc395acfa in level.var_2d7af59e6e933aa1.var_72574fbb08a1be5c )
            {
                foreach ( var_fc455fe90ad1bc54 in var_c866a7dbc395acfa )
                {
                    if ( ( function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) == 2 || function_fbdb5fd2ac2902f( @"hash_ad68aff4b57edc12" ) == 4 ) && var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 != var_1041bf9752418d22 )
                    {
                        continue;
                    }

                    switch ( var_fc455fe90ad1bc54.var_cb63d1ec2ac5378 )
                    {
                        case 0:
                            var_9da3fdb928271bf4 = ( 0.0, 0.9, 0.0 );
                            break;
                        case 1:
                            var_9da3fdb928271bf4 = ( 0.0, 1.0, 1.0 );
                            break;
                        case 2:
                            var_9da3fdb928271bf4 = ( 1.0, 1.0, 0.0 );
                            break;
                        case 3:
                            var_9da3fdb928271bf4 = ( 1.0, 0.5, 0.0 );
                            break;
                        case 4:
                            var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
                            break;
                        default:
                            var_9da3fdb928271bf4 = ( 1.0, 0.0, 1.0 );
                            break;
                    }

                    function_87442531009ed7b( var_fc455fe90ad1bc54.var_cefc229ff6de3343, var_fc455fe90ad1bc54.var_600483be071c0218, ( 1.0, 1.0, 1.0 ), 0.7, 0.05 );
                    function_28ac1e5f07cc8ea8( var_fc455fe90ad1bc54.var_b1f839de94cd3022[ "<dev string:13>" ], var_9da3fdb928271bf4 );
                }
            }

            var_e59efdfaa45671af = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0, 3000, var_42ca41c7dadae0c0 );
            var_e59efdfaa45671af *= 16;
            function_128a9ee93ee44024( var_da288b6e7827a24a, var_e59efdfaa45671af, ( 1.0, 1.0, 0.0 ) );
            waitframe();
        }
    #/
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 2
// Checksum 0x0, Offset: 0x2709
// Size: 0x7a
function function_28ac1e5f07cc8ea8( var_b205c30302d9fea5, var_9da3fdb928271bf4 )
{
    var_3088a5b1fecd055e = 1;

    if ( !isdefined( var_9da3fdb928271bf4 ) )
    {
        var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );
    }

    /#
        function_ee91882b850c954b( var_b205c30302d9fea5 - ( 0, 0, var_3088a5b1fecd055e ), var_b205c30302d9fea5 + ( 0, 0, var_3088a5b1fecd055e ), var_9da3fdb928271bf4, 1, 0 );
        function_ee91882b850c954b( var_b205c30302d9fea5 - ( 0, var_3088a5b1fecd055e, 0 ), var_b205c30302d9fea5 + ( 0, var_3088a5b1fecd055e, 0 ), var_9da3fdb928271bf4, 1, 0 );
        function_ee91882b850c954b( var_b205c30302d9fea5 - ( var_3088a5b1fecd055e, 0, 0 ), var_b205c30302d9fea5 + ( var_3088a5b1fecd055e, 0, 0 ), var_9da3fdb928271bf4, 1, 0 );
    #/
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 3
// Checksum 0x0, Offset: 0x278b
// Size: 0x156
function function_7d02f8d29555766e( var_9faddc46c7efb603, var_c32ddb03ca2ab696, var_3b4d8ab7e1947f44 )
{
    var_5a5ade6f6717ebc2 = function_14adc0ea67fc5d95( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 );
    var_e59efdfaa45671af = 8;
    var_7886519945082 = var_3b4d8ab7e1947f44 + ( 0.0, 0.0, 70.0 );
    var_3e3553d5bcfb767c = var_7886519945082 - var_3b4d8ab7e1947f44;
    var_a4753fbd89ce084f = var_9faddc46c7efb603 - var_3b4d8ab7e1947f44;
    var_e3516dba67d45efb = function_f87c442920ff20de( var_a4753fbd89ce084f, var_3e3553d5bcfb767c );
    var_424283857447cee9 = function_f87c442920ff20de( var_5a5ade6f6717ebc2, var_3e3553d5bcfb767c );
    var_9b2f6dd030cc1244 = function_15041625c089adf5( var_3e3553d5bcfb767c, var_3e3553d5bcfb767c );
    var_ac0e514ac96a9210 = function_15041625c089adf5( var_424283857447cee9, var_424283857447cee9 );
    var_ac0e544ac96a98a9 = 2 * function_15041625c089adf5( var_424283857447cee9, var_e3516dba67d45efb );
    var_ac0e534ac96a9676 = function_15041625c089adf5( var_e3516dba67d45efb, var_e3516dba67d45efb ) - var_e59efdfaa45671af * var_e59efdfaa45671af * var_9b2f6dd030cc1244;
    var_45208c725d789305 = var_ac0e544ac96a98a9 * var_ac0e544ac96a98a9 - 4 * var_ac0e514ac96a9210 * var_ac0e534ac96a9676;

    if ( var_45208c725d789305 < 0 )
    {
        return false;
    }

    var_455bc5f6c5816328 = ( var_ac0e544ac96a98a9 * -1 - function_1939ceb1ab04bfe3( var_45208c725d789305 ) ) / ( 2 * var_ac0e514ac96a9210 );

    if ( var_455bc5f6c5816328 == function_8b0a09f19aa88fe9( var_c32ddb03ca2ab696 - var_9faddc46c7efb603 ) )
    {
        return false;
    }

    if ( var_455bc5f6c5816328 < 0 )
    {
        return false;
    }

    var_221fd849d726170c = var_9faddc46c7efb603 + var_5a5ade6f6717ebc2 * var_455bc5f6c5816328;
    return true;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 9
// Checksum 0x0, Offset: 0x28e9
// Size: 0x256
function function_2d7af59e6e933aa1( var_8f009c5282fb14f5, var_b3aefafba795117f, var_fe88bcfe0c351b2a, var_382d296a7a82ca00, var_27cbf5badd0cbdbd, var_387062334ab0e50e, var_3093545f600efd27, var_3cee6eb3ec5172b1, var_4a0992ce3ff1d7ea )
{
    function_cd0acb4784e8defa( isdefined( var_8f009c5282fb14f5 ), "<dev string:0>" );
    function_cd0acb4784e8defa( !isdefined( var_b3aefafba795117f ) || function_2cc05e9298930e36( var_b3aefafba795117f ), "<dev string:14>" );

    if ( !isdefined( var_fe88bcfe0c351b2a ) )
    {
        var_fe88bcfe0c351b2a = 1.0;
    }

    if ( !isdefined( var_382d296a7a82ca00 ) )
    {
        var_382d296a7a82ca00 = 2.0;
    }

    if ( !isdefined( var_3cee6eb3ec5172b1 ) )
    {
        var_3cee6eb3ec5172b1 = 0;
    }

    var_f2b008caa199813c = self;
    var_f2b008caa199813c notify( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );

    /#
        function_cbaab1c2dd1316bc( @"hash_93ca035fa3964d3d", 0 );
    #/

    if ( namespace_46501a24d102a143::function_e047ccb70db7ae12() )
    {
        function_df1849a2b8eda32f( @"hash_62c917f9692eb820", 1 );
    }

    var_f2b008caa199813c function_218521a2147e0e3c();

    if ( isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1 ) )
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1 = var_f2b008caa199813c function_d3f6c74f28ffc30e();
    }

    var_f2b008caa199813c.var_2d7af59e6e933aa1 = function_8a86230370d025c6();
    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_8f009c5282fb14f5 = var_8f009c5282fb14f5;
    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_fe88bcfe0c351b2a = var_fe88bcfe0c351b2a;
    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_382d296a7a82ca00 = var_382d296a7a82ca00;

    if ( function_d1596a0c7ab424dc( var_387062334ab0e50e ) )
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_a705206983eb6eb = var_387062334ab0e50e;
    }
    else if ( function_cea6bebd921bde7e( var_387062334ab0e50e ) )
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_b25886e4707ac7cd = var_387062334ab0e50e;
    }
    else if ( function_484f9a24e56e152c( var_387062334ab0e50e ) )
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1bae2b3ece322cb6 = var_387062334ab0e50e;
    }

    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3cee6eb3ec5172b1 = var_3cee6eb3ec5172b1;
    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_4a0992ce3ff1d7ea = var_4a0992ce3ff1d7ea;

    if ( isdefined( var_3093545f600efd27 ) )
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3093545f600efd27 = var_3093545f600efd27;
    }
    else
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3093545f600efd27 = [ var_f2b008caa199813c ];
    }

    if ( isdefined( var_27cbf5badd0cbdbd ) )
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_4831d675c2e62691 = var_27cbf5badd0cbdbd;
    }

    var_f2b008caa199813c thread function_dd779e3af84ce7be( var_b3aefafba795117f );
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x2b47
// Size: 0x2e
function function_a116ee601b238922()
{
    var_f2b008caa199813c = self;
    var_f2b008caa199813c notify( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
    var_f2b008caa199813c notify( "_encstr_89E012C6043ADAA6998AFD717F7618A847C05D87" );
    var_f2b008caa199813c function_a09ff8d4db2fead7();
    var_f2b008caa199813c function_d3f6c74f28ffc30e();
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2b7d
// Size: 0x4f
function private function_a0bbe9bbf0848458()
{
    if ( self function_c4ccfb7335de3e72() )
    {
        var_b205c30302d9fea5 = self function_c5106bdaced133ab();
        var_8bc14603a27fa3e7 = self function_ca5f70a20456c678();
        return [ var_b205c30302d9fea5, var_8bc14603a27fa3e7 ];
    }

    return [ self function_c42cbb7e36e1bdc(), self function_263618842bf0888f() ];
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 1
// Checksum 0x0, Offset: 0x2bd4
// Size: 0x1e2
function function_dd779e3af84ce7be( var_b3aefafba795117f )
{
    var_f2b008caa199813c = self;

    if ( isdefined( var_b3aefafba795117f ) )
    {
        var_b3aefafba795117f endon( "_encstr_94750623B2C2D10D" );
    }

    level endon( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
    var_f2b008caa199813c endon( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );

    while ( true )
    {
        if ( isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_b25886e4707ac7cd ) && var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3cee6eb3ec5172b1 )
        {
            var_b205c30302d9fea5 = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_b25886e4707ac7cd;
        }
        else if ( isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1bae2b3ece322cb6 ) && var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3cee6eb3ec5172b1 )
        {
            [ var_c2f4ec03c9ec610e, var_8bc14603a27fa3e7 ] = function_a0bbe9bbf0848458();
            var_b205c30302d9fea5 = var_c2f4ec03c9ec610e + function_6343041d48c52fd1( var_8bc14603a27fa3e7 ) * var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1bae2b3ece322cb6;
        }
        else
        {
            var_b205c30302d9fea5 = var_f2b008caa199813c function_30128b76edbcd541( var_b3aefafba795117f );
        }

        if ( !function_64ba0292c0d993c2( var_b205c30302d9fea5 ) )
        {
            /#
                if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
                {
                    function_87442531009ed7b( var_b205c30302d9fea5 + ( 0.0, 0.0, 1.5 ), "<dev string:15>" + var_b205c30302d9fea5, ( 0.0, 1.0, 0.0 ), 1, 0.1, 1 );
                    function_ee91882b850c954b( var_b205c30302d9fea5, var_b205c30302d9fea5 - ( 0.0, 0.0, 1000.0 ), ( 0.0, 1.0, 0.0 ), 1.0, 1, 1 );
                }
            #/

            var_f2b008caa199813c function_fc6d40ad473bf46a( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_8f009c5282fb14f5, 1, var_f2b008caa199813c.var_2d7af59e6e933aa1.var_fe88bcfe0c351b2a, var_f2b008caa199813c.var_2d7af59e6e933aa1.var_382d296a7a82ca00, var_b205c30302d9fea5 );
        }
        else
        {
        }

        waitframe();
    }
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 1
// Checksum 0x0, Offset: 0x2dbe
// Size: 0x866
function function_30128b76edbcd541( var_b3aefafba795117f )
{
    var_f2b008caa199813c = self;

    if ( isdefined( var_b3aefafba795117f ) )
    {
        var_b3aefafba795117f endon( "_encstr_94750623B2C2D10D" );
        var_e82aae86d95ce0d9[ "_encstr_AD0E079208FD6FD318" ] = var_b3aefafba795117f;

        if ( function_2cc05e9298930e36( var_b3aefafba795117f ) && isdefined( var_b3aefafba795117f.var_3aa48489eee7efa6 ) )
        {
            if ( !isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 ) )
            {
                if ( isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_a705206983eb6eb ) )
                {
                    var_e30ca1412af76c03 = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_a705206983eb6eb;
                }
                else
                {
                    var_e30ca1412af76c03 = "_encstr_9D300804B348A1EFC329";
                }

                var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ] = var_b3aefafba795117f.var_cefc229ff6de3343;
                var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = var_e30ca1412af76c03 + "_encstr_B8FC0F4088F4156A39C9A2088AC2A4A68A";
                var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
                var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = var_e30ca1412af76c03 + "_encstr_B8FC0F4088F4156A39C9A2088AC2A4A68A";
                var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];

                if ( isdefined( var_b3aefafba795117f.var_98d29d9df306d35c ) )
                {
                    var_6445ec1e71d64192 = function_3639b0105491f241( var_b3aefafba795117f.var_98d29d9df306d35c );

                    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6445ec1e71d64192; var_ac0e594ac96aa3a8++ )
                    {
                        if ( function_e985c2a3d4c5bb7d( var_b3aefafba795117f.var_98d29d9df306d35c, var_ac0e594ac96aa3a8 ) == var_e30ca1412af76c03 )
                        {
                            var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 = var_e30ca1412af76c03;
                            var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03;
                            var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ] = var_b3aefafba795117f function_7f19025a98976973( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 );
                            var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
                            break;
                        }
                    }
                }

                if ( isdefined( var_b3aefafba795117f.var_23b16d8a8b719d83 ) )
                {
                    foreach ( var_ac0e604ac96ab30d, var_3aa48489eee7efa6 in var_b3aefafba795117f.var_23b16d8a8b719d83 )
                    {
                        var_6445ec1e71d64192 = function_3639b0105491f241( var_b3aefafba795117f.var_23b16d8a8b719d83[ var_ac0e604ac96ab30d ] );

                        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6445ec1e71d64192; var_ac0e594ac96aa3a8++ )
                        {
                            if ( function_e985c2a3d4c5bb7d( var_b3aefafba795117f.var_23b16d8a8b719d83[ var_ac0e604ac96ab30d ], var_ac0e594ac96aa3a8 ) == var_e30ca1412af76c03 )
                            {
                                var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 = var_e30ca1412af76c03;
                                var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03;
                                var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ] = var_b3aefafba795117f function_7f19025a98976973( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 );
                                var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
                                break;
                            }
                        }
                    }
                }

                var_6445ec1e71d64192 = function_3639b0105491f241( var_b3aefafba795117f.var_3aa48489eee7efa6 );

                for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_6445ec1e71d64192; var_ac0e594ac96aa3a8++ )
                {
                    if ( function_e985c2a3d4c5bb7d( var_b3aefafba795117f.var_3aa48489eee7efa6, var_ac0e594ac96aa3a8 ) == var_e30ca1412af76c03 )
                    {
                        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 = var_e30ca1412af76c03;
                        var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03;
                        var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ] = var_b3aefafba795117f function_7f19025a98976973( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 );
                        var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
                        break;
                    }
                }
            }
            else
            {
                var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03;
                var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ] = var_b3aefafba795117f function_7f19025a98976973( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_e30ca1412af76c03 );
                var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
            }
        }
        else
        {
            var_e82aae86d95ce0d9[ "_encstr_B61C0843D2D1D1E5E0B2" ] = "_encstr_BD9E1337A39357B1D1087B2704CDED8026BDDC95B9";
            var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ] = var_b3aefafba795117f.var_cefc229ff6de3343;
            var_b205c30302d9fea5 = var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
        }

        if ( isdefined( var_f2b008caa199813c function_f96f3f3f4a76206c( var_b205c30302d9fea5, function_fbdb5fd2ac2902f( @"hash_b38fcf293d1e91a8" ) ) ) && function_64a9872dae5de491( var_b205c30302d9fea5 ) )
        {
            if ( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_6bb9dc721df3e8e6 == var_b205c30302d9fea5 )
            {
                return -1;
            }

            var_f2b008caa199813c.var_2d7af59e6e933aa1.var_6bb9dc721df3e8e6 = var_b205c30302d9fea5;

            /#
                var_f2b008caa199813c thread function_cd55d26283f4192d( undefined, var_e82aae86d95ce0d9 );
            #/

            return var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
        }
        else
        {
            if ( istrue( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_4a0992ce3ff1d7ea ) )
            {
                [ var_377995bb71c43dfb, var_8bc14603a27fa3e7 ] = function_a0bbe9bbf0848458();
                var_6e20e569f2c0df7f = var_b205c30302d9fea5 - var_377995bb71c43dfb;
                var_b5f9a488edacfbbe = function_6343041d48c52fd1( var_8bc14603a27fa3e7 );
                var_d3cdf003d721e6bc = function_15041625c089adf5( var_6e20e569f2c0df7f, var_b5f9a488edacfbbe );

                if ( var_d3cdf003d721e6bc > 0 )
                {
                    var_92f914f8aed12f65 = var_377995bb71c43dfb + var_b5f9a488edacfbbe * var_d3cdf003d721e6bc;
                }
                else
                {
                    var_92f914f8aed12f65 = var_377995bb71c43dfb;
                }

                /#
                    if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
                    {
                        function_ee91882b850c954b( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_6bb9dc721df3e8e6, var_92f914f8aed12f65, ( 1.0, 1.0, 1.0 ), 1, 1 );
                        function_87442531009ed7b( var_92f914f8aed12f65, "<dev string:16>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 1, 1 );
                        function_87442531009ed7b( var_92f914f8aed12f65 + ( 0.0, 0.0, 2.0 ), "<dev string:17>", ( 1.0, 0.0, 0.0 ), 1, 0.1, 1 );
                    }
                #/

                return var_92f914f8aed12f65;
            }

            /#
                if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
                {
                    function_87442531009ed7b( var_b205c30302d9fea5, "<dev string:16>", ( 1.0, 1.0, 1.0 ), 1, 0.1, 1, 1 );
                    function_87442531009ed7b( var_b205c30302d9fea5 + ( 0.0, 0.0, 2.0 ), "<dev string:18>", ( 1.0, 0.0, 0.0 ), 1, 0.1, 1 );
                }
            #/
        }
    }

    var_b205c30302d9fea5 = function_81400134a327a211();
    var_27cbf5badd0cbdbd = function_db491db9d62e249f();

    if ( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_6bb9dc721df3e8e6 == var_b205c30302d9fea5 && var_f2b008caa199813c.var_2d7af59e6e933aa1.var_579be350a31bcd9c == var_27cbf5badd0cbdbd )
    {
        if ( !isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1d4920382649eb66 ) )
        {
            var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1d4920382649eb66 = function_9b7ff7ef73c3451a();
        }
        else if ( function_9b7ff7ef73c3451a() - var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1d4920382649eb66 > 2000 )
        {
            return -1;
        }
    }
    else
    {
        var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1d4920382649eb66 = undefined;
    }

    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_6bb9dc721df3e8e6 = var_b205c30302d9fea5;
    var_f2b008caa199813c.var_2d7af59e6e933aa1.var_579be350a31bcd9c = var_27cbf5badd0cbdbd;
    var_27cbf5badd0cbdbd = [];
    var_73df4f6a4753b03c = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_4831d675c2e62691;
    var_27cbf5badd0cbdbd[ var_27cbf5badd0cbdbd.size ] = ( var_73df4f6a4753b03c * -1, 0, 0 );
    var_27cbf5badd0cbdbd[ var_27cbf5badd0cbdbd.size ] = ( 0, var_73df4f6a4753b03c, 0 );
    var_27cbf5badd0cbdbd[ var_27cbf5badd0cbdbd.size ] = ( 0, var_73df4f6a4753b03c * -1, 0 );
    var_27cbf5badd0cbdbd[ var_27cbf5badd0cbdbd.size ] = ( 0.0, 0.0, 0.0 );
    var_321795813f414223 = [];

    foreach ( var_7c3c01a2112250c7, var_ac0e514ac96a9210 in var_27cbf5badd0cbdbd )
    {
        if ( isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_b25886e4707ac7cd ) )
        {
            var_b1f839de94cd3022 = function_a3fb0999aca23849( var_ac0e514ac96a9210, var_f2b008caa199813c.var_2d7af59e6e933aa1.var_b25886e4707ac7cd );
        }
        else
        {
            var_b1f839de94cd3022 = function_a3fb0999aca23849( var_ac0e514ac96a9210, undefined );
        }

        if ( !isdefined( var_b1f839de94cd3022 ) )
        {
            continue;
        }

        var_321795813f414223[ var_321795813f414223.size ] = var_b1f839de94cd3022[ 0 ];
    }

    if ( var_321795813f414223.size == 0 )
    {
        var_f2b008caa199813c notify( "_encstr_89E012C6043ADAA6998AFD717F7618A847C05D87" );
        return function_81400134a327a211() + function_6343041d48c52fd1( function_db491db9d62e249f() ) * var_f2b008caa199813c.var_2d7af59e6e933aa1.var_2cbaa0ff758d8553;
    }

    var_7c3c01a2112250c7 = 0;
    var_e82aae86d95ce0d9 = var_321795813f414223[ var_7c3c01a2112250c7 ];

    for ( var_ac0e594ac96aa3a8 = 1; var_ac0e594ac96aa3a8 < var_321795813f414223.size; var_ac0e594ac96aa3a8++ )
    {
        if ( var_321795813f414223[ var_ac0e594ac96aa3a8 ][ "_encstr_943009068568BEBBDB989A" ] < var_e82aae86d95ce0d9[ "_encstr_943009068568BEBBDB989A" ] )
        {
            var_e82aae86d95ce0d9 = var_321795813f414223[ var_ac0e594ac96aa3a8 ];
        }
    }

    /#
        var_f2b008caa199813c thread function_cd55d26283f4192d( var_321795813f414223, var_e82aae86d95ce0d9 );
    #/

    return var_e82aae86d95ce0d9[ "_encstr_8126099870FA9B73A0773A" ];
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 2
// Checksum 0x0, Offset: 0x362c
// Size: 0x130
function function_a3fb0999aca23849( var_27cbf5badd0cbdbd, var_b205c30302d9fea5 )
{
    var_f2b008caa199813c = self;
    function_d353703eb7e16967( isdefined( var_f2b008caa199813c ) );
    var_d539dd4d949070d9 = function_81400134a327a211();
    var_27cbf5badd0cbdbd = function_276de4115db4dd92( function_db491db9d62e249f(), var_27cbf5badd0cbdbd );

    if ( isdefined( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1bae2b3ece322cb6 ) )
    {
        var_5adcd7a3e8e73fac = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_1bae2b3ece322cb6;
    }
    else
    {
        var_5adcd7a3e8e73fac = var_f2b008caa199813c.var_2d7af59e6e933aa1.var_2cbaa0ff758d8553;
    }

    if ( !isdefined( var_b205c30302d9fea5 ) )
    {
        var_b205c30302d9fea5 = function_81400134a327a211() + function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * var_5adcd7a3e8e73fac;
    }

    var_a9b93c5c0a153e69 = function_1b7977f51b0dbafe( var_d539dd4d949070d9, var_b205c30302d9fea5, var_f2b008caa199813c.var_2d7af59e6e933aa1.var_b1d14b08356125bf, var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3093545f600efd27, 1, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 1 ) )
        {
            if ( !isdefined( var_a9b93c5c0a153e69 ) || var_a9b93c5c0a153e69.size == 0 )
            {
                function_ee91882b850c954b( var_d539dd4d949070d9, var_b205c30302d9fea5, ( 0.3, 0.3, 0.3 ) );
            }
        }
    #/

    return var_a9b93c5c0a153e69;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 1
// Checksum 0x0, Offset: 0x3764
// Size: 0x1cb
function function_64a9872dae5de491( var_b205c30302d9fea5 )
{
    var_f2b008caa199813c = self;
    function_d353703eb7e16967( isdefined( var_f2b008caa199813c ) );

    if ( istrue( var_f2b008caa199813c.var_2d7af59e6e933aa1.var_3cee6eb3ec5172b1 ) )
    {
        return true;
    }

    var_b1f839de94cd3022 = function_a3fb0999aca23849( ( 0.0, 0.0, 0.0 ), var_b205c30302d9fea5 );
    var_ae3dec2d6a1fd39 = var_b205c30302d9fea5 + ( 0.0, 0.0, 3.0 );

    if ( isdefined( var_b1f839de94cd3022 ) && isdefined( var_b1f839de94cd3022[ 0 ] ) && isdefined( var_b1f839de94cd3022[ 0 ][ "_encstr_8126099870FA9B73A0773A" ] ) )
    {
        if ( function_b4ff3960d7c8162e( var_b1f839de94cd3022[ 0 ][ "_encstr_8126099870FA9B73A0773A" ], var_b205c30302d9fea5 ) < 8 )
        {
            /#
                if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
                {
                    function_87442531009ed7b( var_ae3dec2d6a1fd39, "<dev string:19>", ( 1.0, 0.0, 1.0 ), 1, 0.1, 1, 1 );
                    var_d539dd4d949070d9 = function_81400134a327a211();
                    function_ee91882b850c954b( var_d539dd4d949070d9, var_b1f839de94cd3022[ 0 ][ "<dev string:13>" ], ( 1.0, 0.0, 1.0 ) );
                }
            #/

            return true;
        }
        else
        {
            /#
                if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
                {
                    function_87442531009ed7b( var_ae3dec2d6a1fd39, "<dev string:20>", ( 1.0, 0.0, 0.0 ), 1, 0.1, 1, 1 );
                    var_d539dd4d949070d9 = function_81400134a327a211();
                    function_ee91882b850c954b( var_d539dd4d949070d9, var_b1f839de94cd3022[ 0 ][ "<dev string:13>" ], ( 1.0, 0.0, 0.0 ) );
                }
            #/

            return false;
        }
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
        {
            function_87442531009ed7b( var_ae3dec2d6a1fd39, "<dev string:21>", ( 0.0, 1.0, 0.0 ), 1, 0.1, 1, 1 );
            var_d539dd4d949070d9 = function_81400134a327a211();
            function_ee91882b850c954b( var_d539dd4d949070d9, var_b205c30302d9fea5, ( 0.0, 1.0, 0.0 ) );
        }
    #/

    return true;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x3937
// Size: 0xd3
function function_81400134a327a211()
{
    var_f2b008caa199813c = self;

    if ( var_f2b008caa199813c function_c4ccfb7335de3e72() )
    {
        [ var_b205c30302d9fea5, var_8bc14603a27fa3e7 ] = var_f2b008caa199813c function_a0bbe9bbf0848458();
        return var_b205c30302d9fea5;
    }

    if ( var_f2b008caa199813c function_3193dfe64e15adbc() )
    {
        var_51525e2a20c7a111 = var_f2b008caa199813c function_ff434a450ad5af46();

        if ( !isdefined( var_51525e2a20c7a111.var_51cac2460404a90a ) )
        {
            var_51525e2a20c7a111.var_51cac2460404a90a = 0;

            if ( isdefined( var_51525e2a20c7a111.var_3aa48489eee7efa6 ) )
            {
                if ( namespace_d3cde203d721c7f2::function_a266c46918ba6bad( var_51525e2a20c7a111.var_3aa48489eee7efa6, "_encstr_9FC10B831A97A818A6953B0D81" ) )
                {
                    var_51525e2a20c7a111.var_51cac2460404a90a = 1;
                }
            }
        }

        if ( var_51525e2a20c7a111.var_51cac2460404a90a )
        {
            return var_51525e2a20c7a111 function_7f19025a98976973( "_encstr_9FC10B831A97A818A6953B0D81" );
        }
    }

    return var_f2b008caa199813c function_2e7840803de856b0();
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x3a12
// Size: 0x3e
function function_db491db9d62e249f()
{
    var_f2b008caa199813c = self;
    [ var_b205c30302d9fea5, var_8bc14603a27fa3e7 ] = var_f2b008caa199813c function_a0bbe9bbf0848458();
    return var_8bc14603a27fa3e7;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x3a58
// Size: 0x76
function function_8a86230370d025c6()
{
    var_fc455fe90ad1bc54 = function_7509d740e35b3e5d();
    var_fc455fe90ad1bc54.var_2cbaa0ff758d8553 = 50000;
    var_fc455fe90ad1bc54.var_b1d14b08356125bf = function_713c444ded30792f();
    var_fc455fe90ad1bc54.var_4831d675c2e62691 = 3;
    var_fc455fe90ad1bc54.var_579be350a31bcd9c = ( 0.0, 0.0, 0.0 );
    var_fc455fe90ad1bc54.var_6bb9dc721df3e8e6 = ( 0.0, 0.0, 0.0 );
    return var_fc455fe90ad1bc54;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x3ad6
// Size: 0x1a
function function_d3f6c74f28ffc30e()
{
    if ( !isdefined( self.var_2d7af59e6e933aa1 ) )
    {
        return;
    }

    self.var_2d7af59e6e933aa1 = undefined;
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 0
// Checksum 0x0, Offset: 0x3af8
// Size: 0x4c
function function_713c444ded30792f()
{
    var_4558af14719841a9 = [ "_encstr_9A1D1F1198B070536FEBB920226B1DD08BFBC7AF301EA0AF87B3718BAB5BC09860", "_encstr_AC171A0EA12FCDB46CCD6C7B9BA356DCE8B9F50B4B9BB7371ABD7B47", "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553" ];
    return function_367c678b3aa742bd( var_4558af14719841a9 );
}

// Namespace namespace_d3cde203d721c7f2 / namespace_f735e08357a3310b
// Params 2
// Checksum 0x0, Offset: 0x3b4c
// Size: 0x226
function function_cd55d26283f4192d( var_321795813f414223, var_e82aae86d95ce0d9 )
{
    var_f2b008caa199813c = self;
    function_d353703eb7e16967( isdefined( var_f2b008caa199813c ) );
    var_f2b008caa199813c notify( "_encstr_89E012C6043ADAA6998AFD717F7618A847C05D87" );
    var_f2b008caa199813c endon( "_encstr_A6260CC7A8E060E1D1A3BD37808D" );
    var_f2b008caa199813c endon( "_encstr_89E012C6043ADAA6998AFD717F7618A847C05D87" );

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
        {
            while ( true )
            {
                if ( !function_fbdb5fd2ac2902f( @"hash_93ca035fa3964d3d", 0 ) )
                {
                    break;
                }

                if ( isdefined( var_321795813f414223 ) )
                {
                    foreach ( var_b1f839de94cd3022 in var_321795813f414223 )
                    {
                        function_ee91882b850c954b( var_b1f839de94cd3022[ "<dev string:13>" ], function_81400134a327a211() + ( 0.0, 0.0, -1.0 ) );
                    }
                }

                function_ee91882b850c954b( var_e82aae86d95ce0d9[ "<dev string:13>" ], function_81400134a327a211() + ( 0.0, 0.0, -1.0 ), ( 1.0, 1.0, 0.0 ) );
                var_5ca6b54e589421e = namespace_c98ab10e8e6eba8b::function_66b68042e59d7f3a( 0, 3000, function_b4ff3960d7c8162e( function_81400134a327a211(), var_e82aae86d95ce0d9[ "<dev string:13>" ] ) );
                var_5ca6b54e589421e *= 32;
                function_128a9ee93ee44024( var_e82aae86d95ce0d9[ "<dev string:13>" ], var_5ca6b54e589421e, ( 1.0, 1.0, 0.0 ) );
                function_87442531009ed7b( var_e82aae86d95ce0d9[ "<dev string:13>" ], var_e82aae86d95ce0d9[ "<dev string:22>" ], ( 1.0, 1.0, 1.0 ), 1, 0.1, 1 );

                if ( isdefined( var_e82aae86d95ce0d9[ "<dev string:23>" ] ) && isdefined( var_e82aae86d95ce0d9[ "<dev string:23>" ].var_3aa48489eee7efa6 ) )
                {
                    var_3aa48489eee7efa6 = var_e82aae86d95ce0d9[ "<dev string:23>" ].var_3aa48489eee7efa6;

                    if ( !isdefined( var_f2b008caa199813c.var_526ab6a3fcbfa671 ) || var_3aa48489eee7efa6 != var_f2b008caa199813c.var_526ab6a3fcbfa671 )
                    {
                        function_100402be61e8fe5( "<dev string:24>" + var_3aa48489eee7efa6 );
                        var_f2b008caa199813c.var_526ab6a3fcbfa671 = var_3aa48489eee7efa6;
                    }

                    function_87442531009ed7b( var_e82aae86d95ce0d9[ "<dev string:13>" ] + ( 0.0, 0.0, -1.5 ), var_3aa48489eee7efa6, ( 1.0, 1.0, 1.0 ), 1, 0.1, 1 );
                }

                waitframe();
            }
        }
    #/
}

