// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_449bda3e86706206 (size: 8966 bytes / 0x2306)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x9b89c8c3 (2609498307)

#using script_00000000003f51a039c4a1a113;
#using script_0000000004a55403d502e794f;
#using script_00000000c388e97bb998325;
#using script_000000064afae76ccb166fc;
#using script_000000184c00af74e45f30;
#using script_00000135f13d8aa1c1f19;
#using script_0000728ffcee8cbf30ee;
#using script_000362c58e8bb39bcda;
#using script_002cedcc356f1b9fc8;
#using script_064acb6ce534155b7;

#file namespace_2c0e84fc96f7dc98;

#namespace namespace_8559d2200e7e7e86;

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x4a0
// Size: 0x19
function private autoexec function_ff5d6bd3bfad980c()
{
    namespace_7d6ff273ef953cb0::function_7372010b17478cdc( #"hash_aac69daa141f3582", undefined, undefined, &function_5ea6f74f3578e631 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x4c1
// Size: 0x2d
function function_5ea6f74f3578e631()
{
    if ( !isdefined( level.var_6b0dbf939b653e13 ) )
    {
        return;
    }

    if ( !function_fbdb5fd2ac2902f( @"hash_a70128f4b0902d43", 1 ) )
    {
        return;
    }

    level thread function_7ae6edf4f40ff33e();
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x4f6
// Size: 0x53
function function_7ae6edf4f40ff33e()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_3c37cb17ade254d\::function_993c89b6ccce803d( "_encstr_B25E1E3547B0E4473A85D6B215F283AC8685C6D8260BD8B58C4BB9B49B435619" );

    if ( !isdefined( level.var_c83aa9dbc3654afa ) || !isdefined( level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5 ) )
    {
        return;
    }

    function_ccacfdcc7aa6b6d7();
    function_6453be2dccaf6792();
    level thread function_4acaaae8701200b4();
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x551
// Size: 0x174
function function_ccacfdcc7aa6b6d7()
{
    level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_29781e8c0705dbdb = -1;

    if ( !isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_9a1d0038da39a3e0 ) )
    {
        level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_9a1d0038da39a3e0 = [];
    }

    level.var_38983abdd97cfeb1 = function_7509d740e35b3e5d();
    level.var_38983abdd97cfeb1.var_60c7e4332d6e6faa = function_ab10a695b43fc2b4( @"hash_70ef135fc04c3389", 10.0 );
    level.var_38983abdd97cfeb1.var_496b8acd2c121c7b = function_ab10a695b43fc2b4( @"hash_ac014bb205a8be1b", 4.0 );
    level.var_38983abdd97cfeb1.var_1af44a4462b37a27 = function_fbdb5fd2ac2902f( @"hash_bd9d409f92df1acb", 0 );
    level.var_38983abdd97cfeb1.var_857ad197f58d4fe0 = function_ab10a695b43fc2b4( @"hash_c925212317237c46", 5.0 );
    level.var_38983abdd97cfeb1.var_fc6add02cc658030 = function_fbdb5fd2ac2902f( @"hash_874611dd811f8821", 1 );
    level.var_38983abdd97cfeb1.var_260b7b6b4cd0cf49 = function_fbdb5fd2ac2902f( @"hash_a5e032420010e148", 1 );
    level.var_38983abdd97cfeb1.var_70aafcc7a8564bd9 = function_fbdb5fd2ac2902f( @"hash_23744d43aae71c76", 1 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x6cd
// Size: 0xa5
function function_6453be2dccaf6792()
{
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_95170BB2362D8E5686342C2DDC", "_encstr_812F1358323215B1A5D1CA8AAB2BCDA30D0DB0B49B", &function_20d922454a3d8158 );
    namespace_71073fa38f11492\::function_bd11566d9bece37c( "_encstr_8739136FC5E3DBC72B50BB861C81F287FD678B5370", &function_7b7833feb6645dee );

    foreach ( var_f7806d4cf24aacd3 in level.var_c83aa9dbc3654afa.var_d43e1b169e506f3b )
    {
        var_a325379738c017f9 = var_f7806d4cf24aacd3.var_f391bf01090b356c;
        level.var_5635125e56693c8[ var_a325379738c017f9 ] = &function_789dccede398d698;
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x77a
// Size: 0xb4
function function_4acaaae8701200b4()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_6c622b52017c6808\::function_ef0d52837c9e7954();
    waitframe();

    if ( !isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d ) || !isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_e0d1e3a2b6f5323a ) )
    {
        return;
    }

    foreach ( var_19b42ed846598ead in level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_e0d1e3a2b6f5323a )
    {
        var_19b42ed846598ead function_742e94df649bd24();
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x836
// Size: 0x13
function function_20d922454a3d8158( var_19b42ed846598ead )
{
    var_19b42ed846598ead function_742e94df649bd24();
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x851
// Size: 0x3a
function function_742e94df649bd24()
{
    var_19b42ed846598ead = self;
    var_19b42ed846598ead namespace_8559d2200e7e7e86::function_8fb6c06939b794d7( "_encstr_A7AD06A1CAAF3D28", &function_3ecdcdbc9f0b5fe0, &function_ce5b38ccbacff64, &function_d6a940bdd49c18ca, &function_cede041f1b6728e0, &function_d75b66b46e0f7273, &function_6091d72afc11f381 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x893
// Size: 0x59
function function_906171e231788d8c( var_7c3c01a2112250c7 )
{
    var_b8ebe3f71a08ab40 = self.var_b8ebe3f71a08ab40;

    if ( !isdefined( var_b8ebe3f71a08ab40 ) || !isdefined( var_b8ebe3f71a08ab40.var_e6729ba173f5634a ) )
    {
        function_dbb644b603b68500( "_encstr_B99E4CA50D82F9A1578FB8F84F8E92BDFBF6AEB9272BFFE9445FA8C01FCCF551721C10A37D826B7278860AA803E649E19AC7BF45162B3FB1F7EFB0981F1DA3B1A27E8F4DEF43D9E9CBC310983361" );
        return;
    }

    var_b8ebe3f71a08ab40.var_e6729ba173f5634a.var_7c3c01a2112250c7 = var_7c3c01a2112250c7;
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x8f4
// Size: 0x59
function function_84ca8e2e2b054149( var_18aa86b8c5cc7e88 )
{
    var_b8ebe3f71a08ab40 = self.var_b8ebe3f71a08ab40;

    if ( !isdefined( var_b8ebe3f71a08ab40 ) || !isdefined( var_b8ebe3f71a08ab40.var_e6729ba173f5634a ) )
    {
        function_dbb644b603b68500( "_encstr_A11646E39BBA151867E648610C0EBA6AC317656957934ED0643773B872CBD8053A2B5963DAEAA870891518D18EC4D0BE82E27F1323A2E020B4FE0161C2AD38F6CB4ACF990F5A385A" );
        return;
    }

    var_b8ebe3f71a08ab40.var_e6729ba173f5634a.var_c77baf9e9bfcf317 = var_18aa86b8c5cc7e88;
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x955
// Size: 0x15
function function_3ecdcdbc9f0b5fe0( var_816461f6f23f6650 )
{
    function_b550bb18a012e142( var_816461f6f23f6650, 1 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x972
// Size: 0x67
function function_ce5b38ccbacff64( var_816461f6f23f6650 )
{
    var_e6729ba173f5634a = level.var_81e77c935dfefd11.var_d8daebc51dd41288[ var_816461f6f23f6650 ];

    if ( isdefined( var_e6729ba173f5634a ) )
    {
        var_7c3c01a2112250c7 = var_e6729ba173f5634a.var_7c3c01a2112250c7 + 1;
        function_e17d51f3f2435d87( var_816461f6f23f6650, var_7c3c01a2112250c7 );
        function_dbb644b603b68500( "_encstr_83C931596AB04B6D2F8F74AB5A78C5AAAF503333995B2865C8F041911D4B8FD0E322A7C25699E20739837A3160980B2AC3E7A7" + var_7c3c01a2112250c7 + "_encstr_8F4C02B0" + var_816461f6f23f6650 );
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 2
// Checksum 0x0, Offset: 0x9e1
// Size: 0x62
function function_d6a940bdd49c18ca( var_816461f6f23f6650, var_bbe625f6ce6a8974 )
{
    if ( istrue( var_bbe625f6ce6a8974 ) )
    {
        function_cafda4ae3a3fef17( var_816461f6f23f6650 );
        function_e17d51f3f2435d87( var_816461f6f23f6650, 0 );
        function_b550bb18a012e142( var_816461f6f23f6650, 3 );
        function_dbb644b603b68500( "_encstr_ADED24B2D85A4759BE1B0D165AE61D1D7B733434582DCD15DC230469046EAED836599BE62410" + var_816461f6f23f6650 );
    }
    else
    {
        function_e17d51f3f2435d87( var_816461f6f23f6650, 0 );
        function_b550bb18a012e142( var_816461f6f23f6650, 0 );
        function_dbb644b603b68500( "_encstr_B42924CA8D2D1D59D78D0D2C5A73478EB7E6A1432C969B2AB91940D208CC85B41B57E4598408" + var_816461f6f23f6650 );
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0xa4b
// Size: 0x90
function function_cede041f1b6728e0( var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_db62c0cfc8a661cc = level.var_c83aa9dbc3654afa.var_db62c0cfc8a661cc[ var_816461f6f23f6650 ];

    if ( !isdefined( var_db62c0cfc8a661cc ) )
    {
        return;
    }

    function_dbb644b603b68500( "_encstr_B1E922596396A3B2D7B1435896B98EA3F6CD86A116D2DC5DB0B43A029602DC4785E43A12" + var_816461f6f23f6650 );
    function_b550bb18a012e142( var_816461f6f23f6650, 2 );
    var_ba9b215007eb7888 = var_db62c0cfc8a661cc namespace_6c622b52017c6808\::function_1a9ee6a7092d4536();

    if ( !var_ba9b215007eb7888 )
    {
        wait level.var_81e77c935dfefd11.var_93fb177493bb3d9d;
    }

    function_b550bb18a012e142( var_816461f6f23f6650, 1 );
    function_dbb644b603b68500( "_encstr_A19B2159C64BE8ACFAC686585A37741DBD37680DB02D3775C2961D40D201959B194208" + var_816461f6f23f6650 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 3
// Checksum 0x0, Offset: 0xae3
// Size: 0x3a
function function_d75b66b46e0f7273( var_816461f6f23f6650, var_e7dce0ba72b4dac8, var_30754734a5b0ed22 )
{
    var_f7806d4cf24aacd3 = namespace_8559d2200e7e7e86::function_f517a8eefb0eb61a( var_816461f6f23f6650 );
    namespace_8559d2200e7e7e86::function_cc25131864fa213c( var_816461f6f23f6650, var_e7dce0ba72b4dac8, var_30754734a5b0ed22, var_f7806d4cf24aacd3, undefined );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 2
// Checksum 0x0, Offset: 0xb25
// Size: 0x32
function function_6091d72afc11f381( var_816461f6f23f6650, var_bbe625f6ce6a8974 )
{
    if ( istrue( level.var_c83aa9dbc3654afa.var_34e4c86fee2d2d8d ) )
    {
        function_7f492ecaca596834( var_816461f6f23f6650 );
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 2
// Checksum 0x0, Offset: 0xb5f
// Size: 0xad
function function_789dccede398d698( var_dedb65f72361d44e, var_f2b008caa199813c )
{
    var_a1c19f0591f01672 = var_dedb65f72361d44e.var_dedb65f72361d44e;

    if ( !isdefined( var_a1c19f0591f01672 ) )
    {
        return;
    }

    var_f7806d4cf24aacd3 = var_a1c19f0591f01672.var_84b9876dbe3b246c;

    if ( !isdefined( var_f7806d4cf24aacd3 ) )
    {
        return;
    }

    if ( !istrue( var_f7806d4cf24aacd3.var_ad1f5f9c057852c5 ) )
    {
        return;
    }

    if ( !istrue( var_f7806d4cf24aacd3.var_e9405cee0a584dea ) )
    {
        return;
    }

    var_e6729ba173f5634a = level.var_81e77c935dfefd11.var_d8daebc51dd41288[ var_f2b008caa199813c.var_816461f6f23f6650 ];

    if ( isdefined( var_e6729ba173f5634a ) )
    {
        var_f7806d4cf24aacd3.var_e9405cee0a584dea = undefined;
        var_e6729ba173f5634a notify( "_encstr_8EFB0EC27B08EE738D2ECB42B15227E2", var_dedb65f72361d44e );
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 2
// Checksum 0x0, Offset: 0xc14
// Size: 0xdc
function function_7b7833feb6645dee( var_db62c0cfc8a661cc, var_401c3a2e68aab0fd )
{
    if ( isdefined( var_401c3a2e68aab0fd ) && var_401c3a2e68aab0fd == "_encstr_8F9315B0399CDBEEAF8363C2F25939FA93955BBD3B2BC8" )
    {
        return 0;
    }

    var_b5111cd83b4a3176 = level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176;

    if ( !isdefined( var_b5111cd83b4a3176 ) )
    {
        return;
    }

    if ( istrue( var_b5111cd83b4a3176.var_27db4eb198cd48b9 ) && var_db62c0cfc8a661cc.var_9f92ef46c7d183c2 == 5 )
    {
        level thread function_cdcf6d5075e1b64b( var_db62c0cfc8a661cc );
        return 1;
    }
    else if ( level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_6f397e9d54ef92bf && var_db62c0cfc8a661cc.var_9f92ef46c7d183c2 <= level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_64c3fa68bcd43f4d )
    {
        function_2bc410bebeaf0563( var_db62c0cfc8a661cc );
    }

    return 0;
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0xcf8
// Size: 0x84
function function_cdcf6d5075e1b64b( var_db62c0cfc8a661cc )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176 ) )
    {
        level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176.var_637d1a5641c93a63 = 1;
    }

    var_db62c0cfc8a661cc namespace_8559d2200e7e7e86::function_56ee84f1b091647a();
    namespace_8559d2200e7e7e86::function_90fdb2b0561cafe9( namespace_8559d2200e7e7e86::function_130af1b9f6740479( "_encstr_BA4C167DBC775B1309F278600ADBAF93BF59F1F81FDF836B" ), undefined, undefined, undefined, undefined, undefined );
    var_db62c0cfc8a661cc notify( "_encstr_95FB1051DDEED8AF0F425178795FC7C88638" );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0xd84
// Size: 0x5c
function function_cafda4ae3a3fef17( var_816461f6f23f6650 )
{
    if ( istrue( level.var_38983abdd97cfeb1.var_260b7b6b4cd0cf49 ) )
    {
        namespace_8559d2200e7e7e86::function_c4516dcf97c05302();
    }

    if ( istrue( level.var_38983abdd97cfeb1.var_70aafcc7a8564bd9 ) )
    {
        level thread function_9635bbd80a84f4de();
    }

    level thread function_8d2d39fe82922d67( var_816461f6f23f6650 );
    level thread function_637768bc790b225a();
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0xde8
// Size: 0x6a
function function_637768bc790b225a()
{
    if ( !isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176 ) )
    {
        return;
    }

    var_b5111cd83b4a3176 = level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176;
    var_b5111cd83b4a3176 endon( "_encstr_94750623B2C2D10D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_b5111cd83b4a3176 waittill( "_encstr_A5050D1F7D2161F3F028626DC1C03D" );
    function_4cdb704e5b9db9a3();
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0xe5a
// Size: 0x2
function function_4cdb704e5b9db9a3()
{
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0xe64
// Size: 0xbb
function function_7f492ecaca596834( var_816461f6f23f6650 )
{
    if ( !isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176 ) )
    {
        return;
    }

    var_34e4b26fee2cfd2b = level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176.var_c6b73e1a1d773f72;

    if ( !isdefined( var_34e4b26fee2cfd2b ) )
    {
        return;
    }

    if ( isdefined( game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_867716B0E4937BDDD7C85699AB6E2B91AF2B0F1DE458C63A" ] ) )
    {
        level thread namespace_d3d40f75bb4e4c32\::function_6e8b69d628f45cc9( "_encstr_867716B0E4937BDDD7C85699AB6E2B91AF2B0F1DE458C63A", var_34e4b26fee2cfd2b.var_816461f6f23f6650, undefined, 2.0 );
    }

    level thread namespace_8559d2200e7e7e86::function_9e5a7a43005ae2dc( var_34e4b26fee2cfd2b.var_816461f6f23f6650, game[ "_encstr_9DEA0B1F7081B922F950AFD773" ][ "_encstr_AA1309ED4064F3E6D5707D" ], undefined, 0, 1 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0xf27
// Size: 0x2cc
function function_2bc410bebeaf0563( var_db62c0cfc8a661cc )
{
    if ( !namespace_8559d2200e7e7e86::function_73689348205a9057( var_db62c0cfc8a661cc.var_e8cd228afa3eea25 ) )
    {
        return;
    }

    var_e6729ba173f5634a = namespace_8559d2200e7e7e86::function_c6ec58a3c19cd74d( var_db62c0cfc8a661cc.var_e8cd228afa3eea25 );
    var_c77baf9e9bfcf317 = var_e6729ba173f5634a.var_c77baf9e9bfcf317;

    if ( var_c77baf9e9bfcf317 >= level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_1a9061c53594239b )
    {
        function_dbb644b603b68500( "_encstr_96875D893D41889DC1B7918BF7BA7AA2E8D65021A5B5C9C19AF3F3F9EFA2A990ACE75BD84A58F2AFA2C3EFB9029A60A85E438930B44D18BDBE3BE3A31752BD68A4CEC8A89BE82876621BC1BB0B8A5798C0B5D123163349072B47DDA95F63EF" );
        return;
    }

    var_db62c0cfc8a661cc.var_6e323a77bd00084 = 1;
    var_3cccace835ed4a16 = var_db62c0cfc8a661cc function_b16ba489ca372332();
    var_19b42ed846598ead = namespace_6c622b52017c6808\::function_3ff56f0ba058501a( var_3cccace835ed4a16, ( 0.0, 0.0, 0.0 ) );
    level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_62a2559833eb4ac2[ var_db62c0cfc8a661cc.var_e8cd228afa3eea25 ] = var_19b42ed846598ead;
    namespace_8559d2200e7e7e86::function_15f85e8fac50aa8d( var_db62c0cfc8a661cc.var_e8cd228afa3eea25, namespace_8559d2200e7e7e86::function_130af1b9f6740479( "_encstr_A75C1B65CD4239619747282017D77E415BB56777676AA78B9153A08043" ), undefined, undefined, undefined, undefined, undefined );
    var_19b42ed846598ead function_742e94df649bd24();
    var_5e9b1036a4cae82f = var_e6729ba173f5634a.var_7c3c01a2112250c7 - 1;

    if ( istrue( var_e6729ba173f5634a.var_e9405cee0a584dea ) )
    {
        var_5e9b1036a4cae82f += 1;
    }

    var_19b42ed846598ead function_906171e231788d8c( var_5e9b1036a4cae82f );
    var_19b42ed846598ead function_84ca8e2e2b054149( var_c77baf9e9bfcf317 + 1 );
    var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_52edd3735575f1cb = 1;
    var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_51f90bd3a4a82b01 = var_db62c0cfc8a661cc.var_e8cd228afa3eea25;
    var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_36847cfbae9581 = istrue( var_e6729ba173f5634a.var_2935f440ee6950ce ) && istrue( var_e6729ba173f5634a.var_bbe625f6ce6a8974 );
    var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_ca6852d5e3b029a1 = function_35ad50d0a725c013( var_db62c0cfc8a661cc.var_e8cd228afa3eea25 );

    if ( isdefined( var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_ca6852d5e3b029a1 ) && isdefined( var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_ca6852d5e3b029a1.var_455bc5f6c5816328 ) )
    {
        var_19b42ed846598ead.var_18aa86b8c5cc7e88 = var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_ca6852d5e3b029a1.var_455bc5f6c5816328;
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_19b42ed846598ead.var_b8ebe3f71a08ab40.var_3f9147d423834fc2 function_610f54ddc34996fc( var_f2b008caa199813c );
        var_19b42ed846598ead function_beb2afde496f7eb7( var_f2b008caa199813c );
    }

    function_dbb644b603b68500( "_encstr_BD39537F3153A38521B9D49E90C0923FBB43CBF3898D787448638FAB89981C020D9133675987A670084B05AA8328567ACF7302EBEB54BECBD919FBF63958658397979353C9F062E07031F3FF7178E80B9B0107C6B1" + var_3cccace835ed4a16 );
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x11fb
// Size: 0x73
function function_35ad50d0a725c013( var_816461f6f23f6650 )
{
    var_b8ebe3f71a08ab40 = level.var_41f4bc9ee8c7c9c6.var_b6fae9c9655c73bf[ var_816461f6f23f6650 ];

    if ( !isdefined( var_b8ebe3f71a08ab40 ) )
    {
        return undefined;
    }

    if ( !isdefined( var_b8ebe3f71a08ab40.var_5ee809f61d319039.var_610706c9e56a3c28[ "_encstr_B6A81B378023FF5233899CD36569CB970B99F7A7D8DB386A6391658EDD" ] ) )
    {
        return undefined;
    }

    return var_b8ebe3f71a08ab40 [[ var_b8ebe3f71a08ab40.var_5ee809f61d319039.var_610706c9e56a3c28[ "_encstr_B6A81B378023FF5233899CD36569CB970B99F7A7D8DB386A6391658EDD" ] ]]();
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x1276
// Size: 0xec
function function_b16ba489ca372332()
{
    var_db62c0cfc8a661cc = self;
    var_3cccace835ed4a16 = var_db62c0cfc8a661cc namespace_8559d2200e7e7e86::function_50b388aa83aeca2c();
    var_3cccace835ed4a16 = namespace_d3d40f75bb4e4c32\::function_b28492789f7ddba8( var_3cccace835ed4a16, 50 );

    if ( level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_b0912248e98682c2 > 0.0 )
    {
        var_4f0fc1c36324affb = level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_b06e2c48e9605108 * level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_b06e2c48e9605108;
        var_cdc5dd6c28c9709d = level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_b0912248e98682c2 * level.var_c83aa9dbc3654afa.var_9a8c945fe45c8e5.var_b0912248e98682c2;
        var_3cccace835ed4a16 = namespace_1eb3c4e0e28fac71\::function_bef688acd85ee3a3( var_3cccace835ed4a16, var_4f0fc1c36324affb, var_cdc5dd6c28c9709d, 1, 1 );
    }

    return var_3cccace835ed4a16;
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 0
// Checksum 0x0, Offset: 0x136a
// Size: 0x13
function function_9635bbd80a84f4de()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_db78248e94853165 = undefined;
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 1
// Checksum 0x0, Offset: 0x1385
// Size: 0xb5
function function_8d2d39fe82922d67( var_816461f6f23f6650 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( level.var_38983abdd97cfeb1.var_60c7e4332d6e6faa > 0 )
    {
        wait level.var_38983abdd97cfeb1.var_60c7e4332d6e6faa;
    }

    var_db62c0cfc8a661cc = level.var_c83aa9dbc3654afa.var_db62c0cfc8a661cc[ var_816461f6f23f6650 ];

    if ( isdefined( var_db62c0cfc8a661cc ) && isdefined( level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176 ) )
    {
        level.var_c83aa9dbc3654afa.var_104f87cc51a1138d.var_b5111cd83b4a3176 namespace_8559d2200e7e7e86::function_29bb7de765f0c591( var_db62c0cfc8a661cc.var_e47c892e667181aa );
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 2
// Checksum 0x0, Offset: 0x1442
// Size: 0x7a
function function_b550bb18a012e142( var_816461f6f23f6650, var_c161e9a971780ed3 )
{
    var_6d5ed003af1f9612 = namespace_8559d2200e7e7e86::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_6d5ed003af1f9612 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_813E1FD3EA0746E0B90DB98B241FC197F7426B7B115F8BA0CCEED7B74C46A05D07", var_c161e9a971780ed3 );
    }
}

// Namespace namespace_8559d2200e7e7e86 / namespace_2c0e84fc96f7dc98
// Params 2
// Checksum 0x0, Offset: 0x14c4
// Size: 0x7a
function function_e17d51f3f2435d87( var_816461f6f23f6650, var_5e9b1036a4cae82f )
{
    var_6d5ed003af1f9612 = namespace_8559d2200e7e7e86::function_3f2985bc09804aba( var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" );

    foreach ( var_f2b008caa199813c in var_6d5ed003af1f9612 )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_B4C921536A87C660398D390BA49F411777C2EBFB91DF0B204C6E5731CA45B85EDF1B63", var_5e9b1036a4cae82f );
    }
}

