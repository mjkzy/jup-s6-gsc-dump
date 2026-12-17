// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_30e688bfc7d547ae (size: 1345 bytes / 0x541)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x2213f5fe (571733502)

#using script_00000022a6a30cd2caed85;
#using script_0000038b3797023002a4a;
#using script_0000184c00af74e45f30;
#using script_0004a55403d502e794f;
#using script_004c770a9a4ad7659c;
#using script_0267a69c97e3c6c7c;

#namespace namespace_d774e91068c77f01;

// Namespace namespace_d774e91068c77f01 / namespace_ae6eef0c3cb85cbc
// Params 0
// Checksum 0x0, Offset: 0xdd
// Size: 0x35
function function_a200bcd0732bbd1c()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "�Q\r�HIbݐ_��", &function_ddcb9338c5cd1d29 );
    level.var_6298f362ec23d83.var_4225ef1f84a4b62 = [];
    thread namespace_d774e91068c77f01::function_492b4dec632917ec( "�N?��d��c8�", /* emptypos_prescriptcall */, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop>, <error pop> );
}

// Namespace namespace_d774e91068c77f01 / namespace_ae6eef0c3cb85cbc
// Params 0
// Checksum 0x0, Offset: 0x11a
// Size: 0x13
function function_9835e0c3bb7a97ab()
{
    namespace_b6424e073ecedad2::function_91ca07907a589301( "�Q\r�HIbݐ_��", &function_ddcb9338c5cd1d29 );
}

// Namespace namespace_d774e91068c77f01 / namespace_ae6eef0c3cb85cbc
// Params 3
// Checksum 0x0, Offset: 0x135
// Size: 0x177
function function_baf203025bafcf34( var_f107bedf52c7f562, var_f0500919d8c387b9, var_64881be131e45790 )
{
    var_f9f709d2acb4424e = -1;
    var_f107bedf52c7f562 = "��";
    var_45f3630e0bc84a4b = [];

    foreach ( var_54ed0dc40829774, var_816461f6f23f6650 in level.var_2df60c65d689b9fb )
    {
        var_4225ef1f84a4b62 = level.var_6298f362ec23d83.var_4225ef1f84a4b62[ var_816461f6f23f6650 ];

        if ( isdefined( var_4225ef1f84a4b62 ) )
        {
            if ( var_4225ef1f84a4b62 > var_f9f709d2acb4424e && var_4225ef1f84a4b62 != 0 )
            {
                var_f9f709d2acb4424e = var_4225ef1f84a4b62;
                var_f107bedf52c7f562 = var_816461f6f23f6650;
                var_45f3630e0bc84a4b = [];
                var_45f3630e0bc84a4b = namespace_d774e91068c77f01::function_b40b1c2c0e2b7da( var_45f3630e0bc84a4b, var_816461f6f23f6650 );
                continue;
            }

            if ( var_4225ef1f84a4b62 == var_f9f709d2acb4424e )
            {
                var_f107bedf52c7f562 = "��";
                var_45f3630e0bc84a4b = namespace_d774e91068c77f01::function_b40b1c2c0e2b7da( var_45f3630e0bc84a4b, var_816461f6f23f6650 );
            }
        }
    }

    var_54ed0dc40829774 = undefined;
    var_57acddc40b2f741 = undefined;
    var_2e68ab6566b199cb = 0;

    if ( var_f107bedf52c7f562 == "��" && var_45f3630e0bc84a4b.size > 0 )
    {
        foreach ( var_54ed2dc40829bda, var_816461f6f23f6650 in var_45f3630e0bc84a4b )
        {
            namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_816461f6f23f6650, 1, 1 );
            var_2e68ab6566b199cb = 1;
        }

        var_54ed2dc40829bda = undefined;
        var_57acbdc40b2f2db = undefined;
    }
    else if ( var_f107bedf52c7f562 != "��" )
    {
        namespace_e8a49b70d0769b66\::function_23ef4c9a6f8b4b17( var_f107bedf52c7f562, 1, 1 );
        var_2e68ab6566b199cb = 1;
    }

    return var_2e68ab6566b199cb;
}

// Namespace namespace_d774e91068c77f01 / namespace_ae6eef0c3cb85cbc
// Params 1
// Checksum 0x0, Offset: 0x2b4
// Size: 0x91
function function_ddcb9338c5cd1d29( var_f3cadc51d63225c7 )
{
    if ( !isdefined( level.var_6298f362ec23d83.var_4225ef1f84a4b62[ var_f3cadc51d63225c7.var_d8e110443d274922.var_816461f6f23f6650 ] ) )
    {
        level.var_6298f362ec23d83.var_4225ef1f84a4b62[ var_f3cadc51d63225c7.var_d8e110443d274922.var_816461f6f23f6650 ] = 1;
    }
    else
    {
        level.var_6298f362ec23d83.var_4225ef1f84a4b62[ var_f3cadc51d63225c7.var_d8e110443d274922.var_816461f6f23f6650 ]++;
    }
}

