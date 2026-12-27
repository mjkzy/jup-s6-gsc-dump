// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_1857592f79a8c5ba (size: 1978 bytes / 0x7ba)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x10ed5da2 (283991458)

#using script_0004a55403d502e794f;
#using script_002161b5fa22fa7e26;
#using script_04e1d4dd23699a8a4;

#file namespace_f8aba4f0ef4843d6;

#namespace namespace_1d3d95664c242762;

// Namespace namespace_1d3d95664c242762 / namespace_f8aba4f0ef4843d6
// Params 3
// Checksum 0x0, Offset: 0x1b5
// Size: 0x106
function function_6c3d4156dec73e1d( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_3d1309aa88b494b9 = namespace_28edc79fcf2fe234\::function_6a79eae08d96eaf6();
    var_d851912c96c15511 = namespace_28edc79fcf2fe234\::function_9e603c156b95eafa();
    var_b917bd31ee102c47 = "_encstr_BA16082359332CD5363A";

    if ( var_d851912c96c15511 == "_encstr_9F2508B287C1DE6ECA23" )
    {
        var_b917bd31ee102c47 = "_encstr_85D4092741975ADB881141" + var_3d1309aa88b494b9;
    }
    else
    {
        var_9949d18c1ca92648 = namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d();

        if ( isdefined( var_9949d18c1ca92648 ) )
        {
            var_15604d8704252fc4 = var_9949d18c1ca92648.var_5ee809f61d319039;

            switch ( var_15604d8704252fc4 )
            {
                case #text"hash_cd3ffe799551db82":
                    var_b917bd31ee102c47 = "_encstr_AFD10D9760D3450397166CE773B9A9" + var_3d1309aa88b494b9;
                    break;
                case #text"hash_e1d8e1adebed5a61":
                    var_b917bd31ee102c47 = "_encstr_BB950C46972351E5D1CA382863F9" + var_3d1309aa88b494b9;
                    break;
                case #text"hash_c3b74422dec48736":
                    var_b917bd31ee102c47 = "_encstr_83E30D671FC31538EF6EF32893BBA0";
                    break;
                case #text"hash_78b110033ccb68b0":
                    var_b917bd31ee102c47 = "_encstr_99BC0CCA8015AF3B065E94B9F849";
                    break;
                    break;
            }
        }
    }

    var_18e57011e29f452d = namespace_dd3a5c61bf082e18\::function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b917bd31ee102c47 );
    return var_18e57011e29f452d;
}

// Namespace namespace_1d3d95664c242762 / namespace_f8aba4f0ef4843d6
// Params 3
// Checksum 0x0, Offset: 0x2c3
// Size: 0x42
function function_45dc5e082d9a020f( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    /#
        namespace_46501a24d102a143::function_d88dc9c9f5bec597( "<dev string:1>", "<dev string:0>", 1 );
    #/

    namespace_46501a24d102a143::function_f3bb4f4911a1beb2( "_encstr_8F0703A298", "_encstr_9A0811CDD8B9635A3583334737E6D1A4B023C7" );
}

// Namespace namespace_1d3d95664c242762 / namespace_f8aba4f0ef4843d6
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x30d
// Size: 0x40
function private function_d74c84ce78cdd2b4( var_a234a65c378f3289 )
{
    var_cba415031462e005 = 1;
    var_a9f996caf54dd68c = function_94f85a4db0f161e( var_a234a65c378f3289, 7 );

    if ( isdefined( var_a9f996caf54dd68c ) && var_a9f996caf54dd68c == "_encstr_AFAD05392FECE3" )
    {
        var_cba415031462e005 = 0;
    }

    return var_cba415031462e005;
}

// Namespace namespace_1d3d95664c242762 / namespace_f8aba4f0ef4843d6
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x355
// Size: 0x87
function private function_45dc0311bb854741( var_a234a65c378f3289, var_4eac56982b6ca449 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( var_4eac56982b6ca449 + "_encstr_96DB0AE6C2D0DD83FF702719" );
    var_8a46c62f0a756dd3 = "_encstr_A53F0C5EAA17B72248305872C0A7";

    if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_B89A070B1D4785C634" ) )
    {
        if ( function_d74c84ce78cdd2b4( var_a234a65c378f3289 ) )
        {
            self function_6b61992f636c116e( var_8a46c62f0a756dd3, "_encstr_85570DB0D8E8A5CE59EB27B49DD08E" );
        }
        else
        {
            self function_6b61992f636c116e( var_8a46c62f0a756dd3, "_encstr_864B0C92986924A3D9C0040564C3" );
        }
    }
    else if ( function_e656ed5af282bfaa( var_a234a65c378f3289, "_encstr_93A107451DAB51479C" ) )
    {
        self function_6b61992f636c116e( var_8a46c62f0a756dd3, "_encstr_BA16082359332CD5363A" );
    }
}

// Namespace namespace_1d3d95664c242762 / namespace_f8aba4f0ef4843d6
// Params 2
// Checksum 0x0, Offset: 0x3e4
// Size: 0x5a
function function_e05a85a79478670c( var_a234a65c378f3289, var_f3cadc51d63225c7 )
{
    var_8a46c62f0a756dd3 = "_encstr_A53F0C5EAA17B72248305872C0A7";

    if ( self function_3b81a5990efcc8c2() && self function_ee3c37717dd5fbf9( var_8a46c62f0a756dd3 ) )
    {
        var_4eac56982b6ca449 = self function_62dce37a914f48e( self.var_301694ba27d93ff7 );
        function_45dc0311bb854741( var_a234a65c378f3289, var_4eac56982b6ca449 );
    }
}

