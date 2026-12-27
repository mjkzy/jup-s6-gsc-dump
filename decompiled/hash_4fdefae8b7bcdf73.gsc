// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4fdefae8b7bcdf73 (size: 5218 bytes / 0x1462)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xf75bac6f (4149980271)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000041387eecc35b88bf;
#using script_0000000185660037b9236c1;
#using script_0000002707474774db34b;
#using script_000007956d56c4922bd1;
#using script_00003ac7886f9e4eceef;
#using script_0003a13b8032b62a5e6;
#using script_005c0063ab6b81303f;
#using script_04d39bd4c621e7680;

#file namespace_5ab9942d4e45708d;

#namespace namespace_c669075cf56436f4;

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 3
// Checksum 0x0, Offset: 0x1cf
// Size: 0x40
function function_36a95c9de2ace25a( var_fa3697898be9a322, var_8644627e2938003d, var_777b269d7a4d5633 )
{
    var_4a558cc732837ca3 = function_2ef675c13ca1c4af( %"hash_334a4b8da1c7fd3f", var_fa3697898be9a322 );
    return function_f7680f0db96cad7b( var_4a558cc732837ca3, var_8644627e2938003d, var_777b269d7a4d5633 );
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 3
// Checksum 0x0, Offset: 0x217
// Size: 0x82
function function_f7680f0db96cad7b( var_4a558cc732837ca3, var_8644627e2938003d, var_777b269d7a4d5633 )
{
    var_777b269d7a4d5633 = namespace_c669075cf56436f4::function_53c4c53197386572( var_777b269d7a4d5633, 1 );
    var_8644627e2938003d = namespace_c669075cf56436f4::function_53c4c53197386572( var_8644627e2938003d, 0 );
    var_e18422fb39577bb4 = namespace_871f41e67db0bf7a\::function_594acad17d5c9722( var_4a558cc732837ca3 );

    if ( isdefined( var_e18422fb39577bb4 ) && var_e18422fb39577bb4 != -1 )
    {
        function_6f02ac608d44fdbf( var_e18422fb39577bb4, var_8644627e2938003d, var_777b269d7a4d5633 );
    }
    else
    {
        function_4afbe349a074b850( "<dev string:0>" + function_3c8848a3a11b2553( var_4a558cc732837ca3 ) + "<dev string:1>" + namespace_68dc261109a9503f\::function_a4748b32a824c79c( self ) );
    }

    return var_e18422fb39577bb4;
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 3
// Checksum 0x0, Offset: 0x2a1
// Size: 0xb9
function function_6f02ac608d44fdbf( var_f161a0d6566c60de, var_8644627e2938003d, var_777b269d7a4d5633 )
{
    var_777b269d7a4d5633 = namespace_c669075cf56436f4::function_53c4c53197386572( var_777b269d7a4d5633, 1 );
    self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ] = function_7509d740e35b3e5d();
    self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ].var_ce322b78f58639a4 = var_f161a0d6566c60de;
    self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ].var_8644627e2938003d = istrue( var_8644627e2938003d );
    self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ].var_1a64187243779c27 = var_777b269d7a4d5633;
    namespace_c669075cf56436f4::function_c662924b60a37407( "_encstr_958A19A90529D22A4A02A4A61084A894E4E8809AA09CA0E82A11D1" + function_203add19f2f26253( var_f161a0d6566c60de ), @"hash_ee2680c4a8804012", self );

    if ( var_777b269d7a4d5633 )
    {
        function_cdc000c732f0d130( var_f161a0d6566c60de );
        function_c32880b1943fa8ba( self.var_6c29f2fdb0054bbe, var_f161a0d6566c60de );
    }

    return var_f161a0d6566c60de;
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x362
// Size: 0x52
function function_70fba69479c7f650( var_f161a0d6566c60de )
{
    if ( !isdefined( self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ] ) )
    {
        return;
    }

    self.var_accc9cb5c57f8687 = namespace_c669075cf56436f4::function_5af7a7a48663d073( self.var_accc9cb5c57f8687, var_f161a0d6566c60de );
    namespace_c669075cf56436f4::function_c662924b60a37407( "_encstr_86F32339570224C3613693862EF88F01B4D7A9F1AFFA91053804188406205B74E19F4961CA" + function_203add19f2f26253( var_f161a0d6566c60de ), @"hash_ee2680c4a8804012", self );
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x3bc
// Size: 0x61
function function_765b706dc170e214( var_f161a0d6566c60de )
{
    if ( !isdefined( var_f161a0d6566c60de ) || !isdefined( self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ] ) )
    {
        return;
    }

    self.var_accc9cb5c57f8687 = namespace_c669075cf56436f4::function_5af7a7a48663d073( self.var_accc9cb5c57f8687, var_f161a0d6566c60de );
    namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_f161a0d6566c60de );
    namespace_c669075cf56436f4::function_c662924b60a37407( "_encstr_96EC23DC603BCA41F240FDDB1C6BA1270F48F967284A10B11C3DE7E17983D1CF83506CECE7" + function_203add19f2f26253( var_f161a0d6566c60de ), @"hash_ee2680c4a8804012", self );
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x425
// Size: 0x4e
function function_2a691f6f7cceb283( var_f161a0d6566c60de )
{
    function_cd0acb4784e8defa( isdefined( self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ] ), "<dev string:2>" );
    self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ].var_8644627e2938003d = 1;
    function_8e26a7c882870c4( self.var_6c29f2fdb0054bbe, var_f161a0d6566c60de );
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x47b
// Size: 0x4d
function function_48f5297a819ff2e( var_f161a0d6566c60de )
{
    function_cd0acb4784e8defa( isdefined( self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ] ), "<dev string:2>" );
    self.var_accc9cb5c57f8687[ var_f161a0d6566c60de ].var_8644627e2938003d = 0;
    function_5aade87a12c96e0d( self.var_6c29f2fdb0054bbe, var_f161a0d6566c60de );
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 2
// Checksum 0x0, Offset: 0x4d0
// Size: 0x90
function function_47a5129abc55bd53( var_e6013eac45290cab, var_ffc5db804c3eff2c )
{
    if ( namespace_c669075cf56436f4::function_cdea2ef0bf179c63( var_e6013eac45290cab ) )
    {
        var_5ee809f61d319039 = namespace_c669075cf56436f4::function_c3f893aeddade548( var_e6013eac45290cab );
        var_cdd4cb94d85d0f38 = namespace_c669075cf56436f4::function_ec3073136fa5be4f( var_e6013eac45290cab );
        var_276eec611efa4f11 = namespace_c669075cf56436f4::function_77041690eb55db6e( var_e6013eac45290cab );

        if ( var_cdd4cb94d85d0f38 == var_ffc5db804c3eff2c )
        {
            if ( var_5ee809f61d319039 == "_encstr_93010B2EEB43A0718B8AB0C8E2" )
            {
                function_9dd7c4ff55eca947( var_e6013eac45290cab );
            }
            else
            {
                function_293783f421e3bdc0( var_e6013eac45290cab );
            }
        }
        else if ( var_276eec611efa4f11 == var_ffc5db804c3eff2c )
        {
            if ( var_5ee809f61d319039 == "_encstr_955B0AD19A86358D4E4B38E8" )
            {
                function_dd2abd81ef1b965d( var_e6013eac45290cab );
            }
        }
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x568
// Size: 0x17
function function_592fd3b0ebcfd2dc( var_e6013eac45290cab )
{
    return var_e6013eac45290cab.var_d953047f1b4c7c9;
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x587
// Size: 0xa3
function function_451ffc1b7133042f( var_f2b008caa199813c )
{
    foreach ( var_9283a5519d50ac93 in self.var_accc9cb5c57f8687 )
    {
        if ( var_9283a5519d50ac93.var_1a64187243779c27 )
        {
            function_c32880b1943fa8ba( [ var_f2b008caa199813c ], var_9283a5519d50ac93.var_ce322b78f58639a4 );

            if ( var_9283a5519d50ac93.var_8644627e2938003d )
            {
                function_8e26a7c882870c4( [ var_f2b008caa199813c ], var_9283a5519d50ac93.var_ce322b78f58639a4 );
            }
        }
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1
// Checksum 0x0, Offset: 0x632
// Size: 0xa3
function function_2d38888e45d6a28a( var_f2b008caa199813c )
{
    foreach ( var_9283a5519d50ac93 in self.var_accc9cb5c57f8687 )
    {
        if ( var_9283a5519d50ac93.var_1a64187243779c27 )
        {
            function_271c0af82f71d8b8( [ var_f2b008caa199813c ], var_9283a5519d50ac93.var_ce322b78f58639a4 );

            if ( var_9283a5519d50ac93.var_8644627e2938003d )
            {
                function_5aade87a12c96e0d( [ var_f2b008caa199813c ], var_9283a5519d50ac93.var_ce322b78f58639a4 );
            }
        }
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 0
// Checksum 0x0, Offset: 0x6dd
// Size: 0x6a
function function_1c5d0098478465a()
{
    foreach ( var_9283a5519d50ac93 in self.var_accc9cb5c57f8687 )
    {
        namespace_5a22b6f3a56f7e9b\::function_4d36acd419c6889b( var_9283a5519d50ac93.var_ce322b78f58639a4 );
    }

    self.var_accc9cb5c57f8687 = [];
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 2
// Checksum 0x0, Offset: 0x74f
// Size: 0x85
function function_c32880b1943fa8ba( var_52a4a4a1649760bd, var_f161a0d6566c60de )
{
    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        function_ea1a4961151001ea( var_f161a0d6566c60de, var_f2b008caa199813c );
        function_31c2a57ddd2fec16( var_f161a0d6566c60de );
        namespace_c669075cf56436f4::function_c662924b60a37407( "_encstr_95CB28149850B28A29408211222A1180A8A7046AA049B4A894029525A6A409A426948A95019A14D49674" + function_203add19f2f26253( var_f161a0d6566c60de ), @"hash_ee2680c4a8804012", self, var_52a4a4a1649760bd );
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 2
// Checksum 0x0, Offset: 0x7dc
// Size: 0x7e
function function_271c0af82f71d8b8( var_52a4a4a1649760bd, var_f161a0d6566c60de )
{
    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        function_905660322b19334e( var_f161a0d6566c60de, var_f2b008caa199813c );
        namespace_c669075cf56436f4::function_c662924b60a37407( "_encstr_85782CE1532176D371466E9D65D88DBD4C7AD949F7F5A10B68F2EA958A0645E4E3B761190359677BA62DF786D47F" + function_203add19f2f26253( var_f161a0d6566c60de ), @"hash_ee2680c4a8804012", self, var_52a4a4a1649760bd );
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x862
// Size: 0x60
function private function_8e26a7c882870c4( var_52a4a4a1649760bd, var_f161a0d6566c60de )
{
    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        namespace_5a22b6f3a56f7e9b\::function_d30317454946c458( var_f161a0d6566c60de, var_f2b008caa199813c );
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x8ca
// Size: 0x60
function private function_5aade87a12c96e0d( var_52a4a4a1649760bd, var_f161a0d6566c60de )
{
    foreach ( var_f2b008caa199813c in var_52a4a4a1649760bd )
    {
        namespace_5a22b6f3a56f7e9b\::function_e464fcbad619c12f( var_f161a0d6566c60de, var_f2b008caa199813c );
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x932
// Size: 0x77
function private function_9dd7c4ff55eca947( var_e6013eac45290cab )
{
    var_4619ceba115b296 = namespace_c669075cf56436f4::function_aa0f1a318b382e70( var_e6013eac45290cab );
    var_cefc229ff6de3343 = namespace_68dc261109a9503f\::function_8988a4c89289d7f4( var_e6013eac45290cab );
    var_276eec611efa4f11 = namespace_c669075cf56436f4::function_77041690eb55db6e( var_e6013eac45290cab );
    var_a1c19f0591f01672 = namespace_779ebc650a9ef856\::function_cb2e672e5fb4f3( var_e6013eac45290cab, var_4619ceba115b296, var_cefc229ff6de3343, var_276eec611efa4f11 );
    var_d953047f1b4c7c9 = function_b75091dec6ad315a( "_encstr_93010B2EEB43A0718B8AB0C8E2", var_a1c19f0591f01672 );
    var_e6013eac45290cab.var_d953047f1b4c7c9 = var_d953047f1b4c7c9;
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x9b1
// Size: 0x96
function private function_293783f421e3bdc0( var_e6013eac45290cab )
{
    var_8ab21a9034ddd977 = namespace_c669075cf56436f4::function_aa0f1a318b382e70( var_e6013eac45290cab );
    var_637960f33380a722 = namespace_c669075cf56436f4::function_dff7dd2b4e3cf89e( var_e6013eac45290cab );
    var_8644627e2938003d = namespace_c669075cf56436f4::function_1574d7fd9a2d904a( var_e6013eac45290cab );
    var_cbb2c370f6f0d524 = var_e6013eac45290cab function_f7680f0db96cad7b( var_8ab21a9034ddd977, var_8644627e2938003d, var_637960f33380a722 );
    var_cefc229ff6de3343 = namespace_68dc261109a9503f\::function_8988a4c89289d7f4( var_e6013eac45290cab );
    namespace_5a22b6f3a56f7e9b\::function_45390aab1e81e552( var_cbb2c370f6f0d524, var_cefc229ff6de3343 );
    var_d953047f1b4c7c9 = function_b75091dec6ad315a( "_encstr_955B0AD19A86358D4E4B38E8", var_cbb2c370f6f0d524 );
    var_e6013eac45290cab.var_d953047f1b4c7c9 = var_d953047f1b4c7c9;
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xa4f
// Size: 0x36
function private function_dd2abd81ef1b965d( var_e6013eac45290cab )
{
    var_d953047f1b4c7c9 = function_592fd3b0ebcfd2dc( var_e6013eac45290cab );

    if ( isdefined( var_d953047f1b4c7c9 ) )
    {
        var_e6013eac45290cab function_765b706dc170e214( var_d953047f1b4c7c9.var_852282c1570ab0f3 );
    }
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0xa8d
// Size: 0x5a
function private function_b75091dec6ad315a( var_9062a4b6d1047da9, var_d2471cfb79096bfe )
{
    var_d953047f1b4c7c9 = function_7509d740e35b3e5d();
    var_d953047f1b4c7c9.var_1cc67d9c5314c74e = var_9062a4b6d1047da9;

    if ( var_9062a4b6d1047da9 == "_encstr_93010B2EEB43A0718B8AB0C8E2" )
    {
        var_d953047f1b4c7c9.var_a1c19f0591f01672 = var_d2471cfb79096bfe;
    }
    else
    {
        var_d953047f1b4c7c9.var_852282c1570ab0f3 = var_d2471cfb79096bfe;
    }

    return var_d953047f1b4c7c9;
}

// Namespace namespace_c669075cf56436f4 / namespace_5ab9942d4e45708d
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xaef
// Size: 0x13
function private function_203add19f2f26253( var_f161a0d6566c60de )
{
    return "_encstr_8A4917CF023DBAB1D069333631D9B30B78EA4D52F8B3398257" + var_f161a0d6566c60de;
}

