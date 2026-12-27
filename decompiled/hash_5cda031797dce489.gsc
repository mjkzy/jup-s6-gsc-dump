// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5cda031797dce489 (size: 19009 bytes / 0x4a41)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xd203702e (3523440686)

#using script_00000000000000000004a55403d502e794f;
#using script_000000000000000000692b19b8e5f8f9e8;
#using script_000000000000000002df9d011999f18c5;
#using script_000000000000000048814951e916af89;
#using script_000000000000000120270bd0a747a35;
#using script_0000000000000067708f418b1fac79;
#using script_000000000000046fdf7b12c5f5620;
#using script_0000000000003583ff375ab3a91e;
#using script_000000000006172179f6bd0769e;
#using script_00000000002669878cf5a1b6bc;
#using script_000000000371b4c2ab5861e62;
#using script_000000004db5d44a376c1c35;
#using script_00000003aa8e63a56e3416;
#using script_000000c7fa313d48d792b;
#using script_000002161b5fa22fa7e26;
#using script_000052a6d55588cb0819;
#using script_0004f467df70d327452;
#using script_0010b6724c15a95e8;
#using script_068765c58ad964cd8;

#file namespace_ff791f8cbfc671f1;

#namespace namespace_c28694cdd56d5c1a;

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 0
// Checksum 0x0, Offset: 0x6ab
// Size: 0xce
function function_25a296c2ed85e35f()
{
    if ( !level.var_43307855f189eb31.var_82fedf664ad855eb )
    {
        return;
    }

    function_ff712d25592cc337();
    var_9d3950220a7bba3 = function_5b3f79c906b20510();
    level.var_43307855f189eb31.var_c8fad0c23f319e5b = [];

    foreach ( var_e1eea2d83bce4672 in var_9d3950220a7bba3 )
    {
        level.var_43307855f189eb31.var_c8fad0c23f319e5b[ var_e1eea2d83bce4672.var_e0624b9863250a2 ] = var_e1eea2d83bce4672;
    }

    level.var_43307855f189eb31.var_cb1a9a6651a906df = function_fbdb5fd2ac2902f( @"hash_c2aeee6f21d5d332", 4 );
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 0
// Checksum 0x0, Offset: 0x781
// Size: 0x28
function function_ff712d25592cc337()
{
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_85D5162F5B99BACF59D0CED408500291E395B797C3B31287" ] = "_encstr_A1D20FF17099AB41AA87E46B0797EBFC8F";
    game[ "_encstr_95DA0719B4C236DB76" ][ "_encstr_BB9D15311555098799B09F89306FE0B911931B5BBB0108" ] = "_encstr_A1D20FF17099AB41AA87E46B0797EBE2F7";
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 0
// Checksum 0x0, Offset: 0x7b1
// Size: 0xac
function function_5b3f79c906b20510()
{
    var_9d3950220a7bba3 = [];
    var_9d3950220a7bba3[ var_9d3950220a7bba3.size ] = "_encstr_ABF212CA9B18649AB0DD7F3B1B70A2BDB0E38752";
    var_9d3950220a7bba3[ var_9d3950220a7bba3.size ] = "_encstr_B1F40D1BC329614C46BE907F51BFB1";
    var_9d3950220a7bba3[ var_9d3950220a7bba3.size ] = "_encstr_AB470CBF302573734BE9428B0838";
    var_9d3950220a7bba3[ var_9d3950220a7bba3.size ] = "_encstr_BA340E923F79B3F710593767B08BB4EB";
    var_9d3950220a7bba3[ var_9d3950220a7bba3.size ] = "_encstr_96870D687E41489D13478FA3D77B55";
    var_956d22f6fdb80ea1 = [];

    foreach ( var_e1eea2d83bce4672 in var_9d3950220a7bba3 )
    {
        var_7877f7a05191a34a = function_d873949dc73d9847( var_e1eea2d83bce4672 );

        if ( isdefined( var_7877f7a05191a34a ) )
        {
            var_956d22f6fdb80ea1[ var_956d22f6fdb80ea1.size ] = var_7877f7a05191a34a;
        }
    }

    return var_956d22f6fdb80ea1;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x865
// Size: 0x219
function function_d873949dc73d9847( var_e0624b9863250a2 )
{
    if ( isdefined( var_e0624b9863250a2 ) )
    {
        var_f53e52e268d0ecbf = function_23773068308f7b86( var_e0624b9863250a2 );
        var_597299acd456db1a = function_ab10a695b43fc2b4( function_2ef675c13ca1c4af( @"hash_ff06b06505b0fffc", var_e0624b9863250a2 ), var_f53e52e268d0ecbf );

        if ( function_e170de7c1e9a3dde( @"hash_865217224dbe397", "_encstr_890101" ) == var_e0624b9863250a2 || var_597299acd456db1a > 0 )
        {
            var_7877f7a05191a34a = function_7509d740e35b3e5d();
            var_7877f7a05191a34a.var_992f3595f9b86265 = var_597299acd456db1a;
            var_7877f7a05191a34a.var_e0624b9863250a2 = var_e0624b9863250a2;

            switch ( var_e0624b9863250a2 )
            {
                case #text"hash_bb9a6dbe0d657692":
                    var_7877f7a05191a34a.var_645798da9381583d = &function_f90bd5ce6fe97249;
                    var_7877f7a05191a34a.var_ec2ec5f083df61cd = &function_609b4c8f19884c6d;
                    var_7877f7a05191a34a.var_dea1b9b1cdabf819 = &function_d19a7fa3b438d083;
                    return var_7877f7a05191a34a;
                case #text"hash_c6c45a9602fd8ae1":
                    var_7877f7a05191a34a.var_645798da9381583d = &function_e1f36d119d6700f4;
                    var_7877f7a05191a34a.var_ec2ec5f083df61cd = &function_4e90e3f8408f39f8;
                    var_7877f7a05191a34a.var_dea1b9b1cdabf819 = &function_f72c05143dd18bda;
                    return var_7877f7a05191a34a;
                case #text"hash_810f49d16cc7964c":
                    var_7877f7a05191a34a.var_645798da9381583d = &function_dbe8fab19ce67ebb;
                    var_7877f7a05191a34a.var_ec2ec5f083df61cd = &function_5467c6ba98a48fc7;
                    var_7877f7a05191a34a.var_dea1b9b1cdabf819 = &function_93082ea5e92e3815;
                    return var_7877f7a05191a34a;
                case #text"hash_53a8ebfb578e35d6":
                    var_7877f7a05191a34a.var_645798da9381583d = &function_2f225e6f823d9505;
                    var_7877f7a05191a34a.var_ec2ec5f083df61cd = &function_bfc00912de655901;
                    var_7877f7a05191a34a.var_dea1b9b1cdabf819 = &function_a8bf9e61af16ba9f;
                    return var_7877f7a05191a34a;
                case #text"hash_3f6c88fccde37f5c":
                    var_7877f7a05191a34a.var_645798da9381583d = &function_cd1a60f4bf6d5907;
                    var_7877f7a05191a34a.var_ec2ec5f083df61cd = &function_2badf4089a186133;
                    var_7877f7a05191a34a.var_dea1b9b1cdabf819 = &function_536ddeab33ff6b51;
                    return var_7877f7a05191a34a;
                default:
                    var_7877f7a05191a34a.var_645798da9381583d = &function_f90bd5ce6fe97249;
                    var_7877f7a05191a34a.var_ec2ec5f083df61cd = &function_609b4c8f19884c6d;
                    var_7877f7a05191a34a.var_dea1b9b1cdabf819 = &function_d19a7fa3b438d083;
                    return var_7877f7a05191a34a;
                    break;
            }
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xa86
// Size: 0x70
function function_23773068308f7b86( var_e0624b9863250a2 )
{
    if ( !isdefined( var_e0624b9863250a2 ) )
    {
        return false;
    }

    switch ( var_e0624b9863250a2 )
    {
        case #text"hash_bb9a6dbe0d657692":
            return false;
        case #text"hash_c6c45a9602fd8ae1":
            return false;
        case #text"hash_810f49d16cc7964c":
            return false;
        case #text"hash_53a8ebfb578e35d6":
            return false;
        case #text"hash_3f6c88fccde37f5c":
            return true;
        default:
            return false;
            break;
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xafe
// Size: 0x16f
function function_89235e4fe5354b16( var_d095f2db0d7f395c )
{
    if ( isdefined( level.var_43307855f189eb31.var_c8fad0c23f319e5b ) )
    {
        var_bc2c7ebc26e6b6f = [];

        foreach ( var_e1eea2d83bce4672 in level.var_43307855f189eb31.var_c8fad0c23f319e5b )
        {
            if ( isdefined( var_e1eea2d83bce4672.var_645798da9381583d ) && [[ var_e1eea2d83bce4672.var_645798da9381583d ]]( var_d095f2db0d7f395c ) )
            {
                var_bc2c7ebc26e6b6f[ var_bc2c7ebc26e6b6f.size ] = var_e1eea2d83bce4672.var_e0624b9863250a2;
            }
        }

        var_55d94b80d7d0a4a = function_e170de7c1e9a3dde( @"hash_865217224dbe397", "_encstr_890101" );
        var_3cb75658113711a4 = "_encstr_ABF212CA9B18649AB0DD7F3B1B70A2BDB0E38752";

        if ( var_55d94b80d7d0a4a == "_encstr_890101" )
        {
            var_3cb75658113711a4 = function_9ce8f3ade5c16fb7( var_bc2c7ebc26e6b6f );
        }
        else if ( isdefined( level.var_43307855f189eb31.var_c8fad0c23f319e5b[ var_55d94b80d7d0a4a ] ) )
        {
            var_3cb75658113711a4 = var_55d94b80d7d0a4a;
        }
        else
        {
            function_24601896fe5fa52( "_encstr_B4A2448C9D8E5F1B78A2664DEE93A14333436028D98D577F85F93B39B8DFF5A9055AB660BF65EF6E436FB15008AEBB3AC19BF7E91945CE077BC8E9417BC6FAB0FF891FC71852" );
        }

        var_9a8b9da48e504ed3 = level.var_43307855f189eb31.var_c8fad0c23f319e5b[ var_3cb75658113711a4 ];

        if ( isdefined( var_9a8b9da48e504ed3.var_ec2ec5f083df61cd ) )
        {
            var_d095f2db0d7f395c.var_a88cd2794ae356a7 = var_9a8b9da48e504ed3;
            [[ var_9a8b9da48e504ed3.var_ec2ec5f083df61cd ]]( var_d095f2db0d7f395c );
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xc75
// Size: 0x115
function function_9ce8f3ade5c16fb7( var_50f938af0ffcde52 )
{
    var_c35d9f1adc6b131f = 0.0;
    var_414d201bfca427a2 = [];

    foreach ( var_40ef999c46820a15 in var_50f938af0ffcde52 )
    {
        var_7877f7a05191a34a = level.var_43307855f189eb31.var_c8fad0c23f319e5b[ var_40ef999c46820a15 ];
        function_d353703eb7e16967( isdefined( var_7877f7a05191a34a ) );
        var_597299acd456db1a = var_7877f7a05191a34a.var_992f3595f9b86265;
        var_c35d9f1adc6b131f += var_597299acd456db1a;
        var_414d201bfca427a2[ var_40ef999c46820a15 ] = var_c35d9f1adc6b131f;
    }

    var_f3fd55934af8f5d1 = function_f50d66d3bf7c1184( var_c35d9f1adc6b131f );

    foreach ( var_40ef999c46820a15 in var_50f938af0ffcde52 )
    {
        if ( var_414d201bfca427a2[ var_40ef999c46820a15 ] >= var_f3fd55934af8f5d1 )
        {
            return var_40ef999c46820a15;
        }
    }

    return "_encstr_ABF212CA9B18649AB0DD7F3B1B70A2BDB0E38752";
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0xd92
// Size: 0x2b
function private function_24601896fe5fa52( var_374df5b7f9d3a408 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_ac25b65055b213b3", 1 ) )
    {
        function_dbb644b603b68500( "_encstr_8FC016EEC37F4F8154E9605E4EF63A909579D72F816972BF" + var_374df5b7f9d3a408 );
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xdc5
// Size: 0xe
function function_f90bd5ce6fe97249( var_d095f2db0d7f395c )
{
    return true;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xddb
// Size: 0x63
function function_609b4c8f19884c6d( var_d095f2db0d7f395c )
{
    foreach ( var_55e69fb0ce97f15e in var_d095f2db0d7f395c.var_79f102b3abcc6f8a )
    {
        thread function_ca641bb5167e4a5b( var_d095f2db0d7f395c, var_55e69fb0ce97f15e );
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 5
// Checksum 0x0, Offset: 0xe46
// Size: 0x140
function function_ca641bb5167e4a5b( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, var_1439f86640d42e34, var_7ca24826046f8ee3, var_8e5a9b658fa525ed )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_1439f86640d42e34 ) )
    {
        var_1439f86640d42e34 = "_encstr_A619049BDA9D";
    }

    var_317b7f294c337c83 = namespace_c28694cdd56d5c1a::function_7f1a2e2ebe0c1693( var_1439f86640d42e34, var_7ca24826046f8ee3, var_8e5a9b658fa525ed );
    var_2ac210af318cf38b = var_55e69fb0ce97f15e.var_cefc229ff6de3343;

    if ( !function_fbdb5fd2ac2902f( @"hash_b3d7a9483362813e", 0 ) )
    {
        var_2ac210af318cf38b = function_57fcfac4e3859dc7( var_55e69fb0ce97f15e.var_cefc229ff6de3343 );
    }

    var_8bc36fc38a97e54a = namespace_c28694cdd56d5c1a::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_2ac210af318cf38b, var_55e69fb0ce97f15e.var_27cbf5badd0cbdbd, "_encstr_9384092C4C37F663BAD156", "_encstr_BD22069FA888697A", undefined, undefined, undefined, undefined, undefined, 1 );

    if ( function_928a745f7350025a( var_8bc36fc38a97e54a ) )
    {
        var_8bc36fc38a97e54a thread namespace_c28694cdd56d5c1a::function_c31f3a6ef58a2928( var_d095f2db0d7f395c );

        if ( function_fbdb5fd2ac2902f( @"hash_b3d7a9483362813e", 0 ) )
        {
            var_8bc36fc38a97e54a function_20a8f7af5908695b( var_2ac210af318cf38b, var_55e69fb0ce97f15e.var_27cbf5badd0cbdbd );
            var_8bc36fc38a97e54a function_5f4b645eeb2be032( var_8bc36fc38a97e54a.var_cefc229ff6de3343, 32 );
            var_8bc36fc38a97e54a function_cb01711839b5112d();
            var_8bc36fc38a97e54a.var_1589562aa617b6bd = 1;
            var_8bc36fc38a97e54a thread namespace_c28694cdd56d5c1a::function_b11c1964f528574b( var_8bc36fc38a97e54a, 1, var_8bc36fc38a97e54a.var_cefc229ff6de3343 );
        }
        else
        {
            var_8bc36fc38a97e54a thread namespace_c28694cdd56d5c1a::function_b11c1964f528574b( var_8bc36fc38a97e54a );
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0xf8e
// Size: 0x13
function function_d19a7fa3b438d083( var_d095f2db0d7f395c, var_536ac6b9e3d2178 )
{
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xfa9
// Size: 0xe
function function_e1f36d119d6700f4( var_d095f2db0d7f395c )
{
    return true;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0xfbf
// Size: 0xf0
function function_4e90e3f8408f39f8( var_d095f2db0d7f395c )
{
    foreach ( var_55e69fb0ce97f15e in var_d095f2db0d7f395c.var_79f102b3abcc6f8a )
    {
        if ( function_e656ed5af282bfaa( var_55e69fb0ce97f15e.var_7da97318b2ceaf24, "_encstr_B8D1165FD35866DFE861C2A9C958EFDD581FD1B20B986AEF" ) )
        {
            thread function_55efd2583d54df2a( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, undefined, 2 );
            continue;
        }

        if ( function_e656ed5af282bfaa( var_55e69fb0ce97f15e.var_7da97318b2ceaf24, "_encstr_BB3117B8D39D4B61EFF92B08D503690B801990204A339398F7" ) )
        {
            thread function_ca641bb5167e4a5b( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, undefined, 2 );
            continue;
        }

        if ( function_e656ed5af282bfaa( var_55e69fb0ce97f15e.var_7da97318b2ceaf24, "_encstr_AAB717D9AEB1B09DAF2C4BD7B23795AD2FEB95B1ED9BDED6F2" ) )
        {
            thread function_55efd2583d54df2a( var_d095f2db0d7f395c, var_55e69fb0ce97f15e );
            continue;
        }

        if ( function_e656ed5af282bfaa( var_55e69fb0ce97f15e.var_7da97318b2ceaf24, "_encstr_921313846BF2F3C177A750E99F6E59334B198E1F02" ) )
        {
            thread function_ca641bb5167e4a5b( var_d095f2db0d7f395c, var_55e69fb0ce97f15e );
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x10b7
// Size: 0x13
function function_f72c05143dd18bda( var_d095f2db0d7f395c, var_536ac6b9e3d2178 )
{
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x10d2
// Size: 0xe
function function_dbe8fab19ce67ebb( var_d095f2db0d7f395c )
{
    return true;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x10e8
// Size: 0x63
function function_5467c6ba98a48fc7( var_d095f2db0d7f395c )
{
    foreach ( var_55e69fb0ce97f15e in var_d095f2db0d7f395c.var_79f102b3abcc6f8a )
    {
        thread function_55efd2583d54df2a( var_d095f2db0d7f395c, var_55e69fb0ce97f15e );
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 5
// Checksum 0x0, Offset: 0x1153
// Size: 0xe6
function function_55efd2583d54df2a( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, var_1439f86640d42e34, var_7ca24826046f8ee3, var_8e5a9b658fa525ed )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_1439f86640d42e34 ) )
    {
        var_1439f86640d42e34 = "_encstr_A619049BDA9D";
    }

    var_317b7f294c337c83 = namespace_c28694cdd56d5c1a::function_7f1a2e2ebe0c1693( var_1439f86640d42e34, var_7ca24826046f8ee3, var_8e5a9b658fa525ed );
    var_2ac210af318cf38b = function_57fcfac4e3859dc7( var_55e69fb0ce97f15e.var_cefc229ff6de3343 );
    var_8bc36fc38a97e54a = namespace_c28694cdd56d5c1a::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_2ac210af318cf38b, var_55e69fb0ce97f15e.var_27cbf5badd0cbdbd, "_encstr_9384092C4C37F663BAD156", "_encstr_BD22069FA888697A", undefined, undefined, undefined, undefined, undefined, 1 );

    if ( function_928a745f7350025a( var_8bc36fc38a97e54a ) )
    {
        var_8bc36fc38a97e54a thread namespace_c28694cdd56d5c1a::function_c31f3a6ef58a2928( var_d095f2db0d7f395c );
        var_d095f2db0d7f395c waittill( "_encstr_9FFC1693399970FDF32AD9C6F29F3518ECBB310BCABBB84D" );
        var_c5e7fce963586ec0 = var_d095f2db0d7f395c.var_26971a5a5e1e0c51[ 0 ].var_cefc229ff6de3343;
        var_8bc36fc38a97e54a thread namespace_c28694cdd56d5c1a::function_a5117518725da028( var_8bc36fc38a97e54a, var_c5e7fce963586ec0 );
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x1241
// Size: 0x13
function function_93082ea5e92e3815( var_d095f2db0d7f395c, var_536ac6b9e3d2178 )
{
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x125c
// Size: 0xe
function function_2f225e6f823d9505( var_d095f2db0d7f395c )
{
    return true;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x1272
// Size: 0x1dd
function function_bfc00912de655901( var_d095f2db0d7f395c )
{
    var_deb852aee36cbaf9 = function_fbdb5fd2ac2902f( @"hash_f8fe15aaf2f77c90", 3 );

    if ( var_deb852aee36cbaf9 <= 0 )
    {
        return;
    }

    var_4d0dec66237fe9ae = function_ab10a695b43fc2b4( @"hash_fab0873e75ed4193", 8.0 );
    var_3c3d57fd381f981b = 0;
    var_bfe291b401a9bf2a = namespace_c28694cdd56d5c1a::function_3afab0711e99c002( var_d095f2db0d7f395c.var_79f102b3abcc6f8a );
    var_1439f86640d42e34 = undefined;

    if ( namespace_ad49798629176e96\::function_d8f18f1d691c0ef8( var_d095f2db0d7f395c ) && level.var_43307855f189eb31.var_cb1a9a6651a906df == 4 )
    {
        var_1439f86640d42e34 = "_encstr_AFDD054D577676";

        if ( !isdefined( level.var_6a4c9fbd7aa58544 ) )
        {
            level.var_6a4c9fbd7aa58544 = [];
            namespace_817a152f5a5554f8\::function_4c60c607a6e7b9ae();

            foreach ( var_e2958f412a7425c0 in level.var_6a4c9fbd7aa58544 )
            {
                if ( function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", var_e2958f412a7425c0.var_332e305ca1ca24ca, "_encstr_A68A0A179FE3C0EA88CC21D1" ), 0 ) > 0 )
                {
                    var_e2958f412a7425c0.var_80b6535a5ad2c2f1 = 1;
                    continue;
                }

                if ( isdefined( var_e2958f412a7425c0.var_ec2ec5f083df61cd ) )
                {
                    [[ var_e2958f412a7425c0.var_ec2ec5f083df61cd ]]( var_e2958f412a7425c0 );
                }
            }
        }
    }

    foreach ( var_55e69fb0ce97f15e in var_bfe291b401a9bf2a )
    {
        thread function_287401a3027db2bf( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, var_1439f86640d42e34, level.var_43307855f189eb31.var_cb1a9a6651a906df, undefined, var_4d0dec66237fe9ae );
        var_3c3d57fd381f981b++;

        if ( var_3c3d57fd381f981b >= var_deb852aee36cbaf9 )
        {
            break;
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x1457
// Size: 0x13
function function_a8bf9e61af16ba9f( var_d095f2db0d7f395c, var_536ac6b9e3d2178 )
{
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 6
// Checksum 0x0, Offset: 0x1472
// Size: 0x250
function function_287401a3027db2bf( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, var_1439f86640d42e34, var_7ca24826046f8ee3, var_8e5a9b658fa525ed, var_4d0dec66237fe9ae )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !isdefined( var_1439f86640d42e34 ) )
    {
        var_1439f86640d42e34 = "_encstr_A619049BDA9D";
    }

    var_8bc36fc38a97e54a = undefined;
    var_2ac210af318cf38b = var_55e69fb0ce97f15e.var_cefc229ff6de3343;
    var_2ac210af318cf38b = function_38f84f7565afcd8f( var_2ac210af318cf38b, 12 );

    if ( var_1439f86640d42e34 == "_encstr_AFDD054D577676" )
    {
        var_55e69fb0ce97f15e.var_cefc229ff6de3343 = var_2ac210af318cf38b;
        var_8bc36fc38a97e54a = namespace_817a152f5a5554f8\::function_7f6818be5068dd4e( var_55e69fb0ce97f15e, "_encstr_BD22069FA888697A" );
        var_e573dcdfaed7ad = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( "_encstr_A61A0F4BEEE47DDCDAD7B0674BADD1BD39", [ "_encstr_99B50AE834CAE45B8536814C", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9BB40E3F7F1A6D908BB7BBFB4A4F8091", "_encstr_A70D0BC60BB9B23996C9DCD6CE" ], "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F" );
        var_8bc36fc38a97e54a namespace_14d36171baccf528\::function_c37c4f9d687074ff( undefined, undefined, var_e573dcdfaed7ad );
    }
    else
    {
        var_317b7f294c337c83 = namespace_c28694cdd56d5c1a::function_7f1a2e2ebe0c1693( var_1439f86640d42e34, var_7ca24826046f8ee3, var_8e5a9b658fa525ed );
        var_8bc36fc38a97e54a = namespace_c28694cdd56d5c1a::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_2ac210af318cf38b, var_55e69fb0ce97f15e.var_27cbf5badd0cbdbd, "_encstr_9384092C4C37F663BAD156", "_encstr_BD22069FA888697A", undefined, undefined, undefined, undefined, undefined, 1 );
    }

    if ( !isdefined( var_8bc36fc38a97e54a ) )
    {
        function_24601896fe5fa52( "_encstr_A9FD21829DB29B8E04CC0BB48DCA46403ADE029BC1C2DDCD01D2E608C2C95637581D10" + var_d095f2db0d7f395c.var_91bc47ea7f80eec1 );
        return;
    }

    var_8bc36fc38a97e54a.var_8ab8e37b468e0269 = function_ab10a695b43fc2b4( @"hash_3ec2e682b32338fe", 0.6 );
    var_8bc36fc38a97e54a.var_cc6a88309a048218 = var_8bc36fc38a97e54a.var_8ab8e37b468e0269;
    var_8bc36fc38a97e54a.var_6c5455ee6a50ef88 = function_ab10a695b43fc2b4( @"hash_1f2b18095c07fd11", 31360000 );

    if ( function_928a745f7350025a( var_8bc36fc38a97e54a ) )
    {
        var_8bc36fc38a97e54a namespace_c28694cdd56d5c1a::function_c31f3a6ef58a2928( var_d095f2db0d7f395c );
        var_8bc36fc38a97e54a.var_4d0dec66237fe9ae = var_4d0dec66237fe9ae;

        if ( isdefined( var_d095f2db0d7f395c.var_d7baafc9b07f5094 ) && var_d095f2db0d7f395c.var_d7baafc9b07f5094.size > 0 )
        {
            var_b190de7596fa16f = var_d095f2db0d7f395c.var_d7baafc9b07f5094[ function_7c1308153f8d8b3f( var_d095f2db0d7f395c.var_d7baafc9b07f5094.size ) ];
            var_2f55781af96f22f9 = function_93e03a3112114bfb( var_2ac210af318cf38b, var_b190de7596fa16f.var_cb73149edaeba80a );
            level thread namespace_c28694cdd56d5c1a::function_25cc93d439c3033a( [ var_8bc36fc38a97e54a ], var_b190de7596fa16f, var_2f55781af96f22f9 );
        }
        else
        {
            level thread namespace_c28694cdd56d5c1a::function_b11c1964f528574b( var_8bc36fc38a97e54a );
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x16ca
// Size: 0xe
function function_cd1a60f4bf6d5907( var_d095f2db0d7f395c )
{
    return true;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x16e0
// Size: 0x14a
function function_2badf4089a186133( var_d095f2db0d7f395c )
{
    if ( !isdefined( level.var_6a4c9fbd7aa58544 ) && ( namespace_ad49798629176e96\::function_d8f18f1d691c0ef8( var_d095f2db0d7f395c ) && level.var_43307855f189eb31.var_cb1a9a6651a906df == 4 ) )
    {
        level.var_6a4c9fbd7aa58544 = [];
        namespace_817a152f5a5554f8\::function_4c60c607a6e7b9ae();

        foreach ( var_e2958f412a7425c0 in level.var_6a4c9fbd7aa58544 )
        {
            if ( function_fbdb5fd2ac2902f( function_2ef675c13ca1c4af( @"hash_d98c82b5a26dc973", var_e2958f412a7425c0.var_332e305ca1ca24ca, "_encstr_A68A0A179FE3C0EA88CC21D1" ), 0 ) > 0 )
            {
                var_e2958f412a7425c0.var_80b6535a5ad2c2f1 = 1;
                continue;
            }

            if ( isdefined( var_e2958f412a7425c0.var_ec2ec5f083df61cd ) )
            {
                [[ var_e2958f412a7425c0.var_ec2ec5f083df61cd ]]( var_e2958f412a7425c0 );
            }
        }
    }

    var_55e69fb0ce97f15e = undefined;

    if ( function_fbdb5fd2ac2902f( @"hash_fbf0c13ab4a94311", 0 ) )
    {
        var_55e69fb0ce97f15e = var_d095f2db0d7f395c.var_198c1cb09f6dbfb1;
    }
    else
    {
        [ var_55e69fb0ce97f15e ] = namespace_c28694cdd56d5c1a::function_3afab0711e99c002( var_d095f2db0d7f395c.var_79f102b3abcc6f8a );
    }

    thread function_5038458e3ceeb5bd( var_d095f2db0d7f395c, var_55e69fb0ce97f15e );
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x1832
// Size: 0xc0
function function_5e687a5a783b435d( var_fb8418425dc67596 )
{
    var_be5ab6ec28083880 = [ -1.0, -1.0, -1.0, -1.0 ];
    var_7c3c01a2112250c7 = 0;

    foreach ( var_f2b008caa199813c in var_fb8418425dc67596.var_751dd1a821d17df2.var_858386da01ed86c6 )
    {
        if ( var_7c3c01a2112250c7 == 4 )
        {
            break;
        }

        if ( isdefined( var_f2b008caa199813c ) )
        {
            var_be5ab6ec28083880[ var_7c3c01a2112250c7 ] = function_f9004909dad666a9( var_f2b008caa199813c function_834d6e34d701302d() );
            var_7c3c01a2112250c7++;
        }
    }

    return var_be5ab6ec28083880;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x18fa
// Size: 0x775
function function_5038458e3ceeb5bd( var_d095f2db0d7f395c, var_55e69fb0ce97f15e )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_d095f2db0d7f395c endon( "_encstr_A1240BD6581D6C438ADCC8CA19" );
    var_d095f2db0d7f395c endon( "_encstr_89CC0B99969DD01DEB7BECAC9C" );
    var_2ac210af318cf38b = var_55e69fb0ce97f15e.var_cefc229ff6de3343;
    var_2ac210af318cf38b = function_38f84f7565afcd8f( var_2ac210af318cf38b, 12 );
    var_55e69fb0ce97f15e.var_cefc229ff6de3343 = var_2ac210af318cf38b;
    var_7ca24826046f8ee3 = level.var_43307855f189eb31.var_cb1a9a6651a906df;
    var_e46e01e060830b0 = function_ab10a695b43fc2b4( @"hash_28fc993237fc1087", 30.0 );
    var_5f9b4fd184dcb3a2 = function_365921041e437555( 0.0, function_ab10a695b43fc2b4( @"hash_c75fae28e8a2210e", 6.0 ) );
    var_74b5b12bb6514385 = function_365921041e437555( 0.0, var_e46e01e060830b0 - var_5f9b4fd184dcb3a2 );
    wait var_74b5b12bb6514385;

    if ( namespace_ad49798629176e96\::function_d8f18f1d691c0ef8( var_d095f2db0d7f395c ) && function_3982cf5d9216534a( var_d095f2db0d7f395c.var_858386da01ed86c6 ) )
    {
        foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
        {
            var_f2b008caa199813c namespace_ad49798629176e96\::function_696f54da8fcb6bbe( "_encstr_85D5162F5B99BACF59D0CED408500291E395B797C3B31287", var_d095f2db0d7f395c );
        }
    }

    wait var_5f9b4fd184dcb3a2;

    if ( var_7ca24826046f8ee3 == 4 )
    {
        var_8bc36fc38a97e54a = namespace_817a152f5a5554f8\::function_7f6818be5068dd4e( var_55e69fb0ce97f15e, "_encstr_BD22069FA888697A" );
    }
    else
    {
        var_1439f86640d42e34 = "_encstr_BD5B086FE048DCDA5B80";
        var_317b7f294c337c83 = namespace_c28694cdd56d5c1a::function_7f1a2e2ebe0c1693( var_1439f86640d42e34, var_7ca24826046f8ee3 );
        var_8bc36fc38a97e54a = namespace_c28694cdd56d5c1a::function_ea94a8bf24d3c5ef( var_317b7f294c337c83, var_2ac210af318cf38b, var_55e69fb0ce97f15e.var_27cbf5badd0cbdbd, "_encstr_9384092C4C37F663BAD156", "_encstr_BD22069FA888697A", undefined, undefined, undefined, undefined, undefined, 1 );
    }

    if ( !isdefined( var_8bc36fc38a97e54a ) )
    {
        function_24601896fe5fa52( "_encstr_A9FD21829DB29B8E04CC0BB48DCA46403ADE029BC1C2DDCD01D2E608C2C95637581D10" + var_d095f2db0d7f395c.var_91bc47ea7f80eec1 );
        return;
    }

    var_e573dcdfaed7ad = undefined;
    var_39a346ed89fa49ae = function_e170de7c1e9a3dde( @"hash_b29e4f282f8eea21", "_encstr_890101" );

    switch ( var_39a346ed89fa49ae )
    {
        case #text"hash_900cb96c552c5e8e":
            var_e573dcdfaed7ad = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( "_encstr_A61A0F4BEEE47DDCDAD7B0674BADD1BD39", [ "_encstr_99B50AE834CAE45B8536814C", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9BB40E3F7F1A6D908BB7BBFB4A4F8091", "_encstr_9FBA05CE28500F" ], "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F" );
            break;
        case #text"hash_40a94c5d9e4e265b":
            var_e573dcdfaed7ad = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( "_encstr_862410D2DD72D7B695EBCC966EE8B9EBDA38", [], "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", -1 );
            break;
        case #text"hash_23209741b93850b5":
            var_e573dcdfaed7ad = namespace_e0ee43ef2dddadaa\::function_7937a3647bb3228f( "_encstr_A9E715098FAAB1A75B9E4A02A1AE13F490A7EADD476002", [ "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F" ], "_encstr_9FBA05CE28500F", "_encstr_9FBA05CE28500F" );
            break;
        default:
            break;
            break;
    }

    var_e2f199412ad8fe61 = undefined;
    var_e2123ccb1db6b25f = undefined;
    var_c1b844c4adaf7a54 = undefined;

    if ( var_7ca24826046f8ee3 < 4 )
    {
        var_e2f199412ad8fe61 = "_encstr_B92B291DB7CF186007C35658AB3B2018A615DFB7287638B02F29A94042BBEF3078572311C19B4890D601EB";
        var_e2123ccb1db6b25f = "_encstr_AC7529F37779851613FB6948180F27E3B61BBED79351EFCF904FAAC7A0F81137CFB7C7DAC1DB393FD71842";
        var_c1b844c4adaf7a54 = function_fbdb5fd2ac2902f( @"hash_beb5c0190b33fea0", 10 );
    }
    else
    {
        var_c1b844c4adaf7a54 = function_fbdb5fd2ac2902f( @"hash_beb5c0190b33fea0", 1500 );
    }

    var_43d233db61a9f778 = function_fbdb5fd2ac2902f( @"hash_882a30a0c7844f34", 3400 );
    var_8bc36fc38a97e54a namespace_34f6a6adabfc542d\::function_c664b63bd16fa378( function_fbdb5fd2ac2902f( @"hash_971882d628502def", 100 ) );
    var_a664aad02ee98bd2 = function_fbdb5fd2ac2902f( @"hash_617969f5d3fa5bb5", "_encstr_AA4A10472667DF0F4FB6659E1F7A4731C0E3" );
    var_e42a43eef8072c6b = function_fbdb5fd2ac2902f( @"hash_6529e1ace08f3f17", 0 );
    var_8bc36fc38a97e54a namespace_14d36171baccf528\::function_c37c4f9d687074ff( var_e2f199412ad8fe61, var_e2123ccb1db6b25f, var_e573dcdfaed7ad, var_a664aad02ee98bd2, var_e42a43eef8072c6b, var_43d233db61a9f778, var_c1b844c4adaf7a54, 1 );
    var_8bc36fc38a97e54a.var_c5459b9332d53733 = function_ab10a695b43fc2b4( @"hash_727c76a293d85e6f", 4 );
    var_8bc36fc38a97e54a.var_6c5455ee6a50ef88 = function_ab10a695b43fc2b4( @"hash_fa26f07d026720be", 12250000 );
    var_8bc36fc38a97e54a.var_2626d6897d71b728 = function_ab10a695b43fc2b4( @"hash_57f1a5678a01b7eb", 12250000 );
    var_8bc36fc38a97e54a.var_b4e73b5c37fe850f = function_fbdb5fd2ac2902f( @"hash_8b0d1bd49a4054b5", 0 );
    var_8bc36fc38a97e54a function_9f82c74eb1b7caf9( 0 );
    var_8bc36fc38a97e54a.var_ad9ab002fa846c8 = function_fbdb5fd2ac2902f( @"hash_d9a7939c74c23d34", 3200 );
    var_8bc36fc38a97e54a.var_9ff99cfc426066a2 = var_8bc36fc38a97e54a.var_ad9ab002fa846c8;
    var_8bc36fc38a97e54a.var_a3ff9f59e1978c95 = function_fbdb5fd2ac2902f( @"hash_52d3883d39c08659", 1 );
    var_8bc36fc38a97e54a.var_34aaef45ebb372e = function_fbdb5fd2ac2902f( @"hash_289b813a732c2672", 450 );
    var_8bc36fc38a97e54a.var_9440dc8a2aa90aed = function_fbdb5fd2ac2902f( @"hash_61ec5d7484718bc9", 500 );
    var_8bc36fc38a97e54a.var_7d606bec79308eb5 = function_fbdb5fd2ac2902f( @"hash_a0b1e91f87faf171", 768 );
    var_8bc36fc38a97e54a.var_85a0f6383a5dd784 = function_fbdb5fd2ac2902f( @"hash_f2334aa4fa920550", 512 );
    var_8bc36fc38a97e54a.var_a67833fea11a521c = function_fbdb5fd2ac2902f( @"hash_95a0623d74d35620", 128 );
    var_8bc36fc38a97e54a.var_427cbd3288a2f59 = function_fbdb5fd2ac2902f( @"hash_cb0a08edcac4931d", 128 );
    var_8bc36fc38a97e54a.var_789bf98b36e292db = function_fbdb5fd2ac2902f( @"hash_34a27361609efe2f", 1000 );
    var_8bc36fc38a97e54a.var_7878ef8b36bc3525 = function_fbdb5fd2ac2902f( @"hash_347f81616078d541", 500 );
    var_4aaf2fa9e5d0f74a = 8.0;
    var_8c0f071f480a9d9a = function_ab10a695b43fc2b4( @"hash_8be34599dfa102b8", 30.0 ) + function_ab10a695b43fc2b4( @"hash_1ff83f4f24656c5b", 30.0 ) - ( function_ab10a695b43fc2b4( @"hash_28fc993237fc1087", 25.0 ) + var_4aaf2fa9e5d0f74a );
    function_1b688b532168cd14( &function_5e687a5a783b435d );
    var_8bc36fc38a97e54a function_e451eecc3a7441c3( "_encstr_BA16082359332CD5363A", var_8c0f071f480a9d9a );
    var_8bc36fc38a97e54a.var_6c66afbc7f2ce4b0 = 1;
    var_8bc36fc38a97e54a.var_751dd1a821d17df2 = var_d095f2db0d7f395c;
    var_8bc36fc38a97e54a.var_2a3ca6fc2d0e1cdc = var_8bc36fc38a97e54a.var_e1b01d79a3e5490e + var_8bc36fc38a97e54a.var_c102b6aca1c7cedf;
    var_8bc36fc38a97e54a.var_5888fe9dac2d7d8e = function_fbdb5fd2ac2902f( @"hash_2e956fd207e71d5a", 5 );
    level.var_c0f958f7943f0cde = &function_d6bf9d11fd14acbc;
    var_8bc36fc38a97e54a function_450e0e26617a68f();
    var_6cfb886a97484c55 = [];
    var_6cfb886a97484c55[ var_6cfb886a97484c55.size ] = "_encstr_AAAF18EFAA7E0FD351880A8138A30CFB91167F744DC10BDC0F90";
    var_6cfb886a97484c55[ var_6cfb886a97484c55.size ] = "_encstr_B9AF1853B22FE2ED10A837CFE8E9B91A23CED10F95FB0B089E98";
    var_6cfb886a97484c55[ var_6cfb886a97484c55.size ] = "_encstr_93AF1873D0BF272F785F8FBFE2E167AD6308793A409B5B93F6B6";
    var_6cfb886a97484c55[ var_6cfb886a97484c55.size ] = "_encstr_95AF183733296C4884B619169C715011628BEFA9E792ADE89FCF";
    var_8bc36fc38a97e54a.var_3fd4826e2688a76a = "_encstr_89610D77A66F60370EFBA868B3A7C1";
    var_8bc36fc38a97e54a.var_d623f4cbff1321fb = namespace_c28694cdd56d5c1a::function_9a85c2736a3e8dee( var_6cfb886a97484c55 );

    if ( function_928a745f7350025a( var_8bc36fc38a97e54a ) )
    {
        var_8bc36fc38a97e54a namespace_6ea7652ec407cc80\::function_82eee32bb4c490d8( var_d095f2db0d7f395c );

        if ( istrue( level.var_43307855f189eb31.var_6712560a5ef54a88 ) )
        {
            var_8bc36fc38a97e54a.var_5798e77a09418892 = 1;
        }

        var_d095f2db0d7f395c notify( "_encstr_BB500F920B2DD89593D7A9070B77B9ACC8" );
        var_8bc36fc38a97e54a.var_7c81e0c83d0a184a = 1;
        var_8bc36fc38a97e54a function_d20160e05f281ec( "_encstr_8A330F35ED3B2FD4A3784AC1AA43C1ABF3" );
        var_8bc36fc38a97e54a function_a50e39b31b70f141( #"hash_46f0f4be27456e65" );
        var_8bc36fc38a97e54a function_8abe5a968cc3c220( #"hash_134cc49a1cabaeda" );
        var_8bc36fc38a97e54a function_3f32b2ac35f3ea96( var_d095f2db0d7f395c );
        level thread function_dabf898f5f2a99e5( var_8bc36fc38a97e54a, var_d095f2db0d7f395c );
        var_8bc36fc38a97e54a.var_7c81e0c83d0a184a = 0;
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x2077
// Size: 0xb
function function_536ddeab33ff6b51( var_d095f2db0d7f395c )
{
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 0
// Checksum 0x0, Offset: 0x208a
// Size: 0xa0
function function_450e0e26617a68f()
{
    if ( !function_fbdb5fd2ac2902f( @"hash_3019c51aaa25b462", 0 ) )
    {
        return;
    }

    var_d095f2db0d7f395c = self.var_751dd1a821d17df2;
    var_f7a309109c19a8eb = namespace_c28694cdd56d5c1a::function_7268a5f8d7166308( var_d095f2db0d7f395c.var_858386da01ed86c6, var_d095f2db0d7f395c.var_350d7a707f13c6d6 );

    foreach ( var_f2b008caa199813c in var_f7a309109c19a8eb )
    {
        var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_BE9E21CB3C37785681AB6F5743EB1049A79350C1274F7087DAD3B375D7426DF0742B58", 100 );
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x2132
// Size: 0x104
function function_d6bf9d11fd14acbc( var_e3edbc488b142fe9 )
{
    if ( isdefined( self.var_2a3ca6fc2d0e1cdc ) && isdefined( var_e3edbc488b142fe9 ) && var_e3edbc488b142fe9 >= 0 && function_fbdb5fd2ac2902f( @"hash_3019c51aaa25b462", 0 ) )
    {
        var_c047deea265f1e49 = self.var_6d8dd03997c19383 + self.var_e1b01d79a3e5490e;
        var_8c3ce3103e9d62ef = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_c047deea265f1e49 / self.var_2a3ca6fc2d0e1cdc * 100 ) );
        var_d095f2db0d7f395c = self.var_751dd1a821d17df2;
        var_f7a309109c19a8eb = namespace_c28694cdd56d5c1a::function_7268a5f8d7166308( var_d095f2db0d7f395c.var_858386da01ed86c6, var_d095f2db0d7f395c.var_350d7a707f13c6d6 );

        foreach ( var_f2b008caa199813c in var_f7a309109c19a8eb )
        {
            var_f2b008caa199813c function_cf4a59a7da29163f( "_encstr_BE9E21CB3C37785681AB6F5743EB1049A79350C1274F7087DAD3B375D7426DF0742B58", var_8c3ce3103e9d62ef );
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x223e
// Size: 0x315
function function_3f32b2ac35f3ea96( var_d095f2db0d7f395c )
{
    var_7408385ae587ebad = [];
    var_7408385ae587ebad[ var_7408385ae587ebad.size ] = "_encstr_A7E118447A7FE9E3150220D98A6E93C0CF1AD835F67B113531EA";
    var_7408385ae587ebad[ var_7408385ae587ebad.size ] = "_encstr_94E1187BEA59C7CBA15317FFADDFF2346073F947C0588DF3106D";
    var_7408385ae587ebad[ var_7408385ae587ebad.size ] = "_encstr_89E118C40A391FE39889BF077A7103E84740778FAB25B80B1149";
    var_7408385ae587ebad[ var_7408385ae587ebad.size ] = "_encstr_B1E1185C9297011BEDEA38F1B246FBB8D722F0DDEE43095D19A2";
    var_feb9ded19a11d621 = [];
    var_feb9ded19a11d621[ var_feb9ded19a11d621.size ] = "_encstr_81CE1EDF9A4E3FC34198FA7128B33CEBE1066F4538737F4A7F88628AF0AFF997";
    var_feb9ded19a11d621[ var_feb9ded19a11d621.size ] = "_encstr_83CE1E5F506EEFDB492747719A7B52BC7178879F68A32573D74D4D75FE07097A";
    var_feb9ded19a11d621[ var_feb9ded19a11d621.size ] = "_encstr_B2CE1EEED3AFCE5DD85876F5532CA58DB24EEB59E6D1569CD732DEDEC9E6FAD8";
    var_feb9ded19a11d621[ var_feb9ded19a11d621.size ] = "_encstr_A5CE1E63827FB2BD40D8479FB8D969CAD31EE11F60812AE24E986F5790736712";
    var_f019f5897a011c52 = function_7c1308153f8d8b3f( 4 );
    self.var_564f35e9942a9c10 = "_encstr_A9FC0BD4D5B3D9AC4EDC0BBA8E";
    var_3aff6d857dc42873 = var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343;
    var_c0cf5fd134beb9a3 = var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_27cbf5badd0cbdbd;
    var_944e16c5615752c8 = namespace_bf5a1761a8d1bb07\::function_dad067be8c57bb6e( "_encstr_89610D77A66F60370EFBA868B3A7C1", var_7408385ae587ebad[ var_f019f5897a011c52 ] );
    var_495b8411b21b5d62 = namespace_bf5a1761a8d1bb07\::function_7bcbf580d910f324( "_encstr_89610D77A66F60370EFBA868B3A7C1", var_944e16c5615752c8 );
    var_bcf9684c0529009a = function_3be921663a496c43( var_3aff6d857dc42873, var_c0cf5fd134beb9a3, var_495b8411b21b5d62 );
    var_f20bc08c9fc211a0 = function_94b8f4812077f6bd( var_3aff6d857dc42873, var_c0cf5fd134beb9a3, var_495b8411b21b5d62 );
    self function_20a8f7af5908695b( var_bcf9684c0529009a, var_f20bc08c9fc211a0 );
    namespace_28edc79fcf2fe234\::function_6bece077b1832305();
    self function_bc5d1270bd7df9a9( self.var_301694ba27d93ff7, "_encstr_89610D77A66F60370EFBA868B3A7C1" );
    self function_d97c3150f73b6859();

    foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        var_f2b008caa199813c namespace_c28694cdd56d5c1a::function_b5b093537127bdc4( 0.1, &builtin::function_2079a7e2feddedce, "_encstr_99C51A81404790A1916AC0A11233A1A90FFF9A05B77F59ED8522E0C0" );
        var_f2b008caa199813c namespace_c28694cdd56d5c1a::function_1bc203c6fdfa253c( 2.3, &namespace_44abc05161e2e2cb\::function_827d2b9dbbbbb907, "_encstr_A9ED1D4863EF3B171769EBFF1117AB7C586161B291545859766F8F283B9BF5" );

        if ( istrue( level.var_43307855f189eb31.var_41ba817a6aa8ea0a ) )
        {
            var_f2b008caa199813c namespace_c28694cdd56d5c1a::function_1bc203c6fdfa253c( 3.5, &namespace_ad49798629176e96\::function_696f54da8fcb6bbe, "_encstr_BB9D15311555098799B09F89306FE0B911931B5BBB0108", var_d095f2db0d7f395c );
        }
    }

    var_d095f2db0d7f395c.var_945ac0df95f159b3 function_25abf1fbb5938a6a( var_feb9ded19a11d621[ var_f019f5897a011c52 ], var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343, var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_27cbf5badd0cbdbd );
    self function_80dd137ae389ef74( "_encstr_89610D77A66F60370EFBA868B3A7C1", var_944e16c5615752c8 );
    self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
    var_228c1f2f3a2d92f1 = function_170380cf79a235ee( var_495b8411b21b5d62 );
    wait var_228c1f2f3a2d92f1;
    thread function_c7e36fcf1462f9af( var_d095f2db0d7f395c );
    var_3d698930d3181f40 = function_b6d4a15b2927be20( var_d095f2db0d7f395c );
    var_944e16c5615752c8 = namespace_bf5a1761a8d1bb07\::function_dad067be8c57bb6e( "_encstr_89610D77A66F60370EFBA868B3A7C1", "_encstr_AB65223B70C784BD2902FF61A0165248798B60F04FB9A239633142FB087C78583F237307" );
    var_495b8411b21b5d62 = namespace_bf5a1761a8d1bb07\::function_7bcbf580d910f324( "_encstr_89610D77A66F60370EFBA868B3A7C1", var_944e16c5615752c8 );
    var_bcf9684c0529009a = function_3be921663a496c43( var_3aff6d857dc42873, var_c0cf5fd134beb9a3, var_495b8411b21b5d62 );
    var_f20bc08c9fc211a0 = function_94b8f4812077f6bd( var_3aff6d857dc42873, var_c0cf5fd134beb9a3, var_495b8411b21b5d62 );
    self function_20a8f7af5908695b( var_bcf9684c0529009a + ( 0.0, 0.0, 8.0 ), var_f20bc08c9fc211a0 );
    self function_d97c3150f73b6859();
    self function_80dd137ae389ef74( "_encstr_89610D77A66F60370EFBA868B3A7C1", var_944e16c5615752c8 );
    self function_e3731f2031493faf( "_encstr_A79807CDED6CC6B438" );
    var_228c1f2f3a2d92f1 = function_170380cf79a235ee( var_495b8411b21b5d62 );
    wait var_228c1f2f3a2d92f1;
    namespace_28edc79fcf2fe234\::function_2a1d472198ca58a8();
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x255b
// Size: 0x1f8
function function_c7e36fcf1462f9af( var_d095f2db0d7f395c )
{
    var_b14b8cdc38138db8 = 160;
    var_59d38865512dcbf9 = 10;
    var_78a3d5c778457697 = 75;
    var_bf4ceab43c3815c9 = 600;
    var_d88864d300c4668d = 1100;
    var_96db99f7468f1547 = [];

    foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
    {
        if ( !isdefined( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_9d6746d0624b17fb = function_4d9a080429f7bcd0( var_f2b008caa199813c.var_cefc229ff6de3343, var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343 );
        var_785b4da79140e397 = function_8b8c2a03a244e13f( var_f2b008caa199813c.var_cefc229ff6de3343[ 2 ] - var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343[ 2 ] );

        if ( var_9d6746d0624b17fb < var_b14b8cdc38138db8 && var_785b4da79140e397 <= var_59d38865512dcbf9 )
        {
            var_96db99f7468f1547[ var_96db99f7468f1547.size ] = var_f2b008caa199813c;
        }
    }

    foreach ( var_f2b008caa199813c in var_96db99f7468f1547 )
    {
        var_6a214550d82154a = undefined;
        var_9d6746d0624b17fb = function_4d9a080429f7bcd0( var_f2b008caa199813c.var_cefc229ff6de3343, var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343 );
        var_6a214550d82154a = function_14adc0ea67fc5d95( var_f2b008caa199813c.var_cefc229ff6de3343 - var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343 ) * namespace_c28694cdd56d5c1a::function_8b774f3a5475d0de( var_9d6746d0624b17fb < var_78a3d5c778457697, var_d88864d300c4668d, var_bf4ceab43c3815c9 );
        var_f2b008caa199813c function_4d8f5b6aae712d0( var_6a214550d82154a );
    }

    namespace_9e00394bef0f1e98\::function_fbe8012259d9bcf9( var_d095f2db0d7f395c.var_198c1cb09f6dbfb1.var_cefc229ff6de3343, undefined, 3.5, var_b14b8cdc38138db8 );
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 1
// Checksum 0x0, Offset: 0x275b
// Size: 0xb
function function_b6d4a15b2927be20( var_d095f2db0d7f395c )
{
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x276e
// Size: 0x5e
function function_dabf898f5f2a99e5( var_8bc36fc38a97e54a, var_d095f2db0d7f395c )
{
    var_8bc36fc38a97e54a endon( "_encstr_94750623B2C2D10D" );
    namespace_2000a83505151e5b\::function_1670c315976c767b();
    wait 1;
    var_8bc36fc38a97e54a.var_bb78910751433cd5 = 100;
    var_8bc36fc38a97e54a.var_6eb9aa23ddc075b7 = 100;

    if ( function_fbdb5fd2ac2902f( @"hash_8bf4874031af778a", 0 ) )
    {
        function_411c2b5ec5acd20a( var_8bc36fc38a97e54a, var_d095f2db0d7f395c );
    }
    else
    {
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x27d4
// Size: 0x29b
function function_1b065d8d74e9eb4c( var_8bc36fc38a97e54a, var_d095f2db0d7f395c )
{
    var_a28aceeaa1666056 = function_fbdb5fd2ac2902f( @"hash_8d0b6a1b71c97774", 100 );
    var_5f246a59ff52b9cb = function_fbdb5fd2ac2902f( @"hash_2be23112df934cb6", 8 );
    var_624c453a0dace3be = function_fbdb5fd2ac2902f( @"hash_f31e28c193ae06a", 0 );
    var_8b9c7217fe2ae0e8 = function_fbdb5fd2ac2902f( @"hash_47d84e982292419c", 1 );

    while ( true )
    {
        while ( !var_8bc36fc38a97e54a.var_326acf6163077a66 )
        {
            waitframe();
        }

        if ( var_8b9c7217fe2ae0e8 )
        {
            var_8bc36fc38a97e54a thread namespace_aebb27832287cd3a\::function_c434af0895cc147c( "_encstr_AA810F8D0BC1D735BACEECAF37BB959538", "_encstr_9B231BC60B07CD971B7BDA5B7BE65E1B1638BE53EA7676FAE677CA950E" );
            var_8bc36fc38a97e54a waittill( "_encstr_9AD413F8F2FA57411391C5A873A788D1251AF8403A" );
        }
        else
        {
            var_63a5b32b096323be = var_8bc36fc38a97e54a function_80795300d78e3a10();
            var_cff075b05a95577b = var_8bc36fc38a97e54a function_5105208115cd7444( var_63a5b32b096323be );
            var_5e327849c41b7dd8 = undefined;

            if ( isdefined( var_cff075b05a95577b ) )
            {
                var_5e327849c41b7dd8 = var_cff075b05a95577b.var_e6f2f2bcc9008196;
            }
            else
            {
                var_5e327849c41b7dd8 = var_8bc36fc38a97e54a function_ae9cbf99aaeb0f96( var_8bc36fc38a97e54a.var_f0741145f9c1046f );
            }

            var_651f3dda930f3c6c = function_14adc0ea67fc5d95( var_5e327849c41b7dd8 - var_63a5b32b096323be );
            var_8bc36fc38a97e54a.var_a76f6034fd3e5fd2 = 1;
            var_8bc36fc38a97e54a function_f79709b49a110070( 3, var_8bc36fc38a97e54a.var_cefc229ff6de3343 );
            var_1b785cd99212d6d = var_651f3dda930f3c6c * 100 + var_63a5b32b096323be;
            var_3ff0c90a7e138c20 = namespace_c28694cdd56d5c1a::function_43c5dc7d0bb94625( var_1b785cd99212d6d );

            if ( var_624c453a0dace3be )
            {
                thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_3ff0c90a7e138c20.var_cefc229ff6de3343, 25, 5, ( 0.0, 1.0, 0.0 ) );
            }

            level thread function_32308e52ccff8164( var_3ff0c90a7e138c20, var_8bc36fc38a97e54a );
            var_8bc36fc38a97e54a function_465c54866a06ba59( var_3ff0c90a7e138c20 );
            waitframe();
            var_4c44bd3c9bac5ae2 = function_3552f0323ac56c53( var_651f3dda930f3c6c );
            var_579b30da898346e1 = var_4c44bd3c9bac5ae2[ 1 ] + var_a28aceeaa1666056;
            var_38a99723f45fa9a2 = function_6343041d48c52fd1( ( 0, var_579b30da898346e1, 0 ) ) * function_4d9a080429f7bcd0( var_1b785cd99212d6d, var_63a5b32b096323be );
            var_75a658e067e7548c = var_1b785cd99212d6d + var_38a99723f45fa9a2;

            if ( var_624c453a0dace3be )
            {
                thread namespace_d028276791d9cff6\::function_23ee40c8fb9a31ea( var_75a658e067e7548c, 25, 5, ( 0.0, 1.0, 1.0 ) );
            }

            var_3ff0c90a7e138c20 function_976e1205710620d9( var_75a658e067e7548c, var_8bc36fc38a97e54a.var_5888fe9dac2d7d8e );
            wait var_8bc36fc38a97e54a.var_5888fe9dac2d7d8e;
            var_8bc36fc38a97e54a function_8c50f5a53981edcb();
            var_8bc36fc38a97e54a.var_86aaef8401bf00bb = 0;
            var_8bc36fc38a97e54a.var_2baf25b49902f479 = 1;
            var_8bc36fc38a97e54a function_6330afcb41c05ff8();
            var_3ff0c90a7e138c20 function_33827c42853b31e6();
            var_8bc36fc38a97e54a function_5f4b645eeb2be032( var_8bc36fc38a97e54a.var_cefc229ff6de3343, 10000 );
            var_8bc36fc38a97e54a.var_a76f6034fd3e5fd2 = 0;
            wait var_5f246a59ff52b9cb;
            var_8bc36fc38a97e54a.var_2baf25b49902f479 = 0;
        }
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x2a77
// Size: 0x29
function function_32308e52ccff8164( var_3ff0c90a7e138c20, var_8bc36fc38a97e54a )
{
    var_3ff0c90a7e138c20 endon( "_encstr_94750623B2C2D10D" );
    var_8bc36fc38a97e54a waittill( "_encstr_94750623B2C2D10D" );
    var_3ff0c90a7e138c20 function_33827c42853b31e6();
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x2aa8
// Size: 0x2f8
function function_411c2b5ec5acd20a( var_8bc36fc38a97e54a, var_d095f2db0d7f395c )
{
    var_56cd131a91453511 = function_ab10a695b43fc2b4( @"hash_15ec5f864d15e41d", 0.5 );
    var_6fa953e577adc01e = function_ab10a695b43fc2b4( @"hash_e54d8527ee6a429a", 0.4 );
    var_600a0cc182c41cbd = function_ab10a695b43fc2b4( @"hash_1a17d98123e7f319", 0.1 );
    var_de3194c9477b34 = function_ab10a695b43fc2b4( @"hash_ecaa9bfa3f51c620", 10.0 );

    while ( true )
    {
        var_c9d16956eb3a9d44 = [];
        var_8980dd54afd4cd16 = 0;
        var_b5bc250d2565700a = 0;
        var_d0c5a54a30143b50 = [];
        var_62f96d9fb747538f = [];
        var_7a9097c1cbfc3bde = [];

        foreach ( var_f2b008caa199813c in var_d095f2db0d7f395c.var_858386da01ed86c6 )
        {
            if ( function_18c261d4fdbef322( var_f2b008caa199813c ) )
            {
                var_b47a8cc2e1180256 = namespace_c28694cdd56d5c1a::function_57ed2e17553be616( var_d095f2db0d7f395c.var_801cdcfadc4d465c, var_f2b008caa199813c );
                var_5790cbf03905e8b1 = var_f2b008caa199813c function_834d6e34d701302d();
                var_62f96d9fb747538f = namespace_c28694cdd56d5c1a::function_b40b1c2c0e2b7da( var_62f96d9fb747538f, var_f2b008caa199813c );

                if ( var_b47a8cc2e1180256 )
                {
                    var_8980dd54afd4cd16++;
                }
                else
                {
                    var_8980dd54afd4cd16--;
                }

                if ( isdefined( var_f2b008caa199813c.var_a6e0850023a9d8f9 ) )
                {
                    if ( !isdefined( var_f2b008caa199813c.var_9ead71e797f9eebb ) )
                    {
                        var_f2b008caa199813c.var_9ead71e797f9eebb = 0;
                    }

                    var_d0c5a54a30143b50[ var_5790cbf03905e8b1 ] = var_f2b008caa199813c.var_a6e0850023a9d8f9 - var_f2b008caa199813c.var_9ead71e797f9eebb;
                    var_b5bc250d2565700a += var_d0c5a54a30143b50[ var_5790cbf03905e8b1 ];
                    var_f2b008caa199813c.var_9ead71e797f9eebb = var_f2b008caa199813c.var_a6e0850023a9d8f9;
                }
            }
        }

        var_62f96d9fb747538f = function_4351d0a15b2e02e7( var_62f96d9fb747538f, var_8bc36fc38a97e54a.var_cefc229ff6de3343 );
        var_86380489b943a379 = -1;
        var_22c69a24a1ad0d6a = undefined;

        for ( var_7c3c01a2112250c7 = 0; var_7c3c01a2112250c7 < var_62f96d9fb747538f.size; var_7c3c01a2112250c7++ )
        {
            var_f2b008caa199813c = var_62f96d9fb747538f[ var_7c3c01a2112250c7 ];
            var_5790cbf03905e8b1 = var_f2b008caa199813c function_834d6e34d701302d();
            var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ] = 0;

            if ( !istrue( var_d095f2db0d7f395c.var_5f525e1e05714bb5 ) )
            {
                var_b47a8cc2e1180256 = namespace_c28694cdd56d5c1a::function_57ed2e17553be616( var_d095f2db0d7f395c.var_801cdcfadc4d465c, var_f2b008caa199813c );

                if ( var_b47a8cc2e1180256 && var_8980dd54afd4cd16 > 0 )
                {
                    var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ] += var_56cd131a91453511;
                }
                else if ( !var_b47a8cc2e1180256 && var_8980dd54afd4cd16 < 0 )
                {
                    var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ] += var_56cd131a91453511;
                }
            }

            if ( isdefined( var_d0c5a54a30143b50[ var_5790cbf03905e8b1 ] ) && var_b5bc250d2565700a > 0 )
            {
                var_15dbe60970aab166 = var_d0c5a54a30143b50[ var_5790cbf03905e8b1 ] / var_b5bc250d2565700a * var_6fa953e577adc01e;
                var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ] += var_15dbe60970aab166;
            }

            var_d6f25d5146ebeba0 = ( var_62f96d9fb747538f.size - var_7c3c01a2112250c7 ) / var_62f96d9fb747538f.size * var_600a0cc182c41cbd;
            var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ] += var_d6f25d5146ebeba0;

            if ( var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ] > var_86380489b943a379 )
            {
                var_86380489b943a379 = var_c9d16956eb3a9d44[ var_5790cbf03905e8b1 ];
                var_22c69a24a1ad0d6a = var_f2b008caa199813c;
            }
        }

        if ( isdefined( var_22c69a24a1ad0d6a ) )
        {
            var_8bc36fc38a97e54a function_637e7c3c320b3c9a( var_22c69a24a1ad0d6a );
            var_8bc36fc38a97e54a function_a37a143ebdc5fbe3( var_22c69a24a1ad0d6a );
        }

        wait var_de3194c9477b34;
    }
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 2
// Checksum 0x0, Offset: 0x2da8
// Size: 0xb2
function function_93e03a3112114bfb( var_cefc229ff6de3343, var_cb73149edaeba80a )
{
    if ( !isdefined( var_cb73149edaeba80a ) || var_cb73149edaeba80a.size < 1 )
    {
        return undefined;
    }

    var_7c3c01a2112250c7 = undefined;
    var_45208c725d789305 = undefined;

    foreach ( var_ac0e594ac96aa3a8, var_a1ee865c37425cb9 in var_cb73149edaeba80a )
    {
        var_5c1ee5ab8012ea11 = function_62d746fee72d9b( var_a1ee865c37425cb9.var_cefc229ff6de3343, var_cefc229ff6de3343 );

        if ( !isdefined( var_45208c725d789305 ) || var_5c1ee5ab8012ea11 < var_45208c725d789305 )
        {
            var_45208c725d789305 = var_5c1ee5ab8012ea11;
            var_7c3c01a2112250c7 = var_ac0e594ac96aa3a8;
        }
    }

    return var_7c3c01a2112250c7;
}

// Namespace namespace_c28694cdd56d5c1a / namespace_ff791f8cbfc671f1
// Params 3
// Checksum 0x0, Offset: 0x2e62
// Size: 0x5f
function function_62729cb2f806997a( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, var_1439f86640d42e34 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_4d0dec66237fe9ae = self.var_4d0dec66237fe9ae;

    if ( isdefined( var_4d0dec66237fe9ae ) )
    {
        wait var_4d0dec66237fe9ae;
    }

    level thread function_287401a3027db2bf( var_d095f2db0d7f395c, var_55e69fb0ce97f15e, var_1439f86640d42e34, level.var_43307855f189eb31.var_cb1a9a6651a906df, undefined, var_4d0dec66237fe9ae );
}

