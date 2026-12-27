// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_2d81142fe75dc0c (size: 3407 bytes / 0xd4f)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x5f95488c (1603618956)

#using script_000000000c388e97bb998325;
#using script_000000004c770a9a4ad7659c;
#using script_00000004a55403d502e794f;
#using script_000000692b19b8e5f8f9e8;
#using script_000007b2517368c79e5bc;
#using script_000076cc264b397db9cb;
#using script_00061afae50a53c3917;
#using script_001f97a44d1761c919;
#using script_07b13d902fe77425;

#file namespace_a04d40d58a5bc9d8;

#namespace namespace_bf88184663f2b9d2;

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 0
// Checksum 0x0, Offset: 0x1ca
// Size: 0x3f
function function_ad3d69b62bc6fb2f()
{
    namespace_b6424e073ecedad2::function_8b954303a24f36e8( "_encstr_BBB10DA2AE61AB7CC070BBF1913DA7", &function_e5ea18b76842725f );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_944D0793591BA56CE6", "_encstr_A15A102D0A60A99FFFA56A30D8DC587B92A3", &function_999826d9d417b8e5 );
    namespace_3c37cb17ade254d\::function_2344ee6a8c207eb3( "_encstr_944D0793591BA56CE6", "_encstr_A75A10FB0451D077393533666797E6B99AFC", &function_6f0bbbd9b5432375 );
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 3, eflags: 0x4
// Checksum 0x0, Offset: 0x211
// Size: 0x176
function private function_de6ff1bee84a5815( var_d8e110443d274922, var_8eaec6c94df6baa9, var_ce5497ef5aa384f5 )
{
    if ( !( isdefined( var_d8e110443d274922 ) && isdefined( var_8eaec6c94df6baa9 ) ) )
    {
        return;
    }

    if ( !isdefined( var_d8e110443d274922.var_4fa1e36e78b7530b ) )
    {
        var_d8e110443d274922.var_4fa1e36e78b7530b = [];
    }

    var_fa2fc22bae862fef = 0;

    foreach ( var_dbbf09832047c81c in var_d8e110443d274922.var_4fa1e36e78b7530b )
    {
        if ( isdefined( var_dbbf09832047c81c.var_8eaec6c94df6baa9 ) && var_dbbf09832047c81c.var_8eaec6c94df6baa9 == var_8eaec6c94df6baa9 )
        {
            var_dbbf09832047c81c.var_ce5497ef5aa384f5 = istrue( var_ce5497ef5aa384f5 );
            var_fa2fc22bae862fef = 1;
            break;
        }
    }

    if ( !istrue( var_fa2fc22bae862fef ) )
    {
        var_126c88efe6492c66 = function_7509d740e35b3e5d();
        var_126c88efe6492c66.var_8eaec6c94df6baa9 = var_8eaec6c94df6baa9;
        var_126c88efe6492c66.var_b205c30302d9fea5 = var_8eaec6c94df6baa9.var_cefc229ff6de3343;
        var_126c88efe6492c66.var_79126dc038fda33e = var_d8e110443d274922.var_4fa1e36e78b7530b.size + 1;

        if ( isdefined( self.var_e9ee18fe0e1d73bb ) && function_5ca65d1c4edfcee3( var_8eaec6c94df6baa9 ) )
        {
            var_126c88efe6492c66.var_5c36fa3c7bcf3a2f = 1;
        }

        var_126c88efe6492c66.var_ce5497ef5aa384f5 = istrue( var_ce5497ef5aa384f5 );
        var_d8e110443d274922.var_4fa1e36e78b7530b[ var_d8e110443d274922.var_4fa1e36e78b7530b.size ] = var_126c88efe6492c66;
    }
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x38f
// Size: 0x94
function private function_e5ea18b76842725f( var_d27680ff86693f5c )
{
    if ( isdefined( self ) && ( isdefined( var_d27680ff86693f5c ) && ( isdefined( var_d27680ff86693f5c.var_9c7d4bbc996c146f ) && ( isdefined( var_d27680ff86693f5c.var_ecb7c97381742f16 ) && isdefined( var_d27680ff86693f5c.var_ecb7c97381742f16.var_e9490d512e1272d7 ) ) ) ) )
    {
        if ( var_d27680ff86693f5c.var_ecb7c97381742f16.var_e9490d512e1272d7 == "_encstr_997714A9BA1CD7B0B2470D959CD72636B091B2D7F689" && function_4d79c8a3dc259ea2( var_d27680ff86693f5c.var_9c7d4bbc996c146f ) )
        {
            function_de6ff1bee84a5815( var_d27680ff86693f5c.var_9c7d4bbc996c146f, self, 1 );
        }
    }
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 1
// Checksum 0x0, Offset: 0x42b
// Size: 0x2b
function function_999826d9d417b8e5( var_d8e110443d274922 )
{
    if ( !( isdefined( var_d8e110443d274922 ) && isdefined( self ) ) || !function_4d79c8a3dc259ea2( var_d8e110443d274922 ) )
    {
        return;
    }

    function_de6ff1bee84a5815( var_d8e110443d274922, self );
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 1
// Checksum 0x0, Offset: 0x45e
// Size: 0x176
function function_6f0bbbd9b5432375( var_d8e110443d274922 )
{
    if ( !( isdefined( var_d8e110443d274922 ) && isdefined( var_d8e110443d274922.var_4fa1e36e78b7530b ) ) || var_d8e110443d274922.var_4fa1e36e78b7530b.size == 0 )
    {
        return;
    }

    var_d16a163d25ba20ba = function_fbdb5fd2ac2902f( @"hash_e7718d728ed4607e", 2 );

    foreach ( var_9ac4a47219d443d7 in var_d8e110443d274922.var_4fa1e36e78b7530b )
    {
        if ( istrue( var_9ac4a47219d443d7.var_5c36fa3c7bcf3a2f ) && istrue( var_9ac4a47219d443d7.var_ce5497ef5aa384f5 ) && ( isdefined( var_9ac4a47219d443d7.var_79126dc038fda33e ) && var_9ac4a47219d443d7.var_79126dc038fda33e >= var_d16a163d25ba20ba ) || function_fbdb5fd2ac2902f( @"hash_906f501d2cbecf25", 0 ) )
        {
            thread function_4274f780d2a511f9( var_d8e110443d274922, var_9ac4a47219d443d7.var_b205c30302d9fea5 );
            break;
        }
    }

    /#
        if ( function_fbdb5fd2ac2902f( @"hash_621db215d72a8a8b", 0 ) )
        {
            foreach ( var_9ac4a47219d443d7 in var_d8e110443d274922.var_4fa1e36e78b7530b )
            {
                thread function_29d39ca0aa4b3cfb( var_d8e110443d274922, var_9ac4a47219d443d7 );
            }
        }
    #/

    var_d8e110443d274922.var_4fa1e36e78b7530b = undefined;
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x5dc
// Size: 0x74
function private function_4274f780d2a511f9( var_fb7680c7bee58bb9, var_b205c30302d9fea5 )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_fb7680c7bee58bb9 endon( "_encstr_94750623B2C2D10D" );
    wait function_ab10a695b43fc2b4( @"hash_d05ee8b84d98206d", 0.3 );

    if ( isdefined( var_fb7680c7bee58bb9 ) )
    {
        var_5722f5b98852f4f8 = function_38f84f7565afcd8f( var_b205c30302d9fea5, 15 );
        namespace_c8baf39126f1ef99\::function_65e52fad2bce952c( var_fb7680c7bee58bb9, "_encstr_A53A1C65F141D2E39717074B5B31890248BB1EAAA9E9647A67254FEF9FC5", var_5722f5b98852f4f8, 1 );
        wait 2;
        thread namespace_446fc987a980892f\::function_c1c677ed7a1b1128( "_encstr_8316262923517D6AA6BED4F5A41DAAA8BE9295C62D6CBE444EDE1CBE31B78DAD59C8F52296584E5E", [ var_fb7680c7bee58bb9 ] );
    }
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x658
// Size: 0x2d
function private function_4d79c8a3dc259ea2( var_d8e110443d274922 )
{
    return function_3bba92c48cdb30ec( var_d8e110443d274922 ) && namespace_362d05f5d79f98cd\::function_eaee8a3e6cdeefcf( var_d8e110443d274922 ) && !namespace_c8baf39126f1ef99\::function_d737da36e4f0f6c2( var_d8e110443d274922, "_encstr_A53A1C65F141D2E39717074B5B31890248BB1EAAA9E9647A67254FEF9FC5" );
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x68d
// Size: 0xaa
function private function_5ca65d1c4edfcee3( var_a852c56c73d87563 )
{
    if ( function_fbdb5fd2ac2902f( @"hash_762f928c40cf31ea", 0 ) )
    {
        return 1;
    }

    var_8752f73156485a57 = 0;

    if ( isdefined( var_a852c56c73d87563 ) && isdefined( var_a852c56c73d87563.var_e9ee18fe0e1d73bb ) )
    {
        if ( function_34464c8ae347c11c( var_a852c56c73d87563.var_e9ee18fe0e1d73bb, "_encstr_AAA80F0BFD0D32921391C069F37FAB78B5" ) || function_34464c8ae347c11c( var_a852c56c73d87563.var_e9ee18fe0e1d73bb, "_encstr_BBEF0DF0D27DED2DA76789F33DFF09" ) || function_34464c8ae347c11c( var_a852c56c73d87563.var_e9ee18fe0e1d73bb, "_encstr_927310FA5FE81E2F3D7EDA32C30667D2B823" ) || function_34464c8ae347c11c( var_a852c56c73d87563.var_e9ee18fe0e1d73bb, "_encstr_99740CE9B75B98B4B2F52C89DB5B" ) )
        {
            var_8752f73156485a57 = 1;
        }
    }

    return var_8752f73156485a57;
}

// Namespace namespace_bf88184663f2b9d2 / namespace_a04d40d58a5bc9d8
// Params 2
// Checksum 0x0, Offset: 0x73f
// Size: 0xa0
function function_29d39ca0aa4b3cfb( var_d8e110443d274922, var_9ac4a47219d443d7 )
{
    /#
        var_9da3fdb928271bf4 = ( 1.0, 1.0, 1.0 );

        if ( istrue( var_9ac4a47219d443d7.var_ce5497ef5aa384f5 ) )
        {
            var_9da3fdb928271bf4 = ( 1.0, 0.0, 0.0 );
        }

        var_aac74c380f004017 = 1;
        var_6075e193f757745 = 1;
        function_87442531009ed7b( var_9ac4a47219d443d7.var_b205c30302d9fea5, "<dev string:0>" + var_9ac4a47219d443d7.var_79126dc038fda33e + "<dev string:1>" + istrue( var_9ac4a47219d443d7.var_5c36fa3c7bcf3a2f ), var_9da3fdb928271bf4, var_aac74c380f004017, var_6075e193f757745, 300 );
    #/
}

