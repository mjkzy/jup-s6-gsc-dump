// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_365357707594b8f4 (size: 6992 bytes / 0x1b50)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xa9f89728 (2851641128)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_00000000184c00af74e45f30;
#using script_00000007f989e71b934c9fc;
#using script_0000006a4dd5b41c09d1dc;
#using script_000004145a7b3d8867dc9;
#using script_00006cc9e656b7f35004;
#using script_000c388e97bb998325;
#using script_006849a875af56e3e;
#using script_0266c7a1b794e081d;

#file namespace_7c4b92719ee1e380;

#namespace namespace_8e53028b1a3f7d8;

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x287
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_5458d7b748274536();
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x29f
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x2ac
// Size: 0x65
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_8AEB0EFA580BDB575606D1C6303B4727" ] = &function_9fb9029a549e461d;
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_cccfed02b99d70b7;
    level.var_97eba0b0f5c79da2[ "_encstr_932F163B78A097918B4862FA68D3D27F18D087BB8D895B63" ] = undefined;
    level.var_97eba0b0f5c79da2[ "_encstr_95831503A5DA39871F82C009DAEF3DF8B903939D534768" ] = &function_58f51556337de613;
    level.var_97eba0b0f5c79da2[ "_encstr_953019C941C6B8A39F1A8816D37FE4985BDD1747FE2FF0769F62A1" ] = &function_43961ca09277ab9b;
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x319
// Size: 0xa3
function function_5458d7b748274536()
{
    namespace_8e53028b1a3f7d8::function_fbee2fa51735d7c4();
    namespace_8e53028b1a3f7d8::function_7a646f98cdf25c2a();
    var_f4b4c81b7e99c586 = namespace_8e53028b1a3f7d8::function_33455e3740e7beed( [ "_encstr_B2E208FFCBD8D3C36727", "_encstr_8FF1062127B933C3" ] );

    if ( var_f4b4c81b7e99c586 )
    {
        foreach ( var_eef26a325310d3af in level.var_b57069b4c546a5d5 )
        {
            var_eef26a325310d3af thread namespace_8e53028b1a3f7d8::function_3fefa097c0b0fcf2();
        }

        level.var_f86440073ab314cb = 600;
        level.var_47fd390194697095 = 1;
    }
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x3c4
// Size: 0x46e
function function_cccfed02b99d70b7()
{
    self notify( "_encstr_AD450E6B986BB7DB33C6291B3BCBC25B" );
    self endon( "_encstr_AD450E6B986BB7DB33C6291B3BCBC25B" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    function_73ffec34b04d4356();
    self function_a67b12299918b6bc( "_encstr_9DF30B6E95E0C293C2D12DF637", 0 );
    self function_a67b12299918b6bc( "_encstr_AB8D131F1B82E0D084BF0618666238AE6B9FA593A7", 1 );
    self function_a67b12299918b6bc( "_encstr_851813AE6E56F57B989ABEE0C21D86FACDA3E536CA", 1 );
    self.var_18be7f254a9ee82b = function_9b7ff7ef73c3451a();

    if ( !isdefined( level.var_14eb663c9eba8ac7 ) )
    {
        level.var_14eb663c9eba8ac7 = function_9b7ff7ef73c3451a() + 100;
    }

    for ( ;; )
    {
        wait 0.05;

        if ( function_9b7ff7ef73c3451a() >= level.var_14eb663c9eba8ac7 )
        {
            function_f5606a4263370181();
            level.var_14eb663c9eba8ac7 = function_9b7ff7ef73c3451a() + 100;
        }

        if ( !namespace_7e17181d03156026\::function_df0a4aa5f3855a9b( self ) )
        {
            continue;
        }

        if ( !isdefined( level.var_f84f1f9a712fb4ac ) )
        {
            if ( !isdefined( level.var_6bebf54b9d47cf06 ) )
            {
                if ( namespace_8e53028b1a3f7d8::function_254f9e3ae8eaea0f( "_encstr_A1B60FA369DFB71923B87671325F4F8A60", undefined ) == 0 )
                {
                    var_81195fc0e980306c = &function_4ebc5815fe880524;
                    var_4f3b05e382bb8c7c = function_7509d740e35b3e5d();
                    var_4f3b05e382bb8c7c.var_886abf8cf3d7854e = level.var_d779b82924a9b5dc.var_fdb3e627b5201317;
                    var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 16;
                    var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07 = level.var_97eba0b0f5c79da2[ "_encstr_95831503A5DA39871F82C009DAEF3DF8B903939D534768" ];
                    var_4f3b05e382bb8c7c.var_81195fc0e980306c = var_81195fc0e980306c;
                    var_db532bb6d3e2f8e6 = function_57fcfac4e3859dc7( level.var_d779b82924a9b5dc.var_f680526524784243, self );
                    namespace_8e53028b1a3f7d8::function_7edbe137eacaacf1( "_encstr_A1B60FA369DFB71923B87671325F4F8A60", var_db532bb6d3e2f8e6, 99, var_4f3b05e382bb8c7c );
                }
            }
            else if ( self.var_aefc31f952258b9f )
            {
                if ( !namespace_8e53028b1a3f7d8::function_254f9e3ae8eaea0f() )
                {
                    var_eef26a325310d3af = level.var_b57069b4c546a5d5[ namespace_8e53028b1a3f7d8::function_6c679c26727a9d9c( self.var_816461f6f23f6650 ) ];
                    var_735fd56db96f509c = namespace_8e53028b1a3f7d8::function_314f8d0f5875bd79( var_eef26a325310d3af, 1 );
                    self function_1d1f4cf1edbe0a17();
                    self function_b57bdf89353b7502( var_735fd56db96f509c.var_cefc229ff6de3343, 0, "_encstr_82CC0966861383A1A1D86B", var_735fd56db96f509c.var_27cbf5badd0cbdbd[ 1 ] );
                    var_2504da19c43fb0d3 = namespace_8e53028b1a3f7d8::function_b53add12f5d9144c();

                    if ( var_2504da19c43fb0d3 == "_encstr_897205680FD724" )
                    {
                        self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", level.var_824eed52f4a40377 + 2 );
                        level namespace_8e53028b1a3f7d8::function_9fd0b38892b77b26( level.var_824eed52f4a40377 + 2, "_encstr_813D0D318ACF46897204A385241F18" );
                    }

                    self function_1d1f4cf1edbe0a17();
                }
            }
            else if ( level.var_6bebf54b9d47cf06.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
            {
                if ( !namespace_8e53028b1a3f7d8::function_946809ec584c3038() )
                {
                    namespace_8e53028b1a3f7d8::function_8a78135068e330bc( level.var_6bebf54b9d47cf06, 400 );
                }
            }
            else if ( function_9b7ff7ef73c3451a() > self.var_18be7f254a9ee82b || function_4a758fc1e9807763( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 77.0 ), level.var_6bebf54b9d47cf06.var_cefc229ff6de3343 + ( 0.0, 0.0, 77.0 ), 0, self ) )
            {
                self function_b57bdf89353b7502( level.var_6bebf54b9d47cf06.var_cefc229ff6de3343, 16, "_encstr_A7CC055323125D" );
                self.var_18be7f254a9ee82b = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 4500, 5500 );
            }

            continue;
        }

        var_eef26a325310d3af = level.var_b57069b4c546a5d5[ namespace_8e53028b1a3f7d8::function_6c679c26727a9d9c( level.var_f84f1f9a712fb4ac ) ];

        if ( self.var_816461f6f23f6650 == level.var_f84f1f9a712fb4ac )
        {
            if ( !function_67f72f107ac98cd5() )
            {
                namespace_8e53028b1a3f7d8::function_efad82de04b6723( var_eef26a325310d3af.var_f680526524784243, 600 );
            }

            continue;
        }

        if ( isdefined( level.var_1ea29cdcd09f223a ) && level.var_1ea29cdcd09f223a == self )
        {
            var_2fea4b3d4aab8868 = namespace_8e53028b1a3f7d8::function_4d5646a243024150( var_eef26a325310d3af ).var_cefc229ff6de3343;
            self function_b57bdf89353b7502( var_2fea4b3d4aab8868, 20, "_encstr_82CC0966861383A1A1D86B" );
            var_be5ab6ec28083880 = namespace_8e53028b1a3f7d8::function_b53add12f5d9144c( undefined, "_encstr_AF91179E58065B3D3DE082EB397D7517D9281C0D64EBFF47ED" );

            if ( var_be5ab6ec28083880 == "_encstr_897205680FD724" )
            {
                self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", level.var_c7ad6127d3b3ae12 + 2 );
                function_3f7ddc002e1b86c9( level.var_c7ad6127d3b3ae12 + 2 );
            }

            continue;
        }

        if ( !namespace_8e53028b1a3f7d8::function_946809ec584c3038() )
        {
            var_eb8d97106f938a4c[ "_encstr_B636168DA68BF0F15DAE5109383567D868AF2F8F20971F78" ] = "_encstr_9F610598E87065" + var_eef26a325310d3af.var_b1a1d1f2aa076819;
            namespace_8e53028b1a3f7d8::function_679910ef490a6796( var_eef26a325310d3af.var_f680526524784243, 200, var_eb8d97106f938a4c );
        }
    }
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 1
// Checksum 0x0, Offset: 0x83a
// Size: 0x27
function function_58f51556337de613( var_b1318c85443d2a4a )
{
    if ( isdefined( level.var_d779b82924a9b5dc.var_f327750fdb3094c3 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 1
// Checksum 0x0, Offset: 0x869
// Size: 0x49
function function_4ebc5815fe880524( var_b1318c85443d2a4a )
{
    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", 0.5 );
    var_bce1cf9927e810f2 = self function_ea74cfa7da5a2c9e();

    if ( var_bce1cf9927e810f2 == "_encstr_BA16082359332CD5363A" || var_bce1cf9927e810f2 == "_encstr_AC92077F2F8A5B82CB" )
    {
        wait 0.5;
    }
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 1
// Checksum 0x0, Offset: 0x8ba
// Size: 0x5d
function function_3f7ddc002e1b86c9( var_455bc5f6c5816328 )
{
    var_f139a82799f5b68e = function_9b7ff7ef73c3451a();
    var_f36002d69d048db6 = var_f139a82799f5b68e + var_455bc5f6c5816328 * 1000;
    wait 0.05;

    while ( self function_15d4bbd770503b12() && function_9b7ff7ef73c3451a() < var_f36002d69d048db6 && level.var_375e6781674612eb )
    {
        wait 0.05;
    }
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x91f
// Size: 0x9
function function_67f72f107ac98cd5()
{
    return namespace_8e53028b1a3f7d8::function_a086b4b5efb7c45();
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x930
// Size: 0x28
function function_73ffec34b04d4356()
{
    if ( isdefined( level.var_ac50f45edfa134f7 ) && level.var_ac50f45edfa134f7 )
    {
        return;
    }

    level.var_ac50f45edfa134f7 = 1;
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0x960
// Size: 0x333
function function_f5606a4263370181()
{
    if ( !level.var_375e6781674612eb )
    {
        if ( isdefined( level.var_f84f1f9a712fb4ac ) )
        {
            level.var_f84f1f9a712fb4ac = undefined;
            level.var_6bebf54b9d47cf06 = undefined;
        }

        var_a8ef80d127014d2b = level.var_6bebf54b9d47cf06;
        level.var_6bebf54b9d47cf06 = undefined;

        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && var_f2b008caa199813c.var_aefc31f952258b9f )
            {
                level.var_6bebf54b9d47cf06 = var_f2b008caa199813c;
            }
        }

        var_af5fb37a7fbc388 = 0;

        if ( !isdefined( var_a8ef80d127014d2b ) && isdefined( level.var_6bebf54b9d47cf06 ) )
        {
            function_d353703eb7e16967( namespace_8e53028b1a3f7d8::function_1c145a5f1b63ae1d( level.var_6bebf54b9d47cf06 ) );
            var_af5fb37a7fbc388 = 1;

            if ( function_dff8b9b70d60d62b( level.var_6bebf54b9d47cf06 ) )
            {
                level.var_6bebf54b9d47cf06 thread function_86561cad2f5631a5();
            }
        }
        else if ( isdefined( var_a8ef80d127014d2b ) && !isdefined( level.var_6bebf54b9d47cf06 ) )
        {
            var_af5fb37a7fbc388 = 1;
        }

        if ( var_af5fb37a7fbc388 )
        {
            foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
            {
                if ( namespace_8e53028b1a3f7d8::function_ea2040bcd08a1c07( var_f2b008caa199813c ) )
                {
                    var_f2b008caa199813c namespace_8e53028b1a3f7d8::function_bf3aae55a73d121c();
                }
            }
        }
    }
    else
    {
        if ( isdefined( level.var_8984125bcd8d457c ) && !isdefined( level.var_f84f1f9a712fb4ac ) )
        {
            level.var_f84f1f9a712fb4ac = level.var_8984125bcd8d457c.var_816461f6f23f6650;
            level.var_e1eed922175bc982 = function_9b7ff7ef73c3451a();
        }

        if ( !isdefined( level.var_1ea29cdcd09f223a ) || !function_18c261d4fdbef322( level.var_1ea29cdcd09f223a ) || function_9b7ff7ef73c3451a() > level.var_e1eed922175bc982 + 1000 )
        {
            var_7ff1c428ccf12888 = [];

            foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
            {
                if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && namespace_8e53028b1a3f7d8::function_ea2040bcd08a1c07( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != level.var_f84f1f9a712fb4ac )
                {
                    var_7ff1c428ccf12888[ var_7ff1c428ccf12888.size ] = var_f2b008caa199813c;
                }
            }

            if ( var_7ff1c428ccf12888.size > 0 )
            {
                var_eef26a325310d3af = level.var_b57069b4c546a5d5[ namespace_8e53028b1a3f7d8::function_6c679c26727a9d9c( level.var_f84f1f9a712fb4ac ) ];
                var_8518445c76f3e0b8 = namespace_8e53028b1a3f7d8::function_5ce6f3fe01618def( var_eef26a325310d3af.var_f680526524784243, var_7ff1c428ccf12888 );

                if ( !isdefined( level.var_1ea29cdcd09f223a ) || level.var_1ea29cdcd09f223a != var_8518445c76f3e0b8[ 0 ] )
                {
                    var_b78eba6af13c0e63 = level.var_1ea29cdcd09f223a;
                    level.var_1ea29cdcd09f223a = var_8518445c76f3e0b8[ 0 ];
                    level.var_1ea29cdcd09f223a namespace_8e53028b1a3f7d8::function_bf3aae55a73d121c();

                    if ( isdefined( var_b78eba6af13c0e63 ) )
                    {
                        var_b78eba6af13c0e63 notify( "_encstr_AF91179E58065B3D3DE082EB397D7517D9281C0D64EBFF47ED" );
                    }
                }
            }
        }
    }
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0xc9b
// Size: 0x1a8
function function_86561cad2f5631a5()
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    while ( !level.var_375e6781674612eb && self.var_aefc31f952258b9f )
    {
        var_90c5703ef10884e8 = [];

        foreach ( var_f2b008caa199813c in level.var_c041e31d83c6d75b )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && namespace_8e53028b1a3f7d8::function_ea2040bcd08a1c07( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_f2b008caa199813c namespace_8e53028b1a3f7d8::function_946809ec584c3038() )
            {
                var_90c5703ef10884e8[ var_90c5703ef10884e8.size ] = var_f2b008caa199813c;
            }
        }

        var_f3b7188ae6b4cf5c = 0;

        foreach ( var_f5ccb6c745ff8f0b in var_90c5703ef10884e8 )
        {
            var_c267021f983a459b = function_62d746fee72d9b( self.var_cefc229ff6de3343, var_f5ccb6c745ff8f0b.var_cefc229ff6de3343 );
            var_3a0de1e171a0895f = var_f5ccb6c745ff8f0b.var_4b268a1188d93aac * var_f5ccb6c745ff8f0b.var_4b268a1188d93aac;
            var_e7f967c527a728a7 = var_f5ccb6c745ff8f0b.var_4b268a1188d93aac * 2 * ( var_f5ccb6c745ff8f0b.var_4b268a1188d93aac * 2 );

            if ( var_c267021f983a459b > var_3a0de1e171a0895f && var_c267021f983a459b < var_e7f967c527a728a7 )
            {
                var_f3b7188ae6b4cf5c++;
            }
        }

        self function_33e8b245d1151905( 1.0 - 0.15 * var_f3b7188ae6b4cf5c );
        wait 1;
    }
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 1
// Checksum 0x0, Offset: 0xe4b
// Size: 0x63
function function_9fb9029a549e461d( var_85705d0c4c08634 )
{
    if ( function_928a745f7350025a( self ) && !isdefined( var_85705d0c4c08634.var_7a237ee84a508ebe ) )
    {
        return false;
    }

    if ( !namespace_e4a5fcd525f0b19b\::function_9bd84cede4fe8f24( var_85705d0c4c08634 ) )
    {
        return false;
    }

    if ( self.var_aefc31f952258b9f )
    {
        return false;
    }

    if ( !namespace_8e53028b1a3f7d8::function_946809ec584c3038() && !namespace_8e53028b1a3f7d8::function_a086b4b5efb7c45() && !namespace_8e53028b1a3f7d8::function_62724398c26908b3() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_8e53028b1a3f7d8 / namespace_7c4b92719ee1e380
// Params 0
// Checksum 0x0, Offset: 0xeb6
// Size: 0x17e
function function_43961ca09277ab9b()
{
    if ( level.var_375e6781674612eb )
    {
        return false;
    }

    if ( isdefined( level.var_d779b82924a9b5dc.var_f327750fdb3094c3 ) && self == level.var_d779b82924a9b5dc.var_f327750fdb3094c3 )
    {
        return false;
    }

    if ( istrue( self.var_18ddb4837835d904 ) )
    {
        return false;
    }

    var_f9c0ea4126cebf58 = namespace_8e53028b1a3f7d8::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_872A0B1FF3CC7BDA36A75DB559" );
    var_557d59ebff7d41b2 = namespace_8e53028b1a3f7d8::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_8E580A9BAF3888B5A0A3BB53" );
    var_266071535f1e555b = var_557d59ebff7d41b2 - var_f9c0ea4126cebf58;

    if ( var_266071535f1e555b == 0 )
    {
        return false;
    }

    var_8f493be601dd5562 = 0;
    var_365ca68607befb50 = 0;

    foreach ( var_f2b008caa199813c in namespace_8e53028b1a3f7d8::function_3f2985bc09804aba( self.var_816461f6f23f6650, "_encstr_9D75081F412399B0701B" ) )
    {
        if ( istrue( self.var_18ddb4837835d904 ) )
        {
            var_8f493be601dd5562++;
        }
    }

    var_698a5ae4108aaa6b = function_fe746f03f612d132( function_b1f586d611b74900( var_557d59ebff7d41b2 - 2, 1, 3 ) );

    if ( var_8f493be601dd5562 < var_698a5ae4108aaa6b + 1 )
    {
        var_365ca68607befb50 = 1;
    }

    if ( var_365ca68607befb50 )
    {
        if ( var_557d59ebff7d41b2 == 2 )
        {
            var_51ca3cc37c90bcb3 = 1;
        }
        else
        {
            var_51ca3cc37c90bcb3 = var_f9c0ea4126cebf58 / var_557d59ebff7d41b2 <= 0.7;
        }

        if ( var_51ca3cc37c90bcb3 )
        {
            return true;
        }
    }

    return false;
}

