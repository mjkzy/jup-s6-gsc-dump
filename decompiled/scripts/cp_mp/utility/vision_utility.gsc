// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_19c169a442d5975a (size: 1467 bytes / 0x5bb)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xb96a1732 (3110737714)

#using script_4a55403d502e794f;
#using script_692b19b8e5f8f9e8;

#namespace namespace_f15b4b82e231cf42;

// Namespace namespace_f15b4b82e231cf42 / namespace_6c72573a48881070
// Params 2
// Checksum 0x0, Offset: 0xb8
// Size: 0x94
function function_27a921508cb04613( var_fc0043e95242d5cb, var_647b7cd7ece0574a )
{
    function_cd0acb4784e8defa( isdefined( var_fc0043e95242d5cb ) || var_fc0043e95242d5cb == "<dev string:1>", "<dev string:0>" );

    if ( !isdefined( var_647b7cd7ece0574a ) )
    {
        var_647b7cd7ece0574a = 0;
    }

    if ( !isdefined( self.var_4c5f3204481d96b9 ) )
    {
        self.var_4c5f3204481d96b9 = [];
    }

    if ( !isdefined( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] ) )
    {
        self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] = 1;
    }
    else
    {
        self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ]++;
    }

    if ( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] == 1 )
    {
        thread function_47c42aba7e6b41e3( var_fc0043e95242d5cb, var_647b7cd7ece0574a );
    }
}

// Namespace namespace_f15b4b82e231cf42 / namespace_6c72573a48881070
// Params 2
// Checksum 0x0, Offset: 0x154
// Size: 0xc5
function function_9a92ae402e209ecc( var_fc0043e95242d5cb, var_2bd38f3d3755f971 )
{
    if ( !isdefined( self.var_4c5f3204481d96b9 ) )
    {
        return;
    }

    if ( !isdefined( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] ) )
    {
        return;
    }

    self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ]--;

    if ( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] == 0 )
    {
        var_bfd32f432f9daccf = [];

        foreach ( var_b830ab0b24e02ba3, var_c901fc1c126661a in self.var_4c5f3204481d96b9 )
        {
            if ( var_b830ab0b24e02ba3 == var_fc0043e95242d5cb )
            {
                continue;
            }

            var_bfd32f432f9daccf[ var_b830ab0b24e02ba3 ] = var_c901fc1c126661a;
        }

        var_b830ab0b24e02ba3 = undefined;
        var_57accdc40b2f50e = undefined;
        self.var_4c5f3204481d96b9 = var_bfd32f432f9daccf;
        thread function_5936afcd0e190a3b( var_2bd38f3d3755f971 );
    }
}

// Namespace namespace_f15b4b82e231cf42 / namespace_6c72573a48881070
// Params 0
// Checksum 0x0, Offset: 0x221
// Size: 0x27
function function_cb1caaf18300a508()
{
    thread function_47c42aba7e6b41e3( "�", 0 );

    if ( isdefined( self.var_4c5f3204481d96b9 ) )
    {
        self.var_4c5f3204481d96b9 = undefined;
    }
}

// Namespace namespace_f15b4b82e231cf42 / namespace_6c72573a48881070
// Params 1
// Checksum 0x0, Offset: 0x250
// Size: 0x40
function function_8e888e08a6ab22d3( var_fc0043e95242d5cb )
{
    if ( !isdefined( self.var_4c5f3204481d96b9 ) || !isdefined( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] ) )
    {
        return false;
    }

    if ( self.var_4c5f3204481d96b9[ var_fc0043e95242d5cb ] > 0 )
    {
        return true;
    }

    return false;
}

// Namespace namespace_f15b4b82e231cf42 / namespace_6c72573a48881070
// Params 1, eflags: 0x4
// Checksum 0x0, Offset: 0x298
// Size: 0x9a
function private function_5936afcd0e190a3b( var_2bd38f3d3755f971 )
{
    self endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );
    var_d4400603d79f0cf4 = 0;

    if ( isdefined( var_2bd38f3d3755f971 ) )
    {
        var_d4400603d79f0cf4 = var_2bd38f3d3755f971;
    }

    thread function_47c42aba7e6b41e3( "�", var_d4400603d79f0cf4 );

    if ( var_d4400603d79f0cf4 > 0 )
    {
        wait var_d4400603d79f0cf4;
        waitframe();
    }

    foreach ( var_b830ab0b24e02ba3, var_c901fc1c126661a in self.var_4c5f3204481d96b9 )
    {
        thread function_47c42aba7e6b41e3( var_b830ab0b24e02ba3, var_d4400603d79f0cf4 );
        waitframe();
    }

    var_b830ab0b24e02ba3 = undefined;
    var_57acddc40b2f741 = undefined;
}

// Namespace namespace_f15b4b82e231cf42 / namespace_6c72573a48881070
// Params 2, eflags: 0x4
// Checksum 0x0, Offset: 0x33a
// Size: 0x59
function private function_47c42aba7e6b41e3( var_fc0043e95242d5cb, var_647b7cd7ece0574a )
{
    self endon( "��2�7�������" );
    level endon( "�7_+��Qp��8" );

    while ( istrue( self.var_679f06b0517f5168 ) )
    {
        waitframe();
    }

    self.var_679f06b0517f5168 = 1;
    self function_4c2996825f502abc( var_fc0043e95242d5cb, var_647b7cd7ece0574a );

    if ( var_647b7cd7ece0574a > 0 )
    {
        wait var_647b7cd7ece0574a;
    }

    waitframe();
    self.var_679f06b0517f5168 = undefined;
}

