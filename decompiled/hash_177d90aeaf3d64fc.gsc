// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_177d90aeaf3d64fc (size: 745 bytes / 0x2e9)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x3977cfe6 (964153318)

#using script_0000a3e73c9cceafb1;
#using script_0004a55403d502e794f;
#using script_0038eb8f4be20d54f4;
#using script_04c770a9a4ad7659c;

#file namespace_2b394cef24a1daec;

#namespace namespace_5b218477be05886c;

// Namespace namespace_5b218477be05886c / namespace_2b394cef24a1daec
// Params 0
// Checksum 0x0, Offset: 0xf3
// Size: 0x2a
function function_845878bc3f891199()
{
    if ( !isdefined( level.var_e2dd33ac17a3b091 ) )
    {
        level.var_e2dd33ac17a3b091 = [];
    }

    function_6d507460d23bd8b2( "_encstr_BA060DD8F950159DF316D98FA854B7", "_encstr_961527401AE995EB8B0FE3650DC713370AF208C8F3FF4743B75FFBD0EEE7D913368A2BB15AD6553947" );
}

// Namespace namespace_5b218477be05886c / namespace_2b394cef24a1daec
// Params 2
// Checksum 0x0, Offset: 0x125
// Size: 0x94
function function_6d507460d23bd8b2( var_168c108518d4bac9, var_8943bcdf726f10bf )
{
    if ( !isdefined( level.var_e2dd33ac17a3b091 ) )
    {
        level.var_e2dd33ac17a3b091 = [];
    }

    if ( isdefined( level.var_e2dd33ac17a3b091[ var_168c108518d4bac9 ] ) )
    {
        function_4afbe349a074b850( "<dev string:0>" + var_168c108518d4bac9 + "<dev string:1>" );
        return;
    }

    var_9560f99f5fb06178 = function_8e68e5926cc82d34( "_encstr_8AB10F04F09301B3E89F5B503ADBE34BEA" + var_8943bcdf726f10bf );

    if ( isdefined( var_9560f99f5fb06178 ) )
    {
        level.var_e2dd33ac17a3b091[ var_168c108518d4bac9 ] = var_8943bcdf726f10bf;
    }
    else
    {
        function_4afbe349a074b850( "<dev string:2>" + var_8943bcdf726f10bf + "<dev string:3>" );
        return;
    }
}

