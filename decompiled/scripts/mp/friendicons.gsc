// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_4b4d37f69ae2ee32 (size: 1985 bytes / 0x7c1)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xe4114862 (3826337890)

#using script_0000c388e97bb998325;
#using script_0005a7ffcf1a1689317;
#using script_0022a6a30cd2caed85;
#using script_053682fa3e19ab419;

#file namespace_ce17ea5c67b0ee34;

#namespace namespace_60a641c7b5c12025;

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x153
// Size: 0x5f
function function_ad3d69b62bc6fb2f()
{
    level.var_f4e0b7e5f8327c3 = 0;
    game[ "_encstr_86761034CA0B235AD8DEE67D0B8D63A5B29B" ] = namespace_60a641c7b5c12025::function_93d34ee9f9ed5c05( "_encstr_BE850769892D19BBE8" );
    game[ "_encstr_B24F0E5AF34BA7B2D79DC836411A03DF" ] = namespace_60a641c7b5c12025::function_93d34ee9f9ed5c05( "_encstr_A7840558F04BCD" );
    function_71811ff55b13a641( "_encstr_AA7B10C8F70963B7F2C56DE0DA6ADD086E9F" );
    level thread function_fed44e6ad46e8825();
    namespace_71eef510d7f364cf\::function_5bb24e8c3b648cd8( &function_4350f8559421d61d );

    for ( ;; )
    {
        function_131768cb9a727844();
        wait 5;
    }
}

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x1ba
// Size: 0x2c
function function_fed44e6ad46e8825()
{
    if ( namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    for ( ;; )
    {
        level waittill( "_encstr_AD940A6CDEDC9B2BB13AAC8C", var_f2b008caa199813c );
        var_f2b008caa199813c thread function_703fd38f7a42a1ec();
    }
}

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x1ee
// Size: 0x14
function function_4350f8559421d61d()
{
    if ( namespace_cd0b2d039510b38d\::function_79b4cdd527e70c5d() )
    {
        return;
    }

    thread function_4f506f08bf330031();
}

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x20a
// Size: 0x22
function function_703fd38f7a42a1ec()
{
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    for ( ;; )
    {
        self waittill( "_encstr_B2B40E1BDBE0DB3FA9A1538A48CB77EB" );
        self.var_563b0f61b8b7656e = "_encstr_890101";
    }
}

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x234
// Size: 0x65
function function_4f506f08bf330031()
{
    if ( level.var_f4e0b7e5f8327c3 )
    {
        if ( self.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_BE850769892D19BBE8" )
        {
            self.var_563b0f61b8b7656e = game[ "_encstr_86761034CA0B235AD8DEE67D0B8D63A5B29B" ];
            self.var_c706e8c3cd8ae607 = "_encstr_BE850769892D19BBE8";
        }
        else
        {
            self.var_563b0f61b8b7656e = game[ "_encstr_B24F0E5AF34BA7B2D79DC836411A03DF" ];
            self.var_c706e8c3cd8ae607 = "_encstr_A7840558F04BCD";
        }
    }
}

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x2a1
// Size: 0x41
function function_131768cb9a727844()
{
    var_f4e0b7e5f8327c3 = namespace_296c793a004e81b3\::function_71104e93a2c943bd( "_encstr_81870F63C9DB5FE4362F439B9390EF70AB", level.var_f4e0b7e5f8327c3 );

    if ( level.var_f4e0b7e5f8327c3 != var_f4e0b7e5f8327c3 )
    {
        level.var_f4e0b7e5f8327c3 = var_f4e0b7e5f8327c3;
        function_13209a9c164ca17e();
    }
}

// Namespace namespace_60a641c7b5c12025 / namespace_ce17ea5c67b0ee34
// Params 0
// Checksum 0x0, Offset: 0x2ea
// Size: 0x16b
function function_13209a9c164ca17e()
{
    var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

    for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
    {
        var_f2b008caa199813c = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

        if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
        {
            if ( level.var_f4e0b7e5f8327c3 )
            {
                if ( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] == "_encstr_BE850769892D19BBE8" )
                {
                    var_f2b008caa199813c.var_563b0f61b8b7656e = game[ "_encstr_86761034CA0B235AD8DEE67D0B8D63A5B29B" ];
                    var_f2b008caa199813c.var_c706e8c3cd8ae607 = "_encstr_BE850769892D19BBE8";
                }
                else
                {
                    var_f2b008caa199813c.var_563b0f61b8b7656e = game[ "_encstr_B24F0E5AF34BA7B2D79DC836411A03DF" ];
                    var_f2b008caa199813c.var_c706e8c3cd8ae607 = "_encstr_A7840558F04BCD";
                }

                continue;
            }

            var_52a4a4a1649760bd = level.var_52a4a4a1649760bd;

            for ( var_ac0e594ac96aa3a8 = 0; var_ac0e594ac96aa3a8 < var_52a4a4a1649760bd.size; var_ac0e594ac96aa3a8++ )
            {
                var_f2b008caa199813c = var_52a4a4a1649760bd[ var_ac0e594ac96aa3a8 ];

                if ( isdefined( var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] ) && var_f2b008caa199813c.var_72bb79f0750d979[ "_encstr_82EF0523F7D1D8" ] != "_encstr_A78C0A9B1CAC6C3A2C8EDB9C" && var_f2b008caa199813c.var_305bf798310268e4 == "_encstr_8775087F24CF6283CD2A" )
                {
                    var_f2b008caa199813c.var_563b0f61b8b7656e = "_encstr_890101";
                }
            }
        }
    }
}

