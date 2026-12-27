// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2edb9a86730eee9d (size: 10610 bytes / 0x2972)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x6ff837f (117408639)

#using script_0000004a55403d502e794f;
#using script_000006a4dd5b41c09d1dc;
#using script_00004145a7b3d8867dc9;
#using script_0007f989e71b934c9fc;
#using script_0022a6a30cd2caed85;
#using script_0184c00af74e45f30;

#file namespace_a3847b7bb5fa78db;

#namespace namespace_b426151ccd851bd3;

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x2c2
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_1c3ec364d79a1184();
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x2da
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x2e7
// Size: 0x3d
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_a06906289b23f90;
    level.var_97eba0b0f5c79da2[ "_encstr_B1391C377B1DD299F2AF2B3759B5F2AF4CF6E837BEC4DBB6C4D7BAB9B223" ] = &function_fe6f1fefe0be1dc6;

    /#
        level.var_904de0754f390c72 = &function_b6dcc7c53780923c;
    #/
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x32c
// Size: 0x14
function function_1c3ec364d79a1184()
{
    /#
        thread namespace_b426151ccd851bd3::function_6cffc65203b4d521();
    #/

    function_a87bde689226bd69();
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x348
// Size: 0x9f
function function_a87bde689226bd69()
{
    namespace_b426151ccd851bd3::function_fbee2fa51735d7c4();
    namespace_b426151ccd851bd3::function_7a646f98cdf25c2a();
    var_f4b4c81b7e99c586 = namespace_b426151ccd851bd3::function_33455e3740e7beed( [ "_encstr_8A070356AA", "_encstr_AF070341D9" ] );

    if ( var_f4b4c81b7e99c586 )
    {
        foreach ( var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
        {
            var_eef26a325310d3af thread namespace_b426151ccd851bd3::function_3fefa097c0b0fcf2();
        }

        thread function_88d86a1bb6956a59();
        level.var_47fd390194697095 = 1;
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 2
// Checksum 0x0, Offset: 0x3ef
// Size: 0xfd
function function_b6dcc7c53780923c( var_b1a1d1f2aa076819, var_fdb3e627b5201317 )
{
    /#
        var_ad1d4e2700ef3a5a = var_fdb3e627b5201317.var_cefc229ff6de3343;
        var_92db85c8dcf21152 = function_7509d740e35b3e5d();
        var_92db85c8dcf21152.var_fdb3e627b5201317 = var_fdb3e627b5201317;
        namespace_b426151ccd851bd3::function_e4bf7d33186307af( [ var_92db85c8dcf21152 ] );
        wait 1.0;

        if ( !isdefined( var_fdb3e627b5201317 ) )
        {
            if ( !isdefined( level.var_baa82a528ee084da ) )
            {
                level.var_baa82a528ee084da = [];
            }

            level.var_baa82a528ee084da[ level.var_baa82a528ee084da.size ] = var_92db85c8dcf21152;

            if ( var_92db85c8dcf21152.var_58eabfc48f6a1900.size < 3 )
            {
                var_cf2a659f80e955b5 = function_9b7ff7ef73c3451a();
                namespace_b426151ccd851bd3::function_7a646f98cdf25c2a();
                var_918a8291dd10f42b = function_9b7ff7ef73c3451a() - var_cf2a659f80e955b5 / 1000.0;

                if ( var_918a8291dd10f42b < 5.0 )
                {
                    wait 5.0 - var_918a8291dd10f42b;
                }

                function_4afbe349a074b850( "<dev string:0>" + var_b1a1d1f2aa076819 + "<dev string:1>" + var_ad1d4e2700ef3a5a + "<dev string:2>" );
            }
        }
    #/
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x4f4
// Size: 0x37c
function function_a06906289b23f90()
{
    self notify( "_encstr_A6530D13F6477D46C8BE47A14BCDAD" );
    self endon( "_encstr_A6530D13F6477D46C8BE47A14BCDAD" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_AB8D131F1B82E0D084BF0618666238AE6B9FA593A7", 1 );
    self.var_3e7e8f97e9c9ea71 = undefined;
    self.var_59f59cd75fc5b89c = 0;

    for ( ;; )
    {
        /#
            if ( function_fbdb5fd2ac2902f( @"hash_c2de8ca6dc8512c1" ) )
            {
                wait 0.05;
                continue;
            }
        #/

        wait 0.05;

        if ( isdefined( self.var_3e7e8f97e9c9ea71 ) && !function_a78fdd01c7c4148f( self.var_3e7e8f97e9c9ea71 ) )
        {
            self.var_3e7e8f97e9c9ea71 = undefined;
            function_847ec4ae62cf80d6();
        }

        if ( namespace_b426151ccd851bd3::function_9b9ee0e91559ea19() )
        {
            function_d353703eb7e16967( level.var_b57069b4c546a5d5.size == 1 );
            var_ca9e6de8aaef2781 = level.var_b57069b4c546a5d5[ "_encstr_8A070356AA" ].var_b1e0021f8e1d71e1 != self.var_816461f6f23f6650;
        }
        else
        {
            var_ca9e6de8aaef2781 = self.var_816461f6f23f6650 == game[ "_encstr_861C0A192B4C308EF2DFB5BF" ];
        }

        if ( var_ca9e6de8aaef2781 )
        {
            function_ddfb1d819d0edcd6( "_encstr_959A072CD18EB0D85B" );

            if ( !isdefined( self.var_3e7e8f97e9c9ea71 ) )
            {
                continue;
            }

            function_c78419a762734871();
            function_bfdff52ce4979980();

            if ( self.var_e2ccb3c59278d1dd == "_encstr_9B570B86E3BF8F19D93855F32B" )
            {
                if ( !namespace_b426151ccd851bd3::function_685f5a59a8fb7b91( self.var_3e7e8f97e9c9ea71.var_f680526524784243 ) )
                {
                    var_eb8d97106f938a4c[ "_encstr_94350E4FB0305F72D7BF0DC91DE3EA2D" ] = 2;
                    var_eb8d97106f938a4c[ "_encstr_ACE20E1B474368F0BF8E500EF39168BD" ] = 4;
                    var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ] = namespace_b426151ccd851bd3::function_9a85c2736a3e8dee( self.var_3e7e8f97e9c9ea71.var_58eabfc48f6a1900 );
                    namespace_b426151ccd851bd3::function_efad82de04b6723( self.var_3e7e8f97e9c9ea71.var_f680526524784243, level.var_f86440073ab314cb, var_eb8d97106f938a4c );
                }
            }
            else if ( self.var_e2ccb3c59278d1dd == "_encstr_AF760C114FBA6D908C39BA109D75" )
            {
                if ( !namespace_b426151ccd851bd3::function_685f5a59a8fb7b91( level.var_a56acb49993564b2[ self.var_3e7e8f97e9c9ea71.var_f7fb50f6e9b03903 ].var_cefc229ff6de3343 ) )
                {
                    var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ] = "_encstr_BD56168BE06D77BE7770BBD86ECEFA62D8618E27C09BD1F3";
                    namespace_b426151ccd851bd3::function_efad82de04b6723( level.var_a56acb49993564b2[ self.var_3e7e8f97e9c9ea71.var_f7fb50f6e9b03903 ].var_cefc229ff6de3343, level.var_f86440073ab314cb, var_eb8d97106f938a4c );
                }
            }
            else if ( self.var_e2ccb3c59278d1dd == "_encstr_95201FD8720B53F373C11C07B45F3E07352A2060CA67EFCBB7F9900C877BE0F3DE" )
            {
                function_9f37a8446c069a91();
            }
            else if ( self.var_e2ccb3c59278d1dd == "_encstr_BD350B81EB0708B045F55543F2" )
            {
                function_6375ac863721deeb();
            }

            continue;
        }

        function_ddfb1d819d0edcd6( "_encstr_A90C07C85633B27391" );

        if ( !isdefined( self.var_3e7e8f97e9c9ea71 ) )
        {
            continue;
        }

        function_21fdac2cd69fe4ac();

        if ( self.var_e2ccb3c59278d1dd == "_encstr_AF760C114FBA6D908C39BA109D75" )
        {
            if ( !namespace_b426151ccd851bd3::function_685f5a59a8fb7b91( self.var_3e7e8f97e9c9ea71.var_f680526524784243 ) )
            {
                var_eb8d97106f938a4c[ "_encstr_B9F90C5F41A86AD5916230C1B79B" ] = "_encstr_860A0BD3A3B288768BAF013F27";
                var_eb8d97106f938a4c[ "_encstr_9F9715EF73D37B0D608FB578A0B6B864B2FD1E0238E0B9" ] = namespace_b426151ccd851bd3::function_9a85c2736a3e8dee( self.var_3e7e8f97e9c9ea71.var_58eabfc48f6a1900 );
                namespace_b426151ccd851bd3::function_efad82de04b6723( self.var_3e7e8f97e9c9ea71.var_f680526524784243, level.var_f86440073ab314cb, var_eb8d97106f938a4c );
            }

            continue;
        }

        if ( self.var_e2ccb3c59278d1dd == "_encstr_95201FD8720B53F373C11C07B45F3E07352A2060CA67EFCBB7F9900C877BE0F3DE" )
        {
            function_9f37a8446c069a91();
            continue;
        }

        if ( self.var_e2ccb3c59278d1dd == "_encstr_A97B084477E1233752A3" )
        {
            function_46b2567994e2ac5c();
        }
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0x878
// Size: 0x9e
function function_fe6f1fefe0be1dc6( var_5ee809f61d319039 )
{
    var_78477ecdee5f9959 = namespace_b426151ccd851bd3::function_80b255b10c87b105( self );
    var_52a4a4a1649760bd = namespace_b426151ccd851bd3::function_829cc69460b88928( var_5ee809f61d319039 );

    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        if ( isdefined( var_f2b008caa199813c.var_3e7e8f97e9c9ea71 ) && var_78477ecdee5f9959 == var_f2b008caa199813c.var_3e7e8f97e9c9ea71 )
        {
            var_f2b008caa199813c function_1b35ec6e20c89039( "_encstr_95201FD8720B53F373C11C07B45F3E07352A2060CA67EFCBB7F9900C877BE0F3DE" );
        }
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x91e
// Size: 0x107
function function_6375ac863721deeb()
{
    self endon( "_encstr_89400CB6807B33BA05F71BE87BE5" );
    function_d353703eb7e16967( isdefined( self.var_3e7e8f97e9c9ea71 ) );
    var_735fd56db96f509c = namespace_b426151ccd851bd3::function_314f8d0f5875bd79( self.var_3e7e8f97e9c9ea71, 0 );
    self function_b57bdf89353b7502( var_735fd56db96f509c.var_cefc229ff6de3343, 0, "_encstr_82CC0966861383A1A1D86B" );
    var_2504da19c43fb0d3 = namespace_b426151ccd851bd3::function_b53add12f5d9144c( undefined, "_encstr_89400CB6807B33BA05F71BE87BE5" );

    if ( var_2504da19c43fb0d3 == "_encstr_897205680FD724" )
    {
        var_546bdd6f69fd53e0 = namespace_d576b6dc7cef9c62\::function_bc2808391bd53bea();
        var_87e36bcbd7af1d56 = var_546bdd6f69fd53e0 - level.var_824eed52f4a40377 * 2 * 1000;
        var_d77e04d8d7105bb0 = function_9b7ff7ef73c3451a() + var_87e36bcbd7af1d56;

        if ( var_87e36bcbd7af1d56 > 0 )
        {
            namespace_b426151ccd851bd3::function_343daf1814bedcc7( var_87e36bcbd7af1d56 );
        }

        var_5b45d81d67839650 = var_d77e04d8d7105bb0 > 0 && function_9b7ff7ef73c3451a() >= var_d77e04d8d7105bb0;
        var_f4b4c81b7e99c586 = namespace_b426151ccd851bd3::function_5437b76c7f93927b( level.var_824eed52f4a40377 + 2, "_encstr_813D0D318ACF46897204A385241F18", var_5b45d81d67839650 );
        self function_1d1f4cf1edbe0a17();

        if ( var_f4b4c81b7e99c586 )
        {
            function_847ec4ae62cf80d6();
        }
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0xa2d
// Size: 0x237
function function_46b2567994e2ac5c()
{
    self endon( "_encstr_89400CB6807B33BA05F71BE87BE5" );
    self function_d640cd81837c3340( "_encstr_8EDB09E76362B0CF23BA69" );
    function_d353703eb7e16967( isdefined( self.var_3e7e8f97e9c9ea71 ) );
    var_2fea4b3d4aab8868 = namespace_b426151ccd851bd3::function_4d5646a243024150( self.var_3e7e8f97e9c9ea71 ).var_cefc229ff6de3343;
    self function_b57bdf89353b7502( var_2fea4b3d4aab8868, 20, "_encstr_82CC0966861383A1A1D86B" );
    var_2504da19c43fb0d3 = namespace_b426151ccd851bd3::function_b53add12f5d9144c( undefined, "_encstr_89400CB6807B33BA05F71BE87BE5" );

    if ( var_2504da19c43fb0d3 == "_encstr_A1E5095A08297FBB51F50B" )
    {
        self.var_59f59cd75fc5b89c++;

        if ( self.var_59f59cd75fc5b89c >= 4 )
        {
            while ( true )
            {
                var_61ee46cd86f2103e = function_a49dd65e8c162370( var_2fea4b3d4aab8868, 50, 0 );
                var_27f1afcf87ca4186 = self.var_59f59cd75fc5b89c - 4;

                if ( var_61ee46cd86f2103e.size <= var_27f1afcf87ca4186 )
                {
                    var_fae2f8846758e0e9 = function_bf745b124e5013d0( var_2fea4b3d4aab8868, 50, self );

                    if ( isdefined( var_fae2f8846758e0e9 ) )
                    {
                        self function_b57bdf89353b7502( var_fae2f8846758e0e9, 20, "_encstr_82CC0966861383A1A1D86B" );
                    }
                    else
                    {
                        break;
                    }
                }
                else
                {
                    self function_b57bdf89353b7502( var_61ee46cd86f2103e[ var_27f1afcf87ca4186 ].var_cefc229ff6de3343, 20, "_encstr_82CC0966861383A1A1D86B" );
                }

                var_2504da19c43fb0d3 = namespace_b426151ccd851bd3::function_b53add12f5d9144c( undefined, "_encstr_89400CB6807B33BA05F71BE87BE5" );

                if ( var_2504da19c43fb0d3 == "_encstr_A1E5095A08297FBB51F50B" )
                {
                    self.var_59f59cd75fc5b89c++;
                }
                else
                {
                    break;
                }
            }
        }
    }

    if ( var_2504da19c43fb0d3 == "_encstr_897205680FD724" )
    {
        var_b497e19421070ae9 = function_9b7ff7ef73c3451a() - self.var_3e7e8f97e9c9ea71.var_efe5b8fc3b78ffb2;
        var_546bdd6f69fd53e0 = level.var_d502587260eaa * 1000 - var_b497e19421070ae9;
        var_bae7d7b60ce8ffc3 = var_546bdd6f69fd53e0 - level.var_c7ad6127d3b3ae12 * 2 * 1000;
        var_bb36f4158262888d = function_9b7ff7ef73c3451a() + var_bae7d7b60ce8ffc3;

        if ( var_bae7d7b60ce8ffc3 > 0 )
        {
            namespace_b426151ccd851bd3::function_343daf1814bedcc7( var_bae7d7b60ce8ffc3 );
        }

        var_8759dc70176704ad = var_bb36f4158262888d > 0 && function_9b7ff7ef73c3451a() >= var_bb36f4158262888d;
        var_f4b4c81b7e99c586 = namespace_b426151ccd851bd3::function_5437b76c7f93927b( level.var_c7ad6127d3b3ae12 + 2, "_encstr_9BA10D58BA1595BECB0554D50B1701", var_8759dc70176704ad );

        if ( !var_f4b4c81b7e99c586 && self.var_59f59cd75fc5b89c >= 4 )
        {
            self.var_59f59cd75fc5b89c++;
        }

        self function_1d1f4cf1edbe0a17();

        if ( var_f4b4c81b7e99c586 )
        {
            function_847ec4ae62cf80d6();
        }
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0xc6c
// Size: 0x64
function function_9f37a8446c069a91()
{
    self endon( "_encstr_89400CB6807B33BA05F71BE87BE5" );

    if ( namespace_b426151ccd851bd3::function_946809ec584c3038() )
    {
        namespace_b426151ccd851bd3::function_bf3aae55a73d121c();
    }

    self function_1ff92dace5f1eb1e( namespace_b426151ccd851bd3::function_9a85c2736a3e8dee( self.var_3e7e8f97e9c9ea71.var_58eabfc48f6a1900 ), "_encstr_82CC0966861383A1A1D86B" );
    var_be5ab6ec28083880 = namespace_b426151ccd851bd3::function_b53add12f5d9144c();

    if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
    {
        wait 2;
        function_847ec4ae62cf80d6();
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0xcd8
// Size: 0xee
function function_3cffbb2d57aec0da( var_f53d0895db4e11b )
{
    var_bfedea4ffe22cda9 = function_1016e6150020ff21( var_f53d0895db4e11b, self.var_816461f6f23f6650 );

    foreach ( var_f2b008caa199813c in var_bfedea4ffe22cda9 )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( var_f2b008caa199813c.var_acdbbf76415a326c )
            {
                return var_f2b008caa199813c;
            }
        }
    }

    foreach ( var_f2b008caa199813c in var_bfedea4ffe22cda9 )
    {
        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) && var_f2b008caa199813c.var_e2ccb3c59278d1dd == "_encstr_A97B084477E1233752A3" )
            {
                return var_f2b008caa199813c;
            }
        }
    }

    return undefined;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0xdce
// Size: 0xee
function function_b45c0cd9084b2a34( var_f53d0895db4e11b )
{
    var_14b1d2efbef0f949 = function_1016e6150020ff21( var_f53d0895db4e11b, self.var_816461f6f23f6650 );

    foreach ( var_f2b008caa199813c in var_14b1d2efbef0f949 )
    {
        if ( !function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( var_f2b008caa199813c.var_1e73c9833f0bf402 )
            {
                return var_f2b008caa199813c;
            }
        }
    }

    foreach ( var_f2b008caa199813c in var_14b1d2efbef0f949 )
    {
        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) && var_f2b008caa199813c.var_e2ccb3c59278d1dd == "_encstr_BD350B81EB0708B045F55543F2" )
            {
                return var_f2b008caa199813c;
            }
        }
    }

    return undefined;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0xec4
// Size: 0x24
function function_a78fdd01c7c4148f( var_f53d0895db4e11b )
{
    if ( var_f53d0895db4e11b.var_73cf84a4d8f30794 == "_encstr_991904A2780B" )
    {
        return true;
    }

    return false;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0xef0
// Size: 0x6b
function function_ff1ab2c2b555cc0e()
{
    var_2607ee8948bf00e3 = [];

    foreach ( var_f53d0895db4e11b in level.var_b57069b4c546a5d5 )
    {
        if ( function_a78fdd01c7c4148f( var_f53d0895db4e11b ) )
        {
            var_2607ee8948bf00e3[ var_2607ee8948bf00e3.size ] = var_f53d0895db4e11b;
        }
    }

    return var_2607ee8948bf00e3;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 2
// Checksum 0x0, Offset: 0xf63
// Size: 0xe8
function function_1016e6150020ff21( var_f53d0895db4e11b, var_816461f6f23f6650 )
{
    var_4df404dbb0d6b517 = [];
    var_41f00d5086d9f26c = namespace_b426151ccd851bd3::function_dbf33497f79e07e4( var_816461f6f23f6650 );

    foreach ( var_f2b008caa199813c in var_41f00d5086d9f26c )
    {
        if ( function_dff8b9b70d60d62b( var_f2b008caa199813c ) )
        {
            if ( isdefined( var_f2b008caa199813c.var_3e7e8f97e9c9ea71 ) && var_f2b008caa199813c.var_3e7e8f97e9c9ea71 == var_f53d0895db4e11b )
            {
                var_4df404dbb0d6b517 = namespace_b426151ccd851bd3::function_b40b1c2c0e2b7da( var_4df404dbb0d6b517, var_f2b008caa199813c );
            }

            continue;
        }

        if ( function_62d746fee72d9b( var_f2b008caa199813c.var_cefc229ff6de3343, var_f53d0895db4e11b.var_f680526524784243 ) < level.var_f86440073ab314cb * level.var_f86440073ab314cb )
        {
            var_4df404dbb0d6b517 = namespace_b426151ccd851bd3::function_b40b1c2c0e2b7da( var_4df404dbb0d6b517, var_f2b008caa199813c );
        }
    }

    return var_4df404dbb0d6b517;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 2
// Checksum 0x0, Offset: 0x1053
// Size: 0x7d
function function_f1375d2b015579c2( var_6a35061914cbb7b8, var_2a83df6c49112d96 )
{
    function_d353703eb7e16967( var_6a35061914cbb7b8.size == 2 );
    var_43a7ae1bfb0cdec0[ 0 ] = function_1016e6150020ff21( var_6a35061914cbb7b8[ 0 ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ).size;
    var_43a7ae1bfb0cdec0[ 1 ] = function_1016e6150020ff21( var_6a35061914cbb7b8[ 1 ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ).size;

    if ( var_43a7ae1bfb0cdec0[ 0 ] > var_43a7ae1bfb0cdec0[ 1 ] + var_2a83df6c49112d96 )
    {
        return var_6a35061914cbb7b8[ 1 ];
    }
    else if ( var_43a7ae1bfb0cdec0[ 0 ] + var_2a83df6c49112d96 < var_43a7ae1bfb0cdec0[ 1 ] )
    {
        return var_6a35061914cbb7b8[ 0 ];
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0x10d8
// Size: 0x73
function function_ddfb1d819d0edcd6( var_5ee809f61d319039 )
{
    var_617bc0dd99650908 = undefined;

    if ( var_5ee809f61d319039 == "_encstr_959A072CD18EB0D85B" )
    {
        var_617bc0dd99650908 = function_3ac839e761d1d9d6();
    }
    else if ( var_5ee809f61d319039 == "_encstr_A90C07C85633B27391" )
    {
        var_617bc0dd99650908 = function_97f2f0e74e68aa22();
    }

    if ( isdefined( var_617bc0dd99650908 ) && ( !isdefined( self.var_3e7e8f97e9c9ea71 ) || self.var_3e7e8f97e9c9ea71 != var_617bc0dd99650908 ) )
    {
        self.var_3e7e8f97e9c9ea71 = var_617bc0dd99650908;
        function_847ec4ae62cf80d6();
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x1153
// Size: 0x18f
function function_97f2f0e74e68aa22()
{
    var_2607ee8948bf00e3 = function_ff1ab2c2b555cc0e();
    var_a622ba42eb483dab = undefined;

    if ( var_2607ee8948bf00e3.size == 1 )
    {
        var_a622ba42eb483dab = var_2607ee8948bf00e3[ 0 ];
    }
    else if ( var_2607ee8948bf00e3.size == 2 )
    {
        var_43a7ae1bfb0cdec0[ 0 ] = function_1016e6150020ff21( var_2607ee8948bf00e3[ 0 ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ).size;
        var_43a7ae1bfb0cdec0[ 1 ] = function_1016e6150020ff21( var_2607ee8948bf00e3[ 1 ], game[ "_encstr_94A70A232B33569B23CA39CD" ] ).size;
        var_64e23b30076e759a[ 0 ] = function_c8f0fe939b078e4b( var_2607ee8948bf00e3[ 0 ] );
        var_64e23b30076e759a[ 1 ] = function_c8f0fe939b078e4b( var_2607ee8948bf00e3[ 1 ] );

        if ( var_64e23b30076e759a[ 0 ] && var_64e23b30076e759a[ 1 ] || !var_64e23b30076e759a[ 0 ] && !var_64e23b30076e759a[ 1 ] )
        {
            var_2a83df6c49112d96 = 0;

            if ( isdefined( self.var_3e7e8f97e9c9ea71 ) )
            {
                var_2a83df6c49112d96 = 1;
            }

            var_a622ba42eb483dab = function_f1375d2b015579c2( var_2607ee8948bf00e3, var_2a83df6c49112d96 );

            if ( !isdefined( var_a622ba42eb483dab ) && !isdefined( self.var_3e7e8f97e9c9ea71 ) )
            {
                var_a622ba42eb483dab = namespace_b426151ccd851bd3::function_9a85c2736a3e8dee( var_2607ee8948bf00e3 );
            }
        }
        else if ( var_64e23b30076e759a[ 0 ] || var_64e23b30076e759a[ 1 ] )
        {
            var_655df04bd2181345 = namespace_b426151ccd851bd3::function_8b774f3a5475d0de( var_64e23b30076e759a[ 0 ], 0, 1 );
            var_49b95b5588ebf99b = namespace_b426151ccd851bd3::function_8b774f3a5475d0de( !var_64e23b30076e759a[ 0 ], 0, 1 );

            if ( var_43a7ae1bfb0cdec0[ var_655df04bd2181345 ] > var_43a7ae1bfb0cdec0[ var_49b95b5588ebf99b ] + 2 )
            {
                var_a622ba42eb483dab = var_2607ee8948bf00e3[ var_49b95b5588ebf99b ];
            }
            else if ( var_43a7ae1bfb0cdec0[ var_655df04bd2181345 ] <= var_43a7ae1bfb0cdec0[ var_49b95b5588ebf99b ] )
            {
                var_a622ba42eb483dab = var_2607ee8948bf00e3[ var_655df04bd2181345 ];
            }
            else if ( !isdefined( self.var_3e7e8f97e9c9ea71 ) )
            {
                if ( var_43a7ae1bfb0cdec0[ var_655df04bd2181345 ] >= var_43a7ae1bfb0cdec0[ var_49b95b5588ebf99b ] + 2 )
                {
                    var_a622ba42eb483dab = var_2607ee8948bf00e3[ var_49b95b5588ebf99b ];
                }
                else if ( var_43a7ae1bfb0cdec0[ var_655df04bd2181345 ] < var_43a7ae1bfb0cdec0[ var_49b95b5588ebf99b ] + 2 )
                {
                    var_a622ba42eb483dab = var_2607ee8948bf00e3[ var_655df04bd2181345 ];
                }
            }
        }
    }

    return var_a622ba42eb483dab;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0x12ea
// Size: 0x75
function function_c5736db4f836f080( var_5f9fdaec6649ec9c )
{
    var_70ec15f01983a7f3 = function_ff1ab2c2b555cc0e();
    function_d353703eb7e16967( var_70ec15f01983a7f3.size <= 2 );

    foreach ( var_f53d0895db4e11b in var_70ec15f01983a7f3 )
    {
        if ( var_f53d0895db4e11b != var_5f9fdaec6649ec9c )
        {
            return var_f53d0895db4e11b;
        }
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x1367
// Size: 0xcf
function function_3ac839e761d1d9d6()
{
    if ( isdefined( self.var_3e7e8f97e9c9ea71 ) )
    {
        return;
    }

    if ( !isdefined( level.var_8b50d5d81ec34d63 ) || !function_a78fdd01c7c4148f( level.var_8b50d5d81ec34d63 ) || function_9b7ff7ef73c3451a() > level.var_82072246c54796f7 )
    {
        level.var_82072246c54796f7 = function_9b7ff7ef73c3451a() + 1000 * function_327f85e8a7fcd114( 30, 45 );
        level.var_8b50d5d81ec34d63 = namespace_b426151ccd851bd3::function_9a85c2736a3e8dee( function_ff1ab2c2b555cc0e() );
    }

    if ( !isdefined( level.var_8b50d5d81ec34d63 ) )
    {
        return;
    }

    var_bd85dcaa8111048b = level.var_8b50d5d81ec34d63;
    var_c07ce18da8a3f3e4 = function_c5736db4f836f080( var_bd85dcaa8111048b );
    self.var_3e7e8f97e9c9ea71 = undefined;

    if ( isdefined( var_c07ce18da8a3f3e4 ) )
    {
        if ( function_f50d66d3bf7c1184( 1.0 ) < 0.25 )
        {
            return var_c07ce18da8a3f3e4;
        }
    }

    return var_bd85dcaa8111048b;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x143e
// Size: 0x99
function function_c78419a762734871()
{
    function_d353703eb7e16967( isdefined( self.var_3e7e8f97e9c9ea71 ) );
    var_1329d9e0d32232d4 = function_c5736db4f836f080( self.var_3e7e8f97e9c9ea71 );

    if ( isdefined( var_1329d9e0d32232d4 ) )
    {
        var_2e892c72cd7ef8d = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, self.var_3e7e8f97e9c9ea71.var_f680526524784243 );
        var_e16650182c449db1 = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, var_1329d9e0d32232d4.var_f680526524784243 );

        if ( var_e16650182c449db1 < var_2e892c72cd7ef8d * 0.6 )
        {
            self.var_3e7e8f97e9c9ea71 = var_1329d9e0d32232d4;
        }
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x14df
// Size: 0x11e
function function_bfdff52ce4979980()
{
    function_d353703eb7e16967( isdefined( self.var_3e7e8f97e9c9ea71 ) );

    if ( isdefined( self.var_e2ccb3c59278d1dd ) )
    {
        if ( self.var_e2ccb3c59278d1dd == "_encstr_95201FD8720B53F373C11C07B45F3E07352A2060CA67EFCBB7F9900C877BE0F3DE" )
        {
            return;
        }
    }

    var_b7eac42471ac7fae = undefined;

    if ( function_c8f0fe939b078e4b( self.var_3e7e8f97e9c9ea71 ) )
    {
        var_b7eac42471ac7fae = "_encstr_AF760C114FBA6D908C39BA109D75";
    }
    else
    {
        var_6eaa3366ba4607b8 = function_b45c0cd9084b2a34( self.var_3e7e8f97e9c9ea71 );

        if ( !isdefined( var_6eaa3366ba4607b8 ) || var_6eaa3366ba4607b8 == self )
        {
            var_b7eac42471ac7fae = "_encstr_BD350B81EB0708B045F55543F2";
        }
        else if ( function_dff8b9b70d60d62b( var_6eaa3366ba4607b8 ) )
        {
            var_9f0d0574d42d275a = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, self.var_3e7e8f97e9c9ea71.var_f680526524784243 );
            var_c7f0fa34e70e55c9 = function_b4ff3960d7c8162e( var_6eaa3366ba4607b8.var_cefc229ff6de3343, self.var_3e7e8f97e9c9ea71.var_f680526524784243 );

            if ( var_9f0d0574d42d275a < var_c7f0fa34e70e55c9 * 0.9 )
            {
                var_b7eac42471ac7fae = "_encstr_BD350B81EB0708B045F55543F2";
                var_6eaa3366ba4607b8 function_847ec4ae62cf80d6();
            }
        }
    }

    if ( !isdefined( var_b7eac42471ac7fae ) )
    {
        var_b7eac42471ac7fae = "_encstr_9B570B86E3BF8F19D93855F32B";
    }

    function_1b35ec6e20c89039( var_b7eac42471ac7fae );
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x1605
// Size: 0x114
function function_21fdac2cd69fe4ac()
{
    function_d353703eb7e16967( isdefined( self.var_3e7e8f97e9c9ea71 ) );

    if ( isdefined( self.var_e2ccb3c59278d1dd ) )
    {
        if ( self.var_e2ccb3c59278d1dd == "_encstr_95201FD8720B53F373C11C07B45F3E07352A2060CA67EFCBB7F9900C877BE0F3DE" )
        {
            return;
        }
    }

    var_b7eac42471ac7fae = undefined;

    if ( function_c8f0fe939b078e4b( self.var_3e7e8f97e9c9ea71 ) )
    {
        var_899783611665de35 = function_3cffbb2d57aec0da( self.var_3e7e8f97e9c9ea71 );

        if ( !isdefined( var_899783611665de35 ) || var_899783611665de35 == self )
        {
            var_b7eac42471ac7fae = "_encstr_A97B084477E1233752A3";
        }
        else if ( function_dff8b9b70d60d62b( var_899783611665de35 ) )
        {
            var_9f0d0574d42d275a = function_b4ff3960d7c8162e( self.var_cefc229ff6de3343, self.var_3e7e8f97e9c9ea71.var_f680526524784243 );
            var_f226ecae7afafba6 = function_b4ff3960d7c8162e( var_899783611665de35.var_cefc229ff6de3343, self.var_3e7e8f97e9c9ea71.var_f680526524784243 );

            if ( var_9f0d0574d42d275a < var_f226ecae7afafba6 * 0.9 )
            {
                var_b7eac42471ac7fae = "_encstr_A97B084477E1233752A3";
                var_899783611665de35 function_847ec4ae62cf80d6();
            }
        }
    }

    if ( !isdefined( var_b7eac42471ac7fae ) )
    {
        var_b7eac42471ac7fae = "_encstr_AF760C114FBA6D908C39BA109D75";
    }

    function_1b35ec6e20c89039( var_b7eac42471ac7fae );
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0x1721
// Size: 0x39
function function_1b35ec6e20c89039( var_b7eac42471ac7fae )
{
    if ( !isdefined( self.var_e2ccb3c59278d1dd ) || self.var_e2ccb3c59278d1dd != var_b7eac42471ac7fae )
    {
        function_847ec4ae62cf80d6();
        self.var_e2ccb3c59278d1dd = var_b7eac42471ac7fae;
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x1762
// Size: 0x34
function function_847ec4ae62cf80d6()
{
    self.var_e2ccb3c59278d1dd = undefined;
    self function_1d1f4cf1edbe0a17();
    self function_d640cd81837c3340( undefined );
    namespace_b426151ccd851bd3::function_bf3aae55a73d121c();
    self notify( "_encstr_89400CB6807B33BA05F71BE87BE5" );
    self.var_59f59cd75fc5b89c = 0;
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 0
// Checksum 0x0, Offset: 0x179e
// Size: 0x15c
function function_88d86a1bb6956a59()
{
    level notify( "_encstr_94CA1A86D76B5609DF39D89011F72B4B87431588221FDB6987A268C8" );
    level endon( "_encstr_94CA1A86D76B5609DF39D89011F72B4B87431588221FDB6987A268C8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level.var_f86440073ab314cb = 725;

    while ( true )
    {
        foreach ( var_f53d0895db4e11b in level.var_b57069b4c546a5d5 )
        {
            foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
            {
                if ( isdefined( var_f2b008caa199813c.var_e2ccb3c59278d1dd ) && isdefined( var_f2b008caa199813c.var_3e7e8f97e9c9ea71 ) && var_f2b008caa199813c.var_3e7e8f97e9c9ea71 == var_f53d0895db4e11b )
                {
                    if ( !function_a78fdd01c7c4148f( var_f53d0895db4e11b ) )
                    {
                        if ( var_f2b008caa199813c.var_e2ccb3c59278d1dd == "_encstr_BD350B81EB0708B045F55543F2" || var_f2b008caa199813c.var_e2ccb3c59278d1dd == "_encstr_A97B084477E1233752A3" )
                        {
                            var_f2b008caa199813c function_847ec4ae62cf80d6();
                        }

                        continue;
                    }

                    if ( function_c8f0fe939b078e4b( var_f53d0895db4e11b ) )
                    {
                        if ( var_f2b008caa199813c.var_e2ccb3c59278d1dd == "_encstr_BD350B81EB0708B045F55543F2" )
                        {
                            var_f2b008caa199813c function_847ec4ae62cf80d6();
                        }
                    }
                }
            }
        }

        wait 0.5;
    }
}

// Namespace namespace_b426151ccd851bd3 / namespace_a3847b7bb5fa78db
// Params 1
// Checksum 0x0, Offset: 0x1902
// Size: 0x18
function function_c8f0fe939b078e4b( var_f53d0895db4e11b )
{
    return istrue( var_f53d0895db4e11b.var_375e6781674612eb );
}

