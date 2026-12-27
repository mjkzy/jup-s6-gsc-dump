// decompiled by cinnabar https://github.com/mochilovers/cinnabar
// script_53daf50cb5b28a69 (size: 3673 bytes / 0xe59)
// magic .... 0xa0d4353478b vm: jup 8b (pc)
// crc: 0x53b6c97e (1404488062)

#using script_0004a55403d502e794f;
#using script_00692b19b8e5f8f9e8;
#using script_01c66378fb8b32394;

#file namespace_2a495135d56d95b7;

#namespace namespace_83e91b2bcc51815c;

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x106
// Size: 0x39
function function_7bb2895cb0b1f44f( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();
    var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] = var_221820d7edce65f3;
    function_c134b37f98fb0740( var_221820d7edce65f3 );
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x147
// Size: 0x2f
function function_78a9e5265f69010c( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();
    var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] = undefined;
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x17e
// Size: 0x49
function function_5f8e51d577693dd2( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();
    return isdefined( var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] ) && var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] == var_221820d7edce65f3;
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 3
// Checksum 0x0, Offset: 0x1cf
// Size: 0x81
function function_30aad6901993d15a( var_221820d7edce65f3, var_f2b008caa199813c, var_6ecb77fd1f27c667 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();

    if ( !var_962a30a9bb8c0f09.var_b176b56bc70145fc )
    {
        return;
    }

    if ( !isdefined( var_221820d7edce65f3 ) )
    {
        return;
    }

    if ( !function_5f8e51d577693dd2( var_221820d7edce65f3 ) )
    {
        if ( !istrue( var_6ecb77fd1f27c667 ) )
        {
            function_4afbe349a074b850( "<dev string:0>" );
        }

        return;
    }

    if ( !function_49641b3ae70d5d1b( var_221820d7edce65f3, var_f2b008caa199813c ) )
    {
        var_221820d7edce65f3 function_4628e4dadf3b686( var_f2b008caa199813c, 0 );
    }
    else
    {
        var_221820d7edce65f3 function_4628e4dadf3b686( var_f2b008caa199813c, 1 );
    }
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 2
// Checksum 0x0, Offset: 0x258
// Size: 0xa5
function function_c153ff249c37106c( var_221820d7edce65f3, var_6ecb77fd1f27c667 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();

    if ( !var_962a30a9bb8c0f09.var_b176b56bc70145fc )
    {
        return;
    }

    if ( !function_5f8e51d577693dd2( var_221820d7edce65f3 ) )
    {
        if ( !istrue( var_6ecb77fd1f27c667 ) )
        {
            function_4afbe349a074b850( "<dev string:1>" );
        }

        return;
    }

    foreach ( var_f2b008caa199813c in level.var_52a4a4a1649760bd )
    {
        function_30aad6901993d15a( var_221820d7edce65f3, var_f2b008caa199813c );
    }
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x305
// Size: 0x82
function function_d11f09df70886ce3( var_f2b008caa199813c )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();

    if ( !istrue( var_962a30a9bb8c0f09.var_b176b56bc70145fc ) )
    {
        return;
    }

    foreach ( var_dedb65f72361d44e in var_962a30a9bb8c0f09.var_7e557b82d025c227 )
    {
        function_30aad6901993d15a( var_dedb65f72361d44e, var_f2b008caa199813c );
    }
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 2
// Checksum 0x0, Offset: 0x38f
// Size: 0x50
function function_49641b3ae70d5d1b( var_221820d7edce65f3, var_f2b008caa199813c )
{
    if ( namespace_83e91b2bcc51815c::function_d88dc9c9f5bec597( "_encstr_8127109E313C9BB68D7D2957CDEFC3765ED7", "_encstr_9F2618B986BDEA8DC812CAB22DCD96893695A8BD14C658F2AC27" ) )
    {
        var_b152aaef134979f3 = [[ namespace_83e91b2bcc51815c::function_dc6ba478609ef46c( "_encstr_8127109E313C9BB68D7D2957CDEFC3765ED7", "_encstr_9F2618B986BDEA8DC812CAB22DCD96893695A8BD14C658F2AC27" ) ]]( var_221820d7edce65f3, var_f2b008caa199813c );

        if ( isdefined( var_b152aaef134979f3 ) )
        {
            return var_b152aaef134979f3;
        }
    }

    return 1;
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x3e7
// Size: 0x81
function function_c134b37f98fb0740( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();

    if ( var_962a30a9bb8c0f09.var_b176b56bc70145fc )
    {
        var_221820d7edce65f3 function_a49b310b79468a06( 1 );
    }

    if ( isdefined( var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] ) )
    {
        if ( level.var_12a5d9a3518bf9e3 )
        {
            function_d56495b419a40e0( var_221820d7edce65f3, namespace_1fbd40990ee60ede\::function_c96df3e81d6c004d( var_221820d7edce65f3 ) );
        }
        else
        {
            function_491f7a75ff570560( var_221820d7edce65f3, namespace_1fbd40990ee60ede\::function_4931b77ed884363d( var_221820d7edce65f3 ) );
        }

        function_c153ff249c37106c( var_221820d7edce65f3, 1 );
    }
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x470
// Size: 0x45
function function_6e2c7723f752e291( var_221820d7edce65f3 )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();
    var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] = undefined;

    if ( var_962a30a9bb8c0f09.var_b176b56bc70145fc )
    {
        var_221820d7edce65f3 function_a49b310b79468a06( 0 );
    }
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 2
// Checksum 0x0, Offset: 0x4bd
// Size: 0xb8
function function_d56495b419a40e0( var_221820d7edce65f3, var_816461f6f23f6650 )
{
    if ( namespace_83e91b2bcc51815c::function_e001ccb70d6b1ea2() )
    {
        var_1e5f7ff00358bc18 = isdefined( var_221820d7edce65f3.var_3fa3ac46cf7ee068 ) && var_221820d7edce65f3.var_3fa3ac46cf7ee068.size > 0 || isdefined( var_221820d7edce65f3.var_aa92653098463df3 ) && var_221820d7edce65f3.var_aa92653098463df3.size > 0;

        if ( !isdefined( var_816461f6f23f6650 ) || var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" || istrue( var_221820d7edce65f3.var_df5b4633b47a93ea ) && !var_1e5f7ff00358bc18 )
        {
            var_816461f6f23f6650 = "_encstr_9FBA05CE28500F";
        }
    }
    else if ( !isdefined( var_816461f6f23f6650 ) || var_816461f6f23f6650 == "_encstr_9BA4085D6968B49B0769" )
    {
        var_816461f6f23f6650 = "_encstr_9FBA05CE28500F";
    }

    var_221820d7edce65f3 function_4eb579a54436df4( var_816461f6f23f6650 );
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 2
// Checksum 0x0, Offset: 0x57d
// Size: 0x1b
function function_491f7a75ff570560( var_221820d7edce65f3, var_f2b008caa199813c )
{
    var_221820d7edce65f3 function_131e74c5fb574777( undefined );
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 0
// Checksum 0x0, Offset: 0x5a0
// Size: 0xeb
function function_44fcd0789604807()
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3 ), "<dev string:2>" );
    function_cd0acb4784e8defa( !isdefined( level.var_221820d7edce65f3.var_b21523dd6fd00433 ), "<dev string:3>" );
    var_962a30a9bb8c0f09 = function_7509d740e35b3e5d();
    level.var_221820d7edce65f3.var_b21523dd6fd00433 = var_962a30a9bb8c0f09;
    var_962a30a9bb8c0f09.var_7e557b82d025c227 = [];
    var_79b4cdd527e70c5d = 0;

    if ( namespace_83e91b2bcc51815c::function_d88dc9c9f5bec597( "_encstr_927205E743E8DF", "_encstr_BD89128AADC5D8450958639BD0E13922EBC897C7" ) )
    {
        var_79b4cdd527e70c5d = [[ namespace_83e91b2bcc51815c::function_dc6ba478609ef46c( "_encstr_927205E743E8DF", "_encstr_BD89128AADC5D8450958639BD0E13922EBC897C7" ) ]]();
    }

    var_962a30a9bb8c0f09.var_b176b56bc70145fc = !var_79b4cdd527e70c5d || function_fbdb5fd2ac2902f( @"hash_61d6ab22f59b15a6", 0 ) > 0;

    if ( namespace_83e91b2bcc51815c::function_d88dc9c9f5bec597( "_encstr_8127109E313C9BB68D7D2957CDEFC3765ED7", "_encstr_9DC50578D26CD1" ) )
    {
        [[ namespace_83e91b2bcc51815c::function_dc6ba478609ef46c( "_encstr_8127109E313C9BB68D7D2957CDEFC3765ED7", "_encstr_9DC50578D26CD1" ) ]]();
    }
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 0
// Checksum 0x0, Offset: 0x693
// Size: 0x38
function function_842a6a46b3206583()
{
    function_cd0acb4784e8defa( isdefined( level.var_221820d7edce65f3.var_b21523dd6fd00433 ), "<dev string:4>" );
    return level.var_221820d7edce65f3.var_b21523dd6fd00433;
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 3
// Checksum 0x0, Offset: 0x6d3
// Size: 0x90
function function_51d4de6ec750c51b( var_221820d7edce65f3, var_965ea26e6eb230b9, var_52312180ef1940be )
{
    var_962a30a9bb8c0f09 = function_842a6a46b3206583();
    var_3ba61a60143cd71d = isdefined( var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] ) && var_962a30a9bb8c0f09.var_7e557b82d025c227[ var_221820d7edce65f3 function_834d6e34d701302d() ] == var_221820d7edce65f3;

    if ( !var_3ba61a60143cd71d )
    {
        return;
    }

    if ( level.var_12a5d9a3518bf9e3 )
    {
        function_d56495b419a40e0( var_221820d7edce65f3, var_52312180ef1940be );
    }
    else
    {
        function_491f7a75ff570560( var_221820d7edce65f3, var_52312180ef1940be );
    }

    function_c153ff249c37106c( var_221820d7edce65f3 );
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 1
// Checksum 0x0, Offset: 0x76b
// Size: 0x20
function function_1ad8fcfe21f2b537( var_f2b008caa199813c )
{
    if ( !level.var_12a5d9a3518bf9e3 )
    {
        return;
    }

    function_d11f09df70886ce3( var_f2b008caa199813c );
}

// Namespace namespace_83e91b2bcc51815c / namespace_2a495135d56d95b7
// Params 0
// Checksum 0x0, Offset: 0x793
// Size: 0xa
function function_3d32f162f90fafd()
{
    function_d11f09df70886ce3( self );
}

