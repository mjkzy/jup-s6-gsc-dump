// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1d9cf083513b6796 (size: 3225 bytes / 0xc99)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x67fdc90b (1744685323)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_0000000038eb8f4be20d54f4;
#using script_000000067fb1233e876ed8;
#using script_000000552b8e4ea5ff7df1;
#using script_00000778027edf01bd587;
#using script_00002695a20d4011076d;
#using script_0001685ae0605a93b68;
#using script_007e52b56769fa7774;
#using script_04a975d4ec578d9b0;

#file namespace_c193e1252d09364;

#namespace namespace_f9c9d55bfe519621;

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x195
// Size: 0x75
function autoexec function_ad3d69b62bc6fb2f()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_50661a2e735c4ff4", 1 ) )
    {
        return;
    }

    if ( function_fbdb5fd2ac2902f( @"hash_89be1a979c1ec008", 0 ) )
    {
        namespace_4b0406965e556711\::function_1240434f4201ac9d( "_encstr_B13010A247B64953E8CBEB7086CD4B5377E4" );
        namespace_7052decdced06e44\::function_4f7660cfd85cd517( "_encstr_B1F91082E6715F0C13D802EA496FC61F88C5", &function_e6c1c35181a2870f );
        namespace_7052decdced06e44\::function_412f527ef0863f0e( "_encstr_B1F91082E6715F0C13D802EA496FC61F88C5", &function_88501e89a993b890 );
        namespace_7052decdced06e44\::function_eded5b87f8f7bdfd( "_encstr_B1F91082E6715F0C13D802EA496FC61F88C5", &function_688349ac143a54bc );
        namespace_c5622898120e827f\::function_eca79fa0f341ee08( 19, &function_1ea95dd62315ec07 );
    }
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 1
// Checksum 0x0, Offset: 0x212
// Size: 0x25
function function_e6c1c35181a2870f( var_cab957adc8d7710f )
{
    var_25227f181a5bb8c9 = namespace_f9c9d55bfe519621::function_8d124c36b0245a0b( var_cab957adc8d7710f, "_encstr_95CE0BCD993311CB1BEA187072" );
    return var_25227f181a5bb8c9;
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 2
// Checksum 0x0, Offset: 0x23f
// Size: 0x42
function function_88501e89a993b890( var_cab957adc8d7710f, var_e521ba0c87dee5a4 )
{
    if ( !isdefined( level.var_1bc7ff1d89c35da9 ) )
    {
        level.var_1bc7ff1d89c35da9 = [];
    }

    level.var_1bc7ff1d89c35da9[ level.var_1bc7ff1d89c35da9.size ] = var_e521ba0c87dee5a4;
    return var_e521ba0c87dee5a4;
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 1
// Checksum 0x0, Offset: 0x289
// Size: 0xd8
function function_688349ac143a54bc( var_cab957adc8d7710f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level waittill( "_encstr_9A1319523E7502E813A82303902EBC2A37CDD10C93F11A3F98B83B" );
    waitframe();

    if ( !isdefined( level.var_1bc7ff1d89c35da9 ) || level.var_1bc7ff1d89c35da9.size == 0 )
    {
        return;
    }

    level.var_430915b3b28cf27d = [];

    foreach ( var_e521ba0c87dee5a4 in level.var_1bc7ff1d89c35da9 )
    {
        var_b038ed928ec17a81 = function_13ace45be109698e( var_e521ba0c87dee5a4 );
        level.var_430915b3b28cf27d = namespace_f9c9d55bfe519621::function_b40b1c2c0e2b7da( level.var_430915b3b28cf27d, var_b038ed928ec17a81 );
    }

    namespace_17c25f0877bfb620\::function_d09c4805b08ddc92( &function_86eda8d9956d4976 );
    level.var_1bc7ff1d89c35da9 = undefined;
    thread function_eb667f4637b65478();
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 0
// Checksum 0x0, Offset: 0x369
// Size: 0x84
function function_eb667f4637b65478()
{
    level waittill( "_encstr_A16310409B0FE1950264379CF12BF9298A3B" );

    if ( !isdefined( level.var_430915b3b28cf27d ) || level.var_430915b3b28cf27d.size == 0 )
    {
        return;
    }

    foreach ( var_b038ed928ec17a81 in level.var_430915b3b28cf27d )
    {
        if ( isdefined( var_b038ed928ec17a81 ) )
        {
            var_b038ed928ec17a81 namespace_cb965d2f71fefddc\::function_106768528a514f42( 1 );
        }
    }
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 1
// Checksum 0x0, Offset: 0x3f5
// Size: 0x62
function function_13ace45be109698e( var_e521ba0c87dee5a4 )
{
    if ( !isdefined( level.var_8ccc53d3eec3626f ) )
    {
        level.var_8ccc53d3eec3626f = [];
    }

    var_b038ed928ec17a81 = function_84a9a18653459d3( var_e521ba0c87dee5a4.var_cefc229ff6de3343, var_e521ba0c87dee5a4.var_27cbf5badd0cbdbd );
    level.var_8ccc53d3eec3626f[ level.var_8ccc53d3eec3626f.size ] = var_b038ed928ec17a81;
    return var_b038ed928ec17a81;
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 2
// Checksum 0x0, Offset: 0x45f
// Size: 0x3e
function function_84a9a18653459d3( var_cefc229ff6de3343, var_27cbf5badd0cbdbd )
{
    var_b038ed928ec17a81 = function_2f739952add6c193( "_encstr_B94F187B1540CA9AC8F10C9689D8D551A157C7BBE7F622434859", var_cefc229ff6de3343, var_27cbf5badd0cbdbd );
    var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_B48B0816EB33FFCE8960" );
    return var_b038ed928ec17a81;
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 11
// Checksum 0x0, Offset: 0x4a5
// Size: 0x9f
function function_86eda8d9956d4976( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_dedb65f72361d44e, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    var_b038ed928ec17a81 = var_dedb65f72361d44e;

    if ( !isdefined( var_b038ed928ec17a81 ) || var_b038ed928ec17a81.var_5ee809f61d319039 != "_encstr_B94F187B1540CA9AC8F10C9689D8D551A157C7BBE7F622434859" )
    {
        return;
    }

    level thread function_c0897471dbdb42ad( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_dedb65f72361d44e, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_ba9075040d40e82a, var_963aeeb427d1794b );
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 11
// Checksum 0x0, Offset: 0x54c
// Size: 0xb7
function function_c0897471dbdb42ad( var_eeed31f4b33c6c5e, var_9c7d4bbc996c146f, var_dedb65f72361d44e, var_e3edbc488b142fe9, var_36f0028334943297, var_2e48397d24a05271, var_8038dfa496baab76, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_ba9075040d40e82a, var_963aeeb427d1794b )
{
    var_b038ed928ec17a81 = var_dedb65f72361d44e;
    waittillframeend();

    if ( var_9c7d4bbc996c146f namespace_dbbb37eb352edf96\::function_378a89acabf82903() )
    {
        var_9c7d4bbc996c146f = var_9c7d4bbc996c146f.var_90d9dd72e4455c98;
    }

    var_bf2c89a7126ca3bb = function_e016c7fe6df4904( "_encstr_858F131E424F79DD675210587A7DBB9607F91683AD", function_7c1308153f8d8b3f( 20 ) );
    var_b038ed928ec17a81.var_8f5f24b2fd970457 = 0;
    var_b038ed928ec17a81 namespace_1b7e64f50cca9321\::function_b76cbd5ee7715d38( var_bf2c89a7126ca3bb, 0, var_9c7d4bbc996c146f, undefined );
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 0
// Checksum 0x0, Offset: 0x60b
// Size: 0x20
function function_77d22365736898e2()
{
    var_b038ed928ec17a81 = self;
    var_b038ed928ec17a81 function_6b61992f636c116e( "_encstr_AA9B0540D723E1", "_encstr_8F67051AF1EFF3" );
}

// Namespace namespace_f9c9d55bfe519621 / namespace_c193e1252d09364
// Params 3
// Checksum 0x0, Offset: 0x633
// Size: 0xa2
function function_1ea95dd62315ec07( var_819edacdacb810e4, var_e86632d645c137d0, var_5d954f1724092f5a )
{
    if ( isdefined( level.var_430915b3b28cf27d ) )
    {
        var_52d59c928eb97c81 = var_e86632d645c137d0 + var_5d954f1724092f5a;

        foreach ( var_b038ed928ec17a81 in level.var_430915b3b28cf27d )
        {
            if ( function_1d1de5374b805f71( var_819edacdacb810e4, var_b038ed928ec17a81.var_cefc229ff6de3343 ) > var_52d59c928eb97c81 * var_52d59c928eb97c81 )
            {
                var_b038ed928ec17a81 function_77d22365736898e2();
            }
        }
    }
}

