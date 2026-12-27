// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_70f8c085c6bde77e (size: 1955 bytes / 0x7a3)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x431da12e (1126015278)

#using script_000004a55403d502e794f;
#using script_0000692b19b8e5f8f9e8;
#using script_00022a6a30cd2caed85;
#using script_006849a875af56e3e;
#using script_01c66378fb8b32394;

#file namespace_b08dd2d4e74abdfa;

#namespace namespace_aedee6a379ec09b9;

// Namespace namespace_aedee6a379ec09b9 / namespace_b08dd2d4e74abdfa
// Params 0
// Checksum 0x0, Offset: 0x156
// Size: 0x15
function function_c238e4c6605e99f8()
{
    /#
        function_5b28eb0a44050f4f( @"hash_ed5df81b887a95e2", 0 );
    #/
}

// Namespace namespace_aedee6a379ec09b9 / namespace_b08dd2d4e74abdfa
// Params 0
// Checksum 0x0, Offset: 0x173
// Size: 0x20
function function_210b4d286feae145()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self waittill( "_encstr_ADE00BB502B9F05FE72B98E102" );
    thread function_82e6f3bac838a703();
}

// Namespace namespace_aedee6a379ec09b9 / namespace_b08dd2d4e74abdfa
// Params 0
// Checksum 0x0, Offset: 0x19b
// Size: 0x1a7
function function_82e6f3bac838a703()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );

    if ( !function_1c2935928ba5d0c2( self ) && !function_928a745f7350025a( self ) )
    {
        self function_515d894bbd5f0e45( "_encstr_83730FC5A6CA4758912B19786FAF5169F2", "_encstr_8E470AA92FE73B01A7FA0913" );
        self function_515d894bbd5f0e45( "_encstr_9BED0C480F322DDEF517E1EB6388", "_encstr_B1A70623F67BB3E5" );
    }

    var_9af1c847b28ae3f8 = 0;
    var_24d3ca04553de080 = function_b12f8d416dd22e3b( "_encstr_99091213C6C35911BA73072977A26C889DD1B82B" );

    while ( true )
    {
        var_be5ab6ec28083880 = namespace_aedee6a379ec09b9::function_cd1d411f1769b97a( "_encstr_83730FC5A6CA4758912B19786FAF5169F2", "_encstr_94750623B2C2D10D", "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3", "_encstr_9BED0C480F322DDEF517E1EB6388" );
        var_f0dd765393870b60 = function_fbdb5fd2ac2902f( @"hash_ed5df81b887a95e2", 0 );

        if ( !var_f0dd765393870b60 )
        {
            self function_cf4a59a7da29163f( "_encstr_8188109B73778BB1B921576F70167C83C19D", 0 );
            waitframe();
            continue;
        }

        if ( !namespace_aedee6a379ec09b9::function_df0a4aa5f3855a9b( self ) )
        {
            continue;
        }

        var_f13a4cdb3e525cc5 = function_70722de16841911();
        var_c8ef56a28771bf53 = 1;

        if ( var_be5ab6ec28083880 == "_encstr_94750623B2C2D10D" || var_be5ab6ec28083880 == "_encstr_9FE011FA11869391D0B9390EA189A25B27EBF3" || ( var_be5ab6ec28083880 == "_encstr_83730FC5A6CA4758912B19786FAF5169F2" || var_be5ab6ec28083880 == "_encstr_9BED0C480F322DDEF517E1EB6388" ) && istrue( var_9af1c847b28ae3f8 ) )
        {
            if ( self function_e28e592d8c367227( var_24d3ca04553de080 ) )
            {
                self function_cfc1b1fde0d91d12( var_24d3ca04553de080 );
            }

            if ( isdefined( level.var_dc65c33dfdd9efe8 ) && level.var_dc65c33dfdd9efe8 )
            {
                self function_a55b7fe1c97e5d34( 1 );
            }

            var_9af1c847b28ae3f8 = 0;
        }
        else
        {
            if ( !var_f13a4cdb3e525cc5 )
            {
                var_c8ef56a28771bf53 = 0;
            }

            self function_cf4a59a7da29163f( "_encstr_8188109B73778BB1B921576F70167C83C19D", var_c8ef56a28771bf53 );

            if ( var_f13a4cdb3e525cc5 && !self function_e28e592d8c367227( var_24d3ca04553de080 ) )
            {
                self function_e9f7fb3b9f2da2f7( var_24d3ca04553de080 );

                if ( isdefined( level.var_dc65c33dfdd9efe8 ) && level.var_dc65c33dfdd9efe8 )
                {
                    self function_a55b7fe1c97e5d34( 0 );
                }
            }

            var_9af1c847b28ae3f8 = 1;
        }
    }
}

// Namespace namespace_aedee6a379ec09b9 / namespace_b08dd2d4e74abdfa
// Params 0
// Checksum 0x0, Offset: 0x34a
// Size: 0x4b
function function_39d8f11067a26610()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_494b59f9f8644a6c = 0;

    while ( true )
    {
        if ( self function_d3f7b7e11d3fb7f3() )
        {
            if ( !istrue( var_494b59f9f8644a6c ) )
            {
                self notify( "_encstr_83730FC5A6CA4758912B19786FAF5169F2" );
                var_494b59f9f8644a6c = 1;
            }
        }
        else if ( istrue( var_494b59f9f8644a6c ) )
        {
            var_494b59f9f8644a6c = 0;
        }

        waitframe();
    }
}

// Namespace namespace_aedee6a379ec09b9 / namespace_b08dd2d4e74abdfa
// Params 0
// Checksum 0x0, Offset: 0x39d
// Size: 0x66
function function_70722de16841911()
{
    var_e55479ee6970b728 = 1;
    var_f9c35103d1dc33e7 = namespace_1fbd40990ee60ede\::function_3b146dc9e233e501( self );
    var_494b59f9f8644a6c = self function_d3f7b7e11d3fb7f3();
    var_70e9109ccf3b3bc7 = istrue( self.var_da2366a3f3a68e45 ) && isdefined( self.var_9974e269f7a7256 );

    if ( var_f9c35103d1dc33e7 || var_494b59f9f8644a6c || var_70e9109ccf3b3bc7 )
    {
        var_e55479ee6970b728 = 0;
    }

    return var_e55479ee6970b728;
}

