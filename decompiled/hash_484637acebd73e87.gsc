// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_484637acebd73e87 (size: 2487 bytes / 0x9b7)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5eb50a29 (1588922921)

#using script_000000004c770a9a4ad7659c;
#using script_000000016ea1b94f0f381b3;
#using script_0000003f51a039c4a1a113;
#using script_00000692b19b8e5f8f9e8;
#using script_00007c40fa80892a721;
#using script_0005acb344add63cac4;
#using script_006d4be2d2674d1812;
#using script_04a55403d502e794f;

#file namespace_705e020941ca02d1;

#namespace namespace_53b51ef230f6a8e6;

// Namespace namespace_53b51ef230f6a8e6 / namespace_705e020941ca02d1
// Params 0, eflags: 0x5
// Checksum 0x0, Offset: 0x136
// Size: 0x21
function private autoexec function_ff5d6bd3bfad980c()
{
    namespace_7d6ff273ef953cb0::function_7372010b17478cdc( #"hash_43d22da7ddb364f2", #"hash_8f248ffdc6bb3fb5", &function_ca54f37762600466, undefined );
}

// Namespace namespace_53b51ef230f6a8e6 / namespace_705e020941ca02d1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x15f
// Size: 0x18
function private function_ca54f37762600466()
{
    namespace_46501a24d102a143::function_2344ee6a8c207eb3( "_encstr_92FD07FC505F6C4247", "_encstr_9DC50578D26CD1", &function_ad3d69b62bc6fb2f );
}

// Namespace namespace_53b51ef230f6a8e6 / namespace_705e020941ca02d1
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x17f
// Size: 0x93
function private function_ad3d69b62bc6fb2f()
{
    level.var_b8d710fc87c905a1 = namespace_7535d8ef8f57631f::function_a0aaaa1731b53761( 5, 300, 0, 0.5, 3 );
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_930C0FC30A4F7BE822E7796BCDCEB0CDE3", &function_a4df91bf8f36fac7 );

    if ( !isdefined( level.var_664eba510919348e ) )
    {
        level.var_664eba510919348e = [];
    }

    level.var_664eba510919348e[ "_encstr_89130B6B2B8749D92046BF47D3" ] = &function_ac6cb661c14270d6;

    if ( !isdefined( level.var_58ffe6a7ac9f8fd4 ) )
    {
        level.var_58ffe6a7ac9f8fd4 = [];
    }

    level.var_58ffe6a7ac9f8fd4[ "_encstr_81680E4005C30199F3D7B53B8231F7C1" ] = function_fbdb5fd2ac2902f( @"hash_54a53dc8a3b446ec", 12 );
}

// Namespace namespace_53b51ef230f6a8e6 / namespace_705e020941ca02d1
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x21a
// Size: 0x21a
function private function_a4df91bf8f36fac7( var_f3cadc51d63225c7 )
{
    if ( var_f3cadc51d63225c7.var_8038dfa496baab76.var_e9490d512e1272d7 != "_encstr_81680E4005C30199F3D7B53B8231F7C1" )
    {
        return;
    }

    if ( !function_3bba92c48cdb30ec( var_f3cadc51d63225c7.var_9c7d4bbc996c146f ) )
    {
        return;
    }

    if ( !isdefined( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e ) )
    {
        return;
    }

    if ( !( var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" || var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_923916C8F43D5F32B9AF7205CFF10C5BD56EA1A13C6797FC" ) )
    {
        return;
    }

    if ( var_f3cadc51d63225c7.var_9c7d4bbc996c146f == var_f3cadc51d63225c7.var_8eaec6c94df6baa9 )
    {
        return;
    }

    if ( istrue( var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d52b09a011a12b2a ) )
    {
        return;
    }
    else
    {
        var_f3cadc51d63225c7.var_eeed31f4b33c6c5e.var_d52b09a011a12b2a = 1;
    }

    var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_ef37c8fc3753e89 = 1;
    var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_1545fa7ad508ea3 = undefined;
    var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_7762e6d759d7e3eb = 0;
    var_f3cadc51d63225c7.var_9c7d4bbc996c146f.var_34c2b47917d37d2 = 1;
    var_b8d710fc87c905a1 = level.var_b8d710fc87c905a1;
    var_b8d710fc87c905a1.var_e573dcdfaed7ad = var_f3cadc51d63225c7.var_8038dfa496baab76;
    var_b8d710fc87c905a1.var_f2b008caa199813c = var_f3cadc51d63225c7.var_9c7d4bbc996c146f;
    var_b8d710fc87c905a1.var_2d81fd7ea6c24b89 = var_f3cadc51d63225c7.var_eeed31f4b33c6c5e;
    var_b8d710fc87c905a1.var_c8046e4ee7289bb2 = 0;
    var_b8d710fc87c905a1.var_cc8643dde5979643 = var_f3cadc51d63225c7.var_9c7d4bbc996c146f namespace_2b1145f62aa835b8::function_af5127390d3221e9( var_f3cadc51d63225c7.var_8038dfa496baab76 );
    var_b8d710fc87c905a1.var_2ec028cae7b1cc0c = namespace_53b51ef230f6a8e6::function_d9e30ee835e01eac( var_f3cadc51d63225c7.var_9c7d4bbc996c146f function_834d6e34d701302d() ) + namespace_53b51ef230f6a8e6::function_d9e30ee835e01eac( function_9b7ff7ef73c3451a() );
    var_b8d710fc87c905a1.var_2e48397d24a05271 = var_f3cadc51d63225c7.var_2e48397d24a05271;
    var_b8d710fc87c905a1.var_8eaec6c94df6baa9 = self;
    thread namespace_7535d8ef8f57631f::function_3514a67c66345711( self, var_f3cadc51d63225c7.var_9c7d4bbc996c146f, var_b8d710fc87c905a1 );
}

// Namespace namespace_53b51ef230f6a8e6 / namespace_705e020941ca02d1
// Params 11, eflags: 0x4
// Checksum 0x0, Offset: 0x43c
// Size: 0x193
function private function_ac6cb661c14270d6( var_eeed31f4b33c6c5e, var_8eaec6c94df6baa9, var_9c7d4bbc996c146f, var_e3edbc488b142fe9, var_2e48397d24a05271, var_8038dfa496baab76, var_f0ef9cda017e0151, var_a7e23425c5dfae74, var_9ab7e530409cd92b, var_36f0028334943297, var_be4285b26ed99ab1 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_ee9f7b717cacdf88", 1 ) )
    {
        var_9e247a064a68d942 = 0;

        if ( var_2e48397d24a05271 == "_encstr_923916C8F43D5F32B9AF7205CFF10C5BD56EA1A13C6797FC" )
        {
            var_e3edbc488b142fe9 = function_fbdb5fd2ac2902f( @"hash_af4bee84556fa7c8", 100 );
            var_9e247a064a68d942 = 1;
        }
        else if ( var_2e48397d24a05271 == "_encstr_AC670FEB4F30D8F9D255C43D4EFCF99998" )
        {
            var_e3edbc488b142fe9 = function_fbdb5fd2ac2902f( @"hash_d6ccc58be41893f3", 125 );
            var_9e247a064a68d942 = 1;
        }

        /#
            if ( function_fbdb5fd2ac2902f( @"hash_81fb55760c8c99aa", 0 ) )
            {
                var_1e7eea2f57f4d0b0 = var_8eaec6c94df6baa9.var_6d8dd03997c19383 + var_8eaec6c94df6baa9.var_e1b01d79a3e5490e;
                var_d9e30ee835e01eac = var_8eaec6c94df6baa9.var_332e305ca1ca24ca + "<dev string:0>";
                var_d9e30ee835e01eac += "<dev string:1>" + var_1e7eea2f57f4d0b0 + "<dev string:0>";
                var_d9e30ee835e01eac += "<dev string:2>" + var_e3edbc488b142fe9 + "<dev string:0>";
                var_d9e30ee835e01eac += "<dev string:3>" + ( var_1e7eea2f57f4d0b0 - var_e3edbc488b142fe9 ) + "<dev string:0>";
                var_d9e30ee835e01eac += "<dev string:4>" + var_2e48397d24a05271 + "<dev string:0>";
                function_9923a531144757a( var_d9e30ee835e01eac );
            }
        #/

        if ( var_9e247a064a68d942 )
        {
            var_b79930868f410231 = namespace_43d233db61a9f778::function_3768b225bd3bcf44();

            if ( var_b79930868f410231 > 1 )
            {
                var_e3edbc488b142fe9 /= var_b79930868f410231;
                var_e3edbc488b142fe9 = function_fe746f03f612d132( function_16a3b22475e0e3e4( var_e3edbc488b142fe9 ) );
            }
        }
    }

    return var_e3edbc488b142fe9;
}

