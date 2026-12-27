// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_22856b83897eaad8 (size: 2762 bytes / 0xaca)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x75209857 (1965070423)

#using script_0000004a55403d502e794f;
#using script_00000692b19b8e5f8f9e8;
#using script_00004c770a9a4ad7659c;
#using script_0006a5d3bf7a5b7064a;
#using script_0038eb8f4be20d54f4;
#using script_07c40fa80892a721;

#file namespace_c7a286c0a621f184;

#namespace namespace_3b820ee11c6cef04;

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 0
// Checksum 0x0, Offset: 0x150
// Size: 0x40
function function_876c219bf2b0fbd7()
{
    level.var_e8f60267621fda8d = &function_c71dfd42d05c80b1;
    level.var_49bf61396483bae7 = &function_1260ae7112d01f9c;
    namespace_3b820ee11c6cef04::function_2344ee6a8c207eb3( "_encstr_B6BE09E856D75F1AC8A85A", "_encstr_A9CA116ECA1DF5B3DBD819B29BBE0B9CDADB39", &function_3032744949e23865 );

    /#
        level thread function_e54948c0841f1fd5();
    #/
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 0
// Checksum 0x0, Offset: 0x198
// Size: 0x1c
function function_3032744949e23865()
{
    self.var_28c033c3c5b37f1f = 1;
    thread function_fdb99149ef6e3583();
    namespace_f8d3520d3483c1\::function_cf547d762189deaa();
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 0
// Checksum 0x0, Offset: 0x1bc
// Size: 0x13
function function_ed2a0bbe317941f6()
{
    self.var_28c033c3c5b37f1f = undefined;
    namespace_f8d3520d3483c1\::function_cf547d762189deaa();
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 0
// Checksum 0x0, Offset: 0x1d7
// Size: 0xb2
function function_fdb99149ef6e3583()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_94750623B2C2D10D" );
    self.var_740c24af54388791 = 0;

    while ( istrue( self.var_28c033c3c5b37f1f ) )
    {
        if ( self.var_740c24af54388791 > 0 )
        {
            self.var_740c24af54388791--;
        }

        if ( self.var_740c24af54388791 <= 0 )
        {
            self.var_740c24af54388791 = 4;

            if ( self.var_e1b01d79a3e5490e < self.var_8790c077c95db752 )
            {
                var_1df09d4f31ef52f1 = namespace_3b820ee11c6cef04::function_ac266fc218266d08();
                var_1df09d4f31ef52f1 += function_fe746f03f612d132( self.var_8790c077c95db752 / 3 );
                namespace_3b820ee11c6cef04::function_ac7803d45979135c( var_1df09d4f31ef52f1 );
                self function_c664a2459d6f3eaa( "_encstr_922F1E93A02B682E2590A39F974F2077DDD5C107BE6FB752F743D5AB49B83E30" );
            }
        }

        wait 1.0;
    }
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 3
// Checksum 0x0, Offset: 0x291
// Size: 0x57
function function_c71dfd42d05c80b1( var_cf24794c0804b49c, var_9c7d4bbc996c146f, var_2e48397d24a05271 )
{
    if ( var_cf24794c0804b49c > 0 )
    {
        self.var_740c24af54388791 = 4;
    }

    if ( function_3bba92c48cdb30ec( self ) )
    {
        return var_cf24794c0804b49c;
    }
    else if ( isdefined( self.var_e1b01d79a3e5490e ) )
    {
        return function_367c0b041e698cab( self.var_e1b01d79a3e5490e, var_cf24794c0804b49c );
    }
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 3
// Checksum 0x0, Offset: 0x2f0
// Size: 0xbb
function function_1260ae7112d01f9c( var_cf24794c0804b49c, var_9c7d4bbc996c146f, var_2e48397d24a05271 )
{
    if ( istrue( self.var_28c033c3c5b37f1f ) && isdefined( var_2e48397d24a05271 ) )
    {
        if ( var_2e48397d24a05271 == "_encstr_945C0EDF9165AFA049D715DDBEB3497D" )
        {
            var_cf24794c0804b49c *= 0.5;
        }
        else if ( var_2e48397d24a05271 == "_encstr_B50D099CB735FEED29C738" )
        {
            var_cf24794c0804b49c *= 0.5;
        }
        else if ( var_2e48397d24a05271 == "_encstr_9F1E0E1117DF96A2385D5446533091B5" )
        {
            var_cf24794c0804b49c *= 0.5;
        }
    }

    var_317b7f294c337c83 = "_encstr_9FBA05CE28500F";

    if ( isdefined( var_9c7d4bbc996c146f ) && isdefined( var_9c7d4bbc996c146f.var_5ee809f61d319039 ) )
    {
        var_317b7f294c337c83 = var_9c7d4bbc996c146f.var_5ee809f61d319039;
    }

    if ( isdefined( var_317b7f294c337c83 ) && var_317b7f294c337c83 == "_encstr_83CB07BA5A302A6115" )
    {
        var_cf24794c0804b49c *= 0.5;
    }

    return var_cf24794c0804b49c;
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 0
// Checksum 0x0, Offset: 0x3b3
// Size: 0x73
function function_e54948c0841f1fd5()
{
    /#
        namespace_3b820ee11c6cef04::function_6e7290c8ee4f558b( "<dev string:0>" );
        namespace_3b820ee11c6cef04::function_b23a59dfb4ca49a1( "<dev string:2>", "<dev string:1>", &function_b24d8b90edce1cf8, 0 );
        namespace_3b820ee11c6cef04::function_b23a59dfb4ca49a1( "<dev string:4>", "<dev string:3>", &function_b24d8b90edce1cf8, 0 );
        namespace_3b820ee11c6cef04::function_b23a59dfb4ca49a1( "<dev string:6>", "<dev string:5>", &function_b24d8b90edce1cf8, 0 );
        namespace_3b820ee11c6cef04::function_a9a864379a098ad6( "<dev string:8>", "<dev string:7>", &function_1e66cdd3c32a9cd9 );
        namespace_3b820ee11c6cef04::function_fe953f000498048f();
    #/
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 0
// Checksum 0x0, Offset: 0x42e
// Size: 0x59
function function_1e66cdd3c32a9cd9()
{
    /#
        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_3032744949e23865();
        }
    #/
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 1
// Checksum 0x0, Offset: 0x48f
// Size: 0x75
function function_b24d8b90edce1cf8( var_f3cadc51d63225c7 )
{
    /#
        var_8b18ae60e8ff603d = function_fe746f03f612d132( var_f3cadc51d63225c7[ 0 ] );

        foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
        {
            var_f2b008caa199813c function_f9dabaa1b39d496c( var_8b18ae60e8ff603d );
        }
    #/
}

// Namespace namespace_3b820ee11c6cef04 / namespace_c7a286c0a621f184
// Params 1
// Checksum 0x0, Offset: 0x50c
// Size: 0x3e
function function_f9dabaa1b39d496c( var_bed158a6dfac230d )
{
    /#
        self.var_bed158a6dfac230d = var_bed158a6dfac230d;
        self.var_8790c077c95db752 = var_bed158a6dfac230d * level.var_4b78859bacc88808;
        namespace_3b820ee11c6cef04::function_ac7803d45979135c( var_bed158a6dfac230d * level.var_4b78859bacc88808 );
    #/
}

