// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_55c245eeebbdf85c (size: 4494 bytes / 0x118e)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc114549a (3239335066)

#using script_00000000000c388e97bb998325;
#using script_00000000004c770a9a4ad7659c;
#using script_0000000004a55403d502e794f;
#using script_00000000692b19b8e5f8f9e8;
#using script_00000002583ee5680cf4736;
#using script_0000007b2517368c79e5bc;
#using script_0000057bdd8aff28a4717;
#using script_00007c2886c7a12179f;
#using script_00071f05b1d487869d3;
#using script_0058be75c518bf0d40;
#using script_01f97a44d1761c919;

#file namespace_f60f8b35aea76152;

#namespace namespace_8cc7824223500536;

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 0
// Checksum 0x0, Offset: 0x36f
// Size: 0xf1
function function_ad3d69b62bc6fb2f()
{
    var_c18b410395ac261f = 0;

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        var_f2b008caa199813c.var_fad5c3453452323f = 0;

        if ( namespace_362cfff5d79f8b9b\::function_95ec56461198f3f9( var_f2b008caa199813c ) )
        {
            var_c18b410395ac261f = 1;
        }
    }

    if ( istrue( var_c18b410395ac261f ) )
    {
        namespace_af97b0039fe151ef\::function_c92dd50e8e081414();
        waitframe();
        level.var_5511b213868eba12 = [];
        level.var_fb1d6af3c3554b37[ "_encstr_B9C50E29125FE540CBB5297FD4F790AD" ] = function_85705ac4f53922b( "_encstr_8A0B309D330F5E9A5D1C97AC2E574BC1B659B98E97B3331EFA4CB116C6B6C65ACEA18EEB079C5A73E8EB8DCA331D71B3990F" );
        level.var_fb1d6af3c3554b37[ "_encstr_B2120F8B7217B94A350837608A3BBF0C03" ] = function_85705ac4f53922b( "_encstr_B6C731CE99C397A9D5C1BCAC17574B07D6CACDA397ECCC1EBEC4B1C2B1DA8DA5EC1AD17D073996B98EEB4EA5B30D47E2CECCE1" );
        namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_837D11EDCD928F21233FA8189B4979EF093246", "_encstr_9AEE17239516D1A1EB83B24ED859C1A32DF6CDBE360DCA6CB5", &function_b8fe7f5ed600420d );
        function_107f5908606cc82();
        function_5eb3707c330f26a8();
    }
    else
    {
        function_dbb644b603b68500( "_encstr_AFD55D4E2AE66793B937B0B03AE209411AA6724FDDCA691B6C6F18906BFB6983D21E4167ABA2A1494B87A8B2430559C34A33CD5FCECB7BAA3FA3E239E754D007464E347D9D82F3B90B9FA0209B7908B72E84B88BF30A8B78C9A3F838E78740" );
    }
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x468
// Size: 0x43
function private function_b8fe7f5ed600420d()
{
    if ( isdefined( self ) && function_3bba92c48cdb30ec( self ) && namespace_362cfff5d79f8b9b\::function_95ec56461198f3f9( self ) && !istrue( self.var_fad5c3453452323f ) )
    {
        level.var_5511b213868eba12 = namespace_8cc7824223500536::function_6d6af8144a5131f1( level.var_5511b213868eba12, self );
    }
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4b3
// Size: 0xfe
function private function_107f5908606cc82()
{
    var_5a99f3b0edabea7 = namespace_8cc7824223500536::function_8d124c36b0245a0b( "_encstr_AB361B1BD8CC0949F7E6A8C23872EB56FB6FA7A8F07CAF51F7A8AF3481", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_85010eb80cfe5ea0 = namespace_8cc7824223500536::function_8d124c36b0245a0b( "_encstr_87201CABA9208057A167236A68688A4E52EF1A8B9B295FFA174A8291F163", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_d0de0db1760b9c5b in var_5a99f3b0edabea7 )
    {
        level thread function_db697c35c5f45d87( var_d0de0db1760b9c5b.var_cefc229ff6de3343, var_d0de0db1760b9c5b.var_27cbf5badd0cbdbd, 1 );
    }

    foreach ( var_62a529761893c693 in var_85010eb80cfe5ea0 )
    {
        level thread function_db697c35c5f45d87( var_62a529761893c693.var_cefc229ff6de3343, var_62a529761893c693.var_27cbf5badd0cbdbd );
    }
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x5b9
// Size: 0x15c
function private function_db697c35c5f45d87( var_b205c30302d9fea5, var_27cbf5badd0cbdbd, var_1ec37f1e7a9e2ec9 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_b205c30302d9fea5 ) )
    {
        return;
    }

    var_651f3dda930f3c6c = function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
    var_bc41d963196a02ae = function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
    function_d353703eb7e16967( isdefined( var_651f3dda930f3c6c ) && isdefined( var_bc41d963196a02ae ), "<dev string:0>" );
    var_193ba10dfa6671b4 = function_ab10a695b43fc2b4( @"hash_91498974181abee6", 4.0 );
    var_afbdc6e33c96ff35 = istrue( var_1ec37f1e7a9e2ec9 ) ? level.var_fb1d6af3c3554b37[ "_encstr_B9C50E29125FE540CBB5297FD4F790AD" ] : level.var_fb1d6af3c3554b37[ "_encstr_B2120F8B7217B94A350837608A3BBF0C03" ];

    while ( true )
    {
        if ( level.var_5511b213868eba12.size > 0 )
        {
            var_cd72aa21f648238e = 0;

            foreach ( var_f2b008caa199813c in level.var_5511b213868eba12 )
            {
                if ( !isdefined( var_f2b008caa199813c ) )
                {
                    var_cd72aa21f648238e = 1;
                    continue;
                }

                function_f2ab0ccaa1936131( var_afbdc6e33c96ff35, var_b205c30302d9fea5, var_651f3dda930f3c6c, var_bc41d963196a02ae, var_f2b008caa199813c );
                wait var_193ba10dfa6671b4;
            }

            if ( var_cd72aa21f648238e )
            {
                level.var_5511b213868eba12 = namespace_8cc7824223500536::function_629ca46df5b265a9( level.var_5511b213868eba12 );
            }
        }
        else
        {
            wait 5;
        }
    }
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x71d
// Size: 0xb0
function private function_5eb3707c330f26a8()
{
    var_c866a7dbc395acfa = [];
    level.var_e16818aeb4b10beb = function_f159c10d5cf8f0b4( "_encstr_9DC822C2D70A1BF2B95668374B7F96B0C68D5013035BD581C9F33160CFE4AB487F41F20A", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_e8bccd123c2e239e = namespace_8cc7824223500536::function_74def57a7cf6934a( "_encstr_94D71B989F6428C7096C585D42320B30EF2BB8A00F0980D17292476EDB", "_encstr_95CE0BCD993311CB1BEA187072" );
    var_179343b5981c3088 = namespace_8cc7824223500536::function_74def57a7cf6934a( "_encstr_B55119E45663B41BFAA6EDBA9C370B367D4CAC8C7D27CAEE583923", "_encstr_95CE0BCD993311CB1BEA187072" );

    foreach ( var_956dbb82b3f01c1b in level.var_e16818aeb4b10beb )
    {
        thread function_967c8a57bedde2ee( var_956dbb82b3f01c1b, var_e8bccd123c2e239e, var_179343b5981c3088 );
    }
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 3
// Checksum 0x0, Offset: 0x7d5
// Size: 0x11e
function function_967c8a57bedde2ee( var_956dbb82b3f01c1b, var_e8bccd123c2e239e, var_179343b5981c3088 )
{
    function_d353703eb7e16967( isdefined( var_956dbb82b3f01c1b ) );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_956dbb82b3f01c1b endon( "_encstr_94750623B2C2D10D" );
    var_956dbb82b3f01c1b.var_909e19ce7d6ab68b = namespace_5775ad2badedbcaa\::function_90472496b91b94b3( var_e8bccd123c2e239e.var_cefc229ff6de3343, var_e8bccd123c2e239e.var_e59efdfaa45671af, &function_7f0f61d056244f1e );
    var_956dbb82b3f01c1b.var_909e19ce7d6ab68b namespace_5775ad2badedbcaa\::function_e6c63f16f2258b80( &function_71b156e80b222071 );
    var_956dbb82b3f01c1b.var_909e19ce7d6ab68b.var_cd1123b87e8747d4 = [];
    var_956dbb82b3f01c1b.var_909e19ce7d6ab68b.var_179343b5981c3088 = var_179343b5981c3088;

    while ( true )
    {
        var_956dbb82b3f01c1b waittill( "_encstr_925C08D37BFFE468173A", var_102ff186309f63b8 );

        if ( isdefined( var_102ff186309f63b8 ) && function_3bba92c48cdb30ec( var_102ff186309f63b8 ) && namespace_362cfff5d79f8b9b\::function_95ec56461198f3f9( var_102ff186309f63b8 ) && !istrue( var_102ff186309f63b8.var_fad5c3453452323f ) )
        {
            var_956dbb82b3f01c1b.var_909e19ce7d6ab68b.var_cd1123b87e8747d4 = namespace_8cc7824223500536::function_6d6af8144a5131f1( var_956dbb82b3f01c1b.var_909e19ce7d6ab68b.var_cd1123b87e8747d4, var_102ff186309f63b8 );
        }
    }
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x8fb
// Size: 0xfd
function private function_7f0f61d056244f1e( var_f2b008caa199813c )
{
    if ( !isdefined( var_f2b008caa199813c ) || istrue( var_f2b008caa199813c.var_fad5c3453452323f ) )
    {
        return;
    }

    var_8232fe13bffb624 = isdefined( self.var_179343b5981c3088 ) ? self.var_179343b5981c3088.var_cefc229ff6de3343 : self.var_cefc229ff6de3343;
    var_9b0dd04874627a99 = var_f2b008caa199813c namespace_ca7b90256548aa40\::function_5a009fe17f688c92();

    if ( isdefined( var_9b0dd04874627a99 ) )
    {
        self.var_cd1123b87e8747d4 = namespace_8cc7824223500536::function_7b9ac886015346e9( var_9b0dd04874627a99, self.var_cd1123b87e8747d4 );

        foreach ( var_89c718895a5117b3 in var_9b0dd04874627a99 )
        {
            var_89c718895a5117b3.var_fad5c3453452323f = 1;
            thread namespace_446fc987a980892f\::function_d87d5deb069bf8e5( "_encstr_9DE41F65DB816851E3017B0E7ABFA9A7E977E99B976BCD93DB695DA35E57706002", [ var_89c718895a5117b3 ] );
        }
    }

    wait 10;
    namespace_fc89f9b99b72df11\::function_65e52fad2bce952c( var_f2b008caa199813c, "_encstr_8F5B2680DA29D5ABCB4F23A34CFBD0F78D4258E0027A6F262B9DB49732CB9E5732DA2070CA9997F3", var_8232fe13bffb624 );
}

// Namespace namespace_8cc7824223500536 / namespace_f60f8b35aea76152
// Params 2
// Checksum 0x0, Offset: 0xa00
// Size: 0xc2
function function_71b156e80b222071( var_909e19ce7d6ab68b, var_f2b008caa199813c )
{
    if ( isdefined( var_909e19ce7d6ab68b.var_cd1123b87e8747d4 ) && var_909e19ce7d6ab68b.var_cd1123b87e8747d4.size > 0 && namespace_8cc7824223500536::function_57ed2e17553be616( var_909e19ce7d6ab68b.var_cd1123b87e8747d4, var_f2b008caa199813c ) && istrue( namespace_8cc7824223500536::function_57ed2e17553be616( level.var_5511b213868eba12, var_f2b008caa199813c ) ) )
    {
        var_7855fd9575dfd1bf = var_f2b008caa199813c function_cb9afff5598e3197() == "_encstr_BB240607E4DEB959";

        if ( var_7855fd9575dfd1bf )
        {
            var_e5242855a04339bf = &"_encstr_91973094AA41F5F490AF6A665EAA3962D38696FA15AA2A4DA2AFA45498290D7D864A282BE9C9BE25272BA8A62A4AD10A5154";
            return { #var_d9e30ee835e01eac:var_e5242855a04339bf, #var_5ee809f61d319039:"_encstr_94110CC177B07DA12233E7FFADC6" };
        }
    }

    return { #var_d9e30ee835e01eac:&"_encstr_890101", #var_5ee809f61d319039:"_encstr_9A7F0E8B3B80E1FFE97C1ED3F7D127B8" };
}

