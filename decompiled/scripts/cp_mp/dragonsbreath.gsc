// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_327f500c1192bbcc (size: 7522 bytes / 0x1d62)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe3f6457b (3824567675)

#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_00000211923dedcafa6ff;
#using script_00001d0cf33b53e307ae;
#using script_000749dad28eff4eedb;
#using script_0064d6db6054238125;
#using script_0327f500c1192bbcc;

#file namespace_8472f410cbc5f0c;

#namespace namespace_23227899dfba5895;

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 0
// Checksum 0x0, Offset: 0x3a1
// Size: 0x40
function function_df4e9a1e313ea352()
{
    var_dd836e8207c1c470 = function_7509d740e35b3e5d();
    var_dd836e8207c1c470.var_5ebf60f5b4d8cbd5 = [];
    var_dd836e8207c1c470.var_3975d48f7fc34020 = [];
    var_dd836e8207c1c470.var_966e2c02d2354a19 = "_encstr_9BA4085D6968B49B0769";
    return var_dd836e8207c1c470;
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 3
// Checksum 0x0, Offset: 0x3e9
// Size: 0x86
function function_6dc8c5de229e86ff( var_5ebf60f5b4d8cbd5, var_d8e110443d274922, var_8038dfa496baab76 )
{
    foreach ( var_cb7c249edaf5e9e8 in var_5ebf60f5b4d8cbd5 )
    {
        if ( function_17b5759933b7d774( var_cb7c249edaf5e9e8 ) )
        {
            var_5ebf60f5b4d8cbd5 = namespace_23227899dfba5895::function_bccb64a185146783( var_5ebf60f5b4d8cbd5, var_cb7c249edaf5e9e8 );
        }
    }

    if ( var_5ebf60f5b4d8cbd5.size == 0 )
    {
        return;
    }

    thread function_a0888e06aa555932( var_5ebf60f5b4d8cbd5, var_d8e110443d274922, var_8038dfa496baab76 );
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 1
// Checksum 0x0, Offset: 0x477
// Size: 0x4b
function function_56a694363da738ac( var_8038dfa496baab76 )
{
    var_3741ea5b9fb53ec3 = self function_f5728068784324d4();

    if ( !isdefined( var_3741ea5b9fb53ec3 ) )
    {
        return;
    }

    function_a1b485fd94771e09( var_8038dfa496baab76 );
    var_3741ea5b9fb53ec3 function_6b61992f636c116e( self.var_dd836e8207c1c470.var_8a46c62f0a756dd3, "_encstr_9139089936C293AC550E", 0 );
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 0
// Checksum 0x0, Offset: 0x4ca
// Size: 0x19
function function_9fd9dc9d9d3a0bc4()
{
    self notify( "_encstr_9F0919E6D1BD387DC8E4C2D9DB9B6EC4E42B858E1A44C25B5876CA" );
    self.var_dd836e8207c1c470 = function_df4e9a1e313ea352();
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 3
// Checksum 0x0, Offset: 0x4eb
// Size: 0x2b4
function function_a0888e06aa555932( var_4763836bfd4d9d8a, var_d8e110443d274922, var_8038dfa496baab76 )
{
    self notify( "_encstr_B5C510162393EA4F3AB572A05F87E6A2E4F3" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_B5C510162393EA4F3AB572A05F87E6A2E4F3" );
    self endon( "_encstr_9F0919E6D1BD387DC8E4C2D9DB9B6EC4E42B858E1A44C25B5876CA" );
    var_4763836bfd4d9d8a = namespace_23227899dfba5895::function_851847c1d61ad952( var_4763836bfd4d9d8a );

    foreach ( var_cb7c249edaf5e9e8 in var_4763836bfd4d9d8a )
    {
        if ( isdefined( self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ] ) )
        {
            self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ] += 0.5;

            if ( function_f30a6d3194f97c09( var_8038dfa496baab76, "_encstr_AFD71A5EFAB227F0B9636808C7C5E927EA65DFE9177BF95B6F37F828" ) )
            {
                self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ] = function_367c0b041e698cab( self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ], 1.0 );
            }
            else
            {
                self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ] = function_367c0b041e698cab( self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ], 4.0 );
            }

            continue;
        }

        self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_cb7c249edaf5e9e8 ] = 0.5;
    }

    function_a1b485fd94771e09( var_8038dfa496baab76 );
    function_f21bfcf42e2f3e8b();

    while ( true )
    {
        wait 0.25;

        if ( !namespace_23227899dfba5895::function_df0a4aa5f3855a9b( self ) || self.var_dd836e8207c1c470.var_3975d48f7fc34020.size == 0 )
        {
            break;
        }

        var_b400931c07d29ad6 = 0;
        function_8b5ae6ab700339f8( var_d8e110443d274922, var_8038dfa496baab76 );

        foreach ( var_1c8ec2040c8a10f8, var_fabe55b122c8df13 in self.var_dd836e8207c1c470.var_3975d48f7fc34020 )
        {
            self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_1c8ec2040c8a10f8 ] -= 0.25;

            if ( self.var_dd836e8207c1c470.var_3975d48f7fc34020[ var_1c8ec2040c8a10f8 ] <= 0 )
            {
                self.var_dd836e8207c1c470.var_3975d48f7fc34020 = namespace_23227899dfba5895::function_5af7a7a48663d073( self.var_dd836e8207c1c470.var_3975d48f7fc34020, var_1c8ec2040c8a10f8 );
                var_b400931c07d29ad6 = 1;
            }
        }

        if ( var_b400931c07d29ad6 )
        {
            function_a1b485fd94771e09( var_8038dfa496baab76 );
            function_f21bfcf42e2f3e8b();
        }
    }
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 2
// Checksum 0x0, Offset: 0x7a7
// Size: 0xec
function function_8b5ae6ab700339f8( var_d8e110443d274922, var_8038dfa496baab76 )
{
    if ( isdefined( var_d8e110443d274922 ) && function_18c261d4fdbef322( var_d8e110443d274922 ) )
    {
        var_d8e110443d274922 endon( "_encstr_94750623B2C2D10D" );
        var_9becaeedb8c6bf2c = function_b12f8d416dd22e3b( "_encstr_BE4511D35B5BC4D21093B3882F32DBD320D50F" );
        var_d8e110443d274922 namespace_23227899dfba5895::function_49967318fbd12317( var_9becaeedb8c6bf2c, var_8038dfa496baab76 );
        var_3315791b141386c1 = 10 * 0.5;
        var_8848a3ce32577e8a = function_367c0b041e698cab( self.var_dd836e8207c1c470.var_3975d48f7fc34020.size, 3 );
        var_76e563db5d11a0ea = function_fe746f03f612d132( var_3315791b141386c1 * var_8848a3ce32577e8a );

        if ( function_f30a6d3194f97c09( var_8038dfa496baab76, "_encstr_AFD71A5EFAB227F0B9636808C7C5E927EA65DFE9177BF95B6F37F828" ) )
        {
            var_3315791b141386c1 = 4 * 0.5;
            var_76e563db5d11a0ea = function_fe746f03f612d132( var_3315791b141386c1 * var_8848a3ce32577e8a );
        }

        if ( namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_86CF1618DF4DE88799A05D4F9108CD892814EBB0608D3CA3" ) )
        {
            var_76e563db5d11a0ea = 2;
        }

        if ( var_76e563db5d11a0ea > 0 )
        {
            self function_b66af8c7826e62f1( var_76e563db5d11a0ea, var_d8e110443d274922.var_cefc229ff6de3343, var_d8e110443d274922, var_d8e110443d274922, "_encstr_B50D099CB735FEED29C738", var_9becaeedb8c6bf2c, "_encstr_8E2B0C63EDFB8EC8890D93CB39F3" );
        }
    }
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 1
// Checksum 0x0, Offset: 0x89b
// Size: 0xad
function function_a1b485fd94771e09( var_8038dfa496baab76 )
{
    self.var_dd836e8207c1c470.var_8a46c62f0a756dd3 = "_encstr_B5B1085A8D7B8B74F518";

    if ( isdefined( var_8038dfa496baab76 ) && isdefined( var_8038dfa496baab76.var_a81d1ba278f0480d ) )
    {
        if ( var_8038dfa496baab76.var_a81d1ba278f0480d == "_encstr_B61210525811393FA970BEBC77102771F902" && var_8038dfa496baab76.var_5dab48e11bb6c59a == 5 )
        {
            self.var_dd836e8207c1c470.var_8a46c62f0a756dd3 = "_encstr_A75106D3DB3E5373";
        }
    }

    if ( !self function_ee3c37717dd5fbf9( self.var_dd836e8207c1c470.var_8a46c62f0a756dd3 ) )
    {
        self.var_dd836e8207c1c470.var_8a46c62f0a756dd3 = "_encstr_B5B1085A8D7B8B74F518";
    }
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 0
// Checksum 0x0, Offset: 0x950
// Size: 0x3bf
function function_f21bfcf42e2f3e8b()
{
    var_966e2c02d2354a19 = "_encstr_890101";
    var_bf6a1a3c5a542a3a = [];
    var_bf6a1a3c5a542a3a[ "_encstr_991904A23818" ] = 0;
    var_bf6a1a3c5a542a3a[ "_encstr_9F19046335AF" ] = 0;
    var_bf6a1a3c5a542a3a[ "_encstr_9D1904EE8E07" ] = 0;
    var_bf6a1a3c5a542a3a[ "_encstr_AB190408CD16" ] = 0;
    var_bf6a1a3c5a542a3a[ "_encstr_9507037A28" ] = 0;

    if ( !isdefined( self.var_dd836e8207c1c470 ) )
    {
        return;
    }

    var_a68e09aa749d3c69 = self.var_dd836e8207c1c470.var_3975d48f7fc34020;

    if ( isdefined( self.var_7e2abe421347dd30 ) )
    {
        foreach ( var_54ecddc408290db, var_419e24dbc44963ed in self.var_7e2abe421347dd30 )
        {
            if ( !isdefined( var_a68e09aa749d3c69[ var_419e24dbc44963ed.var_7fb3be1b95ce4280 ] ) )
            {
                var_a68e09aa749d3c69[ var_419e24dbc44963ed.var_7fb3be1b95ce4280 ] = 1;
                continue;
            }

            var_a68e09aa749d3c69[ var_419e24dbc44963ed.var_7fb3be1b95ce4280 ] += 1;
        }
    }

    if ( isdefined( self.var_dd836e8207c1c470.var_7b9feffaafce932 ) )
    {
        foreach ( var_54ecfdc40829541, var_6193680db4166136 in self.var_dd836e8207c1c470.var_7b9feffaafce932 )
        {
            if ( !isdefined( var_a68e09aa749d3c69[ var_6193680db4166136 ] ) )
            {
                var_a68e09aa749d3c69[ var_6193680db4166136 ] = 2;
                continue;
            }

            var_a68e09aa749d3c69[ var_6193680db4166136 ] += 1;
        }
    }

    foreach ( var_6bc1cacfca73bcc3, var_1fd61b140d0a59f1 in var_a68e09aa749d3c69 )
    {
        var_b8c1bd5e260f7f81 = function_3d9255af28a82f08( var_6bc1cacfca73bcc3 );

        if ( isdefined( var_b8c1bd5e260f7f81 ) )
        {
            var_bf6a1a3c5a542a3a[ var_b8c1bd5e260f7f81 ] += var_1fd61b140d0a59f1;
        }

        /#
            if ( !isdefined( var_b8c1bd5e260f7f81 ) )
            {
                function_4afbe349a074b850( "<dev string:0>" );
            }
        #/
    }

    if ( var_bf6a1a3c5a542a3a[ "_encstr_991904A23818" ] > 0 || var_bf6a1a3c5a542a3a[ "_encstr_9F19046335AF" ] >= 2 )
    {
        var_966e2c02d2354a19 += "_encstr_991904A23818";
    }

    if ( var_bf6a1a3c5a542a3a[ "_encstr_9F19046335AF" ] > 0 || var_bf6a1a3c5a542a3a[ "_encstr_991904A23818" ] >= 2 || var_bf6a1a3c5a542a3a[ "_encstr_9D1904EE8E07" ] >= 2 )
    {
        var_966e2c02d2354a19 += "_encstr_9F19046335AF";
    }

    if ( var_bf6a1a3c5a542a3a[ "_encstr_9D1904EE8E07" ] > 0 || var_bf6a1a3c5a542a3a[ "_encstr_9F19046335AF" ] >= 2 )
    {
        var_966e2c02d2354a19 += "_encstr_9D1904EE8E07";
    }

    if ( var_bf6a1a3c5a542a3a[ "_encstr_AB190408CD16" ] > 0 || var_bf6a1a3c5a542a3a[ "_encstr_9507037A28" ] >= 2 )
    {
        var_966e2c02d2354a19 += "_encstr_AB190408CD16";
    }

    if ( var_bf6a1a3c5a542a3a[ "_encstr_9507037A28" ] > 0 || var_bf6a1a3c5a542a3a[ "_encstr_AB190408CD16" ] >= 2 )
    {
        var_966e2c02d2354a19 += "_encstr_9507037A28";
    }

    if ( var_966e2c02d2354a19 == "_encstr_915B0D168DF53AF6BE854EAF638DFA" || var_966e2c02d2354a19 == "_encstr_BB880C1B7DE96970D10632D7F9F8" || var_966e2c02d2354a19 == "_encstr_AD210CB0D8EB47EDF51BD8AFD893" || var_966e2c02d2354a19 == "_encstr_828F0CB07A69038BB7BCE170843B" || var_966e2c02d2354a19 == "_encstr_AF0B0CD3DF50EA8A0960FD095858" || var_966e2c02d2354a19 == "_encstr_B8630FCFECFF0B57598208596AAD7F4013" )
    {
        var_966e2c02d2354a19 = "_encstr_BE4C0A9F35EA972B41D3B090";
    }
    else if ( var_966e2c02d2354a19 == "_encstr_890101" )
    {
        var_966e2c02d2354a19 = "_encstr_9BA4085D6968B49B0769";
    }

    if ( var_966e2c02d2354a19 != self.var_dd836e8207c1c470.var_966e2c02d2354a19 )
    {
        if ( var_966e2c02d2354a19 == "_encstr_9BA4085D6968B49B0769" )
        {
            namespace_3bbb5a98b932c46f\::function_c1482a0f990cee58( 1, self.var_dd836e8207c1c470.var_966e2c02d2354a19, self.var_dd836e8207c1c470.var_8a46c62f0a756dd3 );
        }
        else
        {
            namespace_3bbb5a98b932c46f\::function_2e78aac547fc4fd5( 1, var_966e2c02d2354a19, self.var_dd836e8207c1c470.var_8a46c62f0a756dd3 );
        }

        self.var_dd836e8207c1c470.var_966e2c02d2354a19 = var_966e2c02d2354a19;
    }
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 1
// Checksum 0x0, Offset: 0xd17
// Size: 0x146
function function_3d9255af28a82f08( var_7fb3be1b95ce4280 )
{
    switch ( var_7fb3be1b95ce4280 )
    {
        case #text"hash_8a1772f5f912c880":
            return "_encstr_9F19046335AF";
        case #text"hash_b107b5547c755d23":
            return "_encstr_9F19046335AF";
        case #text"hash_92bbfe494d03d772":
            return "_encstr_9F19046335AF";
        case #text"hash_b275b50677dcf6cb":
            return "_encstr_9F19046335AF";
        case #text"hash_fbb61fc356f3c75e":
            return "_encstr_9F19046335AF";
        case #text"hash_d42e71cd9f1e822f":
            return "_encstr_9D1904EE8E07";
        case #text"hash_51d5d0b9add9cc5a":
            return "_encstr_991904A23818";
        case #text"hash_5d5aac570f6fd382":
            return "_encstr_9D1904EE8E07";
        case #text"hash_a7980c387477e7bb":
            return "_encstr_991904A23818";
        case #text"hash_da2f35145aa58933":
            return "_encstr_9D1904EE8E07";
        case #text"hash_da51cc36a471058":
            return "_encstr_991904A23818";
        case #text"hash_1cbc508a2fe01b79":
            return "_encstr_9507037A28";
        case #text"hash_810a7426c8bac3ac":
            return "_encstr_AB190408CD16";
        case #text"hash_a638fec9040cfcf4":
            return "_encstr_9507037A28";
        case #text"hash_7b36142458a6c2d5":
            return "_encstr_AB190408CD16";
        case #text"hash_9536712388e65bce":
            return "_encstr_9507037A28";
        case #text"hash_168c74e879f0ba11":
            return "_encstr_AB190408CD16";
            break;
    }
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 1
// Checksum 0x0, Offset: 0xe65
// Size: 0x52
function function_e82a1c27d1d2b5e1( var_8038dfa496baab76 )
{
    if ( istrue( var_8038dfa496baab76.var_52d4bbf6cf9ee801 ) )
    {
        if ( function_f30a6d3194f97c09( var_8038dfa496baab76, "_encstr_A66519EFA0894BBAF3012318E08B8213D1F80B0FB0839901CB292B" ) )
        {
            return true;
        }

        if ( function_f30a6d3194f97c09( var_8038dfa496baab76, "_encstr_AFD71A5EFAB227F0B9636808C7C5E927EA65DFE9177BF95B6F37F828" ) )
        {
            return true;
        }
    }
    else if ( function_f30a6d3194f97c09( var_8038dfa496baab76, "_encstr_823C1520BACDC7BBB9D0C4CA91EB02AF83FE5CC08108D7" ) )
    {
        return true;
    }

    return false;
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 1
// Checksum 0x0, Offset: 0xebf
// Size: 0x33
function function_cfd2e1e48edaf93( var_8038dfa496baab76 )
{
    if ( !istrue( var_8038dfa496baab76.var_52d4bbf6cf9ee801 ) )
    {
        if ( var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_BE4511D35B5BC4D21093B3882F32DBD320D50F" )
        {
            return true;
        }
    }

    return false;
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 1
// Checksum 0x0, Offset: 0xefa
// Size: 0x1d
function function_17b5759933b7d774( var_7fb3be1b95ce4280 )
{
    if ( var_7fb3be1b95ce4280 == "_encstr_B52D072EF03F3179BF" )
    {
        return true;
    }
    else
    {
        return false;
    }
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 4
// Checksum 0x0, Offset: 0xf1f
// Size: 0x140
function function_c206c109a26f598( var_e3edbc488b142fe9, var_d8e110443d274922, var_8038dfa496baab76, var_7fb3be1b95ce4280 )
{
    if ( !isdefined( self.var_7e2abe421347dd30 ) )
    {
        self.var_7e2abe421347dd30 = [];
    }

    if ( !isdefined( self.var_dd836e8207c1c470 ) )
    {
        self.var_dd836e8207c1c470 = namespace_8472f410cbc5f0c\::function_df4e9a1e313ea352();
    }

    var_f5c8fef008fff1dd = var_e3edbc488b142fe9 * function_ab10a695b43fc2b4( @"hash_ba97c3be3b58a828", 0.2 );
    var_f25b10d0d2d8664c = function_fbdb5fd2ac2902f( @"hash_632c2d7b6b4c3771", 2 );
    var_c42f14360a123e9d = function_ab10a695b43fc2b4( @"hash_a55cc107911a0ce0", 0.75 );
    var_60d435c6357875ea = var_c42f14360a123e9d / var_f25b10d0d2d8664c;
    var_419e24dbc44963ed = function_7509d740e35b3e5d();
    var_419e24dbc44963ed.var_f25b10d0d2d8664c = var_f25b10d0d2d8664c;
    var_419e24dbc44963ed.var_76e563db5d11a0ea = function_c5cf558181e12d1f( var_f5c8fef008fff1dd / var_419e24dbc44963ed.var_f25b10d0d2d8664c );
    var_419e24dbc44963ed.var_d8e110443d274922 = var_d8e110443d274922;
    var_419e24dbc44963ed.var_8038dfa496baab76 = var_8038dfa496baab76;
    var_419e24dbc44963ed.var_7fb3be1b95ce4280 = var_7fb3be1b95ce4280;
    self.var_7e2abe421347dd30[ self.var_7e2abe421347dd30.size ] = var_419e24dbc44963ed;
    thread function_1a50056b16521c9e( var_d8e110443d274922, var_60d435c6357875ea );
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 2
// Checksum 0x0, Offset: 0x1067
// Size: 0x1dc
function function_1a50056b16521c9e( var_d8e110443d274922, var_60d435c6357875ea )
{
    self notify( "_encstr_9FEB0A62309F079FB8BF6F65" );
    self endon( "_encstr_9FEB0A62309F079FB8BF6F65" );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self.var_35116e057346139e = 1;
    function_f21bfcf42e2f3e8b();
    var_9becaeedb8c6bf2c = function_b12f8d416dd22e3b( "_encstr_BE4511D35B5BC4D21093B3882F32DBD320D50F" );
    var_56ebc7f3844cb706 = function_ab10a695b43fc2b4( @"hash_de9e421a9bb5c99a", 0.3 );
    wait var_56ebc7f3844cb706;

    while ( isdefined( self.var_7e2abe421347dd30 ) && self.var_7e2abe421347dd30.size > 0 )
    {
        var_5ae1ceeb2401dbd5 = self.var_7e2abe421347dd30[ 0 ];

        while ( var_5ae1ceeb2401dbd5.var_f25b10d0d2d8664c > 0 && isdefined( var_5ae1ceeb2401dbd5.var_d8e110443d274922 ) )
        {
            wait var_60d435c6357875ea;
            var_cf24794c0804b49c = 0;

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < self.var_7e2abe421347dd30.size; var_ac0e594ac96aa3a8++ )
            {
                var_d8e110443d274922 = self.var_7e2abe421347dd30[ var_ac0e594ac96aa3a8 ].var_d8e110443d274922;
                var_8038dfa496baab76 = self.var_7e2abe421347dd30[ var_ac0e594ac96aa3a8 ].var_8038dfa496baab76;
                var_7fb3be1b95ce4280 = self.var_7e2abe421347dd30[ var_ac0e594ac96aa3a8 ].var_7fb3be1b95ce4280;

                if ( isdefined( var_d8e110443d274922 ) )
                {
                    var_d8e110443d274922 namespace_23227899dfba5895::function_49967318fbd12317( var_9becaeedb8c6bf2c, var_8038dfa496baab76 );
                    var_cf24794c0804b49c = self.var_7e2abe421347dd30[ var_ac0e594ac96aa3a8 ].var_76e563db5d11a0ea;
                    self function_b66af8c7826e62f1( var_cf24794c0804b49c, var_d8e110443d274922.var_cefc229ff6de3343, var_d8e110443d274922, var_d8e110443d274922, "_encstr_B50D099CB735FEED29C738", var_9becaeedb8c6bf2c, "_encstr_A17A0C8EED276EB7F5B1EDBB954E" );
                    self.var_7e2abe421347dd30[ var_ac0e594ac96aa3a8 ].var_f25b10d0d2d8664c--;
                }
            }
        }

        self.var_7e2abe421347dd30 = namespace_23227899dfba5895::function_bccb64a185146783( self.var_7e2abe421347dd30, var_5ae1ceeb2401dbd5 );
        function_f21bfcf42e2f3e8b();
        waitframe();
    }

    function_d36940aa00b20558();
    function_f21bfcf42e2f3e8b();
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 0
// Checksum 0x0, Offset: 0x124b
// Size: 0x11
function function_22d1fced237d6878()
{
    self notify( "_encstr_9FEB0A62309F079FB8BF6F65" );
    function_d36940aa00b20558();
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 0
// Checksum 0x0, Offset: 0x1264
// Size: 0x16
function function_d36940aa00b20558()
{
    self.var_7e2abe421347dd30 = undefined;
    self.var_35116e057346139e = undefined;
}

// Namespace namespace_23227899dfba5895 / namespace_8472f410cbc5f0c
// Params 2
// Checksum 0x0, Offset: 0x1282
// Size: 0x124
function function_5a05899bb304a6d4( var_7fb3be1b95ce4280, var_3f160c063bbc3525 )
{
    if ( !function_3bba92c48cdb30ec( self ) )
    {
        return;
    }

    var_a234a65c378f3289 = "_encstr_AADF105B8B579307E9A55F564766A3C0E898" + var_7fb3be1b95ce4280;
    self notify( var_a234a65c378f3289 );
    self endon( var_a234a65c378f3289 );
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    self endon( "_encstr_9F0919E6D1BD387DC8E4C2D9DB9B6EC4E42B858E1A44C25B5876CA" );

    if ( !isdefined( self.var_dd836e8207c1c470 ) )
    {
        self.var_dd836e8207c1c470 = namespace_8472f410cbc5f0c\::function_df4e9a1e313ea352();
    }

    if ( !isdefined( self.var_dd836e8207c1c470.var_7b9feffaafce932 ) )
    {
        self.var_dd836e8207c1c470.var_7b9feffaafce932 = [];
    }

    self.var_dd836e8207c1c470.var_7b9feffaafce932 = namespace_23227899dfba5895::function_b40b1c2c0e2b7da( self.var_dd836e8207c1c470.var_7b9feffaafce932, var_7fb3be1b95ce4280 );
    function_f21bfcf42e2f3e8b();
    wait var_3f160c063bbc3525;

    if ( isdefined( self ) && isdefined( self.var_dd836e8207c1c470 ) && isdefined( self.var_dd836e8207c1c470.var_7b9feffaafce932 ) )
    {
        self.var_dd836e8207c1c470.var_7b9feffaafce932 = namespace_23227899dfba5895::function_bccb64a185146783( self.var_dd836e8207c1c470.var_7b9feffaafce932, var_7fb3be1b95ce4280 );
    }

    function_f21bfcf42e2f3e8b();
}

