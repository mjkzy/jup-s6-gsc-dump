// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1284b3cfbb3c5dff (size: 3359 bytes / 0xd1f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xaf97a51a (2945951002)

#using script_00004a55403d502e794f;
#using script_000692b19b8e5f8f9e8;
#using script_003e34d236a84cfd96;
#using script_014381cefe2740093;

#file namespace_35cd2e08665dfefd;

#namespace namespace_52446ed313e6237d;

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0
// Checksum 0x0, Offset: 0xcf
// Size: 0x10c
function function_c477fdff9390e85c()
{
    /#
        namespace_52446ed313e6237d::function_2e4174511b58a5f0();
    #/

    if ( !function_592efdf139e81f74() )
    {
        return;
    }

    if ( isdefined( level.var_34378a90a5412533 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" );
        return;
    }

    level.var_34378a90a5412533 = function_7509d740e35b3e5d();
    level.var_34378a90a5412533.var_6f1b13b1bcf342f9 = namespace_52446ed313e6237d::function_449be28dc3149e33();
    level.var_34378a90a5412533.var_5e2cc3a07e3b57e9 = [];
    level.var_34378a90a5412533.var_b85435b00bb4201 = undefined;
    level.var_34378a90a5412533.var_3c55517cc3ece651 = function_7c6efe951a18dfc8();
    level.var_34378a90a5412533.var_f36da2642fc849fe = [];
    level.var_34378a90a5412533.var_ace6ba3ff3006433 = [];
    level.var_34378a90a5412533.var_c975badffce93880 = [];
    level.var_aeae08211b84be70 = &function_27d3cfc3416beaa;
    level.var_21b79ec3ff697b98 = &function_16d899c3f197127e;
    level.var_aa2462a0d3c6669d = &function_e0d97f24ef3e433f;
    function_fba48b7cfdbc592();
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0
// Checksum 0x0, Offset: 0x1e3
// Size: 0x1f
function function_f9eefc763d0de614()
{
    return [ "_encstr_89B0091558E3CF7BB37063", "_encstr_94CF0C431AE393A00379D5D1652A", "_encstr_825F090467BAEB595CBFB8" ];
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0
// Checksum 0x0, Offset: 0x20a
// Size: 0x15
function function_592efdf139e81f74()
{
    return function_fbdb5fd2ac2902f( @"hash_cdb4e7b9dc1375dd", 1 ) != 0;
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x227
// Size: 0x68
function private function_7c6efe951a18dfc8()
{
    var_7d41fc99b7d3b5de = function_f9eefc763d0de614();
    var_a794641328a198d = [];

    foreach ( var_20b33c9eca8b5271 in var_7d41fc99b7d3b5de )
    {
        var_a794641328a198d[ var_20b33c9eca8b5271 ] = 0;
    }

    return var_a794641328a198d;
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x297
// Size: 0x2
function private function_27d3cfc3416beaa()
{
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2a1
// Size: 0x2
function private function_16d899c3f197127e()
{
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2ab
// Size: 0x2
function private function_e0d97f24ef3e433f()
{
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x2b5
// Size: 0x14f
function private function_fba48b7cfdbc592()
{
    function_d353703eb7e16967( !isdefined( level.var_34378a90a5412533.var_b85435b00bb4201 ) );
    var_92f35fcfae58b4eb = namespace_52446ed313e6237d::function_6a64df48ad4ce4f9();

    foreach ( var_b1ed99d611af871b in var_92f35fcfae58b4eb )
    {
        level.var_34378a90a5412533.var_b85435b00bb4201[ var_b1ed99d611af871b ] = function_7c6efe951a18dfc8();
    }

    function_d353703eb7e16967( level.var_34378a90a5412533.var_5e2cc3a07e3b57e9.size == 0 );
    level.var_34378a90a5412533.var_5e2cc3a07e3b57e9[ "_encstr_89B0091558E3CF7BB37063" ] = function_fe746f03f612d132( function_365921041e437555( function_fbdb5fd2ac2902f( @"hash_4dc99f3054df38f1", 800 ), 0 ) );
    level.var_34378a90a5412533.var_5e2cc3a07e3b57e9[ "_encstr_94CF0C431AE393A00379D5D1652A" ] = function_fe746f03f612d132( function_365921041e437555( function_fbdb5fd2ac2902f( @"hash_5d026b677a8c5410", 200 ), 0 ) );
    level.var_34378a90a5412533.var_5e2cc3a07e3b57e9[ "_encstr_825F090467BAEB595CBFB8" ] = function_fe746f03f612d132( function_365921041e437555( function_fbdb5fd2ac2902f( @"hash_8145cf83bbc69bd7", 60 ), 0 ) );
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x40c
// Size: 0x83
function private function_d87d61d06422bce4( var_d89902dffd24c0d9, var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_f0bf299636d6dcbd )
{
    if ( !isdefined( var_f0bf299636d6dcbd ) || var_f0bf299636d6dcbd <= 0 )
    {
        return true;
    }

    var_b1f016d51ad6279f = level.var_34378a90a5412533.var_3c55517cc3ece651[ var_d89902dffd24c0d9 ];
    var_7907e60d423a9570 = level.var_34378a90a5412533.var_5e2cc3a07e3b57e9[ var_d89902dffd24c0d9 ];
    return var_b1f016d51ad6279f + var_f0bf299636d6dcbd <= var_7907e60d423a9570;
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 4
// Checksum 0x0, Offset: 0x497
// Size: 0xae
function function_756b62f54a8121ff( var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9 )
{
    if ( !isdefined( var_cc1b32f45fc26fa9 ) )
    {
        return true;
    }

    var_7d75de1f117edc2f = level.var_34378a90a5412533.var_6f1b13b1bcf342f9[ var_728270c1fda20ce8 ];

    if ( isdefined( var_7d75de1f117edc2f ) )
    {
    }

    if ( !function_d87d61d06422bce4( "_encstr_89B0091558E3CF7BB37063", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_7c8b5f741410fc9b ) )
    {
        return false;
    }

    if ( !function_d87d61d06422bce4( "_encstr_94CF0C431AE393A00379D5D1652A", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_c113b50ec587c0e4 ) )
    {
        return false;
    }

    if ( !function_d87d61d06422bce4( "_encstr_825F090467BAEB595CBFB8", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_bb34e9fd0b25ca19 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x54d
// Size: 0x97
function private function_e17c6b6b1aef59a9( var_d89902dffd24c0d9, var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_f0bf299636d6dcbd )
{
    if ( !isdefined( var_f0bf299636d6dcbd ) || var_f0bf299636d6dcbd <= 0 )
    {
        return;
    }

    level.var_34378a90a5412533.var_b85435b00bb4201[ var_728270c1fda20ce8 ][ var_d89902dffd24c0d9 ] += var_f0bf299636d6dcbd;
    level.var_34378a90a5412533.var_3c55517cc3ece651[ var_d89902dffd24c0d9 ] += var_f0bf299636d6dcbd;
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 5, eflags: 0x4
// Checksum 0x0, Offset: 0x5ec
// Size: 0xd9
function private function_8f2ecf87251b657b( var_d89902dffd24c0d9, var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_f0bf299636d6dcbd )
{
    if ( !isdefined( var_f0bf299636d6dcbd ) || var_f0bf299636d6dcbd <= 0 )
    {
        return;
    }

    level.var_34378a90a5412533.var_b85435b00bb4201[ var_728270c1fda20ce8 ][ var_d89902dffd24c0d9 ] -= var_f0bf299636d6dcbd;
    level.var_34378a90a5412533.var_3c55517cc3ece651[ var_d89902dffd24c0d9 ] -= var_f0bf299636d6dcbd;
    function_d353703eb7e16967( level.var_34378a90a5412533.var_b85435b00bb4201[ var_728270c1fda20ce8 ][ var_d89902dffd24c0d9 ] >= 0 );
    function_d353703eb7e16967( level.var_34378a90a5412533.var_3c55517cc3ece651[ var_d89902dffd24c0d9 ] >= 0 );
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 4
// Checksum 0x0, Offset: 0x6cd
// Size: 0x77
function function_cf5c19fe5c042e90( var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9 )
{
    if ( !isdefined( var_cc1b32f45fc26fa9 ) )
    {
        return;
    }

    function_8f2ecf87251b657b( "_encstr_89B0091558E3CF7BB37063", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_7c8b5f741410fc9b );
    function_8f2ecf87251b657b( "_encstr_94CF0C431AE393A00379D5D1652A", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_c113b50ec587c0e4 );
    function_8f2ecf87251b657b( "_encstr_825F090467BAEB595CBFB8", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_bb34e9fd0b25ca19 );
}

// Namespace namespace_52446ed313e6237d / namespace_35cd2e08665dfefd
// Params 4
// Checksum 0x0, Offset: 0x74c
// Size: 0x77
function function_1f896f1cc450fd5f( var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9 )
{
    if ( !isdefined( var_cc1b32f45fc26fa9 ) )
    {
        return;
    }

    function_e17c6b6b1aef59a9( "_encstr_89B0091558E3CF7BB37063", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_7c8b5f741410fc9b );
    function_e17c6b6b1aef59a9( "_encstr_94CF0C431AE393A00379D5D1652A", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_c113b50ec587c0e4 );
    function_e17c6b6b1aef59a9( "_encstr_825F090467BAEB595CBFB8", var_728270c1fda20ce8, var_af0662d6485d5d58, var_d1c889337f122713, var_cc1b32f45fc26fa9.var_bb34e9fd0b25ca19 );
}

