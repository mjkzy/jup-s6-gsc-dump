// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5a37c8d34c31ea89 (size: 1172 bytes / 0x494)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x50b3f7b1 (1353971633)

#using script_004a55403d502e794f;
#using script_032d93a194074fa6a;

#file namespace_8dfd86bc6ebc750d;

#namespace namespace_a17b9a0132e7fbfc;

// Namespace namespace_a17b9a0132e7fbfc / namespace_8dfd86bc6ebc750d
// Params 1
// Checksum 0x0, Offset: 0xcc
// Size: 0x65
function function_9c8e6a1620edc3b9( var_b8df88d128399821 )
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    var_20a11c870d111377 = namespace_a17b9a0132e7fbfc::function_7052cffee37e6327( var_b8df88d128399821 );

    if ( !isdefined( var_20a11c870d111377 ) )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_b8df88d128399821 + "<dev string:1>" + level.var_cf6b53e10210d950 );
        return;
    }

    self function_14a669727e767840( level.var_1986e4576cc38610[ var_20a11c870d111377 ] );
}

// Namespace namespace_a17b9a0132e7fbfc / namespace_8dfd86bc6ebc750d
// Params 0
// Checksum 0x0, Offset: 0x139
// Size: 0x19
function function_c858a1889a6cc094()
{
    function_d353703eb7e16967( function_3bba92c48cdb30ec( self ) );
    self function_14a669727e767840( 0 );
}

// Namespace namespace_a17b9a0132e7fbfc / namespace_8dfd86bc6ebc750d
// Params 0
// Checksum 0x0, Offset: 0x15a
// Size: 0x9
function function_e9bceeafa296cb55()
{
    function_f6586fa40d64f63e();
}

// Namespace namespace_a17b9a0132e7fbfc / namespace_8dfd86bc6ebc750d
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x16b
// Size: 0xf1
function private function_f6586fa40d64f63e()
{
    level.var_1986e4576cc38610 = [];
    var_20a3c208a35ff465 = function_8e68e5926cc82d34( "_encstr_94843121F385D8C3AB93E5C3D7B21E70240CEB5A9DF130857773E9F3A7CADDA0D6E4B3D086296333EB3747F9EF43A53195FFD8" ).var_ce22599a7f93f1c3;

    foreach ( var_e98d60032aa37ef6 in level.var_cf6b53e10210d950 )
    {
        var_f4685368dcf821c5 = function_6a36b14e6b79459( function_2ef675c13ca1c4af( %"hash_6b016976aff9ae9f", var_e98d60032aa37ef6.var_d442547d75dffd09 ), #"hash_aa8c9b14160855e5" );

        if ( isdefined( var_f4685368dcf821c5 ) )
        {
            for ( var_fccc3e3abfa0e121 = 0; var_20a3c208a35ff465[ var_fccc3e3abfa0e121 ].var_d442547d75dffd09 != var_f4685368dcf821c5 && var_fccc3e3abfa0e121 < var_20a3c208a35ff465.size; var_fccc3e3abfa0e121++ )
            {
            }

            level.var_1986e4576cc38610[ var_e98d60032aa37ef6.var_d442547d75dffd09 ] = var_fccc3e3abfa0e121 + 1;
        }
    }
}

