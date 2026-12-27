// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_10662a1acf0ebe7e (size: 2720 bytes / 0xaa0)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0xc37b75ca (3279648202)

#using script_00000000004a55403d502e794f;
#using script_000000000692b19b8e5f8f9e8;
#using script_000000004c770a9a4ad7659c;
#using script_000000028b34ff40bdc5650;
#using script_00000034bfc6ab4b788f91;
#using script_0000022a6a30cd2caed85;
#using script_00006849a875af56e3e;
#using script_000c388e97bb998325;
#using script_00380b66b9cd34d48b;
#using script_05b79f7d46d6479dd;

#file namespace_c12dccead8978d78;

#namespace namespace_c329c903ca269929;

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 0
// Checksum 0x0, Offset: 0x1c9
// Size: 0x13
function function_ad3d69b62bc6fb2f()
{
    namespace_58a74e7d54b56e8d\::function_780436b8e6b9b1ce( "_encstr_8618044B3783", &function_242d8b672c11da98 );
}

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 0
// Checksum 0x0, Offset: 0x1e4
// Size: 0x22
function function_b9bd92868aae876d()
{
    var_57205728d203807b = namespace_c329c903ca269929::function_86ece07498d9c5eb( "_encstr_8618044B3783", self );
    return function_242d8b672c11da98( var_57205728d203807b );
}

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 1
// Checksum 0x0, Offset: 0x20e
// Size: 0xa6
function function_242d8b672c11da98( var_57205728d203807b )
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    self endon( "_encstr_83820B329637B1EDCDE6CAC6E8" );

    if ( isdefined( level.var_b3e065d6bba14012 ) )
    {
        if ( !level [[ level.var_b3e065d6bba14012 ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    var_9b1deb5e9d32bbe3 = namespace_b3d24e921998a8b\::function_7ab580b95e1c9ed0( var_57205728d203807b, function_b12f8d416dd22e3b( "_encstr_ACB1166A939F092332B350905AC1EF81832D6ED31BF73051" ) );

    if ( !istrue( var_9b1deb5e9d32bbe3 ) )
    {
        return false;
    }

    if ( isdefined( level.var_626670480d58071d ) )
    {
        if ( !level [[ level.var_626670480d58071d ]]( var_57205728d203807b ) )
        {
            return false;
        }
    }

    thread function_7fbf6f84f5011c67();
    level namespace_b6424e073ecedad2::function_b6424e073ecedad2( "_encstr_8AB01684188181B3C8167AB14AB7B2E860B9CBD88F474880", { #var_57205728d203807b:self.var_57205728d203807b } );
    return true;
}

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 0
// Checksum 0x0, Offset: 0x2bc
// Size: 0x158
function function_7fbf6f84f5011c67()
{
    level endon( "_encstr_B81D0B375F2BA2A751709B8738" );
    var_5fa1e1697a302583 = namespace_9abe40d2af041eb2\::function_a3cb5c872e71108f();
    var_74734b622065ccb1 = 3000;

    if ( isdefined( var_5fa1e1697a302583 ) )
    {
        var_74734b622065ccb1 = var_5fa1e1697a302583.var_cefc229ff6de3343[ 2 ] + 500;
    }

    var_79ad84b5f137afa8 = level.var_bad4b5c29551531c * ( 1.0, 1.0, 0.0 ) + ( 0, 0, var_74734b622065ccb1 );
    function_f2ab0ccaa1936131( namespace_c329c903ca269929::function_3aa958bebeb1bc5( "_encstr_996C0E2A1099A1BF60D00333F469E377" ), var_79ad84b5f137afa8 );
    self function_b6822a392212c77e( "_encstr_A6EC176CDE286BF54E56851B3F309540024B489EC3387B7017" );

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        if ( !namespace_c329c903ca269929::function_df0a4aa5f3855a9b( var_f2b008caa199813c ) )
        {
            continue;
        }

        var_f2b008caa199813c thread function_a49630630332e9df();
    }

    var_b0c33d224b825287 = namespace_c329c903ca269929::function_3df67517ef34a431( self.var_90d9dd72e4455c98.var_816461f6f23f6650 );

    foreach ( var_f90358454413407f in var_b0c33d224b825287 )
    {
        function_f3cc4b9532267bb9( var_f90358454413407f, self );
    }
}

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 0
// Checksum 0x0, Offset: 0x41c
// Size: 0x58
function function_a49630630332e9df()
{
    self function_6b61992f636c116e( "_encstr_82B306ED318B1767", "_encstr_B10B07877129E406A2", 0 );
    self function_d20160e05f281ec( "_encstr_A9DE0C91BD6B2F30F1D89F279949" );
    thread function_b4ff7db0e8ac6199();
    wait 0.5;
    self function_6b61992f636c116e( "_encstr_82B306ED318B1767", "_encstr_9BA4085D6968B49B0769", 0 );
    self function_b6822a392212c77e( "_encstr_BDC11059D607D7E60B19ACBED8C1BE2BE632" );
    self function_8ef065aa55a0b9e6( "_encstr_A9DE0C91BD6B2F30F1D89F279949" );
}

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 0
// Checksum 0x0, Offset: 0x47c
// Size: 0x2f
function function_b4ff7db0e8ac6199()
{
    function_dbba5e405f4ee702( "_encstr_AD6E0EB12A0FEF2912BD1D7DDCFCE8BD", 0.05 );
    waitframe();
    function_dbba5e405f4ee702( "_encstr_AD6E0EB12A0FEF2912BD1D7DDCFCE8BD", 0 );
    function_dbba5e405f4ee702( "_encstr_890101", 0.5 );
}

// Namespace namespace_c329c903ca269929 / namespace_c12dccead8978d78
// Params 2
// Checksum 0x0, Offset: 0x4b3
// Size: 0xf1
function function_f3cc4b9532267bb9( var_816461f6f23f6650, var_90d9dd72e4455c98 )
{
    var_e573dcdfaed7ad = "_encstr_AB9408B957D6CAAF6BC1";
    var_6c845d64be969ce8 = level.var_f82f431c6f3194aa;
    var_98fa4b76d957b210 = [[ level.var_b09c98bd9caf18bc ]]();
    var_34ca454bbec477f1 = undefined;

    if ( isdefined( var_6c845d64be969ce8 ) && isdefined( var_98fa4b76d957b210 ) )
    {
        var_34ca454bbec477f1 = namespace_c329c903ca269929::function_5b566deeb1392256( var_6c845d64be969ce8, var_98fa4b76d957b210 );
    }
    else if ( isdefined( var_6c845d64be969ce8 ) )
    {
        var_34ca454bbec477f1 = var_6c845d64be969ce8;
    }
    else if ( isdefined( var_98fa4b76d957b210 ) )
    {
        var_34ca454bbec477f1 = var_98fa4b76d957b210;
    }

    if ( isdefined( var_34ca454bbec477f1 ) )
    {
        foreach ( var_886abf8cf3d7854e in var_34ca454bbec477f1 )
        {
            if ( isdefined( var_886abf8cf3d7854e ) )
            {
                var_886abf8cf3d7854e namespace_c329c903ca269929::function_9919e54027483e02( 10000, var_90d9dd72e4455c98, var_90d9dd72e4455c98, var_816461f6f23f6650, var_886abf8cf3d7854e.var_cefc229ff6de3343, "_encstr_945C0EDF9165AFA049D715DDBEB3497D", var_e573dcdfaed7ad );
            }
        }
    }
}

