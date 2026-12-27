// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4a9ff33c9c66ec4 (size: 2616 bytes / 0xa38)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5f6fc5a2 (1601160610)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_0003b64eb40368c1450;
#using script_006067c167a3f99bbe;
#using script_05b79f7d46d6479dd;

#file namespace_c88f22851fb1a000;

#namespace namespace_1eb8b62e445d2be3;

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 0
// Checksum 0x0, Offset: 0x1e5
// Size: 0x21
function function_ad3d69b62bc6fb2f()
{
    namespace_6b5aa03401077c0::function_2d6e7e0b80767910( "_encstr_8FDE11B3BAF38088B649E7CF4F5DF0D64F828B", [ "_encstr_83E40A7017B999030A9C850B", "_encstr_AA05081F9A90B4455529" ] );
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 8
// Checksum 0x0, Offset: 0x20e
// Size: 0xea
function function_e8aa022931893235( var_57205728d203807b, var_77cc3b72e7f0d103, var_2f13edeb881ea405, var_58c629ede719bbe8, var_13f3d557b033435d, var_a85466d943bd012d, var_91f739c2c51347d4, var_86356a6d4923a876 )
{
    var_bdffc63c4171c131 = &function_e1c6fc545a2e33bc;
    var_8fd4d93dd619da88 = &function_a63580382ff8a831;
    var_97ee9768f7229838 = &function_1eb852433316c981;
    var_d55d8445518099b = &function_18b08614dcba594a;
    var_57205728d203807b.var_1ee36381533c32b5 = var_77cc3b72e7f0d103;
    var_57205728d203807b.var_1f64bc3fd0b8867a = var_58c629ede719bbe8;
    var_57205728d203807b.var_1f551989689de0ab = var_13f3d557b033435d;
    var_57205728d203807b.var_6f299fcef1e6285b = var_a85466d943bd012d;
    var_57205728d203807b.var_e9a47f02b523a17c = var_86356a6d4923a876;
    var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_e076f4d2ab0dff5a( var_57205728d203807b, var_2f13edeb881ea405, var_bdffc63c4171c131, var_8fd4d93dd619da88, var_97ee9768f7229838, var_91f739c2c51347d4, var_d55d8445518099b );

    if ( !istrue( var_9b1deb5e9d32bbe3 ) )
    {
        return false;
    }

    return true;
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 1
// Checksum 0x0, Offset: 0x300
// Size: 0x3b
function function_e1c6fc545a2e33bc( var_57205728d203807b )
{
    var_e9053b0829a68d67 = 1;

    if ( isdefined( var_57205728d203807b.var_1f64bc3fd0b8867a ) )
    {
        var_e9053b0829a68d67 = level [[ var_57205728d203807b.var_1f64bc3fd0b8867a ]]( var_57205728d203807b );
    }

    return var_e9053b0829a68d67;
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 2
// Checksum 0x0, Offset: 0x343
// Size: 0x42
function function_a63580382ff8a831( var_57205728d203807b, var_41bf9bf4918115ac )
{
    if ( istrue( var_41bf9bf4918115ac ) )
    {
        thread function_315f4915d1ab7c6b( var_57205728d203807b );
    }

    if ( isdefined( var_57205728d203807b.var_1f551989689de0ab ) )
    {
        level thread [[ var_57205728d203807b.var_1f551989689de0ab ]]( var_57205728d203807b, var_41bf9bf4918115ac );
    }
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 1
// Checksum 0x0, Offset: 0x38d
// Size: 0x80
function function_315f4915d1ab7c6b( var_57205728d203807b )
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    self function_515d894bbd5f0e45( "_encstr_A91D0E71E9B6878FD4BF81C0F3A5F7DB", "_encstr_9F5C0EA316CB2D7B6F70D36B88C36297" );
    self function_515d894bbd5f0e45( "_encstr_A91D0E71E9B6878FD4BF81C0F3A5F7DB", "_encstr_A65C0E0CE9D8B42AB76D671347B5864C" );
    self function_515d894bbd5f0e45( "_encstr_A91D0E71E9B6878FD4BF81C0F3A5F7DB", "_encstr_A55C0E72AF4BABF3EA8DB63125B3A97B" );
    self function_515d894bbd5f0e45( "_encstr_A91D0E71E9B6878FD4BF81C0F3A5F7DB", "_encstr_965C0EDEB3DE2B0118908A55A8981047" );
    var_be5ab6ec28083880 = namespace_1eb8b62e445d2be3::function_cd1d3b1f1769ac48( "_encstr_A91D0E71E9B6878FD4BF81C0F3A5F7DB", "_encstr_81C216B7157909024EC15BDFFA5B43D99193E4DBF33B038A" );

    if ( !isdefined( var_be5ab6ec28083880 ) )
    {
        return;
    }

    var_57205728d203807b notify( "_encstr_AB602722D84995470B461D11D2B6CB1CE5602B8AD021011F80ADE8377D99DBE53F0851F34883024718" );
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 3
// Checksum 0x0, Offset: 0x415
// Size: 0x66
function function_1eb852433316c981( var_57205728d203807b, var_a9dd4e8c5e5c7178, var_b663fbbcbb2f5780 )
{
    var_9cf1d5b97d062b8a = "_encstr_91E308B3BDB9B1B5EBAE";
    level thread function_a4d41a990109a7aa( var_57205728d203807b, var_b663fbbcbb2f5780, self );
    level thread function_977e2706d8c98c11( var_57205728d203807b, var_b663fbbcbb2f5780 );

    if ( isdefined( var_57205728d203807b.var_6f299fcef1e6285b ) )
    {
        var_9cf1d5b97d062b8a = [[ var_57205728d203807b.var_6f299fcef1e6285b ]]( var_57205728d203807b, var_a9dd4e8c5e5c7178, var_b663fbbcbb2f5780 );
    }

    return var_9cf1d5b97d062b8a;
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 3
// Checksum 0x0, Offset: 0x483
// Size: 0x5d
function function_a4d41a990109a7aa( var_57205728d203807b, var_a6c12d1a103ae3ae, var_90d9dd72e4455c98 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_a6c12d1a103ae3ae endon( "_encstr_925C08D37BFFE468173A" );
    var_a6c12d1a103ae3ae waittill( "_encstr_B808082F4B99BAEF09A0", var_45292519459d6838 );

    if ( isdefined( var_57205728d203807b.var_1ee36381533c32b5 ) )
    {
        [[ var_57205728d203807b.var_1ee36381533c32b5 ]]( var_57205728d203807b, var_45292519459d6838, var_90d9dd72e4455c98 );
    }
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 2
// Checksum 0x0, Offset: 0x4e8
// Size: 0x72
function function_977e2706d8c98c11( var_57205728d203807b, var_a6c12d1a103ae3ae )
{
    var_a6c12d1a103ae3ae endon( "_encstr_942C0A758340ED3BF85FB203" );
    var_a6c12d1a103ae3ae waittill( "_encstr_925C08D37BFFE468173A", var_f2b008caa199813c );
    var_f2b008caa199813c endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    var_f2b008caa199813c waittill( "_encstr_B8620DCCF217484B97C261903A2A0B", var_5e6b07e3a2131ca9, var_e573dcdfaed7ad );
    level thread function_a4d41a990109a7aa( var_57205728d203807b, var_5e6b07e3a2131ca9, var_f2b008caa199813c );
    level thread function_977e2706d8c98c11( var_57205728d203807b, var_5e6b07e3a2131ca9 );
    var_f2b008caa199813c thread function_f7c78d76427a7524( var_e573dcdfaed7ad );
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 1
// Checksum 0x0, Offset: 0x562
// Size: 0x51
function function_f7c78d76427a7524( var_e573dcdfaed7ad )
{
    self endon( "_encstr_ABDC1432B2B0A3D0BEB79CFA91A5CDC6BDCDDCCAB11D" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_11179c229b8e90bf = 0;

    while ( var_11179c229b8e90bf < 5 )
    {
        if ( self function_e28e592d8c367227( var_e573dcdfaed7ad ) )
        {
            namespace_1eb8b62e445d2be3::function_e1773a10315a65dd( var_e573dcdfaed7ad );
        }
        else
        {
            var_11179c229b8e90bf += 1;
        }

        wait 0.05;
    }
}

// Namespace namespace_1eb8b62e445d2be3 / namespace_c88f22851fb1a000
// Params 1
// Checksum 0x0, Offset: 0x5bb
// Size: 0x29
function function_18b08614dcba594a( var_57205728d203807b )
{
    if ( isdefined( var_57205728d203807b.var_e9a47f02b523a17c ) )
    {
        [[ var_57205728d203807b.var_e9a47f02b523a17c ]]( var_57205728d203807b );
    }
}

