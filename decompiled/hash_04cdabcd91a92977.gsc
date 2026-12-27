// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4cdabcd91a92977 (size: 11024 bytes / 0x2b10)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x74e8e4db (1961419995)

#using script_00000004a55403d502e794f;
#using script_000000247745a526421ba7;
#using script_00000211923dedcafa6ff;
#using script_00001c66378fb8b32394;
#using script_000293ba44c408fef1;
#using script_00eaacdddeb82e2a2;
#using script_04cdabcd91a92977;

#file namespace_bf9ffd2b22c7d819;

#namespace namespace_bd89c4c41be78d43;

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0x340
// Size: 0x12f
function function_c92dd50e8e081414()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    level.var_156e078b5445ffaa = function_4f9373a1227db35c();
    level.var_73e946a3eadc84be = function_8345f2ac499e5ab();
    level.var_f60ab21fbeb423c = undefined;
    level.var_37767375d12e7150 = [];
    level.var_3da7cf812433fd50 = function_fbdb5fd2ac2902f( @"hash_35fe3b926d86a034", 1 );
    level.var_e20af527a1d336f6 = function_fbdb5fd2ac2902f( @"hash_d5ff0d8a153049ed", 1 );
    level.var_93535d58322394f6 = function_fbdb5fd2ac2902f( @"hash_52278a2e894c7b5b", 5 );
    level.var_41a1383064b06b78 = function_fbdb5fd2ac2902f( @"hash_730841e9076cb2d7", 1 ) == 1;
    level.var_a92efeef2c4f6e45 = function_fbdb5fd2ac2902f( @"hash_5d13c057b0e9cc7b", 0 ) == 1;
    level.var_8c4a1a7b619d8e7c = function_fbdb5fd2ac2902f( @"hash_ae52a11cd305ab26", 1 ) == 1;
    level.var_bcd757fb7c2137b1 = function_ab10a695b43fc2b4( @"hash_522795feb86c7c2a", 1.0 );
    level.var_83b8cf86ae62e3da = undefined;

    if ( !isdefined( game[ "_encstr_996610686F9218230ABFEDFFD5D24B01D25F" ] ) )
    {
        game[ "_encstr_996610686F9218230ABFEDFFD5D24B01D25F" ] = [];
    }

    level thread function_860ade42d09bcc50();
    level thread function_990e6e94fef53e1a();
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0x477
// Size: 0x25
function function_e3bd94413509bc25()
{
    return function_fbdb5fd2ac2902f( @"hash_925f7dceb8e6205e", 0 ) && function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 );
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x4a4
// Size: 0x15
function function_8ce5b106fbba9e9f( var_abe916e564c32276 )
{
    level.var_f60ab21fbeb423c = var_abe916e564c32276;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x4c1
// Size: 0x4b
function function_8fe6d6539ed31a88( var_abe916e564c32276 )
{
    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    if ( !isdefined( level.var_37767375d12e7150 ) )
    {
        level.var_37767375d12e7150 = [];
    }

    level.var_37767375d12e7150[ level.var_37767375d12e7150.size ] = var_abe916e564c32276;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x514
// Size: 0x28
function function_ead10448a780a58( var_abe916e564c32276 )
{
    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    level.var_83b8cf86ae62e3da = var_abe916e564c32276;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x544
// Size: 0x28
function function_884994e73914ee32( var_7c6183ce9e04512e )
{
    if ( isdefined( level.var_f60ab21fbeb423c ) )
    {
        return [[ level.var_f60ab21fbeb423c ]]( self, var_7c6183ce9e04512e );
    }

    return [];
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x574
// Size: 0x29
function function_19f146e8ffa78ff9( var_934dc135aaf6f953 )
{
    if ( isdefined( level.var_83b8cf86ae62e3da ) )
    {
        return [[ level.var_83b8cf86ae62e3da ]]( self, var_934dc135aaf6f953 );
    }

    return 1;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0x5a5
// Size: 0xab
function function_71fbbbf19edcef28()
{
    if ( istrue( level.var_e20af527a1d336f6 ) )
    {
        var_6d5ed003af1f9612 = level.var_8477335b1c0ba238[ self.var_816461f6f23f6650 ][ "_encstr_B51C0D2C63B4EC9505D8165E59C937" ];
        var_ffc368c1d2a95b7b = 0;

        if ( isdefined( var_6d5ed003af1f9612 ) && var_6d5ed003af1f9612.size > 0 )
        {
            foreach ( var_f0ea4030349a33d5 in var_6d5ed003af1f9612 )
            {
                if ( self == var_f0ea4030349a33d5 )
                {
                    continue;
                }

                var_ffc368c1d2a95b7b++;
            }
        }

        if ( var_ffc368c1d2a95b7b > 0 )
        {
            return true;
        }
        else
        {
            return false;
        }
    }

    return true;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0x658
// Size: 0xb0
function function_c9b26cfb4d93ae50()
{
    if ( isdefined( level.var_93535d58322394f6 ) && level.var_93535d58322394f6 >= 1 )
    {
        var_75a8eb8af196b837 = 0;

        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            var_bce4efc75eb01319 = level.var_8477335b1c0ba238[ var_f90358454413407f ][ "_encstr_872A0B1FF3CC7BDA36A75DB559" ];

            if ( var_bce4efc75eb01319 > 0 )
            {
                var_75a8eb8af196b837++;
            }

            if ( var_75a8eb8af196b837 >= level.var_93535d58322394f6 )
            {
                return true;
            }
        }

        return false;
    }

    return true;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x710
// Size: 0x127
function function_87fc9992c0b60276( var_c4f3e9732aa81389 )
{
    var_9642449afa2ebf37 = 0;

    switch ( var_c4f3e9732aa81389 )
    {
        case 0:
            var_9642449afa2ebf37 = 0;
            break;
        case 1:
        case 2:
            var_9642449afa2ebf37 = function_fbdb5fd2ac2902f( @"hash_1839b10b70a97d91", 0 );
            break;
        case 3:
            var_9642449afa2ebf37 = function_fbdb5fd2ac2902f( @"hash_f690f29f47f7a379", 0 );
            break;
        case 6:
            var_9642449afa2ebf37 = function_fbdb5fd2ac2902f( @"hash_b37dbaa903c45ccd", 1 );
            break;
        case 7:
            var_9642449afa2ebf37 = function_fbdb5fd2ac2902f( @"hash_bea9cf0dccf411ec", 0 );
            break;
        case 14:
            var_9642449afa2ebf37 = function_fbdb5fd2ac2902f( @"hash_8f3adc0694ded53c", 0 );
            break;
        default:
            var_9642449afa2ebf37 = 1;
            break;
            break;
    }

    if ( !var_9642449afa2ebf37 )
    {
        return false;
    }

    var_9642449afa2ebf37 = function_19f146e8ffa78ff9( var_c4f3e9732aa81389 );

    if ( !var_9642449afa2ebf37 )
    {
        return false;
    }

    var_9642449afa2ebf37 = function_c9b26cfb4d93ae50();

    if ( !var_9642449afa2ebf37 )
    {
        return false;
    }

    var_9642449afa2ebf37 = function_71fbbbf19edcef28();

    if ( !var_9642449afa2ebf37 )
    {
        return false;
    }

    return true;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x83f
// Size: 0x2f5
function function_69359e69555329ac( var_934dc135aaf6f953 )
{
    var_f2b008caa199813c = self;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_f2b008caa199813c notify( "_encstr_9667173E6DA3E0C38DE928582225BBDBC713C620D363E93DF3" );
    var_f2b008caa199813c endon( "_encstr_9667173E6DA3E0C38DE928582225BBDBC713C620D363E93DF3" );
    var_279e1f9568409d8e = var_f2b008caa199813c function_5854427ec968b7f();
    var_dd693a5d8a7f7511 = var_f2b008caa199813c namespace_f8065cafc523dba5\::function_109dea53728ec4be();
    var_56fbbe6c2c822322 = var_f2b008caa199813c function_e40102956c887f7c();
    var_15ad7f4a17476a54 = var_f2b008caa199813c function_75a43ce5d923d115();
    var_7d723d78c14b4a78 = var_f2b008caa199813c function_2c0d2e4989439ae6();
    var_bf50b7a7e9528546 = var_f2b008caa199813c.var_cefc229ff6de3343;
    var_79544f8fc581743a = function_9b7ff7ef73c3451a();
    var_466b400ea491e9ad = var_f2b008caa199813c.var_816461f6f23f6650;
    var_3ee23976deb888b9 = var_f2b008caa199813c namespace_bd89c4c41be78d43::function_cd1d3b1f1769ac48( "_encstr_B94D1F3F1B5EDA8D78B34F9348D8C951A55BB7E78770D245107B095A01C017CA08", "_encstr_93281B96D51B197FA392E8299ABC1791B77610852B8B8665CF0AB89012" );

    if ( !isdefined( var_f2b008caa199813c ) )
    {
        return;
    }

    var_ec6a81eac0e4dc61 = [];
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_B58E15FCCB59D2CAA24F2F3BC7D6333B5091F2C2C15084";
    var_65fe6e16a63f6fe2 = 0;

    if ( isdefined( var_3ee23976deb888b9 ) )
    {
        var_65fe6e16a63f6fe2 = namespace_bd89c4c41be78d43::function_8b774f3a5475d0de( var_3ee23976deb888b9 == "_encstr_B94D1F3F1B5EDA8D78B34F9348D8C951A55BB7E78770D245107B095A01C017CA08", 1, 0 );
    }

    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_65fe6e16a63f6fe2;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_B9840C90976A102B1239DD63CA9A";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_934dc135aaf6f953;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_9F1310C3DA2330C8E527B983120EE88B8FC2";
    var_2a52633a34d255c = -1;

    if ( isdefined( var_79544f8fc581743a ) )
    {
        var_2a52633a34d255c = ( function_9b7ff7ef73c3451a() - var_79544f8fc581743a ) / 1000;
    }

    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_2a52633a34d255c;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_A9F80971F3727A575259DB";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_bf50b7a7e9528546[ 0 ];
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_82F8090763B02F2B27EBBC";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_bf50b7a7e9528546[ 1 ];
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_9FF8098F8D51DB39431143";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_bf50b7a7e9528546[ 2 ];
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_A5DB0B3770536142B7B64C8095";
    var_52c67013bd17e0e0 = -1;

    if ( isdefined( level.var_8477335b1c0ba238 ) )
    {
        var_52c67013bd17e0e0 = function_fe746f03f612d132( level.var_8477335b1c0ba238[ var_466b400ea491e9ad ][ "_encstr_9D75081F412399B0701B" ].size );
    }

    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_52c67013bd17e0e0;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_AF7610396BCA63C89A39FB705E64289013F7";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_15ad7f4a17476a54;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_92140DFAD12B7B95BB01A7B390B35C";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_7d723d78c14b4a78;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_878619AD0BD18DA1EBB063A5B3B2BEC1B185BCACC96E7D1B2BCCA3";
    var_1f7bcaa53ca6d399 = -1;

    if ( isdefined( level.var_2df60c65d689b9fb ) && isdefined( level.var_8477335b1c0ba238 ) )
    {
        foreach ( var_f90358454413407f in level.var_2df60c65d689b9fb )
        {
            var_1f7bcaa53ca6d399 += level.var_8477335b1c0ba238[ var_f90358454413407f ][ "_encstr_872A0B1FF3CC7BDA36A75DB559" ];
        }

        var_1f7bcaa53ca6d399++;
    }

    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_1f7bcaa53ca6d399;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_92BA13A5DCF5E0B1855E2B9CD7CDEEB4ADB696CDB3";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_56fbbe6c2c822322;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_9B8115A18B4758ABCE40A87E68922DB9136F0AC27780E8";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_dd693a5d8a7f7511;
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = "_encstr_8372144B22091978910FC848AFA7700FD20A30CDFD12";
    var_ec6a81eac0e4dc61[ var_ec6a81eac0e4dc61.size ] = var_279e1f9568409d8e;
    var_f2b008caa199813c function_44362b47d0cd3b48( "_encstr_85E42057C0302FB18DD5A793C9B82A7209698C1AD9D8FE9AD597EB5FED5D72D7D0B0", var_ec6a81eac0e4dc61 );
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 2
// Checksum 0x0, Offset: 0xb3c
// Size: 0x3f
function function_2e8537357f01a56b( var_1e904d14a41d4385, var_1c8ec2040c8a10f8 )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_1e904d14a41d4385.size - 1; var_ac0e594ac96aa3a8 += 2 )
    {
        if ( var_1e904d14a41d4385[ var_ac0e594ac96aa3a8 ] == var_1c8ec2040c8a10f8 )
        {
            return var_ac0e594ac96aa3a8;
        }
    }

    return undefined;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 3
// Checksum 0x0, Offset: 0xb83
// Size: 0x195
function function_2fcdc8c12f068abb( var_4f6ff34f222b0271, var_4f6ff04f222afbd8, var_e1e0e4a54c3d275c )
{
    var_820a92b1182ae83e = [];

    if ( !function_3982cf5d9216534a( var_4f6ff34f222b0271 ) || var_4f6ff34f222b0271.size % 2 != 0 || !function_3982cf5d9216534a( var_4f6ff04f222afbd8 ) || var_4f6ff04f222afbd8.size % 2 != 0 )
    {
        namespace_3c37cb17ade254d\::function_faddecee70ce9c35( "_encstr_AD013B0F4349BA1D5069FA07183029D288F3DB5F316383C94AC2B68D9030610A7D27CB33D3162B8908F37E930858B8A6C395C36F61331220E0FBE21E22" );
        return var_820a92b1182ae83e;
    }

    var_580539e793a261b1 = [];
    var_456c78b4ccdd15b7 = [];
    var_ac0e594ac96aa3a8 = 0;

    for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e594ac96aa3a8 < var_4f6ff34f222b0271.size - 1 || var_ac0e5c4ac96aaa41 < var_4f6ff04f222afbd8.size - 1; var_ac0e5c4ac96aaa41 += 2 )
    {
        if ( var_ac0e594ac96aa3a8 < var_4f6ff34f222b0271.size - 1 && !namespace_3c37cb17ade254d\::function_57ed2e17553be616( var_580539e793a261b1, var_4f6ff34f222b0271[ var_ac0e594ac96aa3a8 ] ) )
        {
            var_580539e793a261b1[ var_580539e793a261b1.size ] = var_4f6ff34f222b0271[ var_ac0e594ac96aa3a8 ];
            var_456c78b4ccdd15b7[ var_456c78b4ccdd15b7.size ] = var_4f6ff34f222b0271[ var_ac0e594ac96aa3a8 + 1 ];
        }

        if ( var_ac0e5c4ac96aaa41 < var_4f6ff04f222afbd8.size - 1 && !namespace_3c37cb17ade254d\::function_57ed2e17553be616( var_580539e793a261b1, var_4f6ff04f222afbd8[ var_ac0e5c4ac96aaa41 ] ) )
        {
            var_580539e793a261b1[ var_580539e793a261b1.size ] = var_4f6ff04f222afbd8[ var_ac0e5c4ac96aaa41 ];
            var_456c78b4ccdd15b7[ var_456c78b4ccdd15b7.size ] = var_4f6ff04f222afbd8[ var_ac0e5c4ac96aaa41 + 1 ];
        }

        var_ac0e594ac96aa3a8 += 2;
    }

    var_71eb150f91b3456b = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( istrue( var_e1e0e4a54c3d275c ), var_4f6ff04f222afbd8, var_4f6ff34f222b0271 );

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_71eb150f91b3456b.size - 1; var_ac0e594ac96aa3a8 += 2 )
    {
        var_1c8ec2040c8a10f8 = var_71eb150f91b3456b[ var_ac0e594ac96aa3a8 ];
        var_2172db62590952ae = namespace_3c37cb17ade254d\::function_2888c5d8b0e13544( var_580539e793a261b1, var_1c8ec2040c8a10f8 );

        if ( isdefined( var_2172db62590952ae ) )
        {
            var_456c78b4ccdd15b7[ var_2172db62590952ae ] = var_71eb150f91b3456b[ var_ac0e594ac96aa3a8 + 1 ];
        }
    }

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_580539e793a261b1.size; var_ac0e594ac96aa3a8++ )
    {
        var_820a92b1182ae83e[ var_820a92b1182ae83e.size ] = var_580539e793a261b1[ var_ac0e594ac96aa3a8 ];
        var_820a92b1182ae83e[ var_820a92b1182ae83e.size ] = var_456c78b4ccdd15b7[ var_ac0e594ac96aa3a8 ];
    }

    return var_820a92b1182ae83e;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0xd20
// Size: 0x53
function function_dc60e20e9216b5b2()
{
    if ( !level.var_36bfaff7045e4e54 )
    {
        function_9923a531144757a( "<dev string:0>" );
        return;
    }

    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    var_ba664f53dea8a25c = function_fbdb5fd2ac2902f( @"hash_925f7dceb8e6205e", 0 );
    function_c5728699e6b79552( var_ba664f53dea8a25c );
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0xd7b
// Size: 0x2d
function function_4064a2271de12b97()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    function_c5728699e6b79552( 0 );
    function_ce214750dc0ae4a2( @"hash_925f7dceb8e6205e", 0 );
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0xdb0
// Size: 0x7a
function function_342af7ea8a120b16()
{
    if ( !level.var_36bfaff7045e4e54 )
    {
        function_9923a531144757a( "<dev string:1>" );
        return;
    }

    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    var_ba664f53dea8a25c = function_fbdb5fd2ac2902f( @"hash_925f7dceb8e6205e", 0 );
    var_7c6183ce9e04512e = #"hash_693c31bc8b685cab";

    if ( var_ba664f53dea8a25c )
    {
        function_74b707898164ed78( 0, 0, var_7c6183ce9e04512e, [] );
    }
    else
    {
        function_e90d7800fb5eec03( 0, var_7c6183ce9e04512e, [] );
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0xe32
// Size: 0x18c
function function_59121677f31f75a5()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) )
    {
        return;
    }

    var_acc4bb582aac4937 = self function_17975d502b433e51();

    if ( function_fbdb5fd2ac2902f( @"hash_7d06167bc4176e5e", 0 ) )
    {
        if ( isdefined( level.var_67a646dc2b984dac ) )
        {
            self thread [[ level.var_67a646dc2b984dac ]]();
        }

        if ( isdefined( level.var_62a7b43f2b60646d ) )
        {
            self [[ level.var_62a7b43f2b60646d ]]();
        }
    }

    if ( !namespace_bd89c4c41be78d43::function_57ed2e17553be616( game[ "_encstr_996610686F9218230ABFEDFFD5D24B01D25F" ], var_acc4bb582aac4937 ) )
    {
        function_9923a531144757a( "<dev string:2>" + self.var_332e305ca1ca24ca + "<dev string:3>" + var_acc4bb582aac4937 + "<dev string:4>" );
        game[ "_encstr_996610686F9218230ABFEDFFD5D24B01D25F" ] = namespace_bd89c4c41be78d43::function_a722c631f31ed2fa( game[ "_encstr_996610686F9218230ABFEDFFD5D24B01D25F" ], var_acc4bb582aac4937 );
    }
    else
    {
        function_9923a531144757a( "<dev string:5>" + self.var_332e305ca1ca24ca + "<dev string:3>" + var_acc4bb582aac4937 + "<dev string:6>" );
    }

    self.var_632bad3edb4e449e = 0;
    self notify( "_encstr_B94D1F3F1B5EDA8D78B34F9348D8C951A55BB7E78770D245107B095A01C017CA08" );
    self notify( "_encstr_ACB2146F864F0E0172E2E0589A8DEFC6F32DEEDD151F" );
    self.var_cbece90c5beea82 = 0;

    if ( isdefined( level.var_2f60d02380cd603d ) )
    {
        self [[ level.var_2f60d02380cd603d ]]();
    }

    if ( isdefined( level.var_37767375d12e7150 ) )
    {
        foreach ( var_b6424e073ecedad2 in level.var_37767375d12e7150 )
        {
            [[ var_b6424e073ecedad2 ]]( self );
        }
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 2
// Checksum 0x0, Offset: 0xfc6
// Size: 0x1b5
function function_8cf8ff669ac52156( var_934dc135aaf6f953, var_cf51d5a9282df88b )
{
    var_7c6183ce9e04512e = #"hash_693c31bc8b685cab";
    var_400cd07ec60d425c = function_884994e73914ee32( var_7c6183ce9e04512e );
    var_ba664f53dea8a25c = function_fbdb5fd2ac2902f( @"hash_925f7dceb8e6205e", 0 );

    if ( function_fbdb5fd2ac2902f( @"hash_22eddf44003baf9", 0 ) != 0 && var_ba664f53dea8a25c )
    {
        var_c4f3e9732aa81389 = function_4f6df967144e2cb4( var_934dc135aaf6f953 );

        if ( isdefined( var_cf51d5a9282df88b ) && var_cf51d5a9282df88b )
        {
            self.var_632bad3edb4e449e = 1;
        }

        var_38968ef355b4d2ec = 0;

        if ( var_c4f3e9732aa81389 != 0 )
        {
            var_38968ef355b4d2ec = function_87fc9992c0b60276( var_c4f3e9732aa81389 );

            if ( var_38968ef355b4d2ec )
            {
                var_acc4bb582aac4937 = self function_17975d502b433e51();

                if ( namespace_bd89c4c41be78d43::function_57ed2e17553be616( game[ "_encstr_996610686F9218230ABFEDFFD5D24B01D25F" ], var_acc4bb582aac4937 ) )
                {
                    var_c4f3e9732aa81389 = 5;
                    var_38968ef355b4d2ec = function_fbdb5fd2ac2902f( @"hash_42d413a1a32e906f", 0 );
                }
            }
        }

        if ( !istrue( var_cf51d5a9282df88b ) )
        {
            var_38968ef355b4d2ec = 0;
        }

        if ( var_38968ef355b4d2ec )
        {
            function_74b707898164ed78( var_c4f3e9732aa81389, 1, var_7c6183ce9e04512e, var_400cd07ec60d425c );
            thread function_69359e69555329ac( var_c4f3e9732aa81389 );
            self.var_cbece90c5beea82 = 1;

            if ( istrue( level.var_41a1383064b06b78 ) )
            {
                wait level.var_bcd757fb7c2137b1;
                var_221820d7edce65f3 = self.var_221820d7edce65f3;

                if ( isdefined( var_221820d7edce65f3 ) )
                {
                    var_f4a990e5bb9464e3 = namespace_1fbd40990ee60ede\::function_272a413a879a9a00( var_221820d7edce65f3 );

                    if ( isdefined( var_f4a990e5bb9464e3 ) && var_f4a990e5bb9464e3 == self )
                    {
                        thread namespace_1fbd40990ee60ede\::function_c7b32804cb2e2ca( var_221820d7edce65f3, undefined, self, undefined, 1 );
                    }
                }
            }

            if ( istrue( level.var_a92efeef2c4f6e45 ) )
            {
                wait level.var_bcd757fb7c2137b1;
                self function_d5ab9e003a1d793b();
            }
        }
        else
        {
            function_e90d7800fb5eec03( var_c4f3e9732aa81389, var_7c6183ce9e04512e, var_400cd07ec60d425c );
            self notify( "_encstr_93281B96D51B197FA392E8299ABC1791B77610852B8B8665CF0AB89012" );
        }
    }
    else
    {
        function_13399aa20634edce( var_7c6183ce9e04512e, var_400cd07ec60d425c );
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1183
// Size: 0x123
function private function_860ade42d09bcc50()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_c248456fe9648490 = function_fbdb5fd2ac2902f( @"hash_cb027608b7396745", 30 );

        if ( var_c248456fe9648490 <= 10 )
        {
            var_c248456fe9648490 = 10;
        }

        wait var_c248456fe9648490;
        var_a1e7045e3e4ca353 = [];

        if ( !isdefined( level.var_52a4a4a1649760bd ) || level.var_52a4a4a1649760bd.size == 0 )
        {
            continue;
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( isdefined( var_f2b008caa199813c.var_632bad3edb4e449e ) && var_f2b008caa199813c.var_632bad3edb4e449e == 1 )
            {
                if ( isdefined( var_f2b008caa199813c.var_2ff6825157b156e ) && var_f2b008caa199813c.var_2ff6825157b156e == 1 )
                {
                    var_a1e7045e3e4ca353[ var_a1e7045e3e4ca353.size ] = var_f2b008caa199813c;
                }
            }
        }

        var_f0fa8d0645074b69 = function_fbdb5fd2ac2902f( @"hash_3c26c38af324c343", 7446 );
        function_10a17a516d1e84ed( var_a1e7045e3e4ca353, var_f0fa8d0645074b69 );
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x12ae
// Size: 0x14f
function private function_990e6e94fef53e1a()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( true )
    {
        var_c248456fe9648490 = function_fbdb5fd2ac2902f( @"hash_e1b1c0bfb40859f", 1 );

        if ( var_c248456fe9648490 <= 1 )
        {
            var_c248456fe9648490 = 1;
        }

        wait var_c248456fe9648490;

        if ( !isdefined( level.var_52a4a4a1649760bd ) || level.var_52a4a4a1649760bd.size == 0 )
        {
            continue;
        }

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            if ( !isdefined( var_f2b008caa199813c ) )
            {
                continue;
            }

            if ( isdefined( var_f2b008caa199813c.var_97ca959a561f976e ) && var_f2b008caa199813c.var_97ca959a561f976e == 1 )
            {
                function_205a9de76bb29bdb( var_f2b008caa199813c function_834d6e34d701302d(), "_encstr_AAF1181561159741132856A2A4B44A1AB4A888AF4915A4F45293" );
                continue;
            }

            if ( isdefined( var_f2b008caa199813c.var_632bad3edb4e449e ) && var_f2b008caa199813c.var_632bad3edb4e449e == 1 )
            {
                if ( isdefined( var_f2b008caa199813c.var_2ff6825157b156e ) && var_f2b008caa199813c.var_2ff6825157b156e == 0 )
                {
                    /#
                        function_dbb644b603b68500( "<dev string:7>" + var_f2b008caa199813c function_17975d502b433e51() + "<dev string:8>" );
                    #/

                    function_205a9de76bb29bdb( var_f2b008caa199813c function_834d6e34d701302d(), "_encstr_AAF1181561159741132856A2A4B44A1AB4A888AF4915A4F45293" );
                }
            }
        }
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 2
// Checksum 0x0, Offset: 0x1405
// Size: 0x14d
function function_a1b2dc3090437789( var_4b86a4e17c656399, var_534bd24a37e5d78a )
{
    var_f0fa8d0645074b69 = function_fbdb5fd2ac2902f( @"hash_3c26c38af324c343", 7446 );

    if ( var_4b86a4e17c656399 == var_f0fa8d0645074b69 )
    {
        var_2a7a539b9d1d9972 = namespace_c8d5de7d515ce477\::function_691880160b33d133( "_encstr_8A2B0DCDAB26BE0E27ED9DC9CADCDC" );
        var_abc57bb73d4bf1a = 0;

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_534bd24a37e5d78a.var_d0eca76a743a7085.size; var_7c3c01a2112250c7++ )
        {
            var_5a55c21dfb8c9f92 = var_534bd24a37e5d78a.var_d0eca76a743a7085[ var_7c3c01a2112250c7 ].var_5a55c21dfb8c9f92;

            if ( var_2a7a539b9d1d9972 == var_5a55c21dfb8c9f92 )
            {
                var_abc57bb73d4bf1a = var_534bd24a37e5d78a.var_d0eca76a743a7085[ var_7c3c01a2112250c7 ].var_c49e87f1e428e6fa;
                break;
            }
        }

        function_9923a531144757a( "<dev string:9>" + self.var_332e305ca1ca24ca + "<dev string:10>" + var_4b86a4e17c656399 + "<dev string:11>" + var_abc57bb73d4bf1a );

        if ( var_abc57bb73d4bf1a == 10 )
        {
            /#
                function_dbb644b603b68500( "<dev string:12>" + self function_17975d502b433e51() + "<dev string:13>" );
            #/

            self.var_97ca959a561f976e = 1;
        }
        else if ( var_abc57bb73d4bf1a == 11 )
        {
            /#
                function_dbb644b603b68500( "<dev string:12>" + self function_17975d502b433e51() + "<dev string:14>" );
            #/

            self.var_97ca959a561f976e = 1;
            self.var_5bf9e082ad798489 = 1;
        }
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x155a
// Size: 0xa6
function function_c5728699e6b79552( var_38968ef355b4d2ec )
{
    var_ba664f53dea8a25c = function_fbdb5fd2ac2902f( @"hash_925f7dceb8e6205e", 0 );
    var_7c6183ce9e04512e = #"hash_693c31bc8b685cab";

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( var_ba664f53dea8a25c && var_38968ef355b4d2ec )
        {
            var_f2b008caa199813c function_74b707898164ed78( 0, 0, var_7c6183ce9e04512e, [] );
            continue;
        }

        var_f2b008caa199813c function_e90d7800fb5eec03( 0, var_7c6183ce9e04512e, [] );
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 0
// Checksum 0x0, Offset: 0x1608
// Size: 0x45
function function_fb67b62bbd718b34()
{
    var_64f88d0441939203 = function_c5ac7565befe4beb();
    var_84c6dc2345234a61 = function_fbdb5fd2ac2902f( @"hash_f4417cc21744fb67", 0 );
    var_1517a9cfb1f4de62 = namespace_3c37cb17ade254d\::function_8b774f3a5475d0de( var_84c6dc2345234a61 == 0, 0, var_64f88d0441939203 + var_84c6dc2345234a61 );
    return var_1517a9cfb1f4de62;
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 4
// Checksum 0x0, Offset: 0x1655
// Size: 0x237
function function_74b707898164ed78( var_401c3a2e68aab0fd, var_21907994a349f164, var_7c6183ce9e04512e, var_400cd07ec60d425c )
{
    if ( !level.var_36bfaff7045e4e54 )
    {
        function_9923a531144757a( "<dev string:15>" );
        return;
    }

    if ( !function_fbdb5fd2ac2902f( @"hash_925f7dceb8e6205e", 0 ) )
    {
        function_9923a531144757a( "<dev string:16>" + self.var_332e305ca1ca24ca + "<dev string:17>" );
        return;
    }

    if ( !isdefined( var_401c3a2e68aab0fd ) )
    {
        function_9923a531144757a( "<dev string:16>" + self.var_332e305ca1ca24ca + "<dev string:18>" );
        return;
    }

    if ( !function_64ba0292c0d993c2( var_401c3a2e68aab0fd ) )
    {
        function_9923a531144757a( "<dev string:16>" + self.var_332e305ca1ca24ca + "<dev string:19>" );
        return;
    }

    self.var_2ff6825157b156e = 1;
    var_b2ff82ec901486e4 = namespace_aad14af462a74d08\::function_c50281591e3acfed( self );
    var_1517a9cfb1f4de62 = 0;

    if ( var_21907994a349f164 )
    {
        var_1517a9cfb1f4de62 = namespace_bf9ffd2b22c7d819\::function_fb67b62bbd718b34();
        function_9923a531144757a( "<dev string:20>" + self.var_332e305ca1ca24ca + "<dev string:21>" + var_401c3a2e68aab0fd + "<dev string:22>" + level.var_73e946a3eadc84be + "<dev string:23>" + level.var_156e078b5445ffaa + "<dev string:24>" + var_1517a9cfb1f4de62 );
    }

    var_bd15d7d46de8f2de = [ namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_b212dbb46f19de20" ), 1, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_b0b4939982419090" ), var_401c3a2e68aab0fd, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_5fba2f25f07000f5" ), level.var_73e946a3eadc84be, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_f14447ac692a7d40" ), var_b2ff82ec901486e4, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_d8d873c978f56981" ), level.var_156e078b5445ffaa, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_ab984d923d5f2c96" ), var_1517a9cfb1f4de62, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_db001ccb4b4a6bd0" ), function_85c156b2bd33a617() ];

    if ( isdefined( var_400cd07ec60d425c ) && var_400cd07ec60d425c.size > 0 )
    {
        var_bd15d7d46de8f2de = function_2fcdc8c12f068abb( var_bd15d7d46de8f2de, var_400cd07ec60d425c, 1 );
    }

    function_13399aa20634edce( var_7c6183ce9e04512e, var_bd15d7d46de8f2de );
    self function_10f8291e7ffed82c( 1, var_1517a9cfb1f4de62 );
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 3
// Checksum 0x0, Offset: 0x1894
// Size: 0x1c4
function function_e90d7800fb5eec03( var_401c3a2e68aab0fd, var_7c6183ce9e04512e, var_400cd07ec60d425c )
{
    if ( !level.var_36bfaff7045e4e54 )
    {
        function_9923a531144757a( "<dev string:25>" );
        return;
    }

    if ( !isdefined( var_401c3a2e68aab0fd ) )
    {
        function_9923a531144757a( "<dev string:26>" + self.var_332e305ca1ca24ca + "<dev string:18>" );
        return;
    }

    if ( !function_64ba0292c0d993c2( var_401c3a2e68aab0fd ) )
    {
        function_9923a531144757a( "<dev string:26>" + self.var_332e305ca1ca24ca + "<dev string:19>" );
        return;
    }

    function_9923a531144757a( "<dev string:27>" + self.var_332e305ca1ca24ca + "<dev string:21>" + var_401c3a2e68aab0fd + "<dev string:22>" + level.var_73e946a3eadc84be + "<dev string:23>" + level.var_156e078b5445ffaa + "<dev string:28>" );
    self.var_2ff6825157b156e = 0;
    var_b2ff82ec901486e4 = namespace_aad14af462a74d08\::function_c50281591e3acfed( self );
    var_bd15d7d46de8f2de = [ namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_b212dbb46f19de20" ), 0, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_b0b4939982419090" ), var_401c3a2e68aab0fd, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_5fba2f25f07000f5" ), level.var_73e946a3eadc84be, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_f14447ac692a7d40" ), var_b2ff82ec901486e4, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_d8d873c978f56981" ), level.var_156e078b5445ffaa, namespace_bd89c4c41be78d43::function_d6f771aedba70ce7( var_7c6183ce9e04512e, #"hash_db001ccb4b4a6bd0" ), function_85c156b2bd33a617() ];

    if ( isdefined( var_400cd07ec60d425c ) && var_400cd07ec60d425c.size > 0 )
    {
        var_bd15d7d46de8f2de = function_2fcdc8c12f068abb( var_bd15d7d46de8f2de, var_400cd07ec60d425c, 1 );
    }

    function_13399aa20634edce( var_7c6183ce9e04512e, var_bd15d7d46de8f2de );
    self function_10f8291e7ffed82c( 0 );
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 2
// Checksum 0x0, Offset: 0x1a60
// Size: 0x56
function function_13399aa20634edce( var_7c6183ce9e04512e, var_1e904d14a41d4385 )
{
    if ( !isdefined( var_1e904d14a41d4385 ) || !isdefined( var_1e904d14a41d4385.size ) || var_1e904d14a41d4385.size < 2 )
    {
        return;
    }

    if ( namespace_bd89c4c41be78d43::function_d88dc9c9f5bec597( "_encstr_BE580BCF918FFA5418E0FF477B", "_encstr_895C2AA329BF3712301FC8C969D89F6B6C41A93BB1160F0FF853F9DC1B30A78B959B22723B7C3346C089F5CA" ) )
    {
        namespace_bd89c4c41be78d43::function_f3bb4f4911a1beb2( "_encstr_BE580BCF918FFA5418E0FF477B", "_encstr_895C2AA329BF3712301FC8C969D89F6B6C41A93BB1160F0FF853F9DC1B30A78B959B22723B7C3346C089F5CA", namespace_bd89c4c41be78d43::function_6e2deb013c9ca85e( var_7c6183ce9e04512e ), var_1e904d14a41d4385 );
    }
}

// Namespace namespace_bd89c4c41be78d43 / namespace_bf9ffd2b22c7d819
// Params 1
// Checksum 0x0, Offset: 0x1abe
// Size: 0x96
function function_4f6df967144e2cb4( var_934dc135aaf6f953 )
{
    if ( var_934dc135aaf6f953 == %"hash_3926064b6dc60064" )
    {
        return 3;
    }
    else if ( var_934dc135aaf6f953 == %"hash_5a08cb6dbd090c0" )
    {
        return 14;
    }
    else if ( var_934dc135aaf6f953 == %"hash_7ca98f63b2722011" )
    {
        return 2;
    }
    else if ( var_934dc135aaf6f953 == %"hash_7194ffe36169ca7" )
    {
        return 2;
    }
    else if ( var_934dc135aaf6f953 == %"hash_5b309dc0bff1f44d" )
    {
        return 2;
    }
    else if ( var_934dc135aaf6f953 == %"hash_539e18c78905606e" )
    {
        return 6;
    }
    else if ( var_934dc135aaf6f953 == %"hash_11f20e9e67c5528b" )
    {
        return 7;
    }

    return 0;
}

