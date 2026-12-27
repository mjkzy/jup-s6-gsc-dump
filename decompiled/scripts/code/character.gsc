// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3b7877bfcec26473 (size: 3009 bytes / 0xbc1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe5f72455 (3858179157)

#using script_692b19b8e5f8f9e8;

#file namespace_ac7e8770abb7eb1;

#namespace namespace_7dc3241e7f3c6b24;

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 1
// Checksum 0x0, Offset: 0xe2
// Size: 0xbb
function function_267cc0eca90f1c35( var_c866a7dbc395acfa )
{
    var_54330a29683df9bd = [];
    var_5f2c77ffe38cf853 = 999999;
    var_54330a29683df9bd[ 0 ] = 0;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_c866a7dbc395acfa.size; var_ac0e594ac96aa3a8++ )
    {
        if ( !isdefined( level.var_4c9ae7d0c8ecaf9f[ var_c866a7dbc395acfa[ var_ac0e594ac96aa3a8 ] ] ) )
        {
            level.var_4c9ae7d0c8ecaf9f[ var_c866a7dbc395acfa[ var_ac0e594ac96aa3a8 ] ] = 0;
        }

        var_be3639147941e00a = level.var_4c9ae7d0c8ecaf9f[ var_c866a7dbc395acfa[ var_ac0e594ac96aa3a8 ] ];

        if ( var_be3639147941e00a > var_5f2c77ffe38cf853 )
        {
            continue;
        }

        if ( var_be3639147941e00a < var_5f2c77ffe38cf853 )
        {
            var_54330a29683df9bd = [];
            var_5f2c77ffe38cf853 = var_be3639147941e00a;
        }

        var_54330a29683df9bd[ var_54330a29683df9bd.size ] = var_ac0e594ac96aa3a8;
    }

    function_cd0acb4784e8defa( var_54330a29683df9bd.size, "<dev string:0>" );
    var_cb8e2003144ac503 = function_9a85c2736a3e8dee( var_54330a29683df9bd );
    return var_c866a7dbc395acfa[ var_cb8e2003144ac503 ];
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 1
// Checksum 0x0, Offset: 0x1a5
// Size: 0x2e
function function_a59dba0fca79500e( var_ac0e514ac96a9210 )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_ac0e514ac96a9210.size; var_ac0e594ac96aa3a8++ )
    {
        function_d51845e7a477cc0d( var_ac0e514ac96a9210[ var_ac0e594ac96aa3a8 ] );
    }
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 2
// Checksum 0x0, Offset: 0x1db
// Size: 0x11a
function function_f6cee9c549d1652( var_e1b8a2cda2a36f9, var_7556f3e1bb0846bc )
{
    /#
        if ( isdefined( level.var_ccf5af826b36fa06 ) )
        {
            if ( !isdefined( self.var_f71341194c705358 ) )
            {
                self.var_f71341194c705358 = function_7509d740e35b3e5d();
                self.var_f71341194c705358.var_e1b8a2cda2a36f9 = var_e1b8a2cda2a36f9;
                self.var_f71341194c705358.var_7556f3e1bb0846bc = var_7556f3e1bb0846bc;
            }
        }
    #/

    if ( !isdefined( level.var_4953afee309e1d0c ) )
    {
        level.var_4953afee309e1d0c = [];
    }

    if ( !isdefined( level.var_4953afee309e1d0c[ var_e1b8a2cda2a36f9 ] ) )
    {
        level.var_4953afee309e1d0c[ var_e1b8a2cda2a36f9 ] = function_7c1308153f8d8b3f( var_7556f3e1bb0846bc.size );
    }

    function_d353703eb7e16967( level.var_4953afee309e1d0c[ var_e1b8a2cda2a36f9 ] < var_7556f3e1bb0846bc.size );
    var_7c3c01a2112250c7 = ( level.var_4953afee309e1d0c[ var_e1b8a2cda2a36f9 ] + 1 ) % var_7556f3e1bb0846bc.size;

    if ( isdefined( self.var_a40590c86e0f908 ) )
    {
        var_7c3c01a2112250c7 = self.var_a40590c86e0f908 % var_7556f3e1bb0846bc.size;
    }

    level.var_4953afee309e1d0c[ var_e1b8a2cda2a36f9 ] = var_7c3c01a2112250c7;
    self function_694ac5737c6fe890( var_7556f3e1bb0846bc[ var_7c3c01a2112250c7 ], "_encstr_890101", 1 );
    self.var_98d29d9df306d35c = var_7556f3e1bb0846bc[ var_7c3c01a2112250c7 ];
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 2
// Checksum 0x0, Offset: 0x2fd
// Size: 0xa3
function function_611b38cf2b44ae0d( var_cb1b71997ebf2a1a, var_827c5e69d673ce17 )
{
    if ( !isdefined( level.var_d1ea796cb96d5389 ) )
    {
        level.var_d1ea796cb96d5389 = [];
    }

    if ( !isdefined( level.var_d1ea796cb96d5389[ var_cb1b71997ebf2a1a ] ) )
    {
        level.var_d1ea796cb96d5389[ var_cb1b71997ebf2a1a ] = function_7c1308153f8d8b3f( var_827c5e69d673ce17.size );
    }

    function_d353703eb7e16967( level.var_d1ea796cb96d5389[ var_cb1b71997ebf2a1a ] < var_827c5e69d673ce17.size );
    var_7c3c01a2112250c7 = ( level.var_d1ea796cb96d5389[ var_cb1b71997ebf2a1a ] + 1 ) % var_827c5e69d673ce17.size;
    level.var_d1ea796cb96d5389[ var_cb1b71997ebf2a1a ] = var_7c3c01a2112250c7;
    self function_694ac5737c6fe890( var_827c5e69d673ce17[ var_7c3c01a2112250c7 ] );
    self.var_8d0e6d3978535fdb = var_827c5e69d673ce17[ var_7c3c01a2112250c7 ];
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 0
// Checksum 0x0, Offset: 0x3a8
// Size: 0x40
function function_65129d0441afde3d()
{
    self function_97d1f666cb21be05();
    var_4d089a4a3fe1c8d1 = self.var_68c5549339bab754;

    if ( !isdefined( var_4d089a4a3fe1c8d1 ) )
    {
        return;
    }

    self.var_68c5549339bab754 = "_encstr_9FBA05CE28500F";
    self [[ anim.var_b9ed4139e0916e76 ]]( var_4d089a4a3fe1c8d1 );
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 0
// Checksum 0x0, Offset: 0x3f0
// Size: 0xed
function function_32a73db10292f9a4()
{
    var_ad1e82b62ba4e049[ "_encstr_ADB10876BAB9840BB946" ] = self.var_68c5549339bab754;
    var_ad1e82b62ba4e049[ "_encstr_BE800A22E3E0244881D108F0" ] = self.var_94361f62aee7911f;
    var_ad1e82b62ba4e049[ "_encstr_B69306E2B0839FB0" ] = self.var_3aa48489eee7efa6;
    var_ad1e82b62ba4e049[ "_encstr_BBD40952D8399D77490DD4" ] = self.var_8d0e6d3978535fdb;

    if ( isdefined( self.var_332e305ca1ca24ca ) )
    {
        var_ad1e82b62ba4e049[ "_encstr_9ABA05DC586BB2" ] = self.var_332e305ca1ca24ca;
        function_9923a531144757a( "<dev string:1>", self.var_332e305ca1ca24ca );
    }
    else
    {
        function_9923a531144757a( "<dev string:2>" );
    }

    var_76651b5d03ad861 = self function_fc228f813b070baf();

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_76651b5d03ad861; var_ac0e594ac96aa3a8++ )
    {
        var_ad1e82b62ba4e049[ "_encstr_B89A070B1D4785C634" ][ var_ac0e594ac96aa3a8 ][ "_encstr_B69306E2B0839FB0" ] = self function_39ea083459be8fa0( var_ac0e594ac96aa3a8 );
        var_ad1e82b62ba4e049[ "_encstr_B89A070B1D4785C634" ][ var_ac0e594ac96aa3a8 ][ "_encstr_9F190463B697" ] = self function_6d4807c92fbcc10d( var_ac0e594ac96aa3a8 );
    }

    return var_ad1e82b62ba4e049;
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 1
// Checksum 0x0, Offset: 0x4e5
// Size: 0xe2
function function_956eb72b42f20f0d( var_ad1e82b62ba4e049 )
{
    self function_97d1f666cb21be05();
    self.var_68c5549339bab754 = var_ad1e82b62ba4e049[ "_encstr_ADB10876BAB9840BB946" ];
    self.var_94361f62aee7911f = var_ad1e82b62ba4e049[ "_encstr_BE800A22E3E0244881D108F0" ];
    self function_8528db9a6333be14( var_ad1e82b62ba4e049[ "_encstr_B69306E2B0839FB0" ] );
    self.var_8d0e6d3978535fdb = var_ad1e82b62ba4e049[ "_encstr_BBD40952D8399D77490DD4" ];

    if ( isdefined( var_ad1e82b62ba4e049[ "_encstr_9ABA05DC586BB2" ] ) )
    {
        self.var_332e305ca1ca24ca = var_ad1e82b62ba4e049[ "_encstr_9ABA05DC586BB2" ];
        function_9923a531144757a( "<dev string:3>", self.var_332e305ca1ca24ca );
    }
    else
    {
        function_9923a531144757a( "<dev string:4>" );
    }

    var_db5548bb3bc60b0c = var_ad1e82b62ba4e049[ "_encstr_B89A070B1D4785C634" ];
    var_76651b5d03ad861 = var_db5548bb3bc60b0c.size;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_76651b5d03ad861; var_ac0e594ac96aa3a8++ )
    {
        self function_694ac5737c6fe890( var_db5548bb3bc60b0c[ var_ac0e594ac96aa3a8 ][ "_encstr_B69306E2B0839FB0" ], var_db5548bb3bc60b0c[ var_ac0e594ac96aa3a8 ][ "_encstr_9F190463B697" ] );
    }
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 1
// Checksum 0x0, Offset: 0x5cf
// Size: 0x8e
function function_deae2596270dab00( var_ad1e82b62ba4e049 )
{
    if ( isdefined( var_ad1e82b62ba4e049[ "_encstr_9ABA05DC586BB2" ] ) )
    {
        function_9923a531144757a( "<dev string:6>", var_ad1e82b62ba4e049[ "<dev string:5>" ] );
    }
    else
    {
        function_9923a531144757a( "<dev string:7>" );
    }

    function_d51845e7a477cc0d( var_ad1e82b62ba4e049[ "_encstr_B69306E2B0839FB0" ] );
    var_db5548bb3bc60b0c = var_ad1e82b62ba4e049[ "_encstr_B89A070B1D4785C634" ];
    var_76651b5d03ad861 = var_db5548bb3bc60b0c.size;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_76651b5d03ad861; var_ac0e594ac96aa3a8++ )
    {
        function_d51845e7a477cc0d( var_db5548bb3bc60b0c[ var_ac0e594ac96aa3a8 ][ "_encstr_B69306E2B0839FB0" ] );
    }
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 3
// Checksum 0x0, Offset: 0x665
// Size: 0x45
function function_4a235c03bb67d6fb( var_dec9bcce93873125, var_5c0d9163e573b908, var_f0bf299636d6dcbd )
{
    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_f0bf299636d6dcbd; var_ac0e594ac96aa3a8++ )
    {
        level.var_86d965f604304632[ var_dec9bcce93873125 ][ var_5c0d9163e573b908 ][ var_ac0e594ac96aa3a8 ] = 0;
    }
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 1
// Checksum 0x0, Offset: 0x6b2
// Size: 0x12
function function_6748bf710d8e3050( var_f0bf299636d6dcbd )
{
    return function_7c1308153f8d8b3f( var_f0bf299636d6dcbd );
}

// Namespace namespace_7dc3241e7f3c6b24 / namespace_ac7e8770abb7eb1
// Params 1
// Checksum 0x0, Offset: 0x6cc
// Size: 0x15
function function_9a85c2736a3e8dee( var_c866a7dbc395acfa )
{
    return var_c866a7dbc395acfa[ function_7c1308153f8d8b3f( var_c866a7dbc395acfa.size ) ];
}

