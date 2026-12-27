// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_f547766b907dd86 (size: 7748 bytes / 0x1e44)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2263eab0 (576973488)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_00000000184c00af74e45f30;
#using script_00000007f989e71b934c9fc;
#using script_0000006a4dd5b41c09d1dc;
#using script_000004145a7b3d8867dc9;
#using script_00006cc9e656b7f35004;
#using script_000c388e97bb998325;
#using script_0035199f2a94ed1877;
#using script_0266c7a1b794e081d;

#file namespace_97e8a2c4f806f582;

#namespace namespace_8480f086ee7637a;

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x26b
// Size: 0x10
function function_c92dd50e8e081414()
{
    function_af397096c70dc429();
    function_7f19d11dbf8f7c20();
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x283
// Size: 0x5
function function_e45e46b7c35deadb()
{
    /#
    #/
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x290
// Size: 0x50
function function_af397096c70dc429()
{
    level.var_97eba0b0f5c79da2[ "_encstr_AB610FE2984BD75BAA471D2F5D50F7DDEF" ] = &function_3b431af7971bed6d;
    level.var_97eba0b0f5c79da2[ "_encstr_8AEB0EFA580BDB575606D1C6303B4727" ] = &function_9fb9029a549e461d;
    level.var_97eba0b0f5c79da2[ "_encstr_932F163B78A097918B4862FA68D3D27F18D087BB8D895B63" ] = undefined;
    level.var_97eba0b0f5c79da2[ "_encstr_ADFB16A9AECE3BFA1C9636B55623BED51CF5C658DC8DCAC6" ] = &function_e1792f85cfa1c508;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x2e8
// Size: 0x50
function function_7f19d11dbf8f7c20()
{
    function_789e1bb0f071af10();
    namespace_8480f086ee7637a::function_7a646f98cdf25c2a();
    var_f4b4c81b7e99c586 = function_770d1881c6adb8d0( [ "_encstr_B2E208FFCBD8D3C36727", "_encstr_8FF1062127B933C3" ] );

    if ( var_f4b4c81b7e99c586 )
    {
        level.var_f86440073ab314cb = 1200;
        level.var_47fd390194697095 = 1;
    }
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x340
// Size: 0x35e
function function_3b431af7971bed6d()
{
    self notify( "_encstr_AC8610B2B2E33815FB0C76C3C9A4FBF27BB3" );
    self endon( "_encstr_AC8610B2B2E33815FB0C76C3C9A4FBF27BB3" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    /#
        function_5b28eb0a44050f4f( @"hash_54b3dbf61a166e11", 0 );
        level thread function_a3f84b78c1204ba5();
    #/

    while ( !isdefined( level.var_47fd390194697095 ) )
    {
        wait 0.05;
    }

    function_9ec0e59b27b57a40();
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
            level.var_14eb663c9eba8ac7 = function_9b7ff7ef73c3451a() + 100;
        }

        if ( self.var_6d8dd03997c19383 <= 0 )
        {
            continue;
        }

        if ( !isdefined( level.var_9a453437a59c7a57 ) )
        {
            if ( namespace_8480f086ee7637a::function_254f9e3ae8eaea0f( "_encstr_A9F010E6AC95ADD7E4AE76312F7DD4573BEC", undefined ) == 0 )
            {
                var_81195fc0e980306c = &function_8830ce4efdc64403;
                var_4f3b05e382bb8c7c = function_7509d740e35b3e5d();
                var_4f3b05e382bb8c7c.var_886abf8cf3d7854e = level.var_f208596ab6698e8.var_80fc60af666f0a68[ 0 ];
                var_4f3b05e382bb8c7c.var_971d4e2576e3fea7 = 16;
                var_4f3b05e382bb8c7c.var_6f6be6a22ad7ad07 = level.var_97eba0b0f5c79da2[ "_encstr_ADFB16A9AECE3BFA1C9636B55623BED51CF5C658DC8DCAC6" ];
                var_4f3b05e382bb8c7c.var_81195fc0e980306c = var_81195fc0e980306c;
                var_4b1ced49f4dc2afb = function_57fcfac4e3859dc7( level.var_f208596ab6698e8.var_80fc60af666f0a68[ 0 ].var_cefc229ff6de3343, self );
                namespace_8480f086ee7637a::function_7edbe137eacaacf1( "_encstr_A9F010E6AC95ADD7E4AE76312F7DD4573BEC", var_4b1ced49f4dc2afb, 99, var_4f3b05e382bb8c7c );
            }

            continue;
        }

        if ( self == level.var_9a453437a59c7a57 )
        {
            if ( istrue( game[ "_encstr_A1D60EDCDDB447C68695469B4B8C95DC" ] ) )
            {
                var_54b003ce5d016238 = level.var_f208596ab6698e8.var_407aa9d68a0b2af1[ self.var_816461f6f23f6650 ][ 0 ];
            }
            else
            {
                var_54b003ce5d016238 = level.var_f208596ab6698e8.var_407aa9d68a0b2af1[ namespace_8480f086ee7637a::function_6c679c26727a9d9c( self.var_816461f6f23f6650 ) ][ 0 ];
            }

            var_735fd56db96f509c = function_451fe89fc8f4f1b1( var_54b003ce5d016238.var_fdb3e627b5201317 );
            self function_b57bdf89353b7502( var_735fd56db96f509c.var_cefc229ff6de3343, 0, "_encstr_82CC0966861383A1A1D86B", var_735fd56db96f509c.var_27cbf5badd0cbdbd[ 1 ] );
            var_2504da19c43fb0d3 = namespace_8480f086ee7637a::function_b53add12f5d9144c();
            continue;
        }

        if ( level.var_9a453437a59c7a57.var_816461f6f23f6650 == self.var_816461f6f23f6650 )
        {
            if ( !namespace_8480f086ee7637a::function_946809ec584c3038() )
            {
                namespace_8480f086ee7637a::function_8a78135068e330bc( level.var_9a453437a59c7a57, 400 );
            }

            continue;
        }

        if ( function_9b7ff7ef73c3451a() > self.var_18be7f254a9ee82b || function_4a758fc1e9807763( self.var_cefc229ff6de3343 + ( 0.0, 0.0, 77.0 ), level.var_9a453437a59c7a57.var_cefc229ff6de3343 + ( 0.0, 0.0, 77.0 ), 0, self ) )
        {
            self function_b57bdf89353b7502( level.var_9a453437a59c7a57.var_cefc229ff6de3343, 16, "_encstr_A7CC055323125D" );
            self.var_18be7f254a9ee82b = function_9b7ff7ef73c3451a() + function_327f85e8a7fcd114( 4500, 5500 );
        }
    }
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0x6a6
// Size: 0x4f
function function_451fe89fc8f4f1b1( var_fdb3e627b5201317 )
{
    if ( var_fdb3e627b5201317.var_58eabfc48f6a1900.size >= 2 )
    {
        var_82d7851272ca820d = namespace_8480f086ee7637a::function_3afab0711e99c002( var_fdb3e627b5201317.var_58eabfc48f6a1900 );
        return var_82d7851272ca820d[ 0 ];
    }
    else
    {
        return var_fdb3e627b5201317.var_58eabfc48f6a1900[ 0 ];
    }
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0x6fd
// Size: 0x1d
function function_e1792f85cfa1c508( var_b1318c85443d2a4a )
{
    if ( isdefined( level.var_9a453437a59c7a57 ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0x722
// Size: 0x43
function function_8830ce4efdc64403( var_b1318c85443d2a4a )
{
    var_f4b4c81b7e99c586 = function_7ba961e259d98d3d( namespace_1775668e99dafe49\::function_cca61180d8fdf0ea() + 2, "_encstr_BBCA0EB495FF426751488B83F02B153A", function_7c1308153f8d8b3f( 100 ) > 50 );
    self function_1d1f4cf1edbe0a17();

    if ( var_f4b4c81b7e99c586 )
    {
    }
    else
    {
    }
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 4
// Checksum 0x0, Offset: 0x76d
// Size: 0xe8
function function_7ba961e259d98d3d( var_455bc5f6c5816328, var_206bf0ac411b2257, var_5b45d81d67839650, var_6238d09d30b4bc57 )
{
    var_8e7073e75873765a = 0;

    if ( self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) == 1 )
    {
        var_8e7073e75873765a = 40;
    }
    else if ( self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) >= 2 )
    {
        var_8e7073e75873765a = 80;
    }

    if ( function_7c1308153f8d8b3f( 100 ) < var_8e7073e75873765a && !( isdefined( var_6238d09d30b4bc57 ) && var_6238d09d30b4bc57 ) )
    {
        self function_a570093a92d4c2fe( "_encstr_BB240607E4DEB959" );
        wait 0.2;
    }

    if ( self function_7ccb15c662b32379( "_encstr_85EF0E870383711C71370B6C4D8342CA" ) > 0 && !var_5b45d81d67839650 )
    {
    }

    self function_9fbc3a0153bac305( "_encstr_9A1904D34B6F", var_455bc5f6c5816328 );
    var_be5ab6ec28083880 = namespace_8480f086ee7637a::function_e6eb2db1d1bf1d8a( var_455bc5f6c5816328, var_206bf0ac411b2257, "_encstr_9253108533D7AE9BD51370F04B2B61030FCC" );
    self function_a570093a92d4c2fe( "_encstr_9FBA05CE28500F" );
    self function_ab061338f693ffa3( "_encstr_9A1904D34B6F" );
    var_f4b4c81b7e99c586 = var_be5ab6ec28083880 == var_206bf0ac411b2257;
    return var_f4b4c81b7e99c586;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0x85d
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

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x8c2
// Size: 0x9
function function_67f72f107ac98cd5()
{
    return namespace_8480f086ee7637a::function_a086b4b5efb7c45();
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x8d3
// Size: 0x28
function function_9ec0e59b27b57a40()
{
    if ( isdefined( level.var_ac50f45edfa134f7 ) && level.var_ac50f45edfa134f7 )
    {
        return;
    }

    level.var_ac50f45edfa134f7 = 1;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x903
// Size: 0x6b
function function_789e1bb0f071af10()
{
    wait 1.0;
    function_9b8b9e0f9b6897e3( level.var_f208596ab6698e8.var_407aa9d68a0b2af1[ "_encstr_BE850769892D19BBE8" ][ 0 ].var_fdb3e627b5201317 );
    function_9b8b9e0f9b6897e3( level.var_f208596ab6698e8.var_407aa9d68a0b2af1[ "_encstr_A7840558F04BCD" ][ 0 ].var_fdb3e627b5201317 );
    level.var_16e2142776b7c477 = 1;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0x976
// Size: 0x2d
function function_9b8b9e0f9b6897e3( var_f7806d4cf24aacd3 )
{
    if ( !isdefined( var_f7806d4cf24aacd3.var_58eabfc48f6a1900 ) )
    {
        var_f7806d4cf24aacd3.var_58eabfc48f6a1900 = namespace_8480f086ee7637a::function_a32ea82c530b38f3( var_f7806d4cf24aacd3 );
    }
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x9ab
// Size: 0x333
function function_ca798b60536c6b13()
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
            function_d353703eb7e16967( namespace_8480f086ee7637a::function_1c145a5f1b63ae1d( level.var_6bebf54b9d47cf06 ) );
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
                if ( namespace_8480f086ee7637a::function_ea2040bcd08a1c07( var_f2b008caa199813c ) )
                {
                    var_f2b008caa199813c namespace_8480f086ee7637a::function_bf3aae55a73d121c();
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
                if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && namespace_8480f086ee7637a::function_ea2040bcd08a1c07( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 != level.var_f84f1f9a712fb4ac )
                {
                    var_7ff1c428ccf12888[ var_7ff1c428ccf12888.size ] = var_f2b008caa199813c;
                }
            }

            if ( var_7ff1c428ccf12888.size > 0 )
            {
                var_eef26a325310d3af = level.var_b57069b4c546a5d5[ namespace_8480f086ee7637a::function_6c679c26727a9d9c( level.var_f84f1f9a712fb4ac ) ];
                var_8518445c76f3e0b8 = namespace_8480f086ee7637a::function_5ce6f3fe01618def( var_eef26a325310d3af.var_f680526524784243, var_7ff1c428ccf12888 );

                if ( !isdefined( level.var_1ea29cdcd09f223a ) || level.var_1ea29cdcd09f223a != var_8518445c76f3e0b8[ 0 ] )
                {
                    var_b78eba6af13c0e63 = level.var_1ea29cdcd09f223a;
                    level.var_1ea29cdcd09f223a = var_8518445c76f3e0b8[ 0 ];
                    level.var_1ea29cdcd09f223a namespace_8480f086ee7637a::function_bf3aae55a73d121c();

                    if ( isdefined( var_b78eba6af13c0e63 ) )
                    {
                        var_b78eba6af13c0e63 notify( "_encstr_AF91179E58065B3D3DE082EB397D7517D9281C0D64EBFF47ED" );
                    }
                }
            }
        }
    }
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0xce6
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
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) && namespace_8480f086ee7637a::function_ea2040bcd08a1c07( var_f2b008caa199813c ) && var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 && var_f2b008caa199813c namespace_8480f086ee7637a::function_946809ec584c3038() )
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

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0xe96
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

    if ( !namespace_8480f086ee7637a::function_946809ec584c3038() && !namespace_8480f086ee7637a::function_a086b4b5efb7c45() && !namespace_8480f086ee7637a::function_62724398c26908b3() )
    {
        return true;
    }

    return false;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 1
// Checksum 0x0, Offset: 0xf01
// Size: 0x141
function function_770d1881c6adb8d0( var_d36a7e987347e24d )
{
    var_99e49ced1b12ab57 = 0;

    foreach ( var_54b003ce5d016238 in level.var_f208596ab6698e8.var_407aa9d68a0b2af1 )
    {
        /#
            var_9bead6976e7a2c50 = 1.0;

            if ( function_9b7ff7ef73c3451a() < 5000 )
            {
                var_9bead6976e7a2c50 = function_365921041e437555( 1.0, 5.0 - function_9b7ff7ef73c3451a() / 1000.0 );
            }

            if ( !isdefined( var_54b003ce5d016238[ 0 ].var_fdb3e627b5201317 ) )
            {
                wait var_9bead6976e7a2c50;
                return false;
                continue;
            }

            if ( var_54b003ce5d016238[ 0 ].var_fdb3e627b5201317.var_58eabfc48f6a1900.size < 3 )
            {
                wait var_9bead6976e7a2c50;
                function_4afbe349a074b850( "<dev string:0>" + "<dev string:1>" + var_54b003ce5d016238[ 0 ].var_fdb3e627b5201317.var_cefc229ff6de3343 + "<dev string:2>" );

                if ( var_54b003ce5d016238[ 0 ].var_fdb3e627b5201317.var_58eabfc48f6a1900.size < 1 )
                {
                    var_99e49ced1b12ab57 = 1;
                }
            }
        #/
    }

    if ( !var_99e49ced1b12ab57 )
    {
        function_19b1cd86e58e30ce();
    }

    return !var_99e49ced1b12ab57;
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x104a
// Size: 0xee
function function_19b1cd86e58e30ce()
{
    function_d353703eb7e16967( isdefined( level.var_f208596ab6698e8.var_407aa9d68a0b2af1 ) );
    var_86da4784aa73817c = [];
    var_31ac0f14318b785f = [];
    var_7c3c01a2112250c7 = 0;

    foreach ( var_54b003ce5d016238 in level.var_f208596ab6698e8.var_407aa9d68a0b2af1 )
    {
        var_86da4784aa73817c[ var_7c3c01a2112250c7 ] = namespace_8480f086ee7637a::function_9a85c2736a3e8dee( var_54b003ce5d016238[ 0 ].var_fdb3e627b5201317.var_58eabfc48f6a1900 ).var_cefc229ff6de3343;
        var_31ac0f14318b785f[ var_7c3c01a2112250c7 ] = "_encstr_9F610598E87065" + var_54b003ce5d016238[ 0 ].var_fdb3e627b5201317.var_f7fb50f6e9b03903;
        var_7c3c01a2112250c7++;
    }

    namespace_8480f086ee7637a::function_3a4b874493a81a03( var_86da4784aa73817c, var_31ac0f14318b785f );
}

// Namespace namespace_8480f086ee7637a / namespace_97e8a2c4f806f582
// Params 0
// Checksum 0x0, Offset: 0x1140
// Size: 0x4c
function function_a3f84b78c1204ba5()
{
    /#
        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_f66db1fdabed015d", 0 ) == 1 )
            {
                function_bdf5a0b6049407d3( @"hash_54b3dbf61a166e11", 0 );
                self function_9fbc3a0153bac305( "<dev string:3>", 11 );
                wait 0.05;
            }

            wait 0.05;
        }
    #/
}

