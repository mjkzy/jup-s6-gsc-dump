// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2e1efcc6c34b45a0 (size: 16246 bytes / 0x3f76)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x1c6a0a15 (476711445)

#using script_0000000000000000a3e73c9cceafb1;
#using script_0000000000000004a55403d502e794f;
#using script_00000000000000692b19b8e5f8f9e8;
#using script_00000000000003cbdd179351907ff;
#using script_000000000000158cc290fa3e45c;
#using script_0000000000045b2b4a889e633fa;
#using script_00000000005c0063ab6b81303f;
#using script_0000000007c0fa206e882cecb;
#using script_000000004d92f0bdf2ae519c;
#using script_00000007e52b56769fa7774;
#using script_000000552b8e4ea5ff7df1;
#using script_0000049863b206f5403f9;
#using script_000062ceb051d758bfe;
#using script_0002695a20d4011076d;
#using script_006867234ffdc3d080;
#using script_038eb8f4be20d54f4;

#file namespace_adc02db8178c2220;

#namespace namespace_6daf03caa2d2291;

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x65d
// Size: 0x74
function autoexec function_c92dd50e8e081414()
{
    if ( function_fbdb5fd2ac2902f( @"hash_3f81fafbdd04d8c9", 1 ) == 0 )
    {
        return;
    }

    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_A54D10380BC6AD58ECB2BEC22D2719277B1C", "_encstr_860D1C823BC8AC37C5A92B1131969F6670933B1B6DD0B213F643E25AB8FD", &function_385f5d1847036ed7 );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_A54D10380BC6AD58ECB2BEC22D2719277B1C", "_encstr_8527180B34776674EFC6AE22489CD8D36190AD90C3DA801627C2", &function_2d4a3855246d831a );
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_A54D10380BC6AD58ECB2BEC22D2719277B1C", "_encstr_878014E7A7172A5B6801FF475F2067625E315F7363A5", &function_382a8abf22c04aa3 );
    function_5cbc7aee073fb038();
    thread function_ca306376c1c5321c();

    /#
        thread function_82bb896a0ada90e7();
    #/
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x6d9
// Size: 0x51
function private function_5cbc7aee073fb038()
{
    if ( !isdefined( level.var_6daf03caa2d2291 ) )
    {
        namespace_3ef9b41093f5752::function_67f7a9ae6d11ad89();
    }

    if ( !level.var_6daf03caa2d2291.var_170bf51dbc7bc7ba )
    {
        return;
    }

    namespace_3ef9b41093f5752::function_2d058528b4c8c4ce( "_encstr_BA6740FC5F439F90CF56D2F83FFC089F2BC2FD8FF42B579981039818070B20F362AF408C0FF3EF41692B9010EF23782BCAD7F01E254B27A94887F080C37D184D0238" );
    namespace_3ef9b41093f5752::function_2d058528b4c8c4ce( "_encstr_A70D4167333C97B477E4CBB6D2D8B1B91D93AC0B5BB9BC1B2C4EB20E581BDA0BEC2BE5ECCC0FFAC616E42B0785B1ADB0D9ACD71358B9B2FA991E7D99B0C859E23B991E" );
    namespace_3ef9b41093f5752::function_2d058528b4c8c4ce( "_encstr_AD86459D991ECBD2779C795B5AC61BDCA34EB2C25BB9CB8D85E4951C0BB1B516B3ACCBECCC1E7DB18527B2C1C236ADC23BACF54C85B9ACEBCC0FF5992CC856FAEEA3E48BB3990F" );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x732
// Size: 0x128
function private function_ca306376c1c5321c()
{
    level waittill( "_encstr_B47A110EE459ADB0E83634F56E3A2CE4A35646" );

    if ( !isdefined( level.var_b028255878cc451 ) || level.var_b028255878cc451.size < 2 )
    {
        return;
    }

    var_3c590d0ee220b409 = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343[ 0 ];
    var_c978c90e8e5ab1f7 = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343[ 0 ];
    var_3c590c0ee220b1d6 = level.var_b028255878cc451[ 1 ].var_cefc229ff6de3343[ 1 ];
    var_c978c80e8e5aafc4 = level.var_b028255878cc451[ 0 ].var_cefc229ff6de3343[ 1 ];
    var_4cb56d024c774848 = var_c978c90e8e5ab1f7 - var_3c590d0ee220b409;
    var_4cb56e024c774a7b = var_c978c80e8e5aafc4 - var_3c590c0ee220b1d6;
    var_10d9ea287534a3aa = var_4cb56d024c774848 > var_4cb56e024c774a7b ? var_4cb56e024c774a7b : var_4cb56d024c774848;
    level.var_6daf03caa2d2291.var_18f39f7d1db2fdec = ( ( var_3c590d0ee220b409 + var_c978c90e8e5ab1f7 ) * 0.5, ( var_3c590c0ee220b1d6 + var_c978c80e8e5aafc4 ) * 0.5, 0 );
    level.var_6daf03caa2d2291.var_d770bd258ede87a8 = var_10d9ea287534a3aa * 0.75;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x862
// Size: 0x22a
function private function_385f5d1847036ed7( var_d49e1b1cb838b657, var_60b40a3e802a0270 )
{
    if ( !isdefined( var_60b40a3e802a0270 ) )
    {
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_B250321FF7CBF0BD0A6290FB6EFBE3382710C7D772B458FD3BCB48E192AF0F80BEAB7F4B0F1F224F7F93012BCAD3F718D010FB41" + var_d49e1b1cb838b657 );
        return undefined;
    }

    var_60b40a3e802a0270.var_d49e1b1cb838b657 = var_d49e1b1cb838b657;
    var_60b40a3e802a0270.var_6c96508868e4b444 = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_9A290EA70363328F48E9666C8198FDBB" ), var_60b40a3e802a0270.var_6c96508868e4b444 );
    var_60b40a3e802a0270.var_93c857c1e2091c6 = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_9BD00E8FC5B83B69478798128097CD66" ), var_60b40a3e802a0270.var_93c857c1e2091c6 );
    var_60b40a3e802a0270.var_f7c244d4042a1545 = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_8AA50EEB83B1C2732B6EBEB1B7ABB9D1" ), var_60b40a3e802a0270.var_f7c244d4042a1545 );
    var_60b40a3e802a0270.var_fe88e6e7c8add110 = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_91131F6EDCE6103BD20F1F4903AAF0F8BFF2D183046FD8E70A1727776FC34E785D" ), var_60b40a3e802a0270.var_fe88e6e7c8add110 );
    var_60b40a3e802a0270.var_c5994554ba7952fd = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_9124114F3520BF5FBF580219F81BD2131B9EFD" ), var_60b40a3e802a0270.var_c5994554ba7952fd );
    var_60b40a3e802a0270.var_a7134948131c1153 = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_B4481207E598D7D69168C93320C54E87F05594B5" ), var_60b40a3e802a0270.var_a7134948131c1153 );
    var_60b40a3e802a0270.var_e2ebda8aedfdb4ee = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_9DFD1681EAA65F48F7F627ADC10B5177CF7268A002BDFFE1" ), var_60b40a3e802a0270.var_e2ebda8aedfdb4ee );
    var_60b40a3e802a0270.var_e9b6802b9c57d0f6 = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_ede242fa12584aaa", var_d49e1b1cb838b657, "_encstr_BA2114F1E88ED7985FEEDFE2D8BD58985D53A94863F3" ), var_60b40a3e802a0270.var_e9b6802b9c57d0f6 );
    var_5d55352ed330471c = isdefined( var_60b40a3e802a0270.var_5d55352ed330471c ) ? var_60b40a3e802a0270.var_5d55352ed330471c : namespace_ad389306d44fc6b4\::function_bfd89cd372a5de0b();
    var_60b40a3e802a0270.var_5d55352ed330471c = function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_9ef969e6002dec24", var_d49e1b1cb838b657, "_encstr_93990D29B38236485817ABE2E14287" ), var_5d55352ed330471c );
    level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ] = var_60b40a3e802a0270;
    thread function_e78fdb57b9db9b1b( var_d49e1b1cb838b657 );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa94
// Size: 0x39
function private function_382a8abf22c04aa3( var_d49e1b1cb838b657 )
{
    return level.var_6daf03caa2d2291.var_170bf51dbc7bc7ba && isdefined( level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ] );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xad5
// Size: 0x12a
function private function_e78fdb57b9db9b1b( var_d49e1b1cb838b657 )
{
    namespace_6daf03caa2d2291::function_993c89b6ccce803d( "_encstr_B526186B0F8B9D20D7A22EE04D89485832DBE3D9D7A15570E4FE" );
    var_66e305edfafc3376 = level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ];
    var_962a30a9bb8c0f09 = namespace_6c578d6ef48f10ef\::function_c56fcc2fbf036b7b( var_d49e1b1cb838b657 );
    var_962a30a9bb8c0f09.var_8705c6535d4026e0 = var_66e305edfafc3376.var_8705c6535d4026e0;
    var_962a30a9bb8c0f09.var_229ab5afb5b2cf09 = var_66e305edfafc3376.var_3aa58e359199c78c;
    var_962a30a9bb8c0f09.var_35b20f750878a2ca = undefined;
    var_962a30a9bb8c0f09.var_563b0f61b8b7656e = undefined;
    var_962a30a9bb8c0f09.var_5ea707a024329c4c = undefined;
    var_962a30a9bb8c0f09.var_f44923d6d0e1d766 = 0;
    var_962a30a9bb8c0f09.var_284bb521d27ad9bb = 1;
    var_962a30a9bb8c0f09.var_3dcab0c7c6f38766 = var_66e305edfafc3376.var_b60de7134e4cf75;
    var_962a30a9bb8c0f09.var_c23ca3472233553d = 1;
    var_962a30a9bb8c0f09.var_28eb33ffd1aa3e63 = 1;
    var_962a30a9bb8c0f09.var_49bd6efdfab2de67 = &function_812db8f460931b6d;
    var_962a30a9bb8c0f09.var_558614bd16d60bbe = &function_27cac414d4d3c400;
    var_962a30a9bb8c0f09.var_600af17f6a29968a = &function_7c7a5b4d25cb8088;
    var_962a30a9bb8c0f09.var_65fbb8e9e0641009 = &function_93bae82917bb4e13;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc07
// Size: 0x37
function private function_812db8f460931b6d( var_ea790d9e6e5c920d )
{
    if ( istrue( var_ea790d9e6e5c920d ) )
    {
        if ( namespace_46501a24d102a143::function_d88dc9c9f5bec597( "_encstr_826708468052C1121D6B", "_encstr_A66818F21747B7FF852DD57FE3AF8BE7F3A7CAF141CB128EE59B" ) )
        {
            [[ namespace_46501a24d102a143::function_dc6ba478609ef46c( "_encstr_826708468052C1121D6B", "_encstr_A66818F21747B7FF852DD57FE3AF8BE7F3A7CAF141CB128EE59B" ) ]]( self );
        }
    }
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xc46
// Size: 0x6f
function private function_27cac414d4d3c400( var_f2b008caa199813c )
{
    var_782866e364dcd2ef = self;
    var_66e305edfafc3376 = level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_782866e364dcd2ef.var_d49e1b1cb838b657 ];

    if ( isdefined( var_66e305edfafc3376.var_d628101acde803fe ) )
    {
        var_f2b008caa199813c [[ var_66e305edfafc3376.var_d628101acde803fe ]]();
    }

    var_782866e364dcd2ef function_3bae844feb5b2577();
    var_782866e364dcd2ef function_fe2e6cb1a454fc82();
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xcbd
// Size: 0x20
function private function_7c7a5b4d25cb8088( var_b553ed7015dbbf1e )
{
    var_782866e364dcd2ef = self;
    var_782866e364dcd2ef function_3bae844feb5b2577();
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xce5
// Size: 0x81
function private function_3bae844feb5b2577()
{
    var_782866e364dcd2ef = self;

    if ( isdefined( var_782866e364dcd2ef.var_7b5e5c2bbc8f9f79 ) )
    {
        namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_782866e364dcd2ef.var_7b5e5c2bbc8f9f79 );
        var_782866e364dcd2ef.var_7b5e5c2bbc8f9f79 = undefined;
    }

    if ( isdefined( var_782866e364dcd2ef.var_ce50f3e2d3b96e24 ) )
    {
        var_782866e364dcd2ef.var_ce50f3e2d3b96e24 function_33827c42853b31e6();
    }

    if ( isdefined( level.var_1fec5219628ed13a ) )
    {
        level.var_1fec5219628ed13a = namespace_6daf03caa2d2291::function_bccb64a185146783( level.var_1fec5219628ed13a, var_782866e364dcd2ef );
    }
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xd6e
// Size: 0xd5
function private function_93bae82917bb4e13( var_3aa48489eee7efa6 )
{
    if ( !isdefined( self ) || !isdefined( var_3aa48489eee7efa6 ) )
    {
        return;
    }

    var_eb5b1f36e255152d = namespace_6c578d6ef48f10ef\::function_66be73f1bad668c8();
    var_3aa48489eee7efa6.var_b917bd31ee102c47 = "_encstr_8EE50D100BAA802798F1168AD95F55";
    var_3aa48489eee7efa6 namespace_bc4a4b9456315863\::function_d6ebcb7b5fefec12();
    var_3aa48489eee7efa6 thread namespace_bc4a4b9456315863\::function_f836db8c1b9cd331( var_3aa48489eee7efa6, "_encstr_ABF9158F084B6DF9F1A7C6FC9FF7120F3160BB5B30E3A5" );
    function_81fa59f435baaff4( level.var_6daf03caa2d2291.var_a24412357ddb62a[ "_encstr_BA6740FC5F439F90CF56D2F83FFC089F2BC2FD8FF42B579981039818070B20F362AF408C0FF3EF41692B9010EF23782BCAD7F01E254B27A94887F080C37D184D0238" ], var_3aa48489eee7efa6, "_encstr_B2BF078EB0ECEB990F" );
    var_3aa48489eee7efa6 function_b6822a392212c77e( "_encstr_966B22A04B6669316B652F53F6CEE090A7BF19F3BAA3B0C869BBBA2F12119FAB691DEAF0" );

    if ( isdefined( var_eb5b1f36e255152d ) )
    {
        namespace_a05a5ef469174798\::function_8d6bfd4591713d41( var_eb5b1f36e255152d );
    }

    var_83b7b7f8ffd39ed2 = istrue( self.var_51ab77b2ba57c5dd ) ? "_encstr_AD86459D991ECBD2779C795B5AC61BDCA34EB2C25BB9CB8D85E4951C0BB1B516B3ACCBECCC1E7DB18527B2C1C236ADC23BACF54C85B9ACEBCC0FF5992CC856FAEEA3E48BB3990F" : "_encstr_A70D4167333C97B477E4CBB6D2D8B1B91D93AC0B5BB9BC1B2C4EB20E581BDA0BEC2BE5ECCC0FFAC616E42B0785B1ADB0D9ACD71358B9B2FA991E7D99B0C859E23B991E";
    function_81fa59f435baaff4( level.var_6daf03caa2d2291.var_a24412357ddb62a[ var_83b7b7f8ffd39ed2 ], var_3aa48489eee7efa6, "_encstr_81B40B54AFF167CDF540726A80" );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0xe4b
// Size: 0x127
function private function_fe2e6cb1a454fc82()
{
    var_782866e364dcd2ef = self;
    var_c6ceb87de65c2aba = self.var_cefc229ff6de3343;
    var_679ea659782bc9b8 = self.var_27cbf5badd0cbdbd;
    var_66e305edfafc3376 = level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_782866e364dcd2ef.var_d49e1b1cb838b657 ];
    var_d57e9497e0859186 = var_66e305edfafc3376.var_74b0328b6595af05;
    var_c3e909319c8a64d1 = namespace_cb965d2f71fefddc\::function_7b9f3966a7a42003( var_d57e9497e0859186.size, 0, 0 );

    foreach ( var_ed58eab716c4a02a in var_d57e9497e0859186 )
    {
        if ( isdefined( var_ed58eab716c4a02a.var_2f44e3b98c77c7cc ) && namespace_1b7e64f50cca9321\::function_36ac2148313334b8( var_ed58eab716c4a02a.var_2f44e3b98c77c7cc ) )
        {
            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ed58eab716c4a02a.var_ecb636502b5a97a8; var_ac0e594ac96aa3a8++ )
            {
                namespace_1b7e64f50cca9321\::function_29ceee243095e315( var_ed58eab716c4a02a.var_2f44e3b98c77c7cc, var_c3e909319c8a64d1, var_c6ceb87de65c2aba, var_679ea659782bc9b8, 0, 0 );
            }
        }
    }
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0xf7a
// Size: 0x1d7
function private function_2d4a3855246d831a( var_d49e1b1cb838b657, var_f2b008caa199813c, var_816461f6f23f6650, var_722bce9390dff899 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    function_d353703eb7e16967( isdefined( level.var_6daf03caa2d2291 ) && isdefined( level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ] ), "<dev string:0>" );

    if ( !isdefined( var_722bce9390dff899 ) )
    {
        var_722bce9390dff899 = function_7509d740e35b3e5d();
    }

    var_3516ac40ed0e076e = function_2873b552d2573e1( var_d49e1b1cb838b657, var_f2b008caa199813c, var_816461f6f23f6650, var_722bce9390dff899 );

    if ( var_3516ac40ed0e076e.var_dba2df4af15a314b <= 0 )
    {
        return 0;
    }

    var_3516ac40ed0e076e.var_96e9e80322851e31 = function_71c88a4c8a0a869f( var_3516ac40ed0e076e );
    var_fa6df9ad7c82e13f = function_66ba30a1e828a295( var_3516ac40ed0e076e );
    var_3516ac40ed0e076e.var_734798c9f67545df = var_3516ac40ed0e076e.var_dba2df4af15a314b;

    if ( var_fa6df9ad7c82e13f.size > 0 )
    {
        var_262f27f0417668 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_3516ac40ed0e076e.var_dba2df4af15a314b / var_fa6df9ad7c82e13f.size ) );

        foreach ( var_e6e51289ae142841 in var_fa6df9ad7c82e13f )
        {
            var_e6e51289ae142841.var_785e6753581c6778 = var_262f27f0417668;
            var_e6e51289ae142841 thread function_91ae6777b25988fb( var_3516ac40ed0e076e );
        }
    }
    else
    {
        var_782866e364dcd2ef = function_c57fe57efd284588( var_3516ac40ed0e076e, var_3516ac40ed0e076e.var_96e9e80322851e31.var_cefc229ff6de3343 + ( 0, 0, level.var_af7d2ca41d8cfdb ), undefined );

        if ( !isdefined( var_782866e364dcd2ef ) )
        {
        }
        else
        {
            var_3516ac40ed0e076e.var_734798c9f67545df--;
        }
    }

    var_3213596bcb8f90ce = function_b7e318cea4f188af( var_fa6df9ad7c82e13f );

    if ( var_3213596bcb8f90ce > 0 )
    {
        wait var_3213596bcb8f90ce;
    }

    return var_3516ac40ed0e076e.var_dba2df4af15a314b - var_3516ac40ed0e076e.var_734798c9f67545df;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x1159
// Size: 0x1b1
function private function_2873b552d2573e1( var_d49e1b1cb838b657, var_f2b008caa199813c, var_816461f6f23f6650, var_722bce9390dff899 )
{
    var_ccfe9ae54c02e151 = level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ];
    var_3516ac40ed0e076e = function_7e7b315fcb2b9159( var_ccfe9ae54c02e151, 1 );
    var_3516ac40ed0e076e.var_dba2df4af15a314b = function_fb97028ef429affa( var_d49e1b1cb838b657, var_722bce9390dff899 );
    var_3516ac40ed0e076e.var_ebd57bd4d26df470 = isdefined( var_722bce9390dff899.var_ebd57bd4d26df470 ) ? var_722bce9390dff899.var_ebd57bd4d26df470 : var_3516ac40ed0e076e.var_ebd57bd4d26df470;
    var_3516ac40ed0e076e.var_f7c244d4042a1545 = function_21d08a5b20cecd37( var_3516ac40ed0e076e, isdefined( var_722bce9390dff899.var_f7c244d4042a1545 ) ? var_722bce9390dff899.var_f7c244d4042a1545 : var_3516ac40ed0e076e.var_f7c244d4042a1545 );
    var_3516ac40ed0e076e.var_5d55352ed330471c = isdefined( var_722bce9390dff899.var_5d55352ed330471c ) ? var_722bce9390dff899.var_5d55352ed330471c : var_3516ac40ed0e076e.var_5d55352ed330471c;
    var_3516ac40ed0e076e.var_4ad76844f4a4ef50 = var_722bce9390dff899.var_c6ceb87de65c2aba;
    var_3516ac40ed0e076e.var_194a1b7e23d175c4 = var_722bce9390dff899.var_6b4c60b723789d6e;
    var_3516ac40ed0e076e.var_f2b008caa199813c = var_f2b008caa199813c;
    var_3516ac40ed0e076e.var_816461f6f23f6650 = var_816461f6f23f6650;
    var_3516ac40ed0e076e.var_a3010f9814a40c8d = var_3516ac40ed0e076e.var_7d4f6719bd8da7f7 == "_encstr_ABB0070ED8B02FCAC9" ? var_f2b008caa199813c : undefined;
    var_3516ac40ed0e076e.var_b1e0021f8e1d71e1 = isdefined( var_3516ac40ed0e076e.var_a3010f9814a40c8d ) || var_3516ac40ed0e076e.var_7d4f6719bd8da7f7 == "_encstr_82EF0523F7D1D8" ? var_816461f6f23f6650 : undefined;
    return var_3516ac40ed0e076e;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x1312
// Size: 0xd9
function private function_fb97028ef429affa( var_d49e1b1cb838b657, var_722bce9390dff899 )
{
    var_3516ac40ed0e076e = level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ];

    if ( isdefined( var_722bce9390dff899.var_26b4a9a987b88fb8 ) )
    {
        return var_722bce9390dff899.var_26b4a9a987b88fb8;
    }

    var_f221f82c7799d4f0 = isdefined( var_722bce9390dff899.var_6c96508868e4b444 ) ? var_722bce9390dff899.var_6c96508868e4b444 : var_3516ac40ed0e076e.var_6c96508868e4b444;
    var_8b1060cf81bb1d9a = isdefined( var_722bce9390dff899.var_93c857c1e2091c6 ) ? var_722bce9390dff899.var_93c857c1e2091c6 : var_3516ac40ed0e076e.var_93c857c1e2091c6;
    function_d353703eb7e16967( var_f221f82c7799d4f0 <= var_8b1060cf81bb1d9a, "<dev string:1>" );
    return var_f221f82c7799d4f0 < var_8b1060cf81bb1d9a ? function_327f85e8a7fcd114( var_f221f82c7799d4f0, var_8b1060cf81bb1d9a + 1 ) : var_8b1060cf81bb1d9a;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x13f3
// Size: 0xae
function private function_66ba30a1e828a295( var_3516ac40ed0e076e )
{
    if ( var_3516ac40ed0e076e.var_f7c244d4042a1545 <= 0 )
    {
        return [];
    }

    switch ( var_3516ac40ed0e076e.var_ebd57bd4d26df470 )
    {
        case #text"hash_668c7fbd8fdca4e":
            return function_82e708bd8bcc57df( var_3516ac40ed0e076e );
            break;
        case #text"hash_91af18cafff306f5":
            namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_820D46BF0EAA90E7A3631B2593CAA5226066213036E7B8B7A8770DC9D3C277BAA83728AB5D49E8DB6203A1C1FBAABFB283537323C7BEA001FB2205CF9B860650486A58BB2B1D98E8" );
            break;
            break;
    }

    var_6300d0f047679b46 = namespace_5078ee98abb32db9\::function_b0686b1b6fd57dc6();
    var_fda870b32ab92c1f = ( 0, function_f50d66d3bf7c1184( 360 ), 0 );
    var_c84c54b834c9de5 = function_e7e58d93d3d79caa( var_3516ac40ed0e076e, var_3516ac40ed0e076e.var_96e9e80322851e31, var_fda870b32ab92c1f, var_6300d0f047679b46 );
    return [ var_c84c54b834c9de5 ];
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 4, eflags: 0x4
// Checksum 0x0, Offset: 0x14a9
// Size: 0x313
function private function_e7e58d93d3d79caa( var_3516ac40ed0e076e, var_96e9e80322851e31, var_27cbf5badd0cbdbd, var_4c972e80d661f936 )
{
    var_b190de7596fa16f = namespace_ad389306d44fc6b4\::function_78a9502c51c229d8( var_96e9e80322851e31.var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_4c972e80d661f936 );
    var_45208c725d789305 = function_b4ff3960d7c8162e( var_b190de7596fa16f.var_b694183741b3b347, var_b190de7596fa16f.var_e3f3df45f1532e12 );
    var_455bc5f6c5816328 = var_45208c725d789305 / var_3516ac40ed0e076e.var_5d55352ed330471c;
    var_e6e51289ae142841 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_b190de7596fa16f.var_b694183741b3b347 );
    var_e6e51289ae142841 function_8528db9a6333be14( isdefined( var_3516ac40ed0e076e.var_4d0d33793e1eeaf6 ) ? var_3516ac40ed0e076e.var_4d0d33793e1eeaf6 : "_encstr_B2FA1CD9B2A14ED7B54B36BEC2B439AF1B2C39D9ED7D0E1B163759BE77D6" );
    var_e6e51289ae142841 function_356819225edc6d6a( 0 );
    var_e6e51289ae142841.var_c102b6aca1c7cedf = 100000;
    var_e6e51289ae142841.var_6d8dd03997c19383 = var_e6e51289ae142841.var_c102b6aca1c7cedf;
    var_e6e51289ae142841.var_b694183741b3b347 = var_b190de7596fa16f.var_b694183741b3b347;
    var_e6e51289ae142841.var_e3f3df45f1532e12 = var_b190de7596fa16f.var_e3f3df45f1532e12;
    var_e6e51289ae142841.var_ccf9c8dfe832944c = var_b190de7596fa16f.var_ccf9c8dfe832944c;
    var_e6e51289ae142841.var_d3e7ee03d73e0b60 = function_14adc0ea67fc5d95( var_e6e51289ae142841.var_e3f3df45f1532e12 - var_e6e51289ae142841.var_b694183741b3b347 );
    var_e6e51289ae142841.var_27cbf5badd0cbdbd = function_3552f0323ac56c53( var_e6e51289ae142841.var_d3e7ee03d73e0b60 );
    var_e6e51289ae142841.var_bd503a96c79e171e = var_45208c725d789305;
    var_e6e51289ae142841.var_a80d06a72abbb6cc = var_3516ac40ed0e076e.var_5d55352ed330471c;
    var_e6e51289ae142841.var_eb81ab375c945f0a = var_455bc5f6c5816328;
    var_e6e51289ae142841.var_90d9dd72e4455c98 = var_3516ac40ed0e076e.var_a3010f9814a40c8d;
    var_e6e51289ae142841.var_816461f6f23f6650 = var_3516ac40ed0e076e.var_b1e0021f8e1d71e1;
    var_e6e51289ae142841.var_96e9e80322851e31 = var_96e9e80322851e31;

    if ( namespace_6daf03caa2d2291::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) )
    {
        var_e6e51289ae142841.var_4a420d533d98853d = var_e6e51289ae142841 [[ namespace_6daf03caa2d2291::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) ]]( isdefined( var_3516ac40ed0e076e.var_6feeb131440b77b5 ) ? var_3516ac40ed0e076e.var_6feeb131440b77b5 : "_encstr_8FCA2590C3C459139A0F657F7F42E8A0955E1BCEAB2D18DBB22B7B776FEA2E083FB98320969E38", undefined, undefined, 1, 1 );

        if ( isdefined( var_3516ac40ed0e076e.var_c996d363a9173609 ) && isdefined( var_e6e51289ae142841.var_4a420d533d98853d ) && var_e6e51289ae142841.var_4a420d533d98853d > -1 )
        {
            var_e77740c7e452253f = namespace_46501a24d102a143::function_24b30e4d02b6d011( var_3516ac40ed0e076e.var_c996d363a9173609 );
            namespace_5a22b6f3a56f7e9b\::function_846c2acd91309cd8( var_e6e51289ae142841.var_4a420d533d98853d, var_e77740c7e452253f[ 0 ], var_e77740c7e452253f[ 1 ], var_e77740c7e452253f[ 2 ] );
        }
    }

    if ( !isdefined( var_3516ac40ed0e076e.var_4ad76844f4a4ef50 ) )
    {
        var_5d3975e1f59f125 = var_e6e51289ae142841 function_c1920a80da64cb98( var_3516ac40ed0e076e, var_96e9e80322851e31 );

        if ( isdefined( var_5d3975e1f59f125 ) )
        {
            var_e6e51289ae142841.var_96e9e80322851e31 = var_5d3975e1f59f125;
        }
    }

    level.var_6daf03caa2d2291.var_ead3462c77c26bd8[ level.var_6daf03caa2d2291.var_ead3462c77c26bd8.size ] = var_e6e51289ae142841;
    return var_e6e51289ae142841;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x17c4
// Size: 0x19
function private function_b291e0ff46acfb0e( var_3516ac40ed0e076e )
{
    namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_820D46BF0EAA90E7A3631B2593CAA5226066213036E7B8B7A8770DC9D3C277BAA83728AB5D49E8DB6203A1C1FBAABFB283537323C7BEA001FB2205CF9B860650486A58BB2B1D98E8" );
    return [];
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x17e5
// Size: 0xfc
function private function_82e708bd8bcc57df( var_3516ac40ed0e076e )
{
    var_6a89a8b0f8e10993 = function_fe746f03f612d132( function_16a3b22475e0e3e4( 360 / var_3516ac40ed0e076e.var_f7c244d4042a1545 ) );
    var_728bcf13c224ddd = 250;
    var_6300d0f047679b46 = namespace_5078ee98abb32db9\::function_b0686b1b6fd57dc6();
    var_fda870b32ab92c1f = ( 0, function_f50d66d3bf7c1184( 360 ), 0 );
    var_ddeff6c9d65465f6 = [];

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_3516ac40ed0e076e.var_f7c244d4042a1545; var_ac0e594ac96aa3a8++ )
    {
        var_e6e51289ae142841 = function_e7e58d93d3d79caa( var_3516ac40ed0e076e, var_3516ac40ed0e076e.var_96e9e80322851e31, var_fda870b32ab92c1f, var_6300d0f047679b46 );
        var_e6e51289ae142841.var_7b76b8bb6b541a17 = function_c4c0c8bb2e4b99c9( 0, var_e6e51289ae142841.var_96e9e80322851e31.var_e59efdfaa45671af / var_e6e51289ae142841.var_a80d06a72abbb6cc );
        var_ddeff6c9d65465f6[ var_ddeff6c9d65465f6.size ] = var_e6e51289ae142841;
        var_6300d0f047679b46 += var_728bcf13c224ddd;
        var_fda870b32ab92c1f = ( 0, ( var_fda870b32ab92c1f[ 1 ] + var_6a89a8b0f8e10993 ) % 360, 0 );
    }

    return var_ddeff6c9d65465f6;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x18e9
// Size: 0x6a
function private function_21d08a5b20cecd37( var_3516ac40ed0e076e, var_168340652c332ae4 )
{
    var_f7c244d4042a1545 = var_168340652c332ae4;

    switch ( var_3516ac40ed0e076e.var_ebd57bd4d26df470 )
    {
        case #text"hash_2ddf727834fd3c24":
            var_f7c244d4042a1545 = 1;
            break;
        case #text"hash_179b3173a873fee":
            var_f7c244d4042a1545 = 0;
            break;
            break;
    }

    return function_367c0b041e698cab( var_f7c244d4042a1545, var_3516ac40ed0e076e.var_dba2df4af15a314b );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x195b
// Size: 0x7a
function private function_91ae6777b25988fb( var_3516ac40ed0e076e )
{
    var_e6e51289ae142841 = self;
    var_e6e51289ae142841.var_3516ac40ed0e076e = var_3516ac40ed0e076e;

    if ( var_3516ac40ed0e076e.var_79c326e53691e2d8 != "_encstr_890101" )
    {
        self function_d20160e05f281ec( var_3516ac40ed0e076e.var_79c326e53691e2d8 );
    }

    var_e6e51289ae142841 function_976e1205710620d9( var_e6e51289ae142841.var_e3f3df45f1532e12, var_e6e51289ae142841.var_eb81ab375c945f0a );
    var_e6e51289ae142841 thread function_1e67232308c02026();
    return var_e6e51289ae142841 function_987a5e3bf9cc8431( var_3516ac40ed0e076e );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x19dd
// Size: 0xde
function private function_1e67232308c02026()
{
    var_e6e51289ae142841 = self;
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    namespace_6daf03caa2d2291::function_cf308f348d516c65( var_e6e51289ae142841.var_eb81ab375c945f0a - 1, var_e6e51289ae142841, "_encstr_94750623B2C2D10D" );

    if ( isdefined( var_e6e51289ae142841 ) )
    {
        var_e6e51289ae142841 function_b6822a392212c77e( self.var_3516ac40ed0e076e.var_27f313fd45e9d878 );
    }

    wait 1;

    if ( isdefined( var_e6e51289ae142841 ) )
    {
        if ( isdefined( var_e6e51289ae142841.var_4a420d533d98853d ) )
        {
            namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_e6e51289ae142841.var_4a420d533d98853d );
        }

        level.var_6daf03caa2d2291.var_ead3462c77c26bd8 = namespace_6daf03caa2d2291::function_bccb64a185146783( level.var_6daf03caa2d2291.var_ead3462c77c26bd8, var_e6e51289ae142841 );
        var_e6e51289ae142841 function_33827c42853b31e6();
    }
    else
    {
        level.var_6daf03caa2d2291.var_ead3462c77c26bd8 = namespace_6daf03caa2d2291::function_629ca46df5b265a9( level.var_6daf03caa2d2291.var_ead3462c77c26bd8 );
    }
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1
// Checksum 0x0, Offset: 0x1ac3
// Size: 0x79
function function_b7e318cea4f188af( var_ddeff6c9d65465f6 )
{
    var_d3c1bf89d2967d62 = 0;

    foreach ( var_e6e51289ae142841 in var_ddeff6c9d65465f6 )
    {
        if ( var_d3c1bf89d2967d62 < var_e6e51289ae142841.var_eb81ab375c945f0a )
        {
            var_d3c1bf89d2967d62 = var_e6e51289ae142841.var_eb81ab375c945f0a;
        }
    }

    return var_d3c1bf89d2967d62;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1b44
// Size: 0x159
function private function_987a5e3bf9cc8431( var_3516ac40ed0e076e )
{
    var_e6e51289ae142841 = self;
    var_bd34ecac3ada85b = var_e6e51289ae142841.var_b694183741b3b347;
    var_b33a5e0191664c0e = var_e6e51289ae142841.var_ccf9c8dfe832944c;
    var_5d55352ed330471c = var_e6e51289ae142841.var_a80d06a72abbb6cc;
    var_800df1b7c6e3aa60 = ( function_4d9a080429f7bcd0( var_bd34ecac3ada85b, var_b33a5e0191664c0e ) - var_e6e51289ae142841.var_96e9e80322851e31.var_e59efdfaa45671af ) / var_5d55352ed330471c + ( isdefined( var_e6e51289ae142841.var_7b76b8bb6b541a17 ) ? var_e6e51289ae142841.var_7b76b8bb6b541a17 : 0 );
    var_b8a211942a361e38 = var_e6e51289ae142841.var_96e9e80322851e31.var_e59efdfaa45671af * 2 / var_e6e51289ae142841.var_785e6753581c6778 / var_5d55352ed330471c;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_e6e51289ae142841.var_785e6753581c6778 && var_3516ac40ed0e076e.var_734798c9f67545df > 0; var_ac0e594ac96aa3a8++ )
    {
        wait var_800df1b7c6e3aa60;
        var_800df1b7c6e3aa60 = var_b8a211942a361e38;
        var_782866e364dcd2ef = function_c57fe57efd284588( var_3516ac40ed0e076e, var_e6e51289ae142841.var_cefc229ff6de3343, var_e6e51289ae142841.var_27cbf5badd0cbdbd );

        if ( !isdefined( var_782866e364dcd2ef ) )
        {
            continue;
        }

        level.var_1fec5219628ed13a[ level.var_1fec5219628ed13a.size ] = var_782866e364dcd2ef;
        var_3516ac40ed0e076e.var_734798c9f67545df--;
    }
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x1ca5
// Size: 0x103
function private function_c57fe57efd284588( var_3516ac40ed0e076e, var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    if ( isdefined( var_27cbf5badd0cbdbd ) && !isdefined( var_3516ac40ed0e076e.var_4ad76844f4a4ef50 ) )
    {
        var_cefc229ff6de3343 += function_6343041d48c52fd1( var_27cbf5badd0cbdbd ) * 500;
    }

    var_76a22c18960f72af = function_f5b281dd5f7a4aae( var_cefc229ff6de3343 );

    if ( !isdefined( var_76a22c18960f72af ) )
    {
        return undefined;
    }

    var_782866e364dcd2ef = namespace_6c578d6ef48f10ef\::function_dab97789e02a5320( var_76a22c18960f72af + ( 0, 0, level.var_af7d2ca41d8cfdb - 100 ), var_76a22c18960f72af, var_27cbf5badd0cbdbd, var_3516ac40ed0e076e.var_d49e1b1cb838b657, var_3516ac40ed0e076e.var_b1e0021f8e1d71e1, !var_3516ac40ed0e076e.var_a7134948131c1153 );

    if ( !isdefined( var_782866e364dcd2ef ) )
    {
        return undefined;
    }

    var_782866e364dcd2ef thread function_c367b00fbee9e852( var_3516ac40ed0e076e );
    var_782866e364dcd2ef.var_7b5e5c2bbc8f9f79 = var_782866e364dcd2ef function_fb053429aa31fef9( var_3516ac40ed0e076e );
    var_782866e364dcd2ef.var_d49e1b1cb838b657 = var_3516ac40ed0e076e.var_d49e1b1cb838b657;
    var_ef5d5141fdb51174 = namespace_6c578d6ef48f10ef\::function_de0bffb71cb896c2( var_782866e364dcd2ef );
    var_ef5d5141fdb51174.var_fb23bf487f02c321 = var_3516ac40ed0e076e.var_c5994554ba7952fd;
    return var_782866e364dcd2ef;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1
// Checksum 0x0, Offset: 0x1db0
// Size: 0xc2
function function_f5b281dd5f7a4aae( var_22c4300ce1d248e8 )
{
    var_76a22c18960f72af = undefined;
    var_98c6610c2907ba2b = var_22c4300ce1d248e8 - ( 0.0, 0.0, 20000.0 );
    var_3093545f600efd27 = level.var_6daf03caa2d2291.var_ead3462c77c26bd8;
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_a0e1863bdee9be40( 0, 1, 1, 1, 0, 0, 1, 1, 1 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_22c4300ce1d248e8, var_98c6610c2907ba2b, var_3093545f600efd27, var_b1d14b08356125bf );

    if ( isdefined( var_b1f839de94cd3022 ) && var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" )
    {
        var_76a22c18960f72af = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    }

    if ( isdefined( var_76a22c18960f72af ) )
    {
        var_5f1f32386b2ba829 = namespace_ad389306d44fc6b4\::function_c663d15b0a95e957( var_76a22c18960f72af );

        if ( !istrue( var_5f1f32386b2ba829 ) )
        {
            var_76a22c18960f72af = undefined;
        }
    }

    return var_76a22c18960f72af;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1e7a
// Size: 0x103
function private function_c367b00fbee9e852( var_3516ac40ed0e076e )
{
    var_782866e364dcd2ef = self;

    if ( !isdefined( var_3516ac40ed0e076e.var_a9b8bcc86865726f ) )
    {
        return;
    }

    var_782866e364dcd2ef.var_ce50f3e2d3b96e24 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_782866e364dcd2ef.var_7c4406998f4d14b );
    var_782866e364dcd2ef.var_ce50f3e2d3b96e24 function_8528db9a6333be14( "_encstr_81B40B54AFF167CDF540726A80" );
    var_782866e364dcd2ef.var_ce50f3e2d3b96e24 function_c08b08a8d1e10340( 1 );

    if ( var_3516ac40ed0e076e.var_37e362c5ada9087b != "_encstr_890101" )
    {
        var_782866e364dcd2ef.var_ce50f3e2d3b96e24 function_b6822a392212c77e( "_encstr_B4731DE6B5DBB556D736169C2BC116C6AD16EC95AF95E1C11BAF3A935837DC" );
        var_782866e364dcd2ef.var_ce50f3e2d3b96e24 function_d20160e05f281ec( var_3516ac40ed0e076e.var_37e362c5ada9087b );
    }

    waitframe();
    var_782866e364dcd2ef.var_ce50f3e2d3b96e24.var_2643a0dd534a7787 = function_81fa59f435baaff4( level.var_6daf03caa2d2291.var_a24412357ddb62a[ var_3516ac40ed0e076e.var_a9b8bcc86865726f ], var_782866e364dcd2ef.var_ce50f3e2d3b96e24, "_encstr_81B40B54AFF167CDF540726A80" );
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x1f85
// Size: 0x13b
function private function_fb053429aa31fef9( var_3516ac40ed0e076e )
{
    if ( isdefined( var_3516ac40ed0e076e.var_ef16dcb12768aa27 ) )
    {
        var_782866e364dcd2ef = self;
        var_63a8dc79340b2ebb = namespace_5a22b6f3a56f7e9b\::function_13ad2fd0d01551ec( 99 );

        if ( var_63a8dc79340b2ebb != -1 )
        {
            namespace_5a22b6f3a56f7e9b\::function_760b6532c7015298( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D", var_782866e364dcd2ef.var_cefc229ff6de3343, var_3516ac40ed0e076e.var_ef16dcb12768aa27 );
            namespace_5a22b6f3a56f7e9b\::function_56f99455d05c5f57( var_63a8dc79340b2ebb, 1 );
            namespace_5a22b6f3a56f7e9b\::function_d7e3c4a08682c1b9( var_63a8dc79340b2ebb, 1 );
            namespace_5a22b6f3a56f7e9b\::function_c41a19654337bdf3( var_63a8dc79340b2ebb, var_782866e364dcd2ef );
            namespace_5a22b6f3a56f7e9b\::function_75fff827a77b77f0( var_63a8dc79340b2ebb, 75 );
            namespace_5a22b6f3a56f7e9b\::function_a34f9a893a4cc7bb( var_63a8dc79340b2ebb, 0 );
            namespace_5a22b6f3a56f7e9b\::function_3ea66cb9a2980792( var_63a8dc79340b2ebb, 0 );
            namespace_5a22b6f3a56f7e9b\::function_98ba077848896a3( var_63a8dc79340b2ebb, 1 );
            namespace_5a22b6f3a56f7e9b\::function_f21e9b2e78de984b( var_63a8dc79340b2ebb, var_3516ac40ed0e076e.var_e2ebda8aedfdb4ee - var_3516ac40ed0e076e.var_e9b6802b9c57d0f6, var_3516ac40ed0e076e.var_e2ebda8aedfdb4ee );
            namespace_5a22b6f3a56f7e9b\::function_1be117e31a7eeb30( var_63a8dc79340b2ebb );

            if ( isdefined( var_3516ac40ed0e076e.var_2e50724a9c6aa68f ) )
            {
                var_e77740c7e452253f = namespace_46501a24d102a143::function_24b30e4d02b6d011( var_3516ac40ed0e076e.var_2e50724a9c6aa68f );
                namespace_5a22b6f3a56f7e9b\::function_846c2acd91309cd8( var_63a8dc79340b2ebb, var_e77740c7e452253f[ 0 ], var_e77740c7e452253f[ 1 ], var_e77740c7e452253f[ 2 ] );
            }

            if ( isdefined( var_3516ac40ed0e076e.var_2ee59895d237b340 ) )
            {
                namespace_5a22b6f3a56f7e9b\::function_2946e9eb07acb3f1( var_63a8dc79340b2ebb, var_3516ac40ed0e076e.var_2ee59895d237b340 );
            }

            return var_63a8dc79340b2ebb;
        }
    }

    return undefined;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x20c8
// Size: 0x1cc
function private function_71c88a4c8a0a869f( var_3516ac40ed0e076e )
{
    var_96e9e80322851e31 = function_7509d740e35b3e5d();

    if ( isdefined( var_3516ac40ed0e076e.var_4ad76844f4a4ef50 ) )
    {
        var_96e9e80322851e31.var_cefc229ff6de3343 = var_3516ac40ed0e076e.var_4ad76844f4a4ef50;
        var_96e9e80322851e31.var_e59efdfaa45671af = isdefined( var_3516ac40ed0e076e.var_194a1b7e23d175c4 ) ? var_3516ac40ed0e076e.var_194a1b7e23d175c4 : 1;
        return var_96e9e80322851e31;
    }
    else
    {
        var_add352c5f28c902a = function_10353e2ca468d363();

        switch ( var_3516ac40ed0e076e.var_2733d6d0e5320b17 )
        {
            case #text"hash_87d1443ef2805760":
                if ( isdefined( var_3516ac40ed0e076e.var_a3010f9814a40c8d ) )
                {
                    var_96e9e80322851e31.var_cefc229ff6de3343 = var_3516ac40ed0e076e.var_a3010f9814a40c8d.var_cefc229ff6de3343;
                    var_96e9e80322851e31.var_e59efdfaa45671af = 50;
                    break;
                }
            case #text"hash_33857c6e26098e6c":
                if ( isdefined( var_3516ac40ed0e076e.var_b1e0021f8e1d71e1 ) )
                {
                    namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_8ACE4A173F930338B45E6318C58DF2D71A97FFFBD70A7F89F13249932D60FA572117631B62421E30709E3008D659C03B4A535995C7EBCF083DE2FB41BD14F86B169F7B31D3A2AE78457FEAF1" + var_3516ac40ed0e076e.var_d49e1b1cb838b657 );
                }
            case #text"hash_bf1a695c21e57fe4":
                var_96e9e80322851e31 = var_add352c5f28c902a;
                break;
            case #text"hash_82dd7c3e206217c2":
                if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d ) )
                {
                    var_96e9e80322851e31.var_cefc229ff6de3343 = namespace_c5622898120e827f\::function_5d7c7e5522d2281c();
                    var_96e9e80322851e31.var_e59efdfaa45671af = var_add352c5f28c902a.var_e59efdfaa45671af - function_4d9a080429f7bcd0( var_96e9e80322851e31.var_cefc229ff6de3343, var_add352c5f28c902a.var_cefc229ff6de3343 );
                }

                break;
            default:
                namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_81873E43C9DB69F035AEC3BBEBF0FA81BF91A759370819C971C35CCBE0E332C954F8E80BD273489E1AAB3A355B799362E0611E134FDBE150F3CB3BD763FB48E7" + var_3516ac40ed0e076e.var_d49e1b1cb838b657 );
                var_96e9e80322851e31 = var_add352c5f28c902a;
                break;
                break;
        }
    }

    return var_96e9e80322851e31;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x229c
// Size: 0x28e
function private function_10353e2ca468d363()
{
    var_eac1078b58471635 = function_7509d740e35b3e5d();

    if ( isdefined( level.var_e486acb8f70c45a2 ) && namespace_6daf03caa2d2291::function_36f28a99b57ac10b( "_encstr_AC6711B7D382C250E85D8D1949CBD008FB4F21" ) )
    {
        var_eac1078b58471635.var_cefc229ff6de3343 = ( level.var_2efe36bdd7fcc052.var_5cc6d9fb35b67d1f.var_cefc229ff6de3343[ 0 ], level.var_2efe36bdd7fcc052.var_5cc6d9fb35b67d1f.var_cefc229ff6de3343[ 1 ], 0 );
        var_eac1078b58471635.var_e59efdfaa45671af = level.var_2efe36bdd7fcc052.var_5cc6d9fb35b67d1f.var_cefc229ff6de3343[ 2 ];
    }
    else if ( istrue( level.var_2df69b8e552238b6 ) )
    {
        var_eac1078b58471635.var_cefc229ff6de3343 = level.var_7e93d07917e21398.var_2f0bb76a0ea14d4c[ level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1 ];
        var_eac1078b58471635.var_e59efdfaa45671af = level.var_7e93d07917e21398.var_17f8122a9f144547[ level.var_2efe36bdd7fcc052.var_d3eec9248fbd951b + 1 ];
    }
    else if ( isdefined( level.var_2efe36bdd7fcc052 ) && isdefined( level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d ) )
    {
        var_eac1078b58471635.var_cefc229ff6de3343 = ( level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d.var_cefc229ff6de3343[ 0 ], level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d.var_cefc229ff6de3343[ 1 ], 0 );
        var_eac1078b58471635.var_e59efdfaa45671af = level.var_2efe36bdd7fcc052.var_ee913ebf6940fe1d.var_cefc229ff6de3343[ 2 ];
    }
    else if ( isdefined( level.var_7e93d07917e21398 ) && isdefined( level.var_7e93d07917e21398.var_3c9e825de1ce9e2d ) )
    {
        var_eac1078b58471635.var_cefc229ff6de3343 = level.var_7e93d07917e21398.var_3c9e825de1ce9e2d + namespace_ad389306d44fc6b4\::function_1f389456d7c530a();
        var_eac1078b58471635.var_e59efdfaa45671af = namespace_ad389306d44fc6b4\::function_b01080f7a9b95ee();
    }
    else if ( isdefined( level.var_6daf03caa2d2291.var_18f39f7d1db2fdec ) )
    {
        var_eac1078b58471635.var_cefc229ff6de3343 = level.var_6daf03caa2d2291.var_18f39f7d1db2fdec;
        var_eac1078b58471635.var_e59efdfaa45671af = level.var_6daf03caa2d2291.var_d770bd258ede87a8;
    }
    else
    {
        namespace_9c840bb9f2ecbf00\::function_21a6b176191e6073( "_encstr_B1D141A7FA037340A3DA5B75CCCF8A57F752386942B71FF1BCA27145E7728227170A7330DAFA604813C80D4B1E5F1A5F7B0361FB12632B483E6D0B7178C6C890BB7AA3" );
    }

    return var_eac1078b58471635;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x2532
// Size: 0x178
function private function_c1920a80da64cb98( var_3516ac40ed0e076e, var_96e9e80322851e31 )
{
    if ( !namespace_36f464722d326bbe\::function_beff479639e6508() )
    {
        return var_96e9e80322851e31;
    }

    if ( var_3516ac40ed0e076e.var_2733d6d0e5320b17 != "_encstr_85C407C847BE4303E3" && var_3516ac40ed0e076e.var_2733d6d0e5320b17 != "_encstr_9B1207880A85E9C89F" )
    {
        return var_96e9e80322851e31;
    }

    var_b3d62ab023b59bf6 = level.var_7e93d07917e21398.var_3c9e825de1ce9e2d + namespace_ad389306d44fc6b4\::function_1f389456d7c530a();
    var_6d7e4cc332c6d081 = namespace_ad389306d44fc6b4\::function_b01080f7a9b95ee();
    var_8e0605cb0d8ae85e = namespace_c98ab10e8e6eba8b::function_d2c0d8330ab7ad7f( self.var_b694183741b3b347, self.var_e3f3df45f1532e12, var_96e9e80322851e31.var_cefc229ff6de3343, var_96e9e80322851e31.var_e59efdfaa45671af );
    var_690b677ae1ff4e7c = namespace_c98ab10e8e6eba8b::function_d2c0d8330ab7ad7f( self.var_b694183741b3b347, self.var_e3f3df45f1532e12, var_b3d62ab023b59bf6, var_6d7e4cc332c6d081 );

    if ( !isdefined( var_8e0605cb0d8ae85e ) || !isdefined( var_690b677ae1ff4e7c ) || var_690b677ae1ff4e7c.size < 2 )
    {
        return var_96e9e80322851e31;
    }

    var_d4858c7c75f6ab04 = namespace_c98ab10e8e6eba8b::function_3932a34161ac799( self.var_b694183741b3b347, var_8e0605cb0d8ae85e, var_690b677ae1ff4e7c );
    var_8ee83e2cbd3d747d = namespace_c98ab10e8e6eba8b::function_3932a34161ac799( self.var_e3f3df45f1532e12, var_8e0605cb0d8ae85e, var_690b677ae1ff4e7c );
    self.var_ccf9c8dfe832944c = ( var_d4858c7c75f6ab04 + var_8ee83e2cbd3d747d ) / 2;
    var_e3dab130cbd389fa = function_7e7b315fcb2b9159( var_96e9e80322851e31 );
    var_e3dab130cbd389fa.var_e59efdfaa45671af = function_fe746f03f612d132( function_365921041e437555( 1, function_4d9a080429f7bcd0( var_d4858c7c75f6ab04, self.var_ccf9c8dfe832944c ) - 50 ) );
    return var_e3dab130cbd389fa;
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 0
// Checksum 0x0, Offset: 0x26b2
// Size: 0x13c
function function_82bb896a0ada90e7()
{
    /#
        wait 1;

        if ( !isdefined( level.var_6daf03caa2d2291.var_d06bc42924b8912c ) || level.var_6daf03caa2d2291.var_d06bc42924b8912c.size <= 0 )
        {
            return;
        }

        var_1473580ac7cfa299 = [ "<dev string:2>", "<dev string:3>", "<dev string:4>", "<dev string:5>" ];

        foreach ( var_ebd57bd4d26df470 in var_1473580ac7cfa299 )
        {
            namespace_b032b0cc17b10064\::function_6e7290c8ee4f558b( "<dev string:6>" + var_ebd57bd4d26df470 + "<dev string:7>" );

            foreach ( var_82fdf4c0d6ca802c, var_d49e1b1cb838b657 in level.var_6daf03caa2d2291.var_d06bc42924b8912c )
            {
                namespace_b032b0cc17b10064\::function_b23a59dfb4ca49a1( var_82fdf4c0d6ca802c, var_82fdf4c0d6ca802c + "<dev string:8>" + var_82fdf4c0d6ca802c + "<dev string:8>" + var_ebd57bd4d26df470, &function_b56e024a85b1ba22 );
            }

            namespace_b032b0cc17b10064\::function_fe953f000498048f();
        }
    #/
}

// Namespace namespace_6daf03caa2d2291 / namespace_adc02db8178c2220
// Params 1
// Checksum 0x0, Offset: 0x27f6
// Size: 0x100
function function_b56e024a85b1ba22( var_f3cadc51d63225c7 )
{
    /#
        var_d49e1b1cb838b657 = var_f3cadc51d63225c7[ 0 ];
        var_f8bb334b06f66582 = var_f3cadc51d63225c7[ 1 ];
        var_3516ac40ed0e076e = level.var_6daf03caa2d2291.var_d06bc42924b8912c[ var_d49e1b1cb838b657 ];
        var_722bce9390dff899 = function_7509d740e35b3e5d();
        var_722bce9390dff899.var_ebd57bd4d26df470 = var_f8bb334b06f66582;

        if ( function_ec3aea190c440d29( @"hash_9783c1c17e0b4fd0" ) )
        {
            var_722bce9390dff899.var_f7c244d4042a1545 = function_fbdb5fd2ac2902f( @"hash_9783c1c17e0b4fd0", var_3516ac40ed0e076e.var_f7c244d4042a1545 );
            var_722bce9390dff899.var_6c96508868e4b444 = function_fe746f03f612d132( function_365921041e437555( var_722bce9390dff899.var_f7c244d4042a1545, var_3516ac40ed0e076e.var_6c96508868e4b444 ) );
            var_722bce9390dff899.var_93c857c1e2091c6 = function_fe746f03f612d132( function_365921041e437555( var_722bce9390dff899.var_6c96508868e4b444, var_3516ac40ed0e076e.var_93c857c1e2091c6 ) );
        }

        thread function_2d4a3855246d831a( var_d49e1b1cb838b657, undefined, undefined, var_722bce9390dff899 );
    #/
}

