// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_17279b8ab7ec8cb1 (size: 2376 bytes / 0x948)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xccf6945 (214919493)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00007584507a08593dfe;
#using script_000715d43f039e876b6;
#using script_004c770a9a4ad7659c;
#using script_06afaa0f7eb512cff;

#file namespace_699ce0e36026e1bb;

#namespace namespace_1b0f1390bc5ade38;

// Namespace namespace_1b0f1390bc5ade38 / namespace_699ce0e36026e1bb
// Params 0, eflags: 0x1
// Checksum 0x0, Offset: 0x1e3
// Size: 0x13
function autoexec function_c92dd50e8e081414()
{
    namespace_1b0f1390bc5ade38::function_c0b3ddc9a6bdcc46( "_encstr_A66B17F3177B6F9B05A78FCFA3B08BF753B781C07FC7F29265", &function_666e94a4d2565651 );
}

// Namespace namespace_1b0f1390bc5ade38 / namespace_699ce0e36026e1bb
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x1fe
// Size: 0x4a
function private function_666e94a4d2565651()
{
    if ( !namespace_1b0f1390bc5ade38::function_9697379150687859( "_encstr_A66B17F3177B6F9B05A78FCFA3B08BF753B781C07FC7F29265" ) )
    {
        return;
    }

    var_a2ac3aef20ead013 = [];
    var_a2ac3aef20ead013[ "_encstr_BD821137832CEEDCA0F66E1D0A2DE4C84EEDC1" ] = &function_2219f2ce2638836f;
    level namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_B5D6154AC807280FAD96C9FD20A9DFB9A958922218DBE7", &function_c78cc3de6029da95 );
    namespace_1b0f1390bc5ade38::function_8497e7e46b5e397( "_encstr_A66B17F3177B6F9B05A78FCFA3B08BF753B781C07FC7F29265", var_a2ac3aef20ead013 );
}

// Namespace namespace_1b0f1390bc5ade38 / namespace_699ce0e36026e1bb
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x250
// Size: 0x193
function private function_2219f2ce2638836f( var_49b04fc5a599dd74, var_ee8da5624236dc89 )
{
    var_221820d7edce65f3 = namespace_1b0f1390bc5ade38::function_bba34cf920370ff4( "_encstr_A66B17F3177B6F9B05A78FCFA3B08BF753B781C07FC7F29265", var_49b04fc5a599dd74, var_ee8da5624236dc89 );
    var_49b04fc5a599dd74 thread function_9ab88fc150ee805b();
    var_ae7ca531f6c86ee4 = var_221820d7edce65f3 function_7f19025a98976973( "_encstr_A77F126BBE8F115FB32BC3CFB3E91E482394F1E3" );
    var_221820d7edce65f3.var_ca6852d5e3b029a1 = function_6ccf6ca6feddadac( "_encstr_82DC0D80E1824BB254C76B3DB98DF0", var_ae7ca531f6c86ee4 );
    var_b99b5e14d8587599 = ( 0.0, 0.0, 0.0 );

    if ( isdefined( var_49b04fc5a599dd74.var_5bc025767c07fb9 ) )
    {
        switch ( var_49b04fc5a599dd74.var_5bc025767c07fb9 )
        {
            case #text"hash_8b48887639da2db5":
                var_221820d7edce65f3.var_ca6852d5e3b029a1 function_8528db9a6333be14( "_encstr_945D2933C0E0AF5213C7D190A19F6B5988081FE718F9C79B394862CD9E9F32F476205733503314926DF9AF" );
                break;
            case #text"hash_748800eb74151258":
                var_221820d7edce65f3.var_ca6852d5e3b029a1 function_8528db9a6333be14( "_encstr_AA89346EADB07FCBBDF83772F8B7EB9150875F72FBF098838BAF0F9633591D97D0EFCD4BF6824053B807E209BA72ADFB20A3C6D82392" );
                var_b99b5e14d8587599 = ( 0.0, 0.0, 32.0 );
                break;
            default:
                var_221820d7edce65f3.var_ca6852d5e3b029a1 function_33827c42853b31e6();
                break;
                break;
        }
    }
    else
    {
        var_221820d7edce65f3.var_ca6852d5e3b029a1 function_33827c42853b31e6();
    }

    if ( isdefined( var_221820d7edce65f3.var_ca6852d5e3b029a1 ) )
    {
        var_221820d7edce65f3.var_ca6852d5e3b029a1 function_38026163121f9de4( var_221820d7edce65f3, "_encstr_A77F126BBE8F115FB32BC3CFB3E91E482394F1E3", var_b99b5e14d8587599, ( 0.0, 0.0, 0.0 ) );
    }

    var_221820d7edce65f3 thread function_c805554fd02a8515( var_49b04fc5a599dd74.var_2f5d509d7b71ce9a );

    if ( istrue( var_49b04fc5a599dd74.var_641d67d5ea1186ce ) )
    {
        namespace_141c4634b6ea7b27\::function_66ed07a98ca829b1( var_221820d7edce65f3 );
    }
    else
    {
        namespace_141c4634b6ea7b27\::function_c7bab2c24241c766( var_221820d7edce65f3 );
    }

    return var_221820d7edce65f3;
}

// Namespace namespace_1b0f1390bc5ade38 / namespace_699ce0e36026e1bb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x3eb
// Size: 0x88
function private function_c78cc3de6029da95( var_f3cadc51d63225c7 )
{
    if ( var_f3cadc51d63225c7.var_8038dfa496baab76.var_e9490d512e1272d7 == "_encstr_B6791290BED1C93176BFF1283793083D8B6919A7" && var_f3cadc51d63225c7.var_e3edbc488b142fe9 >= self.var_6d8dd03997c19383 && var_f3cadc51d63225c7.var_2e48397d24a05271 == "_encstr_8E4E0ABD486597364571E148" )
    {
        var_a3feab549fdcb153 = var_f3cadc51d63225c7.var_9c7d4bbc996c146f function_1a1c561484138dab();

        if ( var_a3feab549fdcb153 >= 3.0 )
        {
            self.var_f33496b914378bbd = 1;
        }
    }
}

// Namespace namespace_1b0f1390bc5ade38 / namespace_699ce0e36026e1bb
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x47b
// Size: 0x75
function private function_c805554fd02a8515( var_2f5d509d7b71ce9a )
{
    self endon( "_encstr_94750623B2C2D10D" );
    self waittill( "_encstr_9AB7099A6833AF6BC1D18C" );
    wait 2.0;

    if ( isdefined( var_2f5d509d7b71ce9a ) && istrue( var_2f5d509d7b71ce9a.var_56235f5709b42a2a ) )
    {
        if ( isdefined( self.var_ca6852d5e3b029a1 ) )
        {
            self.var_ca6852d5e3b029a1 function_33827c42853b31e6();
        }

        if ( isdefined( self ) )
        {
            self function_b66af8c7826e62f1( self.var_6d8dd03997c19383 + 99999, self.var_cefc229ff6de3343 );
        }
    }
}

// Namespace namespace_1b0f1390bc5ade38 / namespace_699ce0e36026e1bb
// Params 0, eflags: 0x4
// Checksum 0x0, Offset: 0x4f8
// Size: 0x34
function private function_9ab88fc150ee805b()
{
    self waittill( "_encstr_B27A0BC165D250A8CFFBD90302", var_ef617416e2772901 );
    wait 30.0;

    if ( isdefined( var_ef617416e2772901 ) && var_ef617416e2772901 namespace_1b0f1390bc5ade38::function_b7148a3bfc4defb2() )
    {
        var_ef617416e2772901 namespace_1b0f1390bc5ade38::function_e3ff0a92ad2bf58d();
    }
}

