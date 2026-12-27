// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_5a224ab309675874 (size: 2441 bytes / 0x989)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x27a3fdee (665058798)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00005d813d45c6b1b1be;
#using script_000211923dedcafa6ff;
#using script_007584507a08593dfe;
#using script_06867234ffdc3d080;

#file namespace_9ea631c76b6bef2c;

#namespace namespace_cf0b338237e9bb2f;

// Namespace namespace_cf0b338237e9bb2f / namespace_9ea631c76b6bef2c
// Params 1
// Checksum 0x0, Offset: 0x128
// Size: 0x83
function function_ad3d69b62bc6fb2f( var_5179c48492d1d2c2 )
{
    namespace_cf0b338237e9bb2f::function_efabc5ae0422de9e( var_5179c48492d1d2c2 );
    var_5179c48492d1d2c2.var_92ea5d02ebdbafaf = [];
    var_5179c48492d1d2c2.var_c003cb00d349f44b = namespace_cf0b338237e9bb2f::function_74def57a7cf6934a( var_5179c48492d1d2c2.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    var_5179c48492d1d2c2.var_7e0a8f7b41c11cfb = namespace_cf0b338237e9bb2f::function_8d124c36b0245a0b( var_5179c48492d1d2c2.var_c003cb00d349f44b.var_b7e50a5d219435c4, "_encstr_95CE0BCD993311CB1BEA187072" );
    thread function_78a99f6fa6a3f5de( var_5179c48492d1d2c2 );

    /#
        thread function_19750c412a511f5f( var_5179c48492d1d2c2 );
    #/
}

// Namespace namespace_cf0b338237e9bb2f / namespace_9ea631c76b6bef2c
// Params 1
// Checksum 0x0, Offset: 0x1b3
// Size: 0x1f0
function function_78a99f6fa6a3f5de( var_5179c48492d1d2c2 )
{
    var_5179c48492d1d2c2 endon( "_encstr_BA2B1733FAB259BBBBE0664C8823C369181F978B532EC17E8F" );

    while ( true )
    {
        namespace_36f464722d326bbe\::function_f5e8b13acc5b4e24();

        foreach ( var_ac9fe0afffb8ef7 in level.var_715aa7f8de54c394 namespace_cf0b338237e9bb2f::function_df633f460888a47( var_5179c48492d1d2c2.var_c003cb00d349f44b.var_cefc229ff6de3343 ) )
        {
            foreach ( var_a6c12d1a103ae3ae in var_ac9fe0afffb8ef7 )
            {
                if ( !isdefined( var_a6c12d1a103ae3ae ) || !isdefined( var_a6c12d1a103ae3ae.var_fa4c1063d1b5ba55 ) )
                {
                    continue;
                }

                if ( !namespace_cf0b338237e9bb2f::function_57ed2e17553be616( [ "_encstr_9FB10E7C5D0919835990D39FD0F64712", "_encstr_A18114A0B38009C4DB87C7AF87039D48294FC99E5DFA" ], var_a6c12d1a103ae3ae.var_fa4c1063d1b5ba55 ) )
                {
                    continue;
                }

                var_5179c48492d1d2c2.var_92ea5d02ebdbafaf = namespace_cf0b338237e9bb2f::function_629ca46df5b265a9( var_5179c48492d1d2c2.var_92ea5d02ebdbafaf );

                if ( namespace_cf0b338237e9bb2f::function_57ed2e17553be616( var_5179c48492d1d2c2.var_92ea5d02ebdbafaf, var_a6c12d1a103ae3ae ) )
                {
                    continue;
                }

                foreach ( var_f14d167db7d1826a in var_5179c48492d1d2c2.var_7e0a8f7b41c11cfb )
                {
                    if ( function_62d746fee72d9b( var_a6c12d1a103ae3ae.var_cefc229ff6de3343, var_f14d167db7d1826a.var_cefc229ff6de3343 ) < var_f14d167db7d1826a.var_e59efdfaa45671af * var_f14d167db7d1826a.var_e59efdfaa45671af )
                    {
                        var_5179c48492d1d2c2.var_92ea5d02ebdbafaf = namespace_cf0b338237e9bb2f::function_b40b1c2c0e2b7da( var_5179c48492d1d2c2.var_92ea5d02ebdbafaf, var_a6c12d1a103ae3ae );
                        var_5179c48492d1d2c2 childthread function_9789f9ab1fa68a93( var_a6c12d1a103ae3ae );
                    }
                }
            }
        }

        waitframe();
    }
}

// Namespace namespace_cf0b338237e9bb2f / namespace_9ea631c76b6bef2c
// Params 1
// Checksum 0x0, Offset: 0x3ab
// Size: 0xd5
function function_9789f9ab1fa68a93( var_a6c12d1a103ae3ae )
{
    while ( true )
    {
        if ( !isdefined( var_a6c12d1a103ae3ae ) )
        {
            self.var_92ea5d02ebdbafaf = namespace_cf0b338237e9bb2f::function_bccb64a185146783( self.var_92ea5d02ebdbafaf, var_a6c12d1a103ae3ae );
            return;
        }

        if ( function_62d746fee72d9b( var_a6c12d1a103ae3ae.var_cefc229ff6de3343, self.var_c003cb00d349f44b.var_cefc229ff6de3343 ) < self.var_c003cb00d349f44b.var_e59efdfaa45671af * self.var_c003cb00d349f44b.var_e59efdfaa45671af && function_62d746fee72d9b( self.var_c003cb00d349f44b.var_cefc229ff6de3343, var_a6c12d1a103ae3ae.var_90d9dd72e4455c98.var_cefc229ff6de3343 ) > 250000 )
        {
            thread function_af99b4a9d69fc433( var_a6c12d1a103ae3ae, var_a6c12d1a103ae3ae.var_90d9dd72e4455c98 );
            self notify( "_encstr_BA2B1733FAB259BBBBE0664C8823C369181F978B532EC17E8F" );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_cf0b338237e9bb2f / namespace_9ea631c76b6bef2c
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x488
// Size: 0x54
function private function_af99b4a9d69fc433( var_a6c12d1a103ae3ae, var_90d9dd72e4455c98 )
{
    while ( true )
    {
        if ( !isdefined( var_a6c12d1a103ae3ae ) || istrue( var_a6c12d1a103ae3ae.var_4293c1adea95ca45 ) )
        {
            namespace_cf0b338237e9bb2f::function_568b8a57e0fa955f( self, var_90d9dd72e4455c98 );
            namespace_8eedd8f6cf5d9f19::function_a4dfabe55dd4a652( var_90d9dd72e4455c98, self.var_c003cb00d349f44b, "_encstr_87DC1E3816795D2BF00738C8F73523FF22FE2DB36B723992F727E8E037581837", 1 );
            return;
        }

        waitframe();
    }
}

// Namespace namespace_cf0b338237e9bb2f / namespace_9ea631c76b6bef2c
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x4e4
// Size: 0xdd
function private function_19750c412a511f5f( var_5179c48492d1d2c2 )
{
    /#
        while ( true )
        {
            if ( function_fbdb5fd2ac2902f( @"hash_870b2b2720067cf9", 0 ) )
            {
                function_128a9ee93ee44024( var_5179c48492d1d2c2.var_c003cb00d349f44b.var_cefc229ff6de3343, var_5179c48492d1d2c2.var_c003cb00d349f44b.var_e59efdfaa45671af, ( 0.0, 1.0, 0.0 ) );

                foreach ( var_f14d167db7d1826a in var_5179c48492d1d2c2.var_7e0a8f7b41c11cfb )
                {
                    function_128a9ee93ee44024( var_f14d167db7d1826a.var_cefc229ff6de3343, var_f14d167db7d1826a.var_e59efdfaa45671af, ( 0.0, 1.0, 0.0 ) );
                }
            }

            waitframe();
        }
    #/
}

