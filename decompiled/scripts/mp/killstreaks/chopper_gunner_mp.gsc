// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_418b7a968e4f7c79 (size: 1773 bytes / 0x6ed)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe7bd95c6 (3887961542)

#using script_000000000000000004a55403d502e794f;
#using script_0000000000000000692b19b8e5f8f9e8;
#using script_00000000000000062ceb051d758bfe;
#using script_0000000000000034bfc6ab4b788f91;
#using script_000000000000023ef6c1e2fc0a20f;
#using script_0000000000001d0cf33b53e307ae;
#using script_0000000000028b34ff40bdc5650;
#using script_00000000006867234ffdc3d080;
#using script_000000000211923dedcafa6ff;
#using script_00000000443f13d5d348e548;
#using script_0000000749dad28eff4eedb;
#using script_00000064afae76ccb166fc;
#using script_00000380b66b9cd34d48b;
#using script_00003afd0b936dd113d3;
#using script_00067554f1a4f439eb7;
#using script_001a6122cd2aabbb81;
#using script_03252c18d08b50fa7;

#file namespace_f2c70a7ca7be80b7;

#namespace namespace_651a05358f2f3326;

// Namespace namespace_651a05358f2f3326 / namespace_f2c70a7ca7be80b7
// Params 0
// Checksum 0x0, Offset: 0x1d2
// Size: 0x6b
function function_ad3d69b62bc6fb2f()
{
    namespace_58a74e7d54b56e8d\::function_780436b8e6b9b1ce( "_encstr_B2330FC686BD071C959CBEECBAB9CD9527", &namespace_b1378d83bac67c85\::function_a6622e21d1640f46 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B2330FC686BD071C959CBEECBAB9CD9527", "_encstr_86831CC31D23D73B6BD802BAE0B3B9C3787D674CA7A877070349DA92C893", &function_627d0ac8111b78a9 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B2330FC686BD071C959CBEECBAB9CD9527", "_encstr_A19911999673C88A0BE476591DA9E839D5B18E", &function_28e6d28c2dd05b14 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B2330FC686BD071C959CBEECBAB9CD9527", "_encstr_B554144F9B728C9998EF9F2AE8FB8B3307AE2A1DE517", &function_d1e24c316e2f0586 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_B2330FC686BD071C959CBEECBAB9CD9527", "_encstr_9F700C53E493803623F93F41F397", &function_dacd2cee9c44366f );
}

// Namespace namespace_651a05358f2f3326 / namespace_f2c70a7ca7be80b7
// Params 2
// Checksum 0x0, Offset: 0x245
// Size: 0x1c
function function_627d0ac8111b78a9( var_cba420031462f836, var_e38cea932916559e )
{
    namespace_ad22b9cf6a2b30d\::function_e8ede98cfa2d6bab( var_cba420031462f836, var_e38cea932916559e );
}

// Namespace namespace_651a05358f2f3326 / namespace_f2c70a7ca7be80b7
// Params 2
// Checksum 0x0, Offset: 0x269
// Size: 0x1c
function function_28e6d28c2dd05b14( var_8571897daa3f69bf, var_6e1e1e75fc237eb1 )
{
    return namespace_343543689c1d8859\::function_29da0c4d4f0aecaf( var_8571897daa3f69bf, var_6e1e1e75fc237eb1 );
}

// Namespace namespace_651a05358f2f3326 / namespace_f2c70a7ca7be80b7
// Params 0
// Checksum 0x0, Offset: 0x28d
// Size: 0x11b
function function_d1e24c316e2f0586()
{
    var_2cd52bbc2a67b7cf = [];
    var_5408012d0aed529a = [];
    var_72b9f31491f124aa = level.var_52a4a4a1649760bd;

    foreach ( var_f2b008caa199813c in var_72b9f31491f124aa )
    {
        if ( level.var_12a5d9a3518bf9e3 && var_f2b008caa199813c.var_816461f6f23f6650 == self.var_816461f6f23f6650 || var_f2b008caa199813c == self.var_90d9dd72e4455c98 )
        {
            var_5408012d0aed529a[ var_5408012d0aed529a.size ] = var_f2b008caa199813c;
            continue;
        }

        if ( var_f2b008caa199813c namespace_82dcd1d5ae30ff7\::function_62e20364839e755e( "_encstr_B13619CD1C2B3696C21BE8CBD79BF69B8DED1C2B7BEAD18DD2E6B2" ) )
        {
            continue;
        }

        var_2cd52bbc2a67b7cf[ var_2cd52bbc2a67b7cf.size ] = var_f2b008caa199813c;
    }

    self.var_bce72a0c6daea82b = namespace_f48c22429667eba9\::function_c261cf4fa1620433( "_encstr_B23E19B7CE56E4B185E51DC24EB3ACD15B8593D6B29C569B56ADF2", self.var_90d9dd72e4455c98, var_2cd52bbc2a67b7cf, self.var_90d9dd72e4455c98, 0, 1, 1 );
    self.var_6eb36dce13ecdb8 = namespace_f48c22429667eba9\::function_c261cf4fa1620433( "_encstr_B4CB1C109B6FCE90B691091BA21F90951782CB18329B0CB84C653519D4C0", self.var_90d9dd72e4455c98, var_5408012d0aed529a, self.var_90d9dd72e4455c98, 1, 1 );
}

// Namespace namespace_651a05358f2f3326 / namespace_f2c70a7ca7be80b7
// Params 1
// Checksum 0x0, Offset: 0x3b0
// Size: 0x21
function function_dacd2cee9c44366f( var_16aadb33939b88ff )
{
    var_16aadb33939b88ff function_5226227bce83ebe9( 3, var_16aadb33939b88ff.var_816461f6f23f6650 );
    return var_16aadb33939b88ff;
}

