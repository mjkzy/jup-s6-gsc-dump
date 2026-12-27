// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_3d770662de554104 (size: 2421 bytes / 0x975)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x49c4011d (1237582109)

#using script_0000c7fa313d48d792b;
#using script_00010b6724c15a95e8;
#using script_002161b5fa22fa7e26;
#using script_04e1d4dd23699a8a4;

#file namespace_271f346b8e0c52cc;

#namespace namespace_1a02388aad84712c;

// Namespace namespace_1a02388aad84712c / namespace_271f346b8e0c52cc
// Params 1
// Checksum 0x0, Offset: 0x2a4
// Size: 0x5a
function function_36ae2d2c117cdb23( var_cc4f2e0388379546 )
{
    switch ( var_cc4f2e0388379546 )
    {
        case #text"hash_dab0d83df51da4d":
            return &function_3dbd361f74b442f9;
        case #text"hash_722d767fd6d40f56":
            return &function_a157fbbc31d9eb1a;
        case #text"hash_256644959193a6c7":
            return &function_844dfe93476d59ab;
            break;
    }

    function_4afbe349a074b850( "<dev string:0>" + var_cc4f2e0388379546 );
}

// Namespace namespace_1a02388aad84712c / namespace_271f346b8e0c52cc
// Params 1
// Checksum 0x0, Offset: 0x306
// Size: 0xb
function function_3dbd361f74b442f9( var_f8d4ed108521e632 )
{
}

// Namespace namespace_1a02388aad84712c / namespace_271f346b8e0c52cc
// Params 1
// Checksum 0x0, Offset: 0x319
// Size: 0x1c
function function_a157fbbc31d9eb1a( var_f8d4ed108521e632 )
{
    self function_5d5cd1cc7834e4bb( 1 );
    self notify( "_encstr_AFCC16EFE8E393EF38F19BB3DACB3562A3C010257937AC4B" );
}

// Namespace namespace_1a02388aad84712c / namespace_271f346b8e0c52cc
// Params 2
// Checksum 0x0, Offset: 0x33d
// Size: 0xb0
function function_844dfe93476d59ab( var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_AFCC16EFE8E393EF38F19BB3DACB3562A3C010257937AC4B" );
    var_2f67a016c007b82b = function_8e68e5926cc82d34( "_encstr_B121480258AF969F084F8E995093AF1E7BC85A79E8A30CFBE1A0728B7D180FE589D88712A87F06EF589F7E89B7C31FEECBB86A89D8D3BC0BB1F062BB2DC8BF7559E8C1B298BD763F2865" );

    if ( !isdefined( var_2f67a016c007b82b ) )
    {
        function_4afbe349a074b850( "<dev string:1>" );
        return;
    }

    self function_e64ea2b4e79c4b74( 1 );
    self function_339105efd3aadb18( 1, 12 );
    var_3e38ee41dc326fdc = "_encstr_877818362CC1F5B10BC6B1F5275996CDCCBD39D895B5B2E63A6E";

    if ( self.var_301694ba27d93ff7 != var_3e38ee41dc326fdc )
    {
        namespace_aebb27832287cd3a\::function_c434af0895cc147c( var_3e38ee41dc326fdc, "_encstr_B4EC2A13DF63A7ADB328131AD0FBF6F338B0969B40A9378237684A8248AF6A4F90A8E60F06716F8D7BF8230B" );
    }

    self function_b6822a392212c77e( "_encstr_AF9F1A5C0BDEBBB297233AE290BFEF63507B9FD4AE03BBB19570632B" );
    thread function_6cdcfd04e3704a8a( var_2f67a016c007b82b.var_1f76883e524b41a5 );
    self waittill( "_encstr_9AD413F8F2FA57411391C5A873A788D1251AF8403A" );
}

// Namespace namespace_1a02388aad84712c / namespace_271f346b8e0c52cc
// Params 1
// Checksum 0x0, Offset: 0x3f5
// Size: 0x6d
function function_6cdcfd04e3704a8a( var_d409c918fa117965 )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self endon( "_encstr_AFCC16EFE8E393EF38F19BB3DACB3562A3C010257937AC4B" );
    wait var_d409c918fa117965;

    if ( isdefined( level.var_274e6db7cf152ada ) )
    {
        var_65752f70ab196d34 = level.var_274e6db7cf152ada[ "_encstr_BEF715F3CB771755293D85812DC8DDDBAE81EA1A90554F" ];

        if ( isdefined( var_65752f70ab196d34 ) )
        {
            [[ var_65752f70ab196d34 ]]( self.var_cefc229ff6de3343, 0, 1 );
        }
    }

    namespace_1a02388aad84712c::function_1e7e0c62a34b6547( self.var_301694ba27d93ff7, "_encstr_BBC61D99AE949850239FC3C5BBDA0E583505C1B093D349F12A4FE99FAFB25D" );
}

// Namespace namespace_1a02388aad84712c / namespace_271f346b8e0c52cc
// Params 3
// Checksum 0x0, Offset: 0x46a
// Size: 0x12f
function function_73c90b8dc4dbc607( var_301694ba27d93ff7, var_4eac56982b6ca449, var_f3cadc51d63225c7 )
{
    var_8d24703814510bf3 = var_f3cadc51d63225c7;

    if ( !isdefined( var_8d24703814510bf3 ) )
    {
        function_4afbe349a074b850( "<dev string:2>" );
        return;
    }

    var_3d1309aa88b494b9 = namespace_28edc79fcf2fe234\::function_6a79eae08d96eaf6();
    var_d851912c96c15511 = namespace_28edc79fcf2fe234\::function_9e603c156b95eafa();
    var_b917bd31ee102c47 = "_encstr_81EF1436C236C67D392B5ADCCCDE39D8ACB656731DDC";

    if ( var_d851912c96c15511 != "_encstr_9F2508B287C1DE6ECA23" )
    {
        var_9949d18c1ca92648 = namespace_28edc79fcf2fe234\::function_21ceb074041f9e0d();

        if ( isdefined( var_9949d18c1ca92648 ) )
        {
            var_15604d8704252fc4 = var_9949d18c1ca92648.var_5ee809f61d319039;

            switch ( var_15604d8704252fc4 )
            {
                case #text"hash_cd3ffe799551db82":
                    var_b917bd31ee102c47 += "_encstr_8FAF0EAF6CDE3B5627F5E42DB3A147EB" + var_3d1309aa88b494b9;
                    break;
                case #text"hash_e1d8e1adebed5a61":
                    var_b917bd31ee102c47 += "_encstr_A6850DAFD8B7EC95E4BE8D5699E8BE" + var_3d1309aa88b494b9;
                    break;
                case #text"hash_c3b74422dec48736":
                    var_b917bd31ee102c47 += "_encstr_AF9A0EA0D6FAE5A97287E8785FADA111";
                    break;
                case #text"hash_78b110033ccb68b0":
                    var_b917bd31ee102c47 += "_encstr_B8A30DFA36DBEC9593FA9B1D16CD23";
                    break;
                    break;
            }
        }
    }

    var_b917bd31ee102c47 += "_encstr_934C02BE" + var_8d24703814510bf3;
    var_a2f6d22ed12031bf = namespace_dd3a5c61bf082e18\::function_18e6c36c02a94dbd( var_4eac56982b6ca449, var_b917bd31ee102c47 );
    return var_a2f6d22ed12031bf;
}

