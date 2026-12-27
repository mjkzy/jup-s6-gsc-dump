// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_24175d04bd95d944 (size: 1163 bytes / 0x48b)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x7e516da1 (2119265697)

#using script_004a55403d502e794f;
#using script_03c4008d0ac301044;

#file namespace_31a4c6c3ceab6b2a;

#namespace namespace_ccabef44488edcf1;

// Namespace namespace_ccabef44488edcf1 / namespace_31a4c6c3ceab6b2a
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0xee
// Size: 0x18
function autoexec function_6e8da0fd545b6d5a()
{
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_8FB11158FE67E04A3BDC8F6B094D4FEAF42C71", "_encstr_AB4E09D2CDD23AF5AD1607", &function_ad3d69b62bc6fb2f );
}

// Namespace namespace_ccabef44488edcf1 / namespace_31a4c6c3ceab6b2a
// Params 0
// Checksum 0x0, Offset: 0x10e
// Size: 0x42
function function_ad3d69b62bc6fb2f()
{
    namespace_ed6047eb43ed37e8::function_c92dd50e8e081414();

    if ( function_fbdb5fd2ac2902f( @"hash_bc12bf20804347c5", 1 ) )
    {
        function_eb7f544259415a09( "_encstr_935E1EDF10671035E838D797624370275DBEBD72172311DAD5E0966274E67C53" );
    }

    if ( function_fbdb5fd2ac2902f( @"hash_af186b5cfdb2e7c0", 1 ) )
    {
        thread function_d963b1c1ea4328e6();
    }
}

// Namespace namespace_ccabef44488edcf1 / namespace_31a4c6c3ceab6b2a
// Params 0
// Checksum 0x0, Offset: 0x158
// Size: 0x10f
function function_d963b1c1ea4328e6()
{
    namespace_46501a24d102a143::function_993c89b6ccce803d( "_encstr_8FEC12233976921BF19BD591BD82D6B64571DB30" );
    var_45b5395bf31775c7 = function_23d8dfa245a80857( %"hash_1c8642bc14680df" );

    foreach ( var_7c3c01a2112250c7, var_a0e80705515fbacd in var_45b5395bf31775c7 )
    {
        if ( var_7c3c01a2112250c7 % 10 == 0 )
        {
            waitframe();
        }

        var_a0e80705515fbacd.var_f6f86c3af9ca88a0 = 1;
        var_a0e80705515fbacd function_6b61992f636c116e( #"hash_5839d424446cf8ea", #"hash_a5bc226742558d67" );
    }

    var_45b5395bf31775c7 = function_23d8dfa245a80857( %"hash_1c8652bc1468292" );

    foreach ( var_7c3c01a2112250c7, var_a0e80705515fbacd in var_45b5395bf31775c7 )
    {
        if ( var_7c3c01a2112250c7 % 10 == 0 )
        {
            waitframe();
        }

        var_a0e80705515fbacd.var_f6f86c3af9ca88a0 = 1;
        var_a0e80705515fbacd function_6b61992f636c116e( #"hash_5839d424446cf8ea", #"hash_a5bc226742558d67" );
        waitframe();
    }
}

