// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_531984808e0a74e0 (size: 34157 bytes / 0x856d)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x85ccb3df (2244785119)

#using script_000000004a55403d502e794f;
#using script_0000000692b19b8e5f8f9e8;
#using script_0000003b64eb40368c1450;
#using script_000004c770a9a4ad7659c;
#using script_000016ea1b94f0f381b3;
#using script_0003db04fd1b466bdba;
#using script_0062ceb051d758bfe;
#using script_077c18cdedec620b3;

#file namespace_25d6bd23fd862a00;

#namespace namespace_57a4908ab8f00c9d;

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x89c
// Size: 0x37
function function_1ad414b91ae3a040( var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    function_2ad245efb6cf07aa( var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, #"hash_2b9fff192bd4c83e" );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x8db
// Size: 0x37
function function_7b9978e4325e037b( var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    function_2ad245efb6cf07aa( var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, #"hash_a00a62a942b20165" );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 5
// Checksum 0x0, Offset: 0x91a
// Size: 0x5c
function function_2ad245efb6cf07aa( var_fd773ed7f8ab59de, var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de, var_600fbc6f980f694b )
{
    level.var_b51c54768ce5dc13[ var_fd773ed7f8ab59de ] = function_892aec72bcbbbc96( var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de );

    if ( isdefined( var_600fbc6f980f694b ) )
    {
        level.var_b51c54768ce5dc13[ var_fd773ed7f8ab59de ].var_5ee809f61d319039 = var_600fbc6f980f694b;
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x97e
// Size: 0x74
function function_892aec72bcbbbc96( var_3880925df9d5088c, var_24b393fa046f4151, var_540d580f7a9505de )
{
    var_cc2712a8519a8fd1 = function_7509d740e35b3e5d();

    if ( isdefined( var_3880925df9d5088c ) )
    {
        var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3 = var_3880925df9d5088c;
    }

    if ( isdefined( var_24b393fa046f4151 ) )
    {
        var_cc2712a8519a8fd1.var_24b393fa046f4151 = var_24b393fa046f4151;
    }

    if ( isdefined( var_540d580f7a9505de ) )
    {
        var_cc2712a8519a8fd1.var_540d580f7a9505de = var_540d580f7a9505de;
    }
    else
    {
        var_cc2712a8519a8fd1.var_540d580f7a9505de = 0;
    }

    return var_cc2712a8519a8fd1;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x9fa
// Size: 0xe7
function function_2fbfcadcc628d1a9( var_fd773ed7f8ab59de )
{
    var_cc2712a8519a8fd1 = level.var_b51c54768ce5dc13[ var_fd773ed7f8ab59de ];

    if ( !isdefined( var_cc2712a8519a8fd1 ) )
    {
        return 0;
    }

    if ( isdefined( var_cc2712a8519a8fd1.var_24b393fa046f4151 ) )
    {
        return var_cc2712a8519a8fd1.var_24b393fa046f4151;
    }

    if ( !isdefined( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3 ) || !isdefined( var_cc2712a8519a8fd1.var_5ee809f61d319039 ) )
    {
        return var_cc2712a8519a8fd1.var_540d580f7a9505de;
    }

    if ( var_cc2712a8519a8fd1.var_5ee809f61d319039 == #"hash_a00a62a942b20165" )
    {
        return function_ab10a695b43fc2b4( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3, var_cc2712a8519a8fd1.var_540d580f7a9505de );
    }
    else if ( var_cc2712a8519a8fd1.var_5ee809f61d319039 == #"hash_2b9fff192bd4c83e" )
    {
        return function_fbdb5fd2ac2902f( var_cc2712a8519a8fd1.var_b98e2bdb3119a0e3, var_cc2712a8519a8fd1.var_540d580f7a9505de );
    }

    return var_cc2712a8519a8fd1.var_540d580f7a9505de;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0xae9
// Size: 0x8d
function function_ad3d69b62bc6fb2f()
{
    if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_9DC50578D26CD1" ) )
    {
        [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_9DC50578D26CD1" ) ]]();
    }

    level.var_aef6cf14b7ec6f6a = [];
    level.var_2512ecdb67f24156 = 0;
    level.var_eb94e9ccd3da6b2e = function_fbdb5fd2ac2902f( @"hash_f44ae58a97bde793", 0 );
    function_aa467b2a4c140c64();
    function_f690e3ac50d71008();
    function_23d581c2a3bc96b3();

    /#
        function_5b28eb0a44050f4f( @"hash_1eb5365bdad13b78", 0 );
        function_5b28eb0a44050f4f( @"hash_604652367665c1e0", 1 );
    #/
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0xb7e
// Size: 0x5f
function function_aa467b2a4c140c64()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_99E60CCBF053DEFF134D0201EAF9" + "_encstr_A94305269B0775" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B9C4120EC37767708FA3217FCAF738AF379A03F1";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_99E60CCBF053DEFF134D0201EAF9" + "_encstr_B4AC0C7D0D4BA3BE478593B3CA1D" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_B4AC0C7D0D4BA3BE478593B3CA1D";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_99E60CCBF053DEFF134D0201EAF9" + "_encstr_96DB0DE672D0E7B74FF32635D99B99" ] = "_encstr_A5891B7C88C0CCABAD751F07AFC0433D20D03347E6809882866B43C785" + "_encstr_96DB0DE672D0E7B74FF32635D99B99";
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0xbe5
// Size: 0x57
function function_f690e3ac50d71008()
{
    level.var_d05191e44c57d2f7 = "_encstr_8F88166BDF5F4B59E7FC4B54F72F9F0B73324E17D815882B";
    namespace_6b5aa03401077c0::function_2d6e7e0b80767910( level.var_d05191e44c57d2f7, [ "_encstr_83AF10EDFE595039556C30382B79E8C03D3B", "_encstr_BBC70658AF94D04D", "_encstr_B60811CF98F1033381DBADE52853DBDC99D87F", "_encstr_B64C0E14D537BB6725314898EA3C1BF3", "_encstr_82FB143683AFADABE62D3AA5B7DC6ED71C2D36B6AB07", "_encstr_99F407EBF3EF729A9B" ] );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0xc44
// Size: 0x44f
function function_75667e2fe77b75c5( var_db99a5290e2a0cd0 )
{
    var_d442547d75dffd09 = isdefined( level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] ) ? level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] : { #var_d2a6e2899c72649b:undefined };
    level.var_d2a6e2899c72649b = isdefined( var_d442547d75dffd09.var_d2a6e2899c72649b ) ? var_d442547d75dffd09.var_d2a6e2899c72649b : "_encstr_AFA611C368B879E9C11EF5AC909D031086104B";

    if ( var_db99a5290e2a0cd0 == 1 )
    {
        function_1ad414b91ae3a040( #"hash_56384a128dec0dac", @"hash_ca710d92e3e6f796", var_d442547d75dffd09.var_ef6057a8dee4db1a, 900 );
        function_7b9978e4325e037b( #"hash_2dea788eca3bc99a", @"hash_fa567925d565ce1f", var_d442547d75dffd09.var_a20f464e59b5af88, 5 );
        function_1ad414b91ae3a040( #"hash_1b1ab45348865ea", @"hash_5f34f197c71def3c", var_d442547d75dffd09.var_f7545ca62e446f27, 4 );
        function_1ad414b91ae3a040( #"hash_3082f1a04b68416a", @"hash_9d9d004060864d1f", var_d442547d75dffd09.var_11743a7230976341, 4 );
        function_7b9978e4325e037b( #"hash_6f7dfd81108ea213", @"hash_791db5592ca32e41", var_d442547d75dffd09.var_977070ec24e2ee7d, 3.25 );
        function_7b9978e4325e037b( #"hash_38f03def4a4b6115", @"hash_6b6230528e92a697", var_d442547d75dffd09.var_80df958a7ebd91eb, 4.0 );
        function_7b9978e4325e037b( #"hash_de33a7ef4ddea7d8", @"hash_4539fb841b0d72ce", var_d442547d75dffd09.var_d2dd5ea126e7f952, 0.5 );
        function_7b9978e4325e037b( #"hash_fd5d123893ddc96a", @"hash_32f455fe26173e84", var_d442547d75dffd09.var_79d55329c3be1430, 0.75 );
    }
    else if ( var_db99a5290e2a0cd0 == 2 )
    {
        function_1ad414b91ae3a040( #"hash_56384a128dec0dac", @"hash_ca710d92e3e6f796", var_d442547d75dffd09.var_ef6057a8dee4db1a, 50 );
        function_7b9978e4325e037b( #"hash_2dea788eca3bc99a", @"hash_fa567925d565ce1f", var_d442547d75dffd09.var_a20f464e59b5af88, 0 );
        function_1ad414b91ae3a040( #"hash_1b1ab45348865ea", @"hash_5f34f197c71def3c", var_d442547d75dffd09.var_f7545ca62e446f27, 1 );
        function_1ad414b91ae3a040( #"hash_3082f1a04b68416a", @"hash_9d9d004060864d1f", var_d442547d75dffd09.var_11743a7230976341, 14 );
        function_7b9978e4325e037b( #"hash_6f7dfd81108ea213", @"hash_791db5592ca32e41", var_d442547d75dffd09.var_977070ec24e2ee7d, 3.25 );
        function_7b9978e4325e037b( #"hash_38f03def4a4b6115", @"hash_6b6230528e92a697", var_d442547d75dffd09.var_80df958a7ebd91eb, 4.0 );
        function_7b9978e4325e037b( #"hash_de33a7ef4ddea7d8", @"hash_4539fb841b0d72ce", var_d442547d75dffd09.var_d2dd5ea126e7f952, 0.2 );
        function_7b9978e4325e037b( #"hash_fd5d123893ddc96a", @"hash_32f455fe26173e84", var_d442547d75dffd09.var_79d55329c3be1430, 0.8 );
    }
    else
    {
        function_1ad414b91ae3a040( #"hash_56384a128dec0dac", @"hash_ca710d92e3e6f796", var_d442547d75dffd09.var_ef6057a8dee4db1a, 450 );
        function_7b9978e4325e037b( #"hash_2dea788eca3bc99a", @"hash_fa567925d565ce1f", var_d442547d75dffd09.var_a20f464e59b5af88, 2 );
        function_1ad414b91ae3a040( #"hash_1b1ab45348865ea", @"hash_5f34f197c71def3c", var_d442547d75dffd09.var_f7545ca62e446f27, 4 );
        function_1ad414b91ae3a040( #"hash_3082f1a04b68416a", @"hash_9d9d004060864d1f", var_d442547d75dffd09.var_11743a7230976341, 4 );
        function_7b9978e4325e037b( #"hash_6f7dfd81108ea213", @"hash_791db5592ca32e41", var_d442547d75dffd09.var_977070ec24e2ee7d, 3.25 );
        function_7b9978e4325e037b( #"hash_38f03def4a4b6115", @"hash_6b6230528e92a697", var_d442547d75dffd09.var_80df958a7ebd91eb, 4.0 );
        function_7b9978e4325e037b( #"hash_de33a7ef4ddea7d8", @"hash_4539fb841b0d72ce", var_d442547d75dffd09.var_d2dd5ea126e7f952, 0.5 );
        function_7b9978e4325e037b( #"hash_fd5d123893ddc96a", @"hash_32f455fe26173e84", var_d442547d75dffd09.var_79d55329c3be1430, 0.75 );
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x109b
// Size: 0xc9
function function_23d581c2a3bc96b3()
{
    function_cbaab1c2dd1316bc( @"hash_1eb5365bdad13b78", 0 );
    function_cbaab1c2dd1316bc( @"hash_ca710d92e3e6f796", 450 );
    function_cbaab1c2dd1316bc( @"hash_fa567925d565ce1f", 2 );
    function_cbaab1c2dd1316bc( @"hash_3417b331cd0f5b4f", 6 );
    function_cbaab1c2dd1316bc( @"hash_5f34f197c71def3c", 4 );
    function_cbaab1c2dd1316bc( @"hash_9d9d004060864d1f", 4 );
    function_cbaab1c2dd1316bc( @"hash_791db5592ca32e41", 3.25 );
    function_cbaab1c2dd1316bc( @"hash_6b6230528e92a697", 4.0 );
    function_cbaab1c2dd1316bc( @"hash_4539fb841b0d72ce", 0.5 );
    function_cbaab1c2dd1316bc( @"hash_32f455fe26173e84", 0.75 );
    function_cbaab1c2dd1316bc( @"hash_a394734820792b88", 3 );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x116c
// Size: 0x2be
function function_cad492faa20c3feb( var_f3f8aa78862a0804 )
{
    var_db99a5290e2a0cd0 = function_fbdb5fd2ac2902f( @"hash_1eb5365bdad13b78", 0 );

    if ( var_db99a5290e2a0cd0 == var_f3f8aa78862a0804 )
    {
        return;
    }

    if ( var_f3f8aa78862a0804 == 0 )
    {
        function_ce214750dc0ae4a2( @"hash_1eb5365bdad13b78", 0 );
        function_ce214750dc0ae4a2( @"hash_ca710d92e3e6f796", 450 );
        function_ce214750dc0ae4a2( @"hash_fa567925d565ce1f", 2 );
        function_ce214750dc0ae4a2( @"hash_3417b331cd0f5b4f", 6 );
        function_ce214750dc0ae4a2( @"hash_5f34f197c71def3c", 4 );
        function_ce214750dc0ae4a2( @"hash_9d9d004060864d1f", 4 );
        function_ce214750dc0ae4a2( @"hash_791db5592ca32e41", 3.25 );
        function_ce214750dc0ae4a2( @"hash_6b6230528e92a697", 4.0 );
        function_ce214750dc0ae4a2( @"hash_4539fb841b0d72ce", 0.5 );
        function_ce214750dc0ae4a2( @"hash_32f455fe26173e84", 0.75 );
        function_ce214750dc0ae4a2( @"hash_a394734820792b88", 3 );
    }
    else if ( var_f3f8aa78862a0804 == 1 )
    {
        function_ce214750dc0ae4a2( @"hash_1eb5365bdad13b78", 1 );
        function_ce214750dc0ae4a2( @"hash_ca710d92e3e6f796", 900 );
        function_ce214750dc0ae4a2( @"hash_fa567925d565ce1f", 5 );
        function_ce214750dc0ae4a2( @"hash_3417b331cd0f5b4f", 6 );
        function_ce214750dc0ae4a2( @"hash_5f34f197c71def3c", 4 );
        function_ce214750dc0ae4a2( @"hash_9d9d004060864d1f", 4 );
        function_ce214750dc0ae4a2( @"hash_791db5592ca32e41", 3.25 );
        function_ce214750dc0ae4a2( @"hash_6b6230528e92a697", 4.0 );
        function_ce214750dc0ae4a2( @"hash_4539fb841b0d72ce", 0.5 );
        function_ce214750dc0ae4a2( @"hash_32f455fe26173e84", 0.75 );
        function_ce214750dc0ae4a2( @"hash_a394734820792b88", 4 );
    }
    else if ( var_f3f8aa78862a0804 == 2 )
    {
        function_ce214750dc0ae4a2( @"hash_1eb5365bdad13b78", 2 );
        function_ce214750dc0ae4a2( @"hash_ca710d92e3e6f796", 50 );
        function_ce214750dc0ae4a2( @"hash_fa567925d565ce1f", 0 );
        function_ce214750dc0ae4a2( @"hash_3417b331cd0f5b4f", 14 );
        function_ce214750dc0ae4a2( @"hash_5f34f197c71def3c", 1 );
        function_ce214750dc0ae4a2( @"hash_9d9d004060864d1f", 14 );
        function_ce214750dc0ae4a2( @"hash_791db5592ca32e41", 3.25 );
        function_ce214750dc0ae4a2( @"hash_6b6230528e92a697", 4.0 );
        function_ce214750dc0ae4a2( @"hash_4539fb841b0d72ce", 0.2 );
        function_ce214750dc0ae4a2( @"hash_32f455fe26173e84", 0.8 );
        function_ce214750dc0ae4a2( @"hash_a394734820792b88", 1.5 );
    }

    self.var_70b761d63979e102 = function_ab10a695b43fc2b4( @"hash_a394734820792b88", 3 ) - 0.075;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x1432
// Size: 0x3e
function function_d0d4fa7e5e379008( var_57205728d203807b )
{
    var_fbf0bbb366f235ac = var_57205728d203807b.var_fbf0bbb366f235ac;
    var_db99a5290e2a0cd0 = function_fbdb5fd2ac2902f( @"hash_1eb5365bdad13b78", 0 );
    return true;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x1478
// Size: 0xb0
function function_bc2808391bd53bea()
{
    var_aea16e6a3159cbda = undefined;

    foreach ( var_d9f03ce835ee985b in level.var_aef6cf14b7ec6f6a )
    {
        var_8dd9f2eb8215a139 = function_fe746f03f612d132( function_365921041e437555( 1, var_d9f03ce835ee985b.var_7bf1255a3715a632 + var_d9f03ce835ee985b.var_fc1e1636b43c53ed * 1000 - function_9b7ff7ef73c3451a() ) );

        if ( !isdefined( var_aea16e6a3159cbda ) || var_8dd9f2eb8215a139 < var_aea16e6a3159cbda )
        {
            var_aea16e6a3159cbda = var_8dd9f2eb8215a139;
        }
    }

    return function_fe746f03f612d132( namespace_57a4908ab8f00c9d::function_c89ed1840c8d0f0f( var_aea16e6a3159cbda ) ) + 1;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x1530
// Size: 0xc6
function function_ccb106a9b0eeac6b( var_57205728d203807b )
{
    if ( isdefined( level.var_aef6cf14b7ec6f6a ) && level.var_aef6cf14b7ec6f6a.size >= 2 )
    {
        if ( istrue( level.var_eb94e9ccd3da6b2e ) )
        {
            var_80b642a0f8c9659d = function_bc2808391bd53bea();

            if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
            {
                [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_ABD327DC23ADE9FFBBF9DB3938FF822610F7698FA14367EF8F7927370F3F737F593967C491714701A7", var_80b642a0f8c9659d );
            }
        }
        else if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
        {
            [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_939B226857807DD6D10D9DAE2421553DC0223627291DCEA5911C470FF1FE456757599F99" );
        }

        var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
        return false;
    }

    if ( namespace_57a4908ab8f00c9d::function_b1412f0ab907bab7() )
    {
        self function_cf4a59a7da29163f( "_encstr_BD0117AB927F4560AC9E275FBBD5680E7BCAC3132B93F36847", 1 );
    }

    return true;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x15fe
// Size: 0x14e
function function_c44afbe12b357d36( var_57205728d203807b, var_a9dd4e8c5e5c7178, var_b663fbbcbb2f5780 )
{
    if ( !isdefined( var_57205728d203807b.var_768c18a85bd26e8c ) )
    {
        var_b21e2e887c161b9 = function_35dccff60f2d69cc( self );

        if ( !isdefined( var_b21e2e887c161b9 ) )
        {
            if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
            {
                [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_86A31AA960E56197535AADB76B67D0D3DD396119188F0FCFE7B92035" );
            }

            return "_encstr_91AC09A80FDE237B42C325";
        }
    }

    if ( namespace_57a4908ab8f00c9d::function_f3890748bda5f813() )
    {
        if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) )
        {
            if ( namespace_57a4908ab8f00c9d::function_e001ccb70d6b1ea2() )
            {
                self [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_A5EB22B5494F348175784199B61EFDCC77CD2DB8E4BFBD6B6DF051E1A9E61B469FBBA505" );
            }
            else
            {
                self [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_BD8511430BA02B8DE2853A4B68E1830391E165" ) ]]( "_encstr_B8481B2CD3247493F991331692496A3688D3B168542722E981959B1F93" );
            }
        }

        return "_encstr_91AC09A80FDE237B42C325";
    }

    var_52a5be2e2f91d710 = undefined;

    if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_8160061B82A75848", "_encstr_96011BC99B3A93695125C8234B1240C732836B5173225BD9797EB0B8B7" ) )
    {
        [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_8160061B82A75848", "_encstr_96011BC99B3A93695125C8234B1240C732836B5173225BD9797EB0B8B7" ) ]]( self, var_57205728d203807b.var_fbf0bbb366f235ac );
        var_52a5be2e2f91d710 = 3.0;
    }

    thread namespace_57a4908ab8f00c9d::function_d1b8339c6ab7b1fa( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_99E60CCBF053DEFF134D0201EAF9" + "_encstr_A94305269B0775", 1, var_52a5be2e2f91d710 );

    if ( namespace_57a4908ab8f00c9d::function_b1412f0ab907bab7() )
    {
        self function_cf4a59a7da29163f( "_encstr_BD0117AB927F4560AC9E275FBBD5680E7BCAC3132B93F36847", 0 );
    }

    return "_encstr_91E308B3BDB9B1B5EBAE";
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x1754
// Size: 0x22
function function_d3fc4054ec42a9dc()
{
    var_57205728d203807b = namespace_57a4908ab8f00c9d::function_bc5bcad4a3bbd734( "_encstr_99E60CCBF053DEFF134D0201EAF9", self );
    return function_cfde91fb01b88eb5( var_57205728d203807b );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x177e
// Size: 0x1b2
function function_cfde91fb01b88eb5( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( level.var_b3e065d6bba14012 ) )
    {
        if ( !level [[ level.var_b3e065d6bba14012 ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    var_db99a5290e2a0cd0 = function_717a6e5e13464b20();
    function_75667e2fe77b75c5( var_db99a5290e2a0cd0 );

    if ( var_db99a5290e2a0cd0 == 1 && isdefined( self.var_fa3ff341dffc5439 ) )
    {
        var_57205728d203807b.var_768c18a85bd26e8c = self.var_fa3ff341dffc5439;
        self.var_fa3ff341dffc5439 = undefined;
        var_9cf1d5b97d062b8a = function_c44afbe12b357d36( var_57205728d203807b, undefined, undefined );

        if ( var_9cf1d5b97d062b8a != "_encstr_91E308B3BDB9B1B5EBAE" )
        {
            return false;
        }
    }
    else
    {
        if ( isdefined( level.var_d05191e44c57d2f7 ) )
        {
            var_57205728d203807b.var_fb58a31c756db4cc = level.var_d05191e44c57d2f7;
        }

        var_9b1deb5e9d32bbe3 = namespace_57a4908ab8f00c9d::function_de31b76c1bf488e8( var_57205728d203807b, function_b12f8d416dd22e3b( "_encstr_BA4416335B173FF019BF40F0273C69DD5A47A04B722913BB" ), "_encstr_9A140DDD592C07F6B97DCCD2395932", &function_ccb106a9b0eeac6b, undefined, &function_c44afbe12b357d36 );

        if ( !istrue( var_9b1deb5e9d32bbe3 ) )
        {
            if ( namespace_57a4908ab8f00c9d::function_b1412f0ab907bab7() )
            {
                self function_cf4a59a7da29163f( "_encstr_BD0117AB927F4560AC9E275FBBD5680E7BCAC3132B93F36847", 0 );
            }

            return false;
        }
    }

    self function_3db5ea986e1f62b5( "_encstr_AA9314347346617B57D141F470A8F3AEEB07D1739823" );

    if ( isdefined( level.var_626670480d58071d ) )
    {
        if ( !level [[ level.var_626670480d58071d ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) )
    {
        level thread [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_811904B1B722", "_encstr_857515942AD7DFB118D7F3A50BD56E5A3343C7D542E849" ) ]]( "_encstr_942811D56E9523F5D17BDAC27DCD1DC9A5B5B2", self );
    }

    if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_8E0A13A47029EFE461D09BE3085BDED7C564352E15" ) )
    {
        self [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_87CE0BDAA5D8B1CD1D39ACB0DA", "_encstr_8E0A13A47029EFE461D09BE3085BDED7C564352E15" ) ]]( var_57205728d203807b.var_fbf0bbb366f235ac, self.var_cefc229ff6de3343 );
    }

    function_daa19665752a8822( var_db99a5290e2a0cd0, var_57205728d203807b );
    return true;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x1938
// Size: 0x7f
function function_717a6e5e13464b20()
{
    var_db99a5290e2a0cd0 = function_fbdb5fd2ac2902f( @"hash_1eb5365bdad13b78", 0 );
    var_e005d4b70d6f2611 = namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) && [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AFE712C3DF303E815478A099EF2938ED299F6953" ) ]]();

    if ( var_e005d4b70d6f2611 && function_3bba92c48cdb30ec( self ) )
    {
        var_db99a5290e2a0cd0 = 1;
    }
    else if ( function_928a745f7350025a( self ) )
    {
        var_db99a5290e2a0cd0 = 2;
    }
    else
    {
        var_db99a5290e2a0cd0 = 0;
    }

    function_cad492faa20c3feb( var_db99a5290e2a0cd0 );
    return var_db99a5290e2a0cd0;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x19bf
// Size: 0x15e
function function_5d38cccb518046f6( var_b7e50a5d219435c4, var_44b5105c6f71bc85, var_6530ac0c11cac0f8, var_fc2a5d82867fc3a1 )
{
    var_db99a5290e2a0cd0 = function_717a6e5e13464b20();
    function_75667e2fe77b75c5( var_db99a5290e2a0cd0 );

    if ( var_db99a5290e2a0cd0 == 2 )
    {
        if ( isdefined( var_44b5105c6f71bc85 ) )
        {
            self.var_624e594faf861476 = var_44b5105c6f71bc85;
            self.var_6ac9ab8269fb85d1 = var_6530ac0c11cac0f8;
        }

        if ( isdefined( var_fc2a5d82867fc3a1 ) )
        {
            if ( isdefined( var_b7e50a5d219435c4 ) && function_3bba92c48cdb30ec( var_b7e50a5d219435c4 ) && isdefined( var_b7e50a5d219435c4.var_221820d7edce65f3 ) && isdefined( var_b7e50a5d219435c4.var_221820d7edce65f3.var_78d07504d3977478 ) )
            {
                function_ce214750dc0ae4a2( @"hash_a394734820792b88", var_fc2a5d82867fc3a1.var_a344cd99b1752579 );
                self.var_70b761d63979e102 = var_fc2a5d82867fc3a1.var_a344cd99b1752579 - 0.075;
            }
            else
            {
                function_ce214750dc0ae4a2( @"hash_a394734820792b88", var_fc2a5d82867fc3a1.var_2c0d2f5a54b626c8 );
                self.var_70b761d63979e102 = var_fc2a5d82867fc3a1.var_2c0d2f5a54b626c8 - 0.075;
            }
        }
    }

    var_57205728d203807b = namespace_57a4908ab8f00c9d::function_bc5bcad4a3bbd734( "_encstr_99E60CCBF053DEFF134D0201EAF9", self );
    var_667382a9bcab1e3f = function_d46771d03c3e46fa();
    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ] = self;
    function_e744d4edafed7523( var_667382a9bcab1e3f, var_db99a5290e2a0cd0, var_b7e50a5d219435c4 );
    function_54e8b1cd12dcc100( var_db99a5290e2a0cd0, undefined, var_b7e50a5d219435c4, var_57205728d203807b, var_667382a9bcab1e3f );
    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ] = undefined;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x1b25
// Size: 0xcd
function function_daa19665752a8822( var_ebfc9454321cb5c3, var_57205728d203807b )
{
    var_667382a9bcab1e3f = function_d46771d03c3e46fa();
    function_e744d4edafed7523( var_667382a9bcab1e3f, var_ebfc9454321cb5c3 );
    thread function_374fa15ddc7f4327( var_667382a9bcab1e3f, var_57205728d203807b );
    thread function_817d8b8f6d28b2b7( var_667382a9bcab1e3f, var_57205728d203807b );
    thread function_bb7e41c7f2afb421( var_667382a9bcab1e3f );
    thread function_54e8b1cd12dcc100( var_ebfc9454321cb5c3, undefined, undefined, var_57205728d203807b, var_667382a9bcab1e3f );
    var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
    level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_8AB01684188181B3C8167AB14AB7B2E860B9CBD88F474880", { #var_57205728d203807b:var_57205728d203807b } );

    if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_B9330DB15BE2D373914F984917B549" ) )
    {
        self [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_B9330DB15BE2D373914F984917B549" ) ]]();
    }

    if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B124152488D48366F788B2EA60AF264FAB658DCE155853" ) )
    {
        self [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_ABB0070ED8B02FCAC9", "_encstr_B124152488D48366F788B2EA60AF264FAB658DCE155853" ) ]]( 2, "_encstr_B4A60FC94F4510BEC32B2890A2BF66F8DF" );
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x1bfa
// Size: 0xe7
function function_35dccff60f2d69cc( var_90d9dd72e4455c98 )
{
    var_c56207bda09b3a36 = [ "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_BEC119396110462708189F803DA0E7959D6B01C80A72704BA868CB", "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856" ];
    var_48605fda36b56376 = function_367c678b3aa742bd( var_c56207bda09b3a36 );
    var_22c4300ce1d248e8 = var_90d9dd72e4455c98 function_2e7840803de856b0();

    if ( var_90d9dd72e4455c98 namespace_57a4908ab8f00c9d::function_2f8556207c6fd79f() )
    {
        var_22c4300ce1d248e8 = var_90d9dd72e4455c98 namespace_57a4908ab8f00c9d::function_aef9ca498b472945();
    }

    var_98c6610c2907ba2b = var_22c4300ce1d248e8 + function_6343041d48c52fd1( var_90d9dd72e4455c98 function_57db283948dba836() ) * 50000;
    var_5d58270593ed34dd = var_90d9dd72e4455c98 namespace_57a4908ab8f00c9d::function_b01aad7f0553d2c8();
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_22c4300ce1d248e8, var_98c6610c2907ba2b, var_5d58270593ed34dd, var_48605fda36b56376 );
    var_a4e76fd1ba5df23c = undefined;

    if ( isdefined( var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] ) && var_b1f839de94cd3022[ "_encstr_B61C0843D2D1D1E5E0B2" ] != "_encstr_864B0D02C869639F7BDD370EE080D7" )
    {
        var_a4e76fd1ba5df23c = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    }

    return var_a4e76fd1ba5df23c;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x1ce9
// Size: 0x4f
function function_d46771d03c3e46fa()
{
    level.var_2512ecdb67f24156++;

    if ( function_fbdb5fd2ac2902f( @"hash_1eb5365bdad13b78", 0 ) == 2 )
    {
        return self function_834d6e34d701302d() + "_encstr_934C02BE" + level.var_2512ecdb67f24156;
    }

    return self function_17975d502b433e51() + "_encstr_934C02BE" + level.var_2512ecdb67f24156;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x1d40
// Size: 0x31
function function_374fa15ddc7f4327( var_667382a9bcab1e3f, var_57205728d203807b )
{
    level endon( "_encstr_A69016636F19BAF738130AD4E8502F526183BF93A7BDF3BF" + var_667382a9bcab1e3f );
    level waittill( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( self ) )
    {
        namespace_57a4908ab8f00c9d::function_fd8ddf2e23d31475( var_57205728d203807b );
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x1d79
// Size: 0x5d
function function_817d8b8f6d28b2b7( var_667382a9bcab1e3f, var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    level thread function_9bdb853be512d3ed( "_encstr_83820B329637B1EDCDE6CAC6E8", var_667382a9bcab1e3f, self );
    level thread function_9bdb853be512d3ed( "_encstr_92C0161D7B6B2CBEDC1D39D26DB2FA33969BA5CD869519F5" + var_667382a9bcab1e3f, var_667382a9bcab1e3f );
    level waittill( "_encstr_A69016636F19BAF738130AD4E8502F526183BF93A7BDF3BF" + var_667382a9bcab1e3f );

    if ( isdefined( self ) )
    {
        namespace_57a4908ab8f00c9d::function_fd8ddf2e23d31475( var_57205728d203807b );
    }

    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ] = undefined;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x1dde
// Size: 0x47
function function_9bdb853be512d3ed( var_bf4a0adf8e2321fe, var_667382a9bcab1e3f, var_f2b008caa199813c )
{
    level endon( "_encstr_A69016636F19BAF738130AD4E8502F526183BF93A7BDF3BF" + var_667382a9bcab1e3f );
    var_c586ec36655fd62f = level;

    if ( isdefined( var_f2b008caa199813c ) )
    {
        var_c586ec36655fd62f = var_f2b008caa199813c;
    }

    var_c586ec36655fd62f waittill( var_bf4a0adf8e2321fe );
    level notify( "_encstr_A69016636F19BAF738130AD4E8502F526183BF93A7BDF3BF" + var_667382a9bcab1e3f );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x1e2d
// Size: 0x90
function function_bb7e41c7f2afb421( var_667382a9bcab1e3f )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_BB20188C2790A67FBE83338A489D479B588913E82FF8EC7BE99B" );
    self endon( "_encstr_BB20188C2790A67FBE83338A489D479B588913E82FF8EC7BE99B" );
    self.var_effda3765a5caf17 = 0;
    childthread function_44ffb652b0e5c138( var_667382a9bcab1e3f );
    childthread function_9b8a16f9169ac8b2( var_667382a9bcab1e3f );
    level waittill( "_encstr_92C0161D7B6B2CBEDC1D39D26DB2FA33969BA5CD869519F5" + var_667382a9bcab1e3f );

    if ( isdefined( self ) )
    {
        if ( self.var_effda3765a5caf17 >= 1 )
        {
            namespace_57a4908ab8f00c9d::function_d1b8339c6ab7b1fa( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_99E60CCBF053DEFF134D0201EAF9" + "_encstr_B4AC0C7D0D4BA3BE478593B3CA1D", 1 );
        }
        else
        {
            namespace_57a4908ab8f00c9d::function_d1b8339c6ab7b1fa( "_encstr_99E60CCBF053DEFF134D0201EAF9", "_encstr_99E60CCBF053DEFF134D0201EAF9" + "_encstr_96DB0DE672D0E7B74FF32635D99B99", 1 );
        }
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x1ec5
// Size: 0x58
function function_44ffb652b0e5c138( var_667382a9bcab1e3f )
{
    level endon( "_encstr_92C0161D7B6B2CBEDC1D39D26DB2FA33969BA5CD869519F5" + var_667382a9bcab1e3f );

    while ( isdefined( self ) )
    {
        self waittill( "_encstr_A1FB1B606B9D6F9BA367C289AFE4DD29604B08A0A163757813410B389A", var_697cb0424b24087d, var_366b0ecc2f28aead );

        if ( isdefined( var_366b0ecc2f28aead ) && var_366b0ecc2f28aead == level.var_d2a6e2899c72649b )
        {
            self.var_effda3765a5caf17++;
        }
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x1f25
// Size: 0x58
function function_9b8a16f9169ac8b2( var_667382a9bcab1e3f )
{
    level endon( "_encstr_92C0161D7B6B2CBEDC1D39D26DB2FA33969BA5CD869519F5" + var_667382a9bcab1e3f );

    while ( isdefined( self ) )
    {
        self waittill( "_encstr_AAD421AB0E19163A2BFA27C238D2197D0BD9B2DCA37DB62DD8C67D4CD5333356E42B19", var_697cb0424b24087d, var_366b0ecc2f28aead );

        if ( isdefined( var_366b0ecc2f28aead ) && var_366b0ecc2f28aead == level.var_d2a6e2899c72649b )
        {
            self.var_effda3765a5caf17++;
        }
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x1f85
// Size: 0x35e
function function_e744d4edafed7523( var_667382a9bcab1e3f, var_ebfc9454321cb5c3, var_b7e50a5d219435c4 )
{
    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ] = function_7509d740e35b3e5d();
    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_7bf1255a3715a632 = function_9b7ff7ef73c3451a();
    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_fc1e1636b43c53ed = function_2fbfcadcc628d1a9( #"hash_2dea788eca3bc99a" );
    level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a = [];
    var_18cc836df8b49e94 = function_fbdb5fd2ac2902f( @"hash_604652367665c1e0", 1 );
    var_4cb267f38b5de2f2 = function_2fbfcadcc628d1a9( #"hash_1b1ab45348865ea" );
    var_c1ca10e800f3bb3b = function_2fbfcadcc628d1a9( #"hash_3082f1a04b68416a" );
    var_9e29352ba1d54508 = function_2fbfcadcc628d1a9( #"hash_6f7dfd81108ea213" );
    var_fbc8bef50e9d8f8a = function_2fbfcadcc628d1a9( #"hash_38f03def4a4b6115" );
    var_55811e2f54b0b1 = function_2fbfcadcc628d1a9( #"hash_de33a7ef4ddea7d8" );
    var_61ef97f2418800cb = function_2fbfcadcc628d1a9( #"hash_fd5d123893ddc96a" );

    if ( var_18cc836df8b49e94 == 1 )
    {
        if ( var_ebfc9454321cb5c3 == 2 )
        {
            if ( isdefined( level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ] ) )
            {
                var_c1ca10e800f3bb3b = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_4dd5c4885e94aaaa;
                var_4cb267f38b5de2f2 = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_a8b72b0b7f481d0b;
            }
        }

        level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_25614bd8d2e412b7 = [];

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4cb267f38b5de2f2; var_ac0e594ac96aa3a8++ )
        {
            level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a[ var_ac0e594ac96aa3a8 ] = [];

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_c1ca10e800f3bb3b; var_ac0e5c4ac96aaa41++ )
            {
                var_cf1441229a2390c = function_c4c0c8bb2e4b99c9( var_55811e2f54b0b1, var_61ef97f2418800cb );
                level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_fc1e1636b43c53ed += var_cf1441229a2390c;
                level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a[ var_ac0e594ac96aa3a8 ][ var_ac0e5c4ac96aaa41 ] = var_cf1441229a2390c;
            }

            var_cf1441229a2390c = function_c4c0c8bb2e4b99c9( var_9e29352ba1d54508, var_fbc8bef50e9d8f8a );
            level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_fc1e1636b43c53ed += var_cf1441229a2390c;
            level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_25614bd8d2e412b7[ var_ac0e594ac96aa3a8 ] = var_cf1441229a2390c;
        }
    }
    else
    {
        [ var_d52eb0b612b4aaa2, var_e59efdfaa45671af ] = function_19051844ba5d9143( var_ebfc9454321cb5c3 );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d52eb0b612b4aaa2; var_ac0e594ac96aa3a8++ )
        {
            var_cf1441229a2390c = function_c4c0c8bb2e4b99c9( 1.35, 2.5 );
            level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_fc1e1636b43c53ed += var_cf1441229a2390c;
            level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a[ var_ac0e594ac96aa3a8 ] = var_cf1441229a2390c;
        }
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x22eb
// Size: 0x40
function function_f05afcd1f818600( var_667382a9bcab1e3f, var_18cc836df8b49e94, var_2942061b33337051 )
{
    function_d353703eb7e16967( var_18cc836df8b49e94 != 1 );
    return level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a[ var_2942061b33337051 ];
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x2333
// Size: 0x4a
function function_db43c64d90389bec( var_667382a9bcab1e3f, var_18cc836df8b49e94, var_2648b8fc988ecd74, var_2942061b33337051 )
{
    function_d353703eb7e16967( var_18cc836df8b49e94 == 1 );
    return level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a[ var_2648b8fc988ecd74 ][ var_2942061b33337051 ];
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x2385
// Size: 0x40
function function_2a08e4b3be6f5721( var_667382a9bcab1e3f, var_18cc836df8b49e94, var_2648b8fc988ecd74 )
{
    function_d353703eb7e16967( var_18cc836df8b49e94 == 1 );
    return level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_25614bd8d2e412b7[ var_2648b8fc988ecd74 ];
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x23cd
// Size: 0x4a
function function_19051844ba5d9143( var_ebfc9454321cb5c3 )
{
    var_d52eb0b612b4aaa2 = function_fbdb5fd2ac2902f( @"hash_3417b331cd0f5b4f" );
    var_e59efdfaa45671af = function_2fbfcadcc628d1a9( #"hash_56384a128dec0dac" );
    return [ var_d52eb0b612b4aaa2, var_e59efdfaa45671af ];
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x241f
// Size: 0x22
function function_79762e7627b23945( var_667382a9bcab1e3f )
{
    return level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a.size;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x2449
// Size: 0x2c
function function_8e60d713e3da2f08( var_667382a9bcab1e3f, var_6dff277d92c172c5 )
{
    return level.var_aef6cf14b7ec6f6a[ var_667382a9bcab1e3f ].var_d1defcdabebfb1a[ var_6dff277d92c172c5 ].size;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 5
// Checksum 0x0, Offset: 0x247d
// Size: 0x83f
function function_54e8b1cd12dcc100( var_ebfc9454321cb5c3, var_221820d7edce65f3, var_9283a5519d50ac93, var_57205728d203807b, var_667382a9bcab1e3f )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self notify( "_encstr_B10214F15BC74058B91CA3BD371F9880E3D22999B243" );
    var_57205728d203807b.var_5e4188def4171869++;
    var_cb6109df81ef0dc = self.var_cefc229ff6de3343 + ( 0.0, 0.0, 5000.0 ) - function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd ) * 5000;
    var_773a048a6c827187 = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
    var_4d8559e1e8d5ff3d = undefined;

    if ( isdefined( var_9283a5519d50ac93 ) )
    {
        if ( function_cea6bebd921bde7e( var_9283a5519d50ac93 ) )
        {
            var_4d8559e1e8d5ff3d = var_9283a5519d50ac93;
        }
        else
        {
            var_4d8559e1e8d5ff3d = var_9283a5519d50ac93.var_cefc229ff6de3343;
        }
    }
    else
    {
        if ( var_ebfc9454321cb5c3 == 1 && isdefined( var_57205728d203807b.var_768c18a85bd26e8c ) )
        {
            var_4d8559e1e8d5ff3d = var_57205728d203807b.var_768c18a85bd26e8c;
        }
        else
        {
            var_4d8559e1e8d5ff3d = function_35dccff60f2d69cc( self );
        }

        var_d442547d75dffd09 = isdefined( level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] ) ? level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] : { #var_fcca389ece98b4a3:undefined };
        var_9283a5519d50ac93 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_4d8559e1e8d5ff3d );
        var_9283a5519d50ac93 function_8528db9a6333be14( isdefined( var_d442547d75dffd09.var_fcca389ece98b4a3 ) ? var_d442547d75dffd09.var_fcca389ece98b4a3 : "_encstr_B99A195BDCD7D1DBAD58AFDC479CD2AD59AFDAC29CB62B39FA5B83" );
        var_9283a5519d50ac93.var_354447eb3299c59 = 0;

        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AB4813BBAF89504D33DB8FDD8B7A86E039C3C1549F" ) )
        {
            var_9283a5519d50ac93.var_354447eb3299c59 = [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AB4813BBAF89504D33DB8FDD8B7A86E039C3C1549F" ) ]]( 99 );
        }

        var_9283a5519d50ac93.var_f5db4eb66109077c = "_encstr_8E911C237F02C001775E221BC5414005B9D7B19347DB1D50ABF34B30EC35";
        var_9283a5519d50ac93 function_b75e7aa514e243a0( self );
        var_9283a5519d50ac93 function_37068b8a93e4bb37( var_9283a5519d50ac93.var_354447eb3299c59, var_9283a5519d50ac93.var_f5db4eb66109077c, self, 50 );
        var_9283a5519d50ac93 thread function_849ba7460b4ea611();
    }

    if ( namespace_57a4908ab8f00c9d::function_ccf98e6391dd38b9() )
    {
        self.var_9283a5519d50ac93 = var_9283a5519d50ac93;
        thread function_99347dc58ab12b57( var_9283a5519d50ac93.var_cefc229ff6de3343 );
    }

    var_d52eb0b612b4aaa2 = function_fbdb5fd2ac2902f( @"hash_3417b331cd0f5b4f", 6 );
    var_e59efdfaa45671af = function_2fbfcadcc628d1a9( #"hash_56384a128dec0dac" );

    if ( var_ebfc9454321cb5c3 == 1 )
    {
        if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_B90703731D", "_encstr_B1791336D0C263C6CA73ECACA2EC85B1AB163ADB27" ) )
        {
            var_cd37ce775909957b = function_7509d740e35b3e5d();
            var_cd37ce775909957b.var_57205728d203807b = var_57205728d203807b;
            var_cd37ce775909957b.var_f96a0326d66b053f = var_4d8559e1e8d5ff3d;
            self [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_B90703731D", "_encstr_B1791336D0C263C6CA73ECACA2EC85B1AB163ADB27" ) ]]( "_encstr_9D8A1F89277DB50B37A356E45EEB0EDE96CD8E21B1B037DAF51DEDB585A185DD5B", var_cd37ce775909957b );
        }
    }

    namespace_57a4908ab8f00c9d::function_940b2080e171a9d3( self, self.var_816461f6f23f6650, var_e59efdfaa45671af + 300, var_57205728d203807b.var_fbf0bbb366f235ac, var_4d8559e1e8d5ff3d );
    var_74b5b12bb6514385 = function_2fbfcadcc628d1a9( #"hash_2dea788eca3bc99a" );
    var_d77253c873d2b420 = function_6343041d48c52fd1( self function_57db283948dba836() );
    var_558047c7ac5a2d65 = function_6343041d48c52fd1( self.var_27cbf5badd0cbdbd );
    var_3c5a1b26c6973c2a = function_f3142d73646911d6( self.var_27cbf5badd0cbdbd );
    namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( var_74b5b12bb6514385 );

    /#
        var_837704e088e0a4a5 = function_fbdb5fd2ac2902f( @"hash_920f0586653a26d4", 0 );

        if ( var_837704e088e0a4a5 )
        {
            thread namespace_d8bd5ac27a00a48d\::function_1feff56a97be22bc( var_4d8559e1e8d5ff3d, 20, ( 1.0, 1.0, 1.0 ), 20 );
        }
    #/

    var_18cc836df8b49e94 = function_fbdb5fd2ac2902f( @"hash_604652367665c1e0", 1 );

    if ( !isdefined( self.var_624e594faf861476 ) )
    {
        self.var_624e594faf861476 = 4000;
    }

    var_5e81359581486a4a = self.var_624e594faf861476 * self.var_624e594faf861476;

    if ( !isdefined( self.var_6ac9ab8269fb85d1 ) )
    {
        self.var_6ac9ab8269fb85d1 = 0;
    }

    var_ab7ba1695185b1f5 = self.var_6ac9ab8269fb85d1 * self.var_6ac9ab8269fb85d1;

    if ( var_18cc836df8b49e94 == 1 )
    {
        if ( isdefined( level.var_b67b5f9dfe488c2f ) )
        {
            thread [[ level.var_b67b5f9dfe488c2f ]]( var_57205728d203807b );
        }

        var_4cb267f38b5de2f2 = function_79762e7627b23945( var_667382a9bcab1e3f );

        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_4cb267f38b5de2f2; var_ac0e594ac96aa3a8++ )
        {
            var_c1ca10e800f3bb3b = function_8e60d713e3da2f08( var_667382a9bcab1e3f, var_ac0e594ac96aa3a8 );
            var_61ef97f2418800cb = undefined;
            var_55811e2f54b0b1 = undefined;
            var_fbc8bef50e9d8f8a = undefined;
            var_9e29352ba1d54508 = undefined;

            if ( isdefined( level.var_ce4c4978f5a2a4a8 ) && isdefined( level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe ) && isdefined( level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ] ) )
            {
                if ( isdefined( var_9283a5519d50ac93 ) && function_3bba92c48cdb30ec( var_9283a5519d50ac93 ) && isdefined( var_9283a5519d50ac93.var_221820d7edce65f3 ) && isdefined( var_9283a5519d50ac93.var_221820d7edce65f3.var_78d07504d3977478 ) )
                {
                    var_61ef97f2418800cb = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_4b6686b7eee42901.var_a344cd99b1752579;
                    var_55811e2f54b0b1 = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_55811e2f54b0b1.var_a344cd99b1752579;
                    var_fbc8bef50e9d8f8a = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_fbc8bef50e9d8f8a.var_a344cd99b1752579;
                    var_9e29352ba1d54508 = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_9e29352ba1d54508.var_a344cd99b1752579;
                }
                else
                {
                    var_61ef97f2418800cb = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_4b6686b7eee42901.var_2c0d2f5a54b626c8;
                    var_55811e2f54b0b1 = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_55811e2f54b0b1.var_2c0d2f5a54b626c8;
                    var_fbc8bef50e9d8f8a = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_fbc8bef50e9d8f8a.var_2c0d2f5a54b626c8;
                    var_9e29352ba1d54508 = level.var_ce4c4978f5a2a4a8.var_bfc5850d296d2ebe[ "_encstr_92150A72573B0A9DD9A097C3" ].var_9e29352ba1d54508.var_2c0d2f5a54b626c8;
                }
            }

            for ( var_ac0e5c4ac96aaa41 = 0; var_ac0e5c4ac96aaa41 < var_c1ca10e800f3bb3b; var_ac0e5c4ac96aaa41++ )
            {
                if ( var_ebfc9454321cb5c3 == 2 )
                {
                    var_aa74d78f1a2354ae = var_9283a5519d50ac93;
                    var_75da26a26e5d1f17 = var_aa74d78f1a2354ae.var_cefc229ff6de3343;

                    if ( isdefined( self.var_45f1d0774d6a1062 ) )
                    {
                        var_75da26a26e5d1f17 = [[ self.var_45f1d0774d6a1062 ]]( var_ac0e5c4ac96aaa41, function_d46771d03c3e46fa(), var_aa74d78f1a2354ae );
                    }

                    if ( isdefined( var_75da26a26e5d1f17 ) )
                    {
                        var_fa378e997a33a137 = function_3f1f09331211f6b7( var_75da26a26e5d1f17, var_e59efdfaa45671af, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a );
                        thread function_c8111f0eb5f44263( var_ebfc9454321cb5c3, var_fa378e997a33a137, var_57205728d203807b );
                    }
                }
                else
                {
                    var_fa378e997a33a137 = function_3f1f09331211f6b7( var_4d8559e1e8d5ff3d, var_e59efdfaa45671af, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a );
                    thread function_c8111f0eb5f44263( var_ebfc9454321cb5c3, var_fa378e997a33a137, var_57205728d203807b );
                }

                if ( isdefined( var_61ef97f2418800cb ) && isdefined( var_55811e2f54b0b1 ) )
                {
                    var_cf1441229a2390c = function_c4c0c8bb2e4b99c9( var_55811e2f54b0b1, var_61ef97f2418800cb );
                    wait var_cf1441229a2390c;
                    continue;
                }

                var_cf1441229a2390c = function_db43c64d90389bec( var_667382a9bcab1e3f, var_18cc836df8b49e94, var_ac0e594ac96aa3a8, var_ac0e5c4ac96aaa41 );
                wait var_cf1441229a2390c;
            }

            if ( isdefined( var_fbc8bef50e9d8f8a ) && isdefined( var_9e29352ba1d54508 ) )
            {
                var_cf1441229a2390c = function_c4c0c8bb2e4b99c9( var_9e29352ba1d54508, var_fbc8bef50e9d8f8a );
                wait var_cf1441229a2390c;
                continue;
            }

            var_cf1441229a2390c = function_2a08e4b3be6f5721( var_667382a9bcab1e3f, var_18cc836df8b49e94, var_ac0e594ac96aa3a8 );
            wait var_cf1441229a2390c;
        }
    }
    else
    {
        for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_d52eb0b612b4aaa2; var_ac0e594ac96aa3a8++ )
        {
            if ( var_ebfc9454321cb5c3 == 2 )
            {
                var_fa378e997a33a137 = function_3f1f09331211f6b7( var_9283a5519d50ac93.var_cefc229ff6de3343, var_e59efdfaa45671af, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a );
            }
            else
            {
                var_fa378e997a33a137 = function_3f1f09331211f6b7( var_4d8559e1e8d5ff3d, var_e59efdfaa45671af, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a );
            }

            thread function_c8111f0eb5f44263( var_ebfc9454321cb5c3, var_fa378e997a33a137, var_57205728d203807b );
            namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( function_c4c0c8bb2e4b99c9( 1.35, 2.5 ) );
        }
    }

    if ( isdefined( level.var_f56a88761038798b ) )
    {
        thread [[ level.var_f56a88761038798b ]]( var_57205728d203807b );
    }

    level notify( "_encstr_92C0161D7B6B2CBEDC1D39D26DB2FA33969BA5CD869519F5" + var_667382a9bcab1e3f );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x2cc4
// Size: 0xac
function function_99347dc58ab12b57( var_ddc4e68ad65c8d20 )
{
    wait 6;
    var_6bb1b1677e0a4cf2 = function_4865714999953c56( var_ddc4e68ad65c8d20, ( 0.0, 0.0, 0.0 ), 8, 400, 500 );
    wait 4;

    if ( isdefined( var_6bb1b1677e0a4cf2 ) )
    {
        function_de3e3eb9a110b31f( var_6bb1b1677e0a4cf2 );
    }

    var_6bb1b0677e0a4abf = function_4865714999953c56( var_ddc4e68ad65c8d20, ( 0.0, 0.0, 0.0 ), 8, 600, 500 );
    wait 4;

    if ( isdefined( var_6bb1b0677e0a4abf ) )
    {
        function_de3e3eb9a110b31f( var_6bb1b0677e0a4abf );
    }

    var_6bb1af677e0a488c = function_4865714999953c56( var_ddc4e68ad65c8d20, ( 0.0, 0.0, 0.0 ), 8, 800, 500 );
    wait 22;

    if ( isdefined( var_6bb1af677e0a488c ) )
    {
        function_de3e3eb9a110b31f( var_6bb1af677e0a488c );
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 5
// Checksum 0x0, Offset: 0x2d78
// Size: 0x24c
function function_3f1f09331211f6b7( var_27c77d35f1de2019, var_a0edd3f59d938fb1, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a )
{
    var_550768b5349e3d11 = function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", 800 );

    if ( function_fbdb5fd2ac2902f( @"hash_12ca000dd2976ebc", 0 ) )
    {
        var_550768b5349e3d11 = function_ab10a695b43fc2b4( @"hash_2f4cf62df1af9a6", 125 );
    }

    var_fa378e997a33a137 = function_7509d740e35b3e5d();
    var_cb6109df81ef0dc = function_c307734d0a23f7ef( var_27c77d35f1de2019, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a );
    var_a78cd67f5364240c = function_14adc0ea67fc5d95( var_27c77d35f1de2019 - ( var_cb6109df81ef0dc[ 0 ], var_cb6109df81ef0dc[ 1 ], 0 ) );
    var_1f0ff6559c9092d0 = function_5eea7d8b55f2796( var_27c77d35f1de2019, var_a0edd3f59d938fb1, var_a78cd67f5364240c );
    var_dea0d8baceebf59b = ( 0, 0, -1 * var_550768b5349e3d11 );
    var_42f65b4b53c1f5d4 = function_ab10a695b43fc2b4( @"hash_a394734820792b88", 3 );
    var_556b5972dbd50cf4 = ( var_1f0ff6559c9092d0.var_76ebdb469636b6ad - 0.5 * var_dea0d8baceebf59b * function_be17571b6af76ad2( var_42f65b4b53c1f5d4 ) - var_cb6109df81ef0dc ) / var_42f65b4b53c1f5d4;

    /#
        var_837704e088e0a4a5 = function_fbdb5fd2ac2902f( @"hash_920f0586653a26d4", 0 );

        if ( var_837704e088e0a4a5 )
        {
            thread namespace_d8bd5ac27a00a48d\::function_1feff56a97be22bc( var_1f0ff6559c9092d0.var_76ebdb469636b6ad, 20, ( 1.0, 1.0, 0.0 ), 20 );
            thread namespace_d8bd5ac27a00a48d\::function_eecd87de0a4fb783( var_cb6109df81ef0dc, var_1f0ff6559c9092d0.var_76ebdb469636b6ad, ( 1.0, 1.0, 0.0 ), 20 );
        }
    #/

    if ( !isdefined( self.var_70b761d63979e102 ) )
    {
        self.var_70b761d63979e102 = function_ab10a695b43fc2b4( @"hash_a394734820792b88", 3 ) - 0.075;
    }

    var_f69efd87385e55 = var_cb6109df81ef0dc + var_556b5972dbd50cf4 * self.var_70b761d63979e102 + 0.5 * var_dea0d8baceebf59b * function_be17571b6af76ad2( self.var_70b761d63979e102 );
    var_fa378e997a33a137.var_878af8bd7f099876 = var_cb6109df81ef0dc;
    var_fa378e997a33a137.var_e0908ec928ec44a7 = var_1f0ff6559c9092d0.var_e0908ec928ec44a7;
    var_fa378e997a33a137.var_741c080bc0dd6ff = var_1f0ff6559c9092d0.var_741c080bc0dd6ff;
    var_fa378e997a33a137.var_acd018e9aa1c2ee0 = var_1f0ff6559c9092d0.var_76ebdb469636b6ad;
    var_fa378e997a33a137.var_840215eca9c5396b = var_f69efd87385e55;
    var_fa378e997a33a137.var_5fc734c1f7725de8 = var_556b5972dbd50cf4;
    return var_fa378e997a33a137;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x2fcc
// Size: 0x50
function function_8e1a394e239b4a7f( var_74b5b12bb6514385 )
{
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 namespace_57a4908ab8f00c9d::function_9fd0b38892b77b26( var_74b5b12bb6514385, "_encstr_875D12C744074B66E2F0BE08A02328713D1889A9" );
    self function_6b61992f636c116e( "_encstr_B2600724FF03D71FA9", "_encstr_A619047BCC99", 0 );
    self function_33827c42853b31e6();
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x3024
// Size: 0x175
function function_5eea7d8b55f2796( var_27c77d35f1de2019, var_a0edd3f59d938fb1, var_a78cd67f5364240c )
{
    var_a0a41ba05e16ffe6 = function_7c1308153f8d8b3f( var_a0edd3f59d938fb1 );
    var_9e5d403038e4c071 = function_7c1308153f8d8b3f( 360 );
    var_ac0e4a4ac96a82ab = var_27c77d35f1de2019[ 0 ] + var_a0a41ba05e16ffe6 * function_a5488403b3edf318( var_9e5d403038e4c071 );
    var_ac0e494ac96a8078 = var_27c77d35f1de2019[ 1 ] + var_a0a41ba05e16ffe6 * function_be5501030b116029( var_9e5d403038e4c071 );
    var_ac0e4c4ac96a8711 = var_27c77d35f1de2019[ 2 ];
    var_76ebdb469636b6ad = ( var_ac0e4a4ac96a82ab, var_ac0e494ac96a8078, var_ac0e4c4ac96a8711 );

    if ( isdefined( var_a78cd67f5364240c ) )
    {
        var_76ebdb469636b6ad -= var_a78cd67f5364240c * 100;
    }

    var_7cce0455543aec8e = 10000;

    if ( isdefined( level.var_f507f0e4ec05b437 ) )
    {
        var_7cce0455543aec8e = level.var_f507f0e4ec05b437;
    }

    var_470c049a636db53d = function_7509d740e35b3e5d();
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_91f7565bf53a907a( 1 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_76ebdb469636b6ad + ( 0, 0, var_7cce0455543aec8e ), var_76ebdb469636b6ad - ( 0, 0, var_7cce0455543aec8e ), undefined, var_b1d14b08356125bf );

    if ( isdefined( var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ] ) )
    {
        var_6d1c5154813635f6 = var_b1f839de94cd3022[ "_encstr_AD0E079208FD6FD318" ];
        var_470c049a636db53d.var_e0908ec928ec44a7 = var_6d1c5154813635f6;

        if ( function_1685bb12dbc0ef92( var_6d1c5154813635f6 ) || function_122aa236e7eebc18( var_6d1c5154813635f6 ) )
        {
            var_470c049a636db53d.var_741c080bc0dd6ff = "_encstr_855507331BF2A5CDD9";
        }
    }

    if ( isdefined( var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] ) )
    {
        var_76ebdb469636b6ad = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ];
    }

    var_470c049a636db53d.var_76ebdb469636b6ad = var_76ebdb469636b6ad;
    return var_470c049a636db53d;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x31a1
// Size: 0x22
function function_1685bb12dbc0ef92( var_6d1c5154813635f6 )
{
    return isdefined( self.var_78d07504d3977478 ) && istrue( var_6d1c5154813635f6 namespace_57a4908ab8f00c9d::function_d7d7db3140b95ce3() );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x31cb
// Size: 0x3d
function function_122aa236e7eebc18( var_6d1c5154813635f6 )
{
    return isdefined( var_6d1c5154813635f6.var_57205728d203807b ) && isdefined( var_6d1c5154813635f6.var_3475cc3611caa539 ) && var_6d1c5154813635f6.var_3475cc3611caa539 == "_encstr_AD860FD25A1B1BE647392B0BDAF5505A93";
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x3210
// Size: 0x431
function function_c8111f0eb5f44263( var_ebfc9454321cb5c3, var_fa378e997a33a137, var_57205728d203807b, var_221820d7edce65f3 )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( isdefined( var_221820d7edce65f3 ) )
    {
        self function_a2672ca84bab52c2( 0.35, 1, var_221820d7edce65f3.var_cefc229ff6de3343, 1000 );
        self function_3db5ea986e1f62b5( "_encstr_AF231267DB180A67AEA87B03B3F59B8958ABFAFD" );
    }

    if ( !isdefined( level.var_d2a6e2899c72649b ) )
    {
        function_75667e2fe77b75c5( var_ebfc9454321cb5c3 );
    }

    var_aa11edf12d63c14f = function_9a10e3e7bf8b0740( level.var_d2a6e2899c72649b, var_fa378e997a33a137.var_878af8bd7f099876, var_fa378e997a33a137.var_5fc734c1f7725de8, function_ab10a695b43fc2b4( @"hash_a394734820792b88", 3 ) + 2, self );
    var_aa11edf12d63c14f function_c08b08a8d1e10340( 1 );
    var_d9855d8e772a9061 = function_fbdb5fd2ac2902f( @"hash_2cfbf02c634789ea", 1 );

    if ( var_d9855d8e772a9061 == 0 )
    {
        var_aa11edf12d63c14f namespace_57a4908ab8f00c9d::function_6262c3a1ef0924d( 1 );
    }
    else
    {
        var_4a420d533d98853d = undefined;

        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) )
        {
            var_4a420d533d98853d = var_aa11edf12d63c14f [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_AAB01073B35FF1531307CD6D0FAEA34B8552" ) ]]( "_encstr_BAA02A9847399713CFF70DF8103870339F319031E8A84C7B6378B3829E6BBF38105243EBD6F90FA91BFB30A8", self.var_816461f6f23f6650, undefined, 1, 1 );
        }

        var_aa11edf12d63c14f.var_4a420d533d98853d = var_4a420d533d98853d;
    }

    var_aa11edf12d63c14f function_131e74c5fb574777( self );
    var_aa11edf12d63c14f function_b75e7aa514e243a0( self );
    var_aa11edf12d63c14f.var_90d9dd72e4455c98 = self;
    var_aa11edf12d63c14f.var_57205728d203807b = var_57205728d203807b;
    var_92926a03ad975611 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_fa378e997a33a137.var_878af8bd7f099876 );
    var_92926a03ad975611 function_38026163121f9de4( var_aa11edf12d63c14f, "_encstr_81B40B54AFF167CDF540726A80", ( 10.0, 0.0, 10.0 ), ( 0.0, 0.0, 0.0 ) );
    var_aa11edf12d63c14f.var_92926a03ad975611 = var_92926a03ad975611;
    var_d442547d75dffd09 = isdefined( level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] ) ? level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] : { #var_7e5ed6a828e0ed8f:undefined };
    var_aa11edf12d63c14f.var_a24e5518cd09f8bf = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_aa11edf12d63c14f.var_cefc229ff6de3343 );
    var_aa11edf12d63c14f.var_a24e5518cd09f8bf function_8528db9a6333be14( isdefined( var_d442547d75dffd09.var_7e5ed6a828e0ed8f ) ? var_d442547d75dffd09.var_7e5ed6a828e0ed8f : "_encstr_87ED1A4FEB4130383F92961B2BABE310676FFBC3733290F127692863" );
    var_aa11edf12d63c14f.var_a24e5518cd09f8bf function_38026163121f9de4( var_aa11edf12d63c14f );
    var_aa11edf12d63c14f.var_a24e5518cd09f8bf function_d97c3150f73b6859();
    var_aa11edf12d63c14f.var_a24e5518cd09f8bf function_131e74c5fb574777( self );
    var_aa11edf12d63c14f.var_a24e5518cd09f8bf.var_92926a03ad975611 = var_92926a03ad975611;

    if ( !istrue( self.var_c0aa24316813868f ) && namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "_encstr_AB8A067EF0309C60", "_encstr_823113B661C8BBE36F376BDB0380DAC593CEADFDF9" ) )
    {
        [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "_encstr_AB8A067EF0309C60", "_encstr_823113B661C8BBE36F376BDB0380DAC593CEADFDF9" ) ]]( var_fa378e997a33a137.var_acd018e9aa1c2ee0, 512, 300, self.var_816461f6f23f6650, 6, self, 1 );
    }

    var_aa11edf12d63c14f function_6b61992f636c116e( "_encstr_93690781EEE36DC1C0", "_encstr_B10B07877129E406A2", 0 );
    var_aa11edf12d63c14f function_6b61992f636c116e( "_encstr_ACA6065DFA72B3D0", "_encstr_B10B07877129E406A2", 0 );
    var_aa11edf12d63c14f thread function_2c77828d56e2cc71();
    var_aa11edf12d63c14f thread function_dd555baddc036858();
    var_18cc836df8b49e94 = function_fbdb5fd2ac2902f( @"hash_604652367665c1e0", 1 );
    var_63160bef0a2103d3 = function_ab10a695b43fc2b4( @"hash_a394734820792b88", 3 ) - 0.5;
    var_29893615de503cf5 = var_fa378e997a33a137.var_840215eca9c5396b;

    if ( var_18cc836df8b49e94 != 1 )
    {
        var_aa11edf12d63c14f thread function_3764bbbea46d861d( var_fa378e997a33a137.var_840215eca9c5396b, var_fa378e997a33a137.var_e0908ec928ec44a7, var_fa378e997a33a137.var_741c080bc0dd6ff, self.var_70b761d63979e102 );
    }
    else
    {
        var_aa11edf12d63c14f thread function_3764bbbea46d861d( undefined, undefined, undefined, function_ab10a695b43fc2b4( @"hash_a394734820792b88", 3 ) + 1 );
    }

    var_aa11edf12d63c14f thread function_84ebb99f400775fa( var_18cc836df8b49e94, function_3552f0323ac56c53( var_fa378e997a33a137.var_5fc734c1f7725de8 ), function_9b7ff7ef73c3451a(), var_fa378e997a33a137.var_5fc734c1f7725de8 );
    var_aa11edf12d63c14f.var_92926a03ad975611 thread function_b36a2d0357155b83( var_63160bef0a2103d3, var_29893615de503cf5 );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 6
// Checksum 0x0, Offset: 0x3649
// Size: 0xff
function function_6153b8a392d10771( var_39ee47d1ea1f5617, var_63d5339e498e6f77, var_7ba74eaa28e9479a, var_90d9dd72e4455c98, var_854674f6e337cbda, var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self.var_4293c1adea95ca45 = 1;
    var_dcc903d262b29994 = function_d51ee225ccfc711e( var_39ee47d1ea1f5617, var_63d5339e498e6f77, var_7ba74eaa28e9479a, var_90d9dd72e4455c98, var_854674f6e337cbda, var_57205728d203807b );
    var_dcc903d262b29994.var_92926a03ad975611 = self.var_92926a03ad975611;
    var_98dc829402c94023 = "_encstr_91C70E5513239BFDE930E1CA081D3777";

    if ( istrue( self.var_4f31aae63fcdc12e ) )
    {
        var_98dc829402c94023 += "_encstr_92550739B39E21611B";
    }

    var_dcc903d262b29994 function_6b61992f636c116e( var_98dc829402c94023, "_encstr_B10B07877129E406A2", 0 );

    if ( isdefined( self.var_a24e5518cd09f8bf ) )
    {
        self.var_a24e5518cd09f8bf function_33827c42853b31e6();
    }

    self function_33827c42853b31e6();
    namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( 3 );

    if ( isdefined( var_dcc903d262b29994 ) )
    {
        if ( isdefined( var_dcc903d262b29994.var_92926a03ad975611 ) )
        {
            var_dcc903d262b29994.var_92926a03ad975611 function_33827c42853b31e6();
        }

        var_dcc903d262b29994 function_33827c42853b31e6();
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x3750
// Size: 0xf1
function function_441a028592c3ca77( var_8e46de7d6785b0d8 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_4293c1adea95ca45 = 1;
    self.var_a24e5518cd09f8bf function_aefef23e049922de();
    self.var_a24e5518cd09f8bf.var_cefc229ff6de3343 = var_8e46de7d6785b0d8;
    self.var_a24e5518cd09f8bf function_6b61992f636c116e( "_encstr_B808082F4B99BAEF09A0", "_encstr_B10B07877129E406A2", 0 );
    thread function_fe9ef6947a8998d2();
    namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( 3 );

    if ( isdefined( self.var_a24e5518cd09f8bf ) )
    {
        self.var_a24e5518cd09f8bf function_33827c42853b31e6();
    }

    if ( isdefined( self.var_4a420d533d98853d ) )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) )
        {
            [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) ]]( self.var_4a420d533d98853d );
        }

        self.var_4a420d533d98853d = undefined;
    }

    if ( isdefined( self.var_92926a03ad975611 ) )
    {
        self.var_92926a03ad975611 function_33827c42853b31e6();
    }

    self function_33827c42853b31e6();
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x3849
// Size: 0x21
function function_fe9ef6947a8998d2()
{
    self endon( "_encstr_94750623B2C2D10D" );
    wait 0.05;
    self function_6b61992f636c116e( "_encstr_8E430BDBF3AFDA327838C7BBB8", "_encstr_A5CC05A40B0992", 0 );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x3872
// Size: 0x71
function function_2c77828d56e2cc71()
{
    self endon( "_encstr_939C0D3B47D35EA09CAF16A9556823" );
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_9DAE1589298F2B9B5502A1403AAA696657DD0676BD7F71" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_90d9dd72e4455c98 waittill( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( self.var_92926a03ad975611 ) )
    {
        self.var_92926a03ad975611 function_33827c42853b31e6();
    }

    namespace_57a4908ab8f00c9d::function_6262c3a1ef0924d( 0 );
    thread function_441a028592c3ca77( self.var_cefc229ff6de3343 );
    self notify( "_encstr_ADCA14E8D28F86702D5597E97DD2A05873CAE030FA0B" );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x38eb
// Size: 0x85
function function_dd555baddc036858()
{
    self endon( "_encstr_94750623B2C2D10D" );
    var_90d9dd72e4455c98 = self.var_90d9dd72e4455c98;
    var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    while ( true )
    {
        if ( istrue( var_90d9dd72e4455c98.var_65219c911f198c95 ) )
        {
            self notify( "_encstr_939C0D3B47D35EA09CAF16A9556823" );

            if ( isdefined( self.var_92926a03ad975611 ) )
            {
                self.var_92926a03ad975611 function_33827c42853b31e6();
            }

            namespace_57a4908ab8f00c9d::function_6262c3a1ef0924d( 0 );
            thread function_441a028592c3ca77( self.var_cefc229ff6de3343 );
            self notify( "_encstr_ADCA14E8D28F86702D5597E97DD2A05873CAE030FA0B" );
            break;
        }

        waitframe();
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x3978
// Size: 0x9f
function function_3764bbbea46d861d( var_8e46de7d6785b0d8, var_e0908ec928ec44a7, var_741c080bc0dd6ff, var_43b2a9d31e4f271b )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_ADCA14E8D28F86702D5597E97DD2A05873CAE030FA0B" );
    self endon( "_encstr_9DAE1589298F2B9B5502A1403AAA696657DD0676BD7F71" );
    namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( var_43b2a9d31e4f271b );
    namespace_57a4908ab8f00c9d::function_6262c3a1ef0924d( 0 );

    if ( !isdefined( var_8e46de7d6785b0d8 ) )
    {
        var_8e46de7d6785b0d8 = self.var_cefc229ff6de3343;
    }

    thread function_441a028592c3ca77( var_8e46de7d6785b0d8 );

    if ( isdefined( var_e0908ec928ec44a7 ) && isdefined( var_741c080bc0dd6ff ) && var_741c080bc0dd6ff == "_encstr_855507331BF2A5CDD9" )
    {
        var_e0908ec928ec44a7 function_b66af8c7826e62f1( 500, var_8e46de7d6785b0d8, self.var_90d9dd72e4455c98, self, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", function_b12f8d416dd22e3b( level.var_d2a6e2899c72649b ) );
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x3a1f
// Size: 0x48
function function_b36a2d0357155b83( var_b0ce2d9bbd8d8fae, var_a4e76fd1ba5df23c )
{
    if ( isdefined( self ) )
    {
        self endon( "_encstr_94750623B2C2D10D" );
        namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( var_b0ce2d9bbd8d8fae );
        self function_aefef23e049922de();
        self function_976e1205710620d9( var_a4e76fd1ba5df23c, 5 );
        namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( 7 );
        self function_33827c42853b31e6();
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x3a6f
// Size: 0x17a
function function_84ebb99f400775fa( var_18cc836df8b49e94, var_6951cf1f43bc8ebe, var_8011cffb839e8243, var_7331d469160f6a41 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_ADCA14E8D28F86702D5597E97DD2A05873CAE030FA0B" );
    var_7ba74eaa28e9479a = function_7ef768a282337b03();
    var_d9855d8e772a9061 = function_fbdb5fd2ac2902f( @"hash_2cfbf02c634789ea", 1 );

    if ( var_d9855d8e772a9061 == 0 )
    {
        namespace_57a4908ab8f00c9d::function_6262c3a1ef0924d( 0 );
    }
    else
    {
        namespace_57a4908ab8f00c9d::function_6262c3a1ef0924d( 1 );
    }

    if ( isdefined( self.var_4a420d533d98853d ) )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) )
        {
            [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) ]]( self.var_4a420d533d98853d );
        }

        self.var_4a420d533d98853d = undefined;
    }

    if ( var_18cc836df8b49e94 != 1 && function_9b7ff7ef73c3451a() - var_8011cffb839e8243 < self.var_70b761d63979e102 * 1000 )
    {
        thread function_441a028592c3ca77( self.var_cefc229ff6de3343 );
        self notify( "_encstr_ADCA14E8D28F86702D5597E97DD2A05873CAE030FA0B" );
        return;
    }

    wait 0.05;
    var_53705575ed27c4d7 = -1 * function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", 800 );
    var_42f65b4b53c1f5d4 = ( function_9b7ff7ef73c3451a() - var_8011cffb839e8243 ) / 1000;
    var_ceab23e7a7e95404 = var_7331d469160f6a41 + ( 0, 0, var_53705575ed27c4d7 * var_42f65b4b53c1f5d4 );

    if ( isdefined( var_7ba74eaa28e9479a ) && function_3bba92c48cdb30ec( var_7ba74eaa28e9479a ) )
    {
        function_186476627b90f216( var_18cc836df8b49e94, self, var_7ba74eaa28e9479a, var_6951cf1f43bc8ebe, var_ceab23e7a7e95404 );
    }
    else
    {
        function_20d665d4b5f18472( var_18cc836df8b49e94, var_7ba74eaa28e9479a, var_6951cf1f43bc8ebe, var_ceab23e7a7e95404 );
    }

    self notify( "_encstr_9DAE1589298F2B9B5502A1403AAA696657DD0676BD7F71" );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x3bf1
// Size: 0xae
function function_7ef768a282337b03()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_ADCA14E8D28F86702D5597E97DD2A05873CAE030FA0B" );
    var_c17b952c40b95ea7 = namespace_57a4908ab8f00c9d::function_675ba1ee79efdc70( "_encstr_B6E90E93285E2B51929319D0C1F53B32", "_encstr_9AD51588723A0FC0439D50BC71CB89D5E9DA30E86A5649" );

    if ( isdefined( level.var_ca1a76fbc0ba0bef ) )
    {
        thread [[ level.var_ca1a76fbc0ba0bef ]]( self.var_57205728d203807b, self.var_cefc229ff6de3343, 0 );
    }

    var_7ba74eaa28e9479a = undefined;

    if ( isdefined( var_c17b952c40b95ea7 ) )
    {
        if ( var_c17b952c40b95ea7.var_361b02041dfe8d66 == "_encstr_B6E90E93285E2B51929319D0C1F53B32" )
        {
            var_7ba74eaa28e9479a = var_c17b952c40b95ea7.var_f3cb1e51d632b6ed;
        }
        else if ( var_c17b952c40b95ea7.var_361b02041dfe8d66 == "_encstr_9AD51588723A0FC0439D50BC71CB89D5E9DA30E86A5649" )
        {
            self.var_4f31aae63fcdc12e = 1;
        }
    }

    return var_7ba74eaa28e9479a;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x3ca7
// Size: 0x10a
function function_20d665d4b5f18472( var_18cc836df8b49e94, var_7ba74eaa28e9479a, var_6951cf1f43bc8ebe, var_ceab23e7a7e95404 )
{
    var_27cbf5badd0cbdbd = undefined;
    var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( var_ceab23e7a7e95404 );
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( self.var_27cbf5badd0cbdbd );
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_6951cf1f43bc8ebe );

    if ( istrue( self.var_4f31aae63fcdc12e ) )
    {
        var_cdda3f78f52598d4 = ( 0.0, 0.0, 1.0 );
    }

    if ( function_8b8c2a03a244e13f( function_15041625c089adf5( var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4 ) ) >= 0.9848 )
    {
        var_27cbf5badd0cbdbd = function_17e948e54474d3df( var_cdda3f78f52598d4, var_f21ba6f9e1702589 );
    }
    else
    {
        var_27cbf5badd0cbdbd = function_293463279e6f7ad0( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e );
    }

    self.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;

    if ( var_18cc836df8b49e94 == 1 )
    {
        thread function_6153b8a392d10771( self.var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_7ba74eaa28e9479a, self.var_90d9dd72e4455c98, function_9b7ff7ef73c3451a(), self.var_57205728d203807b );
    }
    else
    {
        thread function_2a47da577b50c32c( self, self.var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_7ba74eaa28e9479a, function_9b7ff7ef73c3451a() );
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 5
// Checksum 0x0, Offset: 0x3db9
// Size: 0x1ee
function function_186476627b90f216( var_18cc836df8b49e94, var_5e6b07e3a2131ca9, var_7ba74eaa28e9479a, var_6951cf1f43bc8ebe, var_ceab23e7a7e95404 )
{
    var_ceab23e7a7e95404 *= ( 0.0, 0.0, 1.0 );
    var_c84020fe8cbeab8a = var_5e6b07e3a2131ca9.var_cefc229ff6de3343;
    var_d93f3130859ec179 = ( 0.0, 0.0, -1.0 );
    var_e69b4c308efe653f = var_c84020fe8cbeab8a + var_d93f3130859ec179 * 128;
    var_b1d14b08356125bf = function_367c678b3aa742bd( [ "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856" ] );
    var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, var_5e6b07e3a2131ca9, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

    if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
    {
        var_e69b4c308efe653f = var_e021c2744cc7ed68[ 0 ][ "_encstr_8126099870FA9B73A0773A" ];
        var_a95d04f8f906e839 = var_e021c2744cc7ed68[ 0 ][ "_encstr_B60E076A80432FF990" ];
        var_8d3dd4e0ca9bb1c0 = var_e021c2744cc7ed68[ 0 ][ "_encstr_AD0E079208FD6FD318" ];
        var_e69b4c308efe653f -= var_a95d04f8f906e839 * 1;
        var_53705575ed27c4d7 = -1 * function_fbdb5fd2ac2902f( @"hash_b5d7d39d32720e78", 800 );
        var_ac0e564ac96a9d0f = function_15041625c089adf5( var_e69b4c308efe653f - var_c84020fe8cbeab8a, var_d93f3130859ec179 );
        var_ac0e464ac96a79df = function_1939ceb1ab04bfe3( 2 * var_ac0e564ac96a9d0f / ( -1 * var_53705575ed27c4d7 ) );
        var_cdda3f78f52598d4 = var_a95d04f8f906e839;
        var_f21ba6f9e1702589 = function_f3142d73646911d6( var_6951cf1f43bc8ebe );
        var_4b65413211af7033 = function_17e948e54474d3df( var_cdda3f78f52598d4, var_f21ba6f9e1702589 );

        if ( var_18cc836df8b49e94 == 1 )
        {
            thread function_6153b8a392d10771( self.var_cefc229ff6de3343, var_4b65413211af7033, var_7ba74eaa28e9479a, self.var_90d9dd72e4455c98, function_9b7ff7ef73c3451a(), self.var_57205728d203807b );
        }
        else
        {
            thread function_2a47da577b50c32c( var_5e6b07e3a2131ca9, var_e69b4c308efe653f, var_4b65413211af7033, var_8d3dd4e0ca9bb1c0, function_9b7ff7ef73c3451a() + var_ac0e464ac96a79df * 1000 );
        }
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 5
// Checksum 0x0, Offset: 0x3faf
// Size: 0x322
function function_2a47da577b50c32c( var_5e6b07e3a2131ca9, var_183bdcc9e630d8dd, var_4b65413211af7033, var_3ae043bbb7b2fdf0, var_cf72f875fc01ea6a )
{
    var_90d9dd72e4455c98 = var_5e6b07e3a2131ca9.var_90d9dd72e4455c98;
    var_92926a03ad975611 = var_5e6b07e3a2131ca9.var_92926a03ad975611;
    var_da984fe90cc9723c = function_e1cbcab0b57b6631( var_4b65413211af7033 );
    var_c84020fe8cbeab8a = var_183bdcc9e630d8dd + var_da984fe90cc9723c * 1;
    var_e69b4c308efe653f = var_c84020fe8cbeab8a + var_da984fe90cc9723c * 25;
    var_b1d14b08356125bf = function_367c678b3aa742bd( [ "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856" ] );
    var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( var_c84020fe8cbeab8a, var_e69b4c308efe653f, var_b1d14b08356125bf, var_5e6b07e3a2131ca9, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

    if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
    {
        var_e69b4c308efe653f = var_e021c2744cc7ed68[ 0 ][ "_encstr_8126099870FA9B73A0773A" ] - var_da984fe90cc9723c * 1;
    }

    var_a862bfa81aee2a1b = var_e69b4c308efe653f;
    var_ec5093c2f8c0eb58 = function_5b7a7d927a01fdcb( var_90d9dd72e4455c98, var_5e6b07e3a2131ca9.var_57205728d203807b, var_cf72f875fc01ea6a, var_92926a03ad975611 );
    var_f1c8f9b5884a89c2 = function_27c7ad26deaf5bb5();
    var_8d01e03c5c561b39 = function_a08b4cc3e9fdb017( var_ec5093c2f8c0eb58, var_f1c8f9b5884a89c2, undefined, var_a862bfa81aee2a1b, var_4b65413211af7033, var_3ae043bbb7b2fdf0, 0, undefined, undefined );
    var_ec5093c2f8c0eb58.var_64074b333218e6c5[ var_ec5093c2f8c0eb58.var_64074b333218e6c5.size ] = var_8d01e03c5c561b39;
    var_8d01e03c5c561b39.var_92926a03ad975611 = var_92926a03ad975611;
    var_1aa3c5cea8b95f9e = function_6343041d48c52fd1( var_4b65413211af7033 );
    var_f21ba6f9e1702589 = function_f3142d73646911d6( var_4b65413211af7033 );
    var_cdda3f78f52598d4 = function_e1cbcab0b57b6631( var_4b65413211af7033 );
    var_17f0969ab028c296 = function_705826e39eda649e( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e, 30 );
    var_87f08df736795f51 = function_14adc0ea67fc5d95( function_f87c442920ff20de( var_17f0969ab028c296, var_cdda3f78f52598d4 ) );
    var_b644a203c149f9ac = function_f87c442920ff20de( var_87f08df736795f51, var_1aa3c5cea8b95f9e );
    var_106f27f1bc233c55 = function_5823d1a59130b985( var_17f0969ab028c296, var_87f08df736795f51, var_b644a203c149f9ac );
    var_f1c8f9b5884a89c2 = function_27c7ad26deaf5bb5();
    var_8d01e03c5c561b39 = function_a08b4cc3e9fdb017( var_ec5093c2f8c0eb58, var_f1c8f9b5884a89c2, undefined, var_a862bfa81aee2a1b, var_106f27f1bc233c55, var_3ae043bbb7b2fdf0, 0, undefined, undefined );
    var_8d01e03c5c561b39.var_92926a03ad975611 = var_92926a03ad975611;
    var_ec5093c2f8c0eb58.var_64074b333218e6c5[ var_ec5093c2f8c0eb58.var_64074b333218e6c5.size ] = var_8d01e03c5c561b39;
    var_17f0969ab028c296 = function_705826e39eda649e( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e, -30 );
    var_87f08df736795f51 = function_14adc0ea67fc5d95( function_f87c442920ff20de( var_17f0969ab028c296, var_cdda3f78f52598d4 ) );
    var_b644a203c149f9ac = function_f87c442920ff20de( var_87f08df736795f51, var_1aa3c5cea8b95f9e );
    var_106f27f1bc233c55 = function_5823d1a59130b985( var_17f0969ab028c296, var_87f08df736795f51, var_b644a203c149f9ac );
    var_f1c8f9b5884a89c2 = function_27c7ad26deaf5bb5();
    var_8d01e03c5c561b39 = function_a08b4cc3e9fdb017( var_ec5093c2f8c0eb58, var_f1c8f9b5884a89c2, undefined, var_a862bfa81aee2a1b, var_106f27f1bc233c55, var_3ae043bbb7b2fdf0, 0, undefined, undefined );
    var_8d01e03c5c561b39.var_92926a03ad975611 = var_92926a03ad975611;
    var_ec5093c2f8c0eb58.var_64074b333218e6c5[ var_ec5093c2f8c0eb58.var_64074b333218e6c5.size ] = var_8d01e03c5c561b39;
    var_ec5093c2f8c0eb58 function_cb1fea0e5d9177ca();

    foreach ( var_54ed3dc40829e0d, var_8d01e03c5c561b39 in var_ec5093c2f8c0eb58.var_64074b333218e6c5 )
    {
        var_8d01e03c5c561b39 thread function_96343b4b4d508153();
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x42d9
// Size: 0x713
function function_96343b4b4d508153()
{
    var_92926a03ad975611 = self.var_92926a03ad975611;

    /#
        if ( namespace_57a4908ab8f00c9d::function_d88dc9c9f5bec597( "<dev string:1>", "<dev string:0>" ) )
        {
            self thread [[ namespace_57a4908ab8f00c9d::function_dc6ba478609ef46c( "<dev string:1>", "<dev string:0>" ) ]]();
        }
    #/

    if ( !isdefined( self.var_4dbc9c2a28a0f6ca ) )
    {
        self.var_4dbc9c2a28a0f6ca = function_9b7ff7ef73c3451a();
    }

    if ( !isdefined( self.var_c0b001f747399cde ) )
    {
        if ( !self.var_ec5093c2f8c0eb58 function_788a488915393ba1() )
        {
            var_a368d1afbdcf65dd = function_b0659749d4bb3943( self.var_b084389e57aecebf, self.var_ee1ffca08707cee1, self.var_546038873bf78056, self.var_ec5093c2f8c0eb58.var_57205728d203807b );
            var_a368d1afbdcf65dd.var_92926a03ad975611 = var_92926a03ad975611;
            var_a368d1afbdcf65dd thread function_a21636accbd821b2();
            self.var_406ccd839615949e = 1;
            self.var_ec5093c2f8c0eb58 function_788a488915393ba1( 1 );

            /#
                self.var_99efe541b7cddd46[ self.var_99efe541b7cddd46.size ] = self.var_b084389e57aecebf;
                self.var_de61c88cafbc265f[ self.var_de61c88cafbc265f.size ] = 1;
            #/
        }
    }
    else
    {
        self.var_c84020fe8cbeab8a = self.var_b084389e57aecebf;
        self.var_e69b4c308efe653f = undefined;
        self.var_a6043225b73c696 = self.var_ee1ffca08707cee1;
        self.var_d93f3130859ec179 = undefined;
        self.var_7e74cc399bcda442 = self.var_c0b001f747399cde;
        self.var_b084389e57aecebf = undefined;
        self.var_ee1ffca08707cee1 = undefined;
        self.var_c0b001f747399cde = undefined;

        while ( true )
        {
            if ( self.var_ec5093c2f8c0eb58 function_788a488915393ba1() )
            {
                break;
            }

            if ( function_10185d9c9c7cbfc7() )
            {
                break;
            }

            if ( !self.var_ec5093c2f8c0eb58 function_927ae52200854fac() )
            {
                waitframe();
                continue;
            }

            if ( self.var_7e74cc399bcda442 == 0 )
            {
                var_af7fa35f0f013fa4 = self.var_f1c8f9b5884a89c2.var_af7fa35f0f013fa4;

                if ( isdefined( var_af7fa35f0f013fa4 ) )
                {
                    self.var_a6043225b73c696 = [[ var_af7fa35f0f013fa4 ]]( self.var_a6043225b73c696 );
                    self.var_f1c8f9b5884a89c2.var_af7fa35f0f013fa4 = undefined;
                }
            }

            self.var_d93f3130859ec179 = function_ab940bbaf444c164( self.var_a6043225b73c696, self.var_7e74cc399bcda442 );
            self.var_e69b4c308efe653f = self.var_c84020fe8cbeab8a + self.var_d93f3130859ec179 * function_9b5be227333acc39( self.var_7e74cc399bcda442, self.var_f1c8f9b5884a89c2 );
            var_10cfd730ad727443 = undefined;
            var_488ae8e1536d02b3 = undefined;
            var_a95d04f8f906e839 = undefined;
            var_8d3dd4e0ca9bb1c0 = undefined;
            var_d27f9a12a82f66e3 = undefined;
            var_e021c2744cc7ed68 = function_1b7977f51b0dbafe( self.var_c84020fe8cbeab8a, self.var_e69b4c308efe653f, self.var_ec5093c2f8c0eb58.var_58e5d6778fc5aac8, undefined, 0, "_encstr_818C15C7C03B1FA2978AF78BC063CA59DAA37F177822DB", 1 );

            if ( isdefined( var_e021c2744cc7ed68 ) && var_e021c2744cc7ed68.size > 0 )
            {
                var_10cfd730ad727443 = 1;
                var_488ae8e1536d02b3 = var_e021c2744cc7ed68[ 0 ][ "_encstr_8126099870FA9B73A0773A" ];
                var_a95d04f8f906e839 = var_e021c2744cc7ed68[ 0 ][ "_encstr_B60E076A80432FF990" ];
                var_8d3dd4e0ca9bb1c0 = var_e021c2744cc7ed68[ 0 ][ "_encstr_AD0E079208FD6FD318" ];
            }

            switch ( self.var_7e74cc399bcda442 )
            {
                case 0:
                    if ( istrue( var_10cfd730ad727443 ) )
                    {
                        function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, 0, var_488ae8e1536d02b3 );
                        var_bb5cf2286a5c3135 = 1;

                        if ( isdefined( self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae ) )
                        {
                            var_d0914e2fc24e75f8 = var_488ae8e1536d02b3 - self.var_c84020fe8cbeab8a;
                            var_64b62cb5dc1e7af6 = function_15041625c089adf5( var_d0914e2fc24e75f8, self.var_d93f3130859ec179 );
                            self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae -= var_64b62cb5dc1e7af6;

                            if ( self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae > self.var_f1c8f9b5884a89c2.var_61fe84bf48420472 )
                            {
                                var_bb5cf2286a5c3135 = 0;
                            }
                            else
                            {
                                self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae = undefined;
                            }
                        }

                        var_d27f9a12a82f66e3 = function_17e948e54474d3df( var_a95d04f8f906e839, function_f3142d73646911d6( self.var_a6043225b73c696 ) );

                        if ( var_bb5cf2286a5c3135 )
                        {
                            var_a368d1afbdcf65dd = function_b0659749d4bb3943( var_488ae8e1536d02b3, var_d27f9a12a82f66e3, var_8d3dd4e0ca9bb1c0, self.var_ec5093c2f8c0eb58.var_57205728d203807b );
                            var_a368d1afbdcf65dd.var_92926a03ad975611 = var_92926a03ad975611;
                            var_a368d1afbdcf65dd thread function_a21636accbd821b2();
                        }

                        self.var_7e74cc399bcda442 = 2;
                        self.var_c84020fe8cbeab8a = var_488ae8e1536d02b3 + var_a95d04f8f906e839 * 1;
                        self.var_a6043225b73c696 = var_d27f9a12a82f66e3;
                    }
                    else
                    {
                        function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, undefined, undefined );

                        if ( isdefined( self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae ) )
                        {
                            var_d0914e2fc24e75f8 = self.var_e69b4c308efe653f - self.var_c84020fe8cbeab8a;
                            var_64b62cb5dc1e7af6 = function_15041625c089adf5( var_d0914e2fc24e75f8, self.var_d93f3130859ec179 );
                            self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae -= var_64b62cb5dc1e7af6;

                            if ( self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae <= self.var_f1c8f9b5884a89c2.var_61fe84bf48420472 )
                            {
                                self.var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae = undefined;
                            }
                        }

                        self.var_7e74cc399bcda442 = 1;
                        self.var_c84020fe8cbeab8a = self.var_e69b4c308efe653f;
                    }

                    break;
                case 1:
                    if ( istrue( var_10cfd730ad727443 ) )
                    {
                        var_d27f9a12a82f66e3 = function_17e948e54474d3df( var_a95d04f8f906e839, function_f3142d73646911d6( self.var_a6043225b73c696 ) );
                        var_a368d1afbdcf65dd = function_b0659749d4bb3943( var_488ae8e1536d02b3, var_d27f9a12a82f66e3, var_8d3dd4e0ca9bb1c0, self.var_ec5093c2f8c0eb58.var_57205728d203807b );
                        var_a368d1afbdcf65dd.var_92926a03ad975611 = var_92926a03ad975611;
                        var_a368d1afbdcf65dd thread function_a21636accbd821b2();
                        var_970f97cb88d6b89e = function_15041625c089adf5( function_e1cbcab0b57b6631( self.var_a6043225b73c696 ), var_a95d04f8f906e839 );

                        if ( var_970f97cb88d6b89e < 0.9848 )
                        {
                            function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, 2, var_488ae8e1536d02b3 );
                            self.var_7e74cc399bcda442 = 2;
                            self.var_c84020fe8cbeab8a = var_488ae8e1536d02b3 + var_a95d04f8f906e839 * 1;
                            self.var_a6043225b73c696 = var_d27f9a12a82f66e3;
                        }
                        else
                        {
                            function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, 1, var_488ae8e1536d02b3 );
                            self.var_7e74cc399bcda442 = 0;
                        }
                    }
                    else
                    {
                        function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, undefined, undefined );
                        self.var_c84020fe8cbeab8a = self.var_e69b4c308efe653f;
                    }

                    break;
                case 2:
                    if ( istrue( var_10cfd730ad727443 ) )
                    {
                        function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, 3, var_488ae8e1536d02b3 );
                        self.var_7e74cc399bcda442 = 0;
                        self.var_c84020fe8cbeab8a = var_488ae8e1536d02b3 + var_a95d04f8f906e839 * 1;
                    }
                    else
                    {
                        function_4b87c17d552e4b7c( self.var_7e74cc399bcda442, undefined, undefined );
                        self.var_7e74cc399bcda442 = 0;
                    }

                    break;
                    break;
            }

            waittillframeend();
        }

        self.var_406ccd839615949e = 1;
        self.var_ec5093c2f8c0eb58 function_788a488915393ba1( 1 );
        self.var_ec5093c2f8c0eb58.var_64074b333218e6c5 = [];
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x49f4
// Size: 0xb9
function function_b0659749d4bb3943( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_7ba74eaa28e9479a, var_57205728d203807b )
{
    var_ce2c16a20e62ab88 = 50;

    if ( true )
    {
        var_ce2c16a20e62ab88 = function_327f85e8a7fcd114( 50, 350 );
    }

    var_854674f6e337cbda = self.var_4dbc9c2a28a0f6ca + var_ce2c16a20e62ab88;
    var_c32dcb03ca2a9366 = function_d51ee225ccfc711e( var_cefc229ff6de3343 + function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd ), var_27cbf5badd0cbdbd, var_7ba74eaa28e9479a, self.var_ec5093c2f8c0eb58.var_90d9dd72e4455c98, var_854674f6e337cbda, var_57205728d203807b );
    self.var_4dbc9c2a28a0f6ca = var_854674f6e337cbda;
    self.var_68488e559ba1772f[ self.var_68488e559ba1772f.size ] = var_c32dcb03ca2a9366;
    self.var_ec5093c2f8c0eb58 function_bd0d2677b26932be();
    return var_c32dcb03ca2a9366;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 6
// Checksum 0x0, Offset: 0x4ab5
// Size: 0x123
function function_d51ee225ccfc711e( var_cefc229ff6de3343, var_27cbf5badd0cbdbd, var_7ba74eaa28e9479a, var_90d9dd72e4455c98, var_854674f6e337cbda, var_57205728d203807b )
{
    var_d442547d75dffd09 = isdefined( level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] ) ? level.var_b23156d776b1d85.var_38f2a11237246ac[ "_encstr_99E60CCBF053DEFF134D0201EAF9" ] : { #var_3a1a5610b3e228c0:undefined };
    var_c32dcb03ca2a9366 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_cefc229ff6de3343 );
    var_c32dcb03ca2a9366.var_27cbf5badd0cbdbd = var_27cbf5badd0cbdbd;
    var_c32dcb03ca2a9366.var_7ba74eaa28e9479a = var_7ba74eaa28e9479a;
    var_c32dcb03ca2a9366.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
    var_c32dcb03ca2a9366.var_854674f6e337cbda = var_854674f6e337cbda;
    var_c32dcb03ca2a9366.var_57205728d203807b = var_57205728d203807b;
    var_c32dcb03ca2a9366 function_8528db9a6333be14( isdefined( var_d442547d75dffd09.var_3a1a5610b3e228c0 ) ? var_d442547d75dffd09.var_3a1a5610b3e228c0 : "_encstr_94591AF23B37C38F0D4A99F033E25BF837EF0EF9953F8BD3B2B130F0" );
    var_c32dcb03ca2a9366 function_b75e7aa514e243a0( var_90d9dd72e4455c98 );
    var_c32dcb03ca2a9366 function_131e74c5fb574777( var_90d9dd72e4455c98 );

    if ( isdefined( var_7ba74eaa28e9479a ) )
    {
        var_c32dcb03ca2a9366 function_38026163121f9de4( var_7ba74eaa28e9479a );
    }

    return var_c32dcb03ca2a9366;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x4be0
// Size: 0x61
function function_a21636accbd821b2()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_90d9dd72e4455c98 endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self.var_90d9dd72e4455c98 endon( "_encstr_A6170CC23DE3AD571BF003071B60" );

    if ( isdefined( self.var_7ba74eaa28e9479a ) )
    {
        self.var_7ba74eaa28e9479a endon( "_encstr_94750623B2C2D10D" );
    }

    while ( function_9b7ff7ef73c3451a() < self.var_854674f6e337cbda )
    {
        waitframe();
    }

    thread function_c214de889ccbf8cf();
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x4c49
// Size: 0x1e
function function_c214de889ccbf8cf()
{
    self function_6b61992f636c116e( "_encstr_B808082F4B99BAEF09A0", "_encstr_B10B07877129E406A2", 0 );
    wait 1;
    self function_33827c42853b31e6();
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x4c6f
// Size: 0x24
function function_cb1fea0e5d9177ca()
{
    self.var_a27b2257a4104553++;
    self.var_8a612c6e78c8e550++;
    self.var_441ed0994c5846fa = function_9b7ff7ef73c3451a();
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x4c9b
// Size: 0xc
function function_bd0d2677b26932be()
{
    self.var_1885d13239b6cbb7++;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x4caf
// Size: 0x39
function function_927ae52200854fac()
{
    if ( self.var_441ed0994c5846fa < function_9b7ff7ef73c3451a() )
    {
        self.var_441ed0994c5846fa = function_9b7ff7ef73c3451a();
        self.var_8a612c6e78c8e550 = 0;
    }

    return self.var_8a612c6e78c8e550 < 3;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x4cf0
// Size: 0xc8
function function_788a488915393ba1( var_af8745e2185687a8 )
{
    var_406ccd839615949e = 0;

    if ( self.var_a27b2257a4104553 >= 60 )
    {
        var_406ccd839615949e = 1;
    }
    else if ( self.var_1885d13239b6cbb7 >= 20 )
    {
        var_406ccd839615949e = 1;
    }
    else if ( istrue( var_af8745e2185687a8 ) )
    {
        var_3ce5d6eb962629fa = 1;

        foreach ( var_54ecddc408290db, var_8d01e03c5c561b39 in self.var_64074b333218e6c5 )
        {
            if ( !var_8d01e03c5c561b39 function_10185d9c9c7cbfc7() )
            {
                var_3ce5d6eb962629fa = 0;
                break;
            }
        }

        if ( var_3ce5d6eb962629fa )
        {
            var_406ccd839615949e = 1;
        }
    }

    if ( var_406ccd839615949e )
    {
        self.var_406ccd839615949e = 1;
    }

    return var_406ccd839615949e;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 3
// Checksum 0x0, Offset: 0x4dc0
// Size: 0x17a
function function_4b87c17d552e4b7c( var_7e74cc399bcda442, var_8e87ebe279cdfcfb, var_8a7fe8798602a3d1 )
{
    self.var_ec5093c2f8c0eb58 function_cb1fea0e5d9177ca();
    self.var_c5863791e1c5c953++;

    if ( isdefined( var_8e87ebe279cdfcfb ) )
    {
        if ( var_8e87ebe279cdfcfb == 0 || var_8e87ebe279cdfcfb == 1 || var_8e87ebe279cdfcfb == 2 )
        {
            self.var_743199526d5518d3 = 0;
        }
    }
    else if ( var_7e74cc399bcda442 == 1 )
    {
        self.var_743199526d5518d3++;
    }

    /#
        var_14efa638229efbd5 = undefined;

        if ( isdefined( var_8e87ebe279cdfcfb ) )
        {
            var_14efa638229efbd5 = undefined;

            switch ( var_8e87ebe279cdfcfb )
            {
                case 0:
                    var_14efa638229efbd5 = "<dev string:2>";
                    break;
                case 1:
                    var_14efa638229efbd5 = "<dev string:3>";
                    break;
                case 2:
                    var_14efa638229efbd5 = "<dev string:4>";
                    break;
                case 3:
                    var_14efa638229efbd5 = "<dev string:5>";
                    break;
                    break;
            }

            self.var_99efe541b7cddd46[ self.var_99efe541b7cddd46.size ] = var_8a7fe8798602a3d1;
            self.var_de61c88cafbc265f[ self.var_de61c88cafbc265f.size ] = var_8e87ebe279cdfcfb;
        }
        else
        {
            switch ( var_7e74cc399bcda442 )
            {
                case 0:
                    var_14efa638229efbd5 = "<dev string:6>";
                    break;
                case 1:
                    var_14efa638229efbd5 = "<dev string:7>";
                    break;
                case 2:
                    var_14efa638229efbd5 = "<dev string:8>";
                    break;
                    break;
            }
        }

        if ( istrue( level.var_4482770c326f1498 ) )
        {
            if ( isdefined( var_14efa638229efbd5 ) )
            {
                function_9923a531144757a( var_14efa638229efbd5 );
            }
        }
    #/
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 1
// Checksum 0x0, Offset: 0x4f42
// Size: 0x1fe
function function_10185d9c9c7cbfc7( var_af8745e2185687a8 )
{
    var_406ccd839615949e = 0;
    var_3ce5d6eb962629fa = undefined;

    if ( self.var_ec5093c2f8c0eb58 function_788a488915393ba1() )
    {
        var_406ccd839615949e = 1;
    }
    else if ( isdefined( self.var_f1c8f9b5884a89c2 ) && self.var_743199526d5518d3 >= self.var_f1c8f9b5884a89c2.var_416ffa5092c7daaa )
    {
        var_406ccd839615949e = 1;
    }
    else if ( isdefined( self.var_f1c8f9b5884a89c2 ) && self.var_c5863791e1c5c953 >= self.var_f1c8f9b5884a89c2.var_df644bf8ea938d97 )
    {
        var_406ccd839615949e = 1;
    }
    else if ( isdefined( self.var_f1c8f9b5884a89c2 ) && self.var_68488e559ba1772f.size >= self.var_f1c8f9b5884a89c2.var_e03d6c3635a8adfb )
    {
        var_406ccd839615949e = 1;
    }
    else if ( istrue( var_af8745e2185687a8 ) )
    {
        var_3ce5d6eb962629fa = 1;

        foreach ( var_54ecfdc40829541, var_8d01e03c5c561b39 in self.var_64074b333218e6c5 )
        {
            if ( !var_8d01e03c5c561b39 function_10185d9c9c7cbfc7() )
            {
                var_3ce5d6eb962629fa = 0;
                break;
            }
        }

        if ( var_3ce5d6eb962629fa )
        {
            var_406ccd839615949e = 1;
        }
    }

    if ( var_406ccd839615949e && !istrue( self.var_406ccd839615949e ) )
    {
        var_7e52cde7cbd26cb7 = self.var_7e52cde7cbd26cb7;

        if ( isdefined( var_7e52cde7cbd26cb7 ) )
        {
            self [[ var_7e52cde7cbd26cb7 ]]();
        }

        function_9923a531144757a( "<dev string:9>" );

        if ( istrue( var_3ce5d6eb962629fa ) )
        {
            var_406ccd839615949e = 0;

            foreach ( var_54ec9dc4082880f, var_8d01e03c5c561b39 in self.var_64074b333218e6c5 )
            {
                if ( !var_8d01e03c5c561b39 function_10185d9c9c7cbfc7() )
                {
                    var_3ce5d6eb962629fa = 0;
                    break;
                }
            }

            if ( var_3ce5d6eb962629fa )
            {
                var_406ccd839615949e = 1;
            }
        }
    }

    if ( var_406ccd839615949e )
    {
        self.var_406ccd839615949e = 1;
    }

    return var_406ccd839615949e;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 9
// Checksum 0x0, Offset: 0x5148
// Size: 0x117
function function_a08b4cc3e9fdb017( var_ec5093c2f8c0eb58, var_f1c8f9b5884a89c2, var_b7663751a90f4c31, var_b084389e57aecebf, var_ee1ffca08707cee1, var_546038873bf78056, var_c0b001f747399cde, var_4dbc9c2a28a0f6ca, var_7e52cde7cbd26cb7 )
{
    var_8d01e03c5c561b39 = function_7509d740e35b3e5d();
    var_8d01e03c5c561b39.var_ec5093c2f8c0eb58 = var_ec5093c2f8c0eb58;
    var_8d01e03c5c561b39.var_f1c8f9b5884a89c2 = var_f1c8f9b5884a89c2;
    var_8d01e03c5c561b39.var_b084389e57aecebf = var_b084389e57aecebf;
    var_8d01e03c5c561b39.var_ee1ffca08707cee1 = var_ee1ffca08707cee1;
    var_8d01e03c5c561b39.var_546038873bf78056 = var_546038873bf78056;
    var_8d01e03c5c561b39.var_c0b001f747399cde = var_c0b001f747399cde;
    var_8d01e03c5c561b39.var_7e52cde7cbd26cb7 = var_7e52cde7cbd26cb7;
    var_8d01e03c5c561b39.var_68488e559ba1772f = [];
    var_8d01e03c5c561b39.var_64074b333218e6c5 = [];
    var_8d01e03c5c561b39.var_99efe541b7cddd46 = [];
    var_8d01e03c5c561b39.var_de61c88cafbc265f = [];
    var_8d01e03c5c561b39.var_c5863791e1c5c953 = 0;
    var_8d01e03c5c561b39.var_743199526d5518d3 = 0;
    var_8d01e03c5c561b39.var_4dbc9c2a28a0f6ca = var_4dbc9c2a28a0f6ca;
    return var_8d01e03c5c561b39;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x5267
// Size: 0xf8
function function_5b7a7d927a01fdcb( var_90d9dd72e4455c98, var_57205728d203807b, var_cf72f875fc01ea6a, var_92926a03ad975611 )
{
    var_ec5093c2f8c0eb58 = function_7509d740e35b3e5d();
    var_ec5093c2f8c0eb58.var_90d9dd72e4455c98 = var_90d9dd72e4455c98;
    var_ec5093c2f8c0eb58.var_816461f6f23f6650 = var_90d9dd72e4455c98.var_816461f6f23f6650;
    var_ec5093c2f8c0eb58.var_57205728d203807b = var_57205728d203807b;
    var_ec5093c2f8c0eb58.var_cf72f875fc01ea6a = var_cf72f875fc01ea6a;
    var_ec5093c2f8c0eb58.var_64074b333218e6c5 = [];
    var_ec5093c2f8c0eb58.var_1885d13239b6cbb7 = 0;
    var_ec5093c2f8c0eb58.var_a27b2257a4104553 = 0;
    var_ec5093c2f8c0eb58.var_8a612c6e78c8e550 = 0;
    var_ec5093c2f8c0eb58.var_441ed0994c5846fa = function_9b7ff7ef73c3451a();
    var_ec5093c2f8c0eb58.var_58e5d6778fc5aac8 = function_367c678b3aa742bd( [ "_encstr_83431CC8839A7FF46F38AA62F8692FD3D3F61F5DAB6337BC0990924A38B9", "_encstr_8F1116AFF07FF3737E9BA8C022D313282373A0AC5CC73B8F", "_encstr_A1881663E08ADB3A770E661DF831B29E739067F730C30553", "_encstr_9BD61528899082C7D603428A48B50F3D10278F8919284D", "_encstr_86D0180EA12F37A51B6E8DDE37A359373AB9FACE9586966CD856" ] );
    return var_ec5093c2f8c0eb58;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x5367
// Size: 0x69
function function_27c7ad26deaf5bb5()
{
    var_f1c8f9b5884a89c2 = function_7509d740e35b3e5d();
    var_f1c8f9b5884a89c2.var_edbf8ea4399daeda = 125;
    var_f1c8f9b5884a89c2.var_c535791e1d026ab5 = 50;
    var_f1c8f9b5884a89c2.var_d1e5fe56114ed360 = 25;
    var_f1c8f9b5884a89c2.var_df644bf8ea938d97 = 12;
    var_f1c8f9b5884a89c2.var_416ffa5092c7daaa = 3;
    var_f1c8f9b5884a89c2.var_e03d6c3635a8adfb = 4;
    return var_f1c8f9b5884a89c2;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x53d8
// Size: 0x5a
function function_ab940bbaf444c164( var_27cbf5badd0cbdbd, var_7e74cc399bcda442 )
{
    switch ( var_7e74cc399bcda442 )
    {
        case 0:
            return function_6343041d48c52fd1( var_27cbf5badd0cbdbd );
        case 1:
            return -1 * function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
        case 2:
            return function_e1cbcab0b57b6631( var_27cbf5badd0cbdbd );
            break;
    }

    return undefined;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x543a
// Size: 0x84
function function_9b5be227333acc39( var_7e74cc399bcda442, var_f1c8f9b5884a89c2 )
{
    switch ( var_7e74cc399bcda442 )
    {
        case 0:
            if ( isdefined( var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae ) )
            {
                return var_f1c8f9b5884a89c2.var_3fa4885e7b5d97ae;
            }
            else
            {
                return var_f1c8f9b5884a89c2.var_edbf8ea4399daeda;
            }
        case 1:
            return var_f1c8f9b5884a89c2.var_c535791e1d026ab5;
        case 2:
            return var_f1c8f9b5884a89c2.var_d1e5fe56114ed360;
            break;
    }

    return undefined;
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x54c6
// Size: 0x3d
function function_17e948e54474d3df( var_cdda3f78f52598d4, var_f21ba6f9e1702589 )
{
    var_1aa3c5cea8b95f9e = function_14adc0ea67fc5d95( function_f87c442920ff20de( var_cdda3f78f52598d4, var_f21ba6f9e1702589 ) );
    var_f21ba6f9e1702589 = function_f87c442920ff20de( var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4 );
    return function_5823d1a59130b985( var_1aa3c5cea8b95f9e, var_f21ba6f9e1702589, var_cdda3f78f52598d4 );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 2
// Checksum 0x0, Offset: 0x550b
// Size: 0x3d
function function_293463279e6f7ad0( var_cdda3f78f52598d4, var_1aa3c5cea8b95f9e )
{
    var_f21ba6f9e1702589 = function_14adc0ea67fc5d95( function_f87c442920ff20de( var_1aa3c5cea8b95f9e, var_cdda3f78f52598d4 ) );
    var_1aa3c5cea8b95f9e = function_f87c442920ff20de( var_cdda3f78f52598d4, var_f21ba6f9e1702589 );
    return function_5823d1a59130b985( var_1aa3c5cea8b95f9e, var_f21ba6f9e1702589, var_cdda3f78f52598d4 );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x5550
// Size: 0xa2
function function_37068b8a93e4bb37( var_63a8dc79340b2ebb, var_f5db4eb66109077c, var_90d9dd72e4455c98, var_62dfa801f1bc110e )
{
    if ( namespace_57a4908ab8f00c9d::function_e047ccb70db7ae12() )
    {
        return;
    }

    function_7e166827a7c934ec( var_63a8dc79340b2ebb, var_f5db4eb66109077c );
    function_31c2a57ddd2fec16( var_63a8dc79340b2ebb );
    function_ea1a4961151001ea( var_63a8dc79340b2ebb, var_90d9dd72e4455c98 );
    function_1d4dc14aa48cc897( var_63a8dc79340b2ebb, self );
    function_89a041e4d59d7ebc( var_63a8dc79340b2ebb, var_62dfa801f1bc110e );
    function_3285542f59baff21( var_63a8dc79340b2ebb, 0 );
    function_b59ac4192fbb6678( var_63a8dc79340b2ebb, 0 );
    function_b7212fc6154a32b( var_63a8dc79340b2ebb, 1 );

    if ( level.var_12a5d9a3518bf9e3 )
    {
        function_5c6ccd7351b97793( var_63a8dc79340b2ebb, var_90d9dd72e4455c98.var_816461f6f23f6650 );
    }
    else
    {
        function_9369d736201293f1( var_63a8dc79340b2ebb, var_90d9dd72e4455c98 );
    }

    function_cf96e48e5c978872( var_63a8dc79340b2ebb, "_encstr_825A088DAE932756371D" );
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 0
// Checksum 0x0, Offset: 0x55fa
// Size: 0x5f
function function_849ba7460b4ea611()
{
    self endon( "_encstr_94750623B2C2D10D" );
    self function_6b61992f636c116e( "_encstr_B2600724FF03D71FA9", "_encstr_9307037B9A", 0 );
    namespace_57a4908ab8f00c9d::function_2284137aa92dbd16( 10 );

    if ( isdefined( self ) )
    {
        if ( namespace_3c37cb17ade254d\::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) )
        {
            [[ namespace_3c37cb17ade254d\::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_86771239CAA3AB9C9B9E26A92B6CA3A53B2B2911" ) ]]( self.var_354447eb3299c59 );
        }

        self function_33827c42853b31e6();
    }
}

// Namespace namespace_57a4908ab8f00c9d / namespace_25d6bd23fd862a00
// Params 4
// Checksum 0x0, Offset: 0x5661
// Size: 0x1e4
function function_c307734d0a23f7ef( var_4d8559e1e8d5ff3d, var_d77253c873d2b420, var_558047c7ac5a2d65, var_3c5a1b26c6973c2a )
{
    var_b1d14b08356125bf = namespace_2a184fc4902783dc\::function_91f7565bf53a907a( 1 );
    var_b1f839de94cd3022 = namespace_2a184fc4902783dc\::function_1aba9d2ef43b6165( var_4d8559e1e8d5ff3d - var_d77253c873d2b420 * 30, var_4d8559e1e8d5ff3d + var_d77253c873d2b420 * 1000, undefined, var_b1d14b08356125bf );
    var_6e7c70b904418daa = var_b1f839de94cd3022[ "_encstr_8126099870FA9B73A0773A" ] + var_b1f839de94cd3022[ "_encstr_B60E076A80432FF990" ] * 20;
    var_de6ccb958be4546e = var_6e7c70b904418daa;
    var_359711dd322783ec = 5000;
    var_950bc1815e708cb6 = 5000;
    var_f74f18c717b149e2 = [ var_de6ccb958be4546e + var_558047c7ac5a2d65 * 100, var_de6ccb958be4546e - var_558047c7ac5a2d65 * 100, var_de6ccb958be4546e + var_3c5a1b26c6973c2a * 100, var_de6ccb958be4546e - var_3c5a1b26c6973c2a * 100, var_de6ccb958be4546e + ( var_558047c7ac5a2d65 + var_3c5a1b26c6973c2a ) * 100, var_de6ccb958be4546e + ( var_558047c7ac5a2d65 - var_3c5a1b26c6973c2a ) * 100, var_de6ccb958be4546e + ( var_3c5a1b26c6973c2a - var_558047c7ac5a2d65 ) * 100, var_de6ccb958be4546e + ( -1 * var_558047c7ac5a2d65 - var_3c5a1b26c6973c2a ) * 100 ];
    var_4b92da7c3f7930e4 = function_14adc0ea67fc5d95( var_f74f18c717b149e2[ 0 ] - var_de6ccb958be4546e );
    var_899eef3a2f55b6a6 = var_de6ccb958be4546e + ( 0, 0, var_359711dd322783ec ) - var_4b92da7c3f7930e4 * var_950bc1815e708cb6;

    foreach ( var_2ef11d61df37c4e2, var_f9567f37db523f7a in var_f74f18c717b149e2 )
    {
        var_71770ce332057c66 = function_14adc0ea67fc5d95( var_f9567f37db523f7a - var_de6ccb958be4546e );
        var_14b9b15ccd581542 = var_de6ccb958be4546e + ( 0, 0, var_359711dd322783ec ) - var_71770ce332057c66 * var_950bc1815e708cb6;
        var_27ac9f99fc2e7a9b = var_de6ccb958be4546e;
        var_1f0571d36d0df95b = namespace_2a184fc4902783dc\::function_ba643a809461f97e( var_14b9b15ccd581542, var_27ac9f99fc2e7a9b, undefined, var_b1d14b08356125bf );

        if ( !istrue( var_1f0571d36d0df95b ) )
        {
            continue;
        }

        var_899eef3a2f55b6a6 = var_14b9b15ccd581542;
        break;
    }

    return var_899eef3a2f55b6a6;
}

